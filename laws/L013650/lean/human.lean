-- law: 고위공직자범죄수사처 설치 및 운영에 관한 법률 | 법령ID: 013650 | MST: 290231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013650
open Lawlean Lawlean.Sym

opaque «간섭/1» : World → Entity → Prop
opaque «관보게재/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당부» : World → Entity → Prop
opaque «대통령비서실공무원» : World → Entity → Prop
opaque «독립» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «변호사자격» : World → Entity → Prop
opaque «보호조치지원/1» : World → Entity → Prop
opaque «사건심의/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «서울중앙지방법원합의부» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수63» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수사/2» : World → Entity → Entity → Prop
opaque «수사관계서류/1» : World → Entity → Prop
opaque «수사처검사정원초과» : World → Entity → Prop
opaque «수사처수사관임명/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신분처분/1» : World → Entity → Prop
opaque «심신장애» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원장지명» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이첩/1» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «재적과반/1» : World → Entity → Prop
opaque «재적위원과반수찬성/1» : World → Entity → Prop
opaque «재정» : World → Entity → Prop
opaque «재징계청구대상» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지청장» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무불능» : World → Entity → Prop
opaque «직무수행중» : World → Entity → Prop
opaque «직무처리/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직원수/1» : World → Entity → Prop
opaque «징계기록작성보관/1» : World → Entity → Prop
opaque «징계등청구/1» : World → Entity → Prop
opaque «징계사건우선의결/1» : World → Entity → Prop
opaque «징계사유확인/1» : World → Entity → Prop
opaque «징계위원회_청구대상» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «취지» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보기관장» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지받은날/1» : World → Entity → Prop
opaque «퇴직명령» : World → Entity → Entity → Entity → Prop
opaque «회신/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «경력□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «정년□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□경과» : Quantity.Value → World → Entity → Prop
opaque «파면후□경과» : Quantity.Value → World → Entity → Prop

opaque «고위공직자범죄수사처설치운영사항» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «고위공직자범죄수사처설치» : World → Entity → Prop

opaque «수사처직무» : World → Entity → Entity → Prop

opaque «권한직무» : World → Entity → Entity → Prop

opaque «사무관여행위» : World → Entity → Entity → Prop

opaque «수사처사무» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «수사처검사» : World → Entity → Prop

opaque «수사처수사관» : World → Entity → Prop

opaque «수사처직원» : World → Entity → Prop

opaque «수사처» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임명가능처장» : World → Entity → Prop

opaque «처장후보추천» : World → Entity → Entity → Prop

opaque «처장지명» : World → Entity → Entity → Prop

opaque «인사청문회거침» : World → Entity → Prop

opaque «재직연수합산» : World → Entity → Prop

opaque «처장임기» : World → Entity → Entity → Prop

opaque «처장정년» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «후임처장임명» : World → Entity → Entity → Prop

opaque «임명기한» : World → Entity → Entity → Prop

opaque «처장임기새로개시» : World → Entity → Entity → Prop

opaque «재직자격» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «재직연수» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «중임가능» : World → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «연령» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «임명추천절차» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «정년도달» : World → Entity → Prop

opaque «특정직공무원» : World → Entity → Prop

opaque «수사처검사정원» : World → Entity → Prop

opaque «검사경력자» : World → Entity → Prop

opaque «수행검사직무» : World → Entity → Entity → Prop

opaque «수행군검사직무» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «인사위원회» : World → Entity → Prop

opaque «인사위원회위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «인사사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «재적위원과반수찬성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «정당소속» : World → Entity → Entity → Prop

opaque «학식덕망» : World → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «수사처규칙위임» : World → Entity → Prop
def «수사처규칙위임».delegated : Delegated Unit :=
  { src := "L013650.A9.P6", instrument := "수사처규칙", what := "인사위원회의 구성과 운영 등에 필요한 사항" }

opaque «수사처수사관임명» : World → Entity → Entity → Prop

opaque «변호사자격보유» : World → Entity → Prop

opaque «조사수사업무종사» : World → Entity → Prop

opaque «조사업무실무경력» : World → Entity → Entity → Prop

opaque «수사처규칙조사업무» : World → Entity → Prop
def «수사처규칙조사업무».delegated : Delegated Unit :=
  { src := "L013650.A10.P1.I3", instrument := "수사처규칙", what := "조사업무의 실무 범위" }

opaque «일반직공무원» : World → Entity → Prop

opaque «일반직보임» : World → Entity → Entity → Prop

opaque «수사처수사관정원» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «행정사무» : World → Entity → Prop

opaque «필요직원» : World → Entity → Prop

opaque «직원수» : World → Entity → Entity → Prop

opaque «정원초과» : World → Entity → Prop

opaque «처장보수대우» : World → Entity → Prop

opaque «차장보수대우» : World → Entity → Prop

opaque «수사처검사보수대우» : World → Entity → Prop

opaque «수사처수사관보수대우» : World → Entity → Prop

opaque «차관예» : World → Entity → Prop

opaque «고위공무원단최고등급예» : World → Entity → Prop

opaque «검사예» : World → Entity → Prop

opaque «중대범죄수사청수사관예» : World → Entity → Prop

opaque «준하다» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «임명가능» : World → Entity → Prop

opaque «탄핵파면» : World → Entity → Entity → Prop

opaque «대통령비서실근무» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «검사신분» : World → Entity → Prop

opaque «선고금고이상» : World → Entity → Entity → Prop

opaque «국민아님» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «신분처분» : World → Entity → Entity → Prop

opaque «심신장애(1)» : World → Entity → Prop

opaque «퇴직명령(3)» : World → Entity → Entity → Entity → Prop

opaque «제청(2)» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «헌법재판관» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «대통령비서실직위» : World → Entity → Prop

opaque «수사처사건» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «수임» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무처리» : World → Entity → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «수사공소수행» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «고위공직자범죄등수사» : World → Entity → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «외부» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «고위공직자범죄혐의» : World → Entity → Prop

opaque «수사대상범인» : World → Entity → Entity → Prop

opaque «수사대상범죄사실» : World → Entity → Entity → Prop

opaque «수사대상증거» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «체포또는구인» : World → Entity → Prop

opaque «구속기간» : World → Entity → Entity → Prop

opaque «기산일» : World → Entity → Entity → Prop

opaque «적용형사소송법» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «범죄수사» : World → Entity → Prop

opaque «이첩요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «고위공직자범죄등» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «수사처규칙기간방법» : World → Entity → Entity → Prop
def «수사처규칙기간방법».delegated : Delegated Unit :=
  { src := "L013650.A24.P4", instrument := "수사처규칙", what := "회신의 기간과 방법" }

opaque «범죄혐의» : World → Entity → Entity → Prop

opaque «중대범죄수사청» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «검사고위공직자범죄혐의» : World → Entity → Entity → Prop

opaque «수사기관장» : World → Entity → Entity → Prop

opaque «군사법원재판권» : World → Entity → Prop

opaque «수사처제외사건» : World → Entity → Prop

opaque «군검사» : World → Entity → Prop

opaque «관계서류증거물» : World → Entity → Prop

opaque «송부사건» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «고위공직자범죄» : World → Entity → Prop

opaque «불기소결정» : World → Entity → Entity → Prop

opaque «관련범죄사건» : World → Entity → Prop

opaque «수사과정인지» : World → Entity → Entity → Prop

opaque «수사처외수사기관» : World → Entity → Prop

opaque «이첩» : World → Entity → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «공소제기유지» : World → Entity → Prop

opaque «형소법적용» : World → Entity → Entity → Prop

opaque «사법경찰관간주» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «제1심관할법원» : World → Entity → Entity → Prop

opaque «대응지방공소청» : World → Entity → Entity → Prop

opaque «지방공소청검사» : World → Entity → Prop

opaque «형집행» : World → Entity → Entity → Prop

opaque «원활집행목적» : World → Entity → Entity → Prop

opaque «기록일체» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «공소안제기» : World → Entity → Entity → Prop

opaque «재정신청서» : World → Entity → Prop

opaque «통지받은날» : World → Entity → Entity → Prop

opaque «재정신청대상사건» : World → Entity → Entity → Prop

opaque «재정신청사유» : World → Entity → Entity → Prop

opaque «수사관계서류» : World → Entity → Entity → Prop

opaque «이유있음인정» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «서울중앙지방법원» : World → Entity → Prop

opaque «관할법원» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «징계» : World → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «금전이익업무종사» : World → Entity → Entity → Prop

opaque «무허가보수직무종사» : World → Entity → Entity → Prop

opaque «징계사건» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수사처검사징계위원회» : World → Entity → Prop

opaque «위원정원» : World → Entity → Entity → Prop

opaque «예비위원정원» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «징계혐의자» : World → Entity → Prop

opaque «징계위원회위원장» : World → Entity → Entity → Prop

opaque «징계위원» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «예비위원» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «직무대리지정» : World → Entity → Entity → Entity → Prop

opaque «수사처규칙정위원장» : World → Entity → Entity → Prop
def «수사처규칙정위원장».delegated : Delegated Unit :=
  { src := "L013650.A34.P1", instrument := "수사처규칙", what := "처장과 차장이 모두 징계혐의자인 경우 위원장이 되는 수사처검사의 결정" }

opaque «징계위원회» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «수사처소속공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «징계기록작성보관» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «징계심의» : World → Entity → Prop

opaque «징계청구» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «징계부가금의결청구» : World → Entity → Entity → Prop

opaque «수수또는횡령유용» : World → Entity → Prop

opaque «징계부가금» : World → Entity → Prop

opaque «처장청구» : World → Entity → Entity → Prop

opaque «징계부가금조정감면징수» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재징계청구» : World → Entity → Entity → Prop

opaque «무효취소판결» : World → Entity → Entity → Prop

opaque «판결사유» : World → Entity → Entity → Prop

opaque «절차상흠» : World → Entity → Entity → Prop

opaque «양정과다» : World → Entity → Entity → Prop

opaque «감봉견책» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «우선의결» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «징계사유확인결과» : World → Entity → Prop

opaque «징계사유확인» : World → Entity → Entity → Prop

opaque «징계등청구» : World → Entity → Entity → Prop

opaque «징계등의결» : World → Entity → Entity → Prop

opaque «징계사건우선의결» : World → Entity → Entity → Prop

opaque «퇴직희망수사처검사» : World → Entity → Prop

opaque «확인기관» : World → Entity → Prop

opaque «지체없이» : World → Entity → Entity → Prop

opaque «사건심의» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «표결권» : World → Entity → Entity → Prop

opaque «결정권» : World → Entity → Entity → Prop

opaque «동수» : World → Entity → Prop

opaque «견책집행» : World → Entity → Prop

opaque «징계집행» : World → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «징계사항준용» : World → Entity → Prop

opaque «준용징계규정» : World → Entity → Prop

opaque «파견받기» : World → Entity → Entity → Prop

opaque «다른행정기관» : World → Entity → Prop

opaque «공무원파견» : World → Entity → Prop

opaque «수사처규칙» : World → Entity → Prop
def «수사처규칙».delegated : Delegated Unit :=
  { src := "L013650.A45", instrument := "수사처규칙", what := "수사처의 조직 및 운영에 필요한 사항" }

opaque «수사처조직운영사항» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «보호조치지원» : World → Entity → Entity → Prop

opaque «내부고발자» : World → Entity → Prop

opaque «보호세부사항» : World → Entity → Prop
def «보호세부사항».delegated : Delegated Unit :=
  { src := "L013650.A46.P2", instrument := "대통령령", what := "내부고발자 보호에 관한 세부적인 사항" }

opaque «법률» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «직무와권한» : World → Entity → Entity → Prop

opaque «공소청법» : World → Entity → Prop

opaque «중대범죄수사청법» : World → Entity → Prop

opaque «형사소송법» : World → Entity → Prop

opaque «군사법원법» : World → Entity → Prop

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A9.P2 · 정의 «처장위원장»
def «처장위원장» : World → Entity → Prop :=
  fun w x => («처장» w x)

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P1 · 정의 «고소발인»
def «고소발인» : World → Entity → Prop :=
  fun w x => ((«고소» w x) ∨ («고발» w x))

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P5 · 정의 «관할법원합의부»
def «관할법원합의부» : World → Entity → Prop :=
  fun w x => ((«법원» w x) ∧ («서울중앙지방법원합의부» w x))

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A2.I5 · 정의 «고위공직자범죄등사건»
def «고위공직자범죄등사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ (∃ c : Entity, ((«범죄» w c) ∧ Sym.«대상» w x c)))

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A38.P1 · 정의 «징계등»
def «징계등» : World → Entity → Prop :=
  fun w x => («징계위원회_청구대상» w x)

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 의무·권한을 직접 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013650.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 조문 내용), 고위공직자범죄수사처설치운영사항 (x 는 고위공직자범죄수사처의 설치와 운영에 관한 필요한 사항)
    act := fun w x => ((«목적선언» w x) ∧ («고위공직자범죄수사처설치운영사항» w x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L013650.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공직자범죄수사처설치 (x 는 고위공직자범죄수사처를 둔다는 설치 사건의 대상 기관)
    act := fun w x => («고위공직자범죄수사처설치» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A3.P2 · 규범 N2 (power)
--| 독립 수행은 외부 간섭 없이 수행한다는 뜻으로 독립과 수행을 함께 기술
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A3.P2"
    kind := .power
    --| 주체: 고위공직자범죄수사처설치 (x 는 고위공직자범죄수사처를 둔다는 설치 사건의 대상 기관)
    subject := fun w (x, c) => («고위공직자범죄수사처설치» w x)
    --| 조건: 권한직무 (c 는 수사처 x 의 권한에 속하는 직무)
    cond := fun w (x, c) => («권한직무» w c x)
    --| 행위: -
    act := fun w (x, c) => ((«수행» w x c) ∧ («독립» w x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A3.P3 · 규범 N3 (prohibition)
--| 금지 행위 e 는 업무보고, 자료제출 요구, 지시, 의견제시, 협의 등 직무수행에 관여하는 일체의 행위이며, 금지는 act 를 ⊥ 로 두고 subject 가 위반 주체가 되도록 기술
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A3.P3"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => (∃ y : Entity, ((«대통령» w y) ∨ (∃ z : Entity, ((«대통령비서실공무원» w z) ∧ (z = x)))))
    --| 조건: 수사처사무 (c 는 수사처의 사무), 사무관여행위 (e 는 수사처의 사무에 관하여 직무수행에 관여하는 행위 사건)
    cond := fun w (x, e) => (∃ c : Entity, ((«수사처사무» w c) ∧ («사무관여행위» w e c)))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A4.P1 · 규범 N1 (declaration)
--| 처장·차장 각 1명을 두고 특정직공무원으로 보한다는 두 번째 절은 특정직공무원(y) 로 같은 규범에 포함
def A4.N1 : NormB (Entity) :=
  { src := "L013650.A4.P1"
    kind := .declaration
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w x => («수사처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처장 (x 는 수사처 처장)
    act := fun w x => (∃ e y : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («처장» w y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L013650.A4.P2"
    kind := .constitutive
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w x => («수사처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수사처검사 (x 는 수사처검사), 수사처수사관 (x 는 수사처수사관), 수사처직원 (x 는 수사처에 필요한 직원)
    act := fun w x => (∃ e y : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«수사처검사» w y) ∨ («수사처수사관» w y) ∨ («수사처직원» w y)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A5.P1 · 규범 N1 (power)
--| 추천위원회의 2명 추천 중 1명 지명; 추천 절차는 제6조
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P1"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 처장후보추천 (사건 e 로 추천위원회가 사람 y 를 처장 후보로 추천한다), 임명가능처장 (x 는 제5조제1항 각 호의 직에 15년 이상 있던 사람 중 처장으로 임명될 수 있는 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((«처장후보추천» w z y) ∧ («임명가능처장» w y)))
    --| 행위: 처장지명 (사건 e 로 대통령이 사람 y 를 처장으로 지명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«처장지명» w e y) ∧ Sym.«행위자» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (y, e) => («처장» w y)
    --| 조건: 처장지명 (사건 e 로 대통령이 사람 y 를 처장으로 지명한다)
    cond := fun w (y, e) => («처장지명» w e y)
    --| 행위: 인사청문회거침 (x 에 대하여 인사청문회를 거친다), 임명 (사건 e 로 개체 y 를 처장·차장 직에 둔다)
    act := fun w (y, e) => ((«인사청문회거침» w y) ∧ (∃ e2 : Entity, ((«임명/1» w e2) ∧ Sym.«대상» w e2 y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity) :=
  { src := "L013650.A5.P3"
    kind := .constitutive
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w y => («처장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 처장임기 (처장 x 의 임기가 기간 y 이다), 중임가능 (x 는 중임할 수 있음)
    act := fun w y => ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («처장임기» w y auto1))) ∧ ¬ («중임가능» w y)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A5.P3 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity) :=
  { src := "L013650.A5.P3"
    kind := .constitutive
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w y => («처장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 처장정년 (처장 x 의 정년이 연령 y 이다)
    act := fun w y => (∃ auto2 : Entity, ((Quantity.ageIs .eq 65 w auto2) ∧ («처장정년» w y auto2))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A5.P4 · 규범 N6 (obligation)
--| 제1항 절차 준용
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 궐위 (x 직이 궐위된 상태), 처장 (x 는 수사처 처장)
    cond := fun w (x, e) => (∃ auto3 : Entity, ((«처장» w auto3) ∧ («궐위» w auto3)))
    --| 행위: 후임처장임명 (사건 e 로 사람 y 를 후임 처장으로 임명한다), 임명기한 (사건 e 는 궐위일로부터 기간 y 이내에 이루어진다)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«후임처장임명» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 60 })) ∧ («임명기한» w e2 auto4))))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A5.P4 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013650.A5.P4"
    kind := .constitutive
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (y, e) => («처장» w y)
    --| 조건: 후임처장임명 (사건 e 로 사람 y 를 후임 처장으로 임명한다)
    cond := fun w (y, e) => («후임처장임명» w e y)
    --| 행위: 처장임기새로개시 (사건 e 로 새로 임명된 처장 x 의 임기가 새로이 개시된다)
    act := fun w (y, e) => («처장임기새로개시» w e y) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A7.P1 · 규범 N1 (declaration)
--| 임명 주체는 대통령, 제청은 처장; 제5조제1항 직 재직 요건은 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A7.P1"
    kind := .declaration
    --| 주체: 차장 (x 는 수사처 차장)
    subject := fun w (x, y, k) => («차장» w x)
    --| 조건: 재직자격 (x 는 제5조제1항 각 호의 직에 15년 이상 재직한 사람(연수 합산 포함)), 재직연수 (개체 y 가 제5조제1항 각 호의 직에 재직한 기간이 연수 n 임)
    cond := fun w (x, y, k) => ((«재직자격» w y) ∧ (∃ auto5 : Entity, ((«수10» w auto5) ∧ («재직연수» w y auto5))))
    --| 행위: 임명 (사건 e 로 개체 y 를 처장·차장 직에 둔다), 제청 (사건 e 에서 처장이 개체 y 를 대통령에게 제청함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («제청» w e y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity) :=
  { src := "L013650.A7.P3"
    kind := .declaration
    --| 주체: 차장 (x 는 수사처 차장)
    subject := fun w x => («차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (차장 x 의 임기가 기간 n 임), 중임가능 (x 는 중임할 수 있음)
    act := fun w x => ((∃ auto6 : Entity, ((«수3» w auto6) ∧ («임기» w x auto6))) ∧ ¬ («중임가능» w x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A7.P3 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity) :=
  { src := "L013650.A7.P3"
    kind := .constitutive
    --| 주체: 차장 (x 는 수사처 차장)
    subject := fun w x => («차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (차장 x 의 정년이 연령 n 임)
    act := fun w x => (∃ auto7 : Entity, ((«수63» w auto7) ∧ («정년» w x auto7))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P1 · 규범 N1 (declaration)
--| 임명 주체는 대통령, 추천 주체는 인사위원회
def A8.N1 : NormB (Entity) :=
  { src := "L013650.A8.P1"
    kind := .declaration
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w x => («수사처검사» w x)
    --| 조건: -
    cond := fun w x => ((«변호사자격» w x) ∧ («경력□» (.bound .ge (.period { years := 5 })) w x))
    --| 행위: 임명추천절차 (x 를 y 로 임명하기 위해 인사위원회의 추천을 거친다), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«임명추천절차» w x e) ∧ (∃ auto8 : Entity, ((«대통령» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P1 · 규범 N2 (declaration)
--| 정원의 2분의 1 초과 금지
def A8.N2 : NormB (Entity) :=
  { src := "L013650.A8.P1"
    kind := .declaration
    --| 주체: 검사경력자 (x 는 검사의 직에 있었던 사람)
    subject := fun w x => («검사경력자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («수사처검사정원초과» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L013650.A8.P2"
    kind := .declaration
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w x => («수사처검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정직공무원 (x 는 특정직공무원 신분을 가진다)
    act := fun w x => («특정직공무원» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P2 · 규범 N4 (constitutive)
--| 처장과 차장 포함 25명 이내
def A8.N4 : NormB (Unit) :=
  { src := "L013650.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수사처검사정원 (x 는 수사처검사 정원의 인원수)
    act := fun w () => (∃ auto9 : Entity, ((«수25» w auto9) ∧ («수사처검사정원» w auto9))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P3 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L013650.A8.P3"
    kind := .constitutive
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w x => («수사처검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (차장 x 의 임기가 기간 n 임)
    act := fun w x => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («임기» w x auto10))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P3 · 규범 N6 (permission)
--| 3회 한정
def A8.N6 : NormB (Entity) :=
  { src := "L013650.A8.P3"
    kind := .permission
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w x => («수사처검사» w x)
    --| 조건: 임기만료 (x 의 임기가 만료되었다)
    cond := fun w x => («임기만료» w x)
    --| 행위: 연임 (x 가 임기 만료 후 같은 직에 다시 임명되는 것)
    act := fun w x => («연임/1» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P3 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity) :=
  { src := "L013650.A8.P3"
    kind := .constitutive
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w x => («수사처검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년 (차장 x 의 정년이 연령 n 임)
    act := fun w x => (∃ auto11 : Entity, ((Quantity.ageIs .eq 63 w auto11) ∧ («정년» w x auto11))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A8.P4 · 규범 N8 (permission)
--| 공소청법 제4조 및 군사법원법 제37조의 직무
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013650.A8.P4"
    kind := .permission
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, y) => («수사처검사» w x)
    --| 조건: -
    cond := fun w (x, y) => («직무수행중» w x)
    --| 행위: 수행검사직무 (x 가 y 의 검사 직무를 수행한다), 수행군검사직무 (x 가 y 의 군검사 직무를 수행한다)
    act := fun w (x, y) => ((«수행검사직무» w x y) ∨ («수행군검사직무» w x y)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A9.P1 · 규범 N1 (constitutive)
--| 두다는 설치의 구성적 효과
def A9.N1 : NormB (Entity) :=
  { src := "L013650.A9.P1"
    kind := .constitutive
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w x => («수사처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 기관 b 를 수사처에 두는 행위), 인사위원회 (x 는 수사처에 두는 인사위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«인사위원회» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A9.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 7명 구성 선언
def A9.N2 : NormB (Entity) :=
  { src := "L013650.A9.P2"
    kind := .declaration
    --| 주체: 인사위원회 (x 는 수사처에 두는 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (사건 e 로 인사위원회가 위원으로 구성된다)
    act := fun w x => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.count 7 "명")) ∧ («위원구성» w x auto13))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A9.P2 · 규범 N3 (constitutive)
--| 처장이 위원장이 됨
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A9.P2"
    kind := .constitutive
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 인사위원회 (x 는 수사처에 두는 인사위원회), 위원장 (x 는 인사위원회의 위원장)
    cond := fun w (x, y) => ((«인사위원회» w y) ∧ («위원장» w x))
    --| 행위: 위원장 (x 는 인사위원회의 위원장)
    act := fun w (x, y) => («위원장» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A9.P4 · 규범 N4 (constitutive)
--| 제3항제3호부터 제5호까지 위원의 임기 3년
def A9.N4 : NormB (Entity) :=
  { src := "L013650.A9.P4"
    kind := .constitutive
    --| 주체: 인사위원회위원 (x 는 인사위원회의 위원이며 i 는 그 위원회), 인사위원회 (x 는 수사처에 두는 인사위원회)
    subject := fun w x => (∃ auto14 : Entity, ((«인사위원회» w auto14) ∧ («인사위원회위원» w x auto14)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원임기 (위원 x 의 임기가 기간 y 이다)
    act := fun w x => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 3 })) ∧ («위원임기» w x auto15))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A9.P5 · 규범 N5 (power)
--| 재적위원 과반수 찬성 의결
def A9.N5 : NormB (Entity) :=
  { src := "L013650.A9.P5"
    kind := .power
    --| 주체: 인사위원회 (x 는 수사처에 두는 인사위원회)
    subject := fun w x => («인사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재적위원과반수찬성 (사건 e 의 의결이 재적위원 과반수의 찬성으로 이루어진다)
    act := fun w x => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ («재적위원과반수찬성/1» w e))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A10.P1 · 규범 N1 (declaration)
--| 임명 대상 자격 3개 중 하나의 선택
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A10.P1"
    kind := .declaration
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, p) => («처장» w p)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 변호사자격보유 (x 는 변호사 자격을 보유한 사람), 조사수사업무종사 (x 는 7급 이상 공무원으로서 조사·수사업무에 종사하였던 사람), 조사업무실무경력 (x 는 수사처규칙으로 정하는 조사업무 실무를 n 년 이상 수행한 경력이 있는 사람)
    cond := fun w (x, p) => ((«사람» w x) ∧ ((«변호사자격보유» w x) ∨ («조사수사업무종사» w x) ∨ (∃ n : Entity, («조사업무실무경력» w x n))))
    --| 행위: 수사처수사관임명 (사건 e 로 처장이 개체 x 를 수사처수사관으로 임명한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수사처수사관임명/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L013650.A10.P2"
    kind := .declaration
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w x => («수사처수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일반직보임 (사건 e 로 개체 x 가 일반직공무원으로 보해진다)
    act := fun w x => (∃ e : Entity, («일반직보임» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A10.P2 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L013650.A10.P2"
    kind := .constitutive
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w n => («수사처수사관» w n)
    --| 조건: -
    cond := fun w n => True
    --| 행위: 수사처수사관정원 (수사처수사관의 인원 n 이 40명 이내이다)
    act := fun w n => (∃ auto16 : Entity, ((«수40» w auto16) ∧ («수사처수사관정원» w n auto16))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A10.P3 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity) :=
  { src := "L013650.A10.P3"
    kind := .constitutive
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w x => («수사처수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기6년 (x 의 임기가 6년이다)
    act := fun w x => («임기□» (.period { years := 6 }) w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity) :=
  { src := "L013650.A10.P3"
    kind := .permission
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w x => («수사처수사관» w x)
    --| 조건: 임기만료 (x 의 임기가 만료되었다)
    cond := fun w x => («임기만료» w x)
    --| 행위: 연임 (x 가 임기 만료 후 같은 직에 다시 임명되는 것)
    act := fun w x => (∃ e : Entity, («연임» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A10.P3 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity) :=
  { src := "L013650.A10.P3"
    kind := .constitutive
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w x => («수사처수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정년60세 (x 의 정년이 60세이다)
    act := fun w x => («정년□» (.age 60) w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A11.P1 · 규범 N1 (permission)
--| 수사처 직원을 둘 수 있다는 허용; 상대방·내용 없음
def A11.N1 : NormB (Entity) :=
  { src := "L013650.A11.P1"
    kind := .permission
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w x => («수사처» w x)
    --| 조건: 행정사무 (x 는 수사처의 행정에 관한 사무처리), 필요직원 (x 는 행정사무 처리를 위하여 필요한 직원)
    cond := fun w x => (∃ w' : Entity, ((«행정사무» w w') ∧ («필요직원» w x)))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A11.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 직원의 수 상한 20명을 구성적으로 정함
def A11.N2 : NormB (Entity) :=
  { src := "L013650.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w n => True
    --| 조건: 직원수 (n 은 수사처 직원의 수(인원))
    cond := fun w n => («직원수/1» w n)
    --| 행위: 정원초과 (n 은 20명을 넘는 인원)
    act := fun w n => ((«정원초과» w n) → False) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity) :=
  { src := "L013650.A12.P1"
    kind := .declaration
    --| 주체: 처장보수대우 (x 는 처장의 보수와 대우 대상)
    subject := fun w x => («처장보수대우» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관예 (x 는 차관의 예(기준)), 준하다 (대상 x 의 보수와 대우는 기준 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«차관예» w y) ∧ («준하다» w x y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L013650.A12.P2"
    kind := .declaration
    --| 주체: 차장보수대우 (x 는 차장의 보수와 대우 대상)
    subject := fun w x => («차장보수대우» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위공무원단최고등급예 (x 는 고위공무원단 직위 중 가장 높은 직무등급의 예(기준)), 준하다 (대상 x 의 보수와 대우는 기준 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«고위공무원단최고등급예» w y) ∧ («준하다» w x y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A12.P3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L013650.A12.P3"
    kind := .declaration
    --| 주체: 수사처검사보수대우 (x 는 수사처검사의 보수와 대우 대상)
    subject := fun w x => («수사처검사보수대우» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검사예 (x 는 검사의 예(기준)), 준하다 (대상 x 의 보수와 대우는 기준 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«검사예» w y) ∧ («준하다» w x y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A12.P4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L013650.A12.P4"
    kind := .declaration
    --| 주체: 수사처수사관보수대우 (x 는 수사처수사관의 보수와 대우 대상)
    subject := fun w x => («수사처수사관보수대우» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중대범죄수사청수사관예 (x 는 4급 이하 7급 이상의 중대범죄수사청수사관의 예(기준)), 준하다 (대상 x 의 보수와 대우는 기준 y 의 예에 준한다)
    act := fun w x => (∃ y : Entity, ((«중대범죄수사청수사관예» w y) ∧ («준하다» w x y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A13.P1 · 규범 N1 (prohibition)
--| N1 은 결격사유 열거 전체를 하나의 금지 규범으로 옮긴 것. 호별 분리는 cond 의 선언(∨)으로 대체
def A13.N1 : NormB (Entity) :=
  { src := "L013650.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국민아님 (x 는 대한민국 국민이 아님), 국가공무원법33조결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당함), 선고금고이상 (사람 x 가 사건 i 에서 금고 이상의 형을 선고받음), 탄핵파면 (x 는 사람 i 가 탄핵결정에 의하여 파면된 사람), 파면후5년경과 (x 의 파면 후 5년이 지나지 않은 상태), 대통령비서실근무 (x 는 대통령비서실 소속 공무원으로서 사람 i 였던 사람), 퇴직후2년경과 (x 의 퇴직 후 2년이 지나지 않은 상태)
    cond := fun w x => ((«국민아님» w x) ∨ («□결격» (.ref "L001719.A33") w x) ∨ (∃ i : Entity, («선고금고이상» w x i)) ∨ (∃ i : Entity, ((«탄핵파면» w x i) ∧ («파면후□경과» (.period { years := 5 }) w x))) ∨ (∃ i : Entity, ((«대통령비서실근무» w x i) ∧ («퇴직후□경과» (.period { years := 2 }) w x))))
    --| 행위: 임명가능 (x 는 처장·차장·수사처검사·수사처수사관으로 임명될 수 있는 사람)
    act := fun w x => ¬ («임명가능» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A13.P2 · 규범 N2 (prohibition)
--| 조건 '검사의 경우'를 검사신분(x) 으로 옮김
def A13.N2 : NormB (Entity) :=
  { src := "L013650.A13.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 검사신분 (x 는 검사 (퇴직 전 신분)), 퇴직후3년경과 (x 의 퇴직 후 3년이 지나지 않은 상태)
    cond := fun w x => ((«검사신분» w x) ∧ («퇴직후□경과» (.period { years := 3 }) w x))
    --| 행위: 처장 (x 는 수사처 처장)
    act := fun w x => ¬ («처장» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A13.P2 · 규범 N3 (prohibition)
--| 조건 '검사의 경우'를 검사신분(x) 으로 옮김
def A13.N3 : NormB (Entity) :=
  { src := "L013650.A13.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 검사신분 (x 는 검사 (퇴직 전 신분)), 퇴직후1년경과 (x 의 퇴직 후 1년이 지나지 않은 상태)
    cond := fun w x => ((«검사신분» w x) ∧ («퇴직후□경과» (.period { years := 1 }) w x))
    --| 행위: 차장 (x 는 수사처 차장)
    act := fun w x => ¬ («차장» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A14 · 규범 N1 (prohibition)
--| 예외 절 '탄핵이나 금고 이상의 형을 선고받은 경우'를 면제 조건으로 둠
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A14"
    kind := .prohibition
    --| 주체: 처장 (x 는 수사처 처장), 차장 (x 는 수사처 차장), 수사처검사 (x 는 수사처검사)
    subject := fun w (x, e) => ((«처장» w x) ∨ («차장» w x) ∨ («수사처검사» w x))
    --| 조건: 탄핵 (x 는 탄핵 사유(파면 예외 원인)), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 상태)
    cond := fun w (x, e) => (¬ (∃ y : Entity, ((«탄핵» w y) ∧ Sym.«대상» w e y)) ∧ ¬ («금고이상형선고» w x))
    --| 행위: 파면 (x 는 파면 처분을 받는 사람(처장, 차장, 수사처검사))
    act := fun w (x, e) => (∃ e : Entity, ((«파면» w e) ∧ Sym.«대상» w e x))
    --| 면제: 탄핵 (x 는 탄핵 사유(파면 예외 원인)), 금고이상형선고 (x 는 금고 이상의 형을 선고받은 상태)
    exempt := fun w (x, e) => ((«탄핵» w x) ∨ («금고이상형선고» w x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A14 · 규범 N2 (prohibition)
--| 징계처분에 의하지 아니하고는 해임·면직·정직·감봉·견책·퇴직 처분을 받지 않음
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A14"
    kind := .prohibition
    --| 주체: 처장 (x 는 수사처 처장), 차장 (x 는 수사처 차장), 수사처검사 (x 는 수사처검사)
    subject := fun w (x, e) => ((«처장» w x) ∨ («차장» w x) ∨ («수사처검사» w x))
    --| 조건: 징계처분 (x 는 징계처분)
    cond := fun w (x, e) => ¬ («징계처분» w e)
    --| 행위: 신분처분 (사건 e 가 개체 x 에 대한 해임·면직·정직·감봉·견책·퇴직 처분 중 하나)
    act := fun w (x, e) => (∃ e : Entity, ((«신분처분/1» w e) ∧ Sym.«대상» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A15 · 규범 N1 (power)
--| 처장의 제청은 조건으로 둠. 명할 수 있다의 허용 범위 확정 불가
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A15"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 수사처검사 (x 는 수사처검사), 처장 (x 는 수사처 처장), 제청 (사건 e 에서 처장이 개체 y 를 대통령에게 제청함)
    cond := fun w (x, y, e) => ((«수사처검사» w y) ∧ («심신장애» w y) ∧ («직무불능» w y) ∧ (∃ c : Entity, ((«처장» w c) ∧ («제청» w e c))))
    --| 행위: -
    act := fun w (x, y, e) => («퇴직명령» w e x y) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A16.P1 · 규범 N1 (prohibition)
--| 퇴직 후 2년 이내 기간 조건은 별도 vocab 없이 note 로 둠
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A16.P1"
    kind := .prohibition
    --| 주체: 처장 (x 는 수사처 처장), 차장 (x 는 수사처 차장)
    subject := fun w (x, e, y) => ((«처장» w x) ∨ («차장» w x))
    --| 조건: 퇴직 (사람 x 가 시점 e 에 퇴직함)
    cond := fun w (x, e, y) => ((«퇴직» w e x) ∧ Sym.«대상» w e x)
    --| 행위: 임용 (사건 e 에서 x 가 y 로 임용된다), 헌법재판관 (x 는 헌법재판관(「대한민국헌법」 제111조제3항에 따라 임명되는 헌법재판관은 제외)), 검찰총장 (x 는 검찰총장), 국무총리 (x 는 국무총리), 정무직공무원 (x 는 중앙행정기관·대통령비서실·국가안보실·대통령경호처·국가정보원의 정무직공무원)
    act := fun w (x, e, y) => (∃ z : Entity, ((«임용» w e x) ∧ Sym.«내용» w e z ∧ ((«헌법재판관» w z) ∨ («검찰총장» w z) ∨ («국무총리» w z) ∨ («정무직공무원» w z))))
    --| 면제: 헌법재판관 (x 는 헌법재판관(「대한민국헌법」 제111조제3항에 따라 임명되는 헌법재판관은 제외))
    exempt := fun w (x, e, y) => (∃ z : Entity, ¬ («헌법재판관» w z)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A16.P2 · 규범 N2 (prohibition)
--| 퇴직 후 2년 경과 전 임용 금지
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A16.P2"
    kind := .prohibition
    --| 주체: 처장 (x 는 수사처 처장), 차장 (x 는 수사처 차장), 수사처검사 (x 는 수사처검사)
    subject := fun w (x, e) => ((«처장» w x) ∨ («차장» w x) ∨ («수사처검사» w x))
    --| 조건: 퇴직 (사람 x 가 시점 e 에 퇴직함)
    cond := fun w (x, e) => («퇴직» w e x)
    --| 행위: 임용 (사건 e 에서 x 가 y 로 임용된다), 검사 (x 는 검사)
    act := fun w (x, e) => ((«임용» w e x) ∧ (∃ auto17 : Entity, ((«검사» w auto17) ∧ Sym.«내용» w e auto17))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A16.P3 · 규범 N3 (prohibition)
--| 퇴직 후 1년 미경과자에 한함
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A16.P3"
    kind := .prohibition
    --| 주체: 수사처검사 (x 는 수사처검사), 퇴직 (사람 x 가 시점 e 에 퇴직함)
    subject := fun w (x, e) => ((«수사처검사» w x) ∧ («퇴직» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임용 (사건 e 에서 x 가 y 로 임용된다), 대통령비서실직위 (x 는 대통령비서실의 직위)
    act := fun w (x, e) => ((«임용» w e x) ∧ (∃ auto18 : Entity, ((«대통령비서실직위» w auto18) ∧ Sym.«내용» w e auto18))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A16.P4 · 규범 N4 (prohibition)
--| 퇴직 후 1년 동안 금지
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A16.P4"
    kind := .prohibition
    --| 주체: 근무 (사건 e 에서 x 가 수사처에 근무하였다), 수사처사건 (x 는 수사처의 사건)
    subject := fun w (x, e, k) => ((«근무» w e x) ∧ («수사처사건» w k))
    --| 조건: 퇴직 (사람 x 가 시점 e 에 퇴직함)
    cond := fun w (x, e, k) => («퇴직» w e x)
    --| 행위: 수임 (사건 e 에서 x 가 y 를 수임한다), 변호사 (x 는 변호사)
    act := fun w (x, e, k) => ((«수임» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto19 : Entity, ((«변호사» w auto19) ∧ Sym.«내용» w e auto19))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A18.P1 · 규범 N1 (declaration)
--| 보좌 관계 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A18.P1"
    kind := .declaration
    --| 주체: 차장 (x 는 수사처 차장)
    subject := fun w (x, y) => («차장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 처장 (x 는 수사처 처장), 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => ((«처장» w y) ∧ («보좌» w x y)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A18.P1 · 규범 N2 (constitutive)
--| 부득이한 사유 판단은 open texture
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A18.P1"
    kind := .constitutive
    --| 주체: 차장 (x 는 수사처 차장)
    subject := fun w (x, y) => («차장» w x)
    --| 조건: 처장 (x 는 수사처 처장), 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없는 때)
    cond := fun w (x, y) => ((«처장» w y) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없는 때" "L013650.A18.P1" w y))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A18.P2 · 규범 N3 (declaration)
--| 제8조 참조
def A18.N3 : NormB (Entity) :=
  { src := "L013650.A18.P2"
    kind := .declaration
    --| 주체: 차장 (x 는 수사처 차장)
    subject := fun w x => («차장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수사처검사 (x 는 수사처검사), 겸직 (x 가 직 y 를 겸한다)
    act := fun w x => ((«수사처검사» w x) ∧ (∃ auto20 : Entity, ((«수사처검사» w auto20) ∧ («겸직» w x auto20)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A19.P1 · 규범 N1 (permission)
--| 위임 대상 직무 c 는 처장의 권한에 속하는 직무의 일부
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A19.P1"
    kind := .permission
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, y, c) => («처장» w x)
    --| 조건: 권한직무 (c 는 수사처 x 의 권한에 속하는 직무), 수사처검사 (x 는 수사처검사)
    cond := fun w (x, y, c) => ((«권한직무» w c x) ∧ («수사처검사» w y))
    --| 행위: 직무처리 (사건 e 에서 x 가 직무 c 를 y 에게 처리하게 한다 또는 직접 처리한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«직무처리/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A19.P2 · 규범 N2 (permission)
--| 자신이 처리하거나 다른 수사처검사로 하여금 처리하게 할 수 있음 (선택)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A19.P2"
    kind := .permission
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, y, c) => («처장» w x)
    --| 조건: 수사처검사 (x 는 수사처검사), 직무 (c 는 수사처검사의 직무 중 하나)
    cond := fun w (x, y, c) => ((«수사처검사» w y) ∧ («직무» w c) ∧ («처리» w y c))
    --| 행위: 직무처리 (사건 e 에서 x 가 직무 c 를 y 에게 처리하게 한다 또는 직접 처리한다), 수사처검사 (x 는 수사처검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«직무처리/4» w e x x c) ∨ ((∃ z : Entity, ((«수사처검사» w z) ∧ («직무처리/4» w e x z c))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A20.P1 · 규범 N1 (declaration)
--| 제3조제1항 각 호의 수사·공소 범위에 한정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P1"
    kind := .declaration
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, k) => («수사처검사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수사공소수행 (x 가 사건 k 의 수사와 공소의 제기 및 유지에 필요한 행위를 한다)
    act := fun w (x, k) => («수사공소수행» w x k) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A20.P2 · 규범 N2 (declaration)
--| 따르다 — 처장의 지휘ㆍ감독에 복종
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P2"
    kind := .declaration
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, y) => («수사처검사» w x)
    --| 조건: 처장 (x 는 수사처 처장)
    cond := fun w (x, y) => («처장» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독» w x y) ∧ Sym.«행위자» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P2"
    kind := .declaration
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, z) => («수사처검사» w x)
    --| 조건: 수사처수사관 (x 는 수사처수사관)
    cond := fun w (x, z) => («수사처수사관» w z)
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, z) => («지휘감독» w x z) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A20.P3 · 규범 N4 (permission)
--| 제2항 지휘ㆍ감독에 대한 이의제기 허용
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013650.A20.P3"
    kind := .permission
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, k) => («수사처검사» w x)
    --| 조건: 이견있음 (x 가 사건 k 와 관련된 지휘ㆍ감독의 적법성 또는 정당성에 대하여 이견이 있다)
    cond := fun w (x, k) => (Sym.evaluative2 "이견이 있을 때" "L013650.A20.P3" w x k)
    --| 행위: 이의제기 (x 가 사건 k 와 관련된 지휘ㆍ감독의 적법성 또는 정당성에 대하여 이의를 제기한다)
    act := fun w (x, k) => («이의제기» w x k) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A21.P1"
    kind := .power
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w (x, y) => («수사처수사관» w x)
    --| 조건: 수사처검사 (x 는 수사처검사)
    cond := fun w (x, y) => («수사처검사» w y)
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A21.P2 · 규범 N2 (power)
--| 형사소송법 제197조제1항 참조 규범을 직무 내용으로 읽음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A21.P2"
    kind := .power
    --| 주체: 수사처수사관 (x 는 수사처수사관)
    subject := fun w (x, s) => («수사처수사관» w x)
    --| 조건: 고위공직자범죄등수사 (사건 e 는 x 의 고위공직자범죄등에 대한 수사이다)
    cond := fun w (x, s) => («고위공직자범죄등수사» w s x)
    --| 행위: 사법경찰관직무 (x 가 수행하는 형사소송법 제197조제1항의 사법경찰관 직무)
    act := fun w (x, s) => («사법경찰관직무» w s) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A22 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity) :=
  { src := "L013650.A22"
    kind := .obligation
    --| 주체: 수사처소속공무원 (x 는 수사처 소속 공무원)
    subject := fun w x => («수사처소속공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (정치적 중립을 지킨다)
    act := fun w x => (OT.evaluative "정치적 중립을 지킨다" "L013650.A22" w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A22 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A22"
    kind := .prohibition
    --| 주체: 수사처소속공무원 (x 는 수사처 소속 공무원)
    subject := fun w (x, e) => («수사처소속공무원» w x)
    --| 조건: 직무수행 (x 가 직무 y 를 수행한다)
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 외부 (x 는 수사처 소속 공무원 외부의 주체), 지시 (사건 e 로 주체가 객체에게 직무 수행에 관한 지시를 한다), 간섭 (사건 e 로 주체가 객체의 직무 수행에 간섭한다)
    act := fun w (x, e) => ¬ (∃ y : Entity, (((«외부» w y) ∧ (∃ e2 : Entity, ((«지시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e))) ∨ (∃ e3 : Entity, ((«간섭/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«상대방» w e3 x ∧ Sym.«대상» w e3 e)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A23 · 규범 N1 (obligation)
--| 사료(x,k) 는 주관적 판단 기준으로 ot 처리; 수사 대상 세 가지는 실질 존재량화로 옮김
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A23"
    kind := .obligation
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, k) => («수사처검사» w x)
    --| 조건: 고위공직자범죄혐의 (x 에 대해 고위공직자범죄의 혐의가 있음), 사료 (수사처검사 x 가 혐의가 있다고 사료함 (주관적 판단, 객관 기준 없음))
    cond := fun w (x, k) => ((«고위공직자범죄혐의» w k) ∧ (Sym.evaluative2 "사료하는 때" "L013650.A23" w x k))
    --| 행위: 수사대상범인 (x 는 사건 k 의 범인 (수사 대상)), 수사대상범죄사실 (c 는 사건 k 의 범죄사실 (수사 대상)), 수사대상증거 (v 는 사건 k 의 증거 (수사 대상)), 수사 (x 는 수사)
    act := fun w (x, k) => (∃ b c v : Entity, ((«수사대상범인» w b k) ∧ («수사대상범죄사실» w c k) ∧ («수사대상증거» w v k) ∧ («수사/2» w x k))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A23_4 · 규범 N1 (declaration)
--| 구속기간 기산 시점의 특칙; 체포 또는 구인된 날을 기산일로 정함
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A23_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, i) => True
    --| 조건: 피의자 (x 는 사건 y 의 피의자), 체포또는구인 (x 는 피의자가 체포 또는 구인된 경우의 사건(상태)), 적용형사소송법 (법규 r 이 피의자 i 에게 제23조의2제1항에 따라 적용되는 형사소송법 조항)
    cond := fun w (a, i) => ((«피의자» w a i) ∧ («체포또는구인» w a) ∧ (∃ r : Entity, ((«적용형사소송법» w r i) ∧ Sym.«대상» w a i)))
    --| 행위: 구속기간 (c 는 피의자 i 에 대한 제23조의3제1항 및 제2항의 구속기간), 기산일 (d 는 사건 a 에서 구속기간이 기산되는 날)
    act := fun w (a, i) => (∃ c d : Entity, ((«구속기간» w c i) ∧ («기산일» w d c) ∧ («기산일» w d c) ∧ Sym.«내용» w a c)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A24.P1 · 규범 N1 (obligation)
--| 처장의 수사적절 판단은 조건 내 판단 주체 판단 생략
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A24.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, r) => («기관» w x)
    --| 조건: 범죄수사 (x 는 범죄수사 (수사처 및 다른 수사기관의 범죄수사)), 이첩요청 (e 는 사건 k 의 이첩을 요청하는 사건)
    cond := fun w (x, i, r) => ((«범죄수사» w i) ∧ («이첩요청» w r i))
    --| 행위: 응함 (e 는 요청 r 에 응하는 행위)
    act := fun w (x, i, r) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A24.P2 · 규범 N2 (obligation)
--| 즉시는 시점(e,a) 로 표현, 엄밀한 시간 불확정은 ot 로 보강 가능
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A24.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k, a) => («기관» w x)
    --| 조건: 범죄수사 (x 는 범죄수사 (수사처 및 다른 수사기관의 범죄수사)), 인지 (기관 x 가 범죄 i 를 인지한 사건 a), 고위공직자범죄등 (제3호·제4호의 죄)
    cond := fun w (x, i, k, a) => ((«범죄수사» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («고위공직자범죄등» w k))
    --| 행위: 통보 (e 는 사실 c 를 수사처에 통보하는 사건), 수사처 (x 는 고위공직자범죄수사처)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«수사처» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ («시점» w e a)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A24.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, k) => («기관» w x)
    --| 조건: 처장 (x 는 수사처 처장), 범죄수사 (x 는 범죄수사 (수사처 및 다른 수사기관의 범죄수사)), 이첩가능적절 (피의자·피해자·사건의 내용과 규모 등에 비추어 다른 수사기관이 수사하는 것이 적절)
    cond := fun w (x, i, k) => ((«처장» w x) ∧ («범죄수사» w i) ∧ (Sym.evaluative2 "피의자·피해자·사건의 내용과 규모 등에 비추어 다른 수사기관이 수사하는 것이 적절" "L013650.A24.P3" w i k))
    --| 행위: 이첩 (사건 e 는 사건 j 를 수사기관 y 에 이첩하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«이첩/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A24.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, a, e0) => («기관» w x)
    --| 조건: 처장 (x 는 수사처 처장)
    cond := fun w (x, k, a, e0) => ((«처장» w x) ∧ («통보받음» w x a) ∧ Sym.«대상» w a k)
    --| 행위: 회신 (e 는 수사개시 여부를 통보자에게 회신하는 사건), 수사처규칙기간방법
    act := fun w (x, k, a, e0) => (∃ e : Entity, ((«회신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«통보기관장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e k ∧ («수사처규칙기간방법» w e e0))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A25.P1 · 규범 N1 (obligation)
--| 처장 = 수사처 처장 (정의 확인 필요)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A25.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, k, i) => («처장» w x)
    --| 조건: 수사처검사 (x 는 수사처검사), 범죄혐의 (c 는 사건 k 에 대한 범죄 혐의)
    cond := fun w (x, k, i) => ((«수사처검사» w k) ∧ («범죄혐의» w i k))
    --| 행위: 통보 (e 는 사실 c 를 수사처에 통보하는 사건), 관련자료 (x 는 범죄 혐의 발견과 관련된 자료), 중대범죄수사청 (x 는 중대범죄수사청)
    act := fun w (x, k, i) => (∃ e : Entity, (∃ b : Entity, (∃ d : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d ∧ («관련자료» w d) ∧ Sym.«상대방» w e b ∧ («중대범죄수사청» w b))))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A25.P2 · 규범 N2 (obligation)
--| 그 수사기관 = 수사처 외 수사기관의 장; 수사처 = 고위공직자범죄수사처 (정의어)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A25.P2"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 기관 y 의 장), 수사처외수사기관 (x 는 수사처 외의 수사기관)
    subject := fun w (x, k, e0) => (∃ g : Entity, ((«수사기관장» w x g) ∧ («수사처외수사기관» w g)))
    --| 조건: 검사고위공직자범죄혐의 (c 는 검사의 고위공직자범죄 혐의)
    cond := fun w (x, k, e0) => («검사고위공직자범죄혐의» w e0 k)
    --| 행위: 이첩 (사건 e 는 사건 j 를 수사기관 y 에 이첩하는 행위), 수사처 (x 는 고위공직자범죄수사처)
    act := fun w (x, k, e0) => (∃ e : Entity, (∃ s : Entity, ((«이첩/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e s ∧ («수사처» w s)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A26_2 · 규범 N1 (obligation)
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013650.A26_2"
    kind := .obligation
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, k, d, y, e) => («수사처검사» w x)
    --| 조건: 고위공직자범죄등사건, 군사법원재판권 (사건 k 에 군사법원이 「군사법원법」 제2조에 따라 재판권을 가진다), 수사처제외사건 (사건 k 는 제3조제1항제2호에서 정하는 사건이다), 수사 (x 는 수사), 관계서류증거물 (x 는 관계 서류와 증거물), 군검사 (x 는 관할 군검찰부 군검사)
    cond := fun w (x, k, d, y, e) => ((«고위공직자범죄등사건» w k) ∧ («군사법원재판권» w k) ∧ ¬ («수사처제외사건» w k) ∧ («수사/2» w x k) ∧ («관계서류증거물» w d) ∧ («군검사» w y))
    --| 행위: 송부사건 (e 는 관계 서류와 증거물을 송부하는 행위 사건)
    act := fun w (x, k, d, y, e) => (∃ e : Entity, ((«송부사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A27 · 규범 N1 (obligation)
--| 조건 e0 는 규범 내 존재 한정이므로 vars 에 넣지 않음; 불기소결정 e0 는 cond 에 존재 양화가 필요하나 간결화를 위해 생략 가능
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013650.A27"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, k, j, a, e, y) => («처장» w x)
    --| 조건: 고위공직자범죄 (x 는 고위공직자범죄 (재직 중 본인·가족이 범한 법 목록상의 죄)), 불기소결정 (사건 e 는 사건 k 에 대한 불기소 결정 행위), 수사과정인지 (사건 a 는 사건 k 의 수사 과정에서 사건 j 를 알게 되는 인지 행위), 관련범죄사건 (x 는 관련범죄 사건 (수사 과정에서 알게 된, 관련범죄에 해당하는 사건))
    cond := fun w (x, k, j, a, e, y) => (∃ e0 : Entity, ((«고위공직자범죄» w k) ∧ («불기소결정» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («수사과정인지» w a k) ∧ («관련범죄사건» w j) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a j))
    --| 행위: 이첩 (사건 e 는 사건 j 를 수사기관 y 에 이첩하는 행위), 수사처외수사기관 (x 는 수사처 외의 수사기관)
    act := fun w (x, k, j, a, e, y) => (∃ e : Entity, ((«이첩/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y ∧ («수사처외수사기관» w y))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A27_2 · 규범 N1 (declaration)
--| 「형사소송법」 제137조, 제138조, 제312조 적용
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A27_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, p) => True
    --| 조건: 공소제기유지 (사건 k 는 수사처검사의 공소제기 및 유지 관련 사건)
    cond := fun w (k, p) => («공소제기유지» w k)
    --| 행위: 형소법적용 (형사소송법 조문 p 가 사건 k 에 적용됨)
    act := fun w (k, p) => («형소법적용» w p k) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A28.P1 · 규범 N1 (declaration)
--| 수사처검사 공소제기 사건 재판 확정 시 제1심 관할법원 대응 지방공소청 소속 검사
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A28.P1"
    kind := .declaration
    --| 주체: 지방공소청검사 (x 는 지방공소청 및 지방공소청 지청 소속 검사)
    subject := fun w (x, k) => («지방공소청검사» w x)
    --| 조건: 재판확정 (x 는 수사처검사가 공소를 제기한 고위공직자범죄등 사건에 관한 재판이 확정된 것)
    cond := fun w (x, k) => («재판확정» w k)
    --| 행위: 형집행 (e 는 사건 k 의 형을 집행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«형집행» w e k) ∧ Sym.«행위자» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A28.P2 · 규범 N2 (declaration)
--| 상대방 y 는 제1항의 대응 지방공소청 및 지청의 장
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A28.P2"
    kind := .declaration
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, k, y, f) => («처장» w x)
    --| 조건: 재판확정 (x 는 수사처검사가 공소를 제기한 고위공직자범죄등 사건에 관한 재판이 확정된 것), 수사처검사 (x 는 수사처검사), 제1심관할법원 (y 는 사건 x 의 제1심 관할지방법원)
    cond := fun w (x, k, y, f) => ((«재판확정» w k) ∧ (∃ d : Entity, ((«수사처검사» w d) ∧ («제1심관할법원» w k d))))
    --| 행위: 인계 (e 는 사건 및 기록을 넘기는 행위), 기록일체 (y 는 사건 x 및 그 기록 일체), 원활집행목적 (a 는 사건 k 의 원활한 형의 집행을 위한 것)
    act := fun w (x, k, y, f) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e k ∧ Sym.«상대방» w e y ∧ («기록일체» w f k) ∧ («원활집행목적» w e k))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P1 · 규범 N1 (permission)
--| 신청할 수 있다 = 권한 부여; 주체 특정 인자 k 는 사건
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A29.P1"
    kind := .permission
    --| 주체: 고소발인 (x 는 고소·고발인 (고소·고발을 한 자))
    subject := fun w (x, y, k) => («고소발인» w x)
    --| 조건: 공소안제기 (x 가 사건 y 에 관하여 공소를 제기하지 아니한다는 통지를 받았음), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 합의부 (x 는 합의부)
    cond := fun w (x, y, k) => ((«공소안제기» w x k) ∧ («법원» w y) ∧ («합의부» w y) ∧ («서울중앙지방법원합의부» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («재정» w c) ∧ («당부» w c))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P2 · 규범 N2 (obligation)
--| 기한 30일 이내 — 'ot' 대신 timely 인자로 표현; 원문 기간 숫자 30일 유지 필요
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A29.P2"
    kind := .obligation
    --| 주체: 재정신청대상사건 (사건 k 는 재정신청의 대상이 되는 사건 (범죄사실·증거 등 기재 대상))
    subject := fun w (x, e, k) => («재정신청대상사건» w x k)
    --| 조건: 통지받은날 (사건 e 는 통지를 받은 날 (기산점)), 공소안제기 (x 가 사건 y 에 관하여 공소를 제기하지 아니한다는 통지를 받았음)
    cond := fun w (x, e, k) => (∃ e : Entity, ((«통지받은날/1» w e) ∧ («공소안제기» w x k)))
    --| 행위: 처장 (x 는 수사처 처장), 재정신청서 (x 는 재정신청서), 처장송부기한 (사건 e 가 제출받은 날부터 7일 이내)
    act := fun w (x, e, k) => (∃ f c : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto23 : Entity, ((«처장» w auto23) ∧ Sym.«상대방» w f auto23)) ∧ Sym.«대상» w f c ∧ («재정신청서» w c) ∧ (Sym.evaluative2 "7일 이내" "L013650.A29.P4" w f e))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A29.P3"
    kind := .obligation
    --| 주체: 재정신청대상사건 (사건 k 는 재정신청의 대상이 되는 사건 (범죄사실·증거 등 기재 대상))
    subject := fun w (x, k, c) => («재정신청대상사건» w x k)
    --| 조건: 재정신청서 (x 는 재정신청서)
    cond := fun w (x, k, c) => («재정신청서» w x)
    --| 행위: 범죄사실 (x 는 사건 y 의 범죄사실), 재정신청사유 (c 는 재정신청을 이유 있게 하는 사유), 증거 (x 는 증거)
    act := fun w (x, k, c) => (∃ c1 c2 : Entity, ((«기재» w x c1) ∧ («범죄사실» w c1 k) ∧ («재정신청사유» w c2 k) ∧ («증거» w c2))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P4 · 규범 N4 (obligation)
--| 단서 — 이유 있음 인정 시 즉시 공소 제기로 예외
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A29.P4"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, y, k, e) => («처장» w x)
    --| 조건: 재정신청서 (x 는 재정신청서)
    cond := fun w (x, y, k, e) => ((«재정신청서» w k) ∧ («제출받음» w e x k))
    --| 행위: 재정신청서 (x 는 재정신청서), 수사관계서류 (c 는 수사 관계 서류 또는 증거물), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 합의부 (x 는 합의부), 처장송부기한 (사건 e 가 제출받은 날부터 7일 이내)
    act := fun w (x, y, k, e) => (∃ f c : Entity, ((«송부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ ((«재정신청서» w c) ∨ («수사관계서류/1» w c)) ∧ («법원» w y) ∧ («합의부» w y) ∧ («서울중앙지방법원합의부» w y) ∧ (Sym.evaluative2 "7일 이내" "L013650.A29.P4" w f e)))
    --| 면제: 이유있음인정 (x 의 신청이 이유 있는 것으로 인정됨), 공소 (x 는 공소)
    exempt := fun w (x, y, k, e) => ((«이유있음인정» w k) ∧ (∃ f2 c2 : Entity, ((«제기» w f2) ∧ Sym.«행위자» w f2 x ∧ Sym.«대상» w f2 c2 ∧ («공소» w c2) ∧ (∃ g c3 : Entity, ((«통지» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c3 ∧ («취지» w c3)))))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A31 · 규범 N1 (constitutive)
--| 단서 '수사처검사는 형사소송법에 따른 관할 법원에 공소를 제기할 수 있다'는 면제 조건 안에서 허용 행위이며 norms 로 따로 두지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A31"
    kind := .constitutive
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w (x, y) => («수사처검사» w x)
    --| 조건: 고위공직자범죄등사건, 공소제기 (x 는 공소의 제기), 제1심재판 (x 는 제1심 재판)
    cond := fun w (x, y) => ((«고위공직자범죄등사건» w y) ∧ (∃ e : Entity, ((«공소제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제1심재판» w y))))
    --| 행위: 서울중앙지방법원 (x 는 서울중앙지방법원), 관할법원 (x 는 사건 y 의 관할 법원 (형사소송법 관할))
    act := fun w (x, y) => (∃ z : Entity, ((«서울중앙지방법원» w z) ∧ («관할법원» w z y)))
    --| 면제: 관할법원 (x 는 사건 y 의 관할 법원 (형사소송법 관할)), 범죄지 (범죄지, 증거의 소재지, 피고인의 특별한 사정 등을 고려하여), 특별한사정고려 (피고인의 특별한 사정 등을 고려하여)
    exempt := fun w (x, y) => (∃ z : Entity, ((«관할법원» w z y) ∧ (OT.evaluative "범죄지, 증거의 소재지, 피고인의 특별한 사정 등을 고려하여" "L013650.A31" w y) ∧ (Sym.evaluative2 "피고인의 특별한 사정 등을 고려하여" "L013650.A31" w y x))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A32 · 규범 N1 (declaration)
--| 호의 어느 하나에 해당하면 징계한다 — 조건은 호별 사건으로 분해됨
def A32.N1 : NormB (Entity) :=
  { src := "L013650.A32"
    kind := .declaration
    --| 주체: 수사처검사 (x 는 수사처검사)
    subject := fun w x => («수사처검사» w x)
    --| 조건: 징계사유 (x 는 수사처검사를 징계할 사유가 되는 사건)
    cond := fun w x => (∃ e : Entity, ((«징계사유» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 징계 (x 는 징계 처분)
    act := fun w x => («징계» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A33.P1 · 규범 N1 (constitutive)
--| 심의 목적은 조건(징계사건)으로 표현
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A33.P1"
    kind := .constitutive
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w (x, b) => («수사처» w x)
    --| 조건: 징계사건 (x 는 수사처검사의 징계 사건)
    cond := fun w (x, b) => (∃ k : Entity, («징계사건» w k))
    --| 행위: 설치 (e 는 기관 b 를 수사처에 두는 행위), 수사처검사징계위원회 (x 는 수사처에 두는 수사처검사징계위원회 (징계위원회))
    act := fun w (x, b) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («수사처검사징계위원회» w b))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A33.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 7명 구성
def A33.N2 : NormB (Entity) :=
  { src := "L013650.A33.P2"
    kind := .declaration
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w b => («징계위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 위원정원 (위원회 b 는 위원장 1명을 포함한 7명의 위원으로 구성된다)
    act := fun w b => (∃ auto24 : Entity, ((«수7» w auto24) ∧ («위원정원» w b auto24))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A33.P2 · 규범 N3 (constitutive)
def A33.N3 : NormB (Entity) :=
  { src := "L013650.A33.P2"
    kind := .constitutive
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w b => («징계위원회» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 예비위원정원 (위원회 b 는 예비위원 3명을 둔다)
    act := fun w b => (∃ auto25 : Entity, ((«수3» w auto25) ∧ («예비위원정원» w b auto25))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P1 · 규범 N1 (constitutive)
--| 원문 '위원장은 차장이 된다' — 차장이 위원장이 되는 효과 규정
def A34.N1 : NormB (Entity) :=
  { src := "L013650.A34.P1"
    kind := .constitutive
    --| 주체: 징계위원회위원장 (x 는 사건 k 의 징계위원회 위원장)
    subject := fun w x => (∃ k : Entity, («징계위원회위원장» w x k))
    --| 조건: 징계혐의자 (x 는 징계 대상이 되어 혐의를 받는 사람)
    cond := fun w x => ¬ («징계혐의자» w x)
    --| 행위: 차장 (x 는 수사처 차장)
    act := fun w x => («차장» w x)
    --| 면제: 징계혐의자 (x 는 징계 대상이 되어 혐의를 받는 사람)
    exempt := fun w x => («징계혐의자» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P2 · 규범 N2 (constitutive)
--| 위원 구성 — 수사처검사 2명(지명) 및 위촉 4명으로 구분
def A34.N2 : NormB (Entity) :=
  { src := "L013650.A34.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 징계위원 (x 는 사건 k 의 징계위원회 위원), 수사처검사 (x 는 수사처검사), 위촉위원 (x 는 위원장이 위촉한 위원 (변호사·법학교수·학식과 경험이 풍부한 사람))
    act := fun w k => (∀ y : Entity, ((«징계위원» w y k) → (((«수사처검사» w y) ∧ («위원장지명» w y k)) ∨ («위촉위원» w y)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P3 · 규범 N3 (constitutive)
def A34.N3 : NormB (Entity) :=
  { src := "L013650.A34.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 예비위원 (x 는 사건 k 의 예비위원), 수사처검사 (x 는 수사처검사)
    act := fun w k => (∀ y : Entity, ((«예비위원» w y k) → ((«수사처검사» w y) ∧ («위원장지명» w y k)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P4 · 규범 N4 (constitutive)
def A34.N4 : NormB (Entity) :=
  { src := "L013650.A34.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위촉위원 (x 는 위원장이 위촉한 위원 (변호사·법학교수·학식과 경험이 풍부한 사람))
    cond := fun w y => («위촉위원» w y)
    --| 행위: 임기 (차장 x 의 임기가 기간 n 임)
    act := fun w y => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { years := 3 })) ∧ («임기» w y auto26))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P5 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L013650.A34.P5"
    kind := .power
    --| 주체: 징계위원회위원장 (x 는 사건 k 의 징계위원회 위원장)
    subject := fun w (x, k) => («징계위원회위원장» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 업무총괄 (x 가 사건 k 의 징계위원회 업무를 총괄함), 회의소집 (x 가 사건 k 의 회의를 소집함)
    act := fun w (x, k) => ((«업무총괄» w x k) ∧ («회의소집» w x k)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P5 · 규범 N6 (declaration)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L013650.A34.P5"
    kind := .declaration
    --| 주체: 징계위원회위원장 (x 는 사건 k 의 징계위원회 위원장)
    subject := fun w (x, k) => («징계위원회위원장» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 회의소집 (x 가 사건 k 의 회의를 소집함)
    act := fun w (x, k) => («회의소집» w x k) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P5 · 규범 N7 (constitutive)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L013650.A34.P5"
    kind := .constitutive
    --| 주체: 징계위원회위원장 (x 는 사건 k 의 징계위원회 위원장)
    subject := fun w (x, k) => («징계위원회위원장» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => («의장» w x k) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P6 · 규범 N8 (declaration)
--| 위원장이 부득이한 사유로 직무 수행 불능 시 지정 위원이 대리
def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A34.P6"
    kind := .declaration
    --| 주체: 징계위원회위원장 (x 는 사건 k 의 징계위원회 위원장)
    subject := fun w (x, k, y) => («징계위원회위원장» w x k)
    --| 조건: 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없는 때)
    cond := fun w (x, k, y) => (∃ auto27 : Entity, ((«사유» w auto27) ∧ (Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없는 때" "L013650.A18.P1" w x auto27)))
    --| 행위: 직무대리지정 (x 가 y 를 지정하여 직무를 대리하게 함)
    act := fun w (x, k, y) => («직무대리지정» w x y k) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A34.P6 · 규범 N9 (declaration)
--| 지정 위원도 직무 수행 불능 시 위원장이 지명한 예비위원이 대리
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A34.P6"
    kind := .declaration
    --| 주체: 징계위원회위원장 (x 는 사건 k 의 징계위원회 위원장)
    subject := fun w (x, k, y) => («징계위원회위원장» w x k)
    --| 조건: 직무수행불능 (부득이한 사유로 그 직무를 수행할 수 없는 때), 직무대리지정 (x 가 y 를 지정하여 직무를 대리하게 함)
    cond := fun w (x, k, y) => ((∃ auto28 : Entity, ((«사유» w auto28) ∧ (Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없는 때" "L013650.A18.P1" w y auto28))) ∧ («직무대리지정» w x y k))
    --| 행위: 예비위원 (x 는 사건 k 의 예비위원), 직무대리지정 (x 가 y 를 지정하여 직무를 대리하게 함)
    act := fun w (x, k, y) => (∃ z : Entity, ((«예비위원» w z k) ∧ («직무대리지정» w x z k))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A35.P1 · 규범 N1 (constitutive)
--| 1명과 서기 몇 명 (수량 부분은 원문 그대로)
def A35.N1 : NormB (Entity) :=
  { src := "L013650.A35.P1"
    kind := .constitutive
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w x => («징계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 징계위원회의 간사), 서기 (x 는 징계위원회의 서기)
    act := fun w x => (∃ g s : Entity, ((«간사» w g) ∧ («서기» w s))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A35.P2"
    kind := .constitutive
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (x, g, e) => («징계위원회» w x)
    --| 조건: 간사 (x 는 징계위원회의 간사), 위원장 (x 는 인사위원회의 위원장)
    cond := fun w (x, g, e) => (∃ z : Entity, ((«간사» w g) ∧ («위원장/2» w z x)))
    --| 행위: 지명 (x 가 y 를 z 로 지명한다 (사건 e)), 수사처검사 (x 는 수사처검사)
    act := fun w (x, g, e) => (∃ z : Entity, (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e g ∧ (∃ auto29 : Entity, ((«수사처검사» w auto29) ∧ Sym.«내용» w e auto29))))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A35.P2 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A35.P2"
    kind := .declaration
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (x, s, e) => («징계위원회» w x)
    --| 조건: 서기 (x 는 징계위원회의 서기), 위원장 (x 는 인사위원회의 위원장), 수사처소속공무원 (x 는 수사처 소속 공무원)
    cond := fun w (x, s, e) => (∃ z : Entity, ((«서기» w s) ∧ («위원장/2» w z x) ∧ («수사처소속공무원» w s)))
    --| 행위: 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, s, e) => (∃ z : Entity, (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A35.P3 · 규범 N4 (declaration)
--| 위원장의 명을 받아 종사 (서기에도 동일 적용; 슬롯은 한 번만 표기)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013650.A35.P3"
    kind := .declaration
    --| 주체: 간사 (x 는 징계위원회의 간사)
    subject := fun w (x, e) => («간사» w x)
    --| 조건: 위원장 (x 는 인사위원회의 위원장)
    cond := fun w (x, e) => (∃ z : Entity, («위원장/2» w z x))
    --| 행위: 징계기록작성보관 (x 가 사건 e 에서 징계 기록·서류의 작성 및 보관 사무에 종사한다)
    act := fun w (x, e) => (∃ e : Entity, ((«징계기록작성보관/1» w e) ∧ Sym.«행위자» w e x)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A36.P2 · 규범 N2 (obligation)
--| '인정할 때' 는 원문 불확정 표현 — 징계사유인정 으로 open_texture 처리
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A36.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, y, e) => («처장» w x)
    --| 조건: 수사처검사 (x 는 수사처검사), 제32조행위 (x 는 수사처검사 y 가 제32조 각 호 중 하나에 해당하는 행위를 한 사건), 징계사유인정 (처장이 수사처검사의 제32조 행위를 인정함)
    cond := fun w (x, y, e) => ((«수사처검사» w y) ∧ («□행위» (.ref "L013650.A32") w e y) ∧ (Sym.evaluative2 "인정할 때" "L013650.A36.P2" w x e))
    --| 행위: 징계청구 (x 는 징계의 청구 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«징계청구» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A36.P3 · 규범 N3 (obligation)
--| 상대방은 징계위원회 (징계위원회(z) 로 결속 가능)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A36.P3"
    kind := .obligation
    --| 주체: 징계청구 (x 는 징계의 청구 행위)
    subject := fun w (x, c) => ((«징계청구» w c) ∧ Sym.«행위자» w c x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서면제출 (사건 e 로 징계청구 문서가 징계위원회에 서면 제출됨)
    act := fun w (x, c) => (∃ e : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A37.P1 · 규범 N1 (obligation)
--| 주체 x 는 처장 (수사처검사 y 가 징계 대상); 수량 5배 내는 별도 제약으로 누락
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A37.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장), 수사처검사 (x 는 수사처검사)
    subject := fun w (x, k, e) => (∃ y : Entity, ((«처장» w x) ∧ («수사처검사» w y)))
    --| 조건: 처장청구 (처장 x 가 수사처검사 y 에 대해 징계를 청구함), 수수또는횡령유용 (x 는 금품·향응 수수 또는 공금 횡령·유용 사유)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«처장청구» w x y) ∧ («수수또는횡령유용» w k)))
    --| 행위: 징계부가금의결청구 (e 는 징계위원회에 대한 징계부가금 부과 의결 청구)
    act := fun w (x, k, e) => (∃ c : Entity, ((«징계부가금의결청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A38.P1 · 규범 N1 (obligation)
--| 단서: 제3호 사유로 무효·취소된 감봉·견책은 청구하지 아니할 수 있음 (허용적 면제)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A38.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, k, j) => («처장» w x)
    --| 조건: 무효취소판결 (처분 k 가 법원에서 무효 또는 취소 판결을 받음), 판결사유 (판결 k 의 사유가 법령적용·증거·사실조사의 명백한 흠임), 절차상흠 (판결 k 의 사유가 징계위원회 구성·의결 등 절차상의 흠임), 양정과다 (징계양정 또는 징계부가금이 과다하여 판결 k 의 사유가 됨)
    cond := fun w (x, k, j) => ((«무효취소판결» w k j) ∧ ((«판결사유» w k j) ∨ («절차상흠» w k j) ∨ («양정과다» w k j)))
    --| 행위: 재징계청구 (x 가 사건 k 에 대해 징계등을 다시 청구함)
    act := fun w (x, k, j) => (∃ e : Entity, ((«재징계청구» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 감봉견책 (x 는 감봉 또는 견책 처분), 양정과다 (징계양정 또는 징계부가금이 과다하여 판결 k 의 사유가 됨)
    exempt := fun w (x, k, j) => ((«감봉견책» w j) ∧ («양정과다» w k j)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A38.P2 · 규범 N2 (obligation)
--| 제1항에 따른 청구 전제
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A38.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, k, a, e) => («처장» w x)
    --| 조건: 확정 (판결 k 가 확정됨 (확정일 a))
    cond := fun w (x, k, a, e) => ((«확정» w k a) ∧ («재징계청구대상» w k))
    --| 행위: 재징계청구 (x 가 사건 k 에 대해 징계등을 다시 청구함), 3개월이내 (확정일 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«재징계청구» w e k) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A38.P2 · 규범 N3 (obligation)
--| 다른 징계사건에 우선
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A38.P2"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (b, k) => («징계위원회» w b)
    --| 조건: 재징계청구 (x 가 사건 k 에 대해 징계등을 다시 청구함)
    cond := fun w (b, k) => (∃ e : Entity, («재징계청구» w e k))
    --| 행위: 우선의결 (징계위원회가 징계사건 k 를 다른 징계사건에 우선하여 의결함), 징계의결 (징계위원회 b 가 징계등 k 를 의결함)
    act := fun w (b, k) => ((«우선의결» w b k) ∧ («징계의결» w b k)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A39.P1 · 규범 N1 (obligation)
--| 확인 대상은 제32조 징계사유
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A39.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, i, e) => («처장» w x)
    --| 조건: 수사처검사 (x 는 수사처검사), 퇴직희망수사처검사 (x 는 퇴직을 희망하는 수사처검사)
    cond := fun w (x, i, e) => ((«수사처검사» w i) ∧ («퇴직희망수사처검사» w i) ∧ Sym.«대상» w e i)
    --| 행위: 확인기관 (x 는 감사원·공소청·중대범죄수사청·경찰·그 밖의 수사기관 중 하나), 징계사유확인 (사건 e 로 수사처검사 x 가 퇴직을 희망하여 징계사유 유무를 기관 y 에 확인한다)
    act := fun w (x, i, e) => (∀ y : Entity, ((«확인기관» w y) → (∃ f : Entity, ((«징계사유확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A39.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, i, k) => («처장» w x)
    --| 조건: 징계사유확인결과 (x 는 제1항에 따른 확인 결과 해임·면직·정직에 해당하는 징계 사유가 있는 경우)
    cond := fun w (x, i, k) => ((«징계사유확인결과» w k) ∧ Sym.«대상» w k i)
    --| 행위: 징계등청구 (사건 e 로 처장 x 가 징계등 y 를 청구한다), 지체없이 (사건 e 가 사건 a 에 대해 지체 없이 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징계등청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w k e))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A39.P2"
    kind := .obligation
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (x, i, k) => («징계위원회» w x)
    --| 조건: 징계사유확인결과 (x 는 제1항에 따른 확인 결과 해임·면직·정직에 해당하는 징계 사유가 있는 경우)
    cond := fun w (x, i, k) => ((«징계사유확인결과» w k) ∧ Sym.«대상» w k i)
    --| 행위: 징계사건우선의결 (사건 e 로 징계위원회가 징계등 y 를 다른 징계사건에 우선하여 의결한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징계사건우선의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A41.P1 · 규범 N1 (power)
--| 사건심의를 마친 뒤의 의결
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A41.P1"
    kind := .power
    --| 주체: 징계위원회 (x 는 징계위원회)
    subject := fun w (x, k, e) => («징계위원회» w x)
    --| 조건: 사건심의 (c 는 징계위원회 x 가 사건 k 를 심의한 것), 재적과반 (e 는 재적위원 과반수의 찬성으로 이루어진 의결)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«사건심의/3» w c x k) ∧ («의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재적과반/1» w e)))
    --| 행위: 징계 (x 는 징계 처분)
    act := fun w (x, k, e) => ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto30 : Entity, ((«징계» w auto30) ∧ Sym.«내용» w e auto30))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013650.A41.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«의결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 표결권 (x 가 의결 e 에서 표결권을 가짐)
    act := fun w (x, e) => («표결권» w x e) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A41.P2 · 규범 N3 (declaration)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013650.A41.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 인사위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 동수 (e 의 찬성과 반대가 같은 수)
    cond := fun w (x, e) => ((«의결» w e) ∧ Sym.«행위자» w e x ∧ («동수» w e))
    --| 행위: 결정권 (x 가 찬반 동수인 의결 e 에서 결정권을 가짐)
    act := fun w (x, e) => («결정권» w x e) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A42.P1 · 규범 N1 (declaration)
--| 견책의 경우 처장이 집행하는 것을 선언
def A42.N1 : NormB (Entity) :=
  { src := "L013650.A42.P1"
    kind := .declaration
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w x => («처장» w x)
    --| 조건: 견책집행 (x 는 견책의 집행 (처장이 함))
    cond := fun w x => («견책집행» w x)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w x => («집행» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A42.P1 · 규범 N2 (declaration)
--| 해임·면직·정직·감봉의 경우 처장 제청으로 대통령이 집행
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A42.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, y) => («대통령» w y)
    --| 조건: 징계집행 (x 는 견책 외 징계(해임·면직·정직·감봉)의 집행 (처장 제청 후 대통령이 함)), 제청 (사건 e 에서 처장이 개체 y 를 대통령에게 제청함)
    cond := fun w (x, e, y) => ((«징계집행» w x) ∧ (∃ e : Entity, ((«제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, e, y) => («집행» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013650.A42.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 수사처 처장)
    subject := fun w (x, y, e, c) => («처장» w x)
    --| 조건: 수사처검사 (x 는 수사처검사), 징계처분 (x 는 징계처분)
    cond := fun w (x, y, e, c) => ((«수사처검사» w y) ∧ (∃ e : Entity, ((«징계처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 관보게재 (사건 e 는 사실 c 를 관보에 게재함)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((«관보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ Sym.«대상» w e2 c)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A43 · 규범 N1 (declaration)
--| 준용 조문 목록은 원문 그대로; 제22조 제2항의 '제23조'는 '제42조'로 읽는다(mutatis)
def A43.N1 : NormB (Entity) :=
  { src := "L013650.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징계사항준용 (x 는 이 장에서 정하지 아니한 징계 사항으로서 「검사징계법」 규정을 준용받는 사항)
    cond := fun w x => («징계사항준용» w x)
    --| 행위: 준용징계규정 (x 는 「검사징계법」 제3조, 제9조부터 제17조까지, 제19조부터 제21조까지, 제22조, 제24조부터 제26조까지의 규정 중 하나)
    act := fun w x => («준용징계규정» w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A44 · 규범 N1 (permission)
--| 수사처 직무 내용과 특수성 고려 및 필요성 판단은 불확정 개념이며 원문 그대로 둠
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A44"
    kind := .permission
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w (x, b, e) => («수사처» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 특수성고려 (수사처 직무의 내용과 특수성 등을 고려하여), 다른행정기관 (x 는 다른 행정기관)
    cond := fun w (x, b, e) => ((OT.evaluative "필요한 경우에는" "L013650.A44" w x) ∧ (OT.evaluative "수사처 직무의 내용과 특수성 등을 고려하여" "L013650.A44" w x) ∧ («다른행정기관» w b))
    --| 행위: 파견받기 (사건 e 로 수사처가 기관 b 로부터 공무원 x 를 파견받는다), 공무원파견 (x 는 파견되는 공무원)
    act := fun w (x, b, e) => (∃ e : Entity, ((«파견받기» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto31 : Entity, ((«공무원파견» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A46.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 고위공직자범죄등 (제3호·제4호의 죄), 알게된때 (x 가 i 에 대하여 알게 된 상태)
    cond := fun w (x, i) => ((«고위공직자범죄등» w i) ∧ (Sym.evaluative2 "알게 된 때" "L013650.A46.P1" w x i))
    --| 행위: 정보제공 (x 가 사건 e 로 고위공직자범죄등 정보를 수사처에 제공함), 수사처 (x 는 고위공직자범죄수사처)
    act := fun w (x, i) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«수사처» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A46.P1 · 규범 N2 (constitutive)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A46.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 고위공직자범죄등 (제3호·제4호의 죄), 알게된때 (x 가 i 에 대하여 알게 된 상태), 불이익조치 (x 가 i 를 이유로 받는 불이익한 조치 a)
    cond := fun w (x, i, a) => ((«고위공직자범죄등» w i) ∧ (Sym.evaluative2 "알게 된 때" "L013650.A46.P1" w x i) ∧ («불이익조치» w a i) ∧ Sym.«대상» w a x)
    --| 행위: 불이익조치 (x 가 i 를 이유로 받는 불이익한 조치 a)
    act := fun w (x, i, a) => ¬ («불이익조치» w a x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A46.P2 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013650.A46.P2"
    kind := .permission
    --| 주체: 수사처 (x 는 고위공직자범죄수사처)
    subject := fun w (x, y, e) => («수사처» w x)
    --| 조건: 내부고발자 (내부고발자)
    cond := fun w (x, y, e) => («내부고발자» w y)
    --| 행위: 보호조치지원 (수사처가 내부고발자 y 에게 하는 공익신고자 보호법상 보호조치 및 지원행위 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보호조치지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A47 · 규범 N1 (constitutive)
--| 「공소청법」은 제4조제5호·제6호를 제외하고 준용됨. 준용의 세부 읽기 변경은 원문에서 확정되지 않음 (mutatis).
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L013650.A47"
    kind := .constitutive
    --| 주체: 수사처검사 (x 는 수사처검사), 수사처수사관 (x 는 수사처수사관)
    subject := fun w (x, y) => ((«수사처검사» w x) ∨ («수사처수사관» w x))
    --| 조건: 직무와권한 (x 가 이 법에 따라 가지는 직무와 권한 y), 반하지않는한 (이 법의 규정에 반하지 아니하는 한)
    cond := fun w (x, y) => ((«직무와권한» w y x) ∧ (OT.evaluative "이 법의 규정에 반하지 아니하는 한" "L013650.A47" w x))
    --| 행위: 준용대상 (y 가 직무와 권한에 관하여 준용되는 법률 또는 조항), 공소청법, 중대범죄수사청법, 형사소송법, 군사법원법
    act := fun w (x, y) => ((∃ auto33 : Entity, ((«공소청법» w auto33) ∧ («준용대상» w y auto33))) ∧ (∃ auto34 : Entity, ((«중대범죄수사청법» w auto34) ∧ («준용대상» w y auto34))) ∧ (∃ auto35 : Entity, ((«형사소송법» w auto35) ∧ («준용대상» w y auto35))) ∧ (∃ auto36 : Entity, ((«군사법원법» w auto36) ∧ («준용대상» w y auto36))))
    --| 면제: 반하지않는한 (이 법의 규정에 반하지 아니하는 한)
    exempt := fun w (x, y) => ¬ (OT.evaluative "이 법의 규정에 반하지 아니하는 한" "L013650.A47" w x) }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A27_2 · 간주 «수사처검사»
def A27_2.N2 : Deeming :=
  { src := "L013650.A27_2"
    --| 간주 대상: 사법경찰관간주 (x 는 형사소송법 적용에서 사법경찰관 또는 사법경찰관리로 보는 대상), 수사처검사 (x 는 수사처검사)
    who := fun w x => (∀ x : Entity, ((«사법경찰관간주» w x) → («수사처검사» w x)))
    scopeUids := ["L001671.A197"] }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650.A29.P5 · 간주 «처장»
def A29.P5.deem : Deeming :=
  { src := "L013650.A29.P5"
    --| 간주 대상: 처장 (x 는 수사처 처장)
    who := fun w x => (∀ y : Entity, (((«지방공소청장» w y) ∨ («지청장» w y)) → («처장» w y)))
    scopeUids := ["L013650.A29.P5"] }

--| 고위공직자범죄수사처 설치 및 운영에 관한 법률 · L013650 · 간주 «검사»
def A43 : Deeming :=
  { src := "L013650"
    --| 간주 대상: 수사처검사 (x 는 수사처검사)
    who := fun w x => («수사처검사» w x)
    scopeUids := ["L013650.A43"] }

end Lawlean.Sym.L013650
