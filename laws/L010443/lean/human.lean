-- law: 행정조사기본법 | 법령ID: 010443 | MST: 285391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010443
open Lawlean Lawlean.Sym

opaque «각호사항» : World → Entity → Prop
opaque «갈음/1» : World → Entity → Prop
opaque «검토/2» : World → Entity → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «결과확정/1» : World → Entity → Prop
opaque «공동조사실시» : World → Entity → Prop
opaque «과도비용» : World → Entity → Prop
opaque «권한나타냄» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «달성가능» : World → Entity → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령등» : World → Entity → Prop
opaque «법령등에서제시규정문서» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «시료채취손실/1» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «신청이유» : World → Entity → Prop
opaque «신청인성명» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «연기요청자» : World → Entity → Prop
opaque «열람신청/1» : World → Entity → Prop
opaque «열람허용/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «이유명시서면/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자발적협조/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Prop
opaque «적용대상/2» : World → Entity → Entity → Prop
opaque «정보이용제공/2» : World → Entity → Entity → Prop
opaque «제3자보호» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조사일시» : World → Entity → Prop
opaque «종결/1» : World → Entity → Prop
opaque «증표제시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지장초래» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «행정조사반영/1» : World → Entity → Prop
opaque «행정조사실시/2» : World → Entity → Entity → Prop
opaque «행정조사활동/1» : World → Entity → Prop
opaque «현장조사실시/1» : World → Entity → Prop

opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «□출석» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행정공정성» : World → Entity → Prop

opaque «행정투명성» : World → Entity → Prop

opaque «행정효율성» : World → Entity → Prop

opaque «국민권익» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한있는기관» : World → Entity → Prop

opaque «권한위임위탁받음» : World → Entity → Prop

opaque «행정조사업무수행» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Entity → Prop

opaque «적용대상제외» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «국가안전보장사항» : World → Entity → Prop

opaque «국방안전사항» : World → Entity → Prop

opaque «군사기밀방위사항» : World → Entity → Prop

opaque «병역동원훈련사항» : World → Entity → Prop

opaque «정보공개법제외정보» : World → Entity → Prop

opaque «노동감독관직무» : World → Entity → Prop

opaque «조세형사행형보안처분» : World → Entity → Prop

opaque «금융감독사항» : World → Entity → Prop

opaque «공정거래조사사항» : World → Entity → Prop

opaque «예외적용» : World → Entity → Entity → Prop

opaque «기본원칙조항» : World → Entity → Prop

opaque «근거조항» : World → Entity → Prop

opaque «정보통신조항» : World → Entity → Prop

opaque «조사목적» : World → Entity → Prop

opaque «조사권남용» : World → Entity → Entity → Prop

opaque «중복방지» : World → Entity → Prop

opaque «준수유도» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «정보이용제공» : World → Entity → Entity → Entity → Prop

opaque «원래목적외용도» : World → Entity → Entity → Prop

opaque «타인제공» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «규정» : World → Entity → Entity → Prop

opaque «행정조사활동» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «법령등에규정» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «다음연도계획» : World → Entity → Entity → Prop

opaque «제출대상기관» : World → Entity → Prop
def «제출대상기관».delegated : Delegated Unit :=
  { src := "L010443.A6.P1", instrument := "대통령령", what := "행정조사운영계획을 제출해야 하는 행정기관의 구체적인 범위" }

opaque «계획내용사항» : World → Entity → Entity → Prop

opaque «조사종류» : World → Entity → Prop

opaque «조사방법» : World → Entity → Prop

opaque «공동조사실시계획» : World → Entity → Prop

opaque «중복조사방지계획» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Prop
def «계획포함사항».delegated : Delegated Unit :=
  { src := "L010443.A6.P3", instrument := "대통령령", what := "행정조사운영계획에 포함되어야 하는 그 밖의 사항" }

opaque «기본원칙» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완응함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «정기실시» : World → Entity → Prop

opaque «수시조사» : World → Entity → Prop

opaque «수시사유» : World → Entity → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «통보이첩» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L010443.A7.I5", instrument := "대통령령", what := "수시조사를 허용하는 그 밖의 경우" }

opaque «선정» : World → Entity → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Prop

opaque «열람불가사유» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «열람방법사항» : World → Entity → Prop
def «열람방법사항».delegated : Delegated Unit :=
  { src := "L010443.A8.P4", instrument := "대통령령", what := "선정기준 열람방법 및 열람에 관하여 필요한 사항" }

opaque «대상선정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «출석일시» : World → Entity → Prop

opaque «지정출석» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Prop

opaque «목적달성가능» : World → Entity → Entity → Prop

opaque «목적달성불능» : World → Entity → Prop

opaque «조사원» : World → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «보고요구서» : World → Entity → Prop

opaque «자료제출요구서» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «장부서류자료» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «현장출입조사서» : World → Entity → Prop

opaque «현장조사실시» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «해뜸후해짐전» : World → Entity → Prop

opaque «해뜨기전해진뒤» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «업무시간» : World → Entity → Prop

opaque «조사목적달성불가» : World → Entity → Entity → Prop

opaque «증거인멸확인불능» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «출입조사일» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «시료채취» : World → Entity → Prop

opaque «조사목적달성» : World → Entity → Entity → Prop

opaque «정상경제활동» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «시료소유자» : World → Entity → Entity → Prop

opaque «시료관리자» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상절차» : World → Entity → Entity → Prop
def «손실보상절차».delegated : Delegated Unit :=
  { src := "L010443.A12", instrument := "대통령령", what := "손실 보상의 절차와 방법" }

opaque «시료채취손실» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «공동조사» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «사전통지» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «검토» : World → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «업무분야» : World → Entity → Prop

opaque «부서» : World → Entity → Prop

opaque «행정조사운영계획» : World → Entity → Prop

opaque «동일조사대상» : World → Entity → Entity → Prop

opaque «대통령령정분야» : World → Entity → Prop
def «대통령령정분야».delegated : Delegated Unit :=
  { src := "L010443.A14.P1.I2", instrument := "대통령령", what := "공동조사 대상 분야의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010443.A14.P5", instrument := "대통령령", what := "공동조사에 관하여 필요한 사항" }

opaque «신청인» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «개별조사계획» : World → Entity → Prop

opaque «개별조사계획수립» : World → Entity → Entity → Prop

opaque «사전통지선행» : World → Entity → Entity → Prop

opaque «시급성예외» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «갈음사건» : World → Entity → Entity → Prop

opaque «개별조사계획기재» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «행정조사실시» : World → Entity → Prop

opaque «출석요구서등» : World → Entity → Prop

opaque «조사개시» : World → Entity → Prop

opaque «사전통지기한» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «구두통지» : World → Entity → Prop

opaque «즉시제시» : World → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «증거인멸우려» : World → Entity → Prop

opaque «지정통계작성» : World → Entity → Prop

opaque «자발적협조» : World → Entity → Prop

opaque «외부공개방지조치» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «출석요구서등통지» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «행정조사불능» : World → Entity → Entity → Prop

opaque «연기요청» : World → Entity → Entity → Prop

opaque «연기신청서» : World → Entity → Prop

opaque «연기신청서기재» : World → Entity → Entity → Entity → Prop

opaque «연기여부결정» : World → Entity → Entity → Prop

opaque «연기요청받음» : World → Entity → Entity → Prop

opaque «연기여부통지» : World → Entity → Entity → Prop

opaque «보충조사» : World → Entity → Prop

opaque «제3자보충조사허용» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Prop

opaque «목적달성불가» : World → Entity → Entity → Prop

opaque «결과확정» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «사전통지내용» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «행정조사반영» : World → Entity → Entity → Prop

opaque «행정조사» : World → Entity → Prop

opaque «교체신청» : World → Entity → Entity → Prop

opaque «이유명시서면» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «다른조사원행정조사» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «취지통지» : World → Entity → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사전발송» : World → Entity → Prop

opaque «추가조사필요» : World → Entity → Prop

opaque «추가조사» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «전문가입회» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «녹음녹화» : World → Entity → Entity → Prop

opaque «범위협의» : World → Entity → Entity → Prop

opaque «사전통지녹음» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «법령규정» : World → Entity → Prop

opaque «신고제도» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «자율신고» : World → Entity → Prop

opaque «자율관리체제구축» : World → Entity → Prop

opaque «자율관리기준준수» : World → Entity → Prop

opaque «혜택» : World → Entity → Entity → Prop

--| 행정조사기본법 · L010443.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 목적 항목은 이 법 자체를 주체로 함
def A1.N1 : NormB (Entity) :=
  { src := "L010443.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 y 이다), 행정공정성 (x 는 행정의 공정성이다), 행정투명성 (x 는 행정의 투명성이다), 행정효율성 (x 는 행정의 효율성이다), 국민권익 (x 는 국민의 권익이다)
    act := fun w x => ((∃ auto1 : Entity, ((«행정공정성» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«행정투명성» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«행정효율성» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«국민권익» w auto4) ∧ («목적» w x auto4)))) }

--| 행정조사기본법 · L010443.A2.I1 · 규범 N1 (declaration)
--| 정의 규정: 행정조사 개념 정의
def A2.N1 : NormB (Entity) :=
  { src := "L010443.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 행정조사활동 (e 는 정책 결정·직무 수행에 필요한 정보나 자료를 수집하는 현장조사·문서열람·시료채취·보고요구 등 활동이다)
    act := fun w e => («행정조사활동/1» w e) }

--| 행정조사기본법 · L010443.A2.I2 · 규범 N2 (declaration)
--| 정의 규정: 행정기관 개념 정의
def A2.N2 : NormB (Entity) :=
  { src := "L010443.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한있는기관 (x 는 법령 및 조례·규칙(법령등)에 따라 행정권한이 있는 기관), 권한위임위탁받음 (x 는 행정권한을 위임 또는 위탁받은 법인·단체 또는 그 기관이나 개인)
    act := fun w x => ((«권한있는기관» w x) ∨ («권한위임위탁받음» w x)) }

--| 행정조사기본법 · L010443.A2.I3 · 규범 N3 (declaration)
--| 정의 규정: 조사원 개념 정의. 행정조사 인자는 제2조제1호의 행정조사 개념을 따름
def A2.N3 : NormB (Entity) :=
  { src := "L010443.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정조사업무수행 (x 는 행정조사업무를 수행하는 행정기관의 공무원·직원 또는 개인), 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사)
    act := fun w x => (∃ auto5 : Entity, ((«행정조사» w auto5) ∧ («행정조사업무수행» w x auto5))) }

--| 행정조사기본법 · L010443.A2.I4 · 규범 N4 (declaration)
--| 정의 규정: 조사대상자 개념 정의
def A2.N4 : NormB (Entity) :=
  { src := "L010443.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사대상 (x 는 행정조사의 대상이 되는 법인·단체 또는 그 기관이나 개인)
    act := fun w x => («조사대상» w x) }

--| 행정조사기본법 · L010443.A3.P1 · 규범 N1 (declaration)
--| 예외 조건: 다른 법률에 특별한 규정이 있는 경우
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A3.P1"
    kind := .declaration
    --| 주체: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사)
    subject := fun w (x, l) => («행정조사» w x)
    --| 조건: 특별규정있음 (x 에 관하여 y 법률에 특별한 규정이 있다)
    cond := fun w (x, l) => («특별규정있음» w x l)
    --| 행위: 따르다 (x 는 법률 y 에 따른다 (이 법으로 정하는 바))
    act := fun w (x, l) => (∃ auto6 : Entity, ((«법» w auto6) ∧ («따르다» w x auto6)))
    --| 면제: 특별규정있음 (x 에 관하여 y 법률에 특별한 규정이 있다)
    exempt := fun w (x, l) => («특별규정있음» w x l) }

--| 행정조사기본법 · L010443.A3.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나에 해당하는 사항은 이 법 적용 제외. 호별 세부 술어는 vocab 참조
def A3.N2 : NormB (Entity) :=
  { src := "L010443.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제외사유 (x 사항이 y 호에 해당한다)
    cond := fun w x => (∃ i : Entity, («제외사유» w x i))
    --| 행위: -
    act := fun w x => ¬ («적용대상» w x) }

--| 행정조사기본법 · L010443.A3.P3 · 규범 N3 (declaration)
--| 제2항 적용 배제에도 불구하고 예외적으로 적용
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A3.P3"
    kind := .declaration
    --| 주체: 기본원칙조항 (x 는 제4조(행정조사의 기본원칙)), 근거조항 (x 는 제5조(행정조사의 근거)), 정보통신조항 (x 는 제28조(정보통신수단을 통한 행정조사))
    subject := fun w (x, y) => ((«기본원칙조항» w x) ∨ («근거조항» w x) ∨ («정보통신조항» w x))
    --| 조건: 제외사유 (x 사항이 y 호에 해당한다)
    cond := fun w (x, y) => (∃ i : Entity, («제외사유» w y i))
    --| 행위: -
    act := fun w (x, y) => («적용대상/2» w x y) }

--| 행정조사기본법 · L010443.A4.P1 · 규범 N1 (obligation)
--| 주체는 원문상 행정조사 자체로 읽힘; subject 는 실시 주체 행정기관으로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P1"
    kind := .obligation
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, i) => («행정기관» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 실시 (사건 e 에서 행위자 x 가 대상 행정조사 i 를 실시한다)
    cond := fun w (x, i) => ((«행정조사» w i) ∧ («실시» w x i))
    --| 행위: 최소범위 (필요한 최소한의 범위), 조사목적 (x 는 행정조사의 조사목적)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«조사목적» w auto7) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L010443.A4.P1" w i auto7))) }

--| 행정조사기본법 · L010443.A4.P1 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P1"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, i) => («행정기관» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 실시 (사건 e 에서 행위자 x 가 대상 행정조사 i 를 실시한다)
    cond := fun w (x, i) => ((«행정조사» w i) ∧ («실시» w x i))
    --| 행위: 조사권남용 (행위자 x 가 다른 목적을 위하여 조사권을 남용함)
    act := fun w (x, i) => («조사권남용» w x i) }

--| 행정조사기본법 · L010443.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, y) => («행정기관» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 실시 (사건 e 에서 행위자 x 가 대상 행정조사 i 를 실시한다)
    cond := fun w (x, y) => (∃ i : Entity, ((«행정조사» w i) ∧ («실시» w x i)))
    --| 행위: 조사목적적합 (조사목적에 적합하도록), 조사목적 (x 는 행정조사의 조사목적), 선정 (사건 e 가 대상 x 를 선정하는 행위)
    act := fun w (x, y) => ((∃ auto8 : Entity, ((«조사목적» w auto8) ∧ (Sym.evaluative2 "조사목적에 적합하도록" "L010443.A4.P2" w y auto8))) ∧ («선정» w x y)) }

--| 행정조사기본법 · L010443.A4.P3 · 규범 N4 (obligation)
--| 공동조사 등 실시는 수단; 유사·동일 사안 조건은 cond 로 두지 않음
def A4.N4 : NormB (Entity) :=
  { src := "L010443.A4.P3"
    kind := .obligation
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w x => («행정기관» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 실시 (사건 e 에서 행위자 x 가 대상 행정조사 i 를 실시한다)
    cond := fun w x => (∃ i : Entity, ((«행정조사» w i) ∧ («실시» w x i)))
    --| 행위: 중복방지 (x 는 행정조사가 중복되지 아니하도록 하는 상태)
    act := fun w x => («중복방지» w x) }

--| 행정조사기본법 · L010443.A4.P4 · 규범 N5 (obligation)
--| 처벌보다 중점 — 비교 표현, 불확정 개념 open_texture 로 남김
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P4"
    kind := .obligation
    --| 주체: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사)
    subject := fun w (x, e) => («행정조사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준수유도 (행위 e 가 법령등 준수를 유도함)
    act := fun w (x, e) => (∃ auto9 : Entity, ((«법령등» w auto9) ∧ («준수유도» w e auto9))) }

--| 행정조사기본법 · L010443.A4.P5 · 규범 N6 (prohibition)
--| 공표 금지 행위도 같은 조문에 있으나 슬롯 N6 은 누설 문장; 공표는 vocab 에 있음 — 누락 issue 로 남김
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P5"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, c) => («행정기관» w x)
    --| 조건: 다른법률규정 (다른 법률에 따른 허용 사유 a)
    cond := fun w (x, c) => ¬ («다른법률규정» w c)
    --| 행위: 비밀누설 (행위자 x 가 직무상 알게 된 비밀 c 를 누설함)
    act := fun w (x, c) => («비밀누설» w x c) }

--| 행정조사기본법 · L010443.A4.P6 · 규범 N7 (prohibition)
--| 예외: 다른 법률에 따라 내부 이용·타 기관 제공
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010443.A4.P6"
    kind := .prohibition
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, i) => («행정기관» w x)
    --| 조건: 정보이용제공 (행위자 x 가 행정조사로 알게 된 정보 i 를 이용 또는 제공함)
    cond := fun w (x, i) => («정보이용제공/2» w x i)
    --| 행위: 원래목적외용도 (정보 i 를 원래 조사목적 이외의 용도로 쓰는 것), 타인제공 (행위자 x 가 정보 i 를 타인에게 제공함)
    act := fun w (x, i) => ((«원래목적외용도» w i x) ∨ («타인제공» w x i))
    --| 면제: 다른법률규정 (다른 법률에 따른 허용 사유 a)
    exempt := fun w (x, i) => («다른법률규정» w i) }

--| 행정조사기본법 · L010443.A5 · 규범 N1 (permission)
--| 허용 조건(법령등 규정)은 cond 에, 자발적 협조 예외는 exempt 에 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A5"
    kind := .permission
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, i, e) => («행정기관» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 법령등에규정 (행정조사 e 가 법령등에서 규정되어 있다 (x 는 행정기관)), 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    cond := fun w (x, i, e) => ((«행정조사» w i) ∧ («법령등에규정» w e i) ∧ («행정기관» w x))
    --| 행위: 실시 (사건 e 에서 행위자 x 가 대상 행정조사 i 를 실시한다)
    act := fun w (x, i, e) => (∃ e : Entity, («실시/3» w e x i))
    --| 면제: 자발적협조 (제5조 단서에 따라 조사대상자의 자발적 협조를 얻어 실시하는 행정조사)
    exempt := fun w (x, i, e) => («자발적협조/2» w e i) }

--| 행정조사기본법 · L010443.A6.P1 · 규범 N1 (obligation)
--| 단서(제출대상 범위)는 제출대상기관 술어로 위임 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A6.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p, y) => («행정기관장» w x)
    --| 조건: 제출대상기관, 다음연도계획 (계획 x 는 연도 y 의 행정조사운영계획)
    cond := fun w (x, p, y) => ((«제출대상기관» w x) ∧ («다음연도계획» w p y))
    --| 행위: 수립 (행정기관장 x 가 계획 p 를 수립함), 제출 (행정기관장 x 가 계획 p 를 국무조정실장 y 에게 제출한 사건 e), 국무조정실장 (x 는 국무조정실장)
    act := fun w (x, p, y) => ((«수립» w x p) ∧ (∃ e : Entity, ((«제출» w e x p) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국무조정실장» w auto10) ∧ Sym.«상대방» w e auto10))))) }

--| 행정조사기본법 · L010443.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A6.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p) => («행정기관장» w x)
    --| 조건: 행정조사운영계획 (x 는 행정조사운영계획), 수립 (행정기관장 x 가 계획 p 를 수립함)
    cond := fun w (x, p) => ((«행정조사운영계획» w p) ∧ («수립» w x p))
    --| 행위: 기본원칙 (x 는 제4조의 행정조사 기본원칙)
    act := fun w (x, p) => («기본원칙» w p) }

--| 행정조사기본법 · L010443.A6.P3 · 규범 N3 (obligation)
--| 계획포함사항은 대통령령 위임
def A6.N3 : NormB (Entity) :=
  { src := "L010443.A6.P3"
    kind := .obligation
    --| 주체: 행정조사운영계획 (x 는 행정조사운영계획)
    subject := fun w p => («행정조사운영계획» w p)
    --| 조건: 행정조사운영계획 (x 는 행정조사운영계획)
    cond := fun w p => («행정조사운영계획» w p)
    --| 행위: 계획내용사항 (항목 y 는 계획 x 에 포함되어야 하는 사항), 조사종류 (x 는 조사의 종류), 조사방법 (x 는 조사방법), 공동조사실시계획 (x 는 공동조사 실시계획), 중복조사방지계획 (x 는 중복조사 방지계획), 계획포함사항
    act := fun w p => ((∃ auto11 : Entity, ((«조사종류» w auto11) ∧ («계획내용사항» w p auto11))) ∧ (∃ auto12 : Entity, ((«조사방법» w auto12) ∧ («계획내용사항» w p auto12))) ∧ (∃ auto13 : Entity, ((«공동조사실시계획» w auto13) ∧ («계획내용사항» w p auto13))) ∧ (∃ auto14 : Entity, ((«중복조사방지계획» w auto14) ∧ («계획내용사항» w p auto14))) ∧ («계획포함사항» w p)) }

--| 행정조사기본법 · L010443.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A6.P4"
    kind := .permission
    --| 주체: 국무조정실장 (x 는 국무조정실장)
    subject := fun w (x, p, e) => («국무조정실장» w x)
    --| 조건: 행정조사운영계획 (x 는 행정조사운영계획), 검토 (x 는 행정조사운영계획 내용의 검토)
    cond := fun w (x, p, e) => ((«행정조사운영계획» w p) ∧ («검토/2» w x p))
    --| 행위: 보완요청 (사건 e 는 계획 y 에 대한 보완 요청)
    act := fun w (x, p, e) => (∃ e : Entity, ((«보완요청» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 행정조사기본법 · L010443.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010443.A6.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, e) => («행정기관장» w x)
    --| 조건: 보완요청 (사건 e 는 계획 y 에 대한 보완 요청)
    cond := fun w (x, e) => (∃ p : Entity, ((«보완요청» w e p) ∧ Sym.«상대방» w e x))
    --| 행위: 보완응함 (사건 e 는 요청 b 에 응한 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«보완응함» w f e) ∧ Sym.«행위자» w f x))
    --| 면제: 특별한사정 (특별한 사정이 없는 한)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없는 한" "L010443.A6.P4" w b) ∧ («적용» w b x))) }

--| 행정조사기본법 · L010443.A7 · 규범 N1 (constitutive)
--| 원칙은 정기적 실시; 법령등 또는 행정조사운영계획에 따름
def A7.N1 : NormB (Entity) :=
  { src := "L010443.A7"
    kind := .constitutive
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w x => («행정기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기실시 (x 는 행정조사를 정기적으로 실시함)
    act := fun w x => («정기실시» w x)
    --| 면제: 수시사유 (i 는 수시조사를 할 수 있는 사유 (각 호 중 하나))
    exempt := fun w x => (∃ k : Entity, («수시사유» w k x)) }

--| 행정조사기본법 · L010443.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선정 고려요소 나열, 독립 규범 아님
def A8.N1 : NormB (Entity) :=
  { src := "L010443.A8.P1"
    kind := .declaration
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w x => («행정기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 행정조사기본법 · L010443.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 명백하고 객관적인 기준에 따른 선정 의무
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A8.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, t, b) => («행정기관의장» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 대상선정 (행정조사 t 의 대상 b 가 선정됨), 명백 (x 는 명백하고 객관적인 기준)
    cond := fun w (x, t, b) => ((«행정조사» w t) ∧ («대상선정» w t b) ∧ (OT.evaluative "명백하고 객관적인 기준" "L010443.A8.P1" w b))
    --| 행위: 선정 (사건 e 가 대상 x 를 선정하는 행위)
    act := fun w (x, t, b) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 행정조사기본법 · L010443.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A8.P2"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (x, b) => («조사대상자» w x)
    --| 조건: 선정기준 (x 는 조사대상 선정기준)
    cond := fun w (x, b) => («선정기준» w b)
    --| 행위: 열람신청 (사건 e 가 열람을 신청하는 행위), 행정기관의장 (x 는 행정기관의 장)
    act := fun w (x, b) => (∃ e : Entity, ((«열람신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«행정기관의장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e b)) }

--| 행정조사기본법 · L010443.A8.P3 · 규범 N4 (obligation)
--| 제외 사유 1호 지장초래, 2호 제3자 보호필요를 열람불가사유로 통합
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A8.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, e0, b) => («행정기관의장» w x)
    --| 조건: 열람신청 (사건 e 가 열람을 신청하는 행위), 선정기준 (x 는 조사대상 선정기준), 열람불가사유 (사건 e 에 대해 열람을 제외할 사유 c 가 있음 (지장초래 또는 제3자 보호필요))
    cond := fun w (x, e0, b) => (∃ e0 : Entity, ((«열람신청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 b ∧ («선정기준» w b) ∧ ¬ (∃ c : Entity, («열람불가사유» w e0 c))))
    --| 행위: 열람허용 (사건 e 가 선정기준 열람을 허용하는 행위)
    act := fun w (x, e0, b) => (∃ e : Entity, ((«열람허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 열람불가사유 (사건 e 에 대해 열람을 제외할 사유 c 가 있음 (지장초래 또는 제3자 보호필요))
    exempt := fun w (x, e0, b) => ((∃ auto16 : Entity, ((«지장초래» w auto16) ∧ («열람불가사유» w e0 auto16))) ∨ (∃ auto17 : Entity, ((«제3자보호» w auto17) ∧ («열람불가사유» w e0 auto17)))) }

--| 행정조사기본법 · L010443.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, s, d, e) => («행정기관의장» w x)
    --| 조건: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 출석요구 (사건 e 에서 x 가 y 에게 출석·진술을 요구한다)
    cond := fun w (x, y, s, d, e) => ((«조사대상자» w y) ∧ («출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 출석요구서 (x 는 제9조 제1항에 따른 출석요구서), 발송 (x 가 출석요구서등 d 를 조사대상자에게 발송함), 기재사항 (문서 d 가 기재하는 사항 c (각 호의 사항))
    act := fun w (x, y, s, d, e) => ((«출석요구서» w s) ∧ («발송/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d s ∧ (∀ c : Entity, ((«기재사항» w c s) → Sym.«내용» w d c))) }

--| 행정조사기본법 · L010443.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P2"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (x, y, s, e) => («조사대상자» w x)
    --| 조건: 출석일시 (x 는 지정된 출석일시), 지정출석 (x 가 지정된 출석일시 a 에 출석한다), 지장 (x 에게 출석이 업무 또는 생활에 지장을 준다)
    cond := fun w (x, y, s, e) => ((«출석일시» w s) ∧ («지정출석» w x s) ∧ («지장» w x s))
    --| 행위: 변경신청 (x 는 출석일시 변경신청 사건)
    act := fun w (x, y, s, e) => ((«변경신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s) }

--| 행정조사기본법 · L010443.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P2"
    kind := .power
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, s, e, d) => («행정기관의장» w x)
    --| 조건: 변경신청 (x 는 출석일시 변경신청 사건), 출석일시 (x 는 지정된 출석일시)
    cond := fun w (x, s, e, d) => ((«변경신청» w e) ∧ («출석일시» w s) ∧ Sym.«대상» w e s)
    --| 행위: 목적달성가능 (변경 d 가 행정조사의 목적을 달성할 수 있는 범위 안에 있다)
    act := fun w (x, s, e, d) => ((«변경» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d s ∧ («목적달성가능» w d e)) }

--| 행정조사기본법 · L010443.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A9.P3"
    kind := .obligation
    --| 주체: 조사원 (x 는 조사원)
    subject := fun w (x, k, y, s) => («조사원» w x)
    --| 조건: 이행안함 (y 가 출석요구서 s 의 내용을 이행하지 아니한다), 목적달성불능 (행정조사의 목적을 달성할 수 없다), 1회출석 (조사 k 가 조사대상자 y 의 1회 출석으로 이루어진다)
    cond := fun w (x, k, y, s) => (¬ ((«이행안함» w y s) ∧ («목적달성불능» w k)) ∧ («□출석» (.count 1 "회") w k y))
    --| 행위: 종결 (사건 e 에서 x 가 조사 k 를 종결한다)
    act := fun w (x, k, y, s) => (∃ e : Entity, ((«종결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정조사기본법 · L010443.A10.P1 · 규범 N1 (obligation)
--| 각 호의 사항은 일시·장소, 조사목적·범위, 보고내용, 보고거부 제재, 그 밖의 필요사항을 포함해야 함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A10.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, d, e) => («행정기관의장» w x)
    --| 조건: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 조사사항 (x 는 행정조사의 조사사항), 보고요구 (사건 e 는 행정기관의 장이 조사대상자에게 조사사항에 대한 보고를 요구하는 행위)
    cond := fun w (x, y, d, e) => (∃ s : Entity, ((«조사대상자» w y) ∧ («조사사항» w s) ∧ («보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))
    --| 행위: 보고요구서 (x 는 보고요구서 (보고요구 사항을 기재한 서면)), 발송 (x 가 출석요구서등 d 를 조사대상자에게 발송함), 포함사항 (문서 d 가 포함하는 사항 c (각 호의 사항))
    act := fun w (x, y, d, e) => (∃ d : Entity, ((«보고요구서» w d) ∧ («발송» w e d) ∧ (∀ c : Entity, ((«포함사항» w d c) → («각호사항» w c))))) }

--| 행정조사기본법 · L010443.A10.P2 · 규범 N2 (obligation)
--| 각 호의 사항은 제출기간, 제출요청사유, 제출서류, 반환 여부, 제출거부 제재, 그 밖의 필요사항을 포함해야 함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A10.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, d, e) => («행정기관의장» w x)
    --| 조건: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 장부서류자료 (x 는 장부·서류 그 밖의 자료), 자료제출요구 (사건 e 는 행정기관의 장이 조사대상자에게 장부·서류 등 자료 제출을 요구하는 행위)
    cond := fun w (x, y, d, e) => (∃ r : Entity, ((«조사대상자» w y) ∧ («장부서류자료» w r) ∧ («자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r))
    --| 행위: 자료제출요구서 (x 는 자료제출요구서 (자료 제출 요구 사항을 기재한 서면)), 발송 (x 가 출석요구서등 d 를 조사대상자에게 발송함), 기재사항 (문서 d 가 기재하는 사항 c (각 호의 사항))
    act := fun w (x, y, d, e) => (∃ d : Entity, ((«자료제출요구서» w d) ∧ («발송» w e d) ∧ (∀ c : Entity, ((«기재사항» w d c) → («각호사항» w c))))) }

--| 행정조사기본법 · L010443.A11.P1 · 규범 N1 (obligation)
--| d 는 제1호~제7호 사항 기재; 조사원 z 는 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A11.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, d, y) => («행정기관의장» w x)
    --| 조건: 조사원 (x 는 조사원), 출입 (x 가 가택·사무실·사업장 장소 i 에 출입함), 현장조사실시 (x 가 장소 i 에서 현장조사를 실시함), 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    cond := fun w (x, i, d, y) => (∃ z : Entity, ((«조사원» w z) ∧ («출입» w z i) ∧ («현장조사실시» w z i) ∧ («조사대상자» w y)))
    --| 행위: 발송 (x 가 출석요구서등 d 를 조사대상자에게 발송함), 현장출입조사서 (d 는 현장출입조사서 (가택·사무실·사업장 출입 현장조사 서면))
    act := fun w (x, i, d, y) => (∃ e : Entity, (((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («현장출입조사서» w d)) ∨ («법령등에서제시규정문서» w d))) }

--| 행정조사기본법 · L010443.A11.P2 · 규범 N2 (prohibition)
--| 단서 제1호~제3호 중 하나면 금지 아님; 제3호는 해뜸후해짐전 대신 해뜬 후부터 해지기 전 조건
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A11.P2"
    kind := .prohibition
    --| 주체: 조사원 (x 는 조사원)
    subject := fun w (z, i, a) => («조사원» w z)
    --| 조건: 현장조사 (x 는 제11조제1항의 현장조사), 해뜨기전해진뒤 (a 는 해가 뜨기 전이나 해가 진 뒤의 시간대)
    cond := fun w (z, i, a) => ((«현장조사» w i) ∧ Sym.«행위자» w a z ∧ («해뜨기전해진뒤» w a))
    --| 행위: 현장조사실시 (x 가 장소 i 에서 현장조사를 실시함)
    act := fun w (z, i, a) => (∃ e : Entity, ((«현장조사실시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i))
    --| 면제: 동의 (x 가 사건 e 에 동의함 (조사대상자 대리인·관리책임자 포함)), 업무시간 (a 는 사무실·사업장의 업무시간), 해뜸후해짐전 (a 는 해가 뜬 후부터 해가 지기 전까지의 시간대), 조사목적달성불가 (조사 k 의 목적을 달성할 수 없음 (조사 i 기준)), 증거인멸확인불능 (증거인멸로 인해 조사대상자 y 의 법령등 위반 여부를 확인할 수 없음)
    exempt := fun w (z, i, a) => (∃ e k y : Entity, ((«동의» w y e) ∨ («업무시간» w a) ∨ ((«해뜸후해짐전» w a) ∧ ((«조사목적달성불가» w k i) ∨ («증거인멸확인불능» w k y))))) }

--| 행정조사기본법 · L010443.A11.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 현장조사에 한정; 지니고 내보여야 함은 제시 의무로 축약
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A11.P3"
    kind := .obligation
    --| 주체: 조사원 (x 는 조사원)
    subject := fun w (z, w', y) => («조사원» w z)
    --| 조건: 현장조사 (x 는 제11조제1항의 현장조사), 증표 (x 는 조사원의 권한을 나타내는 증표)
    cond := fun w (z, w', y) => (∃ i : Entity, ((«현장조사» w i) ∧ Sym.«행위자» w i z ∧ («증표» w w') ∧ («권한나타냄» w w' z)))
    --| 행위: 증표제시 (조사원 x 가 증표 d 를 상대 y 에게 내보임)
    act := fun w (z, w', y) => (∃ e : Entity, ((«증표제시/4» w e z w' y) ∧ Sym.«상대방» w e y)) }

--| 행정조사기본법 · L010443.A12.P1 · 규범 N1 (obligation)
--| 시료 소유자와 관리자 모두 포함하도록 시료관리자 술어로 확장 가능
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A12.P1"
    kind := .obligation
    --| 주체: 조사원 (x 는 조사원)
    subject := fun w (x, i, a) => («조사원» w x)
    --| 조건: 조사원 (x 는 조사원), 조사목적달성 (조사원 x 가 조사 목적을 달성하기 위한 행위 a), 시료채취 (a 는 조사목적 달성을 위한 시료채취 행위), 시료소유자 (x 는 시료 i 의 소유자)
    cond := fun w (x, i, a) => ((«조사원» w x) ∧ («조사목적달성» w x a) ∧ («시료채취» w a) ∧ («시료소유자» w x i))
    --| 행위: 정상경제활동 (개체 y 의 정상적인 경제활동), 방해 (행위 a 가 개체 y 의 정상적인 경제활동을 방해함), 최소한도 (최소한도로)
    act := fun w (x, i, a) => (∀ y : Entity, ((«정상경제활동» w y i) → (¬ («방해» w a y) ∧ (Sym.evaluative2 "최소한도로" "L010443.A12" w a i)))) }

--| 행정조사기본법 · L010443.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A12.P2"
    kind := .obligation
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다)
    subject := fun w (x, k, y) => («행정기관» w x)
    --| 조건: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다), 시료채취손실 (시료채취 a 로 인해 사건 k 가 발생함), 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 손실 (사건 k 로 조사대상자 y 에게 생긴 손실)
    cond := fun w (x, k, y) => ((«행정기관» w x) ∧ («시료채취손실/1» w k) ∧ («조사대상자» w y) ∧ («손실» w k y))
    --| 행위: 손실보상절차
    act := fun w (x, k, y) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («손실보상절차» w e k))) }

--| 행정조사기본법 · L010443.A14.P1 · 규범 N1 (obligation)
--| 제1항 각 호는 조건 안에 OR 로 결합
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A14.P1"
    kind := .obligation
    --| 주체: 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다), 장 (x 는 행정기관의 장)
    subject := fun w (x, i) => ((«행정기관» w x) ∧ («장» w x))
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 부서 (x 는 행정기관 내의 부서), 행정기관 (x 는 법령등에 따라 행정권한이 있는 기관 또는 권한을 위임·위탁받은 법인·단체·기관이나 개인이다), 동일조사대상 (조사 a 와 조사 b 가 같은 조사대상자에게 행해짐), 대통령령정분야
    cond := fun w (x, i) => (∃ a : Entity, ((«행정조사» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ d : Entity, (((«부서» w d) ∧ («행정기관» w d) ∧ («동일조사대상» w a d)) ∨ (∃ g : Entity, ((«행정기관» w g) ∧ (g ≠ x) ∧ («대통령령정분야» w i) ∧ Sym.«행위자» w a g))))))
    --| 행위: 공동조사 (x 는 공동조사(행정기관이 같은 대상에 함께 하는 조사))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«공동조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 행정조사기본법 · L010443.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A14.P2"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (y, x, i) => («조사대상자» w y)
    --| 조건: 사전통지 (x 는 행정조사의 사전통지)
    cond := fun w (y, x, i) => (∃ n : Entity, ((«사전통지» w n) ∧ Sym.«대상» w n i ∧ Sym.«상대방» w n y ∧ («□조건» (.ref "L010443.A14.P1") w i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 장 (x 는 행정기관의 장)
    act := fun w (y, x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto18 : Entity, ((«공동조사실시» w auto18) ∧ Sym.«대상» w e auto18)) ∧ («장» w x))) }

--| 행정조사기본법 · L010443.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A14.P2"
    kind := .obligation
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (y, x, f) => («조사대상자» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 장 (x 는 행정기관의 장)
    cond := fun w (y, x, f) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («장» w x)))
    --| 행위: 신청서 (x 는 공동조사신청서)
    act := fun w (y, x, f) => (∃ e : Entity, (∃ f : Entity, ((«신청서» w f) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e f ∧ (∃ auto19 : Entity, ((«신청인성명» w auto19) ∧ («기재» w f auto19))) ∧ (∃ auto20 : Entity, ((«조사일시» w auto20) ∧ («기재» w f auto20))) ∧ (∃ auto21 : Entity, ((«신청이유» w auto21) ∧ («기재» w f auto21)))))) }

--| 행정조사기본법 · L010443.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010443.A14.P3"
    kind := .obligation
    --| 주체: 장 (x 는 행정기관의 장)
    subject := fun w (x, y) => («장» w x)
    --| 조건: 요청 (x 는 공동조사 실시 요청), 공동조사 (x 는 공동조사(행정기관이 같은 대상에 함께 하는 조사))
    cond := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e y ∧ («공동조사» w y)))
    --| 행위: 응함 (기관 y 가 요청 e 에 응함)
    act := fun w (x, y) => (∃ e : Entity, (∃ r : Entity, ((«응함» w r x) ∧ Sym.«대상» w r e))) }

--| 행정조사기본법 · L010443.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A14.P4"
    kind := .permission
    --| 주체: 국무조정실장 (x 는 국무조정실장)
    subject := fun w (x, y, z) => («국무조정실장» w x)
    --| 조건: 검토 (x 는 행정조사운영계획 내용의 검토), 행정조사운영계획 (x 는 행정조사운영계획), 제출 (행정기관장 x 가 계획 p 를 국무조정실장 y 에게 제출한 사건 e)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«검토» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z ∧ («행정조사운영계획» w z) ∧ («제출/2» w z x)))
    --| 행위: 요청 (x 는 공동조사 실시 요청), 장 (x 는 행정기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«공동조사실시» w auto22) ∧ Sym.«대상» w e auto22)) ∧ («장» w y))) }

--| 행정조사기본법 · L010443.A16.P1 · 규범 N1 (obligation)
--| 행정기관의장 술어는 vocab 미선언 기호 사용; 시급성 예외는 대안(갈음)으로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A16.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관의장» w x)
    --| 조건: 행정조사실시 (x 는 행정조사를 실시하고자 하는 행정기관의 장)
    cond := fun w (x, i, e) => («행정조사실시/2» w x i)
    --| 행위: 개별조사계획 (x 는 개별조사계획), 개별조사계획수립 (e 는 주체 x 가 개별조사계획을 수립하는 사건), 사전통지선행 (사건 e 가 사건 a 보다 먼저 일어남), 사전통지 (x 는 행정조사의 사전통지)
    act := fun w (x, i, e) => (∃ p : Entity, ((«개별조사계획» w p) ∧ («개별조사계획수립» w e x) ∧ (∃ auto23 : Entity, ((«사전통지» w auto23) ∧ («사전통지선행» w e auto23)))))
    --| 면제: 시급성예외 (행정조사 i 가 시급하여 계획 수립이 불가능한 경우)
    exempt := fun w (x, i, e) => («시급성예외» w i i)
    --| 대체 이행: 결과보고서 (x 는 행정조사에 대한 결과보고서), 갈음사건 (사건 e 가 개별조사계획을 결과보고서로 갈음하는 사건)
    alt := fun w (x, i, e) => (∃ r : Entity, ((«결과보고서» w r) ∧ («갈음사건» w e r))) }

--| 행정조사기본법 · L010443.A16.P2 · 규범 N2 (obligation)
--| 법정기재사항 내용은 대통령령 위임(L010515) 포함; 규칙판정 delegation 이므로 위임 내용은 별도 기재
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, s) => True
    --| 조건: 개별조사계획 (x 는 개별조사계획)
    cond := fun w (p, s) => («개별조사계획» w p)
    --| 행위: 법정기재사항 (개별조사계획에 반드시 포함되어야 하는 사항), 개별조사계획기재 (개별조사계획 c 에 사항 s 가 포함됨)
    act := fun w (p, s) => (∃ s : Entity, ((OT.evaluative "조사의 목적ㆍ종류ㆍ대상ㆍ방법 및 기간, 그 밖에 대통령령으로 정하는 사항" "L010443.A16.P2" w s) ∧ («개별조사계획기재» w p s))) }

--| 행정조사기본법 · L010443.A17.P1 · 규범 N1 (obligation)
--| 단서 조건 적용 시 개시와 동시에 제시 또는 구두 통지 가능 (permission 으로 대체)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A17.P1"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, d, a) => («행정기관의장» w x)
    --| 조건: 행정조사실시 (x 는 행정조사를 실시하고자 하는 행정기관의 장), 출석요구서등 (d 는 출석요구서·보고요구서·자료제출요구서·현장출입조사서(출석요구서등)), 조사개시 (a 는 행정조사의 조사개시 시점), 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사)
    cond := fun w (x, i, d, a) => ((«행정조사실시» w x) ∧ («출석요구서등» w d) ∧ («조사개시» w a) ∧ («행정조사» w i))
    --| 행위: 서면통지 (e 는 서면으로 하는 통지), 사전통지기한 (a 의 7일 전 시점까지 e 가 이루어짐)
    act := fun w (x, i, d, a) => (∃ e : Entity, ((«서면통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e d ∧ («사전통지기한» w e a)))
    --| 면제: 예외사유 (x 의 i 에 대해 사전통지 시 행정조사 목적 달성 불가 등 I1~I3 중 하나가 해당함), 증거인멸우려 (사전 통지 시 증거인멸 등으로 행정조사 목적을 달성할 수 없다고 판단되는 상황), 지정통계작성 (통계법 제3조제2호에 따른 지정통계 작성을 위한 조사), 자발적협조 (제5조 단서에 따라 조사대상자의 자발적 협조를 얻어 실시하는 행정조사)
    exempt := fun w (x, i, d, a) => ((«예외사유» w x i) ∧ ((«증거인멸우려» w i) ∨ («지정통계작성» w i) ∨ («자발적협조» w i)))
    --| 대체 이행: 즉시제시 (e 는 행정조사 개시와 동시에 하는 출석요구서등의 제시), 구두통지 (e 는 구두로 하는 통지)
    alt := fun w (x, i, d, a) => (∃ e : Entity, ((«즉시제시» w e) ∨ («구두통지» w e))) }

--| 행정조사기본법 · L010443.A17.P2 · 규범 N2 (obligation)
--| 필요한 조치 는 불확정 개념 (open texture)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A17.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, d, i, e0) => («행정기관의장» w x)
    --| 조건: 발송 (x 가 출석요구서등 d 를 조사대상자에게 발송함), 출석요구서등 (d 는 출석요구서·보고요구서·자료제출요구서·현장출입조사서(출석요구서등)), 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    cond := fun w (x, d, i, e0) => ((«발송» w x d) ∧ («출석요구서등» w d) ∧ («조사대상자» w i))
    --| 행위: 외부공개방지조치 (x 가 출석요구서등 내용이 외부에 공개되지 않도록 하는 필요한 조치 e), 필요한조치 (외부 공개를 막기 위해 필요한 조치 (불확정 개념))
    act := fun w (x, d, i, e0) => (∃ e : Entity, ((«외부공개방지조치» w e x) ∧ (OT.evaluative "필요한 조치" "L010443.A17.P2" w e) ∧ Sym.«대상» w e d)) }

--| 행정조사기본법 · L010443.A18.P1 · 규범 N1 (permission)
--| 대통령령사유 위임 표시
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010443.A18.P1"
    kind := .permission
    --| 주체: 출석요구서등통지 (x 는 출석요구서등을 통지받은 자)
    subject := fun w (x, i) => («출석요구서등통지» w x)
    --| 조건: 행정조사불능 (x 가 행정조사 i 를 받을 수 없는 상태), 대통령령사유
    cond := fun w (x, i) => ((«행정조사불능» w x i) ∧ («대통령령사유» w x))
    --| 행위: 연기요청 (사건 e 가 행정조사 i 의 연기를 요청하는 행위)
    act := fun w (x, i) => (∃ e r : Entity, ((«연기요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 행정조사기본법 · L010443.A18.P2 · 규범 N2 (obligation)
--| 제출 사건 e 는 연기신청서 d 를 대상으로 하며 연기기간 p 와 사유 c 를 포함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («연기요청자» w x)
    --| 조건: 연기요청 (사건 e 가 행정조사 i 의 연기를 요청하는 행위)
    cond := fun w (x, d) => (∃ e : Entity, (∃ i : Entity, ((«연기요청» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 제출 (행정기관장 x 가 계획 p 를 국무조정실장 y 에게 제출한 사건 e), 기관 (x 는 국가·지방자치단체 등의 기관), 연기신청서기재 (x 가 낸 연기신청서 d 에 기간 p 와 사유 c 가 포함됨)
    act := fun w (x, d) => (∃ c p : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«기관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e d ∧ («연기신청서기재» w d p c)))) }

--| 행정조사기본법 · L010443.A18.P3 · 규범 N3 (obligation)
--| 통지 상대 y 는 조사대상자, 결정은 기관 x 의 사건
def A18.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010443.A18.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, r, y, a, e) => («기관» w x)
    --| 조건: 연기요청받음 (기관 x 가 연기요청 r 을 받음), 연기신청서 (x 는 연기하고자 하는 기간과 사유가 포함된 연기신청서)
    cond := fun w (x, r, y, a, e) => ((«연기요청받음» w x r) ∧ («연기신청서» w r) ∧ («시점» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r)
    --| 행위: 연기여부결정 (사건 e 가 연기요청 r 에 대해 연기 여부를 결정함), 통지기한7일 (사건 a 로부터 사건 e 까지 7일 이내), 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 연기여부통지 (사건 e 가 조사대상자 y 에게 연기 여부를 통지함)
    act := fun w (x, r, y, a, e) => (∃ e : Entity, ((«연기여부결정» w e r) ∧ Sym.«행위자» w e x ∧ («통지기한□» (.period { days := 7 }) w a e) ∧ (∀ y : Entity, ((«조사대상자» w y) → (∃ f : Entity, ((«연기여부통지» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («통지기한□» (.period { days := 7 }) w a f))))))) }

--| 행정조사기본법 · L010443.A19.P1 · 규범 N1 (permission)
--| '제3자' 는 명시 주체 미정; 과도한 비용 술어는 vocab 에 없어 공백
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A19.P1"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, y, i) => («행정기관장» w x)
    --| 조건: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 제3자보충조사허용 (x 에 대해 다른 법률이 제3자 조사를 허용함), 동의있음 (x 인 제3자가 동의함)
    cond := fun w (x, y, i) => ((«조사대상자» w y) ∧ («행정조사» w i) ∧ Sym.«대상» w i y ∧ (¬ («달성가능» w i y) ∨ («과도비용» w i)) ∧ ((«제3자보충조사허용» w i y) ∨ («동의있음» w y)))
    --| 행위: 보충조사 (x 는 제3자에 대한 보충조사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보충조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정조사기본법 · L010443.A19.P2 · 규범 N2 (obligation)
--| 조사개시 e 와 제3자 z 는 약하게 결속
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A19.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, e, z) => («행정기관장» w x)
    --| 조건: 보충조사 (x 는 제3자에 대한 보충조사)
    cond := fun w (x, e, z) => (∃ s : Entity, ((«보충조사» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 서면통지 (e 는 서면으로 하는 통지), 사전통지기한 (a 의 7일 전 시점까지 e 가 이루어짐)
    act := fun w (x, e, z) => (∃ c : Entity, (∃ n : Entity, ((«서면통지» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n z ∧ Sym.«내용» w n c ∧ («사전통지기한» w n e)))) }

--| 행정조사기본법 · L010443.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A19.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, s, y) => («행정기관장» w x)
    --| 조건: 보충조사 (x 는 제3자에 대한 보충조사)
    cond := fun w (x, s, y) => ((«보충조사» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)
    --| 행위: -
    act := fun w (x, s, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))
    --| 면제: 목적달성불가 (사건 k 에 대해 사전 통지하면 조사목적을 달성할 수 없음), 현저곤란 (조사목적의 달성이 현저히 곤란한 경우)
    exempt := fun w (x, s, y) => ((«목적달성불가» w s y) ∨ (OT.evaluative "조사목적의 달성이 현저히 곤란한 경우" "L010443.A19.P3" w s))
    --| 대체 이행: 결과확정 (사건 k 의 조사결과 확정)
    alt := fun w (x, s, y) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((«결과확정/1» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 행정조사기본법 · L010443.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010443.A19.P4"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (y, e) => («조사대상자» w y)
    --| 조건: -
    cond := fun w (y, e) => (∃ t : Entity, ((«통지» w t) ∧ Sym.«상대방» w t y))
    --| 행위: 의견제출 (c 는 조사대상자 y 가 행정기관의 장에게 낸 의견 내용)
    act := fun w (y, e) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y)) }

--| 행정조사기본법 · L010443.A21.P1 · 규범 N1 (permission)
--| 의견 제출 상대 행정기관의 장을 y 로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A21.P1"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (x, e, c) => («조사대상자» w x)
    --| 조건: 사전통지내용 (c 는 제17조에 따른 사전통지의 내용)
    cond := fun w (x, e, c) => («사전통지내용» w c x)
    --| 행위: 의견제출 (c 는 조사대상자 y 가 행정기관의 장에게 낸 의견 내용)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 행정조사기본법 · L010443.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A21.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (y, c, i) => («행정기관장» w y)
    --| 조건: 의견제출 (c 는 조사대상자 y 가 행정기관의 장에게 낸 의견 내용), 상당한이유 (의견이 상당한 이유가 있다고 인정되는 상태)
    cond := fun w (y, c, i) => (∃ x : Entity, ((«의견제출» w c x) ∧ (OT.evaluative "상당한 이유가 있다고 인정하는 경우" "L010443.A21.P2" w c)))
    --| 행위: 행정조사반영 (c 를 행정조사에 반영한 사건 e)
    act := fun w (y, c, i) => (∃ e : Entity, ((«행정조사반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 행정조사기본법 · L010443.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A22.P1"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (x, i, k, e) => («조사대상자» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 조사원 (x 는 조사원), 공정기대곤란 (공정한 행정조사를 기대하기 어려운 사정이 있다고 판단되는 경우)
    cond := fun w (x, i, k, e) => ((«행정조사» w i) ∧ («조사원» w k) ∧ (OT.evaluative "공정한 행정조사를 기대하기 어려운 사정이 있다고 판단되는 경우" "L010443.A22.P1" w x))
    --| 행위: 교체신청 (사건 e 는 조사대상자 x 가 조사원 교체를 행정기관의 장에게 신청하는 행위)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((«교체신청» w e x) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))) }

--| 행정조사기본법 · L010443.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P2"
    kind := .obligation
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (x, a, d) => («조사대상자» w x)
    --| 조건: 교체신청 (사건 e 는 조사대상자 x 가 조사원 교체를 행정기관의 장에게 신청하는 행위)
    cond := fun w (x, a, d) => («교체신청» w a x)
    --| 행위: 이유명시서면 (d 는 교체신청 이유를 명시한 서면)
    act := fun w (x, a, d) => (∃ d : Entity, ((«이유명시서면/1» w d) ∧ Sym.«행위자» w a x)) }

--| 행정조사기본법 · L010443.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P3"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, a, e) => («행정기관의장» w x)
    --| 조건: 교체신청 (사건 e 는 조사대상자 x 가 조사원 교체를 행정기관의 장에게 신청하는 행위)
    cond := fun w (x, a, e) => (∃ y : Entity, («교체신청» w a y))
    --| 행위: 심사 (사건 e 는 행정기관의 장이 교체신청을 심사하는 행위), 즉시심사 (즉시)
    act := fun w (x, a, e) => (∃ e : Entity, ((«심사» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L010443.A22.P3" w a e))) }

--| 행정조사기본법 · L010443.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P4"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, a, e) => («행정기관의장» w x)
    --| 조건: 교체신청 (사건 e 는 조사대상자 x 가 조사원 교체를 행정기관의 장에게 신청하는 행위), 타당인정 (교체신청이 타당하다고 인정되는 경우)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«교체신청» w a y) ∧ (OT.evaluative "교체신청이 타당하다고 인정되는 경우" "L010443.A22.P4" w a)))
    --| 행위: 다른조사원행정조사 (사건 e 는 행정기관의 장이 다른 조사원으로 하여금 행정조사를 하게 하는 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«다른조사원행정조사» w e a) ∧ Sym.«행위자» w e x)) }

--| 행정조사기본법 · L010443.A22.P5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A22.P5"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, a, e) => («행정기관의장» w x)
    --| 조건: 교체신청 (사건 e 는 조사대상자 x 가 조사원 교체를 행정기관의 장에게 신청하는 행위), 조사지연목적 (조사를 지연할 목적으로 한 교체신청), 타당한이유없음 (교체신청에 타당한 이유가 없다고 인정되는 때)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«교체신청» w a y) ∧ ((OT.evaluative "조사를 지연할 목적으로 한 교체신청" "L010443.A22.P5" w a) ∨ (OT.evaluative "교체신청에 타당한 이유가 없다고 인정되는 때" "L010443.A22.P5" w a))))
    --| 행위: 기각 (사건 e 는 행정기관의 장이 교체신청을 기각하는 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«기각» w e a) ∧ Sym.«행위자» w e x)) }

--| 행정조사기본법 · L010443.A22.P5 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A22.P5"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, a, e, y) => («행정기관의장» w x)
    --| 조건: 기각 (사건 e 는 행정기관의 장이 교체신청을 기각하는 행위)
    cond := fun w (x, a, e, y) => («기각» w a x)
    --| 행위: 취지통지 (사건 e 는 행정기관의 장이 기각 취지를 신청인에게 통지하는 행위)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«취지통지» w e a y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 행정조사기본법 · L010443.A23.P1 · 규범 N1 (permission)
--| 조사대상자 통보 선행 조건 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A23.P1"
    kind := .permission
    --| 주체: 조사원 (x 는 조사원)
    subject := fun w (x, i, e) => («조사원» w x)
    --| 조건: 사전발송 (x 는 제9조부터 제11조까지에 따라 사전에 발송된 사항)
    cond := fun w (x, i, e) => ((«사전발송» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 추가조사 (e 는 사항 i 에 관한 추가조사 실시)
    act := fun w (x, i, e) => (∃ e : Entity, («추가조사» w e i))
    --| 면제: 추가조사필요 (사전통지한 사항과 관련된 추가적인 행정조사가 필요함)
    exempt := fun w (x, i, e) => ¬ («추가조사필요» w i) }

--| 행정조사기본법 · L010443.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010443.A23.P2"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    subject := fun w (x, e) => («조사대상자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문가입회 (e 는 관계 전문가를 행정조사 과정에 입회하게 한 사건)
    act := fun w (x, e) => (∃ e : Entity, («전문가입회» w e x)) }

--| 행정조사기본법 · L010443.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010443.A23.P3"
    kind := .permission
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 조사원 (x 는 조사원)
    subject := fun w (x, e) => ((«조사대상자» w x) ∨ («조사원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 녹음녹화 (e 는 조사과정을 방해하지 아니하는 범위에서 행정조사 과정을 녹음 또는 녹화한 사건)
    act := fun w (x, e) => (∃ e : Entity, («녹음녹화» w e x)) }

--| 행정조사기본법 · L010443.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010443.A23.P3"
    kind := .obligation
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 조사원 (x 는 조사원)
    subject := fun w (x, e) => ((«조사대상자» w x) ∧ («조사원» w x))
    --| 조건: 녹음녹화 (e 는 조사과정을 방해하지 아니하는 범위에서 행정조사 과정을 녹음 또는 녹화한 사건)
    cond := fun w (x, e) => («녹음녹화» w e x)
    --| 행위: 범위협의 (e 는 녹음ㆍ녹화의 범위 등을 상호 협의하여 정한 사건)
    act := fun w (x, e) => (∃ e2 : Entity, («범위협의» w e2 x)) }

--| 행정조사기본법 · L010443.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A23.P4"
    kind := .obligation
    --| 주체: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 조사원 (x 는 조사원)
    subject := fun w (x, e, f) => ((«조사대상자» w x) ∧ («조사원» w x))
    --| 조건: 녹음녹화 (e 는 조사과정을 방해하지 아니하는 범위에서 행정조사 과정을 녹음 또는 녹화한 사건)
    cond := fun w (x, e, f) => («녹음녹화» w f x)
    --| 행위: 사전통지녹음 (e 는 제3항에 따른 녹음이나 녹화를 행정기관의 장에게 사전에 통지한 사건)
    act := fun w (x, e, f) => (∃ e : Entity, («사전통지녹음» w e x)) }

--| 행정조사기본법 · L010443.A24 · 규범 N1 (obligation)
--| 법령등에 특별한 규정이 있는 경우를 제외하고는 적용
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010443.A24"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, k, c, a, e) => («행정기관의장» w x)
    --| 조건: 행정조사 (x 는 정책결정 등을 위해 정보나 자료를 수집하는 행정조사), 결과확정 (사건 k 의 조사결과 확정), 결과 (c 는 행정조사의 결과), 특별규정있음 (x 에 관하여 y 법률에 특별한 규정이 있다)
    cond := fun w (x, k, c, a, e) => ((«행정조사» w k) ∧ («결과확정» w a k) ∧ («결과» w c) ∧ ¬ («특별규정있음» w x k))
    --| 행위: 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인), 결과통지 (사건 e 가 행정조사 결과 c 를 조사대상자에게 통지하는 행위), 통지기한7일 (사건 a 로부터 사건 e 까지 7일 이내)
    act := fun w (x, k, c, a, e) => (∃ y : Entity, ((«조사대상자» w y) ∧ (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지기한□» (.period { days := 7 }) w a e)))))
    --| 면제: 특별규정있음 (x 에 관하여 y 법률에 특별한 규정이 있다)
    exempt := fun w (x, k, c, a, e) => («특별규정있음» w x k) }

--| 행정조사기본법 · L010443.A25.P1 · 규범 N1 (permission)
--| 조사대상자로 하여금 스스로 신고하도록 하는 제도의 운영
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A25.P1"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, s) => («행정기관의장» w x)
    --| 조건: 법령규정 (x 는 법령등에서 규정하고 있는 조사사항), 조사대상자 (x 는 행정조사의 대상이 되는 법인ㆍ단체 또는 그 기관이나 개인)
    cond := fun w (x, i, s) => ((«법령규정» w s) ∧ («조사대상자» w i))
    --| 행위: 신고제도 (x 는 조사대상자로 하여금 스스로 신고하도록 하는 제도)
    act := fun w (x, i, s) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («신고제도» w s))) }

--| 행정조사기본법 · L010443.A25.P2 · 규범 N2 (permission)
--| 제1항 신고 조건과의 결속은 암묵적
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010443.A25.P2"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, i, c, e) => («행정기관의장» w x)
    --| 조건: 신고내용 (c 는 조사대상자 i 가 제1항에 따라 신고한 내용), 거짓신고근거 (거짓의 신고라고 인정할 만한 근거가 있는 경우), 신뢰불가 (신고내용을 신뢰할 수 없는 경우)
    cond := fun w (x, i, c, e) => ((«신고내용» w c i) ∧ ¬ (Sym.evaluative2 "거짓의 신고라고 인정할 만한 근거가 있는 경우" "L010443.A25.P2" w c i) ∧ ¬ (OT.evaluative "신고내용을 신뢰할 수 없는 경우" "L010443.A25.P2" w c))
    --| 행위: 갈음 (사건 e 에서 신고내용 c 를 행정조사에 갈음함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«갈음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 거짓신고근거 (거짓의 신고라고 인정할 만한 근거가 있는 경우), 신뢰불가 (신고내용을 신뢰할 수 없는 경우)
    exempt := fun w (x, i, c, e) => ((Sym.evaluative2 "거짓의 신고라고 인정할 만한 근거가 있는 경우" "L010443.A25.P2" w c i) ∨ (OT.evaluative "신고내용을 신뢰할 수 없는 경우" "L010443.A25.P2" w c)) }

--| 행정조사기본법 · L010443.A27 · 규범 N1 (permission)
--| 법령등에서 정한 바에 따라 부여; 부여 여부는 재량(may)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010443.A27"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, y, e) => («행정기관의장» w x)
    --| 조건: 자율신고 (x 는 제25조에 따른 자율신고를 한 자), 자율관리체제구축 (x 는 제26조에 따라 자율관리체제를 구축하여 신고한 자), 자율관리기준준수 (x 는 자율관리체제의 기준을 준수한 자)
    cond := fun w (x, y, e) => ((«자율신고» w y) ∨ ((«자율관리체제구축» w y) ∧ («자율관리기준준수» w y)))
    --| 행위: 혜택 (c 는 개체 y 에게 부여되는 행정조사 감면 또는 행정·세제상 지원 등 혜택)
    act := fun w (x, y, e) => (∃ c : Entity, ((«혜택» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L010443
