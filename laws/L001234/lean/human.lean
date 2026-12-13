-- law: 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 | 법령ID: 001234 | MST: 289575
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001234
open Lawlean Lawlean.Sym

opaque «기각» : World → Entity → Prop
opaque «둔다/2» : World → Entity → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성금모금/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «우선처리/1» : World → Entity → Prop
opaque «유족/2» : World → Entity → Entity → Prop
opaque «의료급여지원/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자격2» : World → Entity → Prop
opaque «재분류신청대상자» : World → Entity → Prop
opaque «재심의기한내/1» : World → Entity → Prop
opaque «재심의신청/1» : World → Entity → Prop
opaque «중간이자공제/3» : World → Entity → Entity → Entity → Prop
opaque «증언진술청취/1» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급받으려는» : World → Entity → Entity → Prop
opaque «지원금지급/1» : World → Entity → Prop
opaque «차감지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처리결과통보/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행방불명» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «면소판결» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «민주화운동» : World → Entity → Prop

opaque «사망행방불명» : World → Entity → Prop

opaque «질병사망» : World → Entity → Prop
def «질병사망».delegated : Delegated Unit :=
  { src := "L001234.A2.I2.S3", instrument := "대통령령", what := "5·18민주화운동과 관련하여 정하는 질병을 앓거나 그 후유증으로 사망한 것으로 인정되는 사람" }

opaque «수배연행구금» : World → Entity → Prop

opaque «공소기각유죄면소해직학사징계» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «사실혼관계» : World → Entity → Entity → Prop

opaque «재산상속분» : World → Entity → Entity → Prop

opaque «지급받을권리» : World → Entity → Entity → Prop

opaque «공유권리» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보상지원위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001234.A3.P4", instrument := "대통령령", what := "보상지원위원회의 조직 및 운영 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상심의위원회» : World → Entity → Prop

opaque «관련자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001234.A4.P5", instrument := "대통령령", what := "보상심의위원회와 분과위원회의 조직 및 운영 등에 필요한 사항" }

opaque «위원임명방식위임» : World → Entity → Prop
def «위원임명방식위임».delegated : Delegated Unit :=
  { src := "L001234.A4.P3", instrument := "대통령령", what := "위원 임명·위촉의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «둔다» : World → Entity → Prop

opaque «복직권고» : World → Entity → Entity → Prop

opaque «해직관련자» : World → Entity → Prop

opaque «희망» : World → Entity → Entity → Prop

opaque «재학중이었던» : World → Entity → Entity → Prop

opaque «학사징계기록» : World → Entity → Prop

opaque «관련학사징계» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «복학» : World → Entity → Prop

opaque «명예졸업장수여» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상이입음» : World → Entity → Prop

opaque «상시간병또는보장구필요» : World → Entity → Prop

opaque «의료지원금지급» : World → Entity → Entity → Prop

opaque «의료지원금» : World → Entity → Prop

opaque «지급방법위임» : World → Prop
def «지급방법위임».delegated : Delegated Unit :=
  { src := "L001234.A6.P1", instrument := "대통령령", what := "의료지원금 지급의 구체적 방법과 절차" }

opaque «중간이자공제» : World → Entity → Entity → Prop

opaque «중간이자» : World → Entity → Entity → Prop

opaque «법정이율» : World → Entity → Prop

opaque «단할인법» : World → Entity → Prop

opaque «의료지원금지급시» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «관련자심의위원회» : World → Entity → Prop

opaque «의료급여필요인정» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «의료급여수급권자특례» : World → Entity → Prop

opaque «기타지원금수령» : World → Entity → Prop

opaque «의료급여지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «생활지원금» : World → Entity → Prop

opaque «성금» : World → Entity → Prop

opaque «재원일부» : World → Entity → Entity → Prop

opaque «보상금등지급신청» : World → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «신청서류첨부» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «신청기간» : World → Entity → Prop

opaque «증명서류지정» : World → Entity → Prop
def «증명서류지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청 시 첨부할 관계 증명서류의 종류와 방식" }

opaque «보상금지급신청» : World → Entity → Entity → Prop

opaque «지급여부금액결정» : World → Entity → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «행방불명자» : World → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «송달기한» : World → Entity → Entity → Prop

opaque «준용민사소송법송달» : World → Entity → Prop
def «준용민사소송법송달».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "민사소송법 송달 규정 준용 (L001700)" }

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «결정서송달받음» : World → Entity → Entity → Prop

opaque «재심의기한내» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신체검사대상» : World → Entity → Prop

opaque «재분류신청» : World → Entity → Entity → Prop

opaque «재분류신체검사» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001234.A11_2.P3", instrument := "대통령령", what := "재분류 신체검사의 절차 등 필요한 사항" }

opaque «송달받음» : World → Entity → Prop

opaque «보상결정서» : World → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «결정에대한» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001234.A12.P2", instrument := "대통령령", what := "보상금등 지급에 관한 절차 등 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «보상금등지급권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «국세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «보상금등지급소송» : World → Entity → Prop

opaque «보상심의위원회결정» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «지급신청일경과» : World → Entity → Entity → Prop

opaque «결정서정본송달» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «예우지원대상» : World → Entity → Prop

opaque «보상배상수령» : World → Entity → Entity → Prop

opaque «차감지급» : World → Entity → Entity → Entity → Prop

opaque «차감방법» : World → Entity → Prop
def «차감방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상·배상을 받은 자에 대한 보상금등 차감 지급의 방법" }

opaque «지급결정동의» : World → Entity → Entity → Prop

opaque «재판상화해성립» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «환수가능» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «행방불명확인생존» : World → Entity → Entity → Prop

opaque «무관사망행방불명» : World → Entity → Entity → Prop

opaque «국세징수예» : World → Prop

opaque «기관» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «관련자보상등» : World → Entity → Prop

opaque «증언진술청취» : World → Entity → Entity → Prop

opaque «검증조사실시» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청접수» : World → Entity → Entity → Prop

opaque «우선처리» : World → Entity → Entity → Prop

opaque «처리결과통보» : World → Entity → Entity → Prop

opaque «관련자증인참고인» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «지급청구권» : World → Entity → Prop

opaque «송달됨» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «관련피해» : World → Entity → Entity → Prop

opaque «정신적피해» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «성폭력피해» : World → Entity → Prop

opaque «상담치료프로그램» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «회복» : World → Entity → Entity → Prop

opaque «성폭력전담의료기관» : World → Entity → Prop

opaque «운영업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001234.A19_3.P3", instrument := "대통령령", what := "상담 및 치료프로그램의 운영과 운영 위탁 등에 필요한 사항" }

opaque «성금모금» : World → Entity → Entity → Prop

opaque «지원목적비용» : World → Entity → Prop

opaque «기부금등록» : World → Entity → Entity → Prop

opaque «5ㆍ18관련사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단설립목적» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «출연경비» : World → Entity → Entity → Prop

opaque «출연지원기준절차» : World → Entity → Prop
def «출연지원기준절차».delegated : Delegated Unit :=
  { src := "L001234.A21_2.P2", instrument := "대통령령", what := "제1항에 따른 출연 및 지원의 기준ㆍ절차 등에 관하여 필요한 사항" }

opaque «지원금» : World → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Entity → Prop

opaque «지원금지급방법» : World → Entity → Entity → Prop
def «지원금지급방법».delegated : Delegated Unit :=
  { src := "L001234.A22.P1", instrument := "대통령령", what := "지원금을 지급하는 바에 관한 사항" }

opaque «재원» : World → Entity → Entity → Prop

opaque «재원지급규정준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심의결정됨» : World → Entity → Prop

opaque «청구기간도과» : World → Entity → Prop

opaque «보상청구가능» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «개정시행일» : World → Entity → Prop

opaque «구제기간내» : World → Entity → Entity → Prop

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A2.I2 · 정의 «5·18관련자»
def «5·18관련자» : World → Entity → Prop :=
  fun w x => ((«심의결정됨» w x) ∧ ((«사망행방불명» w x) ∨ («상이입음» w x) ∨ («질병사망» w x) ∨ («성폭력피해» w x) ∨ («수배연행구금» w x) ∨ («공소기각유죄면소해직학사징계» w x)))

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A2_2.P2 · 규범 N2 (declaration)
--| 제1항 유족 중 배우자 범위 확장; 단서는 관련자와 혼인 또는 사실혼 후 다른 사람과 사실혼 관계에 있거나 있었던 경우 제외
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A2_2.P2"
    kind := .declaration
    --| 주체: 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, y) => («유족» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 사실혼관계 (x 와 y 는 사실혼 관계에 있다)
    cond := fun w (x, y) => ((«배우자» w y x) ∧ («사실혼관계» w x y))
    --| 행위: -
    act := fun w (x, y) => («포함» w x y)
    --| 면제: 사실혼관계 (x 와 y 는 사실혼 관계에 있다)
    exempt := fun w (x, y) => (∃ z : Entity, ((«사실혼관계» w y z) ∧ (z ≠ x))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A2_2.P3 · 규범 N3 (declaration)
--| 재산상속분에 따라 공유; 사실혼 배우자는 민법상 배우자의 재산상속분으로 공유
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A2_2.P3"
    kind := .declaration
    --| 주체: 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, y) => («유족» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공유권리 (x 들이 권리 y 를 지분적으로 공유), 지급받을권리 (x 가 대상 y 를 지급받을 권리), 생활지원금 (c 는 관련자 또는 유족에게 생활을 보조하기 위하여 지급되는 지원금)
    act := fun w (x, y) => ((∃ auto1 : Entity, ((«생활지원금» w auto1) ∧ («공유권리» w x auto1))) ∧ (∃ auto2 : Entity, ((«생활지원금» w auto2) ∧ («지급받을권리» w x auto2))))
    --| 대체 이행: 배우자 (x 는 y 의 배우자), 사실혼관계 (x 와 y 는 사실혼 관계에 있다), 재산상속분 (x 가 상속인 y 의 민법상 상속분)
    alt := fun w (x, y) => (∃ z : Entity, ((«배우자» w x z) ∧ («사실혼관계» w x z) ∧ («재산상속분» w x z))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L001234.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회)), 국무총리소속 (기관 x 는 국무총리 소속 기관 y), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ e : Entity, ((«보상지원위원회» w x) ∧ (∃ auto3 : Entity, ((«국무총리» w auto3) ∧ («국무총리소속» w x auto3))) ∧ (∃ auto4 : Entity, ((«국무총리» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A3.P3 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L001234.A3.P3"
    kind := .declaration
    --| 주체: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회))
    subject := fun w x => («보상지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수상한 (보상지원위원회 x 의 위원 수가 n 명 이내 (위원장 포함 15명 이내))
    act := fun w x => (∃ auto5 : Entity, ((«수15» w auto5) ∧ («위원수상한» w x auto5))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A3.P3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A3.P3"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회))
    cond := fun w (x, y) => («보상지원위원회» w y)
    --| 행위: 임명위촉 (국무총리 x 가 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A3.P4 · 규범 N4 (power)
def A3.N4 : NormB (Entity) :=
  { src := "L001234.A3.P4"
    kind := .power
    --| 주체: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회))
    subject := fun w x => («보상지원위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => («운영사항» w x) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A4.P1 · 규범 N1 (constitutive)
--| 이 법에 따른 심사·보상 심의·결정을 위하여 전남광주통합특별시에 설치
def A4.N1 : NormB (Entity) :=
  { src := "L001234.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둔다 (x 를 설치함), 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    act := fun w x => ((«둔다» w x) ∧ («보상심의위원회» w x)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A4.P3 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 15명 이내
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A4.P3"
    kind := .declaration
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, y) => («보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (위원회 x 가 구성원 y 로 구성됨), 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원» w y x)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A4.P3 · 규범 N3 (declaration)
--| 위원장은 전남광주통합특별시장; 위원은 대통령령 위임 방식에 따라 국무총리가 임명·위촉
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A4.P3"
    kind := .declaration
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, y) => («보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 y 를 임명함), 위촉 (x 가 y 를 위촉함)
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A4.P4 · 규범 N4 (permission)
--| 제2항제1호 심사·제2호 판정을 위해 각 10명 이내 위원으로 구성
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001234.A4.P4"
    kind := .permission
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, y) => («보상심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둔다 (x 를 설치함), 분과위원회 (x 는 분과위원회)
    act := fun w (x, y) => ((«둔다/2» w x y) ∧ («분과위원회» w y)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A4_2 · 규범 N1 (permission)
--| 희망하는 경우 조건을 사건 권고의 선행 조건으로 둠; 상대방 y 는 국가·지방자치단체·사업주
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A4_2"
    kind := .permission
    --| 주체: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회))
    subject := fun w (x, y, e, c) => («보상지원위원회» w x)
    --| 조건: 관련자 (x 는 관련자 (심의·결정된 사람)), 해직관련자 (x 는 해직된 관련자), 희망 (관련자 r 이 복직을 희망함 (c 는 복직 내용))
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((«관련자» w r) ∧ («해직관련자» w r) ∧ («희망» w r c)))
    --| 행위: 복직권고 (사건 e 에서 c (해직 관련자의 복직) 을 권고함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«복직권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A4_3 · 규범 N1 (permission)
--| 권고 여부는 위원회 재량(may); 상대방은 관련자가 재학했던 학교
def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A4_3"
    kind := .permission
    --| 주체: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회))
    subject := fun w (x, y, c, e) => («보상지원위원회» w x)
    --| 조건: 관련자 (x 는 관련자 (심의·결정된 사람)), 재학중이었던 (c 는 개체 y 가 재학 중이었던 학교), 학사징계기록 (x 는 학사징계기록), 관련학사징계 (x 는 5ㆍ18민주화운동과 관련된 학사징계)
    cond := fun w (x, y, c, e) => ((«관련자» w y) ∧ («재학중이었던» w c y) ∧ («학사징계기록» w c) ∧ («관련학사징계» w c))
    --| 행위: 권고 (e 는 학교에 말소·복학·명예졸업장 수여를 권고하는 행위), 말소 (c 의 기록을 말소함), 복학 (y 의 복학), 명예졸업장수여 (y 에게 명예졸업장을 수여함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (Sym.«내용» w e c ∧ («말소/1» w c)) ∧ (Sym.«내용» w e y ∧ («복학» w y)) ∧ (Sym.«내용» w e y ∧ («명예졸업장수여» w y)))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A6.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 지급방법 위임(지급방법위임)으로 처리; 주체 x 는 상이를 입은 사람
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A6.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상이입음 (x 는 5ㆍ18민주화운동과 관련하여 상이를 입은 사람)
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («상이입음» w x))
    --| 조건: 시행당시상이계속치료필요 (x 는 이 법 시행 당시 그 상이로 인하여 계속 치료가 필요한 사람), 상시간병또는보장구필요 (x 는 상시 간병 또는 보장구의 사용이 필요한 사람)
    cond := fun w (x, e, y) => ((OT.evaluative "이 법 시행 당시 그 상이로 인하여 계속 치료가 필요" "L001234.A6.P1" w x) ∨ («상시간병또는보장구필요» w x))
    --| 행위: 의료지원금지급 (사건 e 는 개체 x 에게 의료지원금(치료·간병·보장구 구입 비용)을 한꺼번에 지급하는 행위), 실제비용 (x 는 치료·간병 및 보장구 구입에 실제 드는 비용), 한꺼번에 (사건 e 가 일시금으로 이루어짐)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의료지원금지급» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "실제 드는 비용" "L001234.A6.P1" w y) ∧ (OT.evaluative "한꺼번에" "L001234.A6.P1" w e))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A6.P2 · 규범 N2 (obligation)
--| '제1항에 따른 의료지원금을 지급할 때'의 주체는 원문에 명시되지 않아 x 를 지급 주체로 둠 (암묵 결속)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A6.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c, y) => («사람» w x)
    --| 조건: 의료지원금지급시 (사건 e 는 제1항에 따른 의료지원금 지급 행위), 중간이자 (x 는 원본 y 의 이자 (민법상 이자 개념 차용))
    cond := fun w (x, e, c, y) => ((«의료지원금지급시» w e x) ∧ («중간이자» w c y))
    --| 행위: 중간이자공제 (사건 e 는 의료지원금 y 를 지급할 때 중간이자 x 를 법정이율에 따른 단할인법으로 공제하는 행위), 단할인법 (x 는 법정이율에 따른 단할인법에 의한 계산), 법정이율 (x 는 법정이율)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«중간이자공제/3» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («단할인법» w e2) ∧ («법정이율» w e2))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A6_3 · 규범 N1 (power)
--| '할 수 있다'는 재량적 권한(power). 지원 여부는 장관의 판단에 달림
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A6_3"
    kind := .power
    --| 주체: 보건복지부장관 (보건복지부장관)
    subject := fun w (b, x) => («보건복지부장관» w b)
    --| 조건: 기타지원금수령 (x 는 제22조에 따른 기타지원금을 지급받은 사람), 의료급여필요인정 (보건복지부장관이 x 에게 의료급여가 필요하다고 인정함 (인정 주체 e))
    cond := fun w (b, x) => ((«기타지원금수령» w x) ∧ («의료급여필요인정» w b x))
    --| 행위: 의료급여지원 (x 에게 의료급여를 지원하는 사건 e)
    act := fun w (b, x) => (∃ e : Entity, ((«의료급여지원/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A7.P1 · 규범 N1 (permission)
--| 관련자 또는 그 유족에게 지급; 생활 보조 목적은 원문 조건으로 남김
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A7.P1"
    kind := .permission
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, y, e, c) => («보상심의위원회» w x)
    --| 조건: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족))
    cond := fun w (x, y, e, c) => ((«관련자» w y) ∨ (∃ u : Entity, («유족/2» w u y)))
    --| 행위: 지급 (x 는 보상금등의 지급), 생활지원금 (c 는 관련자 또는 유족에게 생활을 보조하기 위하여 지급되는 지원금)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («생활지원금» w c))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A7.P2 · 규범 N2 (permission)
--| 제1항의 생활지원금을 관련자 지원을 위하여 기부된 성금으로 지급할 수 있음
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A7.P2"
    kind := .permission
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, y, e, c) => («보상심의위원회» w x)
    --| 조건: 생활지원금 (c 는 관련자 또는 유족에게 생활을 보조하기 위하여 지급되는 지원금), 성금 (c 는 관련자 지원을 위하여 기부된 성금)
    cond := fun w (x, y, e, c) => ((«생활지원금» w c) ∧ («성금» w c))
    --| 행위: 지급 (x 는 보상금등의 지급)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A7.P2 · 규범 N3 (permission)
--| 재원의 일부를 지원할 수 있음
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i, e) => («정부» w x)
    --| 조건: 생활지원금 (c 는 관련자 또는 유족에게 생활을 보조하기 위하여 지급되는 지원금), 재원 (c 는 지원금 i 의 재원), 재원일부 (c 는 재원 r 의 일부)
    cond := fun w (x, c, i, e) => ((«생활지원금» w i) ∧ («재원» w c i) ∧ («재원일부» w c c))
    --| 행위: 지원 (사건 e 가 비용의 일부를 지원하는 행위)
    act := fun w (x, c, i, e) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A8.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분(증명서류의 방식)은 증명서류지정으로 별도 처리
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A8.P1"
    kind := .obligation
    --| 주체: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, e, c) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금 (보상금등))
    cond := fun w (x, e, c) => ((«보상금등» w c) ∧ («지급받으려는» w x c))
    --| 행위: 보상금등지급신청 (x 는 보상금등의 지급을 신청하는 사람 (또는 그 신청 자체)), 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회), 서면신청 (사건 e 가 서면으로 한 신청임), 신청서류첨부 (사건 e 에서 x 가 관계 증명서류를 첨부함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보상금등지급신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보상심의위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («서면신청» w e) ∧ («신청서류첨부» w e x))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A8.P2 · 규범 N2 (obligation)
--| 제1항 신청의 기간 한정; 2023년 7월 1일부터 12월 31일까지
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A8.P2"
    kind := .obligation
    --| 주체: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, e) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금 (보상금등))
    cond := fun w (x, e) => (∃ c : Entity, ((«보상금등» w c) ∧ («지급받으려는» w x c)))
    --| 행위: 보상금등지급신청 (x 는 보상금등의 지급을 신청하는 사람 (또는 그 신청 자체)), 신청기간 (사건 e 가 2023.7.1.~2023.12.31. 기간 안에 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«보상금등지급신청» w e) ∧ Sym.«행위자» w e x ∧ («신청기간» w e))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A9 · 규범 N1 (obligation)
--| 단서: 행방불명된 사람의 경우 기한이 120일 이내. 원문상 단서는 기한 연장이므로 exempt 는 기한 변형으로 읽음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A9"
    kind := .obligation
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, c, e, a) => («보상심의위원회» w x)
    --| 조건: 보상금지급신청 (c 는 개체 k 에 관한 보상금등 지급 신청 사건), 신청접수일 (사건 a 의 시점이 신청 c 를 접수한 날이다), 행방불명자 (y 는 행방불명된 사람이다)
    cond := fun w (x, c, e, a) => (∃ k : Entity, (((«보상금지급신청» w c k) ∧ («신청접수일» w a c) ∧ («행방불명자» w k)) → False))
    --| 행위: 지급여부금액결정 (사건 e 가 신청 c 에 대한 지급 여부와 금액의 결정이다), 90일이내 (90일 이내에)
    act := fun w (x, c, e, a) => ((«지급여부금액결정» w e c) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 90 }) w a e))
    --| 면제: 행방불명자 (y 는 행방불명된 사람이다), 보상금지급신청 (c 는 개체 k 에 관한 보상금등 지급 신청 사건), 120일이내 (120일 이내로)
    exempt := fun w (x, c, e, a) => (∃ k : Entity, ((«행방불명자» w k) ∧ («보상금지급신청» w c k) ∧ (Quantity.span .le ({ days := 120 }) w a e))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A10.P1"
    kind := .obligation
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, k, c, e) => («보상심의위원회» w x)
    --| 조건: 결정 (x 는 결정), 지급 (x 는 보상금등의 지급)
    cond := fun w (x, k, c, e) => ((«결정» w k) ∧ Sym.«행위자» w k x ∧ ((«지급» w k) ∨ («기각» w k)))
    --| 행위: 송달 (x 는 송달), 결정서정본 (x 는 보상심의위원회의 결정서 정본), 송달기한 (사건 e 가 결정일로부터 30일 이내에 이루어짐)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.«상대방» w e c ∧ («신청인» w c)) ∧ («결정서정본» w c) ∧ («송달기한» w e k))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A10.P2"
    kind := .obligation
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, e) => («보상심의위원회» w x)
    --| 조건: 송달 (x 는 송달)
    cond := fun w (x, e) => ((«송달» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 준용민사소송법송달
    act := fun w (x, e) => («준용민사소송법송달» w e) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A11.P1 · 규범 N1 (permission)
--| 송달일로부터 30일 이내라는 기한 조건을 act 에 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A11.P1"
    kind := .permission
    --| 주체: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, k, a) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 이의있음 (x 가 결정 k 에 대하여 이의가 있다), 결정서송달받음 (x 가 결정 k 의 결정서를 송달받았다)
    cond := fun w (x, k, a) => ((«이의있음» w x k) ∧ («결정서송달받음» w x k))
    --| 행위: 재심의신청 (x 가 사건 a 의 재심의를 신청할 수 있다), 재심의기한내 (사건 a 가 송달일로부터 30일 이내에 이루어졌다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재심의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재심의기한내/1» w a))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A11_2.P1 · 규범 N1 (obligation)
--| 신청 의거 요건은 조건 재분류필요 에 흡수됨
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A11_2.P1"
    kind := .obligation
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, y, e) => («보상심의위원회» w x)
    --| 조건: 신체검사대상 (x 는 기타 1급·2급 상이등급 판정을 받아 이 법의 적용 대상이 된 사람), 재분류필요 (x 가 y 의 상이등급을 재분류할 필요가 있다고 인정됨)
    cond := fun w (x, y, e) => ((«신체검사대상» w y) ∧ (Sym.evaluative2 "재분류할 필요가 있다고 인정되는" "L001234.A11_2.P1" w x y))
    --| 행위: 재분류신체검사 (사건 e: x 가 y 에게 재분류 신체검사를 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재분류신체검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A11_2.P2 · 규범 N2 (obligation)
--| 재분류신청대상자 는 제1항의 재분류 신체검사를 받고자 하는 사람 — 어휘에 없으므로 vocab 추가 필요하나 간략화
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A11_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, a) => («재분류신청대상자» w y)
    --| 조건: -
    cond := fun w (y, a) => («재분류신청대상자» w y)
    --| 행위: 재분류신청 (y 가 본인으로서 상이등급 재분류 신청을 함), 신청기간 (사건 e 가 2023.7.1.~2023.12.31. 기간 안에 있음)
    act := fun w (y, a) => (∃ a : Entity, ((«재분류신청» w a y) ∧ Sym.«행위자» w a y ∧ («신청기간» w a))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A12.P1 · 규범 N1 (obligation)
--| 동의서 첨부 요건을 포함; 제1항의 신청인 송달 결정에 대한 동의서 첨부 전제
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A12.P1"
    kind := .obligation
    --| 주체: 송달받음 (x 는 보상결정서 정본을 송달받은 신청인)
    subject := fun w (x, k, c, e) => («송달받음» w x)
    --| 조건: 보상결정서 (x 는 보상결정서), 송달받음 (x 는 보상결정서 정본을 송달받은 신청인), 결정에대한 (c 는 결정 k 에 대한 것)
    cond := fun w (x, k, c, e) => ((«보상결정서» w k) ∧ («송달받음» w x) ∧ («결정에대한» w c k))
    --| 행위: 청구함 (사건 e 에서 x 가 y 에게 지급을 청구함), 지급 (x 는 보상금등의 지급), 지체없이 (지체 없이)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((«지급» w auto7) ∧ («청구함» w e x auto7))) ∧ (Sym.timely "지체 없이" "L001234.A12.P1" w k e) ∧ Sym.«대상» w e c)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A13 · 규범 N1 (prohibition)
--| 양도·담보제공·압류 셋 중 하나라도 하는 행위가 금지됨. 행위자는 원문에 특정되지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A13"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보상금등지급권리 (x 는 이 법에 따른 보상금등을 지급받을 권리)
    cond := fun w (x, e) => («보상금등지급권리» w x)
    --| 행위: 양도 (사건 e 에서 행위자가 대상 권리를 양도함), 담보제공 (사건 e 에서 행위자가 대상 권리를 담보로 제공함), 압류 (사건 e 에서 행위자가 대상 권리를 압류함)
    act := fun w (x, e) => (∃ e : Entity, ((«양도» w e x) ∨ («담보제공» w e x) ∨ («압류» w e x))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A14 · 규범 N1 (prohibition)
--| 국세에 관한 동일 구조 생략 가능 — 원문은 국세와 지방세를 함께 면제하므로 국세(t) 도 같은 규범에 묶는다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x, t) => True
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금 (보상금등)), 지방세 (x 는 지방세)
    cond := fun w (e, x, t) => ((«보상금등» w x) ∧ («지방세» w t))
    --| 행위: 부과 (사건 e 로 x 에 대해 조세를 부과함)
    act := fun w (e, x, t) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e t)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A15.P1 · 규범 N1 (permission)
--| 제소 전 결정 거침이 원칙, 90일 경과 시 면제 (단서)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A15.P1"
    kind := .permission
    --| 주체: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    subject := fun w (x, i, e) => («보상금등지급소송» w x)
    --| 조건: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    cond := fun w (x, i, e) => ((«보상금등지급소송» w x) ∧ Sym.«대상» w e x)
    --| 행위: 보상심의위원회결정 (e 는 사건 x 에 대한 보상심의위원회의 지급 또는 기각 결정), 지급결정 (x 는 보상금등의 지급 결정), 기각결정 (x 는 기각 결정)
    act := fun w (x, i, e) => (∃ d : Entity, ((«보상심의위원회결정» w d i) ∧ ((«지급결정» w d) ∨ («기각결정» w d)) ∧ («선행» w d x)))
    --| 면제: 지급신청일경과 (사건 i 에 대해 보상금등 지급 신청이 있었던 날부터 90일이 지났음)
    exempt := fun w (x, i, e) => («지급신청일경과» w i x) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A15.P2"
    kind := .obligation
    --| 주체: 보상금등지급소송 (x 는 이 법에 따른 보상금등의 지급에 관한 소송)
    subject := fun w (x, a) => («보상금등지급소송» w x)
    --| 조건: 결정서정본송달 (x 는 결정서 정본(재심의결정서 정본 포함)을 송달받음 (송달 날짜 a))
    cond := fun w (x, a) => (∃ a : Entity, («결정서정본송달» w x a))
    --| 행위: 제소기간내 (사건 e 의 제기가 송달일 a 부터 60일 이내)
    act := fun w (x, a) => (Sym.evaluative2 "60일 이내에" "L001234.A15.P2" w a x) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A16.P1 · 규범 N1 (constitutive)
--| 조문 본문 ①: 예우 또는 지원을 받을 수 있는 사람에게는 이 법을 적용하지 아니함
def A16.N1 : NormB (Entity) :=
  { src := "L001234.A16.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 예우지원대상 (x 는 5ㆍ18민주화운동과 관련하여 「국가유공자 등 예우 및 지원에 관한 법률」 또는 「보훈보상대상자 지원에 관한 법률」에 따른 예우 또는 지원을 받을 수 있는 사람)
    cond := fun w x => («예우지원대상» w x)
    --| 행위: 적용 (x 는 이 법이 적용되는 사람)
    act := fun w x => ¬ («적용» w x) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A16.P2 · 규범 N2 (obligation)
--| 차감 방법은 대통령령에 위임
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 보상배상수령 (x 가 y 를 5ㆍ18민주화운동과 관련하여 「민주화운동 관련자 명예회복 및 보상 등에 관한 법률」 또는 「국가배상법」에 따라 국가나 지방자치단체로부터 보상 또는 배상으로 받음)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («보상배상수령» w x y)))
    --| 조건: 국가 (x 는 국가 (대한민국)), 보상배상수령 (x 가 y 를 5ㆍ18민주화운동과 관련하여 「민주화운동 관련자 명예회복 및 보상 등에 관한 법률」 또는 「국가배상법」에 따라 국가나 지방자치단체로부터 보상 또는 배상으로 받음), 보상금등 (x 는 보상금·의료지원금·생활지원금 (보상금등))
    cond := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («보상배상수령» w x y) ∧ («보상금등» w y)))
    --| 행위: 차감지급 (사건 e: 행위자 x 가 상대방 y 에게 보상금등 c 를 차감하여 지급함), 차감방법
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«차감지급/4» w e b x y) ∧ («차감방법» w e)))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A17.P1 · 규범 N1 (power)
--| 환수 범위(전부/일부)는 재량; 처분 상대방 y 는 조건에 암묵적으로 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A17.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 보상금등 (x 는 보상금·의료지원금·생활지원금 (보상금등)), 지급 (x 는 보상금등의 지급), 부정지급 (사람 y 가 거짓 또는 부정한 방법으로 보상금등 i 를 지급받음), 잘못지급 (보상금등 i 가 y 에게 잘못 지급됨), 행방불명확인생존 (y 가 5ㆍ18민주화운동과 관련하여 행방불명으로 확인되었으나 살아 있음), 무관사망행방불명 (y 가 5ㆍ18민주화운동과 관련 없이 사망하거나 행방불명된 것으로 판명됨)
    cond := fun w (x, y, i) => ((«보상금등» w i) ∧ («지급/2» w y i) ∧ ((«부정지급» w y i) ∨ («잘못지급» w y i) ∨ («행방불명확인생존» w y i) ∨ («무관사망행방불명» w y i)))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A17.P2 · 규범 N2 (declaration)
--| 국세징수예 준용 선언; 구체 절차는 외부 법령 의존
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A17.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«환수» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A18.P1 · 규범 N1 (power)
--| 검증·조사 부분은 필요인정(x,i) 조건 하의 별도 권한으로 본다; 구조상 N1 은 병렬 1/2 로 하나의 norm 이므로 검증·조사는 N1 의 alt 로 기재하지 않고 vocab 의 검증조사실시로 표현 가능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P1"
    kind := .power
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, i) => («보상심의위원회» w x)
    --| 조건: 관련자보상등 (x 는 이 법에 따른 보상 등의 대상이 되는 사안), 관련자증인참고인 (x 는 관련자·증인 또는 참고인)
    cond := fun w (x, i) => (∃ y : Entity, ((«관련자보상등» w i) ∧ («관련자증인참고인» w y)))
    --| 행위: 증언진술청취 (e 는 사건 x 가 관련자·증인·참고인으로부터 증언 또는 진술을 듣는 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«증언진술청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A18.P1 · 규범 N2 (power)
--| 병렬 2/2
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P1"
    kind := .power
    --| 주체: 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    subject := fun w (x, i) => («보상심의위원회» w x)
    --| 조건: 관련자보상등 (x 는 이 법에 따른 보상 등의 대상이 되는 사안), 관계기관 (x 는 행정기관이나 그 밖의 관계 기관)
    cond := fun w (x, i) => (∃ y : Entity, ((«관련자보상등» w i) ∧ («관계기관» w y)))
    --| 행위: 협조요청 (e 는 사건 x 가 관계 기관에 협조를 요청하는 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A18.P2 · 규범 N3 (power)
--| 제1항 요청 수령을 전제; 다른 업무에 우선 처리
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P2"
    kind := .power
    --| 주체: 관계기관 (x 는 행정기관이나 그 밖의 관계 기관)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 협조요청 (e 는 사건 x 가 관계 기관에 협조를 요청하는 행위)
    cond := fun w (y, e0) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 우선처리 (x 기관이 사건 e 를 다른 업무에 우선하여 처리함)
    act := fun w (y, e0) => (∃ e1 : Entity, ((«우선처리/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e0)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A18.P2 · 규범 N4 (obligation)
--| 지체 없이 통보; 기한은 비정량적 불확정 개념으로 vocab 에 timely 추가 가능
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 행정기관이나 그 밖의 관계 기관)
    subject := fun w (y, e0) => («관계기관» w y)
    --| 조건: 협조요청접수 (x 기관이 사건 e 의 협조 요청을 받음)
    cond := fun w (y, e0) => («협조요청접수» w y e0)
    --| 행위: 처리결과통보 (e 는 처리 결과를 지체 없이 보상심의위원회에 통보하는 행위), 보상심의위원회 (x 는 5ㆍ18민주화운동관련자보상심의위원회)
    act := fun w (y, e0) => (∃ e : Entity, ((«처리결과통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«보상심의위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e e0)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A19 · 규범 N1 (declaration)
--| 1년간 미행사 기간 요건은 일년경과 ot 로 두고 조건에 포함해야 하나, 이 어휘 목록 arity 제약상 본 식에서는 생략함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A19"
    kind := .declaration
    --| 주체: 지급청구권 (x 는 이 법에 따른 보상금등을 지급받을 권리)
    subject := fun w (r, i, e, y) => («지급청구권» w r)
    --| 조건: 지급청구권 (x 는 이 법에 따른 보상금등을 지급받을 권리), 송달됨 (송달 e 로 지급결정서 정본이 신청인 y 에게 도달함), 행사 (x 가 권리 r 을 행사함)
    cond := fun w (r, i, e, y) => ((«지급청구권» w r) ∧ («송달됨» w e y) ∧ Sym.«대상» w e i ∧ («행사» w y r))
    --| 행위: 시효소멸 (x 는 시효의 완성으로 소멸한 권리)
    act := fun w (r, i, e, y) => («시효소멸» w r) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A19_2 · 규범 N1 (constitutive)
--| 「민법」 제166조제1항·제766조, 「국가재정법」 제96조제2항 등 관계 법령에 대한 특칙(overrides). 의무·권한이 아닌 효과 규정이므로 constitutive.
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A19_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, c, y) => True
    --| 조건: 관련피해 (c 는 개체 y 가 5ㆍ18민주화운동과 관련하여 입은 피해), 정신적피해 (x 는 정신적 피해), 손해배상청구권 (r 은 피해 c 에 대한 손해배상청구권)
    cond := fun w (r, c, y) => ((«관련피해» w c y) ∧ («정신적피해» w c) ∧ («손해배상청구권» w r c))
    --| 행위: 소멸시효완성 (r 이 시효로 소멸하는 사실 (민법 제166조·제766조·국가재정법 제96조 등 관계 법령 적용 결과))
    act := fun w (r, c, y) => ¬ (Sym.evaluative2 "시효로 인하여 소멸" "L001706.A166" w r c) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A19_3.P1 · 규범 N1 (obligation)
--| 회복 목적은 act 에 포함; 대상이 사람이므로 obj_class 는 personal_data 로 표기
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A19_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, p) => («국가» w x)
    --| 조건: 관련자 (x 는 관련자 (심의·결정된 사람)), 성폭력피해 (x 는 5ㆍ18민주화운동과 관련하여 성폭력 피해를 입은 사람), 상담치료프로그램 (x 는 상담 및 치료프로그램)
    cond := fun w (x, i, p) => ((«관련자» w i) ∧ («성폭력피해» w i) ∧ («상담치료프로그램» w p))
    --| 행위: 운영 (행위자 x 가 프로그램 y 를 운영함), 회복 (프로그램 p 가 개체 i 의 신체적ㆍ정신적 회복을 위한 것임)
    act := fun w (x, i, p) => ((«운영» w x p) ∧ («회복» w p i)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A19_3.P2 · 규범 N2 (permission)
--| 제1항 운영 업무의 위탁 허용; 위탁 대상 기관은 지정된 성폭력 전담의료기관
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A19_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, z) => («국가» w x)
    --| 조건: 운영업무 (x 는 제1항에 따른 상담 및 치료프로그램 운영 업무), 상담치료프로그램 (x 는 상담 및 치료프로그램), 운영 (행위자 x 가 프로그램 y 를 운영함), 성폭력전담의료기관 (x 는 성폭력 전담의료기관으로 지정된 의료기관)
    cond := fun w (x, p, z) => (∃ q : Entity, ((«운영업무» w q) ∧ («상담치료프로그램» w p) ∧ («운영» w x p) ∧ («성폭력전담의료기관» w z)))
    --| 행위: 위탁 (행위자 x 가 업무 y 를 기관 z 에 위탁함)
    act := fun w (x, p, z) => (∃ q : Entity, («위탁» w x q z)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A20.P1 · 규범 N1 (permission)
--| 제20조 제1항 특정 목적 비용 지원을 위한 모금 허용
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A20.P1"
    kind := .permission
    --| 주체: 보상지원위원회 (x 는 5ㆍ18민주화운동관련자보상지원위원회(보상지원위원회))
    subject := fun w (x, e, c) => («보상지원위원회» w x)
    --| 조건: 지원목적비용 (c 는 관련자·유족 지원금 및 5ㆍ18민주화운동 관련 사업 비용이다)
    cond := fun w (x, e, c) => («지원목적비용» w c)
    --| 행위: 성금모금 (x 가 사건 e 로 성금을 모금한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«성금모금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A21 · 규범 N1 (permission)
--| '일부'의 비율은 원문에 없음; 지원 여부는 재량(may)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A21"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c, e) => («정부» w x)
    --| 조건: 5ㆍ18관련사업 (x 는 5ㆍ18민주화운동과 관련된 사업), 사업추진 (x 사업이 추진되는 경우), 사업비용 (c 는 사업 s 의 비용)
    cond := fun w (x, s, c, e) => ((«5ㆍ18관련사업» w s) ∧ («사업추진» w s) ∧ («사업비용» w c s))
    --| 행위: 지원 (사건 e 가 비용의 일부를 지원하는 행위)
    act := fun w (x, s, c, e) => ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A21_2.P1 · 규범 N1 (permission)
--| 출연 또는 지원 중 하나를 선택할 수 있음; 두 행위를 alt 로 표현
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A21_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재단설립목적 (x 는 5ㆍ18민주화운동 관련 기념사업을 수행할 목적으로 설립된 재단이다), 기념사업 (x 는 5ㆍ18민주화운동과 관련된 기념사업이다), 출연경비 (c 는 재단 f 의 사업 및 운영에 필요한 경비이다)
    cond := fun w (x, f, c) => ((«재단설립목적» w f) ∧ («기념사업» w f) ∧ («출연경비» w c f))
    --| 행위: 예산범위 (출연·지원의 한도가 예산 범위 안에 있다)
    act := fun w (x, f, c) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L001234.A21_2.P1" w e c)))
    --| 대체 이행: 지원 (사건 e 가 비용의 일부를 지원하는 행위), 예산범위 (출연·지원의 한도가 예산 범위 안에 있다)
    alt := fun w (x, f, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L001234.A21_2.P1" w e c))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A22.P1 · 규범 N1 (power)
--| '대통령령으로 정하는 바에 따라'는 지급 방법의 위임이며 지급 여부는 재량
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A22.P1"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 생계지원필요 (x 는 5·18민주화운동과 관련하여 생계지원이 필요하다고 인정되는 사람)
    subject := fun w (x, i) => ((«사람» w x) ∧ (OT.evaluative "생계지원이 필요하다고 인정되는" "L001234.A22.P1" w x))
    --| 조건: 생계지원필요 (x 는 5·18민주화운동과 관련하여 생계지원이 필요하다고 인정되는 사람)
    cond := fun w (x, i) => (OT.evaluative "생계지원이 필요하다고 인정되는" "L001234.A22.P1" w x)
    --| 행위: 지원금지급 (사건 e: 행위자 x 가 상대방 y 에게 지원금 c 를 지급함), 국가 (x 는 국가 (대한민국)), 지원금 (c 는 제22조제1항에 따른 기타지원금), 지원금지급방법
    act := fun w (x, i) => (∃ e c : Entity, ((«지원금지급/1» w e) ∧ (∃ auto9 : Entity, ((«국가» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («지원금» w c) ∧ («지원금지급방법» w x c))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A23.P1 · 규범 N1 (permission)
--| 기간 기산점은 '개정시행일'(법률 제18203호 시행일). 자격 원자 '자격(x)' 은 제1호 4개 목(형사보상법 제2·3·26·29조②1·2호) 중 하나에 해당하는 것의 합으로, 각 목별 판정은 해당 조문 참조로 정의되지 않고 open 상태.
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A23.P1"
    kind := .permission
    --| 주체: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, a) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 청구기간도과 (x 에 대해 형사보상 청구기간이 도과했다)
    cond := fun w (x, a) => ((«청구기간도과» w x) ∧ («자격» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 구제기간내 (사건 a 로부터 e 까지 1년 이내)
    act := fun w (x, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«보상» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («구제기간내» w a e))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A23.P2 · 규범 N2 (permission)
--| 제2항: 형사보상법 제28조③ 청구기간 도과 경우 (피의자보상). 자격2 는 제27조 및 제29조②3호 중 하나.
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A23.P2"
    kind := .permission
    --| 주체: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족))
    subject := fun w (x, a) => ((«관련자» w x) ∨ («유족» w x))
    --| 조건: 청구기간도과 (x 에 대해 형사보상 청구기간이 도과했다)
    cond := fun w (x, a) => ((«청구기간도과» w x) ∧ («자격2» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 구제기간내 (사건 a 로부터 e 까지 1년 이내)
    act := fun w (x, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«보상» w auto11) ∧ Sym.«대상» w e auto11)) ∧ («구제기간내» w a e))) }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234 · 간주 «재산상속인이 될 사람»
def A2_2.P1 : Deeming :=
  { src := "L001234"
    --| 간주 대상: 재산상속인 (y 가 x 의 민법상 재산상속인)
    who := fun w x => (∃ y : Entity, ((«행방불명» w x) ∧ («재산상속인» w x y)))
    scopeUids := ["L001234.A2_2.P1"] }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234 · 간주 «의료급여수급권자특례»
def A6_2 : Deeming :=
  { src := "L001234"
    --| 간주 대상: 관련자 (x 는 관련자 (심의·결정된 사람)), 유족 (x 는 관련자의 재산상속인 (유족)), 의료급여수급권자특례 (의료급여법 제3조제1항제8호의 수급권자)
    who := fun w x => (∀ x : Entity, (((«관련자» w x) ∨ (∃ z : Entity, («유족/2» w x z))) → («의료급여수급권자특례» w x)))
    scopeUids := ["L001780.A3.P1.I8"] }

--| 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 · L001234.A20.P2 · 간주 «기부금품 모집 등록»
def A20.P2 : Deeming :=
  { src := "L001234.A20.P2"
    --| 간주 대상: 성금모금 (x 가 사건 e 로 성금을 모금한다)
    who := fun w x => (∃ e : Entity, («성금모금/1» w e))
    scopeUids := ["L001234.A20.P1"] }

end Lawlean.Sym.L001234
