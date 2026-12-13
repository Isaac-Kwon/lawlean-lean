-- law: 국가정보원직원법 | 법령ID: 001351 | MST: 290763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001351
open Lawlean Lawlean.Sym

opaque «10년» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «5년» : World → Entity → Prop
opaque «결정확정» : World → Entity → Entity → Prop
opaque «구속대상» : World → Entity → Entity → Prop
opaque «국가정보원직원» : World → Entity → Prop
opaque «당연퇴직/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «수사종결/3» : World → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용대상자» : World → Entity → Prop
opaque «재징계의결요구/3» : World → Entity → Entity → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «제1항제2호» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «징계의결/1» : World → Entity → Prop
opaque «징계절차진행/1» : World → Entity → Prop
opaque «징계처분» : World → Entity → Prop
opaque «통보» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계급구분» : World → Entity → Prop

opaque «특정직직원» : World → Entity → Prop

opaque «일반직직원» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «전문관» : World → Entity → Prop

opaque «계급구분적용» : World → Entity → Entity → Prop

opaque «직무명칭» : World → Entity → Entity → Prop
def «직무명칭».delegated : Delegated Unit :=
  { src := "L001351.A2.P3", instrument := "대통령령", what := "계급별 직무 종류별 명칭" }

opaque «전문관직무» : World → Entity → Entity → Prop
def «전문관직무».delegated : Delegated Unit :=
  { src := "L001351.A2.P3", instrument := "대통령령", what := "전문관의 직무 분야·대우" }

opaque «임기제직원» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임용요건위임» : World → Entity → Prop
def «임용요건위임».delegated : Delegated Unit :=
  { src := "L001351.A3.P2", instrument := "대통령령", what := "임용 요건, 임용 절차, 근무상한연령 및 그 밖에 필요한 사항" }

opaque «적용» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «원장차장기획실장» : World → Entity → Prop

opaque «파견근무자» : World → Entity → Prop

opaque «신규채용» : World → Entity → Prop

opaque «승진임용» : World → Entity → Prop

opaque «승급» : World → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «강등» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «같은직렬하위임명» : World → Entity → Prop

opaque «타직렬하위임명» : World → Entity → Prop

opaque «직렬상이임명» : World → Entity → Prop

opaque «동일계급내보직변경» : World → Entity → Prop

opaque «직위복귀» : World → Entity → Prop

opaque «임용기초» : World → Entity → Prop

opaque «임용실증» : World → Entity → Entity → Prop

opaque «임용범위위임» : World → Entity → Prop
def «임용범위위임».delegated : Delegated Unit :=
  { src := "L001351.A6.P2", instrument := "대통령령", what := "제1항에 따른 임용의 구체적인 범위, 방법, 절차 등" }

opaque «위임» : World → Entity → Prop

opaque «5급이상직원» : World → Entity → Prop

opaque «임용권자» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «위임된임용권» : World → Entity → Entity → Prop

opaque «6급이하직원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «건전» : World → Entity → Prop

opaque «단정» : World → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «임용가능» : World → Entity → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «이중국적» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «자격정지이상형선고» : World → Entity → Prop

opaque «금고이상선고유예기간» : World → Entity → Prop

opaque «징계면직처분» : World → Entity → Prop

opaque «신원조사» : World → Entity → Entity → Prop

opaque «신원조사대상» : World → Entity → Prop

opaque «공개경쟁채용시험» : World → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «승진» : World → Entity → Entity → Prop

opaque «하위계급» : World → Entity → Entity → Prop

opaque «승진시험병행» : World → Entity → Entity → Prop

opaque «6급직원» : World → Entity → Prop

opaque «5급직원승진임용» : World → Entity → Entity → Prop

opaque «최저근무연수등» : World → Entity → Prop
def «최저근무연수등».delegated : Delegated Unit :=
  { src := "L001351.A10.P2", instrument := "대통령령", what := "승진에 필요한 계급별 최저 근무연수 등 그 밖에 필요한 사항" }

opaque «임용시험» : World → Entity → Prop

opaque «실시관리» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

--| 국가정보원직원법 · L001351 · 정의 «직원»
opaque «직원» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «보수규정대상» : World → Entity → Prop
def «보수규정대상».delegated : Delegated Unit :=
  { src := "L001351.A12", instrument := "대통령령", what := "직원의 보수 지급 방식과 액수를 정하는 사항" }

opaque «체포» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «간첩체포업무» : World → Entity → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «사망원인부상» : World → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «국가유공자법보상» : World → Entity → Prop

opaque «보훈보상법보상» : World → Entity → Prop

opaque «보상기준정함» : World → Entity → Prop
def «보상기준정함».delegated : Delegated Unit :=
  { src := "L001351", instrument := "대통령령", what := "보상 대상자 지정의 방법과 기준" }

opaque «기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육훈련성적» : World → Entity → Prop

opaque «인사관리반영» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직무이탈» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «상관허가» : World → Entity → Entity → Prop

opaque «소속상관» : World → Entity → Entity → Prop

opaque «원장허가» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직업무» : World → Entity → Entity → Prop

opaque «영리한계» : World → Entity → Prop
def «영리한계».delegated : Delegated Unit :=
  { src := "L001351.A18.P2", instrument := "원장 정함", what := "영리를 목적으로 하는 업무의 한계" }

opaque «유죄판결» : World → Entity → Prop

opaque «의사반대신분조치» : World → Entity → Prop

opaque «형선고» : World → Entity → Prop

opaque «법정사유» : World → Entity → Prop

opaque «1급직원» : World → Entity → Prop

opaque «임용결격» : World → Entity → Prop

opaque «적격심사대상» : World → Entity → Prop

opaque «적격심사» : World → Entity → Prop

opaque «적격심사위원회» : World → Entity → Prop

opaque «국가정보원2급이상직원» : World → Entity → Prop

opaque «적격심사위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «차장또는기획조정실장» : World → Entity → Prop

opaque «근무성적평정에따름» : World → Entity → Prop

opaque «부적격자판정» : World → Entity → Entity → Prop

opaque «적격심사사항위임» : World → Entity → Prop
def «적격심사사항위임».delegated : Delegated Unit :=
  { src := "L001351.A21_2.P5", instrument := "대통령령", what := "적격심사위원회의 구성과 운영 및 심사·처리기준" }

opaque «계급정년» : World → Entity → Entity → Prop

opaque «강등직원» : World → Entity → Prop

opaque «강등전최고계급» : World → Entity → Entity → Prop

opaque «근무연수합산» : World → Entity → Prop

opaque «계급정년산정» : World → Entity → Prop

opaque «상반기정년도래» : World → Entity → Prop

opaque «하반기정년도래» : World → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «1급직원강등처분» : World → Entity → Prop

opaque «퇴직직원» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «경력개발지원» : World → Entity → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L001351.A22_2.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관하여 필요한 사항" }

opaque «구속» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «현행범인» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «구속통보사건» : World → Entity → Entity → Prop

opaque «현행범인구속» : World → Entity → Entity → Prop

opaque «수사개시» : World → Entity → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «수사결과» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «징계처분가능» : World → Entity → Entity → Prop

opaque «징계사유해당» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «품위위신손상» : World → Entity → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «국가정보원» : World → Entity → Prop

opaque «심사의결» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001351.A25.P2", instrument := "대통령령", what := "징계위원회의 구성, 종류, 권한, 심사 절차, 그 밖에 필요한 사항" }

opaque «징계» : World → Entity → Prop

opaque «3급이상직원» : World → Entity → Prop

opaque «중징계» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «징계위원회계속» : World → Entity → Prop

opaque «구술심사요청» : World → Entity → Entity → Prop

opaque «구술변론» : World → Entity → Entity → Prop

opaque «보좌인» : World → Entity → Prop

opaque «보좌인선정» : World → Entity → Entity → Prop

opaque «보좌인변론» : World → Entity → Entity → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «징계의결무효» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «징계회부대상» : World → Entity → Prop

opaque «형사수사중» : World → Entity → Prop

opaque «수사시작통보» : World → Entity → Entity → Prop

opaque «통보수령» : World → Entity → Entity → Prop

opaque «징계절차진행» : World → Entity → Entity → Prop

opaque «징계절차» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «직권남용» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «징계의결요구» : World → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «수사종료통보» : World → Entity → Entity → Prop

opaque «통보수령시점» : World → Entity → Entity → Prop

opaque «잔여기간미만» : World → Entity → Prop

opaque «만료간주» : World → Entity → Entity → Prop

opaque «징계결정확정» : World → Entity → Entity → Prop

opaque «절차하자무효» : World → Entity → Prop

opaque «재징계의결요구» : World → Entity → Entity → Prop

opaque «재요구기한» : World → Entity → Entity → Prop

opaque «성매매알선등금지행위» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Prop

opaque «성희롱» : World → Entity → Prop

opaque «비밀누설정치관여직권남용» : World → Entity → Prop

opaque «국가공무원법징계부가금사유» : World → Entity → Prop

opaque «징계절차정지» : World → Entity → Entity → Prop

opaque «재징계사유» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «준용제외규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌칙부과» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 국가정보원직원법 · L001351.A5.I2 · 정의 «강임»
def «강임» : World → Entity → Prop :=
  fun w x => ((«같은직렬하위임명» w x) ∨ («타직렬하위임명» w x))

--| 국가정보원직원법 · L001351.A5.I3 · 정의 «전직»
def «전직» : World → Entity → Prop :=
  fun w x => («직렬상이임명» w x)

--| 국가정보원직원법 · L001351.A5.I4 · 정의 «전보»
def «전보» : World → Entity → Prop :=
  fun w x => («동일계급내보직변경» w x)

--| 국가정보원직원법 · L001351.A5.I5 · 정의 «복직»
def «복직» : World → Entity → Prop :=
  fun w x => («직위복귀» w x)

--| 국가정보원직원법 · L001351.A29.P1 · 정의 «구분시효»
def «구분시효» : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((«10년» w auto1) ∧ («시효기간» w x auto1))) ∨ (∃ auto2 : Entity, ((«5년» w auto2) ∧ («시효기간» w x auto2))) ∨ (∃ auto3 : Entity, ((«3년» w auto3) ∧ («시효기간» w x auto3))))

--| 국가정보원직원법 · L001351.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 행위 규범이 아니며 공법 특례 관계를 선언하는 것으로만 본다
def A1.N1 : NormB (Entity) :=
  { src := "L001351.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적 선언)
    act := fun w x => («목적규정» w x) }

--| 국가정보원직원법 · L001351.A2.P1 · 규범 N1 (declaration)
--| 단서는 일반직직원을 국가공무원법상 일반직공무원으로 본다는 간주 조항이므로 exempt 로 표현함
def A2.N1 : NormB (Entity) :=
  { src := "L001351.A2.P1"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계급구분 (x 는 1급부터 9급까지의 특정직·일반직 계급 구분의 대상 직원), 특정직직원 (x 는 특정직직원), 일반직직원 (x 는 일반직직원)
    act := fun w x => (∃ c : Entity, (((«계급구분» w c) ∧ («특정직직원» w x)) ∨ («일반직직원» w x)))
    --| 면제: 일반직직원 (x 는 일반직직원), 일반직공무원 (x 는 국가공무원법상 일반직공무원)
    exempt := fun w x => ((«일반직직원» w x) → («일반직공무원» w x)) }

--| 국가정보원직원법 · L001351.A2.P2 · 규범 N2 (permission)
--| 적용하지 아니할 수 있음 — 허용(권한) 맥락, 계급구분 적용 배제의 재량
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가정보원직원» w x)
    --| 조건: 전문지식필요분야 (x 는 특별한 전문지식과 경험이 필요한 분야), 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 전문관 (x 는 특별한 전문지식과 경험이 필요한 분야에 근무하는 직원(전문관))
    cond := fun w (x, y) => ((OT.evaluative "특별한 전문지식과 경험이 필요한 분야" "L001351.A2.P2" w y) ∧ («직원» w x) ∧ («전문관» w x))
    --| 행위: 계급구분적용 (x 에 대해 y 계급 구분을 적용함)
    act := fun w (x, y) => ((«계급구분적용» w x y) → False) }

--| 국가정보원직원법 · L001351.A3.P1 · 규범 N1 (permission)
def A3.N1 : NormB (Entity) :=
  { src := "L001351.A3.P1"
    kind := .permission
    --| 주체: 국가정보원 (x 는 국가정보원)
    subject := fun w x => («국가정보원» w x)
    --| 조건: 국가정보원직무특수 (국가정보원의 직무의 내용과 특수성 등을 고려하여 필요한 경우)
    cond := fun w x => (OT.evaluative "국가정보원의 직무의 내용과 특수성 등을 고려하여 필요한 경우" "L001351.A3.P1" w x)
    --| 행위: 임기제직원 (x 는 임기제직원)
    act := fun w x => (∃ p : Entity, ((«임기제직원» w p) ∧ («두다» w x p))) }

--| 국가정보원직원법 · L001351.A4.P1 · 규범 N1 (constitutive)
--| 제5장(복무) 제외 부분은 예외로 두어 적용 배제 주체만 표현함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A4.P1"
    kind := .constitutive
    --| 주체: 원장차장기획실장 (x 는 국가정보원의 원장·차장 및 기획조정실장)
    subject := fun w (x, y) => («원장차장기획실장» w x)
    --| 조건: 특별규정존재 (이 법에 특별한 규정이 있음 (인자는 그 규정을 가리키는 개체))
    cond := fun w (x, y) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b x))
    --| 행위: 적용 (x 에게 y(법)가 적용됨)
    act := fun w (x, y) => ¬ («적용» w x y)
    --| 면제: 특별규정존재 (이 법에 특별한 규정이 있음 (인자는 그 규정을 가리키는 개체))
    exempt := fun w (x, y) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b x)) }

--| 국가정보원직원법 · L001351.A4.P2 · 규범 N2 (constitutive)
--| 제13조·제14조·제5장·제23조·제9장 등 적용 예외 범위를 단순화하여 적용 배제 주체만 표현함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A4.P2"
    kind := .constitutive
    --| 주체: 파견근무자 (x 는 국가정보원 외 기관·단체 소속으로 국가정보원에 파견되어 근무하는 사람)
    subject := fun w (x, y) => («파견근무자» w x)
    --| 조건: 특별규정존재 (이 법에 특별한 규정이 있음 (인자는 그 규정을 가리키는 개체))
    cond := fun w (x, y) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b x))
    --| 행위: 적용 (x 에게 y(법)가 적용됨)
    act := fun w (x, y) => ¬ («적용» w x y)
    --| 면제: 특별규정존재 (이 법에 특별한 규정이 있음 (인자는 그 규정을 가리키는 개체))
    exempt := fun w (x, y) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b x)) }

--| 국가정보원직원법 · L001351.A4.P3 · 규범 N3 (constitutive)
--| 제8조·제13조·제14조·제5장·제20조·제23조·제7장·제9장 등 적용 예외 범위를 단순화하여 적용 배제 주체만 표현함
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001351.A4.P3"
    kind := .constitutive
    --| 주체: 임기제직원 (x 는 임기제직원)
    subject := fun w (x, y) => («임기제직원» w x)
    --| 조건: 특별규정존재 (이 법에 특별한 규정이 있음 (인자는 그 규정을 가리키는 개체))
    cond := fun w (x, y) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b x))
    --| 행위: 적용 (x 에게 y(법)가 적용됨)
    act := fun w (x, y) => ¬ («적용» w x y)
    --| 면제: 특별규정존재 (이 법에 특별한 규정이 있음 (인자는 그 규정을 가리키는 개체))
    exempt := fun w (x, y) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b x)) }

--| 국가정보원직원법 · L001351.A6.P1 · 규범 N1 (constitutive)
--| 학력·자격·경력·나이를 기초로 한다는 원칙 선언에 가까움, 규범 종류는 원문 구조상 constitutive로 분류
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A6.P1"
    kind := .constitutive
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: 임용 (e 는 임용 행위, 대상 y 를 임명)
    cond := fun w (x, i) => ((«임용/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 임용기초 (x 는 학력·자격·경력·나이를 기초로 하는 임용의 대상이다)
    act := fun w (x, i) => («임용기초» w i) }

--| 국가정보원직원법 · L001351.A6.P1 · 규범 N2 (declaration)
--| 시험성적·근무성적 등 능력 실증에 따른다는 원칙 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A6.P1"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: 임용 (e 는 임용 행위, 대상 y 를 임명)
    cond := fun w (x, i) => ((«임용/1» w i) ∧ Sym.«대상» w i x)
    --| 행위: 임용실증 (c 는 시험성적·근무성적과 그 밖의 능력의 실증에 따른 임용 결정 자료이다)
    act := fun w (x, i) => (∃ c : Entity, («임용실증» w i c)) }

--| 국가정보원직원법 · L001351.A7.P1 · 규범 N1 (declaration)
--| 단서: 대통령이 원장에게 위임한 임용권은 원장이 행사
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A7.P1"
    kind := .declaration
    --| 주체: 5급이상직원 (x 는 5급 이상 직원 또는 전문관)
    subject := fun w (x, y, e) => («5급이상직원» w y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 제청 (e 는 사건 제청, 행위자 x 가 원장으로서 대통령에게 임용을 요청), 임용 (e 는 임용 행위, 대상 y 를 임명), 대통령 (x 는 대통령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임용/1» w e) ∧ (∃ auto4 : Entity, ((«대통령» w auto4) ∧ Sym.«행위자» w e auto4))))
    --| 면제: 위임된임용권 (x 에게 위임된 5급 이상 임용권 중 1급 전보·휴직·정직·복직, 1급~3급 신규채용·승진·강임·강등·면직·해임·파면을 제외한 것)
    exempt := fun w (x, y, e) => (∃ z : Entity, («위임된임용권» w z x)) }

--| 국가정보원직원법 · L001351.A7.P2 · 규범 N2 (declaration)
--| 원장이 임용
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A7.P2"
    kind := .declaration
    --| 주체: 6급이하직원 (x 는 6급 이하 직원)
    subject := fun w (x, y, e) => («6급이하직원» w y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 임용 (e 는 임용 행위, 대상 y 를 임명)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가정보원직원법 · L001351.A8.P1 · 규범 N1 (declaration)
--| 임용 요건으로서 선언적 자격 기준
def A8.N1 : NormB (Entity) :=
  { src := "L001351.A8.P1"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전 (x 는 사상이 건전하다)
    act := fun w x => («건전» w x) }

--| 국가정보원직원법 · L001351.A8.P1 · 규범 N2 (declaration)
--| 임용 요건으로서 선언적 자격 기준
def A8.N2 : NormB (Entity) :=
  { src := "L001351.A8.P1"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단정 (x 는 품행이 단정하다)
    act := fun w x => («단정» w x) }

--| 국가정보원직원법 · L001351.A8.P1 · 규범 N3 (declaration)
--| 임용 요건으로서 선언적 자격 기준
def A8.N3 : NormB (Entity) :=
  { src := "L001351.A8.P1"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강 (x 는 신체가 건강하다)
    act := fun w x => («건강» w x) }

--| 국가정보원직원법 · L001351.A8.P2 · 규범 N4 (prohibition)
--| 각 호 OR 결격사유; 임용 금지
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001351.A8.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 국적없음 (x 는 대한민국 국적을 가지지 아니한 사람), 이중국적 (x 는 대한민국 국적과 외국 국적을 함께 가진 사람), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 파산복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 자격정지이상형선고 (x 는 자격정지 이상의 형을 선고받은 사람), 금고이상선고유예기간 (x 는 금고 이상 형의 선고유예를 받고 그 기간 중에 있는 사람), 징계면직처분 (x 는 징계에 의하여 면직처분을 받은 사람)
    cond := fun w (x, y) => ((«국적없음» w x) ∨ («이중국적» w x) ∨ («피성년후견인» w x) ∨ («파산복권미필» w x) ∨ («자격정지이상형선고» w x) ∨ («금고이상선고유예기간» w x) ∨ («징계면직처분» w x))
    --| 행위: 임용가능 (x 는 직원 y 로 임용될 수 있다)
    act := fun w (x, y) => ¬ («임용가능» w y x) }

--| 국가정보원직원법 · L001351.A8_2.P1 · 규범 N1 (declaration)
--| 확인 목적(제8조제1항 사항, 애국심·성실성·신뢰성·보안성)은 목적 조항으로 인용만 하고 별도 술어로 두지 않음
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A8_2.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 국가정보원장이다)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («임용대상자» w y)
    --| 행위: 신원조사 (x 가 사람 y 에 대해 신원조사를 한다 (인자: 수행자, 대상자 — 여기서는 신원조사 사건 e 와 대상자 y))
    act := fun w (x, y, e) => ((«신원조사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 국가정보원직원법 · L001351.A9 · 규범 N1 (declaration)
--| 원문은 원칙 공개경쟁 채용시험 + 단서 경력경쟁채용시험 등 가능; 단서 조건은 exempt 로 표현
def A9.N1 : NormB (Entity) :=
  { src := "L001351.A9"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신규채용 (x 는 신규채용이다)
    act := fun w x => (∃ e : Entity, ((«신규채용» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별학식경험 (직무에 관하여 특별한 학식ㆍ경험이나 기술 또는 연구 실적이 있는 사람)
    exempt := fun w x => (OT.evaluative "직무에 관하여 특별한 학식ㆍ경험이나 기술 또는 연구 실적이 있는 사람" "L001351.A9" w x)
    --| 대체 이행: 경력경쟁채용시험 (x 는 경력경쟁채용시험 등 (단서 대안))
    alt := fun w x => (∃ e : Entity, ((«경력경쟁채용시험» w e) ∧ Sym.«행위자» w e x)) }

--| 국가정보원직원법 · L001351.A10.P1 · 규범 N1 (declaration)
--| 단서: 6급 직원을 5급 직원으로 승진임용하는 경우 대통령령이 정하는 바에 따라 승진시험 병행 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A10.P1"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, y) => («직원» w x)
    --| 조건: 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 하위계급 (y 는 x 의 바로 하위 계급에 있는 직원이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ («하위계급» w y x))
    --| 행위: 승진 (x 가 y 를 바로 하위 계급에서 승진임용한다), 근무성적및경력평정 (승진 결정의 평정 및 실증 자료)
    act := fun w (x, y) => ((«승진» w x y) ∧ (OT.evaluative "근무성적 및 경력평정과 그 밖의 능력의 실증" "L001351.A10.P1" w y))
    --| 면제: 6급직원 (x 는 6급 직원이다), 5급직원승진임용 (x 가 y 를 5급 직원으로 승진임용한다), 승진시험병행 (x 가 y 의 승진에 승진시험을 병행한다)
    exempt := fun w (x, y) => ¬ ((«6급직원» w y) ∧ («5급직원승진임용» w x y) ∧ («승진시험병행» w x y)) }

--| 국가정보원직원법 · L001351.A11 · 규범 N1 (declaration)
--| 원장의 실시ㆍ관리 권한을 선언한 조문
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A11"
    kind := .declaration
    --| 주체: 원장 (x 는 국가정보원장이다)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 임용시험 (x 는 직원의 임용시험이다)
    cond := fun w (x, e) => («임용시험» w e)
    --| 행위: 실시관리 (x 가 시험 e 를 실시ㆍ관리한다)
    act := fun w (x, e) => («실시관리» w e x) }

--| 국가정보원직원법 · L001351.A13 · 규범 N1 (constitutive)
--| 가족·유족 확장 및 사망원인부상 경우 포함 부분은 원문 명사구 그대로 두어 별도 처리
def A13.N1 : NormB (Entity) :=
  { src := "L001351.A13"
    kind := .constitutive
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: 간첩체포업무 (e 는 x 가 수행한 간첩체포 및 이에 준하는 국가안전보장업무), 부상 (e 와 관련하여 x 가 부상을 입음), 퇴직 (x 가 퇴직함)
    cond := fun w x => (∃ e : Entity, ((«간첩체포업무» w e x) ∧ («부상» w e x) ∧ («퇴직» w x)))
    --| 행위: 보상대상자 (x 는 보상 대상자이다)
    act := fun w x => («보상대상자» w x) }

--| 국가정보원직원법 · L001351.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A14.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 국가정보원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 교육훈련실시 (x 가 y 에 대하여 교육훈련을 실시한다), 직무능률증진 (교육훈련의 목적이 직무의 능률증진임)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "직무의 능률증진을 위한" "L001351.A14.P1" w e))) }

--| 국가정보원직원법 · L001351.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A14.P2"
    kind := .permission
    --| 주체: 원장 (x 는 국가정보원장이다)
    subject := fun w (x, y, z) => («원장» w x)
    --| 조건: 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 필요인정 (원장이 필요하다고 인정하는 경우), 교육기관 (x 는 국내외의 교육기관 또는 연구기관)
    cond := fun w (x, y, z) => ((«직원» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001351.A14.P2" w x) ∧ («교육기관» w z))
    --| 행위: 교육훈련위탁 (x 가 직원 y 를 교육기관 또는 연구기관에 위탁하여 교육훈련을 받게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«교육훈련위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 국가정보원직원법 · L001351.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L001351.A14.P3"
    kind := .declaration
    --| 주체: 교육훈련성적 (x 는 교육훈련성적)
    subject := fun w y => («교육훈련성적» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 인사관리반영 (x 는 인사관리에 반영된다)
    act := fun w y => («인사관리반영» w y) }

--| 국가정보원직원법 · L001351.A16 · 규범 N1 (prohibition)
--| 허가 또는 정당한 사유가 없을 때 직무 이탈 금지
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A16"
    kind := .prohibition
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, e, b) => («직원» w x)
    --| 조건: 직무 (x 는 직무), 상관허가 (사건 a 가 상관 b 의 허가이다), 소속상관 (b 는 직원 x 의 소속 상관), 정당한사유 (정당한 사유가 있다 (불확정 개념, 원문 그대로))
    cond := fun w (x, e, b) => ((«직무» w e) ∧ ¬ (∃ a : Entity, ((«상관허가» w a b) ∧ («소속상관» w b x))) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001351.A16" w x e))
    --| 행위: 직무이탈 (사건 e 로 직원 x 가 직무를 이탈한다)
    act := fun w (x, e, b) => («직무이탈» w e x) }

--| 국가정보원직원법 · L001351.A18.P1 · 규범 N1 (prohibition)
--| 직무 외 영리 업무 종사 금지; 원장 허가 면제 구조는 N2와 같은 조문 맥락
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A18.P1"
    kind := .prohibition
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: 영리업무 (직무 외 영리를 목적으로 하는 업무 (불확정 개념))
    cond := fun w (x, i) => (OT.evaluative "직무 외의 영리를 목적으로 하는 업무" "L001351.A18.P1" w i)
    --| 행위: 종사 (x 가 업무 i 에 종사한다)
    act := fun w (x, i) => ¬ («종사» w x i)
    --| 면제: 원장허가 (c 는 원장 허가를 받은 상태이다, 중 c 는 직원 x 의 다른 업무 겸직에 대한 허가 사건)
    exempt := fun w (x, i) => (∃ e c : Entity, ((«원장허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가정보원직원법 · L001351.A18.P1 · 규범 N2 (prohibition)
--| 원장 허가 없이 다른 업무를 겸하는 것 금지
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A18.P1"
    kind := .prohibition
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: 원장허가 (c 는 원장 허가를 받은 상태이다, 중 c 는 직원 x 의 다른 업무 겸직에 대한 허가 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«업무» w i) ∧ ¬ («원장허가» w e x)))
    --| 행위: 겸직업무 (x 가 업무 i 를 겸한다)
    act := fun w (x, i) => ¬ («겸직업무» w x i) }

--| 국가정보원직원법 · L001351.A19 · 규범 N1 (constitutive)
--| 면직·강임·휴직 자체를 금지하는 규범이 아니라, 의사에 반한 신분 조치가 발생하지 않는다는 구성적 보장으로 분해
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A19"
    kind := .constitutive
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: 형선고 (x 는 형의 선고 (유죄판결)), 징계처분가능 (c 는 사건 k 에 대해 징계처분을 할 수 있는 상태), 법정사유 (x 는 법률에서 정하는 신분 조치 사유에 해당한다)
    cond := fun w (x, e) => (¬ (∃ c : Entity, ((«형선고» w c) ∧ Sym.«대상» w c x)) ∧ ¬ («징계처분가능» w e x) ∧ ¬ («법정사유» w x))
    --| 행위: 의사반대신분조치 (x 는 그 의사에 반하여 강임·휴직·면직되는 신분 조치 대상이다)
    act := fun w (x, e) => ¬ («의사반대신분조치» w x)
    --| 면제: 1급직원 (x 는 1급 직원이다)
    exempt := fun w (x, e) => («1급직원» w x) }

--| 국가정보원직원법 · L001351.A20 · 규범 N1 (declaration)
--| 제8조제2항 제6호는 제외됨; 제6호 금고 이상 선고유예 중인 사람은 당연퇴직 대상에서 제외됨
def A20.N1 : NormB (Entity) :=
  { src := "L001351.A20"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: 임용결격 (x 가 제8조제2항 각 호(제6호 제외)의 어느 하나에 해당한다)
    cond := fun w x => («임용결격» w x)
    --| 행위: 당연퇴직 (x 가 기준일 d 에 당연히 퇴직된다)
    act := fun w x => («당연퇴직/1» w x) }

--| 국가정보원직원법 · L001351.A21_2.P1 · 규범 N1 (obligation)
--| '2회 연속 또는 10년 이내 3회 이상 최하위'는 적격심사대상 술어에 흡수
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P1"
    kind := .obligation
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: 적격심사대상 (x 는 근무성적평정 결과 2회 연속 또는 10년 이내 3회 이상 최하위 등급을 받은 직원)
    cond := fun w (x, i) => («적격심사대상» w x)
    --| 행위: 적격심사 (e 는 적격심사 절차)
    act := fun w (x, i) => (∃ e : Entity, ((«적격심사» w e) ∧ Sym.«대상» w e x)) }

--| 국가정보원직원법 · L001351.A21_2.P2 · 규범 N2 (constitutive)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P2"
    kind := .constitutive
    --| 주체: 국가정보원 (x 는 국가정보원)
    subject := fun w (e, c) => («국가정보원» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 적격심사위원회 (x 는 국가정보원에 둔 적격심사위원회), 설치 (사건 e 로 기관 b 가 위원회 c 를 둔다)
    act := fun w (e, c) => (∃ c : Entity, ((«적격심사위원회» w c) ∧ («설치» w e c))) }

--| 국가정보원직원법 · L001351.A21_2.P3 · 규범 N3 (declaration)
--| 5명 이상 7명 이하, 원장 지명, 2급 이상 직원 중
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P3"
    kind := .declaration
    --| 주체: 적격심사위원회 (x 는 국가정보원에 둔 적격심사위원회)
    subject := fun w (c, y) => («적격심사위원회» w c)
    --| 조건: 국가정보원2급이상직원 (x 는 국가정보원의 2급 이상 직원)
    cond := fun w (c, y) => («국가정보원2급이상직원» w y)
    --| 행위: 적격심사위원 (y 는 적격심사위원회 c 의 위원)
    act := fun w (c, y) => («적격심사위원» w y c) }

--| 국가정보원직원법 · L001351.A21_2.P3 · 규범 N4 (constitutive)
--| 원장이 지명
def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 국가정보원장이다)
    subject := fun w (c, y) => (∃ x : Entity, («원장» w x))
    --| 조건: 적격심사위원 (y 는 적격심사위원회 c 의 위원), 차장또는기획조정실장 (x 는 차장 또는 기획조정실장)
    cond := fun w (c, y) => ((«적격심사위원» w y c) ∧ («차장또는기획조정실장» w y))
    --| 행위: 위원장 (y 는 적격심사위원회 c 의 위원장)
    act := fun w (c, y) => («위원장» w y c) }

--| 국가정보원직원법 · L001351.A21_2.P4 · 규범 N5 (declaration)
--| 판정 기준 직무수행곤란은 open texture
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P4"
    kind := .declaration
    --| 주체: 적격심사 (e 는 적격심사 절차)
    subject := fun w (x, y) => («적격심사» w x)
    --| 조건: 근무성적평정에따름 (판정이 근무성적평정에 따른 것임), 직무수행곤란 (직무를 계속 수행하는 것이 곤란하다고 판단되는)
    cond := fun w (x, y) => ((«근무성적평정에따름» w x) ∧ (OT.evaluative "직무를 계속 수행하는 것이 곤란하다고 판단되는" "L001351.A21_2.P4" w y))
    --| 행위: 부적격자판정 (사건 e 로 x 가 직원 y 를 부적격자로 판정함)
    act := fun w (x, y) => («부적격자판정» w x y) }

--| 국가정보원직원법 · L001351.A22.P2 · 규범 N1 (declaration)
--| 제1항제2호에도 불구하고 다음 각 호에 따른다 — 특칙
def A22.N1 : NormB (Entity) :=
  { src := "L001351.A22.P2"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: 강등직원 (x 는 징계로 강등(6급으로 강등된 경우 포함)된 직원이다)
    cond := fun w x => («강등직원» w x)
    --| 행위: 강등전최고계급 (y 는 x 가 강등되기 전 계급 중 가장 높은 계급이다), 계급정년 (y 는 직원 x 의 계급 정년이다)
    act := fun w x => (∃ y : Entity, ((«강등전최고계급» w x y) ∧ («계급정년» w x y)))
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, ((«제1항제2호» w b) ∧ («적용배제» w x b))) }

--| 국가정보원직원법 · L001351.A22.P2.I1 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A22.P2.I1"
    kind := .constitutive
    --| 주체: 강등직원 (x 는 징계로 강등(6급으로 강등된 경우 포함)된 직원이다)
    subject := fun w (x, y) => («강등직원» w x)
    --| 조건: 강등전최고계급 (y 는 x 가 강등되기 전 계급 중 가장 높은 계급이다)
    cond := fun w (x, y) => («강등전최고계급» w x y)
    --| 행위: 계급정년 (y 는 직원 x 의 계급 정년이다)
    act := fun w (x, y) => («계급정년» w x y)
    --| 면제: 1급직원강등처분 (x 는 1급 직원으로서 강등처분을 받았다)
    exempt := fun w (x, y) => («1급직원강등처분» w x)
    --| 대체 이행: 면직 (x 는 면직이다), 1급직원강등처분 (x 는 1급 직원으로서 강등처분을 받았다)
    alt := fun w (x, y) => (∃ e : Entity, ((«면직» w x) ∧ («1급직원강등처분» w x))) }

--| 국가정보원직원법 · L001351.A22.P2.I2 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity) :=
  { src := "L001351.A22.P2.I2"
    kind := .constitutive
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w x => («직원» w x)
    --| 조건: 계급정년산정 (x 의 계급 정년을 산정하는 경우이다)
    cond := fun w x => («계급정년산정» w x)
    --| 행위: 근무연수합산 (x 의 강등 전 근무연수와 강등 후 근무연수를 합산한다)
    act := fun w x => («근무연수합산» w x) }

--| 국가정보원직원법 · L001351.A22.P3 · 규범 N4 (constitutive)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001351.A22.P3"
    kind := .constitutive
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, d) => («직원» w x)
    --| 조건: 상반기정년도래 (x 의 정년이 되는 날이 1월부터 6월 사이에 있다)
    cond := fun w (x, d) => («상반기정년도래» w x)
    --| 행위: 당연퇴직 (x 가 기준일 d 에 당연히 퇴직된다)
    act := fun w (x, d) => («당연퇴직» w x d) }

--| 국가정보원직원법 · L001351.A22.P3 · 규범 N5 (constitutive)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001351.A22.P3"
    kind := .constitutive
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, d) => («직원» w x)
    --| 조건: 하반기정년도래 (x 의 정년이 되는 날이 7월부터 12월 사이에 있다)
    cond := fun w (x, d) => («하반기정년도래» w x)
    --| 행위: 당연퇴직 (x 가 기준일 d 에 당연히 퇴직된다)
    act := fun w (x, d) => («당연퇴직» w x d) }

--| 국가정보원직원법 · L001351.A22_2.P1 · 규범 N1 (permission)
--| 원장의 재량적 지원(할 수 있다)
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A22_2.P1"
    kind := .permission
    --| 주체: 원장 (x 는 국가정보원장이다)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 퇴직직원 (x 는 퇴직직원(퇴직 예정자 포함)), 예산범위내 (지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, e, y) => ((«퇴직직원» w y) ∧ (OT.evaluative "예산의 범위에서" "L001351.A22_2.P1" w e))
    --| 행위: 취업지원 (사건 e 는 퇴직직원 y 에 대한 진로상담·직업상담·취업알선 등 취업지원), 창업지원 (사건 e 는 퇴직직원 y 에 대한 창업상담·창업교육 등 창업지원), 경력개발지원 (사건 e 는 퇴직직원 y 에 대한 경력개발 등 관련 지원)
    act := fun w (x, e, y) => (((«취업지원» w e y) ∨ («창업지원» w e y) ∨ («경력개발지원» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국가정보원직원법 · L001351.A23.P1 · 규범 N1 (obligation)
--| '미리' 통보; 단서는 현행범인 면제
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A23.P1"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, k) => («수사기관» w x)
    --| 조건: 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    cond := fun w (x, i, k) => ((«직원» w i) ∧ («구속대상» w k i) ∧ ¬ («현행범인» w i))
    --| 행위: 구속통보사건 (e 는 사건 k(직원 i 의 구속)에 대해 원장에게 미리 통보하는 사건), 원장 (x 는 국가정보원장이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«구속통보사건» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«원장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c))
    --| 면제: 현행범인 (x 는 범죄를 실행 중이거나 실행 직후인 자)
    exempt := fun w (x, i, k) => («현행범인» w i) }

--| 국가정보원직원법 · L001351.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001351.A23.P2"
    kind := .obligation
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, i, k, a) => («수사기관» w x)
    --| 조건: 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 현행범인구속 (사건 k 에서 수사기관이 현행범인 직원 i 를 구속함)
    cond := fun w (x, i, k, a) => ((«직원» w i) ∧ («현행범인구속» w k i) ∧ Sym.«행위자» w a x)
    --| 행위: 원장 (x 는 국가정보원장이다), 즉시 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«원장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001351.A23.P2" w a e))) }

--| 국가정보원직원법 · L001351.A23.P3 · 규범 N3 (obligation)
--| 수사기관 포함 주체 확장 여부는 원문상 '공소청과 수사기관' 병렬; 주체를 x 로 단순화
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001351.A23.P3"
    kind := .obligation
    --| 주체: 공소청 (x 는 공소청 (각급 공소청))
    subject := fun w (x, i, k, a) => («공소청» w x)
    --| 조건: 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 수사개시 (기관 x 가 직원 i 에 대해 수사를 시작함 (사건 k))
    cond := fun w (x, i, k, a) => ((«직원» w i) ∧ («수사개시» w k i) ∧ Sym.«행위자» w a x)
    --| 행위: 원장 (x 는 국가정보원장이다), 즉시 (지체 없이), 수사결과 (사건 k 의 수사 결과 (공소제기 여부 결정 등))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«원장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001351.A23.P2" w a e) ∧ («수사결과» w c k)))
    --| 대체 이행: 수사종결 (기관 x 가 직원 i 에 대해 수사를 마침 (사건 k)), 수사결과 (사건 k 의 수사 결과 (공소제기 여부 결정 등))
    alt := fun w (x, i, k, a) => (∃ c : Entity, ((«수사종결/3» w x i k) ∧ («수사결과» w c k))) }

--| 국가정보원직원법 · L001351.A24 · 규범 N1 (power)
--| 징계 사유 셋 중 하나에 해당하는 직원에 대해 징계의결을 거쳐 징계처분을 할 수 있음. 본 조문은 권한 규정이며 의무 아님.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A24"
    kind := .power
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, i) => («직원» w x)
    --| 조건: 징계사유해당 (x 가 징계 사유 i 에 해당함), 법령위반 (x 가 이 법 및 국가공무원법과 그 명령을 위반한 행위 i), 직무의무위반 (x 가 직무상 의무를 위반하거나 직무를 게을리한 행위 i), 품위위신손상 (x 가 직무 관련 여부와 상관없이 품위나 위신을 손상하는 행위 i)
    cond := fun w (x, i) => ((«징계사유해당» w x i) ∧ ((«법령위반» w x i) ∨ («직무의무위반» w x i) ∨ («품위위신손상» w x i)))
    --| 행위: 징계의결 (사건 e 로 x 가 대상자 y 에 대해 징계를 의결함)
    act := fun w (x, i) => (∃ e k : Entity, ((«징계처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («징계의결/1» w k))) }

--| 국가정보원직원법 · L001351.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L001351.A25.P1"
    kind := .constitutive
    --| 주체: 국가정보원 (x 는 국가정보원)
    subject := fun w b => («국가정보원» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 설치 (사건 e 로 기관 b 가 위원회 c 를 둔다), 징계위원회 (x 는 국가정보원에 둔 징계위원회), 징계사건 (x 는 직원의 징계사건), 심사의결 (사건 e 로 개체 c 를 심사·의결한다)
    act := fun w b => (∃ e c : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c ∧ («징계위원회» w c) ∧ (∀ s : Entity, ((«징계사건» w s) → («심사의결» w c s))))) }

--| 국가정보원직원법 · L001351.A26 · 규범 N1 (declaration)
--| 단서: 3급 이상 직원에 대한 강등·해임·파면은 대통령이 처분하고 원장은 제청한다. exempt·alt 로 표현. 대통령(1)은 기본 어휘에 선언됨, 원장·직원·징계위원회는 정의어로 기존 기호 사용 가능.
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001351.A26"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, k, e, e2) => («직원» w x)
    --| 조건: 징계 (x 는 징계 대상이 되는 직원 행위(징계 처분 자체))
    cond := fun w (x, k, e, e2) => ((«징계» w k) ∧ Sym.«대상» w k x)
    --| 행위: 징계의결 (사건 e 로 x 가 대상자 y 에 대해 징계를 의결함), 징계위원회 (x 는 국가정보원에 둔 징계위원회), 처분 (사건 e 로 개체 k 에 대해 처분을 함), 원장 (x 는 국가정보원장이다)
    act := fun w (x, k, e, e2) => (∃ e : Entity, ((«징계의결» w e k) ∧ (∃ auto8 : Entity, ((«징계위원회» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ (∃ e2 : Entity, ((«처분» w e2 k) ∧ (∃ auto9 : Entity, ((«원장» w auto9) ∧ Sym.«행위자» w e2 auto9))))))
    --| 면제: 3급이상직원 (x 는 3급 이상 직원), 중징계 (x 는 강등·해임·파면 중 하나의 처분)
    exempt := fun w (x, k, e, e2) => ((«3급이상직원» w x) ∧ («중징계» w k))
    --| 대체 이행: 제청 (e 는 사건 제청, 행위자 x 가 원장으로서 대통령에게 임용을 요청), 원장 (x 는 국가정보원장이다), 대통령 (x 는 대통령)
    alt := fun w (x, k, e, e2) => (∃ e3 y : Entity, ((«제청» w e3 y) ∧ (∃ auto10 : Entity, ((«원장» w auto10) ∧ Sym.«행위자» w e3 auto10)) ∧ (∃ auto11 : Entity, ((«대통령» w auto11) ∧ Sym.«상대방» w e3 auto11)) ∧ Sym.«대상» w e3 k)) }

--| 국가정보원직원법 · L001351.A27.P1 · 규범 N1 (permission)
--| 구술변론을 할 수 있다는 부분은 별도 규범으로 표현 가능; 이 슬롯은 구술심사 요청 허용
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A27.P1"
    kind := .permission
    --| 주체: 징계위원회계속 (x 는 징계위원회에 계속(係屬) 중인 직원)
    subject := fun w (x, e) => («징계위원회계속» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구술심사요청 (사건 e 로 x 가 구술심사를 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«구술심사요청» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국가정보원직원법 · L001351.A27.P2 · 규범 N2 (permission)
--| 다른 직원 중에서 선정; 조건 제1항의 경우
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A27.P2"
    kind := .permission
    --| 주체: 징계위원회계속 (x 는 징계위원회에 계속(係屬) 중인 직원)
    subject := fun w (x, y, e) => («징계위원회계속» w x)
    --| 조건: 구술심사요청 (사건 e 로 x 가 구술심사를 요청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («구술심사요청» w e0 x))
    --| 행위: 보좌인선정 (사건 e 로 x 가 보좌인 y 를 선정함), 보좌인 (y 는 다른 직원 중에서 선정된 보좌인), 직원 (국가정보원직원법 제2조제1항에서 정한 직원), 보좌인변론 (사건 e 로 y 가 x 를 위해 변론함)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«보좌인선정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보좌인» w y) ∧ («직원» w y) ∧ («보좌인변론» w e y x))) }

--| 국가정보원직원법 · L001351.A28 · 규범 N1 (permission)
--| 허가 형 ‘할 수 있다’ 의 부정 — 진행하지 않을 수 있음; 수범자 x 는 징계 주체로 해석, 원문에 주체 명시 없음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A28"
    kind := .permission
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, k, a) => («직원» w x)
    --| 조건: 징계회부대상 (x 는 징계에 회부하여야 할 사건), 형사수사중 (x 는 형사사건으로 수사 중인 사건), 통보수령 (사건 k 에 대해 수사 시작의 통보를 받은 시점 a)
    cond := fun w (x, k, a) => ((«징계회부대상» w k) ∧ («형사수사중» w k) ∧ («통보수령» w a k) ∧ Sym.«대상» w a k)
    --| 행위: 징계절차진행 (e 는 사건 k 에 대한 징계의결 요구나 그 밖의 징계 절차 진행)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«징계절차진행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가정보원직원법 · L001351.A29.P1 · 규범 N1 (prohibition)
--| 기간 경과 후 징계의결 요구 불가 (cannot)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A29.P1"
    kind := .prohibition
    --| 주체: 징계의결요구 (x 는 징계의결 요구 행위)
    subject := fun w (x, k, a) => («징계의결요구» w x)
    --| 조건: 징계사유발생 (사건 k 에 대해 징계 사유 i 가 발생함), 기간경과 (사건 a 로부터 기간 k 가 지남), 구분시효 (제1항 각 호의 구분에 따른 기간)
    cond := fun w (x, k, a) => ((«징계사유발생» w k x) ∧ («기간경과» w a k) ∧ («구분시효» w k))
    --| 행위: -
    act := fun w (x, k, a) => False }

--| 국가정보원직원법 · L001351.A29.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고(overrides N1) 확정일부터 3개월 이내 재요구 가능
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A29.P3"
    kind := .permission
    --| 주체: 징계의결요구 (x 는 징계의결 요구 행위)
    subject := fun w (x, k, a) => («징계의결요구» w x)
    --| 조건: 절차하자무효 (징계위원회 구성·의결 결함 등 절차상 결함을 이유로 징계처분이 무효 또는 취소됨), 재징계사유 (절차상 결함 또는 징계 정도 과다를 이유로 무효·취소된 경우)
    cond := fun w (x, k, a) => ((«결정확정» w k a) ∧ («절차하자무효» w k) ∧ («재징계사유» w k))
    --| 행위: 재징계의결요구 (사건 e 로 x 가 대상 k 에 대해 다시 징계의결을 요구함), 재요구기한 (시점 a 로부터 3개월 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«재징계의결요구/3» w e x k) ∧ («재요구기한» w a e)))
    --| 면제: 재징계사유 (절차상 결함 또는 징계 정도 과다를 이유로 무효·취소된 경우)
    exempt := fun w (x, k, a) => ¬ («재징계사유» w k) }

--| 국가정보원직원법 · L001351.A30 · 규범 N1 (declaration)
--| 이 법에 특별한 규정이 있는 경우를 제외하고 준용; 단서는 준용제외규정으로 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A30"
    kind := .declaration
    --| 주체: 직원 (국가정보원직원법 제2조제1항에서 정한 직원)
    subject := fun w (x, c) => («직원» w x)
    --| 조건: 특별규정 (c 는 이 법에 직원에 대한 특별한 규정으로 존재함)
    cond := fun w (x, c) => ¬ (∃ s : Entity, («특별규정» w s))
    --| 행위: 준용 (사건 e 로 국가공무원법 일반직 규정 c 를 직원 x 에게 준용함), 일반직공무원 (x 는 국가공무원법상 일반직공무원), 준용제외규정 (c 는 국가공무원법 제17조·제18조·제73조의3 중 하나)
    act := fun w (x, c) => (∃ e : Entity, ((«준용» w e c) ∧ Sym.«행위자» w e x ∧ («일반직공무원» w c) ∧ ¬ («준용제외규정» w c)))
    --| 면제: 특별규정 (c 는 이 법에 직원에 대한 특별한 규정으로 존재함)
    exempt := fun w (x, c) => (∃ s : Entity, («특별규정» w s)) }

--| 국가정보원직원법 · L001351 · 간주 «일반직공무원»
def A2.P1 : Deeming :=
  { src := "L001351"
    --| 간주 대상: 일반직직원 (x 는 일반직직원)
    who := fun w x => («일반직직원» w x)
    scopeUids := ["L001719.A2.P2.I1"] }

--| 국가정보원직원법 · L001351 · 간주 «임기제공무원»
def A3.P2 : Deeming :=
  { src := "L001351"
    --| 간주 대상: 임기제직원 (x 는 임기제직원)
    who := fun w x => («임기제직원» w x)
    scopeUids := ["L001719.A26_5.P1"] }

end Lawlean.Sym.L001351
