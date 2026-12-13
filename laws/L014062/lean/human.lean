-- law: 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 | 법령ID: 014062 | MST: 266675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014062
open Lawlean Lawlean.Sym

opaque «결정서송달/2» : World → Entity → Entity → Prop
opaque «공로금지급/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «보상필요성국민적공감대» : World → Entity → Prop
opaque «비정규전수행/1» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «송달사건/3» : World → Entity → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «위원회결정/1» : World → Entity → Prop
opaque «위원회구성/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «재심의» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «적의점령지배» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정본대상» : World → Entity → Entity → Prop
opaque «제기자» : World → Entity → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «지급받다» : World → Entity → Prop
opaque «지급신청/1» : World → Entity → Prop
opaque «지급신청각하/1» : World → Entity → Prop
opaque «지급여부결정/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «징역기간» : World → Entity → Prop
opaque «침투수행» : World → Entity → Entity → Prop
opaque «특별희생» : World → Entity → Prop
opaque «특수중대임무수행» : World → Entity → Prop
opaque «행사없음» : World → Entity → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «□조직소속» : Quantity.Value → World → Entity → Prop
opaque «접수후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «비정규전수행» : World → Entity → Entity → Prop

opaque «국군아닌신분» : World → Entity → Entity → Prop

opaque «소속조직» : World → Entity → Entity → Prop

opaque «미국극동군사령부주한연락처» : World → Entity → Prop

opaque «미군8240부대» : World → Entity → Prop

opaque «대통령령조직부대» : World → Entity → Prop
def «대통령령조직부대».delegated : Delegated Unit :=
  { src := "L014062.A2.I1.S3", instrument := "대통령령", what := "비정규군 소속 조직 또는 부대의 지정" }

opaque «보상심의위원회» : World → Entity → Prop

opaque «공로자인정» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «외환죄» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «범하다» : World → Entity → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «금고이상실형선고확정» : World → Entity → Prop

opaque «적용대상제외» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제확정» : World → Entity → Prop

opaque «적용대상자결정» : World → Entity → Entity → Prop

opaque «위원회결정» : World → Entity → Entity → Prop

opaque «형법내란외환죄» : World → Entity → Prop

opaque «군형법반란이적죄» : World → Entity → Prop

opaque «국방경비법죄» : World → Entity → Prop

opaque «반공법국가보안법군사기밀죄» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심사의결사항» : World → Entity → Prop

opaque «공로자유족여부» : World → Entity → Entity → Prop

opaque «적용대상결정» : World → Entity → Entity → Prop

opaque «공로금지급사항» : World → Entity → Entity → Prop

opaque «재정지원사항» : World → Entity → Entity → Prop

opaque «보상기타사항» : World → Entity → Entity → Prop
def «보상기타사항».delegated : Delegated Unit :=
  { src := "L014062.A4.P1.I5", instrument := "대통령령", what := "보상 등과 관련하여 대통령령으로 정하는 사항" }

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원위촉임명» : World → Entity → Entity → Prop
def «위원위촉임명».delegated : Delegated Unit :=
  { src := "L014062.A4.P3", instrument := "대통령령", what := "위원의 위촉·임명 방식" }

opaque «위원장임명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014062.A4.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «국방부장관» : World → Entity → Prop

opaque «비정규군공로자보상심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «공로금지급» : World → Entity → Entity → Prop

opaque «공로금» : World → Entity → Prop

opaque «지급기준금액방법» : World → Entity → Prop
def «지급기준금액방법».delegated : Delegated Unit :=
  { src := "L014062", instrument := "대통령령", what := "공로금의 지급 기준 및 금액, 지급방법 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «민법상상속순위» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «지급받고자함» : World → Entity → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청기한내» : World → Entity → Prop

opaque «대통령령위임절차» : World → Entity → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "증빙서류 첨부 및 지급신청의 방법" }

opaque «사망» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «지급여부결정» : World → Entity → Entity → Prop

opaque «지연» : World → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «심사의결» : World → Entity → Prop

opaque «지급신청각하» : World → Entity → Entity → Prop

opaque «기존결정» : World → Entity → Entity → Prop

opaque «새주장증거» : World → Entity → Prop

opaque «동일내용신청» : World → Entity → Entity → Prop

opaque «공로자주장신청» : World → Entity → Entity → Prop

opaque «신청인사망» : World → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «사실조사불가능» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «공로금결정» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «재심사유증명» : World → Entity → Entity → Prop

opaque «증빙첨부» : World → Entity → Entity → Prop

opaque «준용재심의» : World → Entity → Prop

opaque «재심의기한» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정서송달» : World → Entity → Prop

opaque «동의서첨부» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «지급신청필요사항» : World → Entity → Prop
def «지급신청필요사항».delegated : Delegated Unit :=
  { src := "L014062.A11.P2", instrument := "대통령령", what := "공로금의 지급신청 및 지급절차 등에 필요한 사항" }

opaque «공로금지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공로금소송» : World → Entity → Prop

opaque «결정거침» : World → Entity → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «지급신청접수» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «지급결정동의» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «지급권리» : World → Entity → Entity → Prop

opaque «액수» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «처벌받음» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «지급심사» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자유증언» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «지급결정서정본» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «송달사건» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공로자단체» : World → Entity → Prop

opaque «사업비지원» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «중복보상사유» : World → Entity → Entity → Prop

opaque «다른법보상대상» : World → Entity → Prop

opaque «국가기관보상» : World → Entity → Entity → Prop

opaque «참전명예수당수령» : World → Entity → Prop

opaque «보상수준참작» : World → Entity → Entity → Prop

opaque «공로금감액» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A2.I1 · 정의 «비정규군»
def «비정규군» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ t : Entity, ((«기간» w t) ∧ («비정규전수행» w x t) ∧ («국군아닌신분» w x t))))

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A2.I2 · 정의 «적지역»
def «적지역» : World → Entity → Prop :=
  fun w z => ((«지역» w z) ∧ («적의점령지배» w z))

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A2.I2 · 정의 «비정규전»
def «비정규전» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ z : Entity, ((«적지역» w z) ∧ («침투수행» w x z))))

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A2.I3 · 정의 «공로자»
def «공로자» : World → Entity → Prop :=
  fun w x => ((«비정규군» w x) ∧ ((«특수중대임무수행» w x) ∨ («특별희생» w x)) ∧ («보상필요성국민적공감대» w x) ∧ (∃ c : Entity, ((«보상심의위원회» w c) ∧ («공로자인정» w c x))))

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A2.I4 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«공로자» w g) ∧ ((«배우자» w x g) ∨ («직계존비속» w x g))))

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A7.P1 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => («결정서송달» w x)

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A14 · 정의 «재판상화해성립»
def «재판상화해성립» : World → Entity → Entity → Prop :=
  fun w x r => ((«재판상화해» w r) ∧ («당사자» w r x))

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A1 · 규범 N1 (declaration)
--| 목적 선언, 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014062.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 규정)
    act := fun w x => («목적규정» w x) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A3 · 규범 N1 (declaration)
--| 단서 조항의 예외 구조; 위원회 결정에 의한 적용대상자 지정은 exempt 로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 죄 (x 는 이 법 제3조 각 호에 열거된 죄에 해당하는 죄), 범하다 (x 가 죄 c 를 범한다), 금고이상실형선고확정 (x 는 금고 이상의 실형을 선고받고 그 형이 확정된 사람)
    cond := fun w (x, c) => ((«죄» w c) ∧ («범하다» w x c) ∧ («금고이상실형선고확정» w x))
    --| 행위: 적용대상제외 (x 는 이 법의 적용대상에서 제외된다)
    act := fun w (x, c) => («적용대상제외» w x)
    --| 면제: 3년경과 (집행이 종료되거나 집행을 받지 아니하기로 확정된 날부터 3년을 경과한 때), 뉘우침현저 (뉘우친 정도가 현저하다고 인정되는 경우), 적용대상자결정 (위원회 c 의 결정에 따라 x 가 이 법의 적용대상자로 결정된다)
    exempt := fun w (x, c) => ((Quantity.span .ge ({ years := 3 }) w x c) ∧ (OT.evaluative "뉘우친 정도가 현저하다고 인정되는 경우" "L014062.A3" w x) ∧ («적용대상자결정» w x c)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P1.I1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I1"
    kind := .constitutive
    --| 주체: 비정규군공로자보상심의위원회 (x 는 비정규군 공로자 보상심의위원회 (위원회))
    subject := fun w (x, e) => («비정규군공로자보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사의결사항 (x 는 위원회가 심사·의결하는 사항), 공로자유족여부 (사건 e 에서 x 가 공로자 또는 그 유족에 해당하는지 여부가 심사 대상이다)
    act := fun w (x, e) => ((«심사의결사항» w e) ∧ («공로자유족여부» w e x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P1.I2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I2"
    kind := .constitutive
    --| 주체: 비정규군공로자보상심의위원회 (x 는 비정규군 공로자 보상심의위원회 (위원회))
    subject := fun w (x, e) => («비정규군공로자보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사의결사항 (x 는 위원회가 심사·의결하는 사항), 적용대상결정 (x 를 이 법 적용대상자로 결정하는 사항)
    act := fun w (x, e) => ((«심사의결사항» w e) ∧ («적용대상결정» w e x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P1.I3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I3"
    kind := .constitutive
    --| 주체: 비정규군공로자보상심의위원회 (x 는 비정규군 공로자 보상심의위원회 (위원회))
    subject := fun w (x, e) => («비정규군공로자보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사의결사항 (x 는 위원회가 심사·의결하는 사항), 공로금지급사항 (x 에 대한 제5조 공로금 지급에 관한 사항)
    act := fun w (x, e) => ((«심사의결사항» w e) ∧ («공로금지급사항» w e x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P1.I4 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I4"
    kind := .constitutive
    --| 주체: 비정규군공로자보상심의위원회 (x 는 비정규군 공로자 보상심의위원회 (위원회))
    subject := fun w (x, e) => («비정규군공로자보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사의결사항 (x 는 위원회가 심사·의결하는 사항), 재정지원사항 (x 단체에 대한 재정지원에 관한 사항)
    act := fun w (x, e) => ((«심사의결사항» w e) ∧ («재정지원사항» w e x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P1.I5 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I5"
    kind := .constitutive
    --| 주체: 비정규군공로자보상심의위원회 (x 는 비정규군 공로자 보상심의위원회 (위원회))
    subject := fun w (x, e) => («비정규군공로자보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심사의결사항 (x 는 위원회가 심사·의결하는 사항), 보상기타사항
    act := fun w (x, e) => ((«심사의결사항» w e) ∧ («보상기타사항» w e x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P2 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity) :=
  { src := "L014062.A4.P2"
    kind := .declaration
    --| 주체: 비정규군공로자보상심의위원회 (x 는 비정규군 공로자 보상심의위원회 (위원회))
    subject := fun w x => («비정규군공로자보상심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (위원회 x 는 위원장 1명을 포함한 9명 이내의 위원으로 구성된다)
    act := fun w x => («위원회구성/1» w x) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P3 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위원위촉임명
    act := fun w (x, y) => («위원위촉임명» w x y) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A4.P3 · 규범 N8 (declaration)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위원장임명 (위원장은 위원 중에서 국방부장관이 임명한다)
    act := fun w (x, y) => («위원장임명» w x y) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A5.P1 · 규범 N1 (obligation)
--| 주체 '공로자에게 지급'의 지급 주체는 원문에 명시되지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정주체» w x)
    --| 조건: 공로자 (x 는 비정규군으로서 특수·중대한 임무 수행 또는 특별한 희생을 하여 보상심의위원회에서 공로자로 인정된 사람)
    cond := fun w (x, y, e) => («공로자» w y)
    --| 행위: 공로금지급 (e 는 개체 y 에게 공로금을 지급하는 행위), 공로금 (x 는 공로금)
    act := fun w (x, y, e) => (∃ c : Entity, ((«공로금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공로금» w c))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A6 · 규범 N1 (right)
--| 권리 주체는 유족, 순위 기준 시점은 위원회 지급결정 당시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A6"
    kind := .right
    --| 주체: 유족 (x 는 공로자의 배우자 또는 직계존비속)
    subject := fun w (x, d, a) => («유족» w x)
    --| 조건: 지급결정 (e 는 위원회의 공로금 지급결정 사건), 민법상상속순위 (x 가 사건 a 시점에 민법상 상속 순위에 따라 상속인인 지위)
    cond := fun w (x, d, a) => ((«지급결정» w d) ∧ («민법상상속순위» w x a) ∧ («시점» w a d))
    --| 행위: 공로금지급 (e 는 개체 y 에게 공로금을 지급하는 행위)
    act := fun w (x, d, a) => (∃ c : Entity, («공로금지급» w c x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A7.P1 · 규범 N1 (obligation)
--| 증빙서류 첨부 부분은 대통령령위임(delegated)으로 별도 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A7.P1"
    kind := .obligation
    --| 주체: 신청인 (신청인: 공로금 지급을 결정받아 결정서 정본을 송달받은 자)
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 공로금 (x 는 공로금), 지급받고자함 (x 가 공로금 c 를 지급받고자 한다)
    cond := fun w (x, e, c) => ((«공로금» w c) ∧ («지급받고자함» w x c))
    --| 행위: 지급신청 (x 가 사건 e 로 공로금 지급신청을 했다), 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1)), 서면 (e 는 서면으로 한 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급신청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«대상» w e auto1)) ∧ («서면» w e))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A7.P2"
    kind := .obligation
    --| 주체: 신청인 (신청인: 공로금 지급을 결정받아 결정서 정본을 송달받은 자)
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 공로금 (x 는 공로금), 지급받고자함 (x 가 공로금 c 를 지급받고자 한다)
    cond := fun w (x, e, c) => ((«공로금» w c) ∧ («지급받고자함» w x c))
    --| 행위: 지급신청 (x 가 사건 e 로 공로금 지급신청을 했다), 신청기한내 (e 는 2026년 3월 31일까지 이루어진 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급신청» w e c) ∧ Sym.«행위자» w e x ∧ («신청기한내» w e))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A8.P1 · 규범 N1 (obligation)
--| 기간내(e,a) 는 1년 이내 시기 불확정 표현으로 timely 처리 가능
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A8.P1"
    kind := .obligation
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, i, a) => («위원회» w x)
    --| 조건: 지급신청 (x 가 사건 e 로 공로금 지급신청을 했다)
    cond := fun w (x, i, a) => ((«지급신청/1» w i) ∧ («접수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지급여부결정 (사건 e 로 위원회가 지급신청 x 의 지급여부와 금액을 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지급여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간내» w e a)))
    --| 면제: 지연 (x 는 사실조사의 지연 등으로 결정 기간 안의 결정을 막는 사유), 상당한이유 (상당한 이유)
    exempt := fun w (x, i, a) => ((«지연» w i) ∧ (OT.evaluative "상당한 이유" "L014062.A8.P1" w i)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A8.P2 · 규범 N2 (power)
--| 별도의 심사ㆍ의결 생략은 exempt 로 처리. 각 호는 OR 결합
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014062.A8.P2"
    kind := .power
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 지급신청 (x 가 사건 e 로 공로금 지급신청을 했다), 기존결정 (위원회가 지급신청 x 에 대해 이미 결정 y 를 한 상태), 새주장증거 (x 는 새로운 주장이나 증거), 동일내용신청 (지급신청 y 가 x 와 동일한 내용), 공로자주장신청 (신청 y 가 사람 x 를 공로자로 주장), 제2조조직소속 (x 는 제2조제1호 각 목의 조직이나 부대에 소속), 신청인사망 (x 는 신청인이 사망한 상태), 소재불명 (x 는 신청인의 소재를 파악할 수 없는 상태), 사실조사불가능 (x 는 사실조사가 불가능한 상태)
    cond := fun w (x, i) => ((«지급신청/1» w i) ∧ ((∃ d : Entity, ((«기존결정» w x d) ∧ ¬ («새주장증거» w i) ∧ («동일내용신청» w i d))) ∨ (∃ y : Entity, ((«공로자주장신청» w i y) ∧ ¬ («□조직소속» (.ref "L014062.A2") w y))) ∨ («신청인사망» w i) ∨ ((«소재불명» w i) ∧ («사실조사불가능» w i))))
    --| 행위: 지급신청각하 (사건 e 로 위원회가 지급신청 x 를 각하)
    act := fun w (x, i) => (∃ e : Entity, ((«지급신청각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 심사의결 (x 는 위원회의 별도의 심사ㆍ의결)
    exempt := fun w (x, i) => («심사의결» w i) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A9.P1 · 규범 N1 (obligation)
--| 기한 1개월 이내는 1개월이내 술어로 처리 가능하나 vocab 에 명시되지 않음
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014062.A9.P1"
    kind := .obligation
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, k, e, c, y) => («위원회» w x)
    --| 조건: 공로금결정 (사건 k 에 관해 위원회가 공로금 지급 또는 불지급을 결정함), 결정서정본 (x 는 공로금 지급 또는 불지급 결정서 정본)
    cond := fun w (x, k, e, c, y) => ((«공로금결정» w k x) ∧ («결정서정본» w c) ∧ Sym.«대상» w k c)
    --| 행위: 송달 (x 는 송달), 신청인 (신청인: 공로금 지급을 결정받아 결정서 정본을 송달받은 자)
    act := fun w (x, k, e, c, y) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신청인» w y) ∧ (Quantity.span .le ({ months := 1 }) w k e))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A10.P1 · 규범 N1 (permission)
--| 증빙자료 첨부는 신청의 요건으로 읽음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A10.P1"
    kind := .permission
    --| 주체: 신청인 (신청인: 공로금 지급을 결정받아 결정서 정본을 송달받은 자)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 이의있음 (x 가 사건 k 의 위원회 결정에 대하여 이의가 있다), 결정서송달 (x 가 공로금을 지급하기로 한 결정서 정본을 송달받았다), 재심의기간 (재심의 신청이 결정서 송달일부터 1개월 이내에 이루어졌다), 재심사유증명 (x 가 사건 k 에 대하여 재심의 사유를 증명할 수 있다)
    cond := fun w (x, k) => ((«이의있음» w x k) ∧ («결정서송달/2» w k x) ∧ (Sym.evaluative2 "송달받은 날부터 1개월 이내" "L014062.A10.P1" w x k) ∧ («재심사유증명» w x k))
    --| 행위: 재심의신청 (x 가 사건 k 에 대하여 위원회에 재심의를 신청한다), 증빙첨부 (x 가 사건 k 에 관한 증빙자료를 신청에 첨부한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («증빙첨부» w x k))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A10.P2 · 규범 N2 (power)
--| 제8조·제9조를 재심의에 준용하는 치환 규정
def A10.N2 : NormB (Entity) :=
  { src := "L014062.A10.P2"
    kind := .power
    --| 주체: -
    subject := fun w k => («재심의» w k)
    --| 조건: 재심의신청 (x 가 사건 k 에 대하여 위원회에 재심의를 신청한다)
    cond := fun w k => («재심의신청/1» w k)
    --| 행위: 준용재심의 (재심의 k 에 제8조 및 제9조를 준용한다)
    act := fun w k => («준용재심의» w k) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A11.P1 · 규범 N1 (obligation)
--| 위원회는 정의어 위원회(L014062.A4.P1)에 해당; 상대방 개체 표기는 법 정의에 따름
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A11.P1"
    kind := .obligation
    --| 주체: 신청인 (신청인: 공로금 지급을 결정받아 결정서 정본을 송달받은 자), 결정서송달 (x 가 공로금을 지급하기로 한 결정서 정본을 송달받았다)
    subject := fun w (x, e) => ((«신청인» w x) ∧ («결정서송달» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지급신청 (x 가 사건 e 로 공로금 지급신청을 했다), 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1)), 동의서첨부 (x 가 사건 e 에서 결정에 대한 동의서를 첨부했다)
    act := fun w (x, e) => (∃ e d : Entity, ((«지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e d ∧ («동의서첨부» w d x))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A12 · 규범 N1 (prohibition)
--| 양도·담보 제공·압류를 모두 금지하는 단일 금지 규범으로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 공로금지급권리 (x 는 공로금의 지급을 받을 권리), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, r) => ((«공로금지급권리» w r) ∧ («권리» w r))
    --| 행위: 양도 (x 가 권리 y 를 양도함), 담보제공 (x 가 권리 y 를 담보로 제공함), 압류 (x 가 권리 y 에 대해 압류를 받음)
    act := fun w (x, r) => ¬ (∃ e : Entity, ((«양도» w e r) ∨ («담보제공» w e r) ∨ («압류» w e r))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A13.P1 · 규범 N1 (permission)
--| 제1항 본문 허용 + 단서 면제: 소송 제기는 결정 전치 또는 1년 경과 시 가능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A13.P1"
    kind := .permission
    --| 주체: 공로금소송 (x 는 공로금의 지급에 관한 소송), 당사자 (x 는 개체 r 의 당사자)
    subject := fun w (x, s, d) => ((«공로금소송» w s) ∧ («당사자» w x s))
    --| 조건: 위원회결정 (위원회 b 가 x 에 대해 결정 c 를 한다)
    cond := fun w (x, s, d) => («위원회결정» w d x)
    --| 행위: 소제기 (x 가 소송 s 를 제기한다), 결정거침 (소송 s 가 결정 d 를 거쳤다)
    act := fun w (x, s, d) => ((«소제기» w x s) ∧ («결정거침» w s d))
    --| 면제: 지급신청접수 (신청 r 를 위원회 x 가 접수하였다), 접수후1년경과 (신청 r 접수 후 1년이 경과한 시점 a), 상당한이유 (상당한 이유)
    exempt := fun w (x, s, d) => (∃ r a : Entity, ((«지급신청접수» w r x) ∧ («접수후□경과» (.period { years := 1 }) w r a) ∧ ¬ (OT.evaluative "상당한 이유" "L014062.A8.P1" w r))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A13.P2 · 규범 N2 (obligation)
--| 제2항: 제1항 소송의 제기는 결정서 정본 송달일로부터 60일 이내; 재심의결정서 정본 포함
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014062.A13.P2"
    kind := .obligation
    --| 주체: 공로금소송 (x 는 공로금의 지급에 관한 소송)
    subject := fun w (x, s, c, y, a) => ((«공로금소송» w s) ∧ («제기자» w x s))
    --| 조건: 결정서정본송달 (정본 c 를 개인 y 가 송달받았다)
    cond := fun w (x, s, c, y, a) => ((«결정서정본송달» w c y) ∧ («정본대상» w c s))
    --| 행위: 소제기 (x 가 소송 s 를 제기한다), 제기시한 (정본 송달 사건 a 로부터 소 제기 e 가 60일 이내)
    act := fun w (x, s, c, y, a) => (∃ e : Entity, ((«소제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "60일 이내" "L014062.A13.P2" w a e))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A15.P1 · 규범 N1 (constitutive)
--| 제1항 본문은 지급받거나 받게 한 자를 규율하는 sanction 슬롯; 판정 skip 대상이지만 norms 에 sanction 종류로 기록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A15.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 공로금 (x 는 공로금), 부정지급 (공로금 c 가 사람 x 에게 거짓 그 밖의 부정한 방법으로 지급됨)
    cond := fun w (x, c) => ((«공로금» w c) ∧ («부정지급» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지급받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A16.P1"
    kind := .permission
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 지급심사 (x 는 공로금 지급심사), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«지급심사» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014062.A16.P1" w i))
    --| 행위: 조사실시 (사건 e 로 검증 또는 조사를 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A16.P1 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A16.P1"
    kind := .permission
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 지급심사 (x 는 공로금 지급심사)
    cond := fun w (x, i, e) => («지급심사» w i)
    --| 행위: 협조요청 (사건 e 로 관계 기관의 장에게 협조를 요청한다), 기관장 (x 는 관계 기관의 장)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관장» w y) ∧ Sym.«대상» w e i)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A16.P1 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014062.A16.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («기관장» w y)
    --| 조건: 협조요청 (사건 e 로 관계 기관의 장에게 협조를 요청한다), 특별사유 (특별한 사유)
    cond := fun w (y, e) => ((«협조요청/1» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014062.A16.P1" w b)))
    --| 행위: 따름 (사건 e 로 협조 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A16.P2 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 공로금지급 (e 는 개체 y 에게 공로금을 지급하는 행위), 비정규전수행 (x 가 기간 t 에 비정규전을 수행함)
    cond := fun w (x, i, e) => ((«공로금지급/1» w i) ∧ («비정규전수행/1» w i))
    --| 행위: 자료제출 (사건 e 로 위원회에 비정규전 관련 자료를 제출한다), 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A16.P2 · 규범 N5 (constitutive)
--| 병렬 자유증언 권한은 자유증언 술어로 N4 와 합쳐 표현
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014062.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 자료제출 (사건 e 로 위원회에 비정규전 관련 자료를 제출한다), 자유증언 (x 가 자유롭게 증언한다)
    cond := fun w (x, e) => ((«자료제출/1» w e) ∨ («자유증언» w x))
    --| 행위: 불이익 (사건 e 로 x 가 불이익을 받는다)
    act := fun w (x, e) => ¬ (∃ f : Entity, («불이익» w f x)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A17 · 규범 N1 (declaration)
--| '행사하지 아니하면' 은 송달 후 3년 내 미행사를 조건으로 하는 자동 소멸 효과. '행사없음' 은 경과일수 기간 동안의 부작위를 가리킨다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A17"
    kind := .declaration
    --| 주체: 공로금지급권리 (x 는 공로금의 지급을 받을 권리)
    subject := fun w (x, e) => («공로금지급권리» w x)
    --| 조건: 송달사건 (사건 e 는 x 의 지급결정서 정본을 y 에게 송달함)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«송달사건/3» w e0 x y) ∧ («행사없음» w x e0)))
    --| 행위: 소멸시효완성 (x 권리가 사건 e 를 계기로 시효 완성으로 소멸함)
    act := fun w (x, e) => (∃ e1 : Entity, ((«소멸시효완성» w x e1) ∧ («행사없음» w x e1))) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A18 · 규범 N1 (permission)
--| 위원회 심의는 조건, 지원은 재량적 허용
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공로자단체 (x 는 공로자 또는 그 유족 등으로 구성된 단체), 위원회심의 (e 는 위원회의 심의를 거친 행위), 예산범위내 (예산의 범위 안에서 지원이 이루어짐)
    cond := fun w (x, y, e) => ((«공로자단체» w y) ∧ («위원회심의» w e) ∧ (OT.evaluative "예산의 범위에서" "L014062" w e))
    --| 행위: 사업비지원 (e 는 개체 y 에 필요한 사업비를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A19.P1 · 규범 N1 (constitutive)
--| 단서: 참전명예수당을 지급받고 있으면 중복 금지 규정 적용 배제. 호 1·3의 '동일한 사유·취지' 등은 원문 불확정 표현.
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014062.A19.P1"
    kind := .constitutive
    --| 주체: 공로자 (x 는 비정규군으로서 특수·중대한 임무 수행 또는 특별한 희생을 하여 보상심의위원회에서 공로자로 인정된 사람)
    subject := fun w (x, i, k, a) => («공로자» w x)
    --| 조건: 중복보상사유 (x 가 사건 k 와 같은 사유로 다른 법률에 따른 보상을 받은 경우의 사건), 다른법보상대상 (x 가 다른 법률에 따른 보상대상이 되는 경우), 국가기관보상 (x 가 국가기관 등으로부터 동일 취지로 금전적ㆍ비금전적 보상을 이미 받은 경우 (외국군·유엔군 포함)), 참전명예수당수령 (x 가 참전유공자예우 및 단체설립에 관한 법률 제6조제1항에 따른 참전명예수당을 지급받고 있는 경우)
    cond := fun w (x, i, k, a) => (((«중복보상사유» w x k) ∨ («다른법보상대상» w x) ∨ («국가기관보상» w x k)) ∧ ¬ («참전명예수당수령» w x))
    --| 행위: 공로금지급 (e 는 개체 y 에게 공로금을 지급하는 행위)
    act := fun w (x, i, k, a) => ¬ («공로금지급/1» w x)
    --| 면제: 참전명예수당수령 (x 가 참전유공자예우 및 단체설립에 관한 법률 제6조제1항에 따른 참전명예수당을 지급받고 있는 경우)
    exempt := fun w (x, i, k, a) => («참전명예수당수령» w x) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A19.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 금지를 배제하는 특칙 (overrides N1)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014062.A19.P2"
    kind := .permission
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 다른법보상대상 (x 가 다른 법률에 따른 보상대상이 되는 경우), 보상수준참작 (사건 e 에서 다른 법률 또는 국가기관 등에 의한 보상수준을 참작하는 것), 위원회결정 (위원회 b 가 x 에 대해 결정 c 를 한다)
    cond := fun w (x, e) => (∃ b : Entity, ((«다른법보상대상» w b) ∧ («보상수준참작» w e b) ∧ («위원회결정/1» w e)))
    --| 행위: 공로금지급 (e 는 개체 y 에게 공로금을 지급하는 행위)
    act := fun w (x, e) => («공로금지급/1» w x) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A19.P2 · 규범 N3 (permission)
--| 이 경우 = N2 의 지급 결정에 따른 감액 재량
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014062.A19.P2"
    kind := .permission
    --| 주체: 위원회 (비정규군 공로자 보상심의위원회 (L014062.A4.P1))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회결정 (위원회 b 가 x 에 대해 결정 c 를 한다)
    cond := fun w (x, e) => ((«위원회결정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공로금감액 (위원회가 공로금을 적절히 감액하여 지급하는 것)
    act := fun w (x, e) => («공로금감액» w e) }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A21.P1 · 형벌 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L014062.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 부정지급 (공로금 c 가 사람 x 에게 거짓 그 밖의 부정한 방법으로 지급됨)
    trigger := fun w x => (∃ c : Entity, («부정지급» w x c))
    capOk := fun w x m => ((«징역기간» w x) → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A10.P2 · 간주 «제8조제1항의 1년을 3개월로 봄»
def A10.P2.deeming : Deeming :=
  { src := "L014062.A10.P2"
    --| 간주 대상: -
    who := fun w x => (∃ k : Entity, («재심의» w k))
    scopeUids := ["L014062.A8.P1"] }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062 · 간주 «재판상 화해가 성립된 것»
def A14 : Deeming :=
  { src := "L014062"
    --| 간주 대상: 신청인 (신청인: 공로금 지급을 결정받아 결정서 정본을 송달받은 자)
    who := fun w x => («신청인» w x)
    scopeUids := ["L014062.A14"] }

--| 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 · L014062.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L014062.A20"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원 (L014062.A4 위원회)), 공무원 (x 는 공무원)
    who := fun w x => ((«위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014062
