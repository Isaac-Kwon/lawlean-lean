-- law: 담배사업법 | 법령ID: 000583 | MST: 280343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000583
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «공익사업행함/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «광고물제거명령/1» : World → Entity → Prop
opaque «궐련» : World → Entity → Prop
opaque «금품제공행위/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «담배도매업자» : World → Entity → Prop
opaque «담배사업법» : World → Entity → Prop
opaque «담배수입판매업자» : World → Entity → Prop
opaque «담배제조업자» : World → Entity → Prop
opaque «담배포장/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무허가제조» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법인대표자교체» : World → Entity → Prop
opaque «분기내» : World → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «수입판매제한» : World → Entity → Entity → Prop
opaque «수입판매제한명령/1» : World → Entity → Prop
opaque «승계상속인» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징역형처함/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소사유» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «포장변경/3» : World → Entity → Entity → Entity → Prop
opaque «포장지/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «화재방지성능인증서/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적도모» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «담배제조업» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop

opaque «허가기준충족» : World → Entity → Entity → Prop

opaque «담배제조업허가신청» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000583.A11.P1", instrument := "대통령령", what := "허가 절차 및 중요한 사항의 범위와 허가 기준(자본금·시설·기술인력·연구개발·품질관리)" }

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «담배제조업허가» : World → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «화재방지인증서미제출» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «대표자교체» : World → Entity → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "L000583.A11_4", instrument := "재정경제부령", what := "영업정지 기간·방식" }

opaque «결격사유» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «제조수입판매» : World → Entity → Entity → Prop

opaque «화재방지성능» : World → Entity → Entity → Prop
def «화재방지성능».delegated : Delegated Unit :=
  { src := "L000583.A11_5.P1", instrument := "대통령령", what := "담배가 갖추어야 할 화재방지성능의 기준" }

opaque «화재방지성능인증» : World → Entity → Prop

opaque «화재방지성능인증서» : World → Entity → Entity → Prop

opaque «인증불요의심» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «인증절차위임» : World → Prop
def «인증절차위임».delegated : Delegated Unit :=
  { src := "L000583.A11_5.P4", instrument := "대통령령", what := "시험항목, 성능기준, 수수료, 신청 및 성능인증서 발급절차" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «화재방지성능인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «화재방지성능인증업무» : World → Entity → Prop

opaque «인증기준적합담배» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «거짓발급» : World → Entity → Prop

opaque «업무정지기간중업무» : World → Entity → Prop

opaque «고의중대과실» : World → Entity → Prop

opaque «시설전문인력등요건» : World → Entity → Prop
def «시설전문인력등요건».delegated : Delegated Unit :=
  { src := "L000583.A11_6.P2", instrument := "대통령령", what := "지정에 필요한 시설, 전문인력 등의 요건과 지정절차 및 지정방법" }

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000583.A11_6.P5", instrument := "대통령령", what := "제4항에 따른 행정처분의 기준 등 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «관세미납» : World → Entity → Prop

opaque «상표권침해» : World → Entity → Prop

opaque «수입신고미이행» : World → Entity → Prop

opaque «절취강취» : World → Entity → Prop

opaque «화재방지성능인증서미제출» : World → Entity → Prop

opaque «우편판매» : World → Entity → Prop

opaque «전자거래» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «담배수입판매업» : World → Entity → Prop

opaque «담배도매업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «등록업무수행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관할기관» : World → Entity → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L000583.A13.P1", instrument := "재정경제부령", what := "등록 중요사항의 범위" }

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «화재방지성능인증서미제출수입» : World → Entity → Entity → Prop

opaque «재범결격» : World → Entity → Entity → Prop

opaque «영업정지기간영업» : World → Entity → Entity → Prop

opaque «휴폐업미신고장기영업중단» : World → Entity → Entity → Prop

opaque «법인대표자결격» : World → Entity → Entity → Prop

opaque «승계상속인결격» : World → Entity → Entity → Prop

opaque «판매위반소비자» : World → Entity → Entity → Prop

opaque «판매위반금지담배» : World → Entity → Entity → Prop

opaque «판매가격미신고» : World → Entity → Entity → Prop

opaque «포장내용물변경판매» : World → Entity → Entity → Prop

opaque «장기휴업미신고» : World → Entity → Entity → Prop

opaque «법령명령위반» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «영업정지이력» : World → Entity → Entity → Prop

opaque «영업정지중영업» : World → Entity → Prop

opaque «장기휴업» : World → Entity → Prop

opaque «장기매입중단» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "소매인 지정기준" }

opaque «영업정지사유» : World → Entity → Prop

opaque «신분증위조» : World → Entity → Prop

opaque «광고시정위반» : World → Entity → Prop

opaque «판매중단» : World → Entity → Prop

opaque «청소년판매» : World → Entity → Entity → Prop

opaque «재량정지기간» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «특수용담배» : World → Entity → Prop

opaque «특수용담배제조판매» : World → Entity → Entity → Prop
def «특수용담배제조판매».delegated : Delegated Unit :=
  { src := "L000583.A19.P1", instrument := "대통령령", what := "제조·판매가 허용되는 특수용 담배의 범위" }

opaque «용도» : World → Entity → Entity → Prop

opaque «용도외목적» : World → Entity → Entity → Prop

opaque «포장변경» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «담배판매업자» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «재정경제부령정기간» : World → Entity → Prop
def «재정경제부령정기간».delegated : Delegated Unit :=
  { src := "L000583.A22_2.P1", instrument := "재정경제부령", what := "휴업 신고 대상이 되는 기간" }

opaque «신고대상관청» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L000583.A22_2.P2", instrument := "재정경제부령", what := "휴업기간, 신고절차, 그 밖에 휴업 또는 폐업의 신고에 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «담배제조업허가취소정지» : World → Entity → Prop

opaque «화재방지성능인증기관지정취소» : World → Entity → Prop

opaque «수입판매도매업등록취소» : World → Entity → Prop

opaque «수입판매도매업영업정지» : World → Entity → Prop

opaque «소매인지정취소정지» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «장부서류확인열람» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «화재방지성능인증기관장» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «경고문구표시» : World → Entity → Entity → Prop

opaque «경고문구» : World → Entity → Prop

opaque «광고금지제한» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «보건복지부장관협의정함» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «수입판매업자» : World → Entity → Prop

opaque «담배성분» : World → Entity → Entity → Prop

opaque «포장지표시» : World → Entity → Entity → Prop

opaque «광고표시» : World → Entity → Entity → Prop

opaque «액체형태담배» : World → Entity → Prop

opaque «니코틴용액용량» : World → Entity → Entity → Prop

opaque «판매중담배» : World → Entity → Prop

opaque «측정의뢰» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관지정측정기관» : World → Entity → Prop

opaque «분기» : World → Entity → Entity → Prop

opaque «표시필요사항» : World → Entity → Prop
def «표시필요사항».delegated : Delegated Unit :=
  { src := "L000583.A25_2.P3", instrument := "대통령령", what := "성분 종류·측정기준·측정기관 지정·표시방법·허용오차·표시 생략 등" }

opaque «표시누락또는초과» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «공익사업행함» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «연초경작지원사업» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기본사항» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «연초경작자영농기술지원사업» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «도매업자» : World → Entity → Prop

opaque «소매인» : World → Entity → Prop

opaque «판매촉진» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Prop

opaque «유사행위» : World → Entity → Entity → Prop

opaque «판촉행위» : World → Entity → Prop
def «판촉행위».delegated : Delegated Unit :=
  { src := "L000583.A25_4", instrument := "대통령령", what := "담배판매 촉진을 위한 금품 제공 등으로 대통령령이 정하는 행위" }

opaque «담배포장» : World → Entity → Entity → Prop

opaque «용어» : World → Entity → Prop

opaque «문구» : World → Entity → Prop

opaque «상표» : World → Entity → Prop

opaque «형상» : World → Entity → Prop

opaque «그밖의표시» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용행위» : World → Entity → Entity → Prop

opaque «오도문구등_시행령» : World → Entity → Prop
def «오도문구등_시행령».delegated : Delegated Unit :=
  { src := "L000583.A25_5.P2", instrument := "대통령령", what := "오도문구등의 구체적 범위" }

opaque «제조장반출» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «포장지» : World → Entity → Entity → Prop

opaque «표시사항정함» : World → Entity → Prop
def «표시사항정함».delegated : Delegated Unit :=
  { src := "L000583.A25_6.P2", instrument := "고시", what := "제1항에 따른 표시에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop
def «위임된권한».delegated : Delegated Unit :=
  { src := "L000583.A26", instrument := "대통령령", what := "권한의 일부를 지방자치단체의 장에게 위임하는 바에 관한 사항" }

opaque «사업자» : World → Entity → Prop

opaque «담배제조업양도양수신고» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «화재방지성능인증서거짓발급» : World → Entity → Prop

opaque «특수용담배다른용도판매» : World → Entity → Prop

opaque «경고문구위반표시담배제조수입» : World → Entity → Prop

opaque «담배광고위반» : World → Entity → Prop

opaque «성분표시위반담배제조수입» : World → Entity → Prop

opaque «오도문구표시담배제조수입» : World → Entity → Prop

opaque «소매인지정없이판매» : World → Entity → Prop

opaque «등록없이영위» : World → Entity → Prop

opaque «우편판매및전자거래» : World → Entity → Entity → Prop

opaque «광고물제거명령» : World → Entity → Entity → Prop

opaque «수입판매제한명령» : World → Entity → Entity → Prop

opaque «금품제공행위» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L000583.A29", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «물건» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «연초» : World → Entity → Prop

opaque «니코틴» : World → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «죄범» : World → Entity → Prop

opaque «형법규정» : World → Entity → Entity → Prop

opaque «제한가중» : World → Entity → Prop

opaque «징역형처함» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 담배사업법 · L000583.A25_5.P1 · 정의 «오도문구등»
def «오도문구등» : World → Entity → Prop :=
  fun w x => ((«용어» w x) ∨ («문구» w x) ∨ («상표» w x) ∨ («형상» w x) ∨ ((«그밖의표시» w x) ∧ (OT.evaluative "잘못된 인식을 가지게 할 우려가 있는" "L000583.A25_5.P1" w x)))

--| 담배사업법 · L000583.A30.P1 · 정의 «담배관련범죄»
def «담배관련범죄» : World → Entity → Prop :=
  fun w i => (∃ x : Entity, ((«범죄» w x) ∧ («관련» w x i)))

--| 담배사업법 · L000583.A30.P1 · 정의 «담배물건»
def «담배물건» : World → Entity → Prop :=
  fun w i => ((«연초» w i) ∨ («니코틴» w i) ∨ («담배» w i))

--| 담배사업법 · L000583.A1 · 규범 N1 (declaration)
--| 목적 선언, 의무 없음; 규범 주체는 이 법
def A1.N1 : NormB (Entity) :=
  { src := "L000583.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («담배사업법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적도모 (x 는 담배 산업의 건전한 발전과 유통질서 확립 및 국민경제 이바지를 도모하는 대상)
    act := fun w x => («목적도모» w x) }

--| 담배사업법 · L000583.A11.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차에 따라 허가를 받아야 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11.P1"
    kind := .obligation
    --| 주체: 담배제조업 (x 는 담배제조업을 하는 자 또는 그 업)
    subject := fun w (x, i, e) => («담배제조업» w x)
    --| 조건: 담배제조업 (x 는 담배제조업을 하는 자 또는 그 업), 대통령령정함
    cond := fun w (x, i, e) => ((«담배제조업» w x) ∧ («대통령령정함» w i))
    --| 행위: 허가받다 (x 가 y 에 대한 허가를 받는 상태), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가받다» w e x) ∧ (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ Sym.«행위자» w e auto1)))) }

--| 담배사업법 · L000583.A11.P2 · 규범 N3 (obligation)
--| 기준 충족 시 허가하여야 함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A11.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 담배제조업허가신청 (x 가 담배제조업허가를 받으려 함), 허가기준충족 (x 가 대통령령으로 정하는 자본금·시설·기술인력·연구개발·품질관리 기준을 충족함)
    cond := fun w (x, e) => ((«담배제조업허가신청» w e x) ∧ («허가기준충족» w e x))
    --| 행위: 허가 (e 는 재정경제부장관이 y 에게 담배제조업 허가를 하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 e)) }

--| 담배사업법 · L000583.A11_4 · 규범 N1 (power)
--| 다만 제1호·제3호·제4호는 허가취소가 의무(별도 규범 아님, 조건 분기로만 표시)
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11_4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y) => («재정경제부장관» w x)
    --| 조건: 제조업자 (x 는 제조업자), 담배제조업허가 (x 는 담배제조업허가)
    cond := fun w (x, i, y) => ((«제조업자» w i) ∧ («담배제조업허가» w i) ∧ («해당» w i x))
    --| 행위: 허가취소 (재정경제부장관 x 가 제조업자 i 의 담배제조업허가를 취소한다), 영업정지 (x 가 y 에게 영업정지를 명한다)
    act := fun w (x, i, y) => ((«허가취소» w x i) ∨ (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 담배사업법 · L000583.A11_5.P1 · 규범 N1 (obligation)
--| 화재방지성능의 구체 기준은 대통령령에 위임
def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A11_5.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배), 제조수입판매 (x 가 담배 i 를 제조 또는 수입·판매한다)
    cond := fun w (x, i) => ((«담배» w i) ∧ («제조수입판매» w x i))
    --| 행위: 화재방지성능 (담배 i 가 화재방지성능 c 를 갖춤)
    act := fun w (x, i) => (∃ c : Entity, («화재방지성능» w i c)) }

--| 담배사업법 · L000583.A11_5.P2 · 규범 N2 (obligation)
--| 매 반기 품목별 인증 대상; 각자 또는 공동 여부는 원문상 불분명
def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A11_5.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배), 제조수입판매 (x 가 담배 i 를 제조 또는 수입·판매한다)
    cond := fun w (x, i) => ((«담배» w i) ∧ («제조수입판매» w x i))
    --| 행위: 화재방지성능인증 (x 가 화재방지성능인증을 받은 상태)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («화재방지성능인증» w e))) }

--| 담배사업법 · L000583.A11_5.P3 · 규범 N3 (obligation)
def A11_5.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A11_5.P3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, c) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 화재방지성능인증 (x 가 화재방지성능인증을 받은 상태), 화재방지성능인증서 (x 가 발급받은 화재방지성능인증서 c)
    cond := fun w (x, c) => ((«화재방지성능인증» w x) ∧ («화재방지성능인증서» w c x))
    --| 행위: 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«재정경제부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 담배사업법 · L000583.A11_5.P5 · 규범 N5 (power)
def A11_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11_5.P5"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, i) => («소방청장» w x)
    --| 조건: 담배 (x 는 담배), 제조수입판매 (x 가 담배 i 를 제조 또는 수입·판매한다), 인증불요의심 (x 가 화재방지성능인증을 받지 아니한 담배 i 를 제조·수입·판매하는 것으로 의심됨)
    cond := fun w (x, y, i) => ((«담배» w i) ∧ («제조수입판매» w y i) ∧ («인증불요의심» w y i))
    --| 행위: 화재방지성능인증 (x 가 화재방지성능인증을 받은 상태)
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«화재방지성능인증» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 담배사업법 · L000583.A11_6.P1 · 규범 N1 (permission)
--| 효율적 실시를 위하여 (목적 조건)
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A11_6.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, u) => («소방청장» w x)
    --| 조건: 화재방지성능인증업무 (x 는 제11조의5에 따른 화재방지성능인증 업무)
    cond := fun w (x, y, u) => («화재방지성능인증업무» w u)
    --| 행위: 지정 (사건 e 는 행위자 x 가 개체 y 를 화재방지성능인증기관으로 지정하는 행위), 화재방지성능인증기관 (x 는 소방청장이 지정한 화재방지성능인증기관)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («화재방지성능인증기관» w y))) }

--| 담배사업법 · L000583.A11_6.P3 · 규범 N3 (permission)
--| 제1항에 따라 지정된 기관에 한함
def A11_6.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A11_6.P3"
    kind := .permission
    --| 주체: 화재방지성능인증기관 (x 는 소방청장이 지정한 화재방지성능인증기관)
    subject := fun w (y, z) => («화재방지성능인증기관» w y)
    --| 조건: 인증기준적합담배 (x 는 제11조의5제4항의 인증기준에 적합한 담배)
    cond := fun w (y, z) => («인증기준적합담배» w z)
    --| 행위: 발급 (사건 e 는 행위자 x 가 내용 y 를 발급하는 행위), 화재방지성능인증서 (x 가 발급받은 화재방지성능인증서 c)
    act := fun w (y, z) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e z ∧ («화재방지성능인증서/1» w z))) }

--| 담배사업법 · L000583.A11_6.P4 · 규범 N4 (permission)
--| 제1호·제3호(고의/중대한 과실)·제4호는 취소 의무(규범 N4의 대상 조건과 별개의 의무 규범으로 분리 필요); alt 는 취소/정지 대체 이행이 없으므로 ⊥
def A11_6.N4 : NormB (Entity × Entity) :=
  { src := "L000583.A11_6.P4"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 화재방지성능인증기관 (x 는 소방청장이 지정한 화재방지성능인증기관), 거짓부정지정 (개체 y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 지정요건미달 (개체 y 가 제2항에 따른 지정요건에 미달된다), 거짓발급 (개체 y 가 제3항에 따른 화재방지성능인증서를 거짓으로 발급했다), 업무정지기간중업무 (개체 y 가 업무정지 기간 중에 업무를 했다)
    cond := fun w (x, y) => ((«화재방지성능인증기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정요건미달» w y) ∨ («거짓발급» w y) ∨ («업무정지기간중업무» w y)))
    --| 행위: 지정취소 (소매인 지정을 취소함), 업무정지 (사건 e 는 행위자 x 가 기관 y 의 업무를 9개월 이내 정지하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: 지정요건미달 (개체 y 가 제2항에 따른 지정요건에 미달된다), 고의중대과실 (개체 y 의 위반이 고의 또는 중대한 과실에 의한 것이다), 거짓부정지정 (개체 y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 거짓발급 (개체 y 가 제3항에 따른 화재방지성능인증서를 거짓으로 발급했다), 업무정지기간중업무 (개체 y 가 업무정지 기간 중에 업무를 했다)
    exempt := fun w (x, y) => ((«지정요건미달» w y) ∧ ¬ («고의중대과실» w y) ∧ ¬ ((«거짓부정지정» w y) ∨ («거짓발급» w y) ∨ («업무정지기간중업무» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 담배사업법 · L000583.A12.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 판매 경로만 정함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P1"
    kind := .declaration
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, y) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배), 제조 (x 가 담배 y 를 제조한다), 수입 (x 가 외국으로부터 담배 y 를 수입한다)
    cond := fun w (x, y) => ((«담배» w y) ∧ ((«제조» w x y) ∨ («수입» w x y)))
    --| 행위: 판매 (x 가 담배 i 를 판매하는 행위 (사건 e)), 도매업자 (x 는 담배 도매업자), 소매인 (x 는 담배 소매인)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«도매업자» w z) ∨ («소매인» w z))))) }

--| 담배사업법 · L000583.A12.P2 · 규범 N2 (prohibition)
--| 소매인이 아닌 자의 소비자 판매 금지
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P2"
    kind := .prohibition
    --| 주체: 담배 (x 는 담배), 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자), 도매업자 (x 는 담배 도매업자), 소매인 (x 는 담배 소매인)
    subject := fun w (x, y) => ((«담배» w y) ∧ ¬ («제조업자» w x) ∧ ¬ («수입판매업자» w x) ∧ ¬ («도매업자» w x) ∧ ¬ («소매인» w x))
    --| 조건: 담배 (x 는 담배)
    cond := fun w (x, y) => («담배» w y)
    --| 행위: 판매 (x 가 담배 i 를 판매하는 행위 (사건 e)), 소비자 (x 는 담배를 소비자로서 구입하는 자)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («소비자» w z)))) }

--| 담배사업법 · L000583.A12.P3 · 규범 N3 (prohibition)
--| 불법 담배 판매 금지
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P3"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자), 도매업자 (x 는 담배 도매업자), 소매인 (x 는 담배 소매인)
    subject := fun w (x, y) => ((«제조업자» w x) ∨ («수입판매업자» w x) ∨ («도매업자» w x) ∨ («소매인» w x))
    --| 조건: 담배 (x 는 담배), 관세미납 (x 담배에 대해 관세를 내지 않았다), 상표권침해 (x 담배가 상표권을 침해한다), 수입신고미이행 (x 담배에 대해 수입신고를 하지 않았다), 절취강취 (x 담배가 절취 또는 강취된 것이다), 화재방지성능인증서미제출 (x 담배에 대해 화재방지성능인증서를 제출하지 않았다)
    cond := fun w (x, y) => ((«담배» w y) ∧ ((«무허가제조» w y) ∨ («관세미납» w y) ∨ («상표권침해» w y) ∨ («수입신고미이행» w y) ∨ («절취강취» w y) ∨ («화재방지성능인증서미제출» w y)))
    --| 행위: 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 담배사업법 · L000583.A12.P4 · 규범 N4 (prohibition)
--| 우편판매·전자거래 방식 금지
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000583.A12.P4"
    kind := .prohibition
    --| 주체: 소매인 (x 는 담배 소매인)
    subject := fun w (x, e) => («소매인» w x)
    --| 조건: 소비자 (x 는 담배를 소비자로서 구입하는 자), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    cond := fun w (x, e) => (∃ z : Entity, ((«소비자» w z) ∧ («판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 우편판매 (사건 e 가 우편의 방법으로 행해진다), 전자거래 (사건 e 가 전자문서 등 전자적 방식으로 처리되는 거래로 행해진다)
    act := fun w (x, e) => (¬ («우편판매» w e) ∧ ¬ («전자거래» w e)) }

--| 담배사업법 · L000583.A13.P1 · 규범 N1 (obligation)
--| 원문 본점 또는 주된 사무소의 소재지를 관할하는 시ㆍ도지사
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A13.P1"
    kind := .obligation
    --| 주체: 담배수입판매업 (x 는 담배수입판매업을 하는 자)
    subject := fun w (x, y) => («담배수입판매업» w x)
    --| 조건: 관할기관 (x 는 y 의 소재지를 관할하는 행정기관)
    cond := fun w (x, y) => («관할기관» w y x)
    --| 행위: 등록 (사건 e 는 x 가 관할 행정기관 y 에 등록하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 담배사업법 · L000583.A13.P1 · 규범 N2 (obligation)
--| 원문 시장ㆍ군수ㆍ구청장에게 등록
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A13.P1"
    kind := .obligation
    --| 주체: 담배도매업 (x 는 담배도매업을 하는 자)
    subject := fun w (x, y) => («담배도매업» w x)
    --| 조건: 관할기관 (x 는 y 의 소재지를 관할하는 행정기관)
    cond := fun w (x, y) => («관할기관» w y x)
    --| 행위: 등록 (사건 e 는 x 가 관할 행정기관 y 에 등록하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 담배사업법 · L000583.A13.P1 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000583.A13.P1"
    kind := .obligation
    --| 주체: 담배수입판매업 (x 는 담배수입판매업을 하는 자)
    subject := fun w (x, e) => («담배수입판매업» w x)
    --| 조건: 등록 (사건 e 는 x 가 관할 행정기관 y 에 등록하는 행위), 중요사항변경 (사건 e 는 등록한 사항 중 중요사항을 변경하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («중요사항변경» w e e0)))
    --| 행위: 등록 (사건 e 는 x 가 관할 행정기관 y 에 등록하는 행위)
    act := fun w (x, e) => (∃ e1 : Entity, ((«등록/1» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 담배사업법 · L000583.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity) :=
  { src := "L000583.A13.P2"
    kind := .obligation
    --| 주체: 담배수입판매업 (x 는 담배수입판매업을 하는 자)
    subject := fun w x => («담배수입판매업» w x)
    --| 조건: 등록 (사건 e 는 x 가 관할 행정기관 y 에 등록하는 행위)
    cond := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등록요건충족 (x 는 대통령령으로 정하는 등록 요건을 갖춘 자)
    act := fun w x => («등록요건충족» w x) }

--| 담배사업법 · L000583.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A13.P3"
    kind := .obligation
    --| 주체: 등록업무수행 (x 는 사건 e 의 등록업무를 수행한 시ㆍ도지사)
    subject := fun w (x, y, e) => («등록업무수행» w x e)
    --| 조건: 등록일 (사건 e 의 기준이 되는 등록한 날)
    cond := fun w (x, y, e) => («등록일» w e e)
    --| 행위: 통보 (사건 e 는 등록 내용을 관계 기관에 통보하는 행위), 지체없이 (등록한 날부터 7일 이내)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ (Sym.timely "등록한 날부터 7일 이내" "L000583.A13.P3" w e e2))) }

--| 담배사업법 · L000583.A15.P1 · 규범 N1 (obligation)
--| 6개 호 중 하나 해당 시 취소 의무; 호별 조건은 cond 에서 선언적으로 표기
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A15.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수입판매업자 (x 는 수입판매업자), 도매업자 (x 는 담배 도매업자), 부정등록 (i 는 부정한 방법으로 한 등록), 화재방지성능인증서미제출수입 (x 가 화재방지성능인증서를 제출하지 아니한 담배 i 를 수입하여 판매함), 재범결격 (최근 5년간 2회 영업정지를 받은 x 가 다시 제3항 각 호에 해당하게 됨), 영업정지기간영업 (x 가 영업정지기간 중 영업을 함), 휴폐업미신고장기영업중단 (x 가 제22조의2제1항 신고 없이 1년 이상 영업하지 아니함)
    cond := fun w (x, i, e) => (((«수입판매업자» w i) ∨ («도매업자» w i)) ∧ ((«부정등록» w i) ∨ («화재방지성능인증서미제출수입» w x i) ∨ («재범결격» w i i) ∨ («영업정지기간영업» w i i) ∨ («휴폐업미신고장기영업중단» w i i)))
    --| 행위: 등록취소 (사건 e 는 개체 i 의 등록을 취소함)
    act := fun w (x, i, e) => (∃ e : Entity, («등록취소» w e i)) }

--| 담배사업법 · L000583.A15.P2 · 규범 N2 (constitutive)
--| 법인대표자 6개월 이내 교체 또는 상속인 6개월 기간 내에는 제1항 미적용
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A15.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, a) => ((«법인» w x) ∨ («승계상속인» w x))
    --| 조건: 법인대표자결격 (법인 x 의 대표자가 제14조제6호에 해당하게 됨), 승계상속인결격 (지위를 승계한 상속인 x 가 제14조제1호~제5호에 해당하게 됨)
    cond := fun w (x, i, a) => ((«법인대표자결격» w x i) ∨ («승계상속인결격» w x i))
    --| 행위: 등록취소 (사건 e 는 개체 i 의 등록을 취소함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, («등록취소» w e i))
    --| 면제: 대표자교체 (법인 x 가 6개월 이내에 대표자를 바꾸어 임명했다)
    exempt := fun w (x, i, a) => ((«대표자교체» w x i) ∧ (Quantity.span .le ({ months := 6 }) w x i)) }

--| 담배사업법 · L000583.A15.P3 · 규범 N3 (permission)
--| 재정경제부령에 따른 1년 이내 기간의 영업정지 명령 재량
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A15.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수입판매업자 (x 는 수입판매업자), 도매업자 (x 는 담배 도매업자), 판매위반소비자 (x 가 제12조제2항을 위반하여 소비자에게 담배를 판매함), 판매위반금지담배 (x 가 제12조제3항을 위반하여 담배를 판매함), 판매가격미신고 (수입판매업자 x 가 제18조 판매가격 신고를 하지 아니함), 포장내용물변경판매 (x 가 제20조를 위반하여 포장 및 내용물을 바꾸어 판매함), 장기휴업미신고 (x 가 휴업신고 없이 계속 6개월 이상 휴업함), 제25조위반 (x 가 제25조 또는 제25조의2를 위반한다), 법령명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, i, e) => (((«수입판매업자» w i) ∨ («도매업자» w i)) ∧ ((«판매위반소비자» w i i) ∨ («판매위반금지담배» w i i) ∨ («판매가격미신고» w i i) ∨ («포장내용물변경판매» w i i) ∨ («장기휴업미신고» w i i) ∨ («□위반» (.ref "L000583.A25") w i i) ∨ («법령명령위반» w i i)))
    --| 행위: 영업정지 (x 가 y 에게 영업정지를 명한다), 재정경제부령, 1년이내 (정지 기간이 1년 이내임)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영업정지» w e i) ∧ («재정경제부령» w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))) }

--| 담배사업법 · L000583.A17.P1 · 규범 N1 (obligation)
--| 8개 호 중 하나에 해당하면 취소. 제1호·제2호 단서·제7호 단서는 exempt 로 처리
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («시장·군수·구청장» w x)
    --| 조건: 소매인 (x 는 담배 소매인)
    cond := fun w (x, i, k, a) => ((«소매인» w i) ∧ («취소사유» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지정취소 (소매인 지정을 취소함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 결격 (결격사유 중 어느 하나에 해당하게 된 경우), 대표자교체 (법인 x 가 6개월 이내에 대표자를 바꾸어 임명했다)
    exempt := fun w (x, i, k, a) => ((«법인대표자교체» w i) ∧ (OT.evaluative "결격사유 중 어느 하나에 해당하게 된 경우" "L000583.A17.P1.I2" w i) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { months := 6 }))) ∧ («대표자교체» w i auto4)))) }

--| 담배사업법 · L000583.A17.P2 · 규범 N2 (permission)
--| 1년 이내 기간 내에서 영업정지 명령 가능, 제7호 특례는 alt
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, a) => («시장·군수·구청장» w x)
    --| 조건: 소매인 (x 는 담배 소매인), 영업정지사유 (x 에 대해 1년 이내 영업정지를 명할 수 있는 사유에 해당함)
    cond := fun w (x, i, k, a) => ((«소매인» w i) ∧ («영업정지사유» w i))
    --| 행위: 재량정지기간 (1년 이내의 영업정지 기간을 정함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재량정지기간» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 정지면제사유 (청소년인 사실을 알지 못한 사정 등이 인정되는 경우), 면제 (x 는 채무의 면제)
    alt := fun w (x, i, k, a) => ((OT.evaluative "청소년인 사실을 알지 못한 사정 등이 인정되는 경우" "L000583.A17.P2" w i) ∧ («면제/2» w x i)) }

--| 담배사업법 · L000583.A19.P1 · 규범 N1 (permission)
--| 대통령령 위임 범위 내 허용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A19.P1"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, i) => («제조업자» w x)
    --| 조건: 특수용담배 (x 는 제19조에 따른 특수용 담배), 특수용담배제조판매
    cond := fun w (x, i) => ((«특수용담배» w i) ∧ («특수용담배제조판매» w x i))
    --| 행위: 제조 (x 가 담배 y 를 제조한다), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    act := fun w (x, i) => ((«제조» w x i) ∨ («판매» w x i)) }

--| 담배사업법 · L000583.A19.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 특수용 담배의 용도 외 목적 판매 금지
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A19.P2"
    kind := .prohibition
    --| 주체: 특수용담배 (x 는 제19조에 따른 특수용 담배), 담배 (x 는 담배)
    subject := fun w (x, i, m) => ((«특수용담배» w i) ∧ («담배» w i))
    --| 조건: 용도외목적 (목적 m 이 담배 i 의 용도 외의 목적임)
    cond := fun w (x, i, m) => («용도외목적» w m i)
    --| 행위: 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    act := fun w (x, i, m) => ((«판매» w x i) ∧ («목적» w x m)) }

--| 담배사업법 · L000583.A20 · 규범 N1 (prohibition)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A20"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 담배 (x 는 담배), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    cond := fun w (x, i, e) => ((«담배» w i) ∧ («판매/3» w e x i))
    --| 행위: 포장변경 (x 가 담배 i 의 포장 및 내용물을 바꾸는 행위 (사건 e)), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    act := fun w (x, i, e) => ¬ ((«포장변경/3» w e x i) ∧ («판매/3» w e x i)) }

--| 담배사업법 · L000583.A22_2.P1 · 규범 N1 (obligation)
--| 폐업 경우도 같은 신고 의무; 상대방 y 는 업종별 관청
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A22_2.P1"
    kind := .obligation
    --| 주체: 담배판매업자 (x 는 수입판매업자, 도매업자 또는 소매인)
    subject := fun w (x, e, i) => («담배판매업자» w x)
    --| 조건: 휴업 (x 가 기간 e 동안 휴업함), 재정경제부령정기간
    cond := fun w (x, e, i) => ((«휴업» w x i) ∧ («재정경제부령정기간» w i))
    --| 행위: 신고 (사건 e 는 x 의 신고 행위), 신고대상관청 (y 는 x 의 업종에 따라 신고를 받는 기관 (수입판매업자는 시ㆍ도지사, 도매업자 및 소매인은 시장ㆍ군수ㆍ구청장))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고대상관청» w y x)))) }

--| 담배사업법 · L000583.A22_3 · 규범 N1 (obligation)
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A22_3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 소방청장 (x 는 소방청장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«재정경제부장관» w x) ∨ («소방청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 는 행정청의 처분 (취소·정지·지정취소 등)), 담배제조업허가취소정지 (x 는 제11조의4에 따른 담배제조업허가의 취소 또는 영업정지 처분), 화재방지성능인증기관지정취소 (x 는 제11조의6제4항에 따른 화재방지성능인증기관 지정의 취소 처분), 수입판매도매업등록취소 (x 는 제15조제1항에 따른 담배수입판매업 또는 담배도매업 등록의 취소 처분), 수입판매도매업영업정지 (x 는 제15조제3항에 따른 수입판매업 또는 도매업의 영업정지 처분), 소매인지정취소정지 (x 는 제17조제1항에 따른 소매인 지정의 취소 또는 같은 조 제2항에 따른 영업정지 처분)
    cond := fun w (x, e) => ((«처분» w e) ∧ Sym.«행위자» w e x ∧ ((«담배제조업허가취소정지» w e) ∨ («화재방지성능인증기관지정취소» w e) ∨ («수입판매도매업등록취소» w e) ∨ («수입판매도매업영업정지» w e) ∨ («소매인지정취소정지» w e)))
    --| 행위: 청문실시 (x 가 처분 e 에 대해 청문을 한다)
    act := fun w (x, e) => (∃ h : Entity, ((«청문실시/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 담배사업법 · L000583.A24.P1 · 규범 N1 (permission)
--| 같은 항의 다른 기관 주체(소방청장·시도지사·시장군수구청장)는 별도 norm 으로 분리 가능; 여기서는 재정경제부장관 분만 표시
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A24.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 필요인정 (이 법의 시행을 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하면" "L000583.A24.P1" w x)
    --| 행위: 보고요구 (x 가 y 에게 업무에 관한 보고를 하게 하다 (사건 e 와 개체)), 제조업자 (x 는 제조업자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보고요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제조업자» w y))) }

--| 담배사업법 · L000583.A24.P2 · 규범 N2 (obligation)
--| 원문은 '관계인에게 보여주어야 한다'이므로 증표제시 사건의 상대방을 관계인으로 옮김
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A24.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 제1항의 소속 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: 장부서류확인열람 (x 가 관계 장부나 서류 등을 확인하거나 열람하다 (사건 e 와 개체))
    cond := fun w (x, e) => («장부서류확인열람» w e x)
    --| 행위: 권한증표 (m 은 그 권한을 표시하는 증표), 증표제시 (x 가 증표를 관계인에게 보여주다 (사건 e 와 개체)), 관계인 (x 는 관계인)
    act := fun w (x, e) => (∃ m : Entity, ((«권한증표» w m) ∧ («증표제시» w e x) ∧ Sym.«대상» w e m ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 담배사업법 · L000583.A25.P1 · 규범 N1 (obligation)
--| 주체는 법문에 명시되지 않아 일반 표시 의무자로 둠; 포장지 및 대통령령 광고에 대한 표시 의무
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자)
    subject := fun w (x, c, e) => («제조업자» w x)
    --| 조건: 담배 (x 는 담배), 포장지 (포장지 p 가 담배 c 의 포장지인 관계), 광고 (x 는 담배에 관한 광고)
    cond := fun w (x, c, e) => ((«담배» w c) ∧ («포장지/1» w c) ∧ («광고» w c))
    --| 행위: 경고문구표시 (e 는 사건 x 가 담배 c 의 포장지·광고에 경고문구를 표시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경고문구표시» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 담배사업법 · L000583.A25.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 금지·제한 가능
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 담배 (x 는 담배), 광고 (x 는 담배에 관한 광고)
    cond := fun w (x, c, e) => ((«담배» w c) ∧ («광고» w c))
    --| 행위: 광고금지제한 (e 는 재정경제부장관이 담배 광고를 금지하거나 제한하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«광고금지제한» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 대통령령정함
    exempt := fun w (x, c, e) => ¬ («대통령령정함» w x) }

--| 담배사업법 · L000583.A25.P3 · 규범 N3 (power)
--| 재정경제부장관은 제조업자에 대하여, 시ㆍ도지사는 수입판매업자에 대하여, 시장ㆍ군수ㆍ구청장은 도매업자 및 소매인에 대하여 권한 행사 (주체별 분담은 별도 조문 관계로 단일 규범에 축약)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A25.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, c, e) => («재정경제부장관» w x)
    --| 조건: 표시위반 (x 가 경고문구 표시 또는 광고 금지·제한 내용을 위반함)
    cond := fun w (x, i, c, e) => («표시위반» w i)
    --| 행위: 시정명령 (e 는 사건 c 를 광고물 제거 등 시정에 필요한 명령 또는 조치로 하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, i, c, e) => (∃ e : Entity, («수입판매제한» w e x)) }

--| 담배사업법 · L000583.A25_2.P1 · 규범 N1 (obligation)
--| 단서는 액체형태 담배의 니코틴 용액 용량 표시로 대체 적용; 광고 표시 범위는 대통령령 위임
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A25_2.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, c, e) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배), 담배성분 (c 는 담배 i 의 주요 성분과 그 함유량)
    cond := fun w (x, i, c, e) => ((«담배» w i) ∧ («담배성분» w c i))
    --| 행위: 포장지표시 (e 는 사건 c 를 담배 i 의 포장지에 표시하는 행위), 광고표시 (e 는 사건 c 를 대통령령으로 정하는 광고에 표시하는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, (((«포장지표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«광고표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 액체형태담배 (x 는 액체형태의 담배), 니코틴용액용량 (c 는 담배 i 의 니코틴 용액 용량)
    exempt := fun w (x, i, c, e) => ((«액체형태담배» w i) ∧ («니코틴용액용량» w c i)) }

--| 담배사업법 · L000583.A25_2.P2 · 규범 N2 (obligation)
def A25_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000583.A25_2.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, i, a, y, e) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 판매중담배 (x 는 판매 중인 담배), 분기 (a 는 분기 시작 시점 e 이후 1개월 이내)
    cond := fun w (x, i, a, y, e) => ((«판매중담배» w i) ∧ («분기» w a i))
    --| 행위: 측정의뢰 (e 는 사건 x 가 기관 y 에 담배 i 의 성분 측정을 의뢰하는 행위), 재정경제부장관지정측정기관 (x 는 재정경제부장관이 지정하는 측정기관)
    act := fun w (x, i, a, y, e) => (∃ e : Entity, ((«측정의뢰» w e x y) ∧ («재정경제부장관지정측정기관» w y) ∧ Sym.«대상» w e i ∧ («분기내» w a e))) }

--| 담배사업법 · L000583.A25_3.P1 · 규범 N1 (permission)
--| 출연 대안은 같은 조항 내 선택
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L000583.A25_3.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 제조업자 (x 는 제조업자), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e))
    cond := fun w (x, y) => ((«제조업자» w y) ∧ (∃ auto5 : Entity, ((«궐련» w auto5) ∧ («판매» w y auto5))))
    --| 행위: 공익사업행함 (사건 e 는 x 가 공익사업을 직접 행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공익사업행함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 대체 이행: 출연 (사건 e 는 x 가 y 에게 출연하는 행위)
    alt := fun w (x, y) => (∃ f : Entity, ((«출연/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f x)) }

--| 담배사업법 · L000583.A25_3.P2 · 규범 N2 (permission)
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L000583.A25_3.P2"
    kind := .permission
    --| 주체: 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, y) => («수입판매업자» w x)
    --| 조건: 공익사업 (x 는 보건의료·환경보호 등의 공익사업)
    cond := fun w (x, y) => (∃ f : Entity, ((«공익사업» w f) ∧ Sym.«대상» w f y))
    --| 행위: 공익사업행함 (사건 e 는 x 가 공익사업을 직접 행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공익사업행함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 출연 (사건 e 는 x 가 y 에게 출연하는 행위)
    alt := fun w (x, y) => (∃ f : Entity, ((«출연/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 담배사업법 · L000583.A25_3.P3 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L000583.A25_3.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 기본사항 (x 는 제1항·제2항 사업에 관한 기본적인 사항)
    cond := fun w (x, y) => (∃ g : Entity, ((«기본사항» w g) ∧ Sym.«대상» w g y))
    --| 행위: 협의 (사건 e 는 x 가 관계 중앙행정기관의 장 y 와 협의하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 담배사업법 · L000583.A25_3.P4 · 규범 N5 (obligation)
--| 재정경제부장관 승인을 받은 뒤 법인을 설립
def A25_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_3.P4"
    kind := .obligation
    --| 주체: 연초경작자영농기술지원사업 (x 는 연초 경작자의 영농기술 개발을 직접 지원하는 사업)
    subject := fun w (x, y, z) => («연초경작자영농기술지원사업» w x)
    --| 조건: 출연 (사건 e 는 x 가 y 에게 출연하는 행위)
    cond := fun w (x, y, z) => (∃ f : Entity, ((«출연/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«행위자» w f y))
    --| 행위: 설립 (사건 e 는 x 가 법인 y 를 설립하는 행위), 승인받다 (사건 e 는 x 가 재정경제부장관의 승인을 받는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ a : Entity, ((«승인받다/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)))) }

--| 담배사업법 · L000583.A25_4 · 규범 N1 (prohibition)
--| 대통령령으로 정하는 행위는 판촉행위 위임 술어로 처리; 제조업자·수입판매업자·도매업자는 subject 의 선언으로 표현
def A25_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => ((«담배제조업자» w x) ∨ («담배수입판매업자» w x) ∨ («담배도매업자» w x))
    --| 조건: 소매인 (x 는 담배 소매인)
    cond := fun w (x, e, y) => («소매인» w y)
    --| 행위: 금품제공 (사건 e 는 금품을 제공하는 행위이다), 판촉행위, 유사행위 (사건 e 는 사건 f 와 유사한 행위이다), 판매촉진 (사건 e 는 개체 y 의 판매를 촉진하기 위한 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«금품제공» w e) ∨ (∃ f : Entity, ((«판촉행위» w f) ∧ («유사행위» w e f)))) ∧ («판매촉진» w e y))) }

--| 담배사업법 · L000583.A25_5.P1 · 규범 N1 (prohibition)
--| 주체 제조업자 또는 수입판매업자, 대상은 담배의 포장이나 광고에 쓰이는 표시
def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_5.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, e, m) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배), 담배포장 (e 는 담배의 포장 또는 광고에 대한 표시 행위이다), 위험경시 (건강에 미치는 영향이나 위험을 경시하여)
    cond := fun w (x, e, m) => (∃ d p : Entity, ((«담배» w d) ∧ («담배포장/1» w p) ∧ Sym.«행위자» w p x ∧ (OT.evaluative "건강에 미치는 영향이나 위험을 경시하여" "L000583.A25_5.P1" w p)))
    --| 행위: 사용 (e 는 표시 x 를 사용하는 행위이다), 오도문구등 (담배가 건강에 미치는 영향이나 위험을 경시하여 담배에 관한 잘못된 인식을 가지게 할 우려가 있는 표시)
    act := fun w (x, e, m) => ¬ (∃ e m : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («오도문구등» w m))) }

--| 담배사업법 · L000583.A25_6.P1 · 규범 N1 (obligation)
--| 표시 내용은 제조장 반출일 또는 관세법 제241조 수입신고일 중 하나
def A25_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A25_6.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입판매업자 (x 는 수입판매업자)
    subject := fun w (x, c, e) => ((«제조업자» w x) ∨ («수입판매업자» w x))
    --| 조건: 담배 (x 는 담배)
    cond := fun w (x, c, e) => («담배» w c)
    --| 행위: 표시 (x 가 담배 c 의 포장지에 날짜 d 를 표시한 사건 e)
    act := fun w (x, c, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 담배사업법 · L000583.A26 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령에 위임됨
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000583.A26"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c, y) => («재정경제부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 재정경제부장관의 권한), 권한일부 (c 는 권한 e 의 일부)
    cond := fun w (x, e, c, y) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («권한일부» w c e))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 위임된권한 (대통령령으로 정하는 바에 따라 위임되는 권한 부분)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ («위임된권한» w c y))) }

--| 담배사업법 · L000583.A30.P1 · 규범 N1 (declaration)
--| 부가형 몰수: 범죄 관련 물건을 몰수한다는 문언; 수범자 주체 없음
def A30.N1 : NormB (Entity) :=
  { src := "L000583.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 담배관련범죄 (i 는 제27조·제27조의2·제27조의3의 범죄에 관련된 물건), 담배물건 (i 는 연초·니코틴·담배 중 하나)
    cond := fun w i => ((«담배관련범죄» w i) ∧ («담배물건» w i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w i => («몰수» w i) }

--| 담배사업법 · L000583.A30.P2 · 규범 N2 (declaration)
--| 추징 대상은 가액; 수범자 불명. 제1항의 물건 지시는 몰수 대상 물건으로 해석
def A30.N2 : NormB (Entity) :=
  { src := "L000583.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 몰수가능 (i 를 몰수할 수 없는 사정이 있음)
    cond := fun w i => (∃ b : Entity, (((«물건» w b) ∧ Sym.«대상» w b i) ∧ ¬ (OT.evaluative "몰수할 수 없을 때" "L000583.A30.P2" w i)))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w i => («추징» w i) }

--| 담배사업법 · L000583.A31 · 규범 N1 (constitutive)
def A31.N1 : NormB (Entity) :=
  { src := "L000583.A31"
    kind := .constitutive
    --| 주체: 죄범 (x 는 이 법에서 정한 죄를 저지른 자)
    subject := fun w x => («죄범» w x)
    --| 조건: 죄범 (x 는 이 법에서 정한 죄를 저지른 자)
    cond := fun w x => («죄범» w x)
    --| 행위: 적용 (x 에 대해 「형법」 해당 규정이 적용되는 상태)
    act := fun w x => ¬ («적용» w x)
    --| 면제: 징역형처함 (x 가 징역형에 처해지는 경우 또는 징역형과 벌금형을 병과하는 경우)
    exempt := fun w x => («징역형처함/1» w x) }

--| 담배사업법 · L000583.A32 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것과 별개로 x 에게 벌금형을 과함; 위반행위 조문은 sanctions 에서 참조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000583.A32"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, c) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 양벌대상위반 (행위 c 는 제27조·제27조의2·제27조의3의 위반행위이다 (c 는 행위자 x 의 행위)), 업무관련 (행위 c 는 법인 또는 개인 x 의 업무에 관한 것이다)
    cond := fun w (x, y, c) => (∃ z : Entity, (((«대표자» w z) ∨ («대리인» w z x) ∨ («사용인» w z) ∨ («종업원» w z)) ∧ («양벌대상위반» w c z) ∧ («업무관련» w c x)))
    --| 행위: 벌금형과 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, c) => («벌금형과» w x c)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000583.A32" w x c) }

--| 담배사업법 · L000583.A27_2.P1 · 형벌 (필수, 법원)
def A27_2.P1 : SanctionB :=
  { src := "L000583.A27_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 담배제조업양도양수신고 (x 가 제11조의3제1항 또는 제3항을 위반하여 담배제조업의 양도·양수 등에 관한 신고를 하지 아니함), 명령위반 (x 가 제11조의5제5항의 명령을 정당한 이유 없이 위반함), 화재방지성능인증서거짓발급 (x 가 제11조의6제3항에 따른 화재방지성능인증서를 거짓으로 발급함), 특수용담배다른용도판매 (x 가 제19조제2항을 위반하여 특수용 담배를 다른 용도로 판매함), 경고문구위반표시담배제조수입 (x 가 제25조제1항에 따른 경고문구가 표시되지 아니하거나 이를 위반한 경고문구를 표시한 담배를 제조하거나 수입함), 담배광고위반 (x 가 제25조제2항을 위반하여 담배에 관한 광고를 함), 성분표시위반담배제조수입 (x 가 제25조의2제1항에 따른 성분과 그 함유량이 표시되지 아니하거나 거짓으로 표시한 담배를 제조하거나 수입함), 오도문구표시담배제조수입 (x 가 제25조의5를 위반하여 오도문구등을 표시한 담배를 제조 또는 수입함)
    trigger := fun w x => ((«담배제조업양도양수신고» w x) ∨ («명령위반» w x) ∨ («화재방지성능인증서거짓발급» w x) ∨ («특수용담배다른용도판매» w x) ∨ («경고문구위반표시담배제조수입» w x) ∨ («담배광고위반» w x) ∨ («성분표시위반담배제조수입» w x) ∨ («오도문구표시담배제조수입» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 담배사업법 · L000583.A27_2.P2 · 형벌 (필수, 법원)
def A27_2.P2 : SanctionB :=
  { src := "L000583.A27_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 소매인지정없이판매 (x 가 제12조제2항을 위반하여 소매인 지정을 받지 아니하고 소비자에게 담배를 판매함), 등록없이영위 (x 가 제13조제1항을 위반하여 등록을 하지 아니하고 담배수입판매업 또는 담배도매업을 영위함)
    trigger := fun w x => ((«소매인지정없이판매» w x) ∨ («등록없이영위» w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 담배사업법 · L000583.A27_3.I1 · 벌금 (필수, 법원)
def A27_3.I1 : SanctionB :=
  { src := "L000583.A27_3.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 소매인 (x 는 담배 소매인), 담배 (x 는 담배), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e)), 우편판매및전자거래 (사건 e 가 우편판매 및 전자거래의 방법으로 담배를 개개인에게 판매하는 행위임), 소비자 (x 는 담배를 소비자로서 구입하는 자)
    subject := fun w x => (∃ y : Entity, (∃ i e : Entity, ((«소매인» w x) ∧ («담배» w i) ∧ («판매/3» w e x i) ∧ («우편판매및전자거래» w e x) ∧ («소비자» w y) ∧ Sym.«상대방» w e y)))
    --| 부과 요건: 소매인 (x 는 담배 소매인), 담배 (x 는 담배), 판매 (x 가 담배 i 를 판매하는 행위 (사건 e)), 우편판매및전자거래 (사건 e 가 우편판매 및 전자거래의 방법으로 담배를 개개인에게 판매하는 행위임), 소비자 (x 는 담배를 소비자로서 구입하는 자)
    trigger := fun w x => (∃ y : Entity, (∃ i e : Entity, ((«소매인» w x) ∧ («담배» w i) ∧ («판매/3» w e x i) ∧ («우편판매및전자거래» w e x) ∧ («소비자» w y) ∧ Sym.«상대방» w e y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 담배사업법 · L000583.A27_3.I2 · 벌금 (필수, 법원)
def A27_3.I2 : SanctionB :=
  { src := "L000583.A27_3.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 광고물제거명령 (사건 c 는 광고물 제거 등 시정에 필요한 명령 또는 조치임), 이행하지아니함 (x 가 명령 또는 조치 c 를 이행하지 아니함)
    subject := fun w x => (∃ c : Entity, ((«광고물제거명령/1» w c) ∧ («이행하지아니함» w x c)))
    --| 부과 요건: 광고물제거명령 (사건 c 는 광고물 제거 등 시정에 필요한 명령 또는 조치임), 이행하지아니함 (x 가 명령 또는 조치 c 를 이행하지 아니함)
    trigger := fun w x => (∃ c : Entity, ((«광고물제거명령/1» w c) ∧ («이행하지아니함» w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 담배사업법 · L000583.A27_3.I3 · 벌금 (필수, 법원)
def A27_3.I3 : SanctionB :=
  { src := "L000583.A27_3.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 수입판매제한명령 (사건 c 는 담배의 수입 또는 판매 제한 등 시정에 필요한 명령 또는 조치임), 이행하지아니함 (x 가 명령 또는 조치 c 를 이행하지 아니함)
    subject := fun w x => (∃ c : Entity, ((«수입판매제한명령/1» w c) ∧ («이행하지아니함» w x c)))
    --| 부과 요건: 수입판매제한명령 (사건 c 는 담배의 수입 또는 판매 제한 등 시정에 필요한 명령 또는 조치임), 이행하지아니함 (x 가 명령 또는 조치 c 를 이행하지 아니함)
    trigger := fun w x => (∃ c : Entity, ((«수입판매제한명령/1» w c) ∧ («이행하지아니함» w x c)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 담배사업법 · L000583.A27_3.I4 · 벌금 (필수, 법원)
def A27_3.I4 : SanctionB :=
  { src := "L000583.A27_3.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 금품제공행위 (사건 e 는 담배판매 촉진을 위한 금품 제공 등 행위임)
    subject := fun w x => (∃ e : Entity, ((«금품제공행위/1» w e) ∧ Sym.«행위자» w e x))
    --| 부과 요건: 금품제공행위 (사건 e 는 담배판매 촉진을 위한 금품 제공 등 행위임)
    trigger := fun w x => (∃ e : Entity, ((«금품제공행위/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 담배사업법 · L000583.A32 · 벌금 (필수, 법원)
def A32.P1 : SanctionB :=
  { src := "L000583.A32", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 양벌대상위반 (행위 c 는 제27조·제27조의2·제27조의3의 위반행위이다 (c 는 행위자 x 의 행위)), 업무관련 (행위 c 는 법인 또는 개인 x 의 업무에 관한 것이다)
    trigger := fun w x => (∃ c : Entity, (∃ z : Entity, (((«대표자» w z) ∨ («대리인» w z x) ∨ («사용인» w z) ∨ («종업원» w z)) ∧ («양벌대상위반» w c z) ∧ («업무관련» w c x))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L000583
