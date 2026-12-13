-- law: 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 | 법령ID: 010893 | MST: 250953
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010893
open Lawlean Lawlean.Sym

opaque «개정/1» : World → Entity → Prop
opaque «개정안제출/1» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관련법률» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명시/1» : World → Entity → Prop
opaque «민주성향상» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시기미리» : World → Entity → Entity → Prop
opaque «안건관련» : World → Entity → Prop
opaque «연계체계/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원회설치/1» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주요정책이해조정/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보사건/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회의참석/1» : World → Entity → Prop

opaque «개최□전» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공정적정운영» : World → Entity → Entity → Prop

opaque «주요정책이해조정» : World → Entity → Entity → Prop

opaque «행정기관간협의체계화» : World → Entity → Prop

opaque «민주효율행정» : World → Entity → Prop

opaque «법령외권리의무부과» : World → Entity → Prop

opaque «자문조정심의의결» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «행정기관소속위원회» : World → Entity → Prop

opaque «대통령소속기관» : World → Entity → Prop

opaque «국무총리소속기관» : World → Entity → Prop

opaque «중앙행정기관소속기관» : World → Entity → Prop

opaque «헌법설치위원회» : World → Entity → Prop

opaque «법률설치중앙행정위원회» : World → Entity → Prop

opaque «중앙행정기관내위원회설치» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «법률제정개정자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «합의제행정기관» : World → Entity → Prop

opaque «설치요건충족» : World → Entity → Entity → Prop

opaque «전문의견필요» : World → Entity → Entity → Prop

opaque «신중절차필요» : World → Entity → Entity → Prop

opaque «업무중복없음» : World → Entity → Entity → Prop

opaque «계속상시성» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «협의대상위원회범위» : World → Entity → Prop
def «협의대상위원회범위».delegated : Delegated Unit :=
  { src := "L010893.A6.P1", instrument := "대통령령", what := "협의 대상 위원회의 범위" }

opaque «설치사항명시» : World → Entity → Entity → Prop

opaque «위원회설치사항» : World → Entity → Prop

opaque «공무원의제사항명시» : World → Entity → Entity → Prop

opaque «면직해촉기준마련» : World → Entity → Entity → Prop

opaque «설치방법절차위임» : World → Entity → Prop
def «설치방법절차위임».delegated : Delegated Unit :=
  { src := "L010893.A6.P5", instrument := "대통령령", what := "위원회의 설치 방법·절차 등에 필요한 사항 (제1항~제4항 외)" }

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «위원회운영» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «연계체계» : World → Entity → Entity → Entity → Prop

opaque «통합설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소관정책» : World → Entity → Prop

opaque «각계전문가» : World → Entity → Prop

opaque «정책자문위원회» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «의견청취반영» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «중복위원회» : World → Entity → Prop

opaque «위원회신설대체» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책자문위원회의 설치 및 운영에 필요한 사항 (제1항·제2항 외)" }

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비상임위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «특별한경우» : World → Entity → Prop
def «특별한경우».delegated : Delegated Unit :=
  { src := "L010893.A8.P1", instrument := "대통령령", what := "상임위원을 둘 수 있는 특별한 경우 (행정위원회 등)" }

opaque «임기경과» : World → Entity → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «임기특별경우» : World → Entity → Prop
def «임기특별경우».delegated : Delegated Unit :=
  { src := "L010893.A8.P2", instrument := "대통령령", what := "공무원이 아닌 위원의 임기 3년 제한 예외가 되는 특별한 경우" }

opaque «분과위원회» : World → Entity → Prop

opaque «운영필요» : World → Entity → Entity → Prop

opaque «전문성» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «중복» : World → Entity → Entity → Entity → Prop

opaque «중복확인» : World → Entity → Entity → Prop

opaque «국가공무원정보» : World → Entity → Prop

opaque «구성사항위임» : World → Entity → Prop
def «구성사항위임».delegated : Delegated Unit :=
  { src := "L010893.A8.P6", instrument := "대통령령", what := "제1항부터 제5항 외 위원회 구성에 관한 필요 사항" }

opaque «회의일정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010893.A9.P1", instrument := "대통령령", what := "긴급·보안 등 통보 예외 경우" }

opaque «화상회의» : World → Entity → Prop

opaque «출석회의» : World → Entity → Prop

opaque «대통령령정함2» : World → Entity → Prop
def «대통령령정함2».delegated : Delegated Unit :=
  { src := "L010893.A9.P2", instrument := "대통령령", what := "출석회의 원칙 예외 경우" }

opaque «이해관계인» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «회의참석» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L010893.A9.P5", instrument := "대통령령", what := "위원회 운영에 관하여 필요한 사항" }

opaque «행정위원회» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무기구구성정원» : World → Entity → Prop
def «사무기구구성정원».delegated : Delegated Unit :=
  { src := "L010893.A10.P1", instrument := "대통령령", what := "사무기구의 구성 및 정원에 관한 사항" }

opaque «상근전문직원» : World → Entity → Prop

opaque «사무지원곤란위원회» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L010893.A10.P2", instrument := "대통령령", what := "사무 지원이 곤란한 위원회로서 대통령령으로 정하는 요건" }

opaque «법령» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «연장필요» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «개정안제출» : World → Entity → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «폐지필요» : World → Entity → Prop

opaque «정비계획포함» : World → Entity → Entity → Prop

opaque «정비계획» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «점검사항» : World → Entity → Prop
def «점검사항».delegated : Delegated Unit :=
  { src := "L010893.A11.P7", instrument := "대통령령", what := "위원회 존속 여부 등의 점검에 필요한 사항" }

opaque «존속기한연장절차» : World → Entity → Prop
def «존속기한연장절차».delegated : Delegated Unit :=
  { src := "L010893.A11.P3", instrument := "대통령령", what := "존속기한 연장 협의 방법" }

opaque «존속기한연장개정안절차» : World → Entity → Prop
def «존속기한연장개정안절차».delegated : Delegated Unit :=
  { src := "L010893.A11.P4", instrument := "대통령령", what := "존속기한 연장 개정안 작성 방법" }

opaque «공무원» : World → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «소관직접관련» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «설치됨» : World → Entity → Prop

opaque «위원회현황» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보대상제외» : World → Entity → Prop
def «통보대상제외».delegated : Delegated Unit :=
  { src := "L010893.A13.P1", instrument := "대통령령", what := "다른 법령에 따라 각 행정기관에 공통으로 설치된 위원회 등 통보대상에서 제외되는 위원회" }

opaque «비공개위원회» : World → Entity → Prop

opaque «통보범위협의» : World → Entity → Entity → Prop

opaque «활동내역서» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «통보된위원회현황» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «운영현황보고서» : World → Entity → Prop

opaque «정비계획조치결과» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A5.P2 · 정의 «자문위원회등»
def «자문위원회등» : World → Entity → Prop :=
  fun w x => ((«합의제행정기관» w x) ∧ False)

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A1 · 규범 N1 (declaration)
--| 목적 선언이며 규범적 의무가 아님
def A1.N1 : NormB (Entity) :=
  { src := "L010893.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 법이 y 의 목적으로 규정된 선언)
    act := fun w x => (∃ auto1 : Entity, ((«민주성향상» w auto1) ∧ («목적» w x auto1))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A2.P1 · 규범 N1 (declaration)
--| 병렬 1/3, 선언적 목적 조항
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A2.P1"
    kind := .declaration
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, e) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회)
    cond := fun w (x, e) => («위원회» w e)
    --| 행위: 공정적정운영 (x 가 위원회 e 를 공정하고 적정하게 운영함), 주요정책이해조정 (사건 e 가 주요 정책에 관한 이해를 원활하게 조정함)
    act := fun w (x, e) => ((«공정적정운영» w x e) ∧ («주요정책이해조정/1» w e)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A2.P1 · 규범 N2 (declaration)
--| 병렬 2/3, 선언적 목적 조항
def A2.N2 : NormB (Entity) :=
  { src := "L010893.A2.P1"
    kind := .declaration
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기관간협의체계화 (관계 행정기관 간 합의 및 협의가 체계적으로 이루어짐)
    act := fun w x => («행정기관간협의체계화» w x) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A2.P1 · 규범 N3 (obligation)
--| 병렬 3/3, 하여야 한다
def A2.N3 : NormB (Entity) :=
  { src := "L010893.A2.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민주효율행정 (행정이 민주적이고 효율적으로 되도록 함)
    act := fun w x => («민주효율행정» w x) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A2.P2 · 규범 N4 (prohibition)
--| 법령에 규정된 기능과 권한을 넘어서는 행위 금지
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010893.A2.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 행정기관 소속 위원회)
    subject := fun w (e, x) => («위원회» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 법령외권리의무부과 (사건 e 가 법령에 규정된 기능과 권한을 넘어서 국민의 권리를 제한하거나 의무를 부과함), 자문조정심의의결 (사건 e 가 자문·조정·협의·심의·의결 등 위원회의 기능 행위임)
    act := fun w (e, x) => ((«법령외권리의무부과» w e) ∧ («자문조정심의의결» w e)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L010893.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 행정기관소속위원회 (x 는 행정기관 소속 위원회)
    cond := fun w x => («행정기관소속위원회» w x)
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity) :=
  { src := "L010893.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 헌법설치위원회 (x 는 헌법에 따라 설치되는 위원회), 법률설치중앙행정위원회 (x 는 다른 법률에 의하여 중앙행정기관으로 설치되는 위원회), 중앙행정기관내위원회설치 (x 는 중앙행정기관으로 설치되는 위원회 내에 위원회를 설치ㆍ운영하는 경우)
    cond := fun w x => (((«헌법설치위원회» w x) ∨ («법률설치중앙행정위원회» w x)) ∧ ¬ («중앙행정기관내위원회설치» w x))
    --| 행위: -
    act := fun w x => ¬ («적용» w x)
    --| 면제: 중앙행정기관내위원회설치 (x 는 중앙행정기관으로 설치되는 위원회 내에 위원회를 설치ㆍ운영하는 경우)
    exempt := fun w x => («중앙행정기관내위원회설치» w x) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A4 · 규범 N1 (obligation)
--| '이 법' 은 L010893 로 해소. 목적기본원칙부합의 두 번째 인자 b 는 이 법을 가리키는 변수로 두고 아래 양화로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A4"
    kind := .obligation
    --| 주체: 법률제정개정자 (x 는 법률을 제정하거나 개정하는 주체 (원문에 명시되지 않음, 암묵적 결속))
    subject := fun w (x, i) => («법률제정개정자» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 제정 (x 가 법률 i 를 제정하는 행위), 개정 (x 가 법률 i 를 개정하는 행위)
    cond := fun w (x, i) => ((«법률» w i) ∧ (∃ e : Entity, (((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))))
    --| 행위: 목적기본원칙부합 (법률 i 가 이 법의 목적과 기본원칙에 부합함. 기준이 불확정이므로 open texture)
    act := fun w (x, i) => (∃ b : Entity, (Sym.evaluative2 "이 법의 목적과 기본원칙에 맞도록" "L010893.A4" w i b)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A5.P1 · 규범 N1 (obligation)
--| 제1항 본문의 '다음 각 호의 요건' 은 호 전체의 연언으로 읽음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A5.P1"
    kind := .obligation
    --| 주체: 합의제행정기관 (x 는 행정위원회 등 합의제행정기관)
    subject := fun w (x, i) => («합의제행정기관» w x)
    --| 조건: 설치요건충족 (행정기관 x 가 위원회 i 를 설치할 때 요건을 갖춘 상태)
    cond := fun w (x, i) => («설치요건충족» w x i)
    --| 행위: 전문의견필요 (업무 i 는 전문적인 지식이나 경험이 있는 사람의 의견을 들어 결정할 필요가 있다), 신중절차필요 (업무 i 는 특히 신중한 절차를 거쳐 처리할 필요가 있다), 업무중복없음 (업무 i 는 기존 행정기관의 업무와 중복되지 아니하고 독자성이 있다), 계속상시성 (업무 i 는 계속성·상시성이 있다)
    act := fun w (x, i) => ((«전문의견필요» w i i) ∧ («신중절차필요» w i i) ∧ («업무중복없음» w i i) ∧ («계속상시성» w i i)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A5.P2 · 규범 N2 (obligation)
--| 제1항제1호·제2호 요건만 적용 (규칙 판정상 제1항제1호·제2호 참조는 L010893.A5.P1.I1, I2 로 해소)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A5.P2"
    kind := .obligation
    --| 주체: 자문위원회등 (행정위원회를 제외한 위원회)
    subject := fun w (x, i) => («자문위원회등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문의견필요 (업무 i 는 전문적인 지식이나 경험이 있는 사람의 의견을 들어 결정할 필요가 있다), 신중절차필요 (업무 i 는 특히 신중한 절차를 거쳐 처리할 필요가 있다)
    act := fun w (x, i) => ((«전문의견필요» w i i) ∧ («신중절차필요» w i i)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P1 · 규범 N1 (obligation)
--| '미리' 는 설치 이전 시점을 뜻하는 시간 표현; 시기미리는 해석상 act 로 간주
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, e, c) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위)
    cond := fun w (x, e, c) => ((«위원회» w c) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 x 가 y 와 사항 z 에 대해 미리 협의하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«대상» w f e ∧ («시기미리» w f e))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P2.I1 · 규범 N3 (obligation)
--| 제6조제2항 각 호 본문의 목록 항목 1호 (설치목적·기능 및 성격)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, i) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 위원회설치사항 (x 는 법령에 명시해야 하는 위원회 설치 사항 (1~5호))
    cond := fun w (x, c, i) => ((«위원회» w c) ∧ («설치» w c x) ∧ («위원회설치사항» w i))
    --| 행위: 설치사항명시 (e 는 행정기관의 장 x 가 위원회 c 의 설치사항을 법령에 명시하는 사건)
    act := fun w (x, c, i) => («설치사항명시» w x c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호 (위원의 구성 및 임기)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, i) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 위원회설치사항 (x 는 법령에 명시해야 하는 위원회 설치 사항 (1~5호))
    cond := fun w (x, c, i) => ((«위원회» w c) ∧ («설치» w c x) ∧ («위원회설치사항» w i))
    --| 행위: 설치사항명시 (e 는 행정기관의 장 x 가 위원회 c 의 설치사항을 법령에 명시하는 사건)
    act := fun w (x, c, i) => («설치사항명시» w x c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호 (존속기한)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, i) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 위원회설치사항 (x 는 법령에 명시해야 하는 위원회 설치 사항 (1~5호))
    cond := fun w (x, c, i) => ((«위원회» w c) ∧ («설치» w c x) ∧ («위원회설치사항» w i))
    --| 행위: 설치사항명시 (e 는 행정기관의 장 x 가 위원회 c 의 설치사항을 법령에 명시하는 사건)
    act := fun w (x, c, i) => («설치사항명시» w x c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호 (결격사유·제척·기피·회피); 단서에 따라 인허가·분쟁조정 등 특히 공정·객관 심의 필요 경우로 한정
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, i) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 위원회설치사항 (x 는 법령에 명시해야 하는 위원회 설치 사항 (1~5호))
    cond := fun w (x, c, i) => ((«위원회» w c) ∧ («설치» w c x) ∧ («위원회설치사항» w i))
    --| 행위: 설치사항명시 (e 는 행정기관의 장 x 가 위원회 c 의 설치사항을 법령에 명시하는 사건)
    act := fun w (x, c, i) => («설치사항명시» w x c)
    --| 면제: 인허가분쟁조정심의 (국민의 권리·의무와 관련되는 인·허가, 분쟁 조정 등 특히 공정하고 객관적인 심의·의결이 필요한 경우)
    exempt := fun w (x, c, i) => ¬ (OT.evaluative "국민의 권리·의무와 관련되는 인·허가, 분쟁 조정 등 특히 공정하고 객관적인 심의·의결이 필요한 경우" "L010893.A6.P2.I4" w c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호 (회의 소집·의결정족수 등 대통령령 사항)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P2.I5"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, i) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 위원회설치사항 (x 는 법령에 명시해야 하는 위원회 설치 사항 (1~5호))
    cond := fun w (x, c, i) => ((«위원회» w c) ∧ («설치» w c x) ∧ («위원회설치사항» w i))
    --| 행위: 설치사항명시 (e 는 행정기관의 장 x 가 위원회 c 의 설치사항을 법령에 명시하는 사건)
    act := fun w (x, c, i) => («설치사항명시» w x c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P3 · 규범 N8 (obligation)
--| '필요한 조치' 의 구체적 내용은 원문에 없음; 분과위원회 등 위원 포함 (제8조제3항 참조)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, c, m) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 인허가분쟁조정심의 (국민의 권리·의무와 관련되는 인·허가, 분쟁 조정 등 특히 공정하고 객관적인 심의·의결이 필요한 경우), 공무원 (x 는 공무원)
    cond := fun w (x, c, m) => (∃ e : Entity, ((«위원회» w c) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "국민의 권리·의무와 관련되는 인·허가, 분쟁 조정 등 특히 공정하고 객관적인 심의·의결이 필요한 경우" "L010893.A6.P2.I4" w c) ∧ («위원» w m) ∧ ¬ («공무원» w m)))
    --| 행위: 공무원의제사항명시 (e 는 공무원이 아닌 위원에 대한 벌칙 적용에서 공무원 의제 사항이 관련 법률에 명시되도록 하는 조치 사건)
    act := fun w (x, c, m) => (∃ e2 f : Entity, ((«공무원의제사항명시» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («관련법률» w f))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A6.P4 · 규범 N9 (obligation)
--| '직을 유지하는 것이 적합하지 아니하다고 인정되는' 은 open texture (업무관련비위 술어에 포함)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A6.P4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, m, r) => («행정기관의장» w x)
    --| 조건: 업무관련비위 (업무 관련 비위가 있는 등 위원의 직을 유지하는 것이 적합하지 아니하다고 인정되는 위원)
    cond := fun w (x, m, r) => ((«위원» w m) ∧ (OT.evaluative "업무 관련 비위가 있는 등 위원의 직을 유지하는 것이 적합하지 아니하다고 인정되는 위원" "L010893.A6.P4" w m))
    --| 행위: 면직해촉기준마련 (e 는 행정기관의 장 x 가 위원의 면직 또는 해촉 기준을 마련하는 사건)
    act := fun w (x, m, r) => (∃ e : Entity, ((«면직해촉기준마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A7.P1 · 규범 N1 (prohibition)
--| 그 기관 또는 관련 기관 내 기존 위원회와 성격·기능 중복 여부는 중복위원회 술어에 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A7.P1"
    kind := .prohibition
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 중복위원회 (x 는 성격·기능이 중복되거나 불필요한 위원회)
    cond := fun w (x, i, e) => ((«위원회» w i) ∧ («중복위원회» w i))
    --| 행위: 위원회설치 (e 는 행정기관의 장 x 가 위원회를 설치하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A7.P2 · 규범 N2 (obligation)
--| 연계 체계 세부는 하나의 위원회·분과위원회·전문위원회 등 열거형 체계
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A7.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, a, b, e) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 성격기능유사 (두 위원회가 성격·기능이 유사하거나 관련이 있음)
    cond := fun w (x, a, b, e) => ((«위원회» w a) ∧ («위원회» w b) ∧ (Sym.evaluative2 "성격ㆍ기능이 유사하거나 관련이 있는" "" w a b))
    --| 행위: 연계체계 (e 는 복수 위원회 a·b 를 하나의 위원회와 분과·전문위원회 등의 체계로 연계하는 사건)
    act := fun w (x, a, b, e) => (∃ e : Entity, ((«연계체계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e b)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A7.P3 · 규범 N3 (obligation)
--| 의무 강도는 노력의무(결과 보장 아님); 전문가 의견 종합 반영 목적 부가
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A7.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 불필요위원회 (x 는 불필요한 위원회)
    cond := fun w (x, i, e) => ((«위원회» w i) ∧ (OT.evaluative "불필요한 위원회" "" w i))
    --| 행위: 노력의무이행 (행정기관장이 통합설치·운영을 도모하는 노력)
    act := fun w (x, i, e) => (Sym.evaluative2 "노력하여야 한다" "" w x e) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A7_2.P1 · 규범 N1 (permission)
--| 목적 조항(의견 청취·반영) 포함; 설치·운영 허용 규범
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A7_2.P1"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, c) => («행정기관장» w x)
    --| 조건: 소관정책 (x 는 행정기관의 장의 소관 정책), 각계전문가 (x 는 각계 전문가), 의견청취반영 (e 는 사건 k 의 목적인 소관 정책에 관한 전문가 의견 청취·반영)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«소관정책» w k) ∧ («각계전문가» w c) ∧ («의견청취반영» w e k)))
    --| 행위: 설치운영 (e 는 정책자문위원회 c 의 설치·운영 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A7_2.P2 · 규범 N2 (permission)
--| 제7조 참조 규범과 연결
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A7_2.P2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c) => («행정기관장» w x)
    --| 조건: 중복위원회 (x 는 성격·기능이 중복되거나 불필요한 위원회)
    cond := fun w (x, c) => («중복위원회» w c)
    --| 행위: 위원회신설대체 (e 는 위원회 신설 대신 정책자문위원회를 활용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회신설대체» w e c) ∧ Sym.«행위자» w e x)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L010893.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 행정기관 소속 위원회)
    subject := fun w c => («위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성 (위원회 x 가 구성원 y 로 구성됨), 비상임위원 (x 는 비상임위원)
    act := fun w c => (∃ p : Entity, ((«구성» w c p) ∧ («비상임위원» w p)))
    --| 면제: 특별한경우, 상임위원 (x 는 상임위원)
    exempt := fun w c => (∃ s : Entity, ((«특별한경우» w s) ∧ («상임위원» w s))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A8.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정기관 소속 위원회), 공무원아님 (x 는 공무원이 아닌 위원)
    subject := fun w (x, y) => ((«위원회» w x) ∧ («공무원아님» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기경과 (x 의 임기가 기간 y 를 넘음), 임기특별경우
    act := fun w (x, y) => (¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («임기경과» w y auto3))) ∧ ¬ («임기특별경우» w y))
    --| 면제: 임기특별경우
    exempt := fun w (x, y) => («임기특별경우» w y) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010893.A8.P3"
    kind := .power
    --| 주체: 위원회 (x 는 행정기관 소속 위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 운영필요 (위원회 y 의 효율적 운영을 위해 필요함 (x 가 판단))
    cond := fun w (x, d) => («운영필요» w d x)
    --| 행위: 분과위원회 (x 는 분과위원회 등 하위 위원회)
    act := fun w (x, d) => («분과위원회» w d) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A8.P4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p, c) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 전문성 (x 는 관련 분야의 전문지식 또는 실무경험이 풍부한 사람)
    cond := fun w (x, p, c) => ((«위원회» w c) ∧ («전문성» w p))
    --| 행위: 임명위촉 (x 가 y 를 위원회 z 의 위원으로 임명하거나 위촉함)
    act := fun w (x, p, c) => («임명위촉» w x p c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A8.P5"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p, c) => («행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, p, c) => True
    --| 행위: 중복 (위원 y 를 위원회 z 들에 중복하여 임명·위촉함)
    act := fun w (x, p, c) => ¬ («중복» w x p c) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010893.A8.P5"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p) => («행정기관의장» w x)
    --| 조건: 국가공무원정보
    cond := fun w (x, p) => («국가공무원정보» w p)
    --| 행위: 중복확인 (x 가 y 의 중복 여부를 확인·점검함)
    act := fun w (x, p) => («중복확인» w x p) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A9.P1 · 규범 N1 (obligation)
--| 단서 예외는 exempt 로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => (∃ a : Entity, ((«회의» w a) ∧ («개최» w a)))
    --| 행위: 통보 (사건 e 는 자료 c 를 행정안전부장관에게 통보하는 행위), 회의일정 (c 는 회의 일정과 안건 등의 내용), 개최7일전 (사건 e 가 회의 개최 7일 전까지 이루어졌음)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («회의일정» w c) ∧ («개최□전» (.period { days := 7 }) w e)))
    --| 면제: 긴급사유 (x 는 위원회를 긴급히 개최할 필요가 있는 사유), 보안관련사항 (x 는 보안과 관련된 사항), 대통령령정함
    exempt := fun w (x, y, e, c) => (∃ z : Entity, ((OT.evaluative "긴급한 사유" "L010893.A9.P1" w z) ∨ (OT.evaluative "보안과 관련된 사항 등" "L010893.A9.P1" w z) ∨ («대통령령정함» w z))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A9.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정기관 소속 위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => (∃ a : Entity, ((«회의» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 출석회의 (x 는 위원이 출석하는 회의), 화상회의 (x 는 화상으로 진행되는 회의)
    act := fun w (x, a) => ((«출석회의» w a) ∨ («화상회의» w a))
    --| 면제: 경미안건 (안건 내용이 경미한 경우), 대통령령정함2
    exempt := fun w (x, a) => ((OT.evaluative "안건의 내용이 경미한 경우" "L010893.A9.P2" w a) ∨ («대통령령정함2» w a)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A9.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 행정기관 소속 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 이해관계인 (x 는 회의 안건과 관련된 이해관계인)
    cond := fun w (x, y, e) => ((«이해관계인» w y) ∧ («안건관련» w y))
    --| 행위: 의견청취 (사건 e 는 위원회가 이해관계인 y 의 의견을 듣는 것), 회의참석 (사건 e 는 위원회가 이해관계인 y 를 회의에 참석하게 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, (((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«회의참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity) :=
  { src := "L010893.A9.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 행정기관 소속 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정운영 (x 가 위원회를 공정하게 운영함), 부당심의 (특정 위원에 의해 심의·의결이 부당하게 되지 않음)
    act := fun w x => ((OT.evaluative "공정하게 운영" "L010893.A9.P4" w x) ∧ ¬ (OT.evaluative "특정한 위원에 의하여 부당하게 심의·의결이 되지 아니하도록" "L010893.A9.P4" w x)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A10.P1 · 규범 N1 (permission)
--| 필요한 최소한도의 범위 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010893.A10.P1"
    kind := .permission
    --| 주체: 행정위원회 (x 는 행정위원회)
    subject := fun w (x, m) => («행정위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 사무기구 (x 는 행정위원회의 사무기구)
    act := fun w (x, m) => (∃ m : Entity, ((«사무기구» w m) ∧ Sym.«행위자» w m x)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A10.P2 · 규범 N3 (prohibition)
--| 단서 예외: 행정기관의 장이 직접 사무 지원을 하기 곤란한 위원회로서 대통령령 요건에 해당하면 적용 배제
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A10.P2"
    kind := .prohibition
    --| 주체: 자문위원회등 (행정위원회를 제외한 위원회)
    subject := fun w (x, m, s) => («자문위원회등» w x)
    --| 조건: 대통령령요건충족
    cond := fun w (x, m, s) => ¬ («대통령령요건충족» w x)
    --| 행위: 사무기구 (x 는 행정위원회의 사무기구), 상근전문직원 (x 는 상근인 전문위원 등의 직원)
    act := fun w (x, m, s) => (¬ (∃ m : Entity, ((«사무기구» w m) ∧ Sym.«행위자» w m x)) ∧ ¬ (∃ s : Entity, ((«상근전문직원» w s) ∧ Sym.«행위자» w s x)))
    --| 면제: 사무지원곤란위원회 (x 는 행정기관의 장이 직접 사무 지원을 하기 곤란한 위원회), 대통령령요건충족
    exempt := fun w (x, m, s) => ((«사무지원곤란위원회» w x) ∧ («대통령령요건충족» w x)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P1 · 규범 N1 (obligation)
--| 「정부조직법」 제5조 설치 경우에 한정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, y) => («행정기관의장» w x)
    --| 조건: 행정위원회 (x 는 행정위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 최소한기한 (목적 달성을 위하여 필요한 최소한의 기한)
    cond := fun w (x, i, y) => ((«행정위원회» w i) ∧ («설치» w x i) ∧ (Sym.evaluative2 "목적 달성을 위하여 필요한 최소한의 기한" "L010893.A11.P1" w y i))
    --| 행위: 명시 (e 는 주체 x 가 존속기한 y 를 법령 z 에 명시하는 행위), 존속기한 (기한 y 는 위원회 x 의 존속기한)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («존속기한» w i y))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P1 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A11.P1"
    kind := .prohibition
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, y, z) => («행정기관의장» w x)
    --| 조건: 행정위원회 (x 는 행정위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 존속기한 (기한 y 는 위원회 x 의 존속기한)
    cond := fun w (x, i, y, z) => ((«행정위원회» w i) ∧ («설치» w x i) ∧ («존속기한» w i y))
    --| 행위: 초과 (기한 x 가 기한 y 를 넘는 것), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, y, z) => ((«초과» w y z) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 5 })) ∧ («기한» w z auto4)))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, y) => («행정기관의장» w x)
    --| 조건: 자문위원회등 (행정위원회를 제외한 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 최소한기한 (목적 달성을 위하여 필요한 최소한의 기한)
    cond := fun w (x, i, y) => ((«자문위원회등» w i) ∧ («설치» w x i) ∧ (Sym.evaluative2 "목적 달성을 위하여 필요한 최소한의 기한" "L010893.A11.P1" w y i))
    --| 행위: 명시 (e 는 주체 x 가 존속기한 y 를 법령 z 에 명시하는 행위), 존속기한 (기한 y 는 위원회 x 의 존속기한)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («존속기한» w i y))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P2 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A11.P2"
    kind := .prohibition
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, y, z) => («행정기관의장» w x)
    --| 조건: 자문위원회등 (행정위원회를 제외한 위원회), 설치 (e 는 주체 x 가 위원회를 설치하는 행위), 존속기한 (기한 y 는 위원회 x 의 존속기한)
    cond := fun w (x, i, y, z) => ((«자문위원회등» w i) ∧ («설치» w x i) ∧ («존속기한» w i y))
    --| 행위: 초과 (기한 x 가 기한 y 를 넘는 것), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, y, z) => ((«초과» w y z) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 5 })) ∧ («기한» w z auto5)))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e0) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 연장필요 (x 에 대해 위원회 y 의 존속기한을 연장할 필요가 있음)
    cond := fun w (x, i, e0) => ((«위원회» w i) ∧ («연장필요» w x i))
    --| 행위: 협의 (e 는 x 가 y 와 사항 z 에 대해 미리 협의하는 행위), 행정안전부장관 (x 는 행정안전부장관), 미리 (미리), 존속기한연장절차
    act := fun w (x, i, e0) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («행정안전부장관» w y) ∧ (Sym.timely "미리" "L010893.A11.P3" w e0 e) ∧ («존속기한연장절차» w e))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010893.A11.P4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i) => («행정기관의장» w x)
    --| 조건: 법률 (x 는 국회가 의결한 법률), 위원회 (x 는 행정기관 소속 위원회), 연장필요 (x 에 대해 위원회 y 의 존속기한을 연장할 필요가 있음)
    cond := fun w (x, i) => ((«법률» w i) ∧ («위원회» w i) ∧ («연장필요» w x i))
    --| 행위: 개정안제출 (e 는 x 가 존속기한 연장 개정안을 국회에 제출하는 행위), 국회 (x 는 국회), 존속기한연장개정안절차
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«개정안제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국회» w y) ∧ («존속기한연장개정안절차» w e)))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P5 · 규범 N7 (obligation)
--| 점검 결과 제출은 별도 사건
def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A11.P5"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, y, e0) => («행정기관의장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 연도주기 (2년마다)
    cond := fun w (x, i, y, e0) => ((«위원회» w i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ (Sym.timely "2년마다" "L010893.A11.P5" w e0 auto6))))
    --| 행위: 점검 (e 는 x 가 위원회 y 의 존속 여부 등을 점검하는 행위), 제출 (e 는 x 가 문서 y 를 z 에게 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, y, e0) => (∃ e z : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제출/1» w e0) ∧ («행정안전부장관» w z))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A11.P6 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A11.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 점검결과 (x 는 제5항에 따라 제출된 점검 결과), 폐지필요 (x 에 대해 폐지 등이 필요하다고 인정됨)
    cond := fun w (x, i, y) => ((«점검결과» w i) ∧ («폐지필요» w i))
    --| 행위: 정비계획포함 (e 는 결과 x 를 정비계획 y 에 포함하는 행위), 정비계획 (x 는 제14조제1항의 정비계획)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정비계획포함» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정비계획» w y))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A12 · 규범 N1 (permission)
--| 기관장은 행정기관의 장; 단서는 공무원인 위원이 소관 업무와 직접 관련된 위원회에 출석한 경우 면제
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A12"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («기관장» w x)
    --| 조건: 출석위원 (y 가 x 위원회에 출석한 위원이다)
    cond := fun w (x, y, c) => («출석위원» w c y)
    --| 행위: 수당지급 (x 가 y 에게 예산의 범위에서 수당을 지급하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 공무원 (x 는 공무원), 소관직접관련 (y 의 소관 업무가 x 위원회와 직접적으로 관련된다)
    exempt := fun w (x, y, c) => ((«공무원» w y) ∧ («소관직접관련» w c y)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A13.P1 · 규범 N1 (obligation)
--| 단서 제외 대상 및 협의 범위는 exempt 로 처리; 상대방 y 는 행정안전부장관 (암묵 결속)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010893.A13.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e, a) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 설치됨 (x 위원회가 설치되었다), 통보대상제외, 행정기관장 (x 는 행정기관의 장)
    cond := fun w (x, i, e, a) => ((«위원회» w i) ∧ («설치됨» w i) ∧ ¬ («통보대상제외» w i) ∧ («행정기관장» w x) ∧ («소관» w x i))
    --| 행위: 통보 (사건 e 는 자료 c 를 행정안전부장관에게 통보하는 행위), 위원회현황 (c 는 위원회 구성·기능, 운영계획, 운영인력·예산현황 등 통보 대상 현황), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위원회현황» w c) ∧ (Sym.timely "지체 없이" "L010893.A13.P1" w a e))))
    --| 면제: 통보범위협의 (행정기관장과 행정안전부장관이 협의하여 통보범위를 정함), 비공개위원회 (x 는 다른 법령에 따라 비공개 대상으로 된 위원회)
    exempt := fun w (x, i, e, a) => (∃ y : Entity, ((«통보범위협의» w x y) ∧ («비공개위원회» w i))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A13.P2 · 규범 N2 (obligation)
--| 매년 주기는 시간 조건으로 두었으나 timely 어휘 미선언; 상대방 y 는 행정안전부장관
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A13.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회), 통보대상제외
    cond := fun w (x, i, e) => ((«위원회» w i) ∧ («소관» w x i) ∧ ¬ («통보대상제외» w i))
    --| 행위: 통보 (사건 e 는 자료 c 를 행정안전부장관에게 통보하는 행위), 활동내역서 (c 는 위원회의 예산집행 내용, 운영 실적 등을 담은 활동내역서)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («활동내역서» w c) ∧ («매년» w e))))
    --| 면제: 통보범위협의 (행정기관장과 행정안전부장관이 협의하여 통보범위를 정함), 비공개위원회 (x 는 다른 법령에 따라 비공개 대상으로 된 위원회)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«통보범위협의» w x y) ∧ («비공개위원회» w i))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A13.P3 · 규범 N3 (obligation)
--| 「공공기록물 관리에 관한 법률」 제17조제2항에 따른 작성 방식 조건은 공공기록물법17조2항 로 참조; 충실작성은 불확정 개념
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A13.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, c) => («행정기관장» w x)
    --| 조건: 위원회 (x 는 행정기관 소속 위원회)
    cond := fun w (x, i, c) => ((«위원회» w i) ∧ («소관» w x i))
    --| 행위: 회의록작성 (c 는 위원회의 회의록·속기록 또는 녹음기록), 충실작성 (사건 e 가 구체적으로 충실하게 작성됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«회의록작성» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "구체적으로 충실히" "L010893.A13.P3" w e c))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A14.P1 · 규범 N1 (obligation)
--| 점검 대상은 제13조제1항·제2항 통보자료이나 정비계획은 점검의 결과로 수립
def A14.N1 : NormB (Entity) :=
  { src := "L010893.A14.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통보된위원회현황 (x 는 제13조에 따라 통보된 위원회 현황), 활동내역서 (c 는 위원회의 예산집행 내용, 운영 실적 등을 담은 활동내역서), 점검 (e 는 x 가 위원회 y 의 존속 여부 등을 점검하는 행위), 수립 (e 는 사건 행위자 x 가 정비계획 k 를 수립하는 사건)
    act := fun w x => (∃ k : Entity, ((«통보된위원회현황» w k) ∧ («활동내역서» w k) ∧ (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ p : Entity, ((«수립/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«내용» w p k)))))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A14.P2 · 규범 N2 (permission)
--| 제1항 업무 수행 목적 조건 생략
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010893.A14.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 행정기관장 (x 는 행정기관의 장), 정비계획 (x 는 제14조제1항의 정비계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y) => ((«행정기관장» w y) ∧ (∃ p : Entity, ((«정비계획» w p) ∧ («행정안전부장관» w x))))
    --| 행위: 자료제출요청 (e 는 사건 행위자 x 가 기관 y 에 자료 제출을 요청하는 사건), 활동내역서 (c 는 위원회의 예산집행 내용, 운영 실적 등을 담은 활동내역서)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«활동내역서» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A14.P3 · 규범 N3 (obligation)
--| 응하여야 한다 의 의미를 제출 이행으로 해석
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010893.A14.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, e0) => («행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 사건 행위자 x 가 기관 y 에 자료 제출을 요청하는 사건), 특별한사유 (x 는 자료 제출 요청에 응하지 않을 특별한 사유)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010893.A14.P3" w y)))
    --| 행위: 자료제출요청 (e 는 사건 행위자 x 가 기관 y 에 자료 제출을 요청하는 사건)
    act := fun w (y, e0) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ («응답» w e)))
    --| 면제: 특별한사유 (x 는 자료 제출 요청에 응하지 않을 특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L010893.A14.P3" w y) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A14.P4 · 규범 N4 (permission)
--| 정비계획 적용 조건을 필요한 조치의 범위로 해석
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010893.A14.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 행정기관장 (x 는 행정기관의 장), 정비계획 (x 는 제14조제1항의 정비계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y) => ((«행정기관장» w y) ∧ (∃ p : Entity, ((«정비계획» w p) ∧ («행정안전부장관» w x))))
    --| 행위: 권고 (e 는 사건 행위자 x 가 기관장 y 에게 조치를 권고하는 사건)
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A14.P5"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, x, e0) => («행정기관장» w y)
    --| 조건: 권고 (e 는 사건 행위자 x 가 기관장 y 에게 조치를 권고하는 사건), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (y, x, e0) => (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«상대방» w e0 y ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«행위자» w e0 auto8))))
    --| 행위: 통보사건 (e 는 사건 행위자 x 가 상대방 y 에게 결과를 통보하는 사건), 행정안전부장관 (x 는 행정안전부장관), 조치결과 (x 는 권고에 대한 조치 결과), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, x, e0) => (∃ e : Entity, ((«통보사건/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«조치결과» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (Sym.timely "지체 없이" "L010893.A13.P1" w e0 e))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A15.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 사항은 cond 에 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A15.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관의장» w x)
    --| 조건: 위원회현황 (c 는 위원회 구성·기능, 운영계획, 운영인력·예산현황 등 통보 대상 현황), 대통령령위임사항
    cond := fun w (x, i, e) => ((«위원회현황» w i) ∧ («대통령령위임사항» w e))
    --| 행위: 공개 (e 는 대상 y 를 인터넷 홈페이지 등에 공개하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A15.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관의장» w x)
    --| 조건: 위원회현황 (c 는 위원회 구성·기능, 운영계획, 운영인력·예산현황 등 통보 대상 현황)
    cond := fun w (x, i, e) => («위원회현황» w i)
    --| 행위: 보고 (e 는 대상 y 를 국회 소관 상임위원회에 보고하는 사건), 소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소관상임위원회» w e))) }

--| 행정기관 소속 위원회의 설치ㆍ운영에 관한 법률 · L010893.A15.P2 · 규범 N3 (obligation)
--| 작성 의무; 제출 의무는 N3 의 연속으로 같은 슬롯에 묶음
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010893.A15.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, r, e) => («행정안전부장관» w x)
    --| 조건: 정비계획조치결과 (x 는 제14조에 따라 수립된 정비계획 및 조치 결과 등)
    cond := fun w (x, r, e) => («정비계획조치결과» w r)
    --| 행위: 작성 (e 는 대상 y 를 작성하는 사건), 운영현황보고서 (x 는 위원회 운영 현황에 관한 보고서)
    act := fun w (x, r, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («운영현황보고서» w e))) }

end Lawlean.Sym.L010893
