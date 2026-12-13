-- law: 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 | 법령ID: 011545 | MST: 179505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011545
open Lawlean Lawlean.Sym

opaque «가사법원전속/1» : World → Entity → Prop
opaque «가정법원합의부전속/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공공복리고려» : World → Entity → Prop
opaque «공동상속인» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련사건» : World → Entity → Prop
opaque «국내법관할» : World → Entity → Prop
opaque «기여분/1» : World → Entity → Prop
opaque «기여분공제상속재산/1» : World → Entity → Prop
opaque «기여자» : World → Entity → Prop
opaque «다류가사심리재판/1» : World → Entity → Prop
opaque «반환청구권/3» : World → Entity → Entity → Entity → Prop
opaque «반환청구상대방» : World → Entity → Prop
opaque «배상» : World → Entity → Entity → Prop
opaque «법해석적용자» : World → Entity → Prop
opaque «변제/1» : World → Entity → Prop
opaque «분쟁사안» : World → Entity → Prop
opaque «사망처리직접원인» : World → Entity → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «상속재산등» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실종선고직접원인» : World → Entity → Entity → Prop
opaque «실종선고취소심판수취인» : World → Entity → Prop
opaque «실종선고취소심판확정» : World → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «유무» : World → Entity → Prop
opaque «유언자/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «재산관리인/1» : World → Entity → Prop
opaque «재산소재지가정법원전속/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «참작» : World → Entity → Entity → Prop
opaque «친족/1» : World → Entity → Prop
opaque «통보» : World → Entity → Entity → Prop
opaque «통일부장관» : World → Entity → Prop
opaque «판단» : World → Entity → Entity → Entity → Prop
opaque «허가대상/1» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «협조» : World → Entity → Entity → Prop
opaque «협조요청을받은자» : World → Entity → Prop
opaque «효력유지행위/1» : World → Entity → Prop

opaque «□사유취소» : Quantity.Value → World → Entity → Prop
opaque «기본원칙□» : Quantity.Value → World → Entity → Prop
opaque «제N□대상» : Quantity.Value → World → Entity → Prop
opaque «제기기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «남북관계» : World → Entity → Prop

opaque «특수관계» : World → Entity → Prop

opaque «법해석적용» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «남한지역» : World → Entity → Prop

opaque «북한지역» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «상태» : World → Entity → Prop

opaque «국가체제형성» : World → Entity → Prop

opaque «서신통신자유» : World → Entity → Prop

opaque «상호방문제한없음» : World → Entity → Prop

opaque «가족흩어짐» : World → Entity → Prop

opaque «남한과북한» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판관할» : World → Entity → Entity → Prop

opaque «관할규정» : World → Entity → Prop

opaque «제소불가» : World → Entity → Entity → Prop

opaque «대법원소재관할법원» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «이법적용사건» : World → Entity → Prop

opaque «가사법원전속» : World → Entity → Entity → Prop

opaque «가사소송법규정적용» : World → Entity → Entity → Prop

opaque «상속회복청구사건» : World → Entity → Prop

opaque «가정법원합의부전속» : World → Entity → Entity → Prop

opaque «다류가사심리재판» : World → Entity → Entity → Prop

opaque «재산관리인선임변경사건» : World → Entity → Prop

opaque «재산소재지가정법원전속» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «실종선고» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «정전협정체결전혼인» : World → Entity → Prop

opaque «북한배우자» : World → Entity → Entity → Prop

opaque «실종선고대상배우자» : World → Entity → Entity → Prop

opaque «남한재혼» : World → Entity → Entity → Prop

opaque «전혼» : World → Entity → Entity → Prop

opaque «부활» : World → Entity → Entity → Prop

opaque «생존사실인지» : World → Entity → Entity → Prop

opaque «중혼성립» : World → Entity → Entity → Prop

opaque «실종선고취소» : World → Entity → Prop

opaque «준용사유» : World → Entity → Entity → Prop

opaque «북한거주전혼배우자재혼» : World → Entity → Entity → Prop

opaque «제6조제2항준용» : World → Entity → Entity → Prop
def «제6조제2항준용».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제6조제2항(중혼 취소 청구 제한)을 이 상황에 준용" }

opaque «친생자» : World → Entity → Entity → Prop

opaque «혼인중출생자» : World → Entity → Entity → Prop

opaque «가족관계미기록» : World → Entity → Entity → Prop

opaque «친생자관계존재확인소제기권한» : World → Entity → Entity → Prop

opaque «친생자관계존재확인소제기» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «혼인외출생자» : World → Entity → Prop

opaque «직계비속관계» : World → Entity → Entity → Prop

opaque «법정대리관계» : World → Entity → Entity → Prop

opaque «부모관계» : World → Entity → Entity → Prop

opaque «인지청구소» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «재산취득» : World → Entity → Entity → Prop

opaque «현존이익» : World → Entity → Entity → Prop

opaque «선의상대방» : World → Entity → Prop

opaque «악의상대방» : World → Entity → Prop

opaque «효력유지행위» : World → Entity → Entity → Prop

opaque «통상의사망처리생존» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «기여분» : World → Entity → Entity → Prop

opaque «상속회복청구권» : World → Entity → Prop

opaque «상속회복청구» : World → Entity → Prop

opaque «상속회복청구권자» : World → Entity → Prop

opaque «상속못받음» : World → Entity → Entity → Prop

opaque «다른공동상속인처분» : World → Entity → Entity → Prop

opaque «상속분가액지급청구» : World → Entity → Entity → Prop

opaque «특별부양기여» : World → Entity → Entity → Prop

opaque «재산유지증가기여» : World → Entity → Entity → Prop

opaque «기여분협의» : World → Entity → Entity → Prop

opaque «기여분청구» : World → Entity → Entity → Prop

opaque «기여분결정» : World → Entity → Entity → Prop

opaque «기여분공제상속재산» : World → Entity → Entity → Prop

opaque «기여분상한» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «한정승인» : World → Entity → Prop

opaque «책임한도재산» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «유언자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재산관리인선임청구» : World → Entity → Entity → Prop

opaque «권리취득확정» : World → Entity → Entity → Prop

opaque «남한내재산» : World → Entity → Prop

opaque «재산관리인사임사망» : World → Entity → Prop

opaque «재산관리인변경청구» : World → Entity → Entity → Prop

opaque «재산관리인결격사유발생» : World → Entity → Prop

opaque «재산관리인선임» : World → Entity → Entity → Prop

opaque «재산관리인변경» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «재산관리인통한법률행위» : World → Entity → Entity → Prop

opaque «법무부장관허가» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «회생파산결정» : World → Entity → Prop

opaque «자격정지형선고» : World → Entity → Prop

opaque «형기중» : World → Entity → Prop

opaque «재산관리인선임가능» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사임» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «재산관리» : World → Entity → Entity → Prop

opaque «상속유증재산» : World → Entity → Prop

opaque «재산목록» : World → Entity → Entity → Prop

opaque «재산목록작성» : World → Entity → Entity → Prop

opaque «재산목록보존» : World → Entity → Entity → Prop

opaque «변동사항» : World → Entity → Entity → Prop

opaque «재산관리상황» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «신고가능사항» : World → Entity → Prop
def «신고가능사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 사항 (성명·주소·목록 외 대통령령으로 정하는 사항)" }

opaque «사임사실등» : World → Entity → Prop
def «사임사실등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사임사실 등 대통령령으로 정하는 사항" }

opaque «재산목록기재사항» : World → Entity → Prop
def «재산목록기재사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산목록 작성·보존 방법 및 내용" }

opaque «신고» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «재산관리인권한초과행위» : World → Entity → Prop

opaque «사전허가받음» : World → Entity → Entity → Prop

opaque «허가미취득처분계약» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재산소유자» : World → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가사유» : World → Entity → Entity → Prop

opaque «국가안전위해우려» : World → Entity → Prop
def «국가안전위해우려».delegated : Delegated Unit :=
  { src := "L011545.A19.P2", instrument := "대통령령", what := "대한민국의 국가안전보장·질서유지·공공복리를 저해할 우려가 있는 경우" }

opaque «조건부과» : World → Entity → Entity → Prop

opaque «포괄허가» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «공공복리위해» : World → Entity → Prop
def «공공복리위해».delegated : Delegated Unit :=
  { src := "L011545.A19.P5.I3", instrument := "대통령령", what := "국가안전보장·질서유지·공공복리를 위하여 필요한 경우" }

opaque «기관» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «북한주민상속재산» : World → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L011545.A20.P2", instrument := "대통령령", what := "통보사항을 통일부장관에게 통보하는 방법·절차" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «북한주민등록대장작성» : World → Entity → Prop

opaque «북한주민등록대장보존» : World → Entity → Prop

opaque «북한주민등록대장등록» : World → Entity → Entity → Prop

opaque «북한주민등록대장관리» : World → Entity → Entity → Prop

opaque «북한주민등록번호부여» : World → Entity → Entity → Prop

opaque «등록대상사항» : World → Entity → Entity → Prop

opaque «신고허가사항» : World → Entity → Entity → Prop

opaque «북한주민등록번호로간주» : World → Entity → Prop

opaque «북한주민등록대장» : World → Entity → Prop

opaque «북한주민등록번호» : World → Entity → Prop

opaque «부동산등기용등록번호» : World → Entity → Prop

opaque «개인별» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011545.A21.P1", instrument := "대통령령", what := "북한주민등록대장 작성ㆍ보존 방법, 등록ㆍ관리 사항 및 등록번호 부여 방법" }

opaque «미수범» : World → Entity → Prop

opaque «허가없이사용관리» : World → Entity → Entity → Prop

opaque «부정허가받음» : World → Entity → Entity → Prop

opaque «권한초과행위» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «재산목록위반» : World → Entity → Entity → Prop

opaque «변동신고위반» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L011545.A23.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I1 · 정의 «남한»
def «남한» : World → Entity → Prop :=
  fun w x => («남한지역» w x)

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I1 · 정의 «북한»
def «북한» : World → Entity → Prop :=
  fun w x => («북한지역» w x)

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I2 · 정의 «남한주민»
def «남한주민» : World → Entity → Prop :=
  fun w x => ((«주민» w x) ∧ (∃ auto1 : Entity, ((«남한지역» w auto1) ∧ («거주» w x auto1))))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I2 · 정의 «북한주민»
def «북한주민» : World → Entity → Prop :=
  fun w x => ((«주민» w x) ∧ (∃ auto2 : Entity, ((«북한지역» w auto2) ∧ («거주» w x auto2))))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I3 · 정의 «분단종료»
def «분단종료» : World → Entity → Prop :=
  fun w x => ((«상태» w x) ∧ («국가체제형성» w x))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I4 · 정의 «자유왕래»
def «자유왕래» : World → Entity → Prop :=
  fun w x => ((«서신통신자유» w x) ∧ («상호방문제한없음» w x))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I5 · 정의 «남북이산»
def «남북이산» : World → Entity → Prop :=
  fun w x => ((«가족흩어짐» w x) ∧ («남한과북한» w x))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I1 · 정의 «남한관련»
def «남한관련» : World → Entity → Entity → Prop :=
  fun w x y => ((«남한» w y) ∧ («관련» w x y))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A16 · 정의 «재산관리인결격»
def «재산관리인결격» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ e : Entity, (((«회생파산결정» w e) ∧ Sym.«대상» w e x) ∨ (∃ e : Entity, ((«자격정지형선고» w e) ∧ Sym.«대상» w e x ∧ («형기중» w x))))))

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범 효력 없이 선언으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011545.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 규정 조문)
    act := fun w x => («목적규정» w x) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A2 · 규범 N1 (obligation)
--| 법 적용자 x 는 암묵적 주체; 남북관계는 국가 사이의 관계가 아니라는 단서를 포함
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k) => («법해석적용자» w x)
    --| 조건: 법해석적용 (e 는 이 법을 해석하거나 적용하는 행위), 남북관계 (x 는 남한과 북한의 관계)
    cond := fun w (x, e, k) => ((«법해석적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («남북관계» w k))
    --| 행위: 고려 (x 가 대상 y 를 고려함), 특수관계 (x 는 평화적 통일 과정에서 잠정적으로 형성되는 특수관계)
    act := fun w (x, e, k) => (∃ f : Entity, ((«고려/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f k ∧ («특수관계» w k))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 정의 내용은 vocab 의 def 로 표현됨
def A3.N1 : NormB (Unit) :=
  { src := "L011545.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I1 · 규범 N2 (declaration)
--| 정의 슬롯
def A3.N2 : NormB (Unit) :=
  { src := "L011545.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I2 · 규범 N3 (declaration)
--| 정의 슬롯
def A3.N3 : NormB (Unit) :=
  { src := "L011545.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I2 · 규범 N4 (declaration)
--| 정의 슬롯
def A3.N4 : NormB (Unit) :=
  { src := "L011545.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I3 · 규범 N5 (declaration)
--| 정의 슬롯
def A3.N5 : NormB (Unit) :=
  { src := "L011545.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I4 · 규범 N6 (declaration)
--| 정의 슬롯
def A3.N6 : NormB (Unit) :=
  { src := "L011545.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I4 · 규범 N7 (declaration)
--| 정의 슬롯
def A3.N7 : NormB (Unit) :=
  { src := "L011545.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I5 · 규범 N8 (declaration)
--| 정의 슬롯
def A3.N8 : NormB (Unit) :=
  { src := "L011545.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A3.I5 · 규범 N9 (declaration)
--| 정의 슬롯
def A3.N9 : NormB (Unit) :=
  { src := "L011545.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A4.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i) => ((«사건» w i) ∧ ((∃ auto3 : Entity, ((«이법» w auto3) ∧ («적용» w auto3 i))) ∨ («관련사건» w i)))
    --| 행위: 재판관할 (x 는 사건 y 에 대해 재판관할을 가진다), 당사자 (x 는 계약·소송 등 y 의 당사자), 남한관련, 남한 (x 는 군사분계선 이남지역)
    act := fun w (x, i) => (∃ y : Entity, ((«재판관할» w x i) ↔ (((«당사자» w y i) ∨ («분쟁사안» w i)) ∧ (∃ auto4 : Entity, ((«사안» w auto4) ∧ (∃ auto5 : Entity, ((«남한» w auto5) ∧ («남한관련» w auto4 auto5)))))))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A4.P1 · 규범 N2 (obligation)
--| 판단 기준은 재판관할배분원칙 — open texture
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011545.A4.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판관할 (x 는 사건 y 에 대해 재판관할을 가진다)
    cond := fun w (x, i) => ((«사건» w i) ∧ («재판관할» w x i))
    --| 행위: 실질적관련 (실질적 관련), 재판관할배분원칙 (재판관할 배분의 이념에 부합하는 합리적인 원칙)
    act := fun w (x, i) => ((∃ auto6 : Entity, ((«유무» w auto6) ∧ (∃ auto7 : Entity, ((OT.evaluative "실질적 관련" "L011545.A4.P1" w auto7) ∧ («판단» w x auto6 auto7))))) ∧ (∃ auto8 : Entity, ((«원칙» w auto8) ∧ (OT.evaluative "재판관할 배분의 이념에 부합하는 합리적인 원칙" "L011545.A4.P1" w auto8)))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A4.P2 · 규범 N3 (obligation)
--| 기본원칙은 제2조 참조
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A4.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 관할규정 (x 는 국내법의 관할 규정)
    cond := fun w (x, i) => ((«사건» w i) ∧ (∃ auto9 : Entity, ((«국내법관할» w auto9) ∧ («관할규정» w auto9))))
    --| 행위: 고려 (x 가 대상 y 를 고려함), 취지 (제1항의 취지)
    act := fun w (x, i) => (∃ c : Entity, ((«참작» w x c) ∧ (∃ auto10 : Entity, ((OT.evaluative "제1항의 취지" "L011545.A4.P2" w auto10) ∧ («고려» w x auto10))) ∧ (∃ auto11 : Entity, ((«기본원칙□» (.ref "L011545.A2") w auto11) ∧ («고려» w x auto11))))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A4.P3"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, i, y) => («대법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 재판관할 (x 는 사건 y 에 대해 재판관할을 가진다), 제소불가 (x 는 사건 y 를 제소할 수 없다), 사실상장애 (사실상의 장애)
    cond := fun w (x, i, y) => ((«사건» w i) ∧ («재판관할» w y i) ∧ (∃ auto12 : Entity, ((OT.evaluative "사실상의 장애" "L011545.A4.P3" w auto12) ∧ («제소불가» w i auto12))))
    --| 행위: 소 (x 는 소 (원고가 법원에 심판을 구하는 신청)), 대법원소재관할법원 (x 는 대법원이 있는 곳의 관할법원이다 (y 사건에 대해))
    act := fun w (x, i, y) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«소» w auto13) ∧ Sym.«내용» w e auto13)) ∧ («대법원소재관할법원» w y i))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A5.P1 · 규범 N1 (constitutive)
--| 전속관할 귀속 효과(constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L011545.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 이법적용사건 (x 는 이 법이 적용되는 사건), 가사법원전속 (사건 y 는 가정법원의 전속관할에 속한다 (x 는 가정법원))
    cond := fun w y => ((«이법적용사건» w y) ∧ («가사법원전속/1» w y))
    --| 행위: 가사법원전속 (사건 y 는 가정법원의 전속관할에 속한다 (x 는 가정법원))
    act := fun w y => («가사법원전속/1» w y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A5.P1 · 규범 N2 (declaration)
--| 적용 관계 선언
def A5.N2 : NormB (Entity) :=
  { src := "L011545.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 이법적용사건 (x 는 이 법이 적용되는 사건)
    cond := fun w y => («이법적용사건» w y)
    --| 행위: 가사소송법규정적용 (사건 y 의 관할에 관하여 가사소송법 해당 규정이 적용된다 (x 는 가사소송법 규정))
    act := fun w y => («가사소송법규정적용» w y y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity) :=
  { src := "L011545.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 상속회복청구사건 (x 는 제11조제1항에 따른 상속회복청구 사건)
    cond := fun w y => («상속회복청구사건» w y)
    --| 행위: 가정법원합의부전속 (사건 y 는 가정법원 합의부의 전속관할에 속한다)
    act := fun w y => («가정법원합의부전속/1» w y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A5.P2 · 규범 N4 (declaration)
--| 심리·재판 절차 지정
def A5.N4 : NormB (Entity) :=
  { src := "L011545.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 상속회복청구사건 (x 는 제11조제1항에 따른 상속회복청구 사건)
    cond := fun w y => («상속회복청구사건» w y)
    --| 행위: 다류가사심리재판 (사건 y 는 가사소송법상 다류(類) 가사소송사건의 절차에 따라 심리·재판된다)
    act := fun w y => («다류가사심리재판/1» w y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A5.P3 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity) :=
  { src := "L011545.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 재산관리인선임변경사건 (x 는 제13조에 따른 북한주민 재산관리인의 선임·변경에 관한 사건)
    cond := fun w y => («재산관리인선임변경사건» w y)
    --| 행위: 재산소재지가정법원전속 (사건 y 는 북한주민 재산소재지에 있는 가정법원의 전속관할에 속한다)
    act := fun w y => («재산소재지가정법원전속/1» w y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A7.P1 · 규범 N1 (constitutive)
--| 단서 조건은 혼인당사자 일방 또는 쌍방의 생존사실 인지; 단서 성립 시 전혼 부활·중혼 성립
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A7.P1"
    kind := .constitutive
    --| 주체: 정전협정체결전혼인 (x 는 정전협정 체결 전에 혼인하여 북한에 배우자를 둔 사람)
    subject := fun w (x, y, e) => («정전협정체결전혼인» w x)
    --| 조건: 북한배우자 (y 는 x 의 북한에 있는 배우자), 실종선고대상배우자 (y 는 x 가 실종선고를 받은 배우자), 남한재혼 (x 가 남한에서 y 와 다시 혼인함 (사건 y 는 혼인)), 실종선고취소 (x 에 대한 실종선고가 취소됨)
    cond := fun w (x, y, e) => ((«북한배우자» w x y) ∧ («실종선고대상배우자» w x y) ∧ («남한재혼» w x y) ∧ («실종선고취소» w x))
    --| 행위: 부활 (사건 e 에서 혼인 y 가 부활함 (효력이 되살아남))
    act := fun w (x, y, e) => ¬ («부활» w e y)
    --| 면제: 생존사실인지 (x 가 실종선고 당시 배우자 y 의 북한 생존 사실을 알고 있었음), 당사자 (x 는 계약·소송 등 y 의 당사자)
    exempt := fun w (x, y, e) => ((«생존사실인지» w x y) ∨ (∃ z : Entity, ((«생존사실인지» w z y) ∧ («당사자» w z y))))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A7.P3 · 규범 N3 (constitutive)
--| 제1항 단서의 사유로 중혼이 성립한 경우로서 북한 거주 전혼 배우자의 재혼 시 전혼 부활 배제
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A7.P3"
    kind := .constitutive
    --| 주체: 정전협정체결전혼인 (x 는 정전협정 체결 전에 혼인하여 북한에 배우자를 둔 사람)
    subject := fun w (x, y, e) => («정전협정체결전혼인» w x)
    --| 조건: 북한거주전혼배우자재혼 (y 는 북한에 거주하는 전혼의 배우자로서 다시 혼인함), 실종선고취소 (x 에 대한 실종선고가 취소됨)
    cond := fun w (x, y, e) => ((«북한거주전혼배우자재혼» w x y) ∧ («실종선고취소» w x))
    --| 행위: 부활 (사건 e 에서 혼인 y 가 부활함 (효력이 되살아남))
    act := fun w (x, y, e) => ¬ («부활» w e y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A8.P1 · 규범 N1 (permission)
--| 제기 권한자는 민법 제865조제1항 소제기권자로 한정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A8.P1"
    kind := .permission
    --| 주체: 친생자관계존재확인소제기권한 (x 는 민법 제865조제1항에 따라 y 에 관한 친생자관계존재확인의 소를 제기할 수 있는 사람이다)
    subject := fun w (x, i) => («친생자관계존재확인소제기권한» w x i)
    --| 조건: 북한주민 (x 는 북한지역에 거주하는 주민), 혼인중출생자 (x 는 혼인 중의 자로 출생한 북한주민으로 y 의 자녀이다), 가족관계미기록 (x 의 가족관계등록부에 y 가 기록되어 있지 아니하다)
    cond := fun w (x, i) => ((«북한주민» w x) ∧ («혼인중출생자» w x i) ∧ («가족관계미기록» w i x))
    --| 행위: 친생자관계존재확인소제기 (e 는 친생자관계존재확인의 소를 제기하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«친생자관계존재확인소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A8.P2 · 규범 N2 (permission)
--| 민법 제865조제2항 적용 배제; 장애사유 소멸일 e 는 분단종료 또는 자유왕래 등
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A8.P2"
    kind := .permission
    --| 주체: 친생자관계존재확인소제기권한 (x 는 민법 제865조제1항에 따라 y 에 관한 친생자관계존재확인의 소를 제기할 수 있는 사람이다)
    subject := fun w (x, a, e) => («친생자관계존재확인소제기권한» w x a)
    --| 조건: 장애사유소멸 (사유 s 로 인해 소의 제기 장애가 없어진 시점 a)
    cond := fun w (x, a, e) => (Sym.evaluative2 "소의 제기에 장애사유가 없어진 날" "L011545.A9.P2" w a e)
    --| 행위: 친생자관계존재확인소제기 (e 는 친생자관계존재확인의 소를 제기하는 사건이다), 제기기간2년 (사건 e 가 장애사유 소멸일 a 로부터 2년 내에 이루어졌다)
    act := fun w (x, a, e) => (∃ f : Entity, ((«친생자관계존재확인소제기» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ («제기기간□» (.period { years := 2 }) w f e)))
    --| 면제: 제기기간2년 (사건 e 가 장애사유 소멸일 a 로부터 2년 내에 이루어졌다)
    exempt := fun w (x, a, e) => (∃ f : Entity, ¬ («제기기간□» (.period { years := 2 }) w f e)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A9.P1 · 규범 N1 (permission)
--| 주체는 북한주민 본인, 직계비속, 법정대리인으로 확장됨 (직계비속관계·법정대리관계 별도)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A9.P1"
    kind := .permission
    --| 주체: 혼인외출생자 (x 는 혼인 외의 자(子)로 출생한 사람), 북한주민 (x 는 북한지역에 거주하는 주민)
    subject := fun w (x, y) => ((«혼인외출생자» w x) ∧ («북한주민» w x))
    --| 조건: 부모관계 (x 는 y 의 아버지 또는 어머니), 남한주민 (x 는 남한지역에 거주하는 주민)
    cond := fun w (x, y) => ((«부모관계» w y x) ∧ («남한주민» w y))
    --| 행위: 인지청구소 (e 는 인지청구의 소를 제기하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«인지청구소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A9.P2 · 규범 N2 (permission)
--| 「민법」 제864조 특칙; 2년 기한은 제소기한 술어로 표현
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A9.P2"
    kind := .permission
    --| 주체: 혼인외출생자 (x 는 혼인 외의 자(子)로 출생한 사람), 북한주민 (x 는 북한지역에 거주하는 주민)
    subject := fun w (x, y, s, a) => ((«혼인외출생자» w x) ∧ («북한주민» w x))
    --| 조건: 장애사유소멸 (사유 s 로 인해 소의 제기 장애가 없어진 시점 a)
    cond := fun w (x, y, s, a) => ((Sym.evaluative2 "소의 제기에 장애사유가 없어진 날" "L011545.A9.P2" w s a) ∧ («제N□대상» (.ref "L011545.A1") w x))
    --| 행위: 인지청구소 (e 는 인지청구의 소를 제기하는 사건), 제소기한 (사건 a 로부터 e 가 2년 내에 이루어짐)
    act := fun w (x, y, s, a) => (∃ e : Entity, ((«인지청구소» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "장애사유가 없어진 날부터 2년 내" "L011545.A9.P2" w a e)))
    --| 면제: -
    exempt := fun w (x, y, s, a) => False }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A10.P1 · 규범 N1 (permission)
--| 상대방 y 는 실종선고 직접원인으로 재산을 취득한 자(상속인 포함)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («실종선고취소심판수취인» w x)
    --| 조건: 재산취득 (y 가 실종선고 등을 직접원인으로 재산 c 를 취득함)
    cond := fun w (x, y, c) => ((«재산취득» w y c) ∧ («실종선고직접원인» w y c))
    --| 행위: 반환청구권 (x 가 y 를 상대로 재산 반환을 청구할 수 있는 권한)
    act := fun w (x, y, c) => («반환청구권/3» w x y c) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L011545.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («반환청구상대방» w y)
    --| 조건: 선의상대방 (x 는 선의의 반환청구 상대방)
    cond := fun w y => («선의상대방» w y)
    --| 행위: 현존이익 (y 가 받은 이익 c 가 공포일 당시 남아 있음)
    act := fun w y => (∃ c : Entity, («현존이익» w y c)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L011545.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («반환청구상대방» w y)
    --| 조건: 악의상대방 (x 는 악의의 반환청구 상대방)
    cond := fun w y => («악의상대방» w y)
    --| 행위: 이자 (x 는 원본 y 의 이자)
    act := fun w y => (∃ c : Entity, («이자» w y c)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity) :=
  { src := "L011545.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («반환청구상대방» w y)
    --| 조건: 악의상대방 (x 는 악의의 반환청구 상대방), 손해 (x 는 손해)
    cond := fun w y => (∃ c : Entity, ((«악의상대방» w y) ∧ («손해» w c)))
    --| 행위: -
    act := fun w y => (∃ c : Entity, («배상» w y c))
    --| 대체 이행: 손해 (x 는 손해)
    alt := fun w y => (∃ c : Entity, ¬ («손해» w c)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A10.P3 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity) :=
  { src := "L011545.A10.P3"
    kind := .constitutive
    --| 주체: 실종선고취소 (x 에 대한 실종선고가 취소됨)
    subject := fun w a => («실종선고취소» w a)
    --| 조건: -
    cond := fun w a => («□사유취소» (.ref "L011545.A10.P1") w a)
    --| 행위: 효력유지행위 (행위 a 는 실종선고 취소와 무관하게 효력을 유지함)
    act := fun w a => («효력유지행위/1» w a) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A10.P4 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A10.P4"
    kind := .permission
    --| 주체: 통상의사망처리생존 (x 는 실종선고 외 사유로 사망처리되었으나 생존한 북한주민)
    subject := fun w (x, y, c) => («통상의사망처리생존» w x)
    --| 조건: 재산취득 (y 가 실종선고 등을 직접원인으로 재산 c 를 취득함)
    cond := fun w (x, y, c) => ((«재산취득» w y c) ∧ («사망처리직접원인» w y c))
    --| 행위: 반환청구권 (x 가 y 를 상대로 재산 반환을 청구할 수 있는 권한)
    act := fun w (x, y, c) => («반환청구권/3» w x y c) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A11.P1 · 규범 N1 (permission)
--| 「민법」 제999조제1항 적용 대상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A11.P1"
    kind := .permission
    --| 주체: 상속회복청구권자 (x 는 남북이산으로 피상속인으로부터 상속을 받지 못한 북한주민 또는 그 법정대리인)
    subject := fun w (x, i, e) => («상속회복청구권자» w x)
    --| 조건: 남북이산 (x 는 사유와 경위를 불문하고 가족이 남한과 북한으로 흩어져 있는 상태), 상속못받음 (x 가 남북이산 i 로 인하여 피상속인인 남한주민으로부터 상속을 받지 못함)
    cond := fun w (x, i, e) => ((«남북이산» w i) ∧ («상속못받음» w x i))
    --| 행위: 상속회복청구 (x 는 민법 제999조제1항에 따른 상속회복청구 행위를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상속회복청구» w e) ∧ Sym.«행위자» w e x)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A11.P1 · 규범 N2 (permission)
--| 제1항의 경우 다른 공동상속인이 이미 처분한 경우에 한함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A11.P1"
    kind := .permission
    --| 주체: 상속회복청구권자 (x 는 남북이산으로 피상속인으로부터 상속을 받지 못한 북한주민 또는 그 법정대리인)
    subject := fun w (x, y, e) => («상속회복청구권자» w x)
    --| 조건: 다른공동상속인처분 (사건 e 에서 다른 공동상속인 x 가 상속재산을 분할하거나 그 밖의 처분을 함), 상속회복청구 (x 는 민법 제999조제1항에 따른 상속회복청구 행위를 한다)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«다른공동상속인처분» w k y) ∧ («상속회복청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 상속분가액지급청구 (사건 e 로 x 가 y 에게 그 상속분에 상당한 가액을 지급할 것을 청구함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«상속분가액지급청구» w c x) ∧ Sym.«대상» w c y)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A11.P2 · 규범 N3 (declaration)
--| 산정 규범은 선언(declaration); 기여분 공제 후 상속재산으로 봄
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공동상속인» w x)
    --| 조건: 특별부양기여 (x 가 피상속인 y 를 상당한 기간 동거·간호 등으로 특별히 부양함), 재산유지증가기여 (x 가 피상속인 y 의 재산의 유지 또는 증가에 특별히 기여함)
    cond := fun w (x, y) => ((«특별부양기여» w x y) ∨ («재산유지증가기여» w x y))
    --| 행위: 기여분공제상속재산 (상속개시 당시 재산가액에서 기여분을 공제한 것을 상속재산으로 봄)
    act := fun w (x, y) => («기여분공제상속재산/1» w y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A11.P3 · 규범 N4 (declaration)
--| 협의가 되지 아니하거나 할 수 없는 경우; 협의 여부는 기여의사정참작 에 의존
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A11.P3"
    kind := .declaration
    --| 주체: 가정법원 (x 는 가정법원)
    subject := fun w (x, y, k) => («가정법원» w x)
    --| 조건: 기여분청구 (기여자 x 가 가정법원에 기여분 결정을 청구함), 기여분협의 (공동상속인들이 x 의 기여분을 협의로 정함 (c 는 협의 결과)), 기여의사정참작 (기여의 시기·방법 및 정도와 상속재산의 액, 그 밖의 사정)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«기여자» w b) ∧ («기여분청구» w b y) ∧ ¬ («기여분협의» w k y) ∧ (Sym.evaluative2 "기여의 시기·방법 및 정도와 상속재산의 액, 그 밖의 사정" "L011545.A11.P3" w x k)))
    --| 행위: 기여분결정 (가정법원 x 가 기여의 시기·방법·정도와 상속재산 액 등을 참작하여 y 의 기여분을 정함)
    act := fun w (x, y, k) => («기여분결정» w x y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A11.P4 · 규범 N5 (prohibition)
--| 금지 형식: 넘지 못한다 → 상한을 넘는 기여분 금지
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011545.A11.P4"
    kind := .prohibition
    --| 주체: 기여분 (x 는 상속인 y 의 기여분)
    subject := fun w (c, y) => («기여분/1» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 기여분상한 (기여분 c 는 상속개시 당시 재산가액에서 유증가액을 공제한 액을 넘을 수 없음 (상한))
    act := fun w (c, y) => ¬ («기여분상한» w c y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A12 · 규범 N1 (declaration)
--| 「민법」 제1026조제2호 배제(overrides) 특칙; 책임 범위는 상속으로 취득할 재산 한도
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A12"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y) => («상속인» w x y)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 북한주민 (x 는 북한지역에 거주하는 주민), 분단기간한정승인불능 (상속인 x 가 상속 y 에 관하여 분단으로 인해 기간 내 한정승인·포기를 하지 못함)
    cond := fun w (x, y) => ((«상속» w y) ∧ («북한주민» w x) ∧ (Sym.evaluative2 "분단으로 인하여 기간 내에 한정승인 또는 포기를 하지 못한" "L011545.A12" w x y))
    --| 행위: 채무 (x 는 채무), 피상속인 (x 는 상속 y 의 피상속인), 변제 (x 는 채무 y 의 변제), 책임한도재산 (x 가 상속 y 로 취득할 재산 범위(책임 한도)), 유증 (x 는 유증)
    act := fun w (x, y) => (∀ w' : Entity, ((((«채무» w w') ∧ («피상속인» w x y)) → (∃ e : Entity, ((«변제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («책임한도재산» w x y)))) ∧ (((«유증» w w') ∧ («피상속인» w x y)) → (∃ e : Entity, ((«변제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («책임한도재산» w x y)))))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A13.P1 · 규범 N1 (obligation)
--| 1개월 이내, 법원에 청구
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P1"
    kind := .obligation
    --| 주체: 북한주민 (x 는 북한지역에 거주하는 주민)
    subject := fun w (x, e) => («북한주민» w x)
    --| 조건: 권리취득확정 (x 가 재산 i 에 대한 권리를 취득하여 그 취득이 확정됨)
    cond := fun w (x, e) => («권리취득확정» w e x)
    --| 행위: 재산관리인선임청구 (x 가 사건 e 로 법원에 재산관리인 선임을 청구한다), 기한내 (1개월 이내)
    act := fun w (x, e) => (∃ c : Entity, ((«재산관리인선임청구» w c x) ∧ (Sym.timely "1개월 이내" "" w e c))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P2"
    kind := .permission
    --| 주체: 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 검사 (x 는 검사)
    subject := fun w (x, y) => ((«친족» w x y) ∨ («이해관계인» w x) ∨ («검사» w x))
    --| 조건: 재산관리인선임청구 (x 가 사건 e 로 법원에 재산관리인 선임을 청구한다), 북한주민 (x 는 북한지역에 거주하는 주민)
    cond := fun w (x, y) => ¬ (∃ c : Entity, ((«재산관리인선임청구» w c y) ∧ («북한주민» w y)))
    --| 행위: 재산관리인선임청구 (x 가 사건 e 로 법원에 재산관리인 선임을 청구한다)
    act := fun w (x, y) => (∃ c : Entity, («재산관리인선임청구» w c x)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P3"
    kind := .permission
    --| 주체: 유언자 (x 는 유언 y 의 유언자)
    subject := fun w (x, y) => («유언자/1» w x)
    --| 조건: 북한주민 (x 는 북한지역에 거주하는 주민), 유증 (x 는 유증)
    cond := fun w (x, y) => ((«북한주민» w y) ∧ («유증» w y))
    --| 행위: 재산관리인선임청구 (x 가 사건 e 로 법원에 재산관리인 선임을 청구한다)
    act := fun w (x, y) => (∃ c : Entity, («재산관리인선임청구» w c x)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A13.P5"
    kind := .permission
    --| 주체: 북한주민 (x 는 북한지역에 거주하는 주민), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 검사 (x 는 검사)
    subject := fun w (x, y, i) => ((«북한주민» w x) ∨ («친족/1» w x) ∨ («이해관계인» w x) ∨ («검사» w x))
    --| 조건: 재산관리인 (x 는 y 의 재산관리인), 재산관리인결격사유발생 (재산관리인 x 가 제16조 결격사유에 해당하게 됨), 재산위태관리 (재산관리인 x 가 상속ㆍ유증재산등 y 를 부적당하게 관리하여 위태롭게 함), 의무해태 (재산관리인 x 가 이 법에 규정된 의무를 해태함), 준하는사유 (제1호부터 제3호까지에 준하는 사유가 있음)
    cond := fun w (x, y, i) => ((«재산관리인/1» w y) ∧ ((«재산관리인결격사유발생» w y) ∨ (Sym.evaluative2 "부적당한 방법으로 관리하여 위태롭게 함 또는 위태롭게 할 우려가 명백함" "L011545.A13.P5.I2" w y i) ∨ (OT.evaluative "해태(懈怠)" "L011545.A13.P5.I3" w y) ∨ (OT.evaluative "준하는 사유" "L011545.A13.P5.I4" w y)))
    --| 행위: 재산관리인변경청구 (x 가 법원에 재산관리인 변경을 청구한다)
    act := fun w (x, y, i) => (∃ c : Entity, («재산관리인변경청구» w c x)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A13.P6 · 규범 N7 (obligation)
--| 병렬 1/2
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 청구있음 (제1항부터 제4항까지 또는 제5항에 따른 청구가 있음)
    cond := fun w (x, y) => («청구있음» w y)
    --| 행위: 재산관리인선임 (법원 x 가 적절한 재산관리인 y 를 선임함), 적절한재산관리인 (x 는 상속ㆍ유증재산등 관리에 적절한 재산관리인이다)
    act := fun w (x, y) => (∃ z : Entity, ((«재산관리인선임» w x z) ∧ (OT.evaluative "상속ㆍ유증재산등의 관리에 적절한" "L011545.A13.P6" w z))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A13.P6 · 규범 N8 (power)
--| 병렬 2/2
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011545.A13.P6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 청구있음 (제1항부터 제4항까지 또는 제5항에 따른 청구가 있음)
    cond := fun w (x, y) => («청구있음» w y)
    --| 행위: 재산관리인변경 (법원 x 가 재산관리인을 적절한 재산관리인 y 로 변경함), 적절한재산관리인 (x 는 상속ㆍ유증재산등 관리에 적절한 재산관리인이다)
    act := fun w (x, y) => (∃ z : Entity, ((«재산관리인변경» w x z) ∧ (OT.evaluative "상속ㆍ유증재산등의 관리에 적절한" "L011545.A13.P6" w z))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A15 · 규범 N1 (constitutive)
--| '상속ㆍ유증재산등' 은 원문 ot 개념. 단서 '그러하지 아니하다' 는 exempt 로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A15"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => Sym.«행위자» w a x
    --| 조건: 재산관리인통한법률행위 (c 는 행위자 x 가 재산관리인을 통하여 한 법률행위 a (상속·유증재산등에 관한 것))
    cond := fun w (x, a) => ((«상속재산등» w a) ∧ ¬ («재산관리인통한법률행위» w a x))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, a) => («무효» w a)
    --| 면제: 법무부장관허가 (x 가 사건 a 에 관하여 제19조에 따라 법무부장관의 허가를 받았음)
    exempt := fun w (x, a) => (∃ h : Entity, («법무부장관허가» w h a)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A16 · 규범 N1 (obligation)
--| 선임 대상자가 결격사유에 해당하지 않아야 함
def A16.N1 : NormB (Entity) :=
  { src := "L011545.A16"
    kind := .obligation
    --| 주체: 재산관리인선임가능 (x 는 재산관리인으로 선임될 수 있는 사람)
    subject := fun w x => («재산관리인선임가능» w x)
    --| 조건: 남한주민 (x 는 남한지역에 거주하는 주민)
    cond := fun w x => («남한주민» w x)
    --| 행위: 재산관리인결격 (x 는 재산관리인 결격사유가 있는 사람)
    act := fun w x => ¬ («재산관리인결격» w x) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A17.P1 · 규범 N1 (obligation)
--| 대상은 성명·주소·재산목록 등 신고 사항
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A17.P1"
    kind := .obligation
    --| 주체: 재산관리인 (x 는 y 의 재산관리인)
    subject := fun w (x, i, a, e) => («재산관리인/1» w x)
    --| 조건: 선임 (사건 a 로 사람 x 가 재산관리인으로 선임된다), 상속유증재산 (x 는 상속ㆍ유증재산등), 재산관리 (재산관리인 x 가 상속ㆍ유증재산등 i 를 관리한다)
    cond := fun w (x, i, a, e) => ((«선임» w a x) ∧ («상속유증재산» w i) ∧ («재산관리» w x i))
    --| 행위: 신고 (사건 e 로 법무부장관에게 신고한다), 법무부장관 (x 는 법무부장관), 신고가능사항, 기한내 (1개월 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법무부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«신고가능사항» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (Sym.timely "1개월 이내" "" w a e))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A17.P2 · 규범 N2 (obligation)
--| 변경은 L011545.A13.P5/P6 의 법원 결정을 가리킴
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A17.P2"
    kind := .obligation
    --| 주체: 재산관리인 (x 는 y 의 재산관리인)
    subject := fun w (x, a, e) => («재산관리인/1» w x)
    --| 조건: 사임 (사건 a 로 재산관리인 x 가 사임한다), 변경 (사건 a 로 재산관리인 x 가 법원 결정에 따라 변경된다)
    cond := fun w (x, a, e) => ((«사임» w a x) ∨ («변경» w a x))
    --| 행위: 신고 (사건 e 로 법무부장관에게 신고한다), 법무부장관 (x 는 법무부장관), 사임사실등, 기한내 (1개월 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«법무부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«사임사실등» w auto17) ∧ Sym.«대상» w e auto17)) ∧ (Sym.timely "1개월 이내" "" w a e))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A17.P3 · 규범 N3 (obligation)
--| [병렬 1/2] 작성 의무
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A17.P3"
    kind := .obligation
    --| 주체: 재산관리인 (x 는 y 의 재산관리인)
    subject := fun w (x, i, e) => («재산관리인/1» w x)
    --| 조건: 재산관리 (재산관리인 x 가 상속ㆍ유증재산등 i 를 관리한다), 상속유증재산 (x 는 상속ㆍ유증재산등)
    cond := fun w (x, i, e) => ((«재산관리» w x i) ∧ («상속유증재산» w i))
    --| 행위: 재산목록 (문서 d 는 재산 i 의 재산목록), 재산목록작성 (사건 e 로 재산목록 d 를 작성), 재산목록기재사항
    act := fun w (x, i, e) => (∃ d : Entity, ((«재산목록» w d i) ∧ («재산목록작성» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«재산목록기재사항» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A17.P3 · 규범 N4 (obligation)
--| [병렬 1/2] 보존 의무
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A17.P3"
    kind := .obligation
    --| 주체: 재산관리인 (x 는 y 의 재산관리인)
    subject := fun w (x, i, e) => («재산관리인/1» w x)
    --| 조건: 재산관리 (재산관리인 x 가 상속ㆍ유증재산등 i 를 관리한다), 상속유증재산 (x 는 상속ㆍ유증재산등)
    cond := fun w (x, i, e) => ((«재산관리» w x i) ∧ («상속유증재산» w i))
    --| 행위: 재산목록 (문서 d 는 재산 i 의 재산목록), 재산목록보존 (사건 e 로 재산목록 d 를 보존), 재산목록기재사항
    act := fun w (x, i, e) => (∃ d : Entity, ((«재산목록» w d i) ∧ («재산목록보존» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«재산목록기재사항» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A17.P4 · 규범 N5 (obligation)
--| [병렬 2/2] 변동 신고 의무
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A17.P4"
    kind := .obligation
    --| 주체: 재산관리인 (x 는 y 의 재산관리인)
    subject := fun w (x, i, c, e) => («재산관리인/1» w x)
    --| 조건: 재산관리 (재산관리인 x 가 상속ㆍ유증재산등 i 를 관리한다), 상속유증재산 (x 는 상속ㆍ유증재산등), 변동사항 (c 는 재산 i 의 변동 사항)
    cond := fun w (x, i, c, e) => ((«재산관리» w x i) ∧ («상속유증재산» w i) ∧ («변동사항» w c i))
    --| 행위: 신고 (사건 e 로 법무부장관에게 신고한다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«법무부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A17.P5 · 규범 N6 (permission)
--| 필요한 조치는 자료제출 요구 등으로 예시
def A17.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011545.A17.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (y, x, i, c, e) => («법무부장관» w y)
    --| 조건: 재산관리인 (x 는 y 의 재산관리인), 재산관리상황 (c 는 재산관리인 x 의 재산관리 상황), 자료제출필요 (필요한 조치)
    cond := fun w (y, x, i, c, e) => ((«재산관리인/1» w x) ∧ ((«재산관리상황» w c x) ∨ (OT.evaluative "필요한 조치" "" w i)))
    --| 행위: 자료제출요구 (사건 e 로 재산관리인 x 에게 관련 자료 제출을 명함), 자료제출필요 (필요한 조치)
    act := fun w (y, x, i, c, e) => (∃ e : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto21 : Entity, ((OT.evaluative "필요한 조치" "" w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임 슬롯에서 정의
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A18.P1"
    kind := .obligation
    --| 주체: 재산관리인 (x 는 y 의 재산관리인)
    subject := fun w (x, e) => («재산관리인/1» w x)
    --| 조건: 재산관리인권한초과행위 (x 가 민법 제118조의 권한을 넘는 행위를 하려 함)
    cond := fun w (x, e) => ((«재산관리인권한초과행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가 (a 는 법무부장관이 한 허가 행위), 사전허가받음 (x 가 행위 e 에 대해 법무부장관의 사전 허가를 받음), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ h : Entity, ((«허가» w h) ∧ Sym.«대상» w h e ∧ («사전허가받음» w x h) ∧ («법무부장관» w h))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A18.P2 · 규범 N2 (constitutive)
--| 무효(x) 는 법률행위의 무효 효과. 무효 어휘는 민법 제137조 기준으로 선언된 기호 사용
def A18.N2 : NormB (Entity) :=
  { src := "L011545.A18.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가미취득처분계약 (x 는 제1항에 따른 허가를 받지 아니한 처분 또는 계약)
    cond := fun w x => («허가미취득처분계약» w x)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w x => («무효» w x) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A19.P1 · 규범 N1 (obligation)
--| 주체는 재산소유자 북한주민으로 하여금 직접 사용·관리하게 하려는 자 — 재산소유자 이외의 자를 수범자로 본 것은 원문 '자'를 따름
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A19.P1"
    kind := .obligation
    --| 주체: 재산소유자 (x 는 상속·유증재산등의 재산소유자인 북한주민)
    subject := fun w (x, a) => («재산소유자» w x)
    --| 조건: 허가대상 (사건 a 는 법무부장관의 허가를 받아야 하는 사용·관리 행위이다)
    cond := fun w (x, a) => («허가대상/1» w a)
    --| 행위: 허가신청 (e 는 x 가 법무부장관에게 허가를 신청하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A19.P2 · 규범 N3 (permission)
--| 단서 '그러하지 아니하다' 는 exempt 로 표현; 제2항 각 호 사유 k 는 열거 항목 I1·I2·I3 을 허가사유 술어로 통합
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A19.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, k) => («법무부장관» w x)
    --| 조건: 허가사유 (사건 k 는 소유자 또는 친족의 생계·질병치료 등 제2항 각 호에 해당하는 사유), 목적필요 (허가 a 가 그 목적에 필요한 한도에 머무르는 정도), 국가안전위해우려
    cond := fun w (x, a, k) => ((«허가사유» w k a) ∧ (Sym.evaluative2 "그 목적에 필요한 한도에서" "L011545.A19.P2" w a k) ∧ ¬ («국가안전위해우려» w k))
    --| 행위: 허가 (a 는 법무부장관이 한 허가 행위)
    act := fun w (x, a, k) => («허가» w a)
    --| 면제: 국가안전위해우려
    exempt := fun w (x, a, k) => («국가안전위해우려» w k) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A19.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, c) => («법무부장관» w x)
    --| 조건: 허가 (a 는 법무부장관이 한 허가 행위)
    cond := fun w (x, a, c) => ((«허가» w a) ∧ («공공복리고려» w x))
    --| 행위: 조건부과 (법무부장관 x 가 허가 a 에 조건 c 를 붙이는 행위), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    act := fun w (x, a, c) => ((«조건부과» w x a) ∧ («조건» w c a)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A19.P4 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011545.A19.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a) => («법무부장관» w x)
    --| 조건: 허가 (a 는 법무부장관이 한 허가 행위)
    cond := fun w (x, a) => («허가» w a)
    --| 행위: 포괄허가 (법무부장관이 허가대상 범위를 정하여 포괄적으로 허가하는 행위)
    act := fun w (x, a) => («포괄허가» w x a) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A19.P5 · 규범 N6 (permission)
--| 제1호(부정허가)는 취소 '하여야' 함 — alt 로 표시; 제1호 외 취소는 permission
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A19.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, k) => («법무부장관» w x)
    --| 조건: 허가 (a 는 법무부장관이 한 허가 행위), 부정허가 (허가 a 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 조건위반 (x 가 허가 a 에 붙은 조건 c 를 위반함), 공공복리위해
    cond := fun w (x, a, k) => (((«허가» w a) ∧ («부정허가» w a)) ∨ (∃ c : Entity, ((«조건위반» w c a) ∨ («공공복리위해» w k))))
    --| 행위: 허가취소 (법무부장관 x 가 허가 a 를 취소하는 행위)
    act := fun w (x, a, k) => («허가취소» w x a)
    --| 면제: 부정허가 (허가 a 가 거짓이나 그 밖의 부정한 방법으로 받아진 것)
    exempt := fun w (x, a, k) => ¬ («부정허가» w a)
    --| 대체 이행: 부정허가 (허가 a 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 허가취소 (법무부장관 x 가 허가 a 를 취소하는 행위)
    alt := fun w (x, a, k) => ((«부정허가» w a) → («허가취소» w x a)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A20.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 행정기관·단체 또는 개인
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011545.A20.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, c, i) => («법무부장관» w x)
    --| 조건: 북한주민상속재산 (x 는 북한주민의 상속·유증재산등), 확인필요 (x 가 개체 i 를 확인하기 위하여 필요한 경우 (확인 목적))
    cond := fun w (x, y, c, i) => ((«북한주민상속재산» w i) ∧ («확인필요» w x i))
    --| 행위: 협조요청 (c 는 사건 e 로 개체 y 에게 요청된 협조 (사실 확인·자료 제공 등))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A20.P1 · 규범 N2 (obligation)
--| 주체 y 는 협조 요청을 받은 자 (N1 의 상대방과 같은 개체)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => («협조요청을받은자» w y)
    --| 조건: 협조요청 (c 는 사건 e 로 개체 y 에게 요청된 협조 (사실 확인·자료 제공 등)), 특별사정 (특별한 사정이 없는 한)
    cond := fun w (y, e, c) => (∃ e : Entity, ((«협조요청» w e c) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L011545.A20.P1" w y)))
    --| 행위: -
    act := fun w (y, e, c) => («협조» w y c)
    --| 면제: 특별사정 (특별한 사정이 없는 한)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사정이 없는 한" "L011545.A20.P1" w y) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A20.P2 · 규범 N3 (obligation)
--| 통일부장관은 상대방 상수 대신 술어로 표현 필요; 세부 방법은 대통령령 위임
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011545.A20.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, c) => («법무부장관» w x)
    --| 조건: 통보사항 (c 는 개체 k 에 관해 재산관리인이 신고·허가하였거나 제1항으로 알게 된 사항)
    cond := fun w (x, k, c) => («통보사항» w c k)
    --| 행위: 통보방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«통일부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e c ∧ («통보방법» w c))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A21.P1 · 규범 N1 (obligation)
--| 등록ㆍ관리 사항(i1~i3)의 목적 조건을 cond 에 포함시킬 수 있음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011545.A21.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, i) => («대통령령위임» w x)
    --| 행위: 북한주민등록대장 (x 는 북한주민등록대장), 북한주민등록대장작성 (x 가 북한주민등록대장을 작성한다), 등록대상사항 (c 는 사항 i 로 등록ㆍ관리되는 사항이다)
    act := fun w (x, i) => (∃ c : Entity, ((«북한주민등록대장» w c) ∧ («북한주민등록대장작성» w x) ∧ («등록대상사항» w c i))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011545.A21.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 신고허가사항 (c 는 제17조~제19조에 따라 신고받거나 허가한 사항이다)
    cond := fun w (x, i) => (∃ c : Entity, («신고허가사항» w c i))
    --| 행위: 북한주민등록대장등록 (x 가 사항 i 를 북한주민등록대장에 등록한다)
    act := fun w (x, i) => («북한주민등록대장등록» w x i) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011545.A21.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 북한주민등록대장 (x 는 북한주민등록대장), 대통령령위임
    cond := fun w (x, i) => ((«북한주민등록대장» w i) ∧ («대통령령위임» w x))
    --| 행위: 북한주민등록번호 (x 는 북한주민등록번호), 북한주민등록번호부여 (x 가 북한주민 i 에게 등록번호를 부여한다)
    act := fun w (x, i) => (∃ n : Entity, ((«북한주민등록번호» w n) ∧ («북한주민등록번호부여» w x i))) }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A22.P3 · 규범 N5 (declaration)
--| 처벌한다는 선언; 실제 처벌 내용은 sanctions 에 따름
def A22.N5 : NormB (Entity) :=
  { src := "L011545.A22.P3"
    kind := .declaration
    --| 주체: 미수범처벌 (x 는 제22조제1항 범죄의 미수범으로서 처벌 대상이다)
    subject := fun w x => («미수범처벌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A22.P1 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L011545.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가없이사용관리 (x 가 재산 y 를 법무부장관 허가 없이 북한주민으로 하여금 직접 사용·관리하게 한다), 부정허가받음 (x 가 거짓 또는 부정한 방법으로 북한주민의 직접 사용·관리 허가 a 를 받는다)
    subject := fun w x => (∀ x : Entity, (∃ i : Entity, ((«허가없이사용관리» w x i) ∨ (∃ a : Entity, («부정허가받음» w x a)))))
    --| 부과 요건: 허가없이사용관리 (x 가 재산 y 를 법무부장관 허가 없이 북한주민으로 하여금 직접 사용·관리하게 한다), 부정허가받음 (x 가 거짓 또는 부정한 방법으로 북한주민의 직접 사용·관리 허가 a 를 받는다)
    trigger := fun w x => (∃ i : Entity, ((«허가없이사용관리» w x i) ∨ (∃ a : Entity, («부정허가받음» w x a))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A22.P2 · 형벌 (필수, 법원)
def A22.P2 : SanctionB :=
  { src := "L011545.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 권한초과행위 (재산관리인 x 가 민법 제118조의 권한을 넘는 행위 e 를 법무부장관 허가 없이 한다), 허가조건위반 (x 가 법무부장관이 허가 a 에 붙인 조건 c 를 위반한다)
    subject := fun w x => (∀ x : Entity, (∃ e : Entity, ((«권한초과행위» w x e) ∨ (∃ c : Entity, («허가조건위반» w x c)))))
    --| 부과 요건: 권한초과행위 (재산관리인 x 가 민법 제118조의 권한을 넘는 행위 e 를 법무부장관 허가 없이 한다), 허가조건위반 (x 가 법무부장관이 허가 a 에 붙인 조건 c 를 위반한다)
    trigger := fun w x => (∃ e : Entity, ((«권한초과행위» w x e) ∨ (∃ c : Entity, («허가조건위반» w x c))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A23.P1.I1 · 과태료 (필수, 법무부장관)
def A23.P1.I1 : SanctionB :=
  { src := "L011545.A23.P1.I1", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 신고위반 (x 가 사건 e 로 법정 기간 내 신고를 하지 않거나 거짓 신고를 함)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«신고위반» w x e) → Sym.«대상» w e x)))
    --| 부과 요건: 신고위반 (x 가 사건 e 로 법정 기간 내 신고를 하지 않거나 거짓 신고를 함)
    trigger := fun w x => (∃ e : Entity, («신고위반» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A23.P1.I2 · 과태료 (필수, 법무부장관)
def A23.P1.I2 : SanctionB :=
  { src := "L011545.A23.P1.I2", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 재산목록위반 (x 가 재산목록을 작성·보존하지 않거나 거짓으로 작성함)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«재산목록위반» w x e) → Sym.«대상» w e x)))
    --| 부과 요건: 재산목록위반 (x 가 재산목록을 작성·보존하지 않거나 거짓으로 작성함)
    trigger := fun w x => (∃ e : Entity, («재산목록위반» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A23.P1.I3 · 과태료 (필수, 법무부장관)
def A23.P1.I3 : SanctionB :=
  { src := "L011545.A23.P1.I3", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 변동신고위반 (x 가 상속·유증재산등 변동 사항을 신고하지 않거나 거짓 신고함)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«변동신고위반» w x e) → Sym.«대상» w e x)))
    --| 부과 요건: 변동신고위반 (x 가 상속·유증재산등 변동 사항을 신고하지 않거나 거짓 신고함)
    trigger := fun w x => (∃ e : Entity, («변동신고위반» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545.A23.P1.I4 · 과태료 (필수, 법무부장관)
def A23.P1.I4 : SanctionB :=
  { src := "L011545.A23.P1.I4", sort := "과태료", imposer := "법무부장관", mandatory := true
    --| 주체: 조치명령불이행 (x 가 법무부장관의 조치명령에 따르지 않음)
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((«조치명령불이행» w x e) → Sym.«대상» w e x)))
    --| 부과 요건: 조치명령불이행 (x 가 법무부장관의 조치명령에 따르지 않음)
    trigger := fun w x => (∃ e : Entity, («조치명령불이행» w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545 · 간주 «상속재산반환청구»
def A10.P5 : Deeming :=
  { src := "L011545"
    --| 간주 대상: -
    who := fun w x => (∃ a : Entity, («실종선고취소심판확정» w a))
    scopeUids := ["L011545.A10.P3"] }

--| 남북 주민 사이의 가족관계와 상속 등에 관한 특례법 · L011545 · 간주 «부동산등기용등록번호»
def A21.P4 : Deeming :=
  { src := "L011545"
    --| 간주 대상: 북한주민등록번호 (x 는 북한주민등록번호)
    who := fun w x => («북한주민등록번호» w x)
    scopeUids := ["L001697.A49"] }

end Lawlean.Sym.L011545
