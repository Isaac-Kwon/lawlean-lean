-- law: 민ㆍ군기술협력사업 촉진법 | 법령ID: 000759 | MST: 276505
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000759
open Lawlean Lawlean.Sym

opaque «L001598» : World → Entity → Prop
opaque «계획종합조정/1» : World → Entity → Prop
opaque «관계중앙행정기관제출계획» : World → Entity → Prop
opaque «관련업무» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구매계약/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획시행계획제출/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «무상양여조치/1» : World → Entity → Prop
opaque «민군기술협력사업계획» : World → Entity → Prop
opaque «소관사항» : World → Entity → Entity → Prop
opaque «소관업무관련» : World → Entity → Entity → Prop
opaque «시행계획/1» : World → Entity → Prop
opaque «시행계획변경/1» : World → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «시행계획통보/1» : World → Entity → Prop
opaque «실시료면제조치/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Entity → Prop
opaque «연구개발사업예산» : World → Entity → Prop
opaque «연구개발예산투자계획수립/1» : World → Entity → Prop
opaque «연구기관지정/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «자문회의보고/1» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조달청장» : World → Entity → Prop
opaque «조정관리» : World → Entity → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원시책마련/1» : World → Entity → Prop
opaque «추진실적» : World → Entity → Prop
opaque «추진실적제출/1» : World → Entity → Prop
opaque «추진업무» : World → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «기술협력강화» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Prop

opaque «규격표준화» : World → Entity → Prop

opaque «기술이전확대» : World → Entity → Prop

opaque «산업경쟁력강화» : World → Entity → Prop

opaque «국방력강화» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «규격표준» : World → Entity → Prop

opaque «군수품규격» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «국방부» : World → Entity → Prop

opaque «산업통상부» : World → Entity → Prop

opaque «방위사업청» : World → Entity → Prop

opaque «대통령령중앙행정기관» : World → Entity → Prop
def «대통령령중앙행정기관».delegated : Delegated Unit :=
  { src := "L000759.A2.I4", instrument := "대통령령", what := "관계중앙행정기관으로 볼 중앙행정기관의 지정" }

opaque «상호» : World → Entity → Entity → Prop

opaque «민군기술협력추진» : World → Entity → Entity → Prop

opaque «반영대상사항» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «참여촉진» : World → Entity → Prop

opaque «공정경쟁도모» : World → Entity → Prop

opaque «투자확대효율증대» : World → Entity → Prop

opaque «국제협력촉진» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «기대효과» : World → Entity → Prop

opaque «계획제출» : World → Entity → Entity → Prop

opaque «기본계획수립절차사항» : World → Entity → Prop
def «기본계획수립절차사항».delegated : Delegated Unit :=
  { src := "L000759.A4.P4", instrument := "대통령령", what := "기본계획의 수립 절차 등에 관하여 필요한 사항" }

opaque «종합조정» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계획종합조정» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획통보» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «기본계획시행계획제출» : World → Entity → Entity → Entity → Prop

opaque «연구개발예산투자계획수립» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «자문회의보고» : World → Entity → Entity → Entity → Prop

opaque «시행절차사항» : World → Entity → Prop
def «시행절차사항».delegated : Delegated Unit :=
  { src := "L000759.A5.P5", instrument := "대통령령", what := "시행계획 수립 절차 및 제2항 후단 연구개발사업 범위·투자비율 등 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «주관연구기관» : World → Entity → Prop

opaque «연구책임자» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «법인이아닌기관» : World → Entity → Prop

opaque «연구협약가능대상» : World → Entity → Prop

opaque «연구협약» : World → Entity → Entity → Entity → Prop

opaque «법인대표협약» : World → Entity → Entity → Prop

opaque «공개경쟁선정» : World → Entity → Prop

opaque «특별기술과제» : World → Entity → Prop
def «특별기술과제».delegated : Delegated Unit :=
  { src := "L000759.A7.P3", instrument := "대통령령", what := "기술 축적이나 국가안보상 특히 필요한 기술개발과제" }

opaque «연구과제전환» : World → Entity → Entity → Prop

opaque «타법연구과제» : World → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L000759.A7.P5", instrument := "대통령령", what := "기술개발과제, 주관연구기관 및 연구책임자의 선정 기준ㆍ절차 등" }

opaque «기술이전과제발굴» : World → Entity → Prop

opaque «기술교육연구원파견» : World → Entity → Prop

opaque «실용화지원» : World → Entity → Prop

opaque «교류확대» : World → Entity → Prop

opaque «기타이전필요사항» : World → Entity → Prop

opaque «선정기준절차사항» : World → Entity → Prop

opaque «민군기술이전사업» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «민군규격표준화사업» : World → Entity → Prop

opaque «국내외규격조사분석» : World → Entity → Prop

opaque «규격표준화대상분류선정검증» : World → Entity → Prop

opaque «규격도출제정개정» : World → Entity → Prop

opaque «규격표준화필요사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «민군기술정보교류사업» : World → Entity → Prop

opaque «기술정보» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000759.A10.P6", instrument := "대통령령", what := "민ㆍ군기술정보교류사업 추진에 필요한 세부 사항" }

opaque «중앙행정기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «공동투자» : World → Entity → Entity → Prop

opaque «협동연구» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Entity → Prop

opaque «발굴선정» : World → Entity → Entity → Prop

opaque «연구평가» : World → Entity → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «민군기술협력사업추진» : World → Entity → Prop

opaque «연구기관후보» : World → Entity → Prop

opaque «연구기관지정» : World → Entity → Entity → Prop

opaque «지정방식» : World → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L000759.A13", instrument := "대통령령", what := "연구기관 지정의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «우선구매가능» : World → Entity → Entity → Prop

opaque «민군개발물품» : World → Entity → Prop

opaque «구매계약» : World → Entity → Entity → Prop

opaque «수의계약가능» : World → Entity → Prop

opaque «국가계약법정함» : World → Entity → Prop
def «국가계약법정함».delegated : Delegated Unit :=
  { src := "L000759.A14.P1", instrument := "법률", what := "국가를 당사자로 하는 계약에 관한 법률이 정하는 바에 따른 수의계약 요건" }

opaque «정책시책» : World → Entity → Prop

opaque «민군사업참여» : World → Entity → Entity → Prop

opaque «방산물자지정» : World → Entity → Entity → Prop

opaque «방산업체지정» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «기술획득» : World → Entity → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «주관연구기관장» : World → Entity → Prop

opaque «지정연구기관장» : World → Entity → Prop

opaque «참여기업대표» : World → Entity → Prop

opaque «기술자료장비요청» : World → Entity → Entity → Prop

opaque «대통령령지원방법» : World → Prop
def «대통령령지원방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술자료 및 장비 등 지원 요청 방법" }

opaque «협력» : World → Entity → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «필요예산» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «출연금지급가능» : World → Entity → Entity → Prop

opaque «사업비충당» : World → Entity → Entity → Prop

opaque «출연금지급기준사용관리» : World → Entity → Prop
def «출연금지급기준사용관리».delegated : Delegated Unit :=
  { src := "L000759.A17.P2", instrument := "대통령령", what := "출연금의 지급기준·사용 및 관리에 필요한 사항" }

opaque «재원선택» : World → Entity → Entity → Prop

opaque «주관연구기관등» : World → Entity → Prop

opaque «중소벤처기업창업진흥기금» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «과학기술진흥기금» : World → Entity → Prop

opaque «관련기금» : World → Entity → Prop
def «관련기금».delegated : Delegated Unit :=
  { src := "L000759.A18.I4", instrument := "대통령령", what := "민ㆍ군기술협력사업과 관련된 기금으로서 대통령령으로 정하는 기금" }

opaque «조세감면» : World → Entity → Entity → Prop
def «조세감면».delegated : Delegated Unit :=
  { src := "L000759.A19", instrument := "조세특례제한법", what := "조세의 일부 감면 요건과 범위 (c 는 감면 대상 조세, e 는 감면 사건)" }

opaque «조건» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «국유시설» : World → Entity → Prop

opaque «민군참여자» : World → Entity → Prop

opaque «민군사업» : World → Entity → Prop

opaque «민군추진» : World → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «국유재산법특칙» : World → Entity → Prop

opaque «조건절차위임» : World → Entity → Prop
def «조건절차위임».delegated : Delegated Unit :=
  { src := "L000759.A20.P2", instrument := "대통령령", what := "대부ㆍ양여ㆍ사용ㆍ수익의 조건ㆍ절차 등" }

opaque «재산권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «민군사업결과귀속» : World → Entity → Entity → Prop

opaque «무상양여조치» : World → Entity → Entity → Prop

opaque «실시료면제조치» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «민군사업수행자» : World → Entity → Prop

opaque «참여기업» : World → Entity → Prop

opaque «연구설비» : World → Entity → Prop

opaque «조달청장협의» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국유재산법특례» : World → Entity → Prop

opaque «물품관리법특례» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사업참여자» : World → Entity → Prop

opaque «관계업무» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «조사질문권한자» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000759.A24.P1", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000759.A24.P2", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque «민군기술협력사업참여자» : World → Entity → Prop

opaque «참여과정비밀» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «참여과정» : World → Entity → Entity → Prop

opaque «민군임직원» : World → Entity → Prop

opaque «그업무» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I1 · 정의 «민군기술협력사업»
def «민군기술협력사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ b : Entity, ((«정부» w b) ∧ («추진» w b x))))

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I2 · 정의 «민수규격»
def «민수규격» : World → Entity → Prop :=
  fun w x => («규격표준» w x)

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I3 · 정의 «국방규격»
def «국방규격» : World → Entity → Prop :=
  fun w x => ((«군수품규격» w x) ∧ (∃ b : Entity, ((«방위사업청장» w b) ∧ («제정» w b x))))

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I4 · 정의 «관계중앙행정기관»
def «관계중앙행정기관» : World → Entity → Prop :=
  fun w x => ((«국방부» w x) ∨ («산업통상부» w x) ∨ («방위사업청» w x) ∨ («대통령령중앙행정기관» w x))

--| 민ㆍ군기술협력사업 촉진법 · L000759.A7.P1.I1 · 정의 «기술개발과제»
def «기술개발과제» : World → Entity → Prop :=
  fun w x => («연구개발과제» w x)

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I1 · 정의 «민군협력사업»
def «민군협력사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 민ㆍ군기술협력사업 촉진법 · L000759.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 declaration 이 적절하나 슬롯 분해상 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000759.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술협력강화 (x 는 군사 부문과 비군사 부문 간 기술협력이 강화됨), 연구개발촉진 (x 는 관련 기술에 대한 연구개발이 촉진됨), 규격표준화 (x 는 규격이 표준화됨), 기술이전확대 (x 는 상호간 기술이전이 확대됨), 산업경쟁력강화 (x 는 산업경쟁력이 강화됨), 국방력강화 (x 는 국방력이 강화됨)
    act := fun w x => ((«기술협력강화» w x) ∧ («연구개발촉진» w x) ∧ («규격표준화» w x) ∧ («기술이전확대» w x) ∧ («산업경쟁력강화» w x) ∧ («국방력강화» w x)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Unit) :=
  { src := "L000759.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 민군기술협력사업 (x 는 정부가 제3조제1항에 따라 추진하는 민·군 공통 기술 사업), 사업 (x 는 사업), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 추진 (b 가 사업 x 를 추진한다)
    act := fun w () => (∀ x : Entity, ((«민군기술협력사업» w x) ↔ ((«사업» w x) ∧ (∃ b : Entity, ((«정부» w b) ∧ («추진» w b x)))))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 하위목은 규격표준의 출처 열거
def A2.N2 : NormB (Unit) :=
  { src := "L000759.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 민수규격 (x 는 민수규격), 규격표준 (x 는 규격 또는 표준)
    act := fun w () => (∀ x : Entity, ((«민수규격» w x) ↔ («규격표준» w x))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Unit) :=
  { src := "L000759.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국방규격 (x 는 방위사업청장이 정한 군수품 규격)
    act := fun w () => (∀ x : Entity, ((«국방규격» w x) ↔ («국방규격» w x))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A2.I4 · 규범 N4 (declaration)
--| 정의 규정; 대통령령 위임 포함
def A2.N4 : NormB (Unit) :=
  { src := "L000759.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 관계중앙행정기관 (x 는 국방부·산업통상부·방위사업청 및 대통령령으로 정하는 중앙행정기관)
    act := fun w () => (∀ x : Entity, ((«관계중앙행정기관» w x) ↔ («관계중앙행정기관» w x))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A3.P1 · 규범 N1 (declaration)
--| 각 호의 사업 목록은 하위 규범으로 두지 않고 선언으로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L000759.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 사업), 민군기술협력추진 (x 는 정부, y 는 사업 (제3조제1항에 따라 추진))
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («민군기술협력추진» w x y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A3.P2 · 규범 N2 (obligation)
--| 조건의 '제1항에 따라 추진하려는 경우'를 추진 관계로 표현
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000759.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민군기술협력추진 (x 는 정부, y 는 사업 (제3조제1항에 따라 추진))
    cond := fun w (x, y) => («민군기술협력추진» w x y)
    --| 행위: 반영대상사항 (x 는 사항 y (제3조제2항 각 호의 사항)), 반영 (x 는 정부, y 는 사항 (반영하여야 함))
    act := fun w (x, y) => (∀ z : Entity, ((«반영대상사항» w z y) → («반영» w x z))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A4.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 종합ㆍ조정 후 수립
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000759.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 계획제출 (관계중앙행정기관의 장 x 가 소관 민ㆍ군기술협력사업 계획 c 를 산업통상부장관 y 에게 제출한다), 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    cond := fun w (x, c) => (∃ k : Entity, ((«계획제출» w k c) ∧ («관계중앙행정기관의장» w k)))
    --| 행위: 종합조정 (산업통상부장관 x 가 관계중앙행정기관 제출 계획 c 를 종합ㆍ조정한다), 기본계획수립 (산업통상부장관 x 가 민ㆍ군기술협력사업 기본계획 c 를 수립한다)
    act := fun w (x, c) => ((«종합조정» w x c) ∧ (∃ d : Entity, («기본계획수립» w x d))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000759.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 기본계획수립 (산업통상부장관 x 가 민ㆍ군기술협력사업 기본계획 c 를 수립한다)
    cond := fun w (x, y, e, c) => («기본계획수립» w x c)
    --| 행위: 기본계획통보 (사건 e 로 장관 x 가 기본계획 c 를 관계중앙행정기관의 장 y 에게 통보한다), 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«기본계획통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관의장» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A4.P1 · 규범 N3 (declaration)
--| 변경 시에도 N1·N2 동일 적용을 확인하는 선언
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000759.A4.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기본계획변경 (x 는 기본계획을 변경하는 행위)
    cond := fun w (x, c) => («기본계획변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A4.P3 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A4.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ d : Entity, ((«민군기술협력사업계획» w d) ∧ («소관업무관련» w d x)))
    --| 행위: 계획제출 (관계중앙행정기관의 장 x 가 소관 민ㆍ군기술협력사업 계획 c 를 산업통상부장관 y 에게 제출한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계획제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P1 · 규범 N1 (obligation)
--| 병렬 1/2 — 종합·조정과 수립을 함께 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k, a) => ((«관계중앙행정기관제출계획» w k) ∧ («제출» w k x))
    --| 행위: 계획종합조정 (사건 e 로 장관 x 가 관계기관 제출 계획 c 를 종합·조정한다), 시행계획수립 (장관 x 가 매년 민·군기술협력사업 시행계획 c 를 수립한다)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«계획종합조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («시행계획수립/1» w c) ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 통보 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 시행계획수립 (장관 x 가 매년 민·군기술협력사업 시행계획 c 를 수립한다), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    cond := fun w (x, y, c) => ((«시행계획수립/1» w c) ∧ («관계중앙행정기관장» w y))
    --| 행위: 시행계획통보 (사건 e 로 장관 x 가 시행계획 c 를 관계기관장 y 에게 통보한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시행계획통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P1 · 규범 N3 (declaration)
--| 변경 시에도 동일 절차 적용 — 선언적 준용
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000759.A5.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 시행계획변경 (시행계획 c 를 변경하는 행위)
    cond := fun w (x, c) => («시행계획변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P2 · 규범 N4 (obligation)
--| 상대방 y 는 산업통상부장관
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관의장» w x)
    --| 조건: 관계중앙행정기관 (x 는 국방부·산업통상부·방위사업청 및 대통령령으로 정하는 중앙행정기관)
    cond := fun w (x, y, c) => ((«기본계획» w c) ∧ («관계중앙행정기관» w x))
    --| 행위: 기본계획시행계획제출 (관계기관장 x 가 기본계획을 시행하기 위한 계획 c 를 장관 y 에게 제출)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기본계획시행계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P2 · 규범 N5 (obligation)
--| 이 경우 = 제4항 제출 조건을 가리키는 것으로 해석, 일정 비율은 위임 대상
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000759.A5.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («연구개발사업예산» w c)
    --| 행위: 연구개발예산투자계획수립 (관계기관장 x 가 소관 연구개발사업 예산 일정 비율 이상을 민·군기술협력사업에 투자할 수 있도록 계획 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«연구개발예산투자계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P3 · 규범 N6 (obligation)
--| 매년 제출
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A5.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관의장» w x)
    --| 조건: 시행계획 (p 는 계획 c 에 따른 시행계획)
    cond := fun w (x, y, c) => ((«시행계획/1» w c) ∧ («소관사항» w c x))
    --| 행위: 추진실적제출 (관계기관장 x 가 시행계획 중 소관 추진 실적 c 를 장관 y 에게 매년 제출)
    act := fun w (x, y, c) => (∃ e : Entity, ((«추진실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A5.P4 · 규범 N7 (declaration)
--| 국가과학기술자문회의법 제 해당 법령 참조
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A5.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 시행계획 (p 는 계획 c 에 따른 시행계획)
    cond := fun w (x, y, c) => ((«추진실적» w c) ∧ («시행계획/1» w c))
    --| 행위: 자문회의보고 (장관 x 가 추진 실적과 시행계획 c 를 국가과학기술자문회의 y 에 보고)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자문회의보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A7.P2 · 규범 N5 (power)
--| 목록 호 1-8 의 기관·단체 열거를 조건 y 로 묶음
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A7.P2"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, z) => («관계중앙행정기관의장» w x)
    --| 조건: 기관단체 (x 는 제2항 각 호의 기관 또는 단체), 연구협약가능대상 (x 는 협약으로 기술개발과제를 연구하게 할 수 있는 기관·단체)
    cond := fun w (x, y, z) => ((«기관단체» w y) ∧ («연구협약가능대상» w y))
    --| 행위: 연구협약 (관계중앙행정기관 장 x 가 기관 y 와 협약을 맺어 기술개발과제 z 를 연구하게 함), 연구개발과제 (x 는 민ㆍ군기술개발사업 연구개발과제)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연구협약» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («연구개발과제» w z))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A7.P2 · 규범 N6 (power)
--| 단서: 이 경우 법인이 아닌 기관은 소속 법인 대표와 협약 가능
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A7.P2"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, z) => («관계중앙행정기관의장» w x)
    --| 조건: 법인이아닌기관 (x 는 법인이 아닌 기관)
    cond := fun w (x, y, z) => («법인이아닌기관» w y)
    --| 행위: 법인대표협약 (비법인 기관 x 에 대해 그 소속 법인 대표 y 와 협약을 맺음)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«법인대표협약» w y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A7.P3 · 규범 N7 (obligation)
--| 단서는 대통령령 위임 특별과제에 대한 면제
def A7.N7 : NormB (Entity) :=
  { src := "L000759.A7.P3"
    kind := .obligation
    --| 주체: 주관연구기관 (x 는 기술개발과제를 연구하는 주관기관), 연구책임자 (x 는 연구책임자)
    subject := fun w x => ((«주관연구기관» w x) ∨ («연구책임자» w x))
    --| 조건: 특별기술과제
    cond := fun w x => ¬ («특별기술과제» w x)
    --| 행위: 공개경쟁선정 (x 를 공개경쟁의 방법으로 선정한다)
    act := fun w x => («공개경쟁선정» w x)
    --| 면제: 특별기술과제
    exempt := fun w x => («특별기술과제» w x) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A7.P4 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000759.A7.P4"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관의장» w x)
    --| 조건: 타법연구과제 (x 는 다른 법률에 따라 진행 중인 연구과제 중 기술개발과제에 해당된다고 인정되는 것)
    cond := fun w (x, y) => («타법연구과제» w y)
    --| 행위: 연구과제전환 (관계중앙행정기관 장 x 가 진행 중 연구과제 y 를 기술개발과제로 전환한다)
    act := fun w (x, y) => (∃ e : Entity, ((«연구과제전환» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A8.P1.I1 · 규범 N1 (declaration)
--| 각 호는 열거된 사항을 추진하는 목록이며 N1~N5 는 같은 추진 규범의 항목
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000759.A8.P1.I1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민군기술이전사업 (x 는 민ㆍ군기술이전사업이다)
    cond := fun w (x, y) => («민군기술이전사업» w y)
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 기술이전과제발굴 (x 는 기술이전과제의 발굴 및 선정이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («기술이전과제발굴» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A8.P1.I2 · 규범 N2 (declaration)
--| N1 의 열거 항목
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000759.A8.P1.I2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민군기술이전사업 (x 는 민ㆍ군기술이전사업이다)
    cond := fun w (x, y) => («민군기술이전사업» w y)
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 기술교육연구원파견 (x 는 기술교육 및 연구원의 파견이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («기술교육연구원파견» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A8.P1.I3 · 규범 N3 (declaration)
--| N1 의 열거 항목
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000759.A8.P1.I3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민군기술이전사업 (x 는 민ㆍ군기술이전사업이다)
    cond := fun w (x, y) => («민군기술이전사업» w y)
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 실용화지원 (x 는 기술이전 결과의 평가 및 실용화 지원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («실용화지원» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A8.P1.I4 · 규범 N4 (declaration)
--| N1 의 열거 항목
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000759.A8.P1.I4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민군기술이전사업 (x 는 민ㆍ군기술이전사업이다)
    cond := fun w (x, y) => («민군기술이전사업» w y)
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 교류확대 (x 는 기술보유자와 기술이 필요한 자의 교류 확대이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («교류확대» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A8.P1.I5 · 규범 N5 (declaration)
--| N1 의 열거 항목
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000759.A8.P1.I5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민군기술이전사업 (x 는 민ㆍ군기술이전사업이다)
    cond := fun w (x, y) => («민군기술이전사업» w y)
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 기타이전필요사항 (x 는 그 밖에 기술이전에 필요한 사항이다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («기타이전필요사항» w y))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A9.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1: 추진 주체 정부의 사항 나열
def A9.N1 : NormB (Entity) :=
  { src := "L000759.A9.P1.I1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군규격표준화사업 (x 는 민ㆍ군규격표준화사업), 국내외규격조사분석 (x 는 국내외 규격의 조사 및 분석)
    act := fun w x => ((∃ auto1 : Entity, ((«민군규격표준화사업» w auto1) ∧ («추진» w x auto1))) ∧ (∃ auto2 : Entity, ((«민군규격표준화사업» w auto2) ∧ («국내외규격조사분석» w auto2)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A9.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2
def A9.N2 : NormB (Entity) :=
  { src := "L000759.A9.P1.I2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군규격표준화사업 (x 는 민ㆍ군규격표준화사업), 규격표준화대상분류선정검증 (x 는 규격표준화 대상의 분류ㆍ선정 및 검증)
    act := fun w x => ((∃ auto3 : Entity, ((«민군규격표준화사업» w auto3) ∧ («추진» w x auto3))) ∧ (∃ auto4 : Entity, ((«민군규격표준화사업» w auto4) ∧ («규격표준화대상분류선정검증» w auto4)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A9.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3
def A9.N3 : NormB (Entity) :=
  { src := "L000759.A9.P1.I3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군규격표준화사업 (x 는 민ㆍ군규격표준화사업), 규격도출제정개정 (x 는 표준화된 규격의 도출 및 제정ㆍ개정)
    act := fun w x => ((∃ auto5 : Entity, ((«민군규격표준화사업» w auto5) ∧ («추진» w x auto5))) ∧ (∃ auto6 : Entity, ((«민군규격표준화사업» w auto6) ∧ («규격도출제정개정» w auto6)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A9.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 4
def A9.N4 : NormB (Entity) :=
  { src := "L000759.A9.P1.I4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군규격표준화사업 (x 는 민ㆍ군규격표준화사업), 규격표준화필요사항 (x 는 규격표준화에 관하여 필요한 사항)
    act := fun w x => ((∃ auto7 : Entity, ((«민군규격표준화사업» w auto7) ∧ («추진» w x auto7))) ∧ (∃ auto8 : Entity, ((«민군규격표준화사업» w auto8) ∧ («규격표준화필요사항» w auto8)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A9.P2 · 규범 N5 (permission)
--| 관계 행정기관장 y 는 설명상 결속; 민수규격 제정·개정 필요 인정 조건
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A9.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, y) => («방위사업청장» w x)
    --| 조건: 추진 (b 가 사업 x 를 추진한다), 민군규격표준화사업 (x 는 민ㆍ군규격표준화사업), 민수규격 (x 는 민수규격), 필요인정 (필요가 있다고 인정하면)
    cond := fun w (x, i, y) => ((∃ auto9 : Entity, ((«민군규격표준화사업» w auto9) ∧ («추진» w x auto9))) ∧ («민수규격» w i) ∧ (OT.evaluative "필요가 있다고 인정하면" "L000759.A9.P2" w x))
    --| 행위: 요청 (e 는 개체 x 가 개체 y 에게 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계행정기관장» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A9.P3 · 규범 N6 (obligation)
--| 특별한 사유가 있으면 적용 의무 면제 (exempt)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A9.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, j) => («방위사업청장» w x)
    --| 조건: 국방규격 (x 는 방위사업청장이 정한 군수품 규격), 정함 (e 는 개체 x 가 사항 y 를 정하는 사건), 민수규격 (x 는 민수규격)
    cond := fun w (x, i, j) => ((«국방규격» w i) ∧ («정함» w x i) ∧ («민수규격» w j))
    --| 행위: 적용 (e 는 개체 x 가 대상 y 를 적용하는 사건)
    act := fun w (x, i, j) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, i, j) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없으면" "L000759.A9.P3" w b) ∧ («존재» w b))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P1.I1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000759.A10.P1.I1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업)
    act := fun w (x, j) => ((«추진» w x j) ∧ («민군기술정보교류사업» w j)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P1.I2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000759.A10.P1.I2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업)
    act := fun w (x, j) => ((«추진» w x j) ∧ («민군기술정보교류사업» w j)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P1.I3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000759.A10.P1.I3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업)
    act := fun w (x, j) => ((«추진» w x j) ∧ («민군기술정보교류사업» w j)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P1.I4 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000759.A10.P1.I4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (b 가 사업 x 를 추진한다), 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업)
    act := fun w (x, j) => ((«추진» w x j) ∧ («민군기술정보교류사업» w j)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P2 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, j) => («정부» w x)
    --| 조건: 기술정보 (x 는 연구개발성과·기술인력·장비·기술동향 등이 포함된 기술정보), 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업), 추진 (b 가 사업 x 를 추진한다), 군사보안상필요 (군사보안상 필요한 경우)
    cond := fun w (x, i, j) => ((«기술정보» w i) ∧ («민군기술정보교류사업» w j) ∧ («추진» w x j) ∧ (OT.evaluative "군사보안상 필요한 경우" "L000759.A10.P2" w j))
    --| 행위: -
    act := fun w (x, i, j) => («관리» w x i) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P3 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000759.A10.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, j) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업), 군사보안상특별 (군사보안상 특별한 경우)
    cond := fun w (x, j) => ((«민군기술정보교류사업» w j) ∧ ¬ (OT.evaluative "군사보안상 특별한 경우" "L000759.A10.P3" w j))
    --| 행위: 협력 (x 가 y 의 요청에 협력)
    act := fun w (x, j) => («협력» w x j)
    --| 면제: 군사보안상특별 (군사보안상 특별한 경우)
    exempt := fun w (x, j) => (OT.evaluative "군사보안상 특별한 경우" "L000759.A10.P3" w j) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P4 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A10.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u, j) => («산업통상부장관» w x)
    --| 조건: 민군기술정보교류사업 (x 는 민ㆍ군기술정보교류사업), 업무 (x 는 업무)
    cond := fun w (x, u, j) => ((«민군기술정보교류사업» w j) ∧ («업무» w u) ∧ («추진업무» w u j))
    --| 행위: -
    act := fun w (x, u, j) => («조정관리» w x u) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A10.P5 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A10.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, u, e) => («정부» w x)
    --| 조건: 업무 (x 는 업무), 전담기구 (x 는 민ㆍ군기술협력 전담기구)
    cond := fun w (x, u, e) => ((«업무» w u) ∧ («전담기구» w e) ∧ («관련업무» w u))
    --| 행위: -
    act := fun w (x, u, e) => («담당» w e u) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A11.P1"
    kind := .obligation
    --| 주체: 장 (x 는 해당 기관의 장), 관계중앙행정기관 (x 는 국방부·산업통상부·방위사업청 및 대통령령으로 정하는 중앙행정기관)
    subject := fun w (x, i, e) => ((«장» w x) ∧ («관계중앙행정기관» w x))
    --| 조건: 민군협력사업 (x 는 민ㆍ군기술협력사업), 필요 (x 를 추진할 필요가 있다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«민군협력사업» w i) ∧ (OT.evaluative "필요하면" "" w i))
    --| 행위: 방안 (c 는 사업 i 추진을 위해 마련된 방안), 공동투자 (e 는 사건 c 의 관계중앙행정기관 간 공동투자 방안), 협동연구 (e 는 대학·기업·연구소·외국연구기관과의 협동연구 방안)
    act := fun w (x, i, e) => (∃ c : Entity, ((«방안» w c i) ∧ (∃ e1 : Entity, («공동투자» w e1 c)) ∧ (∃ e2 : Entity, («협동연구» w e2 c)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A11.P2 · 규범 N2 (obligation)
--| 발굴·선정 및 연구평가 주체 x 는 조건의 행위자로 결속
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A11.P2"
    kind := .obligation
    --| 주체: 장 (x 는 해당 기관의 장), 관계중앙행정기관 (x 는 국방부·산업통상부·방위사업청 및 대통령령으로 정하는 중앙행정기관)
    subject := fun w (x, i, r) => ((«장» w x) ∧ («관계중앙행정기관» w x))
    --| 조건: 사업 (x 는 사업), 발굴선정 (e 는 사업 i 를 발굴·선정하는 사건), 연구평가 (e 는 연구 결과 r 을 평가하는 사건), 연구결과 (x 는 민군기술협력사업의 연구 결과)
    cond := fun w (x, i, r) => (∃ e0 : Entity, ((«사업» w i) ∧ ((«발굴선정» w e0 i) ∨ («연구평가» w e0 r)) ∧ Sym.«행위자» w e0 x ∧ («연구결과» w r) ∧ Sym.«대상» w e0 r))
    --| 행위: 의견청취 (e 는 사건 c 에 관하여 의견을 듣는 절차), 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i, r) => (∃ e c : Entity, ((«의견청취» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국방부장관» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«방위사업청장» w z) ∧ Sym.«상대방» w e z)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A13 · 규범 N1 (power)
--| 지정 방식은 대통령령에 위임된 사항이며, 제7조제2항 각 호의 기관·단체 범위 안에서만 지정 가능
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A13"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e, y) => («관계중앙행정기관의장» w x)
    --| 조건: 민군기술협력사업추진 (x 는 민ㆍ군기술협력사업을 추진하는 데에 필요한 정책연구ㆍ선행연구 및 시험평가 등의 업무를 담당하도록 하기 위한 목적을 가진 사업 또는 업무), 연구기관후보 (x 는 제7조제2항 각 호의 기관과 단체 중 하나)
    cond := fun w (x, e, y) => ((«민군기술협력사업추진» w x) ∧ («연구기관후보» w y))
    --| 행위: 연구기관지정 (사건 e 에서 행위자가 개체 y 를 연구기관으로 지정한다), 지정방식
    act := fun w (x, e, y) => (∃ e : Entity, ((«연구기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정방식» w e))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000759.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 민군개발물품 (i 는 민ㆍ군기술협력사업으로 개발된 물품)
    cond := fun w (x, i) => («민군개발물품» w i)
    --| 행위: 우선구매가능 (x 는 개체 i 를 우선구매할 수 있다)
    act := fun w (x, i) => («우선구매가능» w x i) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A14.P1 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000759.A14.P1"
    kind := .permission
    --| 주체: 구매계약 (k 는 개체 i 에 대한 구매계약)
    subject := fun w (x, k) => («구매계약/1» w k)
    --| 조건: 국가계약법정함
    cond := fun w (x, k) => («국가계약법정함» w k)
    --| 행위: 수의계약가능 (k 는 수의계약으로 할 수 있는 구매계약)
    act := fun w (x, k) => («수의계약가능» w k) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity) :=
  { src := "L000759.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책시책 (x 는 민ㆍ군기술협력사업 참여를 유도하는 시책)
    act := fun w x => (∃ c : Entity, ((«정책시책» w c) ∧ Sym.«행위자» w c x)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A15.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, y) => ((«방위사업청장» w x) ∨ («산업통상부장관» w x))
    --| 조건: 참여기업 (x 는 참여기업), 우선고려 (x 를 지정 시 우선 고려), 방산물자지정 (물자 x 를 방산물자로 지정 (행위자 y))
    cond := fun w (x, p, y) => ((«참여기업» w y) ∧ («우선고려» w y p) ∧ («방산물자지정» w p x))
    --| 행위: 우선고려 (x 를 지정 시 우선 고려)
    act := fun w (x, p, y) => («우선고려» w p y) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A15.P3 · 규범 N3 (permission)
--| 「벤처기업육성에 관한 특별법」 또는 「벤처투자 촉진에 관한 법률」로 정하는 바에 따름
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000759.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, c) => («정부» w x)
    --| 조건: 연구원 (x 는 연구원), 기술획득 (연구원 y 가 사업 k 로 기술 c 를 획득), 사업화 (개발된 기술을 이용하여 제품ㆍ서비스를 생산하는 것)
    cond := fun w (x, y, k, c) => ((«연구원» w y) ∧ («기술획득» w c y k) ∧ («사업화» w c))
    --| 행위: 지원 (x 가 y 에게 사업화를 지원)
    act := fun w (x, y, k, c) => («지원» w x c) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000759.A15.P4"
    kind := .permission
    --| 주체: 주관연구기관장 (x 는 주관연구기관의 장), 지정연구기관장 (x 는 제13조에 따라 지정된 연구기관의 장), 참여기업대표 (x 는 참여기업의 대표)
    subject := fun w (x, y) => ((«주관연구기관장» w x) ∨ («지정연구기관장» w x) ∨ («참여기업대표» w x))
    --| 조건: 연구원 (x 는 연구원)
    cond := fun w (x, y) => («연구원» w y)
    --| 행위: 관련기관 (x 는 민ㆍ군기술협력사업 관련 기관), 파견 (x 가 연구원 y 를 관련 기관에 파견), 근무 (x 가 연구원 y 를 관련 기관에 근무하게 함)
    act := fun w (x, y) => (∃ g : Entity, ((«관련기관» w g) ∧ ((«파견» w x y) ∨ («근무» w x y)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity) :=
  { src := "L000759.A15.P5"
    kind := .permission
    --| 주체: 주관연구기관장 (x 는 주관연구기관의 장), 지정연구기관장 (x 는 제13조에 따라 지정된 연구기관의 장), 참여기업대표 (x 는 참여기업의 대표)
    subject := fun w x => ((«주관연구기관장» w x) ∨ («지정연구기관장» w x) ∨ («참여기업대표» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술자료장비요청 (x 가 y 의 지원을 요청), 지원 (x 가 y 에게 사업화를 지원)
    act := fun w x => (∃ auto10 : Entity, ((«지원/1» w auto10) ∧ («기술자료장비요청» w x auto10))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000759.A15.P5"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 기술자료장비요청 (x 가 y 의 지원을 요청), 국가안보필요 (국가안보상 필요함)
    cond := fun w (x, e) => ((«기술자료장비요청» w e x) ∧ ¬ (OT.evaluative "국가안보상 필요한 경우" "" w e))
    --| 행위: 협력 (x 가 y 의 요청에 협력)
    act := fun w (x, e) => («협력» w x e) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A16.P1 · 규범 N1 (obligation)
--| 시행계획 c 에 따른다는 조건을 cond 에 포함
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000759.A16.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, s, b, p, c) => («관계중앙행정기관의장» w x)
    --| 조건: 시행계획 (p 는 계획 c 에 따른 시행계획), 민군기술협력사업 (x 는 정부가 제3조제1항에 따라 추진하는 민·군 공통 기술 사업), 필요예산 (b 는 사업 s 에 필요한 예산)
    cond := fun w (x, s, b, p, c) => ((«시행계획» w p c) ∧ («민군기술협력사업» w s) ∧ («필요예산» w b s))
    --| 행위: 요청 (e 는 개체 x 가 개체 y 에게 요청하는 사건), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, s, b, p, c) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («기획예산처장관» w y)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A16.P2 · 규범 N2 (obligation)
--| 노력 의무는 ot 술어로 표현
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A16.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, s, b) => («기획예산처장관» w x)
    --| 조건: 민군기술협력사업 (x 는 정부가 제3조제1항에 따라 추진하는 민·군 공통 기술 사업), 사업추진 (x 가 사업 s 를 추진함), 필요예산 (b 는 사업 s 에 필요한 예산)
    cond := fun w (x, s, b) => ((«민군기술협력사업» w s) ∧ («사업추진» w x s) ∧ («필요예산» w b s))
    --| 행위: 노력 (행위 e 에 대해 노력함), 예산확보 (x 가 예산 b 를 확보함)
    act := fun w (x, s, b) => (∃ e : Entity, ((∃ auto11 : Entity, ((«확보» w auto11) ∧ (Sym.evaluative2 "노력하여야 한다" "L000759" w e auto11))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («예산확보» w x b))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A17.P1 · 규범 N1 (permission)
--| 주관연구기관등 정의어 해소 및 사업비충당 목적 조건 결속은 원문 암묵 결속
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A17.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관의장» w x)
    --| 조건: 주관연구기관등 (x 는 주관연구기관등 (정의어)), 사업비충당 (출연금 c 가 민·군기술협력사업 추진에 필요한 사업비에 충당되도록 하기 위함)
    cond := fun w (x, y, c) => ((«주관연구기관등» w y) ∧ («사업비충당» w c y))
    --| 행위: 출연금지급가능 (관계중앙행정기관의 장 x 가 주관연구기관등 y 에게 출연금을 지급할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연금지급가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A18 · 규범 N1 (permission)
--| 지원 재원은 제18조 각 호의 기금 중에서 선택; 주관연구기관등과 참여기업 모두 상대방
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A18"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, p) => («정부» w x)
    --| 조건: 민군협력사업 (x 는 민ㆍ군기술협력사업), 추진 (b 가 사업 x 를 추진한다), 주관연구기관등 (x 는 주관연구기관등 (정의어)), 참여기업 (x 는 참여기업)
    cond := fun w (x, y, p) => (((«민군협력사업» w p) ∧ («추진» w x p) ∧ («주관연구기관등» w y)) ∨ («참여기업» w y))
    --| 행위: 지원 (x 가 y 에게 사업화를 지원), 재원선택 (지원 재원 c 를 기금 f 에서 선택한다 (각 호의 기금 중에서)), 중소벤처기업창업진흥기금 (x 는 중소벤처기업창업 및 진흥기금), 정보통신진흥기금 (x 는 정보통신진흥기금), 과학기술진흥기금 (x 는 과학기술진흥기금), 관련기금
    act := fun w (x, y, p) => (∃ e c f : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («재원선택» w c f) ∧ ((«중소벤처기업창업진흥기금» w f) ∨ («정보통신진흥기금» w f) ∨ («과학기술진흥기금» w f) ∨ («관련기금» w f)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A19 · 규범 N1 (permission)
--| 참여기업 은 L000759.A15.P2 정의어; 「조세특례제한법」으로 정하는 바에 따른 위임 조건 포함; 감면 여부·범위는 하위 법령에 위임됨
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000759.A19"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 참여기업 (x 는 참여기업)
    subject := fun w (x, y, e, c) => ((«정부» w x) ∧ («참여기업» w y))
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 조세감면 (정부가 참여기업에 조세의 일부를 감면하는 사건)
    act := fun w (x, y, e, c) => ((«조세감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A20.P1 · 규범 N1 (permission)
--| 상대방(민군참여자)은 act 의 수령자로 암묵적 결속
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000759.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, c) => («정부» w x)
    --| 조건: 민군추진 (x 가 사업 y 를 추진하는 것), 민군사업 (x 는 민ㆍ군기술협력사업), 필요 (x 를 추진할 필요가 있다고 인정되는 상황), 국유시설 (x 는 국유의 시설ㆍ기기 등), 유상 (c 는 유상으로 하는 행위), 무상 (c 는 무상으로 하는 행위)
    cond := fun w (x, i, y, c) => (∃ z : Entity, ((«민군추진» w x z) ∧ («민군사업» w z) ∧ (Sym.evaluative2 "필요하면" "" w x z) ∧ («국유시설» w i) ∧ ((«유상» w c) ∨ («무상» w c))))
    --| 행위: 대부 (c 는 주체 x 가 개체 i 를 대부하는 행위), 양여 (c 는 주체 x 가 개체 i 를 양여하는 행위), 사용수익 (c 는 주체 x 가 개체 i 를 사용ㆍ수익하게 하는 행위)
    act := fun w (x, i, y, c) => ((«대부» w c i) ∨ («양여» w c i) ∨ («사용수익» w c i))
    --| 면제: 국유재산법특칙 (x 는 「국유재산법」의 적용을 배제하는 규정)
    exempt := fun w (x, i, y, c) => (∃ b : Entity, ((«L001598» w b) ∧ («국유재산법특칙» w b))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A21.P1 · 규범 N1 (permission)
--| 국유재산법특례(x) 적용 관계; 두 조치 중 하나 이상을 할 수 있음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000759.A21.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 지식재산권 (x 는 지식재산권), 민군사업결과귀속 (지식재산권 c 가 민ㆍ군기술협력사업 k 의 결과로 국가에 귀속됨), 산업발전특필요 (x 는 산업발전에 특히 필요하다고 인정되는 지식재산권), 협의 (x 가 y 와 협의함), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, c) => (∃ k : Entity, ((«지식재산권» w c) ∧ («민군사업결과귀속» w c k) ∧ (OT.evaluative "산업발전에 특히 필요하다고 인정되는" "L000759.A21.P1" w c) ∧ (∃ auto12 : Entity, ((«재정경제부장관» w auto12) ∧ («협의» w x auto12)))))
    --| 행위: 무상양여조치 (조치 e 가 대상 c 를 무상으로 양여하는 것), 실시료면제조치 (조치 e 가 지식재산권 c 의 실시료를 전부 또는 일부 면제하는 것)
    act := fun w (x, c) => (∃ e : Entity, (((«무상양여조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«실시료면제조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A21.P2 · 규범 N2 (permission)
--| 물품관리법특례(x) 적용 관계; 대상 c 의 귀속 근거는 L000759 A21 P2 본문
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A21.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 민군사업수행자 (x 는 민ㆍ군기술협력사업을 수행한 자 또는 그 사업에 정부와 공동으로 투자한 자), 참여기업 (x 는 참여기업), 특필요인정 (관계중앙행정기관의 장이 특히 필요하다고 인정함), 조달청장협의 (x 가 조달청장과 협의함), 연구설비 (x 는 연구에 사용된 것으로서 국가에 귀속된 연구 기기ㆍ설비 및 시험제품 등)
    cond := fun w (x, y, c) => ((«민군사업수행자» w y) ∧ («참여기업» w y) ∧ (OT.evaluative "특히 필요하다고 인정하면" "L000759.A21.P2" w x) ∧ (∃ auto13 : Entity, ((«조달청장» w auto13) ∧ («조달청장협의» w x auto13))) ∧ («연구설비» w c))
    --| 행위: 무상양여 (x 가 y 를 무상으로 양여함)
    act := fun w (x, y, c) => ((«무상양여» w x c) ∧ Sym.«상대방» w x y) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A22 · 규범 N1 (obligation)
--| '효율적으로 추진하기 위하여'는 목적 표현이므로 cond 가 아니라 목적으로 취급; 포상금 수령 대상자 y 는 수범자가 아닌 수혜 범위로만 사용
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000759.A22"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e, c) => («정부» w x)
    --| 조건: 민군기술협력사업 (x 는 정부가 제3조제1항에 따라 추진하는 민·군 공통 기술 사업), 공로뚜렷 (y 는 사업 x 에 공로가 뚜렷한 자이다)
    cond := fun w (x, i, e, c) => ((«민군기술협력사업» w i) ∧ (∃ y : Entity, (Sym.evaluative2 "공로가 뚜렷한 자" "L000759.A22" w y i)))
    --| 행위: 지원시책마련 (사건 e 는 주체 x 가 지원시책 c 를 마련하는 행위이다), 포상금지급 (x 는 포상금 지급 등 지원시책이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«지원시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («포상금지급» w c))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A23.P1 · 규범 N1 (power)
--| 명령·출입·조사·질문 네 행위가 선택 권한으로 묶임; 선언은 보고·서류 명령 한 건만 대표로 기술
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A23.P1"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관의장» w x)
    --| 조건: 효율추진필요 (x 는 민ㆍ군기술협력사업을 효율적으로 추진하기 위하여 필요하다고 인정되는 상황), 사업참여자 (x 는 민ㆍ군기술협력사업에 참여한 자)
    cond := fun w (x, i, e) => ((OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정되면" "L000759.A23.P1" w x) ∧ («사업참여자» w i))
    --| 행위: 관계업무 (x 는 민ㆍ군기술협력사업의 관계 업무)
    act := fun w (x, i, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto14 : Entity, ((«관계업무» w auto14) ∧ Sym.«내용» w e auto14)) ∧ (∃ auto15 : Entity, ((«관계업무» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A23.P2 · 규범 N2 (obligation)
--| 증표 지니기는 전제 조건, 주된 의무는 관계인에게 내보이는 것
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000759.A23.P2"
    kind := .obligation
    --| 주체: 조사질문권한자 (x 는 제1항에 따라 조사나 질문을 하는 공무원)
    subject := fun w (x, y) => («조사질문권한자» w x)
    --| 조건: 증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (x, y) => (∃ c : Entity, ((«증표» w c) ∧ («권한표시» w c x)))
    --| 행위: 관계인 (x 는 관계인), 증표 (x 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«증표» w auto16) ∧ Sym.«내용» w e auto16)))))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A24.P1 · 규범 N1 (permission)
--| 관계중앙행정기관의장(x) 는 법 제2조 제4호 정의어 기반 결속으로 추정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000759.A24.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관의장» w x)
    --| 조건: 권한일부 (x 는 관계중앙행정기관의 장의 권한 중 일부), 위임방법
    cond := fun w (x, e) => ((«권한일부» w e) ∧ («위임방법» w e))
    --| 행위: 소속기관장 (x 는 관계중앙행정기관의 소속 기관의 장), 위임가능 (x 가 사건 e 로 권한 일부를 소속 기관의 장에게 위임할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«소속기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임가능» w x e))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A24.P2 · 규범 N2 (permission)
--| 관계중앙행정기관의장(x) 는 법 제2조 제4호 정의어 기반 결속으로 추정
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000759.A24.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관의장» w x)
    --| 조건: 업무일부 (x 는 관계중앙행정기관의 장의 업무 중 일부), 위탁방법
    cond := fun w (x, e) => ((«업무일부» w e) ∧ («위탁방법» w e))
    --| 행위: 관계기관단체 (x 는 관계 기관 또는 단체), 위탁가능 (x 가 사건 e 로 업무 일부를 관계 기관 또는 단체에 위탁할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«관계기관단체» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁가능» w x e))) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A25 · 규범 N1 (prohibition)
--| 알게됨(x,c,k) 는 참여과정에서 알게 된 관계를 암묵적으로 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000759.A25"
    kind := .prohibition
    --| 주체: 민군기술협력사업참여자 (x 는 민ㆍ군기술협력사업에 참여한 자)
    subject := fun w (x, c, e) => («민군기술협력사업참여자» w x)
    --| 조건: 비밀 (c 는 비밀(원문 비밀 개념)), 참여과정 (사건 k 는 개체 y 의 참여과정(관계))
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ (∃ k : Entity, ((«참여과정» w k c) ∧ («알게됨» w x c k))))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 누설함)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x) }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A26 · 형벌 (필수, 법원)
def A26 : SanctionB :=
  { src := "L000759.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 민군기술협력사업참여자 (x 는 민ㆍ군기술협력사업에 참여한 자)
    subject := fun w x => (∀ x : Entity, ((«민군기술협력사업참여자» w x) → True))
    --| 부과 요건: 민군기술협력사업참여자 (x 는 민ㆍ군기술협력사업에 참여한 자), 위반 (사건 e 로 행위자 x 가 조문 k 를 위반함)
    trigger := fun w x => (∃ x e : Entity, ((«민군기술협력사업참여자» w x) ∧ («위반» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 민ㆍ군기술협력사업 촉진법 · L000759.A25_2 · 간주 «공무원»
def A25_2.P1 : Deeming :=
  { src := "L000759.A25_2"
    --| 간주 대상: 민군임직원 (x 는 제12조에 따른 민ㆍ군기술협력 전담기구의 임직원이거나, 제24조제2항에 따라 관계중앙행정기관의 장의 업무를 위탁받은 관계 기관 또는 단체의 임직원이다)
    who := fun w x => («민군임직원» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L000759
