-- law: 군급식기본법 | 법령ID: 014902 | MST: 272923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014902
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사에필요» : World → Entity → Prop
opaque «검사하다/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «군급식계획» : World → Entity → Prop
opaque «군급식제공/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «무상» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «수거하다/1» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알리다/1» : World → Entity → Prop
opaque «열람하다/1» : World → Entity → Prop
opaque «영양관리기준설정/1» : World → Entity → Prop
opaque «요청하다/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «파악목적» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop

opaque «군급식질» : World → Entity → Prop

opaque «군인건강» : World → Entity → Prop

opaque «담당» : World → Entity → Prop

opaque «양질군급식» : World → Entity → Prop

opaque «군급식제공» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «각군» : World → Entity → Prop

opaque «군급식대상» : World → Entity → Entity → Prop
def «군급식대상».delegated : Delegated Unit :=
  { src := "L014902.A4", instrument := "대통령령", what := "군급식의 실시 방법 및 대상 범위 중 대통령령으로 정하는 바" }

opaque «실시» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «군급식위원회» : World → Entity → Prop

opaque «전군군급식위원회» : World → Entity → Prop

opaque «부대군급식위원회» : World → Entity → Prop

opaque «군급식운영사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L014902", instrument := "국방부령", what := "군급식위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «군급식시설설비» : World → Entity → Prop

opaque «각군부대» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «필요하다» : World → Entity → Entity → Prop

opaque «시설설비종류기준» : World → Entity → Entity → Prop
def «시설설비종류기준».delegated : Delegated Unit :=
  { src := "L014902.A6.P2", instrument := "국방부장관 정함", what := "군급식시설ㆍ설비의 종류와 기준" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «품질우수안전» : World → Entity → Prop

opaque «군급식» : World → Entity → Prop

opaque «식재료» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «국가사업» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «농산물축산물수산물» : World → Entity → Prop

opaque «접경지역부대» : World → Entity → Prop

opaque «지역생산» : World → Entity → Entity → Prop

opaque «우선납품» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «국방부령» : World → Entity → Prop
def «국방부령».delegated : Delegated Unit :=
  { src := "L014902.A7.P4", instrument := "국방부령", what := "식재료 품질관리기준 및 그 밖의 필요 사항" }

opaque «영양충족식품» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «영양관리기준설정» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «혼입» : World → Entity → Entity → Prop

opaque «오염» : World → Entity → Prop

opaque «위해물질» : World → Entity → Prop

opaque «위생안전관리기준» : World → Entity → Prop
def «위생안전관리기준».delegated : Delegated Unit :=
  { src := "L014902.A9.P2", instrument := "국방부령", what := "군급식의 위생ㆍ안전관리기준" }

opaque «각군부대장» : World → Entity → Prop

opaque «사단급이상부대» : World → Entity → Prop

opaque «심의자문» : World → Entity → Entity → Prop

opaque «업무위탁자격자» : World → Entity → Prop

opaque «군급식업무» : World → Entity → Prop

opaque «직접관리운영» : World → Entity → Entity → Prop

opaque «급식체계유지조치» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «업무위탁범위» : World → Entity → Prop
def «업무위탁범위».delegated : Delegated Unit :=
  { src := "L014902.A10.P2", instrument := "대통령령", what := "군급식에 관한 업무위탁의 범위" }

opaque «위탁공급업자요건» : World → Entity → Prop
def «위탁공급업자요건».delegated : Delegated Unit :=
  { src := "L014902.A10.P2", instrument := "대통령령", what := "군급식위탁공급업자가 갖추어야 할 요건" }

opaque «업무위탁필요사항» : World → Entity → Prop
def «업무위탁필요사항».delegated : Delegated Unit :=
  { src := "L014902.A10.P2", instrument := "대통령령", what := "그 밖에 업무위탁에 관하여 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «군급식운영관계관» : World → Entity → Prop

opaque «군급식위탁공급업자» : World → Entity → Prop

opaque «원산지거짓표시» : World → Entity → Prop

opaque «지리적표시거짓» : World → Entity → Prop

opaque «유전자변형표시거짓» : World → Entity → Prop

opaque «등급거짓기재» : World → Entity → Prop

opaque «품질안전준수사항» : World → Entity → Entity → Prop

opaque «알레르기유발식재료» : World → Entity → Prop

opaque «알레르기고지» : World → Entity → Entity → Prop

opaque «알레르기표시» : World → Entity → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «소속부대군인» : World → Entity → Entity → Prop

opaque «품질관리기준» : World → Entity → Prop

opaque «영양관리기준» : World → Entity → Prop

opaque «안전품질필요사항» : World → Entity → Prop
def «안전품질필요사항».delegated : Delegated Unit :=
  { src := "L014902.A11.P2.I2", instrument := "국방부령", what := "군급식 품질 및 안전을 위하여 필요한 사항" }

opaque «공지표시필요사항» : World → Entity → Prop
def «공지표시필요사항».delegated : Delegated Unit :=
  { src := "L014902.A11.P4", instrument := "국방부령", what := "알레르기 유발 식재료 종류 등 공지 및 표시 관련 사항" }

opaque «군급식운영» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «만족도조사» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «방법기준» : World → Entity → Prop
def «방법기준».delegated : Delegated Unit :=
  { src := "L014902.A12.P2", instrument := "국방부장관 정함", what := "실태조사의 방법ㆍ기준 및 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «열람하다» : World → Entity → Entity → Prop

opaque «수거하다» : World → Entity → Entity → Prop

opaque «군급식관련시설» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국방부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «위임대상정함» : World → Entity → Entity → Prop
def «위임대상정함».delegated : Delegated Unit :=
  { src := "L014902.A14", instrument := "대통령령", what := "권한의 일부를 위임할 방식과 바" }

opaque «법령» : World → Entity → Prop

opaque «요청하다» : World → Entity → Entity → Prop

opaque «허가신고지정인증받은자» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «알리다» : World → Entity → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «식재료표시위반» : World → Entity → Entity → Prop

opaque «출입검사열람수거요구» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과하다» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정명령수령» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료액수» : World → Entity → Entity → Nat

opaque «위임대상절차» : World → Entity → Prop
def «위임대상절차».delegated : Delegated Unit :=
  { src := "L014902.A18.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 군급식기본법 · L014902.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014902.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 군급식 (x 는 군급식)
    cond := fun w x => («군급식» w x)
    --| 행위: -
    act := fun w x => True }

--| 군급식기본법 · L014902.A2.I1 · 규범 N1 (declaration)
--| 용어 정의 — 정의 자체를 선언
def A2.N1 : NormB (Entity) :=
  { src := "L014902.A2.I1"
    kind := .declaration
    --| 주체: 군급식 (x 는 군급식)
    subject := fun w x => («군급식» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군급식 (x 는 군급식)
    act := fun w x => («군급식» w x) }

--| 군급식기본법 · L014902.A2.I2 · 규범 N2 (declaration)
--| 용어 정의 — 정의 자체를 선언
def A2.N2 : NormB (Entity) :=
  { src := "L014902.A2.I2"
    kind := .declaration
    --| 주체: 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w x => («군급식위탁공급업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    act := fun w x => («군급식위탁공급업자» w x) }

--| 군급식기본법 · L014902.A2.I3 · 규범 N3 (declaration)
--| 용어 정의 — 정의 자체를 선언
def A2.N3 : NormB (Entity) :=
  { src := "L014902.A2.I3"
    kind := .declaration
    --| 주체: 군급식운영관계관 (x 는 각군 부대의 장 등 군급식 관련 업무를 담당하는 관계 군인 등(이하 군급식운영관계관))
    subject := fun w x => («군급식운영관계관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군급식운영관계관 (x 는 각군 부대의 장 등 군급식 관련 업무를 담당하는 관계 군인 등(이하 군급식운영관계관))
    act := fun w x => («군급식운영관계관» w x) }

--| 군급식기본법 · L014902.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 행정적ㆍ재정적 지원 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 행정적ㆍ재정적 지원), 군급식제공 (사건 e 는 군급식 제공 (안전하게)), 안전 (군급식 제공의 안전성 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«군급식제공/1» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (OT.evaluative "안전하게" "L014902.A3.P1" w e))) }

--| 군급식기본법 · L014902.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 필요한 시책 강구 의무 (군급식은 위생적이고 건강을 증진시켜야 함)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책강구 (사건 e 는 필요한 시책 강구), 건강증진 (군급식이 군인의 건전한 심신 발달과 건강을 증진시킴 (불확정)), 위생적 (군급식의 위생성 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((OT.evaluative "건전한 심신 발달과 건강을 증진" "L014902.A3.P1" w auto2) ∧ Sym.«내용» w e auto2)) ∧ (OT.evaluative "위생적" "L014902.A3.P1" w e))) }

--| 군급식기본법 · L014902.A3.P2 · 규범 N3 (obligation)
--| 매년 수립ㆍ시행 의무 중 수립 부분; 시행 부분은 계획시행 사건으로 같은 조문 내 별도 적용 가능
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014902.A3.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 국방부장관 (x 는 국방부장관)
    cond := fun w (x, e) => («국방부장관» w x)
    --| 행위: 계획수립 (사건 e 는 매년 군급식 계획 수립)
    act := fun w (x, e) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«군급식계획» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 군급식기본법 · L014902.A5.P1 · 규범 N1 (constitutive)
--| 심의 대상 사항을 위해 위원회를 둠; 전군과 사단급 이상 부대 위원회
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A5.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, u, w') => («국방부장관» w x)
    --| 조건: 군급식운영사항 (x 는 군급식의 운영 및 지원에 관한 사항), 심의 (위원회 y 가 사항 x 를 심의하기 위하여)
    cond := fun w (x, u, w') => ((«군급식운영사항» w u) ∧ («심의» w u w'))
    --| 행위: 전군군급식위원회 (x 는 전군 군급식위원회), 부대군급식위원회 (x 는 각 사단급 이상 부대의 군급식위원회), 둔다 (x 가 y 를 둠)
    act := fun w (x, u, w') => (∃ w' : Entity, (((«전군군급식위원회» w w') ∨ («부대군급식위원회» w w')) ∧ («둔다» w x w'))) }

--| 군급식기본법 · L014902.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A6.P1"
    kind := .obligation
    --| 주체: 각군부대 (x 는 각군 부대이다)
    subject := fun w (x, s) => («각군부대» w x)
    --| 조건: 군급식시설설비 (x 는 군급식을 위하여 필요한 시설 또는 설비이다), 필요하다 (y 가 군급식을 위하여 필요하다), 군급식 (x 는 군급식)
    cond := fun w (x, s) => ((«군급식시설설비» w s) ∧ (∃ auto4 : Entity, ((«군급식» w auto4) ∧ («필요하다» w auto4 s))))
    --| 행위: 갖추다 (x 가 y 를 갖추고 있다)
    act := fun w (x, s) => («갖추다» w x s) }

--| 군급식기본법 · L014902.A6.P2 · 규범 N2 (declaration)
--| 제1항에 따른 시설ㆍ설비를 가리키는 참조는 대상 범위를 한정하는 용도로 해석
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A6.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (m, x, s) => («국방부장관» w m)
    --| 조건: 군급식시설설비 (x 는 군급식을 위하여 필요한 시설 또는 설비이다)
    cond := fun w (m, x, s) => («군급식시설설비» w s)
    --| 행위: 정하다 (x 가 y 를 정한다), 시설설비종류기준
    act := fun w (m, x, s) => (∃ e : Entity, ((«정하다» w m s) ∧ («시설설비종류기준» w x s))) }

--| 군급식기본법 · L014902.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A7.P1"
    kind := .obligation
    --| 주체: 군급식 (x 는 군급식)
    subject := fun w (x, i) => («군급식» w x)
    --| 조건: 식재료 (x 는 식재료)
    cond := fun w (x, i) => («식재료» w i)
    --| 행위: 품질우수안전 (x 가 사용하는 식재료가 품질이 우수하고 안전하다), 사용 (x 가 i 를 사용한다)
    act := fun w (x, i) => ((«품질우수안전» w i) ∧ («사용» w x i)) }

--| 군급식기본법 · L014902.A7.P2 · 규범 N2 (permission)
--| 위탁 대상 요건은 국방부령 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A7.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 각군부대장 (x 는 각군 부대의 장)
    subject := fun w (x, y, i) => ((«국방부장관» w x) ∨ («각군부대장» w x))
    --| 조건: 안정조달 (안정적인 식자재 조달), 국가사업 (x 는 국가사업)
    cond := fun w (x, y, i) => ((OT.evaluative "안정적인 식자재 조달" "L014902.A7.P2" w i) ∧ («국가사업» w i))
    --| 행위: 위탁 (x 가 y 에게 국가사업을 위탁한다), 위탁가능자 (x 는 지방자치단체, 공공기관 또는 국방부령으로 정한 요건·자격을 갖춘 자)
    act := fun w (x, y, i) => ((«위탁/3» w x y i) ∧ («위탁가능자» w y)) }

--| 군급식기본법 · L014902.A7.P3 · 규범 N3 (obligation)
--| 노력의무; 우선적은 불확정
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014902.A7.P3"
    kind := .obligation
    --| 주체: 접경지역부대 (x 는 접경지역에 있는 부대 또는 대규모 급식인원이 있는 부대)
    subject := fun w (x, i) => ((«국방부» w x) ∨ («접경지역부대» w x))
    --| 조건: 농산물축산물수산물 (x 는 농산물·축산물·수산물), 지역생산 (i 는 해당 지역에서 생산된다)
    cond := fun w (x, i) => ((«농산물축산물수산물» w i) ∧ («지역생산» w i x))
    --| 행위: 우선납품 (x 가 i 를 우선적으로 납품한다)
    act := fun w (x, i) => («우선납품» w x i) }

--| 군급식기본법 · L014902.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A8.P1"
    kind := .obligation
    --| 주체: 군급식 (x 는 군급식)
    subject := fun w (x, c) => («군급식» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 군인 (y 는 소속 부대의 군인), 영양충족식품 (c 는 군인 x 의 건강에 필요한 영양을 충족할 수 있는 식품이다), 구성 (x 의 구성 요소가 c 이다)
    act := fun w (x, c) => (∀ y : Entity, ((«군인» w y) → ((«영양충족식품» w c y) → («구성» w x c)))) }

--| 군급식기본법 · L014902.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A8.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g) => («국방부장관» w x)
    --| 조건: 군급식 (x 는 군급식)
    cond := fun w (x, g) => («군급식» w g)
    --| 행위: 영양관리기준설정 (사건 e 에서 주체 x 가 기준 c 를 정한다)
    act := fun w (x, g) => (∃ e : Entity, ((«영양관리기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 군급식기본법 · L014902.A9.P1 · 규범 N1 (obligation)
--| 식단작성부터 배식·기구 소독까지 모든 과정을 포괄하는 비한정 열거
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A9.P1"
    kind := .obligation
    --| 주체: 군급식 (x 는 군급식)
    subject := fun w (x, e) => («군급식» w x)
    --| 조건: 식품 (x 는 식품), 위해물질 (x 는 위해한 물질), 혼입 (c 는 식품 e 에 위해한 물질이 혼입되는 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«식품» w c) ∧ («위해물질» w e) ∧ («혼입» w e c)))
    --| 행위: 식품 (x 는 식품), 위해물질 (x 는 위해한 물질), 혼입 (c 는 식품 e 에 위해한 물질이 혼입되는 사건)
    act := fun w (x, e) => ¬ (∃ c : Entity, ((«식품» w c) ∧ («위해물질» w e) ∧ («혼입» w e c))) }

--| 군급식기본법 · L014902.A10.P1 · 규범 N1 (permission)
--| 병렬 1/2; 직접관리운영(x,y) 를 전제로 함. 자격자 z 와 업무 w 의 결속은 원문 암묵적
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A10.P1"
    kind := .permission
    --| 주체: 각군부대장 (x 는 각군 부대의 장)
    subject := fun w (x, y, e) => («각군부대장» w x)
    --| 조건: 군급식 (x 는 군급식), 사단급이상부대 (x 는 각 사단급 이상 부대), 군급식위원회 (x 는 군급식위원회), 심의자문 (사건 e 는 군급식위원회의 심의ㆍ자문 (e 가 대상 개체 군급식위원회를 거침)), 업무위탁자격자 (x 는 일정한 요건을 갖춘 자), 군급식업무 (x 는 군급식에 관한 업무)
    cond := fun w (x, y, e) => (∃ w' z : Entity, ((«군급식» w y) ∧ (∃ g : Entity, ((«사단급이상부대» w g) ∧ («군급식위원회» w g) ∧ («심의자문» w e g) ∧ («업무위탁자격자» w z) ∧ («군급식업무» w w')))))
    --| 행위: 위탁 (x 가 y 에게 국가사업을 위탁한다)
    act := fun w (x, y, e) => (∃ w' z : Entity, ((«위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w' ∧ Sym.«내용» w e w')) }

--| 군급식기본법 · L014902.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 위탁에 선행해야 함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A10.P1"
    kind := .obligation
    --| 주체: 각군부대장 (x 는 각군 부대의 장)
    subject := fun w (x, e) => («각군부대장» w x)
    --| 조건: 위탁 (x 가 y 에게 국가사업을 위탁한다)
    cond := fun w (x, e) => («위탁» w e x)
    --| 행위: 급식체계유지조치 (사건 e 는 전ㆍ평시가 연계된 안정적인 급식체계 유지 조치), 선행 (사건 a 가 사건 e 보다 먼저 이루어짐)
    act := fun w (x, e) => (∃ a : Entity, ((«급식체계유지조치» w a x) ∧ Sym.«행위자» w a x ∧ («선행» w a e))) }

--| 군급식기본법 · L014902.A11.P1 · 규범 N1 (prohibition)
--| 군급식의 품질 및 안전을 위하여 — 거짓 표시 식재료 사용 금지. 조문 구조상 금지 대상 식재료 중 표시 거짓이 있는 것 (exempt 는 금지 범위 밖을 나타내도록 사용 아님; 실제 금지 조건은 아래 cond 와 결합)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A11.P1"
    kind := .prohibition
    --| 주체: 군급식운영관계관 (x 는 각군 부대의 장 등 군급식 관련 업무를 담당하는 관계 군인 등(이하 군급식운영관계관)), 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w (x, i) => ((«군급식운영관계관» w x) ∨ («군급식위탁공급업자» w x))
    --| 조건: 식재료 (x 는 식재료), 사용 (x 가 i 를 사용한다)
    cond := fun w (x, i) => ((«식재료» w i) ∧ («사용» w x i))
    --| 행위: 사용 (x 가 i 를 사용한다)
    act := fun w (x, i) => ¬ («사용» w x i)
    --| 면제: 원산지거짓표시 (i 의 원산지 표시가 거짓으로 적힌 식재료), 지리적표시거짓 (i 의 표준규격품·품질인증·지리적표시가 거짓으로 적힌 식재료), 유전자변형표시거짓 (i 의 유전자변형농수산물 표시가 거짓으로 적힌 식재료), 등급거짓기재 (i 의 축산물 등급이 거짓으로 기재된 식재료)
    exempt := fun w (x, i) => ¬ ((«원산지거짓표시» w i) ∨ («지리적표시거짓» w i) ∨ («유전자변형표시거짓» w i) ∨ («등급거짓기재» w i)) }

--| 군급식기본법 · L014902.A11.P2 · 규범 N2 (obligation)
--| 각군 부대의 장과 그 소속 군급식운영관계관 및 군급식위탁공급업자는 다음 사항을 지켜야 한다. 조건 c 는 호로 열거됨
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A11.P2"
    kind := .obligation
    --| 주체: 군급식운영관계관 (x 는 각군 부대의 장 등 군급식 관련 업무를 담당하는 관계 군인 등(이하 군급식운영관계관)), 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w (x, c) => ((«군급식운영관계관» w x) ∨ («군급식위탁공급업자» w x))
    --| 조건: 품질안전준수사항 (x 가 사항 c 를 지켜야 함)
    cond := fun w (x, c) => («품질안전준수사항» w x c)
    --| 행위: 품질안전준수사항 (x 가 사항 c 를 지켜야 함)
    act := fun w (x, c) => («품질안전준수사항» w x c) }

--| 군급식기본법 · L014902.A11.P3 · 규범 N3 (obligation)
--| 급식 전 알림 및 급식 시 표시 — 사건 e 에 두 행위 포함을 단순화함
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014902.A11.P3"
    kind := .obligation
    --| 주체: 군급식운영관계관 (x 는 각군 부대의 장 등 군급식 관련 업무를 담당하는 관계 군인 등(이하 군급식운영관계관)), 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w (x, i, y, e) => ((«군급식운영관계관» w x) ∨ («군급식위탁공급업자» w x))
    --| 조건: 알레르기유발식재료 (i 는 알레르기를 유발할 수 있는 식재료), 사용 (x 가 i 를 사용한다)
    cond := fun w (x, i, y, e) => ((«알레르기유발식재료» w i) ∧ («사용» w x i))
    --| 행위: 알레르기고지 (사건 e 가 식재료 i 의 알레르기 유발 사실을 급식 전에 소속 군인에게 알림), 소속부대군인 (y 는 x 의 소속 부대 군인), 알레르기표시 (사건 e 가 급식 시 알레르기 식재료 i 를 표시함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알레르기고지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속부대군인» w y x) ∧ («알레르기표시» w e i))) }

--| 군급식기본법 · L014902.A12.P1 · 규범 N1 (obligation)
--| 군급식 이용자 만족도 조사가 포함됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A12.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k, i) => («국방부장관» w x)
    --| 조건: 군급식운영 (군급식 운영), 실태 (군급식 운영 실태), 매년 (연 단위 주기 (시간 불확정))
    cond := fun w (x, k, i) => ((«군급식운영» w i) ∧ («실태» w k) ∧ («파악목적» w k i) ∧ (OT.evaluative "매년" "L014902.A12.P1" w k))
    --| 행위: 실태조사 (e 는 사건 실태조사, 실태조사 k 가 포함된 조사), 만족도조사 (군급식 이용자 만족도 조사)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («만족도조사» w k))) }

--| 군급식기본법 · L014902.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A12.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, k) => («국방부장관» w x)
    --| 조건: 실태조사 (e 는 사건 실태조사, 실태조사 k 가 포함된 조사), 결과 (실태조사의 결과)
    cond := fun w (x, c, k) => ((«실태조사/1» w k) ∧ («결과» w c) ∧ («산출» w c k))
    --| 행위: 공표 (e 는 사건 공표, 결과 c 를 공표)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군급식기본법 · L014902.A13.P1 · 규범 N1 (permission)
--| 검사 또는 열람은 대상 식품·시설·서류·작업상황 등
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, i, e) => ((«필요하다고인정» w x) ∧ («공무원» w i))
    --| 행위: 출입 (사건 e 로 개체 x 가 시설 y 에 출입한다), 군급식관련시설 (x 는 군급식 관련 시설), 검사하다 (사건 e 로 x 가 y 를 검사한다), 식품 (x 는 식품), 열람하다 (사건 e 로 x 가 y 를 열람한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto5 : Entity, ((«군급식관련시설» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«식품» w auto6) ∧ («검사하다» w e auto6))) ∧ (∃ auto7 : Entity, ((«식품» w auto7) ∧ («열람하다» w e auto7))))) }

--| 군급식기본법 · L014902.A13.P1 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 식품 (x 는 식품)
    cond := fun w (x, i, e) => ((«필요하다고인정» w x) ∧ («공무원» w i) ∧ (∃ auto8 : Entity, ((«식품» w auto8) ∧ («검사에필요» w auto8))))
    --| 행위: 수거하다 (사건 e 로 x 가 y 를 무상으로 수거한다), 식품 (x 는 식품)
    act := fun w (x, i, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((«식품» w auto9) ∧ («수거하다» w e auto9))) ∧ Sym.«행위자» w e i ∧ (∃ auto10 : Entity, ((«식품» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («무상» w e))) }

--| 군급식기본법 · L014902.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, r) => («공무원» w x)
    --| 조건: 출입 (사건 e 로 개체 x 가 시설 y 에 출입한다), 검사하다 (사건 e 로 x 가 y 를 검사한다), 열람하다 (사건 e 로 x 가 y 를 열람한다), 수거하다 (사건 e 로 x 가 y 를 무상으로 수거한다), 권한증표 (x 는 공무원의 권한을 표시하는 증표), 지니다 (x 가 증표 y 를 지닌다)
    cond := fun w (x, i, r) => ((«출입/1» w x) ∨ («검사하다/1» w x) ∨ («열람하다/1» w x) ∨ ((«수거하다/1» w x) ∧ («권한증표» w r) ∧ («지니다» w x r)))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, i, r) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r)))) }

--| 군급식기본법 · L014902.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A13.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 검사결과 (x 는 제1항에 따른 검사 등의 결과), 위반 (x 가 제11조 위반 행위 y 를 한다)
    cond := fun w (x, y, e) => (((«검사결과» w y) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.ref "L014902.A11.P2")) ∧ («위반» w y auto11)))) ∨ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L014902.A11.P3")) ∧ («위반» w y auto12))))
    --| 행위: 시정명령 (사건 e 로 x 가 y 에게 시정을 명한다), 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«군급식위탁공급업자» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«시정» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 군급식기본법 · L014902.A14 · 규범 N1 (permission)
--| 위임 주체와 상대방 사이의 관계는 조문에 명시되지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014902.A14"
    kind := .permission
    --| 주체: 국방부장관권한 (x 는 이 법에 의한 국방부장관의 권한)
    subject := fun w (x, y) => («국방부장관권한» w x)
    --| 조건: 권한일부 (x 는 국방부장관 권한의 일부), 위임대상정함
    cond := fun w (x, y) => ((«권한일부» w y) ∧ («위임대상정함» w y x))
    --| 행위: 각군참모총장 (x 는 각군 참모총장), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, ((«각군참모총장» w z) ∧ («위임» w z))) }

--| 군급식기본법 · L014902.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A15.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 허가신고지정인증받은자 (x 는 식품위생법 등에 따라 허가·신고·지정 또는 인증을 받은 자), 검사결과 (x 는 제1항에 따른 검사 등의 결과), 위반하다 (x 가 법령 y 를 위반한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«허가신고지정인증받은자» w w') ∧ («검사결과» w z) ∧ («위반하다» w w' z)))
    --| 행위: 요청하다 (사건 e 로 x 가 y 에게 조치를 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 군급식기본법 · L014902.A15.P2 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 이에 따라야 함 (exempt 로 표현)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014902.A15.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, z) => («관계행정기관장» w y)
    --| 조건: 요청하다 (사건 e 로 x 가 y 에게 조치를 요청한다)
    cond := fun w (y, z) => (∃ e : Entity, ((«요청하다/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따르다 (사건 e 로 x 가 요청에 따른다)
    act := fun w (y, z) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, z) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014902.A15.P2" w b) ∧ («존재» w b))) }

--| 군급식기본법 · L014902.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014902.A15.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, z) => («관계행정기관장» w y)
    --| 조건: 요청하다 (사건 e 로 x 가 y 에게 조치를 요청한다)
    cond := fun w (y, z) => (∃ e : Entity, ((«요청하다/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 알리다 (사건 e 로 x 가 y 에게 조치결과를 알린다), 국방부장관 (x 는 국방부장관), 조치결과 (x 는 행정처분 등 요청에 따른 조치의 결과)
    act := fun w (y, z) => (∃ e c : Entity, ((«알리다/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto15 : Entity, ((«국방부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («조치결과» w c))) }

--| 군급식기본법 · L014902.A17 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A17"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (x 가 제16조 위반행위를 한 행위자 (법인 대표자, 대리인, 사용인, 종업원) y 의 업무 관련 행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것이다)
    cond := fun w (x, y, e) => ((«위반행위자» w e x) ∧ («업무관련» w e x))
    --| 행위: 과하다 (x 가 y(벌금형)를 과한다), 벌금형 (x 는 벌금형)
    act := fun w (x, y, e) => (∃ auto16 : Entity, ((«벌금형» w auto16) ∧ («과하다» w x auto16)))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014902.A17" w x) }

--| 군급식기본법 · L014902.A18.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라; 과태료 f 는 제1항·제2항의 과태료
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014902.A18.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, f) => («국방부장관» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e, f) => («과태료» w f)
    --| 행위: 부과징수 (사건 e 로 x 가 과태료 f 를 부과ㆍ징수한다), 위임대상절차
    act := fun w (x, e, f) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («위임대상절차» w e))) }

--| 군급식기본법 · L014902.A16.P1 · 형벌 (필수, 법원)
def A16.P1 : SanctionB :=
  { src := "L014902.A16.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군급식위탁공급업자 (x 는 군급식위탁공급업자), 식재료표시위반 (x 가 식재료 i 의 표시를 거짓으로 적음 (제11조제1항 각 호 해당))
    subject := fun w x => ((«군급식위탁공급업자» w x) ∧ (∃ i : Entity, («식재료표시위반» w x i)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 군급식기본법 · L014902.A16.P3.I1 · 형벌 (필수, 법원)
def A16.P3.I1 : SanctionB :=
  { src := "L014902.A16.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w x => («군급식위탁공급업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A11.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군급식기본법 · L014902.A16.P3.I2 · 형벌 (필수, 법원)
def A16.P3.I2 : SanctionB :=
  { src := "L014902.A16.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 출입검사열람수거요구 (x 가 군급식 관련 시설의 출입·검사·열람·수거에 응하도록 요구받은 사건), 거부방해기피 (x 가 사건 k 의 출입·검사·열람·수거를 거부·방해·기피함), 정당한사유 (거부·방해·기피를 정당화하는 사유)
    trigger := fun w x => (∃ k : Entity, ((«출입검사열람수거요구» w k x) ∧ («거부방해기피» w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L014902.A16" w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 군급식기본법 · L014902 · 과태료 (필수, 국방부장관)
def A18.P1 : SanctionB :=
  { src := "L014902", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w x => («군급식위탁공급업자» w x)
    --| 부과 요건: 시정명령수령 (x 가 제13조제3항에 따른 시정명령을 받았다), 시정불이행 (x 가 시정명령을 정당한 사유 없이 이행하지 아니하였다), 정당한사유 (거부·방해·기피를 정당화하는 사유)
    trigger := fun w x => ((«시정명령수령» w x) ∧ («시정불이행» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L014902.A16" w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 군급식기본법 · L014902 · 과태료 (필수, 국방부장관)
def A18.P2 : SanctionB :=
  { src := "L014902", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: 군급식위탁공급업자 (x 는 군급식위탁공급업자)
    subject := fun w x => («군급식위탁공급업자» w x)
    --| 부과 요건: 시정명령수령 (x 가 제13조제3항에 따른 시정명령을 받았다), 시정불이행 (x 가 시정명령을 정당한 사유 없이 이행하지 아니하였다), 정당한사유 (거부·방해·기피를 정당화하는 사유)
    trigger := fun w x => ((«시정명령수령» w x) ∧ («시정불이행» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L014902.A16" w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L014902
