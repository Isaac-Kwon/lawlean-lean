-- law: 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 | 법령ID: 011495 | MST: 259041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011495
open Lawlean Lawlean.Sym

opaque «고품질쌀가공품안정공급확대» : World → Entity → Prop
opaque «공급노력/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육훈련기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고자료명령/1» : World → Entity → Prop
opaque «신소재개발/1» : World → Entity → Prop
opaque «연구개발사업» : World → Entity → Prop
opaque «용도별품종개발/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법목적» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사계획통지/1» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «조사일/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «증표내보임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «집적활성화노력/1» : World → Entity → Prop
opaque «포장저장기초기술개발/1» : World → Entity → Prop
opaque «품질제조기술기기개발/1» : World → Entity → Prop
opaque «품질향상/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «쌀수요개발» : World → Entity → Prop

opaque «쌀가공품품질향상» : World → Entity → Prop

opaque «쌀가공산업육성» : World → Entity → Prop

opaque «쌀이용촉진» : World → Entity → Prop

opaque «쌀가격안정» : World → Entity → Prop

opaque «쌀가공산업경쟁력» : World → Entity → Prop

opaque «쌀농가소득증대» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가공품» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «제조대상» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «처리대상» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011495.A2.I4", instrument := "대통령령", what := "쌀가공산업에 해당하는 사업의 범위" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «연계강화» : World → Entity → Prop

opaque «건전발전도모» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «쌀가공산업육성사항» : World → Entity → Prop

opaque «다른법률정함» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «기술개발보급» : World → Entity → Prop

opaque «가공용수급» : World → Entity → Prop

opaque «전문인력육성사항» : World → Entity → Prop

opaque «연계강화사항» : World → Entity → Prop

opaque «소비촉진유통지원» : World → Entity → Prop

opaque «국내산쌀이용» : World → Entity → Prop

opaque «국외판로수출촉진» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011495.A5.P2.I9", instrument := "대통령령", what := "기본계획에 포함될 그 밖의 사항" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L011495.A5.P3", instrument := "대통령령", what := "협의 없이 변경할 수 있는 경미한 사항" }

opaque «심의확정» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «공표방식» : World → Entity → Prop
def «공표방식».delegated : Delegated Unit :=
  { src := "L011495.A5.P8", instrument := "농림축산식품부령", what := "기본계획 및 시행계획의 공표 방법" }

opaque «수립시행» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «경영개선지원» : World → Entity → Prop

opaque «지원대상지원내용» : World → Entity → Prop
def «지원대상지원내용».delegated : Delegated Unit :=
  { src := "L011495.A6.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 및 지원내용 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «쌀가공산업영위» : World → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «생산자단체등» : World → Entity → Prop

opaque «쌀가공품생산» : World → Entity → Entity → Prop

opaque «연계강화사업» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수급계획수립» : World → Entity → Entity → Prop

opaque «수급계획추진» : World → Entity → Entity → Prop

opaque «재배단지» : World → Entity → Prop

opaque «재배단지지정» : World → Entity → Entity → Prop

opaque «재배단지지정신청» : World → Entity → Entity → Prop

opaque «재배단지지정해제» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «재배단지지원» : World → Entity → Entity → Prop

opaque «지정요건신청절차사항» : World → Entity → Prop
def «지정요건신청절차사항».delegated : Delegated Unit :=
  { src := "L011495.A8.P6", instrument := "대통령령", what := "재배단지의 규모, 수확 후 관리시설 구비 등 지정요건과 신청 방법 및 절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «공급노력» : World → Entity → Entity → Prop

opaque «정부관리양곡» : World → Entity → Prop

opaque «가공용공급» : World → Entity → Entity → Prop

opaque «지원기준등» : World → Entity → Prop
def «지원기준등».delegated : Delegated Unit :=
  { src := "L011495.A9.P3", instrument := "농림축산식품부령", what := "지원의 기준, 대상 및 내용과 가공 적합성 및 공급기준 등에 필요한 사항" }

opaque «연구개발사업추진» : World → Entity → Entity → Prop

opaque «용도별품종개발» : World → Entity → Entity → Prop

opaque «품질제조기술기기개발» : World → Entity → Entity → Prop

opaque «포장저장기초기술개발» : World → Entity → Entity → Prop

opaque «신소재개발» : World → Entity → Entity → Prop

opaque «전문연구기관의뢰» : World → Entity → Entity → Entity → Prop

opaque «산업화촉진시책추진» : World → Entity → Entity → Prop

opaque «산업화하고자하는자» : World → Entity → Entity → Prop

opaque «농림축산식품부령지원방식» : World → Entity → Prop
def «농림축산식품부령지원방식».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "연구개발사업 지원의 바에 따른 방법" }

opaque «통계조사» : World → Entity → Prop

opaque «통계조사_요청» : World → Entity → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «중앙행정기관의장등» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011495.A16.P4", instrument := "대통령령", what := "통계조사의 대상·방법·시기 및 내용 등 필요한 사항" }

opaque «쌀가공산업집적활성화노력» : World → Entity → Entity → Prop

opaque «집적활성화노력» : World → Entity → Entity → Prop

opaque «쌀가공산업단지조성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «교육훈련위탁지원» : World → Entity → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L011495.A18.P4", instrument := "대통령령", what := "교육훈련기관의 지정ㆍ운영 등에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L011495.A19.P3", instrument := "대통령령", what := "경비 지원 방법(대통령령으로 정하는 바에 따라)" }

opaque «지정기준방법» : World → Entity → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L011495.A19.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 방법 등에 필요한 사항" }

opaque «국가또는지방자치단체» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L011495.A20", instrument := "대통령령", what := "지원의 바에 따른 방법·기준" }

opaque «유통센터설치운영자» : World → Entity → Prop

opaque «지원방법기준» : World → Entity → Prop
def «지원방법기준».delegated : Delegated Unit :=
  { src := "L011495.A21", instrument := "대통령령", what := "지원의 방법 및 기준" }

opaque «부령» : World → Entity → Prop

opaque «쌀가공품» : World → Entity → Prop

opaque «품질향상» : World → Entity → Entity → Prop

opaque «경쟁력촉진» : World → Entity → Entity → Prop

opaque «대표브랜드» : World → Entity → Prop

opaque «선정육성» : World → Entity → Entity → Prop

opaque «품평회» : World → Entity → Prop

opaque «품평회개최» : World → Entity → Entity → Prop

opaque «품평회운영사항» : World → Entity → Prop
def «품평회운영사항».delegated : Delegated Unit :=
  { src := "L011495.A22.P2", instrument := "농림축산식품부령", what := "품평회 개최·운영 등에 필요한 사항" }

opaque «쌀가공품홍보» : World → Entity → Entity → Prop

opaque «해외시장개척» : World → Entity → Entity → Prop

opaque «국제규격화추진» : World → Entity → Entity → Prop

opaque «대통령령지원방식» : World → Entity → Prop
def «대통령령지원방식».delegated : Delegated Unit :=
  { src := "L011495.A23.P1", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «수출촉진대상» : World → Entity → Prop

opaque «내수쌀가공업자» : World → Entity → Prop

opaque «수출쌀가공업자» : World → Entity → Prop

opaque «농업경영체생산자단체» : World → Entity → Prop

opaque «수출입동향» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «지원대상지정방식» : World → Entity → Prop
def «지원대상지정방식».delegated : Delegated Unit :=
  { src := "L011495.A23_2.P1", instrument := "대통령령", what := "지원의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «농업경영체자격» : World → Entity → Prop
def «농업경영체자격».delegated : Delegated Unit :=
  { src := "L011495.A23_2.P1.I3", instrument := "대통령령", what := "농업경영체 및 생산자단체의 범위 (대통령령으로 정하는)" }

opaque «국가» : World → Entity → Prop

opaque «우수쌀» : World → Entity → Prop

opaque «쌀이용촉진시책» : World → Entity → Entity → Prop

opaque «우수쌀이용촉진» : World → Entity → Prop

opaque «농산물우수관리인증제품» : World → Entity → Prop

opaque «지리적표시등록제품» : World → Entity → Prop

opaque «유기식품등인증제품» : World → Entity → Prop

opaque «국가인증제품» : World → Entity → Prop
def «국가인증제품».delegated : Delegated Unit :=
  { src := "L011495.A24.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 국가인증제도에 따라 인증을 받은 제품" }

opaque «지원대상기준절차방법» : World → Entity → Prop
def «지원대상기준절차방법».delegated : Delegated Unit :=
  { src := "L011495.A24.P2", instrument := "대통령령", what := "제1항에 따른 우수 쌀 이용 촉진 시책의 지원대상과 기준·절차·방법, 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «보고자료명령» : World → Entity → Entity → Prop

opaque «조사계획통지» : World → Entity → Entity → Prop

opaque «조사일» : World → Entity → Entity → Prop

opaque «사전통지면증거인멸등» : World → Entity → Prop

opaque «증표지니기» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «감독권한범위위임» : World → Entity → Prop
def «감독권한범위위임».delegated : Delegated Unit :=
  { src := "L011495.A25.P1", instrument := "대통령령", what := "보고 또는 자료제출의 바에 따른 필요한 사항 및 방법" }

opaque «증표규정» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «delegated_위임사항» : World → Entity → Prop
def «delegated_위임사항».delegated : Delegated Unit :=
  { src := "L011495.A28.P1", instrument := "대통령령", what := "권한 위임의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «delegated_위탁사항» : World → Entity → Prop
def «delegated_위탁사항».delegated : Delegated Unit :=
  { src := "L011495.A28.P2", instrument := "대통령령", what := "업무 위탁의 방법·절차 (대통령령으로 정하는 바에 따라)" }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A2.I2 · 정의 «쌀가공업»
def «쌀가공업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ p : Entity, ((«쌀가공품» w p) ∧ («제조대상» w x p))))

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A2.I3 · 정의 «쌀가공업자»
def «쌀가공업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«쌀가공업» w b) ∧ («영위» w x b)))

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A2.I4 · 정의 «쌀가공산업»
def «쌀가공산업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ p : Entity, ((«쌀가공품» w p) ∧ («처리대상» w x p) ∧ («대통령령정함» w x))))

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A2.I5 · 정의 «쌀가공사업자»
def «쌀가공사업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«쌀가공산업» w b) ∧ («영위» w x b)))

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A1 · 규범 N1 (constitutive)
--| 목적 조항; 목적 선언은 declaration 성격이나 원문상 목적 규정이므로 constitutive 로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011495.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 쌀수요개발 (x 는 쌀의 새로운 수요 개발 사항), 쌀가공품품질향상 (x 는 쌀 가공품의 품질향상 사항), 쌀가공산업육성 (x 는 쌀가공산업의 육성 사항), 쌀이용촉진 (x 는 쌀 이용 촉진 사항), 쌀가격안정 (x 는 쌀 가격의 안정), 쌀가공산업경쟁력 (x 는 쌀가공산업의 경쟁력), 쌀농가소득증대 (x 는 쌀 생산 농가의 소득증대), 국가경제발전 (x 는 국가경제 발전)
    act := fun w x => ((«이법목적» w x) ↔ ((«쌀수요개발» w x) ∨ («쌀가공품품질향상» w x) ∨ («쌀가공산업육성» w x) ∨ («쌀이용촉진» w x) ∨ («쌀가격안정» w x) ∨ («쌀가공산업경쟁력» w x) ∨ («쌀농가소득증대» w x) ∨ («국가경제발전» w x))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A3 · 규범 N1 (obligation)
--| 책무 조항. 수립과 시행 중 수립 의무만 이 슬롯에 해당하며 시행은 다음 분해 힌트에서 별도 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (사건 e 에서 주체 x 가 시책 c 를 수립하는 것), 필요시책 (x 는 위 목적 달성에 필요한 시책), 쌀이용촉진 (x 는 쌀 이용 촉진 사항), 연계강화 (x 는 쌀가공산업과 농업 간의 연계를 강화하는 것), 건전발전도모 (x 는 쌀가공산업의 건전한 발전을 도모하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 시책" "L011495.A3" w c) ∧ («쌀이용촉진» w c) ∧ («연계강화» w c) ∧ («건전발전도모» w c))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A4 · 규범 N1 (declaration)
--| 다른 법률에서 따로 정하는 경우를 제외하고는 이 법에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L011495.A4"
    kind := .declaration
    --| 주체: 쌀가공산업육성사항 (x 는 쌀가공산업의 육성 및 쌀 이용 촉진에 관한 사항이다)
    subject := fun w x => («쌀가공산업육성사항» w x)
    --| 조건: 다른법률정함 (x 는 다른 법률에서 따로 정하는 사항이다)
    cond := fun w x => ¬ («다른법률정함» w x)
    --| 행위: 이법적용 (x 에 이 법이 적용된다)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률정함 (x 는 다른 법률에서 따로 정하는 사항이다)
    exempt := fun w x => («다른법률정함» w x) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («□마다» (.period { years := 5 }) w e)
    --| 행위: 수립시행 (사건 e 로 주체 x 가 계획 c 를 수립·시행한다), 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행» w e x) ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본목표추진방향 (x 는 기본목표 및 추진방향에 관한 사항)
    act := fun w (x, c) => («기본목표추진방향» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기술개발보급 (x 는 쌀가공산업 관련 기술의 개발 및 보급에 관한 사항)
    act := fun w (x, c) => («기술개발보급» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 가공용수급 (x 는 가공용 쌀의 안정적 수급에 관한 사항)
    act := fun w (x, c) => («가공용수급» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 전문인력육성사항 (x 는 쌀가공산업 전문인력 육성에 관한 사항)
    act := fun w (x, c) => («전문인력육성사항» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 연계강화사항 (x 는 쌀가공산업과 농업 간의 연계강화에 관한 사항)
    act := fun w (x, c) => («연계강화사항» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 소비촉진유통지원 (x 는 쌀 및 쌀가공품의 소비촉진과 유통지원에 관한 사항)
    act := fun w (x, c) => («소비촉진유통지원» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 국내산쌀이용 (x 는 쌀가공산업에서 국내산 쌀의 이용에 관한 사항)
    act := fun w (x, c) => («국내산쌀이용» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P2.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 국외판로수출촉진 (x 는 쌀가공품의 국외 판로지원 및 수출 촉진에 관한 사항)
    act := fun w (x, c) => («국외판로수출촉진» w c) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P3 · 규범 N11 (obligation)
--| 단서는 대통령령 위임 조건
def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획), 수립 (사건 e 로 주체 x 가 계획 c 를 수립한다), 경미한사항
    cond := fun w (x, e, c, y) => (∃ c0 : Entity, ((«기본계획» w c0) ∧ ((«수립» w e x) ∨ («변경» w e x)) ∧ Sym.«대상» w e c0 ∧ ¬ («경미한사항» w e)))
    --| 행위: 사전협의 (사건 e 로 주체 x 가 상대 y 와 미리 협의한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c, y) => (∃ e2 y : Entity, ((«사전협의» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e2 c))
    --| 면제: 경미한사항
    exempt := fun w (x, e, c, y) => («경미한사항» w e) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P4 · 규범 N12 (declaration)
--| 식품산업진흥심의회 심의 거침
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 심의확정 (사건 e 로 기본계획 x 를 식품산업진흥심의회 심의를 거쳐 확정한다)
    act := fun w (x, c) => («심의확정» w c x) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P5 · 규범 N13 (permission)
--| 기본계획 수립을 위하여
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A5.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L011495.A5.P5" w e)
    --| 행위: 자료제출요청 (사건 e 로 주체 x 가 상대 y 에게 자료 제출을 요청한다)
    act := fun w (x, e, y) => (∃ e2 y : Entity, («자료제출요청» w e2 x y)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P5 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L011495.A5.P5" w e)
    --| 행위: 협조 (사건 e 는 개체 x 가 요청에 협조하는 행위)
    act := fun w (y, e) => («협조» w e y)
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L011495.A5.P5" w e) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P6 · 규범 N15 (declaration)
--| 관계 중앙행정기관 협의 후 수립
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P6"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립시행 (사건 e 로 주체 x 가 계획 c 를 수립·시행한다), 시행계획 (x 는 연차별 시행계획)
    act := fun w (x, c) => ((«수립시행» w c x) ∧ (∃ auto1 : Entity, ((«시행계획» w auto1) ∧ Sym.«대상» w c auto1))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P6 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011495.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 시행계획 (x 는 연차별 시행계획)
    cond := fun w (x, c) => («시행계획» w c)
    --| 행위: 재원확보노력 (사건 e 로 주체 x 가 재원 c 를 확보하기 위하여 노력한다)
    act := fun w (x, c) => («재원확보노력» w c x) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P7 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A5.P7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획), 시행계획 (x 는 연차별 시행계획), 수립 (사건 e 로 주체 x 가 계획 c 를 수립한다)
    cond := fun w (x, e, c, y) => (∃ c0 : Entity, (((«기본계획» w c0) ∨ («시행계획» w c0)) ∧ ((«수립» w e x) ∨ («변경» w e x)) ∧ Sym.«대상» w e c0))
    --| 행위: 통보 (사건 e 로 주체 x 가 상대 y 에게 계획 c 를 통보한다), 국회상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, c, y) => (∃ c0 : Entity, (∃ e2 y : Entity, ((«통보» w e2 x y) ∧ Sym.«대상» w e2 c0 ∧ («국회상임위원회» w y)))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A5.P8 · 규범 N18 (obligation)
--| 공표 방법은 농림축산식품부령 위임
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A5.P8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 쌀가공산업 육성 및 쌀 이용 촉진에 관한 기본계획), 시행계획 (x 는 연차별 시행계획), 수립 (사건 e 로 주체 x 가 계획 c 를 수립한다)
    cond := fun w (x, e, c) => (∃ c0 : Entity, (((«기본계획» w c0) ∨ («시행계획» w c0)) ∧ ((«수립» w e x) ∨ («변경» w e x)) ∧ Sym.«대상» w e c0))
    --| 행위: 공표 (x 가 y 를 공표하는 행위)
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e2 : Entity, ((«공표» w e2 x) ∧ Sym.«대상» w e2 c0))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A6.P1 · 규범 N1 (permission)
--| 원료조달·시설개선·판로개척·컨설팅 등 열거는 경영개선지원 술어로 축약
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공사업자 (x 는 쌀가공산업을 영위하는 자), 경영개선지원 (c 는 원료조달·시설개선·판로개척·컨설팅 등 경영개선 지원시책)
    cond := fun w (x, y, c) => ((«쌀가공사업자» w y) ∧ («경영개선지원» w c))
    --| 행위: 지원시책추진 (e 는 사건 c 로 쌀가공사업자 y 에 대한 경영개선 지원시책 추진)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원시책추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A7 · 규범 N1 (power)
--| 농업인·생산자단체등과 쌀가공사업자가 연계강화 사업을 추진하는 경우에 한해 지원 권한
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A7"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조에 따른 농업인), 생산자단체등 (생산자단체 (이하 생산자단체등)), 쌀가공사업자 (x 는 쌀가공산업을 영위하는 자), 연계강화사업 (공동구매 계약재배 등 농업과의 연계강화 사업), 쌀가공품생산 (x 가 쌀가공품 생산에 필요한 쌀 사업을 추진함)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«농업인» w z) ∨ («생산자단체등» w z)) ∧ («쌀가공사업자» w y) ∧ («연계강화사업» w e z) ∧ («쌀가공품생산» w y e)))
    --| 행위: 필요지원 (필요한 지원)
    act := fun w (x, y, e) => (∃ s : Entity, ((Sym.evaluative2 "필요한 지원" "L011495.A7" w s e) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A8.P1 · 규범 N1 (obligation)
--| 수립·추진 두 사건을 하나의 의무로 묶음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A8.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 수급계획수립 (사건 e 로 주체 x 가 가공용쌀의 안정적 공급과 소비촉진을 위한 수급계획 c 를 수립한다), 수급계획추진 (사건 e 로 주체 x 가 수급계획 c 를 추진한다)
    act := fun w (x, a) => (∃ e c : Entity, ((«수급계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«수급계획추진» w d c) ∧ Sym.«행위자» w d x)))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A8.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, b, a) => («농림축산식품부장관» w x)
    --| 조건: 가공용공급필요인정 (가공용쌀의 안정적 공급을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, b, a) => (OT.evaluative "가공용쌀의 안정적 공급을 위하여 필요하다고 인정하는 경우" "L011495.A8.P2" w a)
    --| 행위: 재배단지지정 (사건 e 로 주체 x 가 재배단지 b 를 지정한다), 재배단지 (x 는 가공용쌀 재배단지)
    act := fun w (x, b, a) => (∃ e : Entity, ((«재배단지지정» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («재배단지» w b))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A9.P1 · 규범 N1 (permission)
--| 예산의 범위 제약은 act 에 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공업자 (x 는 쌀가공업을 영위하는 자), 생산확대 (생산확대), 품질향상 (사건 e 로 쌀가공품 x 의 품질을 향상한다)
    cond := fun w (x, y) => ((«쌀가공업자» w y) ∧ (OT.evaluative "생산확대" "L011495.A9.P1" w y) ∧ («품질향상/1» w y))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 예산 범위에서 지원하는 행위), 필요한 (필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "필요한 지원" "L011495.A9.P1" w e))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A9.P2 · 규범 N2 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A9.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공업자 (x 는 쌀가공업을 영위하는 자), 쌀가공품 (x 는 쌀(벼·현미 및 부산물 포함)을 원료 또는 재료로 가공한 식품 또는 제품), 품질향상 (사건 e 로 쌀가공품 x 의 품질을 향상한다), 정부관리양곡, 가공용공급 (c 는 쌀가공업자 y 에게 가공용으로 공급하는 정부관리양곡 사건)
    cond := fun w (x, y, c) => ((«쌀가공업자» w y) ∧ («쌀가공품» w c) ∧ («품질향상/1» w c) ∧ («정부관리양곡» w c) ∧ («가공용공급» w c y))
    --| 행위: 공급노력 (e 는 주체 x 가 상대 y 에게 가공용 정부관리양곡을 공급하도록 노력하는 행위), 가공적합성고려 (가공 적합성을 고려하여)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공급노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "가공 적합성을 고려하여" "L011495.A9.P2" w e c))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A10.P1 · 규범 N1 (obligation)
--| 나열된 각 호 사업 중 해당하는 것을 추진
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A10.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연구개발사업추진 (사건 e 로 주체 x 가 연구개발사업 c 를 추진한다), 용도별품종개발 (c 는 가공용 쌀의 용도별 품종 개발 사업), 품질제조기술기기개발 (c 는 쌀가공품의 품질향상·제조기술 및 제조기기 개발 사업), 포장저장기초기술개발 (c 는 쌀가공품의 포장 및 저장 등 기초기술 개발 사업), 신소재개발 (c 는 쌀을 이용한 신소재 개발 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«연구개발사업추진» w e c) ∧ Sym.«행위자» w e x ∧ ((«용도별품종개발/1» w c) ∨ («품질제조기술기기개발/1» w c) ∨ («포장저장기초기술개발/1» w c) ∨ («신소재개발/1» w c)))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A10.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («연구개발사업» w c)
    --| 행위: 전문연구기관의뢰 (사건 e 로 주체 x 가 개체 y 에게 사업 c 를 의뢰한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«전문연구기관의뢰» w e x y) ∧ Sym.«대상» w e c)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A10.P2 · 규범 N3 (permission)
--| 병렬 2/2; 필요한 시책 여부는 판단 주체 x 의 재량
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011495.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («연구개발사업» w c)
    --| 행위: 산업화촉진시책추진 (사건 e 로 주체 x 가 연구개발사업의 산업화를 촉진하는 시책 c 를 추진한다)
    act := fun w (x, c) => (∃ e s : Entity, ((«산업화촉진시책추진» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A10.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 산업화하고자하는자 (개체 x 는 연구개발사업 c 를 산업화하고자 하는 자)
    cond := fun w (x, y, c) => ((«산업화하고자하는자» w y c) ∨ («연구개발사업» w c))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 예산 범위에서 지원하는 행위), 농림축산식품부령지원방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x y) ∧ Sym.«대상» w e c ∧ («농림축산식품부령지원방식» w c)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A16.P1 · 규범 N1 (permission)
--| 쌀의 원활한 수급·정책 수립 목적 조건은 cond 에서 생략(목적절)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 통계조사 (x 는 쌀가공품 관련 생산·유통·소비 등에 관한 통계조사)
    act := fun w (x, e) => ((«통계조사» w e) ∧ Sym.«행위자» w e x) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A16.P2 · 규범 N2 (permission)
--| 중앙행정기관의장등 정의는 괄호 내 이 조 한정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (주체 x 가 사건 e 에 대해 통계조사에 필요하다고 인정하는 상태), 중앙행정기관의장등 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 산업을 영위하는 자)
    cond := fun w (x, y, e) => ((«필요인정» w x e) ∧ («중앙행정기관의장등» w y))
    --| 행위: 통계조사_요청 (사건 e 는 주체 x 가 상대 y 에게 자료·정보 제공을 요청하는 행위), 자료정보 (x 는 통계조사에 필요한 자료 및 정보)
    act := fun w (x, y, e) => ((«통계조사_요청» w e x y) ∧ («자료정보» w e)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A16.P3"
    kind := .obligation
    --| 주체: 중앙행정기관의장등 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 산업을 영위하는 자)
    subject := fun w (x, y, e) => («중앙행정기관의장등» w x)
    --| 조건: 통계조사_요청 (사건 e 는 주체 x 가 상대 y 에게 자료·정보 제공을 요청하는 행위), 특별사정 (특별한 사정이 없는 한)
    cond := fun w (x, y, e) => (∃ e0 y0 : Entity, ((«통계조사_요청» w e0 y0 x) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L011495.A16.P3" w e0)))
    --| 행위: 협조 (사건 e 는 개체 x 가 요청에 협조하는 행위)
    act := fun w (x, y, e) => (∃ e1 : Entity, («협조» w e1 x))
    --| 면제: 특별사정 (특별한 사정이 없는 한)
    exempt := fun w (x, y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사정이 없는 한" "L011495.A16.P3" w e0)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A17.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 의무가 아님
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A17.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집적활성화노력 (사건 e 가 쌀가공산업 집적 활성화를 위한 노력이고 행위자가 x)
    act := fun w (x, e) => (∃ a : Entity, ((«집적활성화노력/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a e)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A18.P1 · 규범 N1 (permission)
--| 직접 또는 위탁 실시 모두 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육훈련실시 (행위자 x 가 교육훈련 i 를 직접 또는 위탁하여 실시한다)
    act := fun w (x, i) => (∃ e : Entity, («교육훈련실시» w e x i)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육훈련 (x 는 쌀 이용 촉진 및 쌀가공산업 활성화를 위한 소비자 또는 관련 종사자 대상 교육훈련)
    cond := fun w (x, y) => (∃ i : Entity, («교육훈련» w i))
    --| 행위: 교육훈련기관지정 (행위자 x 가 기관 또는 단체 y 를 교육훈련기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («교육훈련기관지정/3» w e x y)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011495.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육훈련실시 (행위자 x 가 교육훈련 i 를 직접 또는 위탁하여 실시한다)
    cond := fun w (x, i) => (∃ j : Entity, ((«교육훈련실시» w j x i) ∧ («위탁» w j)))
    --| 행위: 교육훈련위탁지원 (행위자 x 가 위탁하여 실시되는 교육훈련 i 에 예산의 범위에서 필요한 지원을 한다)
    act := fun w (x, i) => (∃ e : Entity, («교육훈련위탁지원» w e x i)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A19.P1 · 규범 N1 (obligation)
--| 대상 전문인력(y) 명시되지 않아 양성 대상 개체는 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A19.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공산업 (x 는 쌀가공품을 제조·포장·보관·수송 또는 판매하는 사업으로서 대통령령으로 정하는 것), 활성화 (x 가 쌀가공산업의 활성화에 해당하는 상태)
    cond := fun w (x, k, a) => ((«쌀가공산업» w k) ∧ (OT.evaluative "쌀가공산업의 활성화" "L011495.A19.P1" w k))
    --| 행위: 노력 (사건 e 가 행위 c 에 노력을 기울이는 것), 전문인력양성 (c 는 사건 k 로 전문인력을 양성하는 행위)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L011495.A19.P1" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전문인력양성» w c k))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A19.P2 · 규범 N2 (power)
--| 제1항 목적 달성을 위한 지정 권한
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A19.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 전문인력 (x 는 전문인력), 적절시설인력 (x 가 적절한 시설과 인력을 갖춘 기관)
    cond := fun w (x, y, k) => ((«전문인력» w k) ∧ (OT.evaluative "대학ㆍ연구소 등 적절한 시설과 인력을 갖춘 기관" "L011495.A19.P2" w y))
    --| 행위: 지정 (사건 e 가 개체 y 를 전문인력 양성기관으로 지정함), 전문인력양성기관 (x 는 전문인력 양성기관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력양성기관» w y))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A19.P3 · 규범 N3 (power)
--| 지원 방법은 대통령령에 위임
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A19.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력 양성기관), 지정 (사건 e 가 개체 y 를 전문인력 양성기관으로 지정함), 경비 (x 는 양성에 필요한 경비)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«전문인력양성기관» w y) ∧ («지정» w e0 y) ∧ («경비» w k)))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 예산 범위에서 지원하는 행위), 예산범위 (사건 e 의 지원이 예산 범위 안에서 이루어짐), 지원방법
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "예산의 범위에서" "L011495.A19.P3" w e) ∧ («지원방법» w e))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A20 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 예산의 범위에서 — 위임 slot(지원내용)으로 처리; 활성화 인자 처리는 단순화
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A20"
    kind := .permission
    --| 주체: 국가또는지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가또는지방자치단체» w x)
    --| 조건: 홍보전시관 (x 는 쌀가공품 홍보전시관), 쌀문화체험관 (x 는 쌀 문화 체험관), 설치운영자 (x 는 y 를 설치ㆍ운영하는 자), 활성화 (x 가 쌀가공산업의 활성화에 해당하는 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, (((OT.evaluative "쌀가공품 홍보전시관" "L011495.A20" w z) ∨ (OT.evaluative "쌀 문화 체험관" "L011495.A20" w z)) ∧ («설치운영자» w y z) ∧ (Sym.evaluative2 "쌀가공산업의 활성화" "L011495.A19.P1" w z z)))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 예산 범위에서 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A21 · 규범 N1 (permission)
--| 지원의 방법·기준은 대통령령에 위임되어 있고 예산 범위 내라는 단서가 붙는다
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 유통센터설치운영자 (x 는 유통센터 또는 전문판매점을 설치ㆍ운영하는 자), 촉진목적 (x 에 대한 지원이 쌀가공품 포장·규격출하·홍보·판매 촉진 목적으로 이루어짐), 예산범위 (사건 e 의 지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, y, e) => ((«유통센터설치운영자» w y) ∧ (OT.evaluative "쌀가공품의 포장ㆍ규격출하 및 홍보ㆍ판매 등을 촉진하기 위하여" "L011495.A21" w y) ∧ (OT.evaluative "예산의 범위에서" "L011495.A19.P3" w e))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 예산 범위에서 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A22.P1 · 규범 N1 (declaration)
--| 목적 선언; 병렬 경쟁력 촉진 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A22.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공품 (x 는 쌀(벼·현미 및 부산물 포함)을 원료 또는 재료로 가공한 식품 또는 제품)
    cond := fun w (x, e) => (∃ y : Entity, («쌀가공품» w y))
    --| 행위: 품질향상 (사건 e 로 쌀가공품 x 의 품질을 향상한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«품질향상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A22.P1 · 규범 N2 (permission)
--| 개최 가능(may); 목적 절 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, b) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공품 (x 는 쌀(벼·현미 및 부산물 포함)을 원료 또는 재료로 가공한 식품 또는 제품), 대표브랜드 (x 는 쌀가공품의 대표브랜드), 선정육성 (사건 e 로 대표브랜드 b 를 선정·육성한다)
    cond := fun w (x, p, b) => (∃ e y : Entity, ((«쌀가공품» w y) ∧ («대표브랜드» w b) ∧ («선정육성» w e b)))
    --| 행위: 품평회 (x 는 쌀가공품 품평회), 품평회개최 (사건 e 로 품평회 p 를 개최한다)
    act := fun w (x, p, b) => (∃ e : Entity, (∃ p : Entity, ((«품평회» w p) ∧ («품평회개최» w e p) ∧ Sym.«행위자» w e x))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A23.P1 · 규범 N1 (permission)
--| 홍보 및 해외시장 개척 지원은 같은 조항의 가능 규정; 지원 대상·방식은 대통령령에 위임
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ (x = b)))))
    --| 조건: 대표브랜드 (x 는 쌀가공품의 대표브랜드)
    cond := fun w (x, y) => («대표브랜드» w y)
    --| 행위: 쌀가공품홍보 (x 가 쌀가공산업 육성·수출경쟁력·해외진출 활성화를 위하여 대표브랜드 y 를 홍보함)
    act := fun w (x, y) => (∃ e : Entity, ((«쌀가공품홍보» w e x) ∧ Sym.«대상» w e y)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A23.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국제규격화추진 (x 가 쌀가공품 국제규격화를 추진함 (y: 쌀가공품))
    act := fun w (x, y) => (∃ e : Entity, ((«국제규격화추진» w e x) ∧ Sym.«대상» w e y)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A23_2.P1 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 자 y, 수출촉진대상 술어가 호 3개를 묶음
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A23_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 수출촉진대상 (x 는 쌀가공품 국외 판로 확대 및 수출 촉진의 지원 대상이 되는 자 (각 호 중 하나)), 지원대상지정방식
    cond := fun w (x, y) => ((«수출촉진대상» w y) ∧ («지원대상지정방식» w x))
    --| 행위: 지원 (e 는 주체 x 가 상대 y 에게 예산 범위에서 지원하는 행위)
    act := fun w (x, y) => («지원/2» w x y) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A23_2.P2 · 규범 N2 (permission)
--| 조사·분석 후 공표 가능, 공표는 선택적
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011495.A23_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, t) => («농림축산식품부장관» w x)
    --| 조건: 정책수립 (x 는 쌀가공품 국외 판로지원 및 수출 촉진에 관한 정책), 수출입동향 (x 는 쌀가공품의 수출입동향 자료)
    cond := fun w (x, i, t) => ((«정책수립» w t) ∧ («수출입동향» w i))
    --| 행위: 조사분석 (x 가 y 를 조사·분석하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e t))
    --| 대체 이행: 공표 (x 가 y 를 공표하는 행위)
    alt := fun w (x, i, t) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A24.P1 · 규범 N1 (permission)
--| 각 호의 제품(농산물우수관리인증·지리적표시등록·유기식품등 인증·국가인증제품)에 해당하는 쌀이 촉진 대상. 단 선택 가능 구조로 act 에 시책 수립·추진 허용만 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A24.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공업자 (x 는 쌀가공업을 영위하는 자)
    cond := fun w (x, c) => (∃ z : Entity, ((«쌀가공업자» w z) ∧ («고품질쌀가공품안정공급확대» w x)))
    --| 행위: 쌀이용촉진시책 (c 는 주체 x 가 수립·추진하는 우수 쌀 이용 촉진 시책), 우수쌀이용촉진 (x 는 우수 쌀 이용 촉진)
    act := fun w (x, c) => (∃ c : Entity, ((«쌀이용촉진시책» w c x) ∧ (∀ w' : Entity, ((«우수쌀이용촉진» w w') → («쌀이용촉진시책» w c w'))))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A25.P1 · 규범 N1 (permission)
--| 관계 공무원에게 조사하게 할 수 있음; 대통령령 위임 절차 포함
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A25.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, j, a) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공품품질향상 (x 는 쌀 가공품의 품질향상 사항), 필요인정 (주체 x 가 사건 e 에 대해 통계조사에 필요하다고 인정하는 상태), 쌀가공사업자 (x 는 쌀가공산업을 영위하는 자)
    cond := fun w (x, y, j, a) => ((«쌀가공품품질향상» w j) ∧ («필요인정» w x j) ∧ («쌀가공사업자» w y))
    --| 행위: 보고자료명령 (x 가 y 에게 필요한 사항의 보고 또는 자료제출을 명하는 행위), 조사 (x 가 y 를 조사하게 하는 행위(사건))
    act := fun w (x, y, j, a) => (∃ e : Entity, (((«보고자료명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j) ∨ (∃ e f : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A25.P2 · 규범 N2 (obligation)
--| 조사일 7일 전까지 조사일시·조사이유·조사내용 통지; 단서는 면제 사유
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A25.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, a, e) => («농림축산식품부장관» w x)
    --| 조건: 조사 (x 가 y 를 조사하게 하는 행위(사건)), 조사대상자 (x 는 조사 대상자)
    cond := fun w (x, y, a, e) => ((«조사/1» w a) ∧ Sym.«행위자» w a x ∧ («조사대상자» w y))
    --| 행위: 조사계획통지 (사건 e 가 조사계획을 조사 대상자 y 에게 알리는 행위), 조사일 (사건 a 의 조사일 (조사 시행 날짜))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«조사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사일/1» w c) ∧ («기한□전» (.period { days := 7 }) w e a)))
    --| 면제: 긴급조사필요 (긴급히 조사하여야 하거나), 사전통지면증거인멸등 (사전통지를 하면 증거인멸 등으로 조사목적을 달성할 수 없는 상태)
    exempt := fun w (x, y, a, e) => ((OT.evaluative "긴급히 조사하여야 하거나" "L011495.A25.P2" w a) ∨ («사전통지면증거인멸등» w a)) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A25.P3 · 규범 N3 (obligation)
--| 제1항에 따라 조사를 하는 공무원이 권한 증표를 관계인에게 내보여야 함
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A25.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c, a) => («공무원» w x)
    --| 조건: 조사 (x 가 y 를 조사하게 하는 행위(사건)), 증표지니기 (공무원 x 가 권한을 표시하는 증표 c 를 지니는 상태)
    cond := fun w (x, y, c, a) => ((«조사/1» w a) ∧ Sym.«행위자» w a x ∧ («증표지니기» w x c))
    --| 행위: 증표내보임 (사건 e 에서 공무원 x 가 관계인 y 에게 증표 c 를 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«증표내보임/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A26 · 규범 N1 (permission)
--| 이 법에 따른 자금지원과 사후관리를 위하여 필요한 경우 — 사후관리 조건은 조건절 확장 필요
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011495.A26"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 쌀가공업자 (x 는 쌀가공업을 영위하는 자), 자금지원 (사건 e 가 이 법에 따른 자금지원임), 자료제출필요 (개체 y 에 대해 자금지원과 사후관리를 위하여 자료제출이 필요한 상태)
    cond := fun w (x, y, e, c) => ((«쌀가공업자» w y) ∧ («자금지원» w e y) ∧ (Sym.evaluative2 "필요한 경우" "L011495.A26" w e y))
    --| 행위: 제출요구 (사건 e 가 자료 제출을 요구하는 행위임), 자료 (관련 자료 c 임)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A28.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 농촌진흥청장·소속 기관의 장·시ㆍ도지사 중 하나
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011495.A28.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 이법권한 (x 는 이 법에 따른 권한의 일부), delegated_위임사항
    cond := fun w (x, y) => ((«이법권한» w x) ∧ («delegated_위임사항» w x))
    --| 행위: 권한위임 (x 가 사건 e 에서 권한 일부를 위임받는 상대방 관계), 위임대상기관 (y 는 권한 위임 상대(농촌진흥청장, 소속 기관의 장, 시ㆍ도지사))
    act := fun w (x, y) => (∃ e : Entity, ((«권한위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y))) }

--| 쌀가공산업 육성 및 쌀 이용 촉진에 관한 법률 · L011495.A28.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 생산자단체·관련 법인 또는 단체
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011495.A28.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 이법업무 (x 는 이 법에 따른 업무의 일부), delegated_위탁사항
    cond := fun w (x, y) => ((«이법업무» w x) ∧ («delegated_위탁사항» w x))
    --| 행위: 업무위탁 (x 가 사건 e 에서 업무 일부를 위탁받는 상대방 관계), 위탁대상기관 (y 는 업무 위탁 상대(생산자단체, 관련 법인 또는 단체))
    act := fun w (x, y) => (∃ e : Entity, ((«업무위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y))) }

end Lawlean.Sym.L011495
