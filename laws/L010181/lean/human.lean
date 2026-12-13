-- law: 정부업무평가 기본법 | 법령ID: 010181 | MST: 277285
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010181
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공기관평가실시기관» : World → Entity → Prop
opaque «국무회의보고/1» : World → Entity → Prop
opaque «기획예산처장관o» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «상임위보고/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성과관리/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소요» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «자체평가/1» : World → Entity → Prop
opaque «자체평가위원/1» : World → Entity → Prop
opaque «자체평가허용/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특정평가/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가계획» : World → Entity → Prop
opaque «평가기관지원/1» : World → Entity → Prop
opaque «평가지원/1» : World → Entity → Prop
opaque «평가협의/3» : World → Entity → Entity → Entity → Prop
opaque «포상성과급인사우대/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «합동평가위원회설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «제출기한□» : Quantity.Value → World → Entity → Prop

opaque «정부업무평가» : World → Entity → Prop

opaque «성과관리체제» : World → Entity → Prop

opaque «평가역량» : World → Entity → Prop

opaque «국정운영» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «자체평가» : World → Entity → Entity → Prop

opaque «특정평가» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «성과관리» : World → Entity → Entity → Prop

opaque «성과지표» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «준정부기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «지방공단» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구회» : World → Entity → Prop

opaque «지방자치단체출연연구원» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L010181.A2.I7.S7", instrument := "대통령령", what := "공공기관으로 정하는 기관·법인·단체" }

opaque «삭제조문» : World → Entity → Prop

opaque «평가하다» : World → Entity → Entity → Prop

opaque «근거있음» : World → Entity → Prop

opaque «평가대상기관정책등» : World → Entity → Entity → Prop

opaque «통합실시하다» : World → Entity → Entity → Prop

opaque «중앙행정기관소속기관평가» : World → Entity → Prop

opaque «통합실시범위» : World → Entity → Prop
def «통합실시범위».delegated : Delegated Unit :=
  { src := "L010181.A3.P2", instrument := "대통령령", what := "통합실시되는 평가의 범위에 관하여 필요한 사항" }

opaque «별도평가실시» : World → Entity → Entity → Prop

opaque «위원회협의» : World → Entity → Entity → Prop

opaque «평가결과위원회제출» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «성과책임확보» : World → Entity → Entity → Prop

opaque «성과제고» : World → Entity → Entity → Prop

opaque «정부업무» : World → Entity → Prop

opaque «정책품질» : World → Entity → Prop

opaque «만족도» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «중장기계획» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «국가재정운용계획» : World → Entity → Prop

opaque «관련법령계획» : World → Entity → Prop

opaque «임무전략목표» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «수정보완» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가대상정책등» : World → Entity → Prop

opaque «관련자» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부업무평가위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «정부업무평가실시» : World → Entity → Prop

opaque «평가기반구축» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원회업무» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «정부업무평가기본계획» : World → Entity → Prop

opaque «정부업무평가시행계획» : World → Entity → Prop

opaque «평가기반운영계획» : World → Entity → Prop

opaque «정부업무평가성과관리» : World → Entity → Prop

opaque «평가결과활용» : World → Entity → Prop

opaque «평가결과보고» : World → Entity → Prop

opaque «평가기관간협조» : World → Entity → Prop

opaque «특정평가계획» : World → Entity → Prop

opaque «자체평가제도» : World → Entity → Prop

opaque «자체평가계획» : World → Entity → Prop

opaque «자체평가결과확인» : World → Entity → Prop

opaque «자체평가결과재평가» : World → Entity → Prop

opaque «평가제도운영실태» : World → Entity → Prop

opaque «새평가제도도입» : World → Entity → Prop

opaque «자체평가업무» : World → Entity → Prop

opaque «부문별총괄관련기관» : World → Entity → Prop

opaque «자체평가결과» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «요구가능» : World → Entity → Entity → Prop

opaque «자료제공필요» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «전자통합평가체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «정보공유가능» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «평가관련기관» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «책임운영기관평가결과» : World → Entity → Prop

opaque «자체평가조직» : World → Entity → Prop

opaque «자체평가위원회» : World → Entity → Prop

opaque «자체평가위원» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010181.A14.P4", instrument := "대통령령", what := "자체평가위원회의 구성·운영에 관하여 필요한 사항" }

opaque «수립가능사항» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «성과향상목적» : World → Entity → Entity → Prop

opaque «기초함» : World → Entity → Entity → Prop

opaque «당해연도정책등» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «자체평가절차사항» : World → Entity → Prop
def «자체평가절차사항».delegated : Delegated Unit :=
  { src := "L010181.A16.P4", instrument := "대통령령", what := "중앙행정기관의 자체평가의 절차 등에 관하여 필요한 사항" }

opaque «객관신뢰문제» : World → Entity → Prop

opaque «재평가실시» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자체평가실시» : World → Entity → Entity → Prop

opaque «자체평가조직위원회구성운영» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «자체평가계획수립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «특정평가기본방향» : World → Entity → Prop

opaque «특정평가대상» : World → Entity → Prop

opaque «특정평가방법» : World → Entity → Prop

opaque «특정평가활용조치» : World → Entity → Prop

opaque «특정평가주요사항» : World → Entity → Prop

opaque «시행계획반영» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «주요현안시책» : World → Entity → Prop

opaque «혁신관리» : World → Entity → Prop

opaque «대상부문» : World → Entity → Prop
def «대상부문».delegated : Delegated Unit :=
  { src := "L010181.A20.P1", instrument := "대통령령", what := "특정평가 대상 부문의 범위" }

opaque «평가방법기준지표» : World → Entity → Prop

opaque «대상기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «평가업무수행자» : World → Entity → Prop

opaque «특정평가결과» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «특정평가절차사항» : World → Entity → Prop
def «특정평가절차사항».delegated : Delegated Unit :=
  { src := "L010181.A20.P5", instrument := "대통령령", what := "특정평가의 절차에 관하여 필요한 사항" }

opaque «실시» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무위임받음» : World → Entity → Entity → Prop

opaque «국가위임사무등» : World → Entity → Prop

opaque «합동평가대상» : World → Entity → Prop

opaque «합동평가실시» : World → Entity → Entity → Prop

opaque «합동평가하고자함» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «합동평가결과» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «합동평가위원회설치운영» : World → Entity → Entity → Prop

opaque «평가협의» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Prop

opaque «구성운영절차» : World → Entity → Prop
def «구성운영절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방자치단체합동평가위원회의 구성·운영 및 국가위임사무등의 평가에 관한 절차" }

opaque «위원회» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «특수성전문성고려» : World → Entity → Entity → Prop

opaque «외부기관» : World → Entity → Prop

opaque «공공기관외부실시» : World → Entity → Entity → Prop

opaque «평가계획수립» : World → Entity → Entity → Prop

opaque «소관중앙행정기관장» : World → Entity → Prop

opaque «평가대상아닌공공기관» : World → Entity → Prop

opaque «평가계획위원회제출» : World → Entity → Entity → Prop

opaque «결과위원회제출» : World → Entity → Entity → Prop

opaque «공공기관평가결과» : World → Entity → Prop

opaque «법률평가간주» : World → Entity → Prop

opaque «평가역량강화» : World → Entity → Prop

opaque «평가지원» : World → Entity → Entity → Prop

opaque «평가기관지원» : World → Entity → Entity → Prop

opaque «정책등평가» : World → Entity → Prop

opaque «평가비용» : World → Entity → Prop

opaque «예산요구» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «예산반영» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «평가제도» : World → Entity → Prop

opaque «운영실태» : World → Entity → Entity → Prop

opaque «제도개선방안» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «평가실시기관» : World → Entity → Prop

opaque «전자통합평가체계공개» : World → Entity → Entity → Prop

opaque «인터넷홈페이지공개» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «평가결과보고서» : World → Entity → Prop

opaque «국무회의보고» : World → Entity → Entity → Prop

opaque «평가보고회개최» : World → Entity → Prop

opaque «전년도자체평가결과» : World → Entity → Prop

opaque «상임위보고» : World → Entity → Entity → Prop

opaque «연계반영» : World → Entity → Entity → Entity → Prop

opaque «다음연도예산요구» : World → Entity → Prop

opaque «다음연도예산편성» : World → Entity → Prop

opaque «조직예산인사보수체계» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «정책문제점발견» : World → Entity → Entity → Prop

opaque «조치계획» : World → Entity → Prop

opaque «자체시정조치» : World → Entity → Prop

opaque «자체감사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «우수사례» : World → Entity → Entity → Prop

opaque «포상성과급인사우대» : World → Entity → Entity → Prop

opaque «소속부서기관공무원» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «우대조치» : World → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «자체평가허용» : World → Entity → Entity → Prop

opaque «평가대상기관아님행정기관장» : World → Entity → Prop

opaque «성과관리및자체평가계획» : World → Entity → Prop

opaque «성과관리및자체평가예» : World → Entity → Prop

opaque «성과관리및자체평가결과» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «국무총리중앙행정기관장지방자치단체장» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위임방법대통령령» : World → Entity → Prop
def «위임방법대통령령».delegated : Delegated Unit :=
  { src := "L010181.A33.P1", instrument := "대통령령", what := "권한 위임의 방법" }

opaque «형» : World → Entity → Prop

opaque «평가관련위원회위원» : World → Entity → Prop

opaque «자체평가확인점검참여자» : World → Entity → Prop

opaque «평가업무위탁수행자» : World → Entity → Prop

--| 정부업무평가 기본법 · L010181.A2.I1 · 정의 «정책등»
def «정책등» : World → Entity → Prop :=
  fun w x => («정책» w x)

--| 정부업무평가 기본법 · L010181.A2.I7 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«공기업» w x) ∨ («준정부기관» w x) ∨ («지방공사» w x) ∨ («지방공단» w x) ∨ («연구기관» w x) ∨ («연구회» w x) ∨ («지방자치단체출연연구원» w x) ∨ («대통령령기관» w x))

--| 정부업무평가 기본법 · L010181.A2.I2 · 정의 «평가대상기관»
def «평가대상기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («소속기관» w x) ∨ («공공기관» w x))

--| 정부업무평가 기본법 · L010181.A5.P1 · 정의 «성과관리전략계획»
def «성과관리전략계획» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ («중장기계획» w x)))

--| 정부업무평가 기본법 · L010181.A22.P1 · 정의 «공공기관평가»
def «공공기관평가» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«평가» w e x) ∧ Sym.«대상» w e x ∧ («공공기관» w x)))

--| 정부업무평가 기본법 · L010181.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 행위자는 이 법 자체이므로 주체 개체를 정하지 않음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 목적달성 (법 e 가 국정운영의 능률성·효과성·책임성 향상을 목적으로 함)
    act := fun w (e, x) => («목적달성» w e x) }

--| 정부업무평가 기본법 · L010181.A2.I1 · 규범 N1 (declaration)
--| 정의 규정: 평가 대상 정책등의 의미
def A2.N1 : NormB (Entity) :=
  { src := "L010181.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책등 (x 는 기관·법인·단체가 수행하는 정책·사업·업무 등 (이 법의 정책등))
    act := fun w x => («정책등» w x) }

--| 정부업무평가 기본법 · L010181.A2.I2 · 규범 N2 (declaration)
--| 정의 규정: 정부업무평가의 대상 기관
def A2.N2 : NormB (Entity) :=
  { src := "L010181.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가대상기관 (x 는 정부업무평가에서 정책등을 평가받는 기관·법인·단체)
    act := fun w x => («평가대상기관» w x) }

--| 정부업무평가 기본법 · L010181.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L010181.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체평가 (e 는 중앙행정기관 또는 지방자치단체가 소관 정책등을 스스로 평가하는 행위)
    act := fun w x => (∃ e : Entity, («자체평가» w e x)) }

--| 정부업무평가 기본법 · L010181.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L010181.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정평가 (e 는 국무총리가 중앙행정기관을 대상으로 국정 관리를 위해 정책등을 평가하는 행위)
    act := fun w x => (∃ e : Entity, («특정평가» w e x)) }

--| 정부업무평가 기본법 · L010181.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L010181.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재평가 (e 는 이미 실시된 평가를 그 평가기관 외의 기관이 다시 평가하는 행위)
    act := fun w x => (∃ e : Entity, («재평가» w e x)) }

--| 정부업무평가 기본법 · L010181.A2.I6 · 규범 N6 (declaration)
--| 정의 규정 (병렬 1/2): 임무·목표·성과지표 수립 부분 포함
def A2.N6 : NormB (Entity) :=
  { src := "L010181.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과관리 (e 는 임무·목표·성과지표를 수립하고 집행과정·결과를 경제성·능률성·효과성 관점에서 관리하는 활동)
    act := fun w x => (∃ e : Entity, («성과관리» w e x)) }

--| 정부업무평가 기본법 · L010181.A2.I6 · 규범 N7 (declaration)
--| 정의 규정 (병렬 2/2): 집행·결과 관리 부분 포함
def A2.N7 : NormB (Entity) :=
  { src := "L010181.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과관리 (e 는 임무·목표·성과지표를 수립하고 집행과정·결과를 경제성·능률성·효과성 관점에서 관리하는 활동)
    act := fun w x => (∃ e : Entity, («성과관리» w e x)) }

--| 정부업무평가 기본법 · L010181.A2.I7 · 규범 N8 (declaration)
--| 정의 규정
def A2.N8 : NormB (Entity) :=
  { src := "L010181.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 이 법의 공공기관 (나열된 기관·법인·단체 중 하나))
    act := fun w x => («공공기관» w x) }

--| 정부업무평가 기본법 · L010181.A3.P1 · 규범 N1 (prohibition)
--| 법률 또는 대통령령에 근거하지 아니하고는 평가 금지; y 는 평가 대상 정책등
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A3.P1"
    kind := .prohibition
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, z, e) => («중앙행정기관의장» w x)
    --| 조건: 평가대상기관정책등 (y 는 평가대상기관 x 의 정책등이다), 근거있음 (x 행위가 법률 또는 대통령령에 근거를 둔다)
    cond := fun w (x, y, z, e) => ((«평가대상기관정책등» w y z) ∧ ¬ («근거있음» w e))
    --| 행위: 평가하다 (x 가 대상 y 에 대하여 평가를 한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«평가하다» w e y) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A3.P2 · 규범 N2 (obligation)
--| 이 법의 규정에 의하여 통합하여 실시되어야 한다
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A3.P2"
    kind := .obligation
    --| 주체: 중앙행정기관소속기관평가 (x 는 중앙행정기관 및 그 소속기관에 대한 평가)
    subject := fun w (x, e) => («중앙행정기관소속기관평가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통합실시하다 (사건 e 로 평가 대상 x 를 통합하여 실시한다)
    act := fun w (x, e) => (∃ e : Entity, («통합실시하다» w e x)) }

--| 정부업무평가 기본법 · L010181.A3.P3 · 규범 N4 (permission)
--| 제2항 불구; 위원회와 미리 협의 후 별도 실시 가능
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A3.P3"
    kind := .permission
    --| 주체: 중앙행정기관소속기관평가 (x 는 중앙행정기관 및 그 소속기관에 대한 평가)
    subject := fun w (x, y, e) => («중앙행정기관소속기관평가» w x)
    --| 조건: 통합실시곤란 (평가의 통합실시가 곤란한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "평가의 통합실시가 곤란한 경우" "L010181.A3.P3" w x)
    --| 행위: 별도평가실시 (사건 e 로 평가 x 를 별도로 실시한다), 위원회협의 (x 가 위원회 y 와 미리 협의한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«별도평가실시» w e x) ∧ («위원회협의» w e y)))
    --| 대체 이행: 위원회협의 (x 가 위원회 y 와 미리 협의한다)
    alt := fun w (x, y, e) => («위원회협의» w e y) }

--| 정부업무평가 기본법 · L010181.A3.P3 · 규범 N5 (obligation)
--| 위원회에 지체 없이 제출
def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A3.P3"
    kind := .obligation
    --| 주체: 중앙행정기관소속기관평가 (x 는 중앙행정기관 및 그 소속기관에 대한 평가)
    subject := fun w (x, y, e, c) => («중앙행정기관소속기관평가» w x)
    --| 조건: 별도평가실시 (사건 e 로 평가 x 를 별도로 실시한다)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («별도평가실시» w e0 x))
    --| 행위: 평가결과위원회제출 (사건 e 로 평가결과 c 를 위원회에 제출한다), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«평가결과위원회제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w e0 e)))) }

--| 정부업무평가 기본법 · L010181.A4.P1 · 규범 N1 (declaration)
--| 자율성 부여와 책임 확보를 원칙으로 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A4.P1"
    kind := .declaration
    --| 주체: 성과관리 (e 는 임무·목표·성과지표를 수립하고 집행과정·결과를 경제성·능률성·효과성 관점에서 관리하는 활동)
    subject := fun w (x, e) => («성과관리/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성과책임확보 (사건 e 가 정책등의 결과에 대한 책임 확보를 목적으로 함)
    act := fun w (x, e) => (∃ e : Entity, ((«성과책임확보» w e x) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A4.P2 · 규범 N2 (declaration)
--| 성과·정책품질·만족도 제고를 원칙으로 선언
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A4.P2"
    kind := .declaration
    --| 주체: 성과관리 (e 는 임무·목표·성과지표를 수립하고 집행과정·결과를 경제성·능률성·효과성 관점에서 관리하는 활동)
    subject := fun w (x, e) => («성과관리/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성과제고 (사건 e 가 정부업무의 성과·정책품질·국민 만족도 제고를 목적으로 함)
    act := fun w (x, e) => (∃ e : Entity, ((«성과제고» w e x) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A5.P1 · 규범 N1 (obligation)
--| 전략목표 달성을 위한 중장기계획 수립 의무
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A5.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, a) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, p, a) => True
    --| 행위: 수립 (x 가 사건 e 로 계획·계획서를 수립한다), 성과관리전략계획 (x 는 중앙행정기관의 장이 소속기관을 포함한 당해 기관의 전략목표를 달성하기 위하여 수립하는 중ㆍ장기계획)
    act := fun w (x, p, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («성과관리전략계획» w p))) }

--| 정부업무평가 기본법 · L010181.A5.P1 · 규범 N2 (permission)
--| 관련 다른 법령에 의한 계획을 포함할 수 있음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A5.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, q) => («중앙행정기관의장» w x)
    --| 조건: 성과관리전략계획 (x 는 중앙행정기관의 장이 소속기관을 포함한 당해 기관의 전략목표를 달성하기 위하여 수립하는 중ㆍ장기계획), 관련법령계획 (x 는 성과관리전략계획에 관련 있는 다른 법령에 의한 중ㆍ장기계획)
    cond := fun w (x, p, q) => ((«성과관리전략계획» w p) ∧ («관련법령계획» w q))
    --| 행위: 포함 (사건 e 로 계획 y 에 대상 x 를 포함함)
    act := fun w (x, p, q) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ Sym.«대상» w e p)) }

--| 정부업무평가 기본법 · L010181.A5.P2 · 규범 N3 (obligation)
--| 최소 3년마다 타당성 검토 및 수정ㆍ보완; 임무ㆍ전략목표 포함 요건 병행
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, a) => («중앙행정기관의장» w x)
    --| 조건: 성과관리전략계획 (x 는 중앙행정기관의 장이 소속기관을 포함한 당해 기관의 전략목표를 달성하기 위하여 수립하는 중ㆍ장기계획)
    cond := fun w (x, p, a) => ((«성과관리전략계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 임무전략목표 (계획 x 에 기관의 임무ㆍ전략목표 등이 포함됨), 3년마다 (사건 a 와 e 사이가 3년 이내 주기 (최소 주기)), 타당성검토 (사건 e 로 계획 y 의 타당성을 검토함), 수정보완 (사건 e 로 계획 y 를 수정ㆍ보완 등 조치함)
    act := fun w (x, p, a) => (∃ e f : Entity, ((«임무전략목표» w p f) ∧ (Quantity.span .le ({ years := 3 }) w a e) ∧ («타당성검토» w e p) ∧ («수정보완» w e p))) }

--| 정부업무평가 기본법 · L010181.A5.P3 · 규범 N4 (obligation)
--| 「국가재정법」 제7조 참조
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A5.P3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관의장» w x)
    --| 조건: 성과관리전략계획 (x 는 중앙행정기관의 장이 소속기관을 포함한 당해 기관의 전략목표를 달성하기 위하여 수립하는 중ㆍ장기계획)
    cond := fun w (x, p) => ((«성과관리전략계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 반영 (사건 e 로 계획 y 가 대상 x 에 반영됨), 국가재정운용계획 (x 는 「국가재정법」 제7조에 따른 국가재정운용계획)
    act := fun w (x, p) => (∃ e r : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e r ∧ («국가재정운용계획» w r))) }

--| 정부업무평가 기본법 · L010181.A5.P4 · 규범 N5 (obligation)
--| 수립 후 지체 없이 국회 소관 상임위원회에 보고
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A5.P4"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, a, e) => («중앙행정기관의장» w x)
    --| 조건: 성과관리전략계획 (x 는 중앙행정기관의 장이 소속기관을 포함한 당해 기관의 전략목표를 달성하기 위하여 수립하는 중ㆍ장기계획), 수립 (x 가 사건 e 로 계획·계획서를 수립한다)
    cond := fun w (x, p, a, e) => ((«성과관리전략계획» w p) ∧ («수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a p)
    --| 행위: 보고 (사건 e 로 결과를 위원회에 보고함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, p, a, e) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

--| 정부업무평가 기본법 · L010181.A5.P5 · 규범 N6 (permission)
--| 1항 및 2항에서 정하는 사항에 기초; 권한 부여 규정
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010181.A5.P5"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, p) => ((«지방자치단체의장» w x) ∨ («공공기관의장» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (x 가 사건 e 로 계획·계획서를 수립한다), 성과관리전략계획 (x 는 중앙행정기관의 장이 소속기관을 포함한 당해 기관의 전략목표를 달성하기 위하여 수립하는 중ㆍ장기계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («성과관리전략계획» w p))) }

--| 정부업무평가 기본법 · L010181.A7.P1 · 규범 N1 (obligation)
--| 정부 주체는 정부업무평가의 실시 주체로 암묵 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 평가실시 (e 는 주체 x 가 정부업무평가를 실시하는 행위)
    cond := fun w (x, e) => («평가실시» w e x)
    --| 행위: 자율성독립성 (x 가 정부업무평가를 실시함에 있어 자율성과 독립성이 보장되는 상태)
    act := fun w (x, e) => (OT.evaluative "자율성과 독립성" "L010181.A7.P1" w e) }

--| 정부업무평가 기본법 · L010181.A7.P2 · 규범 N2 (obligation)
--| 평가 주체 x 암묵 결속
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 평가실시 (e 는 주체 x 가 정부업무평가를 실시하는 행위)
    cond := fun w (x, e) => («평가실시» w e x)
    --| 행위: 객관적전문적방법 (x 평가가 객관적이고 전문적인 방법을 통하는 상태), 신뢰성공정성 (x 평가 결과의 신뢰성과 공정성이 확보된 상태)
    act := fun w (x, e) => ((OT.evaluative "객관적이고 전문적인 방법" "L010181.A7.P2" w e) ∧ (OT.evaluative "결과의 신뢰성과 공정성" "L010181.A7.P2" w e)) }

--| 정부업무평가 기본법 · L010181.A7.P3 · 규범 N3 (obligation)
--| '가능한 한'은 불확정 개념이므로 참여기회 술어에 포함; 관련자 결속은 암묵적
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A7.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 평가실시 (e 는 주체 x 가 정부업무평가를 실시하는 행위), 평가대상정책등 (x 는 평가대상이 되는 정책등 (정의어 정책등)), 관련자 (y 는 정책등 x 의 관련자)
    cond := fun w (x, e, y) => ((«평가실시» w e x) ∧ («평가대상정책등» w y) ∧ («관련자» w y y))
    --| 행위: 참여기회 (관련자 y 가 평가 과정에 가능한 한 참여할 수 있는 기회가 보장된 상태), 결과공개 (x 평가 결과가 공개된 상태), 투명성 (x 평가 과정이 투명한 상태)
    act := fun w (x, e, y) => ((Sym.evaluative2 "가능한 한 참여할 수 있는 기회" "L010181.A7.P3" w y e) ∧ («결과공개» w e) ∧ (OT.evaluative "투명" "L010181.A7.P3" w e)) }

--| 정부업무평가 기본법 · L010181.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, p) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 수립 (x 가 사건 e 로 계획·계획서를 수립한다), 정부업무평가기본계획, 심의의결 (위원회 w 의 심의ㆍ의결 사건 e), 위원회 (x 는 위원회)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정부업무평가기본계획» w p) ∧ (∃ c : Entity, ((«심의의결/1» w c) ∧ («위원회» w c))))) }

--| 정부업무평가 기본법 · L010181.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, p) => («국무총리» w x)
    --| 조건: 정부업무평가기본계획
    cond := fun w (x, e, p) => («정부업무평가기본계획» w p)
    --| 행위: 검토 (사건 e 는 계획 x 의 타당성 검토), 조치 (사건 e 는 수정·보완 등 조치)
    act := fun w (x, e, p) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 정부업무평가 기본법 · L010181.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, p) => («국무총리» w x)
    --| 조건: 정부업무평가기본계획
    cond := fun w (x, e, p) => («정부업무평가기본계획» w p)
    --| 행위: 수립 (x 가 사건 e 로 계획·계획서를 수립한다), 정부업무평가시행계획
    act := fun w (x, e, p) => (∃ e p2 : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2 ∧ («정부업무평가시행계획» w p2))) }

--| 정부업무평가 기본법 · L010181.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, p) => («국무총리» w x)
    --| 조건: 정부업무평가시행계획
    cond := fun w (x, e, p) => («정부업무평가시행계획» w p)
    --| 행위: 통지 (사건 e 는 개체 x 에 관한 통지), 평가대상기관 (x 는 정부업무평가에서 정책등을 평가받는 기관·법인·단체)
    act := fun w (x, e, p) => (∃ e y : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («평가대상기관» w y) ∧ Sym.«대상» w e p)) }

--| 정부업무평가 기본법 · L010181.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, p) => («국무총리» w x)
    --| 조건: 정부업무평가기본계획, 정부업무평가시행계획
    cond := fun w (x, e, p) => ((«정부업무평가기본계획» w p) ∨ («정부업무평가시행계획» w p))
    --| 행위: 보고 (사건 e 로 결과를 위원회에 보고함), 국무회의 (x 는 국무회의)
    act := fun w (x, e, p) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e b ∧ («국무회의» w b))) }

--| 정부업무평가 기본법 · L010181.A9.P1 · 규범 N1 (constitutive)
--| 주체 국무총리는 행위자가 아니라 설치 근거의 기관 소속 관계로만 표현
def A9.N1 : NormB (Entity) :=
  { src := "L010181.A9.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회), 국무총리소속 (x 는 y(국무총리) 소속이다), 체계적효율적추진 (체계적ㆍ효율적으로 추진)
    act := fun w x => (∃ w' : Entity, ((«정부업무평가위원회» w w') ∧ («국무총리소속» w w' x) ∧ (OT.evaluative "체계적ㆍ효율적으로 추진" "L010181.A9.P1" w x))) }

--| 정부업무평가 기본법 · L010181.A9.P2.I1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I1"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 평가기반운영계획 (x 는 국가 차원의 중장기 평가기반의 구축ㆍ운영계획)
    cond := fun w (w', e) => («평가기반운영계획» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I2"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 정부업무평가기본계획, 정부업무평가시행계획
    cond := fun w (w', e) => ((«정부업무평가기본계획» w e) ∨ («정부업무평가시행계획» w e))
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I3 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I3"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 정부업무평가실시 (x 는 정부업무평가의 실시 또는 평가기반 구축과 관련된 업무)
    cond := fun w (w', e) => («정부업무평가실시» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I4"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 정부업무평가성과관리 (x 는 정부업무평가제도와 관련된 성과관리)
    cond := fun w (w', e) => («정부업무평가성과관리» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I5 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I5"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 평가결과활용 (x 는 정부업무평가결과의 활용 또는 평가제도간 연계방안)
    cond := fun w (w', e) => («평가결과활용» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I6 · 규범 N7 (power)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I6"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 평가결과보고 (x 는 정부업무평가결과의 보고)
    cond := fun w (w', e) => («평가결과보고» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I7 · 규범 N8 (power)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I7"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 평가기관간협조 (x 는 평가관련 기관 간 협조 및 평가업무의 조정)
    cond := fun w (w', e) => («평가기관간협조» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I8 · 규범 N9 (power)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I8"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 특정평가계획 (x 는 특정평가계획)
    cond := fun w (w', e) => («특정평가계획» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I9 · 규범 N10 (power)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I9"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 자체평가제도 (x 는 자체평가제도)
    cond := fun w (w', e) => («자체평가제도» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I10 · 규범 N11 (power)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I10"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 자체평가계획 (x 는 자체평가계획)
    cond := fun w (w', e) => («자체평가계획» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I11 · 규범 N12 (power)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I11"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 자체평가결과확인 (x 는 자체평가결과의 확인ㆍ점검)
    cond := fun w (w', e) => («자체평가결과확인» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I12 · 규범 N13 (power)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I12"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 자체평가결과재평가 (x 는 자체평가결과에 대한 재평가)
    cond := fun w (w', e) => («자체평가결과재평가» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I13 · 규범 N14 (power)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I13"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 평가제도운영실태 (x 는 평가제도 운영실태)
    cond := fun w (w', e) => («평가제도운영실태» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I14 · 규범 N15 (power)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I14"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 새평가제도도입 (x 는 새로운 평가제도의 도입)
    cond := fun w (w', e) => («새평가제도도입» w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I15 · 규범 N16 (power)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I15"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 위원회업무 (x 는 이 법 또는 다른 법률에 의해 위원회의 업무로 규정된 사항)
    cond := fun w (w', e) => («위원회업무» w e w')
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A9.P2.I16 · 규범 N17 (power)
--| 위원장의 인정이 조건이므로 위원장판단사항은 open texture 로 둠
def A9.N17 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I16"
    kind := .power
    --| 주체: 정부업무평가위원회 (x 는 국무총리 소속하에 둔 정부업무평가위원회)
    subject := fun w (w', e) => («정부업무평가위원회» w w')
    --| 조건: 위원장판단사항 (위원장이 위원회의 심의ㆍ의결이 필요하다고 인정하는 사항)
    cond := fun w (w', e) => (OT.evaluative "위원장이 위원회의 심의ㆍ의결이 필요하다고 인정하는 사항" "L010181.A9.P2.I16" w e)
    --| 행위: 심의의결사항 (x 는 위원회가 심의ㆍ의결하는 사항 (목록의 한 항목))
    act := fun w (w', e) => (∃ e0 : Entity, ((«심의의결사항» w e0 e) ∧ Sym.«행위자» w e0 w')) }

--| 정부업무평가 기본법 · L010181.A11.P1 · 규범 N1 (permission)
--| 확인ㆍ점검 요청 — 요청의 상대는 평가총괄관련기관
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A11.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 자체평가업무 (x 는 중앙행정기관의 자체평가에 관한 업무), 부문별총괄관련기관 (x 는 대통령령이 정하는 평가의 부문별 총괄 관련 중앙행정기관(평가총괄관련기관)), 효율적추진 (사건 e 가 자체평가 업무를 효율적으로 추진하기 위한 것)
    cond := fun w (x, y, c) => ((«자체평가업무» w c) ∧ («부문별총괄관련기관» w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010181.A11.P1" w c x))
    --| 행위: 확인점검 (사건 e 는 대상 c 에 대한 확인ㆍ점검)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 정부업무평가 기본법 · L010181.A11.P2 · 규범 N2 (permission)
--| 참여 술어는 확인점검 사건의 참여로 해석
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A11.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, z, c) => («위원회» w x)
    --| 조건: 필요한경우 (사건 a 가 확인ㆍ점검 참여의 필요한 경우에 해당), 자체평가결과 (c 는 중앙행정기관의 자체평가결과)
    cond := fun w (x, z, c) => ((OT.evaluative "필요한 경우" "L010181.A11.P2" w c) ∧ («자체평가결과» w c))
    --| 행위: 민간전문가 (x 는 민간전문가)
    act := fun w (x, z, c) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («민간전문가» w z))) }

--| 정부업무평가 기본법 · L010181.A11.P3.I1 · 규범 N3 (permission)
--| 항목 1호 — 열거 호의 사항
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A11.P3.I1"
    kind := .permission
    --| 주체: 부문별총괄관련기관 (x 는 대통령령이 정하는 평가의 부문별 총괄 관련 중앙행정기관(평가총괄관련기관))
    subject := fun w (x, c) => («부문별총괄관련기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의견제시 (e 는 의견 제시 행위), 위원회 (x 는 위원회), 자체평가업무 (x 는 중앙행정기관의 자체평가에 관한 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («자체평가업무» w c))) }

--| 정부업무평가 기본법 · L010181.A11.P3.I2 · 규범 N4 (permission)
--| 항목 2호
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A11.P3.I2"
    kind := .permission
    --| 주체: 부문별총괄관련기관 (x 는 대통령령이 정하는 평가의 부문별 총괄 관련 중앙행정기관(평가총괄관련기관))
    subject := fun w (x, c) => («부문별총괄관련기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의견제시 (e 는 의견 제시 행위), 위원회 (x 는 위원회), 자체평가결과 (c 는 중앙행정기관의 자체평가결과)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («자체평가결과» w c))) }

--| 정부업무평가 기본법 · L010181.A11.P3.I3 · 규범 N5 (permission)
--| 항목 3호 — 포괄 열거
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A11.P3.I3"
    kind := .permission
    --| 주체: 부문별총괄관련기관 (x 는 대통령령이 정하는 평가의 부문별 총괄 관련 중앙행정기관(평가총괄관련기관))
    subject := fun w (x, c) => («부문별총괄관련기관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 의견제시 (e 는 의견 제시 행위), 위원회 (x 는 위원회), 자체평가업무 (x 는 중앙행정기관의 자체평가에 관한 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («자체평가업무» w c))) }

--| 정부업무평가 기본법 · L010181.A12 · 규범 N1 (power)
--| 자료제공 등의 요구 권한 (may)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A12"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, e, c) => («국무총리» w x)
    --| 조건: 평가대상기관 (x 는 정부업무평가에서 정책등을 평가받는 기관·법인·단체), 자료제공필요 (자료 c 가 정부업무평가기본계획 및 시행계획의 수립·시행에 필요한 것)
    cond := fun w (x, y, e, c) => ((«평가대상기관» w y) ∧ («자료제공필요» w c y))
    --| 행위: 요구가능 (x 가 y 에게 자료제공 등을 요구할 수 있는 권한 행사 (x: 국무총리, y: 평가대상기관))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요구가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정부업무평가 기본법 · L010181.A12 · 규범 N2 (obligation)
--| 특별한 사정이 없는 한 응하여야 함 (exempt 로 처리)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A12"
    kind := .obligation
    --| 주체: 평가대상기관 (x 는 정부업무평가에서 정책등을 평가받는 기관·법인·단체)
    subject := fun w (y, e) => («평가대상기관» w y)
    --| 조건: -
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 응함 (y 가 요구 e 에 응하는 것)
    act := fun w (y, e) => («응함» w y e)
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L010181.A12" w b)) }

--| 정부업무평가 기본법 · L010181.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L010181.A13.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (e 는 개체 y 를 구축하는 행위)
    act := fun w x => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A13.P1 · 규범 N2 (permission)
--| 각 기관 및 단체가 활용하도록 하는 것
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A13.P1"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: 전자통합평가체계 (x 는 평가과정·평가결과·환류과정을 통합 관리하는 전자통합평가체계)
    cond := fun w (x, e) => (∃ y : Entity, («전자통합평가체계» w y))
    --| 행위: 활용 (e 는 개체 y 를 활용하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e z : Entity, ((«활용» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))) }

--| 정부업무평가 기본법 · L010181.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L010181.A13.P2"
    kind := .obligation
    --| 주체: 전자통합평가체계 (x 는 평가과정·평가결과·환류과정을 통합 관리하는 전자통합평가체계)
    subject := fun w x => («전자통합평가체계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보공유가능 (e 는 평가관련 기관 간 정보공유가 가능하도록 하는 상태)
    act := fun w x => (∃ e : Entity, («정보공유가능» w e x)) }

--| 정부업무평가 기본법 · L010181.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A13.P3"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 효율적운영필요 (효율적으로 운영하기 위하여 필요한 경우), 평가관련기관 (x 는 정부업무평가 관련 기관·법인 또는 단체)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L010181.A13.P3" w x) ∧ (∃ z : Entity, («평가관련기관» w z)))
    --| 행위: 위탁 (e 는 개체 y 에게 위탁하는 행위), 관리운영 (e 는 전자통합평가체계를 관리·운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리운영» w e y))) }

--| 정부업무평가 기본법 · L010181.A14.P1 · 규범 N1 (obligation)
--| 그 소속기관의 정책등을 포함; 소관 관계는 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, p) => («중앙행정기관의장» w x)
    --| 조건: 정책등 (x 는 기관·법인·단체가 수행하는 정책·사업·업무 등 (이 법의 정책등)), 소속기관 (x 는 중앙행정기관 또는 지방자치단체의 소속기관)
    cond := fun w (x, e, p) => (∃ q : Entity, ((«정책등» w p) ∧ («소속기관» w q) ∧ («소관» w q x)))
    --| 행위: 자체평가 (e 는 중앙행정기관 또는 지방자치단체가 소관 정책등을 스스로 평가하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«자체평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정부업무평가 기본법 · L010181.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, w') => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, c, w') => True
    --| 행위: 자체평가조직 (x 는 자체평가조직), 구성운영 (x 가 대상 y 를 구성·운영한다), 자체평가위원회 (x 는 자체평가위원회)
    act := fun w (x, c, w') => (∃ c : Entity, ((«자체평가조직» w c) ∧ («구성운영» w x c) ∧ (∃ w' : Entity, ((«자체평가위원회» w w') ∧ («구성운영» w x w'))))) }

--| 정부업무평가 기본법 · L010181.A14.P2 · 규범 N3 (obligation)
--| 3분의 2 이상 수량 조건은 미표현
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, w', y) => («중앙행정기관의장» w x)
    --| 조건: 자체평가위원회 (x 는 자체평가위원회), 구성운영 (x 가 대상 y 를 구성·운영한다), 공정성객관성확보 (x 평가의 공정성·객관성이 확보된 상태)
    cond := fun w (x, w', y) => ((«자체평가위원회» w w') ∧ («구성운영» w x w') ∧ (OT.evaluative "평가의 공정성과 객관성을 확보" "L010181.A14.P2" w w'))
    --| 행위: 민간위원 (x 는 자체평가위원 중 민간위원), 자체평가위원 (y 는 자체평가위원회 w 의 위원)
    act := fun w (x, w', y) => (∃ z : Entity, ((«민간위원» w z) ∧ («자체평가위원» w z w'))) }

--| 정부업무평가 기본법 · L010181.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P3"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, r) => («중앙행정기관의장» w x)
    --| 조건: 책임운영기관평가결과 (x 는 소속 책임운영기관에 대한 평가 결과)
    cond := fun w (x, e, r) => ((«책임운영기관평가결과» w r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)
    --| 행위: 활용 (e 는 개체 y 를 활용하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 정부업무평가 기본법 · L010181.A15 · 규범 N1 (obligation)
--| 각 호의 사항이 포함되어야 한다는 조건은 수립가능사항 술어로 추상화, 각 호별 정의는 생략
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010181.A15"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관 (대통령령으로 정하는 소속기관·보좌기관 포함))
    subject := fun w (x, i, e, c, a) => («중앙행정기관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관 (대통령령으로 정하는 소속기관·보좌기관 포함)), 정부업무평가시행계획, 정책등 (x 는 기관·법인·단체가 수행하는 정책·사업·업무 등 (이 법의 정책등)), 기초함 (계획이 정부업무평가시행계획에 기초함 (계획 p, 시행계획 s)), 성과향상목적 (계획이 정책등의 성과를 높일 수 있도록 작성되었음 (x,i))
    cond := fun w (x, i, e, c, a) => (∃ p s : Entity, ((«중앙행정기관» w x) ∧ («정부업무평가시행계획» w s) ∧ («정책등» w i) ∧ («기초함» w p s) ∧ («성과향상목적» w p i)))
    --| 행위: 자체평가계획 (x 는 자체평가계획), 매년 (a 는 매년 주기 (연 1회 이상)), 수립가능사항 (e 의 내용 c 는 자체평가계획에 포함될 사항 (각 호 중 하나))
    act := fun w (x, i, e, c, a) => (∃ p : Entity, ((«자체평가계획» w p) ∧ («매년» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («수립가능사항» w e c))) }

--| 정부업무평가 기본법 · L010181.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 당해연도정책등 (x 는 당해연도의 주요 정책등)
    cond := fun w (x, e, c) => («당해연도정책등» w c)
    --| 행위: 자체평가계획수립 (x 가 제15조 각 호 사항이 포함된 자체평가계획을 매년 수립한다), 제출 (사건 e 는 결과를 위원회에 제출하는 행위), 제출기한4월말 (사건 e 가 매년 4월말까지 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자체평가계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («제출/2» w e c) ∧ («제출기한□» (.dayOfYear 4 0) w e))) }

--| 정부업무평가 기본법 · L010181.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 필요한경우 (사건 a 가 확인ㆍ점검 참여의 필요한 경우에 해당)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L010181.A11.P2" w x)
    --| 행위: 요청 (사건 e 로 위원회가 중앙행정기관에 자료 c 의 보완·제출을 요청한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정부업무평가 기본법 · L010181.A16.P3 · 규범 N3 (declaration)
--| 병렬 1/2, 기준은 추진실적
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P3"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 전년도 정책등의 추진실적)
    cond := fun w (x, e, c) => («추진실적» w c)
    --| 행위: 자체평가실시 (사건 e 로 주체 x 가 개체 y(정책등·자체평가)를 실시한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자체평가실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정부업무평가 기본법 · L010181.A16.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과)
    cond := fun w (x, e, c) => («평가결과/1» w c)
    --| 행위: 제출 (사건 e 는 결과를 위원회에 제출하는 행위), 위원회 (x 는 위원회), 제출기한3월말 (사건 e 가 매년 3월말까지 이루어짐)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («제출기한□» (.dayOfYear 3 0) w e))) }

--| 정부업무평가 기본법 · L010181.A17 · 규범 N1 (power)
--| 주체 x 는 국무총리 한정. 위원회 심의·의결은 조건으로 처리. 원문상 확인·점검 후라는 순서 조건은 사건 a0 로 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A17"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, a) => («국무총리» w x)
    --| 조건: 자체평가결과 (c 는 중앙행정기관의 자체평가결과), 확인점검 (사건 e 는 대상 c 에 대한 확인ㆍ점검), 객관신뢰문제 (x 는 평가의 객관성·신뢰성에 문제가 있는 자체평가결과), 재평가필요 (주체 x 가 자체평가결과 y 에 대해 다시 평가할 필요가 있다고 판단함), 심의의결 (위원회 w 의 심의ㆍ의결 사건 e), 위원회 (x 는 위원회)
    cond := fun w (x, y, a) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («자체평가결과» w y) ∧ («소관» w y b) ∧ (∃ a0 : Entity, ((«확인점검/1» w a0) ∧ Sym.«행위자» w a0 x ∧ Sym.«대상» w a0 y ∧ («객관신뢰문제» w y) ∧ (Sym.evaluative2 "다시 평가할 필요가 있다고 판단되는 때" "L010181.A17" w x y) ∧ (∃ e : Entity, ((«심의의결/1» w e) ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y))))))
    --| 행위: 재평가실시 (e 는 재평가를 실시하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재평가실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정부업무평가 기본법 · L010181.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자체평가실시 (사건 e 로 주체 x 가 개체 y(정책등·자체평가)를 실시한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자체평가실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P2"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 자체평가조직위원회구성운영 (x 가 자체평가조직 및 자체평가위원회를 구성·운영한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자체평가조직위원회구성운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A18.P2 · 규범 N3 (obligation)
--| 3분의 2 이상 수량 조건은 술어로 표현 불가해 근사함
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A18.P2"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자체평가위원 (y 는 자체평가위원회 w 의 위원), 민간위원 (x 는 자체평가위원 중 민간위원)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((«자체평가위원/1» w y) → (∃ z : Entity, ((«민간위원» w z) ∧ Sym.«대상» w e z))))) }

--| 정부업무평가 기본법 · L010181.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P3"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => («장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 자체평가계획수립 (x 가 제15조 각 호 사항이 포함된 자체평가계획을 매년 수립한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«자체평가계획수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (행정안전부장관이 지방자치단체를 지원할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A19.I1 · 규범 N1 (obligation)
--| 정부업무평가시행계획 은 L010181.A8.P3 정의어
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정부업무평가시행계획, 특정평가기본방향 (x 는 당해연도 특정평가의 기본방향에 관한 사항)
    act := fun w (x, e) => (∃ b : Entity, ((«정부업무평가시행계획» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특정평가기본방향» w e))) }

--| 정부업무평가 기본법 · L010181.A19.I2 · 규범 N2 (obligation)
--| 정부업무평가시행계획 은 L010181.A8.P3 정의어
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정부업무평가시행계획, 특정평가대상 (x 는 당해연도 특정평가의 대상에 관한 사항)
    act := fun w (x, e) => (∃ b : Entity, ((«정부업무평가시행계획» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특정평가대상» w e))) }

--| 정부업무평가 기본법 · L010181.A19.I3 · 규범 N3 (obligation)
--| 정부업무평가시행계획 은 L010181.A8.P3 정의어
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정부업무평가시행계획, 특정평가방법 (x 는 특정평가의 방법에 관한 사항)
    act := fun w (x, e) => (∃ b : Entity, ((«정부업무평가시행계획» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특정평가방법» w e))) }

--| 정부업무평가 기본법 · L010181.A19.I4 · 규범 N4 (obligation)
--| 정부업무평가시행계획 은 L010181.A8.P3 정의어
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정부업무평가시행계획, 특정평가활용조치 (x 는 특정평가결과의 활용 및 조치에 관한 사항)
    act := fun w (x, e) => (∃ b : Entity, ((«정부업무평가시행계획» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특정평가활용조치» w e))) }

--| 정부업무평가 기본법 · L010181.A19.I5 · 규범 N5 (obligation)
--| 정부업무평가시행계획 은 L010181.A8.P3 정의어
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I5"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정부업무평가시행계획, 특정평가주요사항 (x 는 그 밖에 특정평가에 관한 주요 사항)
    act := fun w (x, e) => (∃ b : Entity, ((«정부업무평가시행계획» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («특정평가주요사항» w e))) }

--| 정부업무평가 기본법 · L010181.A20.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 조건 나열의 '및'은 대상부문 목록으로 읽음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A20.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, s) => («국무총리» w x)
    --| 조건: 시책 (x 는 2 이상의 중앙행정기관 관련 시책), 주요현안시책 (x 는 주요 현안시책), 혁신관리 (x 는 혁신관리 대상 부문), 대상부문
    cond := fun w (x, e, s) => ((«시책» w s) ∨ («주요현안시책» w s) ∨ («혁신관리» w s) ∨ («대상부문» w s))
    --| 행위: 실시 (사건 e: 행위자가 특정평가를 실시함)
    act := fun w (x, e, s) => ((«실시» w e x) ∧ Sym.«대상» w e s) }

--| 정부업무평가 기본법 · L010181.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A20.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, r) => («국무총리» w x)
    --| 조건: 특정평가결과 (x 는 특정평가결과)
    cond := fun w (x, e, r) => («특정평가결과» w r)
    --| 행위: 공개 (사건 e 로 평가결과 c 가 공개된다(사건 e 는 공개 행위, c 는 평가결과 내용))
    act := fun w (x, e, r) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«대상» w e r)) }

--| 정부업무평가 기본법 · L010181.A20.P2 · 규범 N3 (obligation)
--| 병렬 1/2; '시행하기 전에'를 선행 관계로 표현
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, m, p) => («국무총리» w x)
    --| 조건: 평가방법기준지표 (x 는 평가방법·평가기준·평가지표 등), 대상기관 (x 는 특정평가의 대상기관)
    cond := fun w (x, e, m, p) => (∃ g : Entity, ((«평가방법기준지표» w m) ∧ («대상기관» w g)))
    --| 행위: 마련 (사건 e: 평가방법 등을 마련함)
    act := fun w (x, e, m, p) => (∃ e : Entity, ((«마련» w e x) ∧ Sym.«대상» w e m ∧ («선행» w e p))) }

--| 정부업무평가 기본법 · L010181.A20.P2 · 규범 N4 (obligation)
--| 병렬 2/2의 '이를 공개' 포함하여 한 슬롯으로 묶음 (앞 N3 과 함께 두 문장 구조 유지)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, m, g) => («국무총리» w x)
    --| 조건: 평가방법기준지표 (x 는 평가방법·평가기준·평가지표 등), 대상기관 (x 는 특정평가의 대상기관)
    cond := fun w (x, e, m, g) => ((«평가방법기준지표» w m) ∧ («대상기관» w g))
    --| 행위: 통지 (사건 e 는 개체 x 에 관한 통지), 공개 (사건 e 로 평가결과 c 가 공개된다(사건 e 는 공개 행위, c 는 평가결과 내용))
    act := fun w (x, e, m, g) => ((«통지» w e x) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«공개» w f x) ∧ Sym.«대상» w f m))) }

--| 정부업무평가 기본법 · L010181.A20.P3 · 규범 N5 (permission)
--| '하게 할 수 있다' 의 위임 행위를 수단 관계로 기술
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P3"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, d, g) => («국무총리» w x)
    --| 조건: 대상기관 (x 는 특정평가의 대상기관), 자료 (x 는 평가에 관한 자료)
    cond := fun w (x, e, d, g) => ((«대상기관» w g) ∧ («자료» w d))
    --| 행위: 요구 (사건 e: 자료를 요구함), 평가업무수행자 (x 는 평가업무 수행자), 방문 (사건 e: 대상기관을 방문함), 확인점검 (사건 e 는 대상 c 에 대한 확인ㆍ점검)
    act := fun w (x, e, d, g) => ((«요구» w e x) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«평가업무수행자» w f) ∧ («방문» w e f) ∧ Sym.«상대방» w e g ∧ (∃ h : Entity, ((«확인점검» w h f) ∧ Sym.«대상» w h d))))) }

--| 정부업무평가 기본법 · L010181.A20.P4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, r, g) => («국무총리» w x)
    --| 조건: 특정평가결과 (x 는 특정평가결과), 위원회의결 (위원회 w 가 결과 r 을 의결함), 대상기관 (x 는 특정평가의 대상기관)
    cond := fun w (x, e, r, g) => (∃ w' : Entity, ((«특정평가결과» w r) ∧ («위원회의결» w w' r) ∧ («대상기관» w g)))
    --| 행위: 통보 (사건 e: 결과를 대상기관에 통보함)
    act := fun w (x, e, r, g) => ((«통보» w e x) ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e r) }

--| 정부업무평가 기본법 · L010181.A21.P1 · 규범 N1 (permission)
--| 관계중앙행정기관의 장과 합동 실시. 'exempt'는 없음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A21.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, a) => («행정안전부장관» w x)
    --| 조건: 국가위임사무등 (x 는 국가위임사무등(위임받아 처리하는 국가사무, 국고보조사업, 대통령령이 정하는 국가의 주요시책 등)), 평가필요 (국정의 효율적인 수행을 위하여 평가가 필요함), 사무위임받음 (x 가 사건(국가사무등) k 를 위임받아 처리함), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«국가위임사무등» w k) ∧ (OT.evaluative "평가가 필요한 경우" "L010181.A21.P1" w k) ∧ («사무위임받음» w y k) ∧ («지방자치단체» w y)))
    --| 행위: 합동평가실시 (행정안전부장관 x 가 관계중앙행정기관의 장과 합동으로 대상 k 에 대해 평가 사건 e 를 실시함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«합동평가실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A21.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 합동평가하고자함 (x 가 지방자치단체 y 를 합동평가하려고 함)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ («합동평가하고자함» w x y))
    --| 행위: 심의의결 (위원회 w 의 심의ㆍ의결 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A21.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, k, a) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 합동평가실시 (행정안전부장관 x 가 관계중앙행정기관의 장과 합동으로 대상 k 에 대해 평가 사건 e 를 실시함)
    cond := fun w (x, y, k, a) => ((«지방자치단체» w y) ∧ («합동평가실시» w k y) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (사건 e 로 결과를 위원회에 보고함), 합동평가결과 (사건 k 의 합동평가 결과 r), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, y, k, a) => (∃ e r : Entity, ((«보고/1» w e) ∧ («합동평가결과» w r k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

--| 정부업무평가 기본법 · L010181.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A21.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, w') => («행정안전부장관» w x)
    --| 조건: 효율적추진목적 (합동평가를 효율적으로 추진하기 위한 목적)
    cond := fun w (x, w') => (OT.evaluative "효율적으로 추진하기 위하여" "L010181.A21.P4" w x)
    --| 행위: 합동평가위원회설치운영 (행정안전부장관 x 가 지방자치단체합동평가위원회 w 를 소속하에 설치ㆍ운영함)
    act := fun w (x, w') => (∃ e : Entity, (∃ w' : Entity, («합동평가위원회설치운영/3» w e x w'))) }

--| 정부업무평가 기본법 · L010181.A21.P5 · 규범 N5 (permission)
--| 제1항에 불구하고; 평가대상·방법 등에 관하여 위원회와 협의
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A21.P5"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, w', e) => («중앙행정기관의장» w x)
    --| 조건: 별도평가필요 (업무의 특성·평가시기 등으로 별도 평가를 실시하여야 하는 불가피한 사유가 있음), 국가위임사무등 (x 는 국가위임사무등(위임받아 처리하는 국가사무, 국고보조사업, 대통령령이 정하는 국가의 주요시책 등)), 위원회 (x 는 위원회)
    cond := fun w (x, k, w', e) => ((OT.evaluative "불가피한 사유" "L010181.A21.P5" w k) ∧ («국가위임사무등» w k) ∧ («위원회» w w'))
    --| 행위: 평가협의 (중앙행정기관의 장 x 가 평가대상·방법 등에 관해 위원회 w 와 협의 사건 e 를 거침)
    act := fun w (x, k, w', e) => (∃ e : Entity, ((«평가협의/3» w e x w') ∧ Sym.«대상» w e k)) }

--| 정부업무평가 기본법 · L010181.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A21.P5"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, a) => («중앙행정기관의장» w x)
    --| 조건: 평가협의 (중앙행정기관의 장 x 가 평가대상·방법 등에 관해 위원회 w 와 협의 사건 e 를 거침)
    cond := fun w (x, k, a) => (∃ w' : Entity, (∃ e : Entity, («평가협의/3» w e x w')))
    --| 행위: 평가결과제출 (사건 e 로 평가결과를 위원회에 제출함), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, k, a) => (∃ e r : Entity, ((«평가결과제출» w e r) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

--| 정부업무평가 기본법 · L010181.A22.P1 · 규범 N2 (obligation)
--| 목적절 객관공정성확보 는 exempt 아님, 목적으로만 기능
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P1"
    kind := .obligation
    --| 주체: 외부기관 (x 는 공공기관 외부의 기관)
    subject := fun w (x, e) => («외부기관» w x)
    --| 조건: 공공기관평가 (공공기관에 대한 평가)
    cond := fun w (x, e) => (∃ c : Entity, («공공기관평가» w c))
    --| 행위: 공공기관외부실시 (e 는 외부기관 x 가 공공기관평가를 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («공공기관외부실시» w e x)) }

--| 정부업무평가 기본법 · L010181.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P3"
    kind := .power
    --| 주체: 소관중앙행정기관장 (x 는 소관 중앙행정기관의 장)
    subject := fun w (x, c) => («소관중앙행정기관장» w x)
    --| 조건: 평가대상아닌공공기관 (x 는 제2항의 평가대상이 아닌 공공기관)
    cond := fun w (x, c) => (∃ y : Entity, («평가대상아닌공공기관» w y))
    --| 행위: 평가계획수립 (x 가 평가계획 c 를 수립하는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«평가계획수립» w e x) ∧ Sym.«대상» w e c)) }

--| 정부업무평가 기본법 · L010181.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («공공기관평가실시기관» w x)
    --| 조건: 공공기관평가 (공공기관에 대한 평가)
    cond := fun w (x, c) => («공공기관평가» w c)
    --| 행위: 평가계획위원회제출 (사건 e 로 평가계획 c 를 미리 위원회에 제출함), 위원회 (x 는 위원회), 미리제출 (사건 a 가 평가 e 보다 앞섬)
    act := fun w (x, c) => (∃ a : Entity, (∃ e w' : Entity, ((«평가계획위원회제출» w e c) ∧ Sym.«상대방» w e w' ∧ («위원회» w w') ∧ (Sym.timely "미리" "L010181.A22.P4" w a e)))) }

--| 정부업무평가 기본법 · L010181.A22.P5 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', c) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', c) => («평가계획» w c)
    --| 행위: 의견제시 (e 는 의견 제시 행위)
    act := fun w (w', c) => (∃ e : Entity, ((«의견제시» w e w') ∧ Sym.«대상» w e c)) }

--| 정부업무평가 기본법 · L010181.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («공공기관평가실시기관» w x)
    --| 조건: 공공기관평가 (공공기관에 대한 평가)
    cond := fun w (x, c, a) => («공공기관평가» w c)
    --| 행위: 결과위원회제출 (사건 e 로 공공기관평가 결과 c 를 지체 없이 위원회에 제출함), 위원회 (x 는 위원회), 지체없이제출 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, c, a) => (∃ e w' : Entity, ((«결과위원회제출» w e c) ∧ Sym.«상대방» w e w' ∧ («위원회» w w') ∧ (Sym.timely "지체 없이" "L010181.A22.P6" w a e))) }

--| 정부업무평가 기본법 · L010181.A23.P1 · 규범 N1 (obligation)
--| 조직·예산 최대한 지원
def A23.N1 : NormB (Entity) :=
  { src := "L010181.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가역량강화 (x 는 평가역량의 강화)
    act := fun w x => (∃ e : Entity, ((«평가역량강화» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 정부업무평가 기본법 · L010181.A23.P2 · 규범 N2 (obligation)
--| 평가방법·평가지표 개발·보급 등 조치와 지원
def A23.N2 : NormB (Entity) :=
  { src := "L010181.A23.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가지원 (사건 e 로 평가 제도 정착·활성화를 위한 조치와 지원)
    act := fun w x => (∃ e : Entity, ((«평가지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A23.P3 · 규범 N3 (obligation)
--| 효율적 활용 수단
def A23.N3 : NormB (Entity) :=
  { src := "L010181.A23.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가기관지원 (사건 e 로 평가 관련 기관에 대한 지원방안 강구)
    act := fun w x => (∃ e : Entity, ((«평가기관지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A24.P1 · 규범 N1 (obligation)
--| 소요 는 L001692.A115 소요 후보, 암묵정의 처리 필요
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A24.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관의장» w x)
    --| 조건: 정책등평가 (e 는 정책등의 평가 (사건 또는 대상)), 평가비용 (c 는 정책등의 평가에 소요되는 적정비용)
    cond := fun w (x, e, c) => ((«정책등평가» w e) ∧ («평가비용» w c) ∧ («소요» w c e))
    --| 행위: 예산요구 (e 는 예산 요구 행위 (대상 c 를 포함하여))
    act := fun w (x, e, c) => (∃ j : Entity, ((«예산요구» w j c) ∧ Sym.«행위자» w j x)) }

--| 정부업무평가 기본법 · L010181.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A24.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 정책등평가 (e 는 정책등의 평가 (사건 또는 대상)), 평가비용 (c 는 정책등의 평가에 소요되는 적정비용)
    cond := fun w (x, e, c) => ((«정책등평가» w e) ∧ («평가비용» w c) ∧ («소요» w c e))
    --| 행위: 예산반영 (e 는 평가비용 c 를 예산에 반영하는 행위)
    act := fun w (x, e, c) => (∃ j : Entity, ((«예산반영» w j c) ∧ Sym.«행위자» w j x)) }

--| 정부업무평가 기본법 · L010181.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A24.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (w', e, o) => («위원회» w w')
    --| 조건: 평가비용확보필요 (위원회가 평가비용 확보를 위해 필요하다고 인정하는 때)
    cond := fun w (w', e, o) => (OT.evaluative "평가비용의 확보를 위하여 필요한 때" "L010181.A24.P3" w w')
    --| 행위: 의견제시 (e 는 의견 제시 행위)
    act := fun w (w', e, o) => (∃ e2 o : Entity, ((«의견제시» w e2 o) ∧ Sym.«행위자» w e2 w' ∧ (∃ auto6 : Entity, ((«기획예산처장관o» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 o)) }

--| 정부업무평가 기본법 · L010181.A25 · 규범 N1 (declaration)
--| 병렬 1/2: 확인ㆍ점검 선언, 실질적 권한 부여는 N2
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A25"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, i) => («국무총리» w x)
    --| 조건: 평가제도 (x 는 정부업무평가 제도)
    cond := fun w (x, e, i) => («평가제도» w i)
    --| 행위: 확인점검 (사건 e 는 대상 c 에 대한 확인ㆍ점검), 운영실태 (c 는 평가제도 x 의 운영실태)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («운영실태» w c i))) }

--| 정부업무평가 기본법 · L010181.A25 · 규범 N2 (permission)
--| 확인ㆍ점검 결과에 따라 제도개선방안 강구 등 필요조치를 할 수 있음(허용)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A25"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, c) => («국무총리» w x)
    --| 조건: 확인점검 (사건 e 는 대상 c 에 대한 확인ㆍ점검)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«확인점검/1» w r) ∧ Sym.«행위자» w r x ∧ («결과» w r)))
    --| 행위: 조치 (사건 e 는 수정·보완 등 조치), 필요조치 (필요한 조치)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 조치" "L010181.A25" w e c))) }

--| 정부업무평가 기본법 · L010181.A26 · 규범 N1 (obligation)
--| 주체 목록의 '중앙행정기관의 장'·'지방자치단체의 장'을 기관(x)·지방자치단체(x)로 근사; 원문상 '및'은 모두 수범자 나열임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A26"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 평가실시기관 (x 는 공공기관평가를 실시하는 기관)
    subject := fun w (x, c, e) => ((«국무총리» w x) ∨ ((«기관» w x) ∧ («지방자치단체» w x)) ∨ («평가실시기관» w x))
    --| 조건: 평가결과 (c 는 평가 k 의 결과)
    cond := fun w (x, c, e) => ((«평가결과/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 전자통합평가체계공개 (사건 e 가 전자통합평가체계를 통한 공개 방식이다), 인터넷홈페이지공개 (사건 e 가 인터넷 홈페이지 등을 통한 공개 방식이다), 공개 (사건 e 로 평가결과 c 가 공개된다(사건 e 는 공개 행위, c 는 평가결과 내용))
    act := fun w (x, c, e) => (∃ m : Entity, (((«전자통합평가체계공개» w e m) ∨ («인터넷홈페이지공개» w e m)) ∧ («공개/1» w e))) }

--| 정부업무평가 기본법 · L010181.A27.P1 · 규범 N1 (obligation)
--| 국무회의 보고 또는 평가보고회 개최 중 택일로 해석; 조건 z 는 암묵적 결속
def A27.N1 : NormB (Entity) :=
  { src := "L010181.A27.P1"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: 평가결과보고서 (x 는 각종 평가결과보고서)
    cond := fun w x => (∃ z : Entity, («평가결과보고서» w z))
    --| 행위: 국무회의보고 (사건 e 는 평가결과를 국무회의에 보고하는 행위)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«국무회의보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))
    --| 대체 이행: 평가보고회개최 (사건 e 는 평가보고회를 개최하는 행위)
    alt := fun w x => (∃ e : Entity, ((«평가보고회개최» w e) ∧ Sym.«행위자» w e x)) }

--| 정부업무평가 기본법 · L010181.A27.P2 · 규범 N2 (obligation)
--| 위원회 심의ㆍ의결 조건은 전년도자체평가결과 술어에 포함; 행위자/대상 결속은 암묵적
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A27.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, z, e0) => («중앙행정기관장» w x)
    --| 조건: 전년도자체평가결과 (x 는 위원회에서 심의ㆍ의결된 전년도 정책등에 대한 자체평가결과)
    cond := fun w (x, z, e0) => ((«전년도자체평가결과» w z) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 z)
    --| 행위: 상임위보고 (사건 e 는 자체평가결과를 국회 소관 상임위원회에 보고하는 행위), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«상임위보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w e0 e))) }

--| 정부업무평가 기본법 · L010181.A28.P1 · 규범 N1 (obligation)
--| 연계·반영 두 행위를 하나의 사건 술어로 합침
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A28.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과)
    cond := fun w (x, i) => («평가결과/1» w i)
    --| 행위: 연계반영 (행위자 x 가 평가결과 i 를 시기·대상 c 에 연계하여 반영한다), 조직예산인사보수체계 (c 는 조직·예산·인사 및 보수체계)
    act := fun w (x, i) => (∃ e c : Entity, ((«연계반영» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조직예산인사보수체계» w c))) }

--| 정부업무평가 기본법 · L010181.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A28.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과)
    cond := fun w (x, i) => («평가결과/1» w i)
    --| 행위: 연계반영 (행위자 x 가 평가결과 i 를 시기·대상 c 에 연계하여 반영한다), 다음연도예산요구 (c 는 다음 연도의 예산요구 시점)
    act := fun w (x, i) => (∃ e c : Entity, ((«연계반영» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («다음연도예산요구» w c))) }

--| 정부업무평가 기본법 · L010181.A28.P3 · 규범 N3 (obligation)
--| 원문 주체는 기획예산처장관이며 중앙행정기관의 다음 연도 예산편성시에 반영
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A28.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과)
    cond := fun w (x, i) => («평가결과/1» w i)
    --| 행위: 연계반영 (행위자 x 가 평가결과 i 를 시기·대상 c 에 연계하여 반영한다), 다음연도예산편성 (c 는 중앙행정기관의 다음 연도 예산편성 시점)
    act := fun w (x, i) => (∃ e c : Entity, ((«연계반영» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («다음연도예산편성» w c))) }

--| 정부업무평가 기본법 · L010181.A29 · 규범 N1 (declaration)
--| 병렬 1/2 는 선언 형태로 표기하되 실질은 자체 시정조치·자체감사 실시 의무의 병렬 나열
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A29"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, a) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과), 정책문제점발견 (a 는 평가 e 의 결과에 따라 정책 p 에 문제점이 발견된 사건)
    cond := fun w (x, i, a) => ((«평가결과/1» w i) ∧ («정책문제점발견» w a i))
    --| 행위: 조치계획 (x 는 자체 시정조치 계획), 지체없이 (사건 a 에서 e 까지 지체 없음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조치계획» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

--| 정부업무평가 기본법 · L010181.A29 · 규범 N2 (obligation)
--| 병렬 1/2 의 시정조치·자체감사 실시 의무는 N1 과 함께 같은 조건 아래 지체 없이 이행해야 하는 행위로, 위 N1 의 act 에 병렬로 포함된다고 해석
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A29"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과), 정책문제점발견 (a 는 평가 e 의 결과에 따라 정책 p 에 문제점이 발견된 사건)
    cond := fun w (x, i, k) => ((«평가결과/1» w i) ∧ («정책문제점발견» w k i))
    --| 행위: 위원회 (x 는 위원회), 제출 (사건 e 는 결과를 위원회에 제출하는 행위), 평가결과 (c 는 평가 k 의 결과)
    act := fun w (x, i, k) => (∀ y : Entity, ((«위원회» w y) → (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («평가결과/1» w c))))) }

--| 정부업무평가 기본법 · L010181.A30.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 원문이 선언형 서술이라 declaration 으로 분류, 실질 의무는 N2 와 결합하여 해석
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A30.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 평가 (e 는 대상 x 를 점검·분석·평정하는 평가 행위), 평가결과 (c 는 평가 k 의 결과), 우수사례 (c 는 평가 k 의 결과에 따라 우수사례로 인정되는 대상 x)
    cond := fun w (x, k) => (∃ c : Entity, ((«평가/1» w k) ∧ («평가결과» w c k) ∧ («우수사례» w c k)))
    --| 행위: 포상성과급인사우대 (사건 e 는 포상, 성과급 지급, 인사상 우대 등의 조치)
    act := fun w (x, k) => (∃ c y : Entity, (∃ e : Entity, ((«포상성과급인사우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 정부업무평가 기본법 · L010181.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A30.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 평가결과 (c 는 평가 k 의 결과), 평가 (e 는 대상 x 를 점검·분석·평정하는 평가 행위)
    cond := fun w (x, c) => (∃ k : Entity, ((«평가결과» w c k) ∧ («평가/1» w k)))
    --| 행위: 제출 (사건 e 는 결과를 위원회에 제출하는 행위), 위원회 (x 는 위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c)) }

--| 정부업무평가 기본법 · L010181.A30.P2 · 규범 N3 (permission)
--| permission 은 권한(power) 성격 — 표창수여, 포상금 지급 등을 할 수 있음
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A30.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 평가 (e 는 대상 x 를 점검·분석·평정하는 평가 행위), 평가결과 (c 는 평가 k 의 결과), 우수기관 (x 는 정부업무평가 결과 우수기관으로 인정된 기관)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«평가/1» w k) ∧ («평가결과» w c k) ∧ («우수기관» w y)))
    --| 행위: 우대조치 (사건 e 는 표창수여, 포상금 지급 등의 우대조치)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«우대조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 정부업무평가 기본법 · L010181.A31 · 규범 N1 (permission)
--| 스스로 수행하게 하는 행위는 허용(may) 권한 규정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A31"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 소속기관 (x 는 중앙행정기관 또는 지방자치단체의 소속기관), 소속 (y 는 x 에 소속된다), 자체평가수행필요 (x 는 성과관리 및 평가를 자체적으로 수행하게 할 필요가 있는 소속기관)
    cond := fun w (x, y) => ((«소속기관» w y) ∧ («소속» w y x) ∧ (OT.evaluative "규모 및 업무의 특성 등에 비추어 성과관리 및 평가를 자체적으로 수행하게 할 필요가 있는" "L010181.A31" w y))
    --| 행위: 자체평가허용 (사건 e 는 장 x 가 소속기관 y 에 대해 스스로 성과관리 및 자체평가를 하게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«자체평가허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정부업무평가 기본법 · L010181.A32 · 규범 N1 (obligation)
--| '노력하여야 한다'는 의무 완화 표현이므로 open_texture 로 처리 필요. 수립ㆍ시행과 공개를 한 규범 안에 묶었으며, 각각 분리하면 두 규범이 된다.
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A32"
    kind := .obligation
    --| 주체: 평가대상기관아님행정기관장 (x 는 평가대상기관이 아닌 행정기관의 장)
    subject := fun w (x, p, r) => («평가대상기관아님행정기관장» w x)
    --| 조건: -
    cond := fun w (x, p, r) => True
    --| 행위: 성과관리및자체평가계획 (x 는 성과관리 및 자체평가계획), 성과관리및자체평가예 (x 는 이 법에 따른 성과관리 및 자체평가 절차), 수립시행 (사건 e 로 주체 x 가 계획 y 를 수립·시행한다)
    act := fun w (x, p, r) => (∃ p : Entity, ((«성과관리및자체평가계획» w p) ∧ («성과관리및자체평가예» w p) ∧ (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 정부업무평가 기본법 · L010181.A33.P1 · 규범 N1 (permission)
--| 위임 대상은 권한의 일부, 방법은 대통령령에 따름
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A33.P1"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, k, y) => («국무총리» w x)
    --| 조건: 특정평가 (e 는 국무총리가 중앙행정기관을 대상으로 국정 관리를 위해 정책등을 평가하는 행위), 효율적실시필요 (특정평가의 효율적인 실시를 위하여 필요한 경우), 권한 (x 는 이 법에 의한 권한)
    cond := fun w (x, k, y) => (∃ p : Entity, ((«특정평가/1» w p) ∧ (OT.evaluative "특정평가의 효율적인 실시를 위하여 필요한 경우" "L010181.A33.P1" w p) ∧ («권한» w k)))
    --| 행위: 위임 (x 는 위임계약), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 위임방법대통령령
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관계중앙행정기관장» w y) ∧ («위임방법대통령령» w e))) }

--| 정부업무평가 기본법 · L010181.A33.P2 · 규범 N2 (permission)
--| 위탁 대상은 평가업무의 일부
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A33.P2"
    kind := .permission
    --| 주체: 국무총리중앙행정기관장지방자치단체장 (x 는 국무총리·중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, k, y) => («국무총리중앙행정기관장지방자치단체장» w x)
    --| 조건: 객관성전문성제고필요 (평가의 객관성과 전문성의 제고를 위하여 필요한 경우), 평가업무 (x 는 평가업무)
    cond := fun w (x, k, y) => ((OT.evaluative "평가의 객관성과 전문성의 제고를 위하여 필요한 경우" "L010181.A33.P2" w x) ∧ («평가업무» w k))
    --| 행위: 위탁 (e 는 개체 y 에게 위탁하는 행위), 전문연구기관 (x 는 평가에 관한 전문연구기관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («전문연구기관» w y))) }

--| 정부업무평가 기본법 · L010181 · 간주 «공공기관평가»
def A22.P2 : Deeming :=
  { src := "L010181"
    --| 간주 대상: 법률평가간주 (x 는 제2항 각 호 법률에 의한 평가)
    who := fun w x => («법률평가간주» w x)
    scopeUids := ["L010181.A22.P2.I1", "L010181.A22.P2.I3", "L010181.A22.P2.I4", "L010181.A22.P2.I5", "L010181.A22.P2.I6", "L010181.A22.P2.I7", "L010181.A22.P2.I8"] }

--| 정부업무평가 기본법 · L010181 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L010181"
    --| 간주 대상: 평가관련위원회위원 (x 는 제10조제3항·제10항 등의 평가관련 위원회의 위원), 자체평가확인점검참여자 (x 는 자체평가결과에 대한 확인·점검에 참여하는 자), 평가업무위탁수행자 (x 는 제33조제2항에 의하여 평가업무를 위탁받아 수행하는 자), 공무원 (x 는 공무원)
    who := fun w x => (((«평가관련위원회위원» w x) ∨ («자체평가확인점검참여자» w x) ∨ («평가업무위탁수행자» w x)) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010181
