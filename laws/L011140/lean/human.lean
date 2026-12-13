-- law: 국제개발협력기본법 | 법령ID: 011140 | MST: 283905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011140
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «공개대상/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «국제개발협력기본방향» : World → Entity → Prop
opaque «국제개발협력정책및사업» : World → Entity → Prop
opaque «국제금융기구» : World → Entity → Prop
opaque «국제기구» : World → Entity → Prop
opaque «규모운용계획» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기타필요사항» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «녹색기후기금» : World → Entity → Prop
opaque «다음종합계획및종합시행계획심사의결» : World → Entity → Prop
opaque «다자간개발협력» : World → Entity → Prop
opaque «대외추진전략» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «민간단체지원방향» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «분석» : World → Entity → Entity → Prop
opaque «비공개제출/1» : World → Entity → Prop
opaque «사무기구설치/1» : World → Entity → Prop
opaque «사정» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소관분야» : World → Entity → Prop
opaque «수정/1» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «실적공개/1» : World → Entity → Prop
opaque «심사의결/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «심의조정» : World → Entity → Entity → Prop
opaque «양자간개발협력» : World → Entity → Prop
opaque «역량강화인력양성방향» : World → Entity → Prop
opaque «연간시행계획안» : World → Entity → Prop
opaque «예산편성» : World → Entity → Prop
opaque «외교부장관» : World → Entity → Prop
opaque «외부전문가» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유상협력» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청대상» : World → Entity → Prop
opaque «자체평가실시또는보완» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재정경제부장관» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전략회의/1» : World → Entity → Prop
opaque «점검지원/1» : World → Entity → Prop
opaque «제정또는개정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정심사/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «종합정보제공/1» : World → Entity → Prop
opaque «주관» : World → Entity → Entity → Prop
opaque «지역분야추진방향» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원받음/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «투명성계획» : World → Entity → Prop
opaque «평가할때» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «프로그램운영/1» : World → Entity → Prop
opaque «해촉» : World → Entity → Entity → Prop
opaque «행사사업실시» : World → Entity → Prop
opaque «현황파악/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «홍보수행/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «환경분석» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «효과극대화/1» : World → Entity → Prop

opaque «□평가결과» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «현황파악» : World → Entity → Entity → Prop

opaque «국회소관상임위» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «기본정신» : World → Entity → Entity → Prop

opaque «목표» : World → Entity → Entity → Prop

opaque «달성» : World → Entity → Entity → Prop

opaque «국제개발협력실시» : World → Entity → Entity → Prop

opaque «대외정책» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연계성강화» : World → Entity → Entity → Prop

opaque «효과극대화» : World → Entity → Entity → Prop

opaque «일관추진» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연계성» : World → Entity → Prop

opaque «국제개발협력정책» : World → Entity → Prop

opaque «공정» : World → Prop

opaque «목적고려» : World → Entity → Entity → Prop

opaque «국제개발협력사업» : World → Entity → Prop

opaque «동참» : World → Entity → Entity → Prop

opaque «빈곤퇴치노력» : World → Entity → Prop

opaque «적극적역할» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «체계적추진» : World → Entity → Entity → Prop

opaque «효과향상» : World → Entity → Prop

opaque «투명성증진» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «성별비율상한» : World → Entity → Prop

opaque «심사의결» : World → Entity → Entity → Prop

opaque «사전협의조정» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L011140.A7.P6", instrument := "대통령령", what := "위원회 및 실무위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «중앙행정기관장위촉대상» : World → Entity → Prop
def «중앙행정기관장위촉대상».delegated : Delegated Unit :=
  { src := "L011140.A7.P3", instrument := "대통령령", what := "위원 위촉 대상이 되는 중앙행정기관 및 관계 기관ㆍ단체의 장" }

opaque «종합기본계획사항» : World → Entity → Prop

opaque «종합시행계획사항» : World → Entity → Prop

opaque «중점협력대상국사항» : World → Entity → Prop

opaque «개발협력평가사항» : World → Entity → Prop

opaque «사업점검지원사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «해촉사유» : World → Entity → Entity → Prop

opaque «자진곤란의사» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무기구설치» : World → Entity → Entity → Prop

opaque «조직업무운영사항» : World → Entity → Prop
def «조직업무운영사항».delegated : Delegated Unit :=
  { src := "L011140.A9.P2", instrument := "대통령령", what := "사무기구의 조직과 업무 및 운영에 필요한 사항" }

opaque «조사연구의뢰» : World → Entity → Entity → Prop

opaque «조사연구의뢰대상» : World → Entity → Prop

opaque «의뢰예산경비지급» : World → Entity → Entity → Prop

opaque «의뢰이행» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «주관기관» : World → Entity → Prop

opaque «종합기본계획» : World → Entity → Prop

opaque «분야별기본계획안» : World → Entity → Prop

opaque «국제개발협력» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조정심사» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «필요판단» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L011140.A11.P8", instrument := "대통령령", what := "종합기본계획의 수립 절차 및 국회 보고에 필요한 사항" }

opaque «양자» : World → Entity → Entity → Prop

opaque «주관(2)» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «역할수행» : World → Entity → Entity → Prop

opaque «시행기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «전략회의» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011140.A13.P4", instrument := "대통령령", what := "전략회의의 구성과 운영에 필요한 사항" }

opaque «종합시행계획» : World → Entity → Prop

opaque «시행계획안» : World → Entity → Prop

opaque «분야별시행계획안» : World → Entity → Prop

opaque «처장관» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «국회의결» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011140.A14.P10", instrument := "대통령령", what := "종합시행계획의 수립ㆍ시행 절차 및 국회 보고 등에 필요한 사항" }

opaque «중점협력대상국» : World → Entity → Prop

opaque «선정필요자료» : World → Entity → Entity → Prop

opaque «중기지원전략안» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «비공개정보» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «비공개제출» : World → Entity → Entity → Prop

opaque «대통령령제출방식» : World → Entity → Prop
def «대통령령제출방식».delegated : Delegated Unit :=
  { src := "L011140.A15.P4", instrument := "대통령령", what := "자료의 국회 소관 상임위원회 제출 방식" }

opaque «평가지침마련» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «자체평가계획» : World → Entity → Prop

opaque «추진실적성과» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «소규모사업» : World → Entity → Prop

opaque «평가시기조정» : World → Entity → Entity → Prop

opaque «외부전문가포함» : World → Entity → Entity → Prop

opaque «평가결과고려» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «자체평가미수행» : World → Entity → Entity → Prop

opaque «평가지침위반» : World → Entity → Entity → Prop

opaque «자체평가보완요구» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «주관기관협의» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «홍보수행» : World → Entity → Entity → Prop

opaque «지지확보» : World → Entity → Entity → Prop

opaque «프로그램운영» : World → Entity → Entity → Prop

opaque «실적공개» : World → Entity → Entity → Prop

opaque «공개기준정함» : World → Entity → Entity → Prop
def «공개기준정함».delegated : Delegated Unit :=
  { src := "L011140.A18.P3", instrument := "대통령령", what := "실적 공개의 대상·범위 및 기준 등 필요한 사항" }

opaque «종합정보제공» : World → Entity → Entity → Prop

opaque «공개대상» : World → Entity → Entity → Prop

opaque «국제개발협력의날» : World → Entity → Prop

opaque «국제개발협력의날취지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «인력양성노력» : World → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «정보공유체계운영» : World → Entity → Entity → Prop

opaque «교류협력노력» : World → Entity → Entity → Prop

opaque «통계정보» : World → Entity → Prop

opaque «전자정보시스템» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «제출가능» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «점검지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011140.A21.P6", instrument := "대통령령", what := "전자정보시스템 운영, 통계 관련 정보의 제출, 점검 및 지원에 필요한 사항" }

opaque «점검실시» : World → Entity → Entity → Prop

opaque «중기지원전략» : World → Entity → Prop

opaque «조정사항» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주관기관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «국제개발협력정보» : World → Entity → Prop

opaque «전자정보시스템운영업무» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011140.A24.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국제개발협력공로» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상사항위임» : World → Entity → Prop
def «포상사항위임».delegated : Delegated Unit :=
  { src := "L011140.A25.P2", instrument := "대통령령 또는 조례", what := "제1항에 따른 포상에 필요한 사항" }

opaque «공무원아님» : World → Entity → Prop

--| 국제개발협력기본법 · L011140.A4.P1 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («정부» w x))

--| 국제개발협력기본법 · L011140.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 행위 의무가 아님. 규정 대상 술어는 어휘에 없어 공통 역할만 사용
def A1.N1 : NormB (Entity) :=
  { src := "L011140.A1"
    kind := .declaration
    --| 주체: 목적규정 (x 는 이 법의 목적을 선언하는 조문)
    subject := fun w x => («목적규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x)) }

--| 국제개발협력기본법 · L011140.A2.I1 · 규범 N1 (obligation)
--| 발굴·추진·평가 등 사업시행 과정 참여
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A2.I1"
    kind := .obligation
    --| 주체: 재외공관 (x 는 「대한민국 재외공관 설치법」에 따른 대한민국 재외공관)
    subject := fun w (x, i) => («재외공관» w x)
    --| 조건: 국제개발협력사업 (x 는 국제개발협력 사업이다)
    cond := fun w (x, i) => («국제개발협력사업» w i)
    --| 행위: 참여 (사건 e 는 행위자 x 가 사업시행 과정에 참여하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제개발협력기본법 · L011140.A2.I2 · 규범 N2 (permission)
--| 외교부를 통한 협의; 필요한 지원을 받을 수 있음
def A2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011140.A2.I2"
    kind := .permission
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, y, j, e) => («시행기관» w x)
    --| 조건: 국제개발협력사업 (x 는 국제개발협력 사업이다), 추진 (사건 e 는 개체 c 를 추진하는 행위)
    cond := fun w (x, y, j, e) => ((«국제개발협력사업» w j) ∧ («추진» w x j))
    --| 행위: 협의 (사건 e 는 행위자 x 가 상대방 y 와 협의하는 사건), 재외공관 (x 는 「대한민국 재외공관 설치법」에 따른 대한민국 재외공관)
    act := fun w (x, y, j, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («재외공관» w y)))
    --| 대체 이행: 지원받음 (사건 e 는 행위자 x 가 필요한 지원을 받는 사건)
    alt := fun w (x, y, j, e) => (∃ e : Entity, ((«지원받음/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국제개발협력기본법 · L011140.A2.I3 · 규범 N3 (obligation)
--| 연 1회 이상 파악; 결과를 주관기관 거쳐 위원회에 보고
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A2.I3"
    kind := .obligation
    --| 주체: 재외공관 (x 는 「대한민국 재외공관 설치법」에 따른 대한민국 재외공관)
    subject := fun w (x, i) => («재외공관» w x)
    --| 조건: 관할구역 (사업 i 가 재외공관 x 의 관할구역에서 실시됨), 대통령령위임
    cond := fun w (x, i) => ((«관할구역» w i x) ∧ («대통령령위임» w i))
    --| 행위: 현황파악 (사건 e 는 재외공관 x 가 사업 i 의 현황을 파악하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«현황파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제개발협력기본법 · L011140.A2.I4 · 규범 N4 (obligation)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I4"
    kind := .obligation
    --| 주체: 재외공관 (x 는 「대한민국 재외공관 설치법」에 따른 대한민국 재외공관)
    subject := fun w (x, z, k) => («재외공관» w x)
    --| 조건: 현황파악 (사건 e 는 재외공관 x 가 사업 i 의 현황을 파악하는 사건), 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관), 위원회 (x 는 국제개발협력위원회)
    cond := fun w (x, z, k) => ((«현황파악» w k x) ∧ («주관기관» w z) ∧ («위원회» w z))
    --| 행위: 보고 (위원회 x 가 계획 y 를 국회에 보고한다)
    act := fun w (x, z, k) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k)) }

--| 국제개발협력기본법 · L011140.A2.I5 · 규범 N5 (obligation)
--| 정기국회 개회 전까지 정무위원회·외교통일위원회 등
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I5"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (z, k, c) => («위원회» w z)
    --| 조건: 보고 (위원회 x 가 계획 y 를 국회에 보고한다), 개정기한내보고 (정기국회 개회 전까지 (시한 조건))
    cond := fun w (z, k, c) => ((«보고» w k z) ∧ (OT.evaluative "정기국회 개회 전까지" "L011140.A23.P3" w k))
    --| 행위: 국회소관상임위 (x 는 국회 소관 상임위원회 (정무위원회, 외교통일위원회 등)), 보고 (위원회 x 가 계획 y 를 국회에 보고한다)
    act := fun w (z, k, c) => (∀ c : Entity, ((«국회소관상임위» w c) → (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k)))) }

--| 국제개발협력기본법 · L011140.A2.I6 · 규범 N6 (permission)
--| 외교부를 통하여 요청
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I6"
    kind := .permission
    --| 주체: 재외공관 (x 는 「대한민국 재외공관 설치법」에 따른 대한민국 재외공관)
    subject := fun w (x, y, j) => («재외공관» w x)
    --| 조건: -
    cond := fun w (x, y, j) => True
    --| 행위: 자료요청 (사건 e 는 행위자 x 가 상대방 y 에게 자료를 요청하는 사건), 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    act := fun w (x, y, j) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («시행기관» w y))) }

--| 국제개발협력기본법 · L011140.A2.I7 · 규범 N7 (obligation)
def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A2.I7"
    kind := .obligation
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (y, x, j) => («시행기관» w y)
    --| 조건: 자료요청 (사건 e 는 행위자 x 가 상대방 y 에게 자료를 요청하는 사건), 특별한사유 (특별한 사유 (불확정 개념))
    cond := fun w (y, x, j) => ((«자료요청» w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011140.A23.P4" w j))
    --| 행위: 따름 (사건 e 는 행위자 x 가 요청 y 에 따르는 사건)
    act := fun w (y, x, j) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 특별한사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, x, j) => (OT.evaluative "특별한 사유가 없으면" "L011140.A23.P4" w j) }

--| 국제개발협력기본법 · L011140.A2.I8 · 규범 N8 (permission)
--| 제19조에 따른 전문 인력
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L011140.A2.I8"
    kind := .permission
    --| 주체: 재외공관 (x 는 「대한민국 재외공관 설치법」에 따른 대한민국 재외공관)
    subject := fun w (x, p) => («재외공관» w x)
    --| 조건: 국제개발협력사업 (x 는 국제개발협력 사업이다)
    cond := fun w (x, p) => («국제개발협력사업» w p)
    --| 행위: 둠 (사건 e 는 행위자 x 가 전문 인력을 두는 사건 (대상 p)), 전문인력 (x 는 제19조에 따른 전문 인력 y)
    act := fun w (x, p) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전문인력» w e p))) }

--| 국제개발협력기본법 · L011140.A4.P1 · 규범 N1 (obligation)
--| 원칙 목록은 각 호 열거이며 개별 호는 별도 술어로 분해하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A4.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, k, a) => («국가등» w x)
    --| 조건: 국제개발협력실시 (사건 a 는 개체 i 에 해당하는 국제개발협력을 실시하는 것), 대외정책 (x 는 우리나라의 대외정책), 기본원칙 (x 는 제4조 각 호의 원칙 중 하나), 종합고려 (행위자 x 가 원칙 p 와 대외정책 q 를 종합적으로 고려함)
    cond := fun w (x, k, a) => (∃ q : Entity, ((«국제개발협력실시» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («대외정책» w q) ∧ (∀ p : Entity, ((«기본원칙» w p) → («종합고려» w x p q)))))
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제개발협력기본법 · L011140.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2 로 선언적 목적 진술
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A4.P2"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연계성강화 (사건 e 는 연계성 c 를 강화하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«연계성강화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제개발협력기본법 · L011140.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 효과극대화 상태는 별도 하위 조건으로 두지 않음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A4.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, k, a) => («국가등» w x)
    --| 조건: 국제개발협력정책 (x 는 국제개발협력정책)
    cond := fun w (x, k, a) => ((«국제개발협력정책» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 노력 (사건 e 는 목적 달성을 위해 힘쓰는 행위), 효과극대화 (사건 e 는 국제개발협력 효과를 극대화되도록 하는 상태 또는 행위), 일관추진 (사건 e 는 국제개발협력정책을 일관성 있게 추진하는 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«효과극대화/1» w auto1) ∧ Sym.«내용» w e auto1)) ∧ («일관추진» w e k))) }

--| 국제개발협력기본법 · L011140.A5.P1 · 규범 N1 (obligation)
--| 제1조의 목적과 제3조의 기본정신 및 목표 등을 고려하는 것은 조건으로 둠; 인자는 변수만 사용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A5.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, i) => («국가등» w x)
    --| 조건: 국제개발협력사업 (x 는 국제개발협력 사업이다), 목적고려 (행위자 x 가 조문 c 의 목적·기본정신을 고려함)
    cond := fun w (x, i) => ((«국제개발협력사업» w i) ∧ (∃ p : Entity, («목적고려» w x p)))
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, i) => («추진» w x i) }

--| 국제개발협력기본법 · L011140.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 원칙 선언
def A5.N2 : NormB (Entity) :=
  { src := "L011140.A5.P2"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동참 (x 가 국제사회의 노력에 동참한다), 빈곤퇴치노력 (x 는 개발도상국 빈곤퇴치 및 지속가능한 발전을 위한 국제사회의 노력이다)
    act := fun w x => (∃ auto2 : Entity, ((«빈곤퇴치노력» w auto2) ∧ («동참» w x auto2))) }

--| 국제개발협력기본법 · L011140.A5.P2 · 규범 N3 (power)
--| 병렬 2/2; 이를 위하여 = N2 의 목적
def A5.N3 : NormB (Entity) :=
  { src := "L011140.A5.P2"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역할수행 (x 는 주관기관, y 는 역할 및 기능으로 열거된 것 중 하나), 적극적역할 (x 는 적극적인 역할이다)
    act := fun w x => (∃ auto3 : Entity, ((«적극적역할» w auto3) ∧ («역할수행» w x auto3))) }

--| 국제개발협력기본법 · L011140.A5.P3 · 규범 N4 (declaration)
--| 노력 의무의 목적·방법 선언
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A5.P3"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, i) => («국가등» w x)
    --| 조건: 국제개발협력사업 (x 는 국제개발협력 사업이다)
    cond := fun w (x, i) => («국제개발협력사업» w i)
    --| 행위: 민간단체 (x 는 민간국제개발협력단체 또는 그 연합체), 협력 (x 가 민간단체 등 y 와 협력한다), 체계적추진 (x 가 사업 i 를 체계적으로 추진한다), 효과향상 (x 는 국제개발협력 사업의 효과가 향상되는 상태이다)
    act := fun w (x, i) => (∃ j : Entity, ((«민간단체» w j) ∧ («협력» w x j) ∧ («체계적추진» w x i) ∧ («효과향상» w i))) }

--| 국제개발협력기본법 · L011140.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L011140.A5.P4"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명성증진 (x 가 국제개발협력의 투명성을 증진시킨다), 국제개발협력 (x 는 국제개발협력 활동)
    act := fun w x => (∃ auto4 : Entity, ((«국제개발협력» w auto4) ∧ («투명성증진» w x auto4))) }

--| 국제개발협력기본법 · L011140.A6.P1 · 규범 N1 (obligation)
--| 조문 주어(제정·개정하는 자)가 생략되어 있어 x 는 개방 변수로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A6.P1"
    kind := .obligation
    --| 주체: 다른법률 (x 는 국제개발협력에 관하여 이 법 외에 제정·개정되는 다른 법률이다)
    subject := fun w (x, l) => (∀ x : Entity, ((«다른법률» w l) → True))
    --| 조건: 다른법률 (x 는 국제개발협력에 관하여 이 법 외에 제정·개정되는 다른 법률이다)
    cond := fun w (x, l) => ((«다른법률» w l) ∧ («제정또는개정» w x l))
    --| 행위: 목적기본정신부합 (x 가 이 법의 목적과 기본정신에 부합한다)
    act := fun w (x, l) => (OT.evaluative "이 법의 목적과 기본정신에 맞도록" "L011140.A6.P1" w l) }

--| 국제개발협력기본법 · L011140.A6.P2 · 규범 N2 (declaration)
--| ‘따른다’는 적용 관계를 선언하는 것으로 해석, 적용 개념은 원문 기준으로 ot 가 아닌 prim 처리 필요하나 vocab 에 추가하지 않음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 다른법률규정 (x 법률에 국제개발협력에 관한 특별한 규정이 있다)
    act := fun w (x, l) => (∀ x : Entity, (¬ («다른법률규정» w x l) → («적용» w l)))
    --| 면제: 다른법률규정 (x 법률에 국제개발협력에 관한 특별한 규정이 있다)
    exempt := fun w (x, l) => («다른법률규정» w x l) }

--| 국제개발협력기본법 · L011140.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L011140.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국제개발협력위원회), 국무총리소속 (기관 x 가 국무총리 소속 기관임)
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («국무총리소속» w c c))) }

--| 국제개발협력기본법 · L011140.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity) :=
  { src := "L011140.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수 (위원회 x 의 위원 수가 y 명 이내임)
    act := fun w x => (∃ n : Entity, («구성원수» w x n)) }

--| 국제개발협력기본법 · L011140.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A7.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장 (국무총리))
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 국제개발협력위원회), 위촉 (위원장 x 가 사람 y 를 위원으로 위촉함)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («위촉» w x y))
    --| 행위: 성별비율상한 (특정 성별이 위원 수의 10분의 6을 초과하지 않음 (위원장이 위촉하는 위원 구성))
    act := fun w (x, y) => («성별비율상한» w y) }

--| 국제개발협력기본법 · L011140.A7.P3 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity) :=
  { src := "L011140.A7.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장 (국무총리)), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («국무총리» w y))) }

--| 국제개발협력기본법 · L011140.A7.P3 · 규범 N5 (constitutive)
--| 재정경제부장관·외교부장관·국무조정실장·대통령령 위임 기관장 등 구성 범위는 위임 어휘로 처리
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A7.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장 (국무총리))
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 위촉 (위원장 x 가 사람 y 를 위원으로 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제개발협력기본법 · L011140.A7.P4.I1 · 규범 N6 (power)
def A7.N6 : NormB (Entity) :=
  { src := "L011140.A7.P4.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 종합기본계획사항 (제11조에 따른 국제개발협력 종합기본계획 수립ㆍ수정에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«종합기본계획사항» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 국제개발협력기본법 · L011140.A7.P4.I2 · 규범 N7 (power)
def A7.N7 : NormB (Entity) :=
  { src := "L011140.A7.P4.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 종합시행계획사항 (제14조에 따른 국제개발협력 종합시행계획 수립ㆍ수정에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«종합시행계획사항» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 국제개발협력기본법 · L011140.A7.P4.I3 · 규범 N8 (power)
def A7.N8 : NormB (Entity) :=
  { src := "L011140.A7.P4.I3"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 중점협력대상국사항 (제15조에 따른 중점협력대상국 선정 및 중기지원전략 수립에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중점협력대상국사항» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 국제개발협력기본법 · L011140.A7.P4.I4 · 규범 N9 (power)
def A7.N9 : NormB (Entity) :=
  { src := "L011140.A7.P4.I4"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 개발협력평가사항 (제16조에 따른 국제개발협력에 대한 평가에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«개발협력평가사항» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 국제개발협력기본법 · L011140.A7.P4.I5 · 규범 N10 (power)
def A7.N10 : NormB (Entity) :=
  { src := "L011140.A7.P4.I5"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 사업점검지원사항 (제22조에 따른 국제개발협력 사업에 대한 점검 및 지원에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사업점검지원사항» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 국제개발협력기본법 · L011140.A7.P4.I6 · 규범 N11 (power)
def A7.N11 : NormB (Entity) :=
  { src := "L011140.A7.P4.I6"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 정부차원조정사항 (정부 차원의 조정이 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((OT.evaluative "정부 차원의 조정이 필요한 사항" "L011140.A7.P4.I6" w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 국제개발협력기본법 · L011140.A7.P4.I7 · 규범 N12 (power)
def A7.N12 : NormB (Entity) :=
  { src := "L011140.A7.P4.I7"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장 (국무총리))
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 위원장판단회부사항 (위원장이 중요하다고 판단하여 회의에 부치는 사항)
    act := fun w x => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((OT.evaluative "위원장이 중요하다고 판단하여 회의에 부치는 사항" "L011140.A7.P4.I7" w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 국제개발협력기본법 · L011140.A7.P5 · 규범 N13 (constitutive)
def A7.N13 : NormB (Entity) :=
  { src := "L011140.A7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 국제개발협력 실무위원회), 국무총리소속 (기관 x 가 국무총리 소속 기관임)
    act := fun w x => (∃ c : Entity, ((«실무위원회» w c) ∧ («국무총리소속» w c c))) }

--| 국제개발협력기본법 · L011140.A8 · 규범 N1 (power)
--| 위원장 지위는 제7조 참조 (국무총리); 해촉은 재량(할 수 있다)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A8"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장 (국무총리))
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회위원 (x 는 위원회의 위원), 위촉위원 (x 는 위원장이 제7조제3항에 따라 위촉한 위원), 장기직무불능 (사고 또는 신체적ㆍ정신적 질환으로 장기간 직무를 수행할 수 없게 된 경우), 직무비위 (직무와 관련된 비위사실이 있는 경우), 위원부적합 (직무태만, 품위손상이나 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는 경우), 자진곤란의사 (x 는 위원 스스로 직무 수행이 곤란하다는 의사를 밝힌 위원)
    cond := fun w (x, y) => ((«위원회위원» w y) ∧ («위촉위원» w y) ∧ ((OT.evaluative "사고 또는 신체적ㆍ정신적 질환으로 장기간 직무를 수행할 수 없게 된 경우" "L011140.A8.I1" w y) ∨ (OT.evaluative "직무와 관련된 비위사실이 있는 경우" "L011140.A8.I2" w y) ∨ (OT.evaluative "직무태만, 품위손상이나 그 밖의 사유로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L011140.A8.I3" w y) ∨ («자진곤란의사» w y)))
    --| 행위: -
    act := fun w (x, y) => («해촉» w x y) }

--| 국제개발협력기본법 · L011140.A9.P1 · 규범 N1 (constitutive)
--| 원활한 운영 목적 표현은 선언으로 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A9.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무기구설치 (사건 e 가 위원회에 사무기구를 두는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사무기구설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국제개발협력기본법 · L011140.A10.P1 · 규범 N1 (permission)
--| 의뢰 상대는 '등' 으로 열려 있음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A10.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 업무수행필요 (x 가 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "업무 수행을 위하여 필요한 경우" "L011140" w x)
    --| 행위: 조사연구의뢰 (사건 e 로 개체 y 에게 조사ㆍ연구를 의뢰함), 조사연구의뢰대상 (y 는 관계 기관, 단체 또는 전문가 등 (의뢰 상대))
    act := fun w (x, e, y) => (∃ e : Entity, ((«조사연구의뢰» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («조사연구의뢰대상» w y))) }

--| 국제개발협력기본법 · L011140.A10.P2 · 규범 N2 (permission)
--| 조건의 '의뢰이행' 은 N1 의 의뢰를 가리킴
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A10.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 의뢰이행 (x 가 제1항에 따라 조사ㆍ연구를 의뢰하였음), 예산범위 (지급이 예산 범위 안에서 이루어짐)
    cond := fun w (x, e, y) => ((«의뢰이행» w x) ∧ (OT.evaluative "예산의 범위에서" "L011140" w x))
    --| 행위: 의뢰예산경비지급 (사건 e 로 조사ㆍ연구 의뢰에 필요한 경비를 지급함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의뢰예산경비지급» w e x) ∧ Sym.«행위자» w e x)) }

--| 국제개발협력기본법 · L011140.A11.P1 · 규범 N1 (obligation)
--| 5년마다 기한과 효과적 추진 목적은 조건에 옮기지 않음
def A11.N1 : NormB (Entity) :=
  { src := "L011140.A11.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 종합기본계획 (x 는 국제개발협력 종합기본계획)
    act := fun w x => (∃ e c : Entity, ((«심사의결» w e c) ∧ Sym.«행위자» w e x ∧ («종합기본계획» w c))) }

--| 국제개발협력기본법 · L011140.A11.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 N2–N10 은 포함 의무의 항목들
def A11.N2 : NormB (Entity) :=
  { src := "L011140.A11.P2.I1"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto12 : Entity, ((«국제개발협력기본방향» w auto12) ∧ («포함사항» w c auto12))) }

--| 국제개발협력기본법 · L011140.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity) :=
  { src := "L011140.A11.P2.I2"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto13 : Entity, ((«환경분석» w auto13) ∧ («포함사항» w c auto13))) }

--| 국제개발협력기본법 · L011140.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L011140.A11.P2.I3"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto14 : Entity, ((«규모운용계획» w auto14) ∧ («포함사항» w c auto14))) }

--| 국제개발협력기본법 · L011140.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity) :=
  { src := "L011140.A11.P2.I4"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto15 : Entity, ((«투명성계획» w auto15) ∧ («포함사항» w c auto15))) }

--| 국제개발협력기본법 · L011140.A11.P2.I5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L011140.A11.P2.I5"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto16 : Entity, ((«지역분야추진방향» w auto16) ∧ («포함사항» w c auto16))) }

--| 국제개발협력기본법 · L011140.A11.P2.I6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity) :=
  { src := "L011140.A11.P2.I6"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto17 : Entity, ((«대외추진전략» w auto17) ∧ («포함사항» w c auto17))) }

--| 국제개발협력기본법 · L011140.A11.P2.I7 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity) :=
  { src := "L011140.A11.P2.I7"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto18 : Entity, ((«민간단체지원방향» w auto18) ∧ («포함사항» w c auto18))) }

--| 국제개발협력기본법 · L011140.A11.P2.I8 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity) :=
  { src := "L011140.A11.P2.I8"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto19 : Entity, ((«역량강화인력양성방향» w auto19) ∧ («포함사항» w c auto19))) }

--| 국제개발협력기본법 · L011140.A11.P2.I9 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity) :=
  { src := "L011140.A11.P2.I9"
    kind := .obligation
    --| 주체: 종합기본계획 (x 는 국제개발협력 종합기본계획)
    subject := fun w c => («종합기본계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (계획 c 에 항목 y 가 포함된다)
    act := fun w c => (∃ auto20 : Entity, ((«기타필요사항» w auto20) ∧ («포함사항» w c auto20))) }

--| 국제개발협력기본법 · L011140.A11.P3 · 규범 N11 (obligation)
--| 5년마다 기한은 조건에 옮기지 않음
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P3"
    kind := .obligation
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, p) => («주관기관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 작성 (주관기관 x 가 기본계획안 y 를 작성한다), 분야별기본계획안 (x 는 주관기관이 작성한 분야별 기본계획안), 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다), 위원회 (x 는 국제개발협력위원회)
    act := fun w (x, p) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ («분야별기본계획안» w p) ∧ (∃ e2 y : Entity, ((«제출» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («위원회» w y))))) }

--| 국제개발협력기본법 · L011140.A11.P4 · 규범 N12 (declaration)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 분야별기본계획안 (x 는 주관기관이 작성한 분야별 기본계획안)
    cond := fun w (x, p) => («분야별기본계획안» w p)
    --| 행위: 조정심사 (위원회 x 가 기본계획안 y 를 조정·심사한다), 확정 (주체 x 가 계획 y 를 의결·확정한다), 종합기본계획 (x 는 국제개발협력 종합기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«조정심사» w e p) ∧ Sym.«행위자» w e x ∧ (∃ e2 c : Entity, ((«확정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («종합기본계획» w c))))) }

--| 국제개발협력기본법 · L011140.A11.P5 · 규범 N13 (power)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P5"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, p) => («대통령» w x)
    --| 조건: 분야별기본계획안 (x 는 주관기관이 작성한 분야별 기본계획안), 중요사항 (x 는 위원회가 중요하다고 판단한 기본계획안 사항), 국무회의 (x 는 국무회의)
    cond := fun w (x, p) => ((«분야별기본계획안» w p) ∧ («중요사항» w p) ∧ (∃ e : Entity, ((«심의» w e p) ∧ (∃ auto21 : Entity, ((«국무회의» w auto21) ∧ Sym.«행위자» w e auto21)))))
    --| 행위: 확정 (주체 x 가 계획 y 를 의결·확정한다), 종합기본계획 (x 는 국제개발협력 종합기본계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«확정» w e c) ∧ Sym.«행위자» w e x ∧ («종합기본계획» w c)))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 국제개발협력기본법 · L011140.A11.P6 · 규범 N14 (power)
--| 조정 및 심사·의결을 거친다는 절차 조건은 심사의결 어휘로 표현되지 않아 생략
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L011140.A11.P6"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 필요판단 (위원회가 x 를 필요하다고 판단한다), 종합기본계획 (x 는 국제개발협력 종합기본계획)
    cond := fun w (x, c) => ((«필요판단» w x) ∧ («종합기본계획» w c))
    --| 행위: 수정 (위원회 x 가 확정된 계획 y 를 수정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수정» w e c) ∧ Sym.«행위자» w e x)) }

--| 국제개발협력기본법 · L011140.A11.P7 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A11.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 확정 (주체 x 가 계획 y 를 의결·확정한다), 종합기본계획 (x 는 국제개발협력 종합기본계획), 수정 (위원회 x 가 확정된 계획 y 를 수정한다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((«확정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («종합기본계획» w c)) ∨ (∃ e1 : Entity, ((«수정» w e1 c) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 보고 (위원회 x 가 계획 y 를 국회에 보고한다), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w e2 b ∧ (Sym.timely "지체 없이" "L011140.A11.P7" w e2 e0)))))) }

--| 국제개발협력기본법 · L011140.A12.P1 · 규범 N1 (declaration)
--| 무상협력 부분은 외교부장관 (별도 슬롯의 주체)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«양자간개발협력» w k) ∧ («유상협력» w k))
    --| 행위: -
    act := fun w (x, k) => («주관» w x k) }

--| 국제개발협력기본법 · L011140.A12.P2 · 규범 N2 (declaration)
--| 국제금융기구·녹색기후기금과의 협력은 재정경제부장관 주관
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«다자간개발협력» w k) ∧ ¬ ((«국제금융기구» w k) ∨ («녹색기후기금» w k)))
    --| 행위: -
    act := fun w (x, k) => («주관» w x k) }

--| 국제개발협력기본법 · L011140.A13.P2 · 규범 N2 (obligation)
--| 시행기관이 소관 분야에서 전문성을 가지고 효율적으로 추진할 수 있도록 하는 지원의 내용은 원문에 없음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A13.P2"
    kind := .obligation
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, y, z) => («주관기관» w x)
    --| 조건: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    cond := fun w (x, y, z) => ((«시행기관» w y) ∧ («소관분야» w z))
    --| 행위: 지원 (x 가 y 에게 z 를 위하여 필요한 지원을 하는 행위 관계), 효율적추진가능 (시행기관 y 가 소관 분야에서 전문성을 가지고 국제개발협력을 효율적으로 추진할 수 있는 상태)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "전문성을 가지고 효율적으로 추진할 수 있도록" "L011140.A13.P2" w y z))) }

--| 국제개발협력기본법 · L011140.A13.P3 · 규범 N3 (permission)
--| 설치(e)는 원문 '둔다'를 옮긴 것으로 vocab 에 없으므로 검토 필요
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A13.P3"
    kind := .permission
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 체계적통합적효율적이행 (주관기관이 소관 분야 업무를 체계적·통합적·효율적으로 이행하는 목적)
    cond := fun w (x, y) => (OT.evaluative "체계적ㆍ통합적ㆍ효율적으로 이행하기 위하여" "L011140.A13.P3" w x)
    --| 행위: 전략회의 (y 는 주관기관 x 소속으로 설치된 분야별 개발협력전략회의)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전략회의» w x y))) }

--| 국제개발협력기본법 · L011140.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L011140.A14.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함), 종합시행계획 (x 는 종합시행계획)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합시행계획» w y)))) }

--| 국제개발협력기본법 · L011140.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P2"
    kind := .obligation
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, y) => («시행기관» w x)
    --| 조건: 작성 (주관기관 x 가 기본계획안 y 를 작성한다)
    cond := fun w (x, y) => ((«연간시행계획안» w y) ∧ («작성» w x y))
    --| 행위: 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다), 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관), 부합 (x 는 부합 (부동산·동산에의 부합)), 종합기본계획 (x 는 국제개발협력 종합기본계획)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («주관기관» w z) ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«종합기본계획» w auto22) ∧ («부합/2» w y auto22)))))) }

--| 국제개발협력기본법 · L011140.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A14.P2"
    kind := .obligation
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, c, y) => («시행기관» w x)
    --| 조건: 주요사항 (x 는 전략회의가 심의ㆍ조정한 주요 사항), 전략회의 (y 는 주관기관 x 소속으로 설치된 분야별 개발협력전략회의), 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다)
    cond := fun w (x, c, y) => (∃ z : Entity, ((«주요사항» w c) ∧ («전략회의/1» w z) ∧ («제출» w z c)))
    --| 행위: 반영 (사항 x 를 계획 y 에 반영함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국제개발협력기본법 · L011140.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P3"
    kind := .permission
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 시행계획안 (x 는 연간 국제개발협력 시행계획안), 부합 (x 는 부합 (부동산·동산에의 부합)), 종합기본계획 (x 는 국제개발협력 종합기본계획), 종합적체계적전략적 (x 는 종합적ㆍ체계적ㆍ전략적 추진에 필요한 경우)
    cond := fun w (x, y) => (((«시행계획안» w y) ∧ ¬ (∃ auto23 : Entity, ((«종합기본계획» w auto23) ∧ («부합/2» w y auto23)))) ∨ (OT.evaluative "종합적ㆍ체계적ㆍ전략적으로 추진하는 데 필요한 경우" "L011140.A14.P3" w x))
    --| 행위: 조정 (사건 e 로 y 를 조정함)
    act := fun w (x, y) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제개발협력기본법 · L011140.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A14.P3"
    kind := .obligation
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, c, y) => («주관기관» w x)
    --| 조건: 주요사항 (x 는 전략회의가 심의ㆍ조정한 주요 사항), 전략회의 (y 는 주관기관 x 소속으로 설치된 분야별 개발협력전략회의)
    cond := fun w (x, c, y) => (∃ z : Entity, ((«주요사항» w c) ∧ («전략회의/1» w z) ∧ («심의조정» w z c)))
    --| 행위: 조정 (사건 e 로 y 를 조정함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국제개발협력기본법 · L011140.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P4"
    kind := .obligation
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 시행계획안 (x 는 연간 국제개발협력 시행계획안)
    cond := fun w (x, y) => («시행계획안» w y)
    --| 행위: 검토 (사건 e 로 y 를 종합ㆍ검토함), 분야별시행계획안 (x 는 분야별 시행계획안), 작성 (주관기관 x 가 기본계획안 y 를 작성한다), 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«분야별시행계획안» w z) ∧ («작성» w e z) ∧ («제출» w e z))))) }

--| 국제개발협력기본법 · L011140.A14.P5 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P5"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 분야별시행계획안 (x 는 분야별 시행계획안)
    cond := fun w (x, y) => («분야별시행계획안» w y)
    --| 행위: 심사의결 (위원회 x 가 사항 y 를 조정 및 심사ㆍ의결함)
    act := fun w (x, y) => (∃ e : Entity, ((«심사의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제개발협력기본법 · L011140.A14.P6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («기획예산처장관» w x)
    --| 조건: 종합시행계획 (x 는 종합시행계획)
    cond := fun w (x, y) => ((«예산편성» w x) ∧ («종합시행계획» w y))
    --| 행위: 존중 (사건 e 로 y 를 존중함)
    act := fun w (x, y) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제개발협력기본법 · L011140.A14.P7 · 규범 N9 (declaration)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P7"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 국회의결 (x 는 국회에서 의결된 다음 연도 예산)
    cond := fun w (x, y) => («국회의결» w y)
    --| 행위: 확정 (주체 x 가 계획 y 를 의결·확정한다), 종합시행계획 (x 는 종합시행계획)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («종합시행계획» w z)))) }

--| 국제개발협력기본법 · L011140.A14.P7 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P7"
    kind := .permission
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, y) => («주관기관» w x)
    --| 조건: 의결 (사건 e 로 y 를 의결함)
    cond := fun w (x, y) => ((«의결/1» w y) ∧ («사정» w y))
    --| 행위: 요청 (사건 e 로 y 를 요청함), 위원회 (x 는 국제개발협력위원회)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («위원회» w z) ∧ Sym.«대상» w e y))) }

--| 국제개발협력기본법 · L011140.A14.P8 · 규범 N11 (permission)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L011140.A14.P8"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요판단 (위원회가 x 를 필요하다고 판단한다), 확정 (주체 x 가 계획 y 를 의결·확정한다)
    cond := fun w (x, y) => ((«필요판단» w x) ∧ («확정/1» w y))
    --| 행위: 수정 (위원회 x 가 확정된 계획 y 를 수정한다), 종합시행계획 (x 는 종합시행계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합시행계획» w y))) }

--| 국제개발협력기본법 · L011140.A14.P9 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A14.P9"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 종합시행계획 (x 는 종합시행계획), 확정 (주체 x 가 계획 y 를 의결·확정한다), 수정 (위원회 x 가 확정된 계획 y 를 수정한다)
    cond := fun w (x, y, a) => ((«종합시행계획» w y) ∧ ((«확정» w x y) ∨ («수정» w x y)))
    --| 행위: 보고 (위원회 x 가 계획 y 를 국회에 보고한다), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국회» w z) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L011140.A11.P7" w a e)))) }

--| 국제개발협력기본법 · L011140.A15.P1 · 규범 N1 (permission)
--| 협의 상대 주관기관은 조건에 표현; e0 는 협의 사건 미선언 결속
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ z : Entity, ((«주관기관» w z) ∧ Sym.«상대방» w e0 z)))
    --| 행위: 선정 (e 는 선정 행위, 대상은 y), 중점협력대상국 (x 는 위원회가 주관기관과 협의하여 선정한 중점적으로 국제개발협력을 할 대상국)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중점협력대상국» w y))) }

--| 국제개발협력기본법 · L011140.A15.P1 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A15.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, z, c) => («위원회» w x)
    --| 조건: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관), 선정필요자료 (c 는 대상국 x 의 선정에 필요한 자료)
    cond := fun w (x, z, c) => ((«주관기관» w z) ∧ («선정필요자료» w c z))
    --| 행위: 요청 (사건 e 로 y 를 요청함)
    act := fun w (x, z, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 국제개발협력기본법 · L011140.A15.P2 · 규범 N3 (declaration)
--| 주관기관으로 하여금 작성하도록 하는 위원회의 지시 (병렬 1/2)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A15.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, z, y) => («위원회» w x)
    --| 조건: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관), 중점협력대상국 (x 는 위원회가 주관기관과 협의하여 선정한 중점적으로 국제개발협력을 할 대상국)
    cond := fun w (x, z, y) => ((«주관기관» w z) ∧ («중점협력대상국» w y))
    --| 행위: 작성 (주관기관 x 가 기본계획안 y 를 작성한다), 중기지원전략안 (x 는 중점협력대상국에 대한 중기지원전략안)
    act := fun w (x, z, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«중기지원전략안» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 국제개발협력기본법 · L011140.A15.P2 · 규범 N4 (declaration)
--| 병렬 2/2: 조정·심사 후 확정
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A15.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 작성 (주관기관 x 가 기본계획안 y 를 작성한다), 중기지원전략안 (x 는 중점협력대상국에 대한 중기지원전략안)
    cond := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«대상» w e c ∧ («중기지원전략안» w c)))
    --| 행위: 조정심사 (위원회 x 가 기본계획안 y 를 조정·심사한다), 확정 (주체 x 가 계획 y 를 의결·확정한다), 중기지원전략 (x 는 제15조의 중기지원전략)
    act := fun w (x, c) => (∃ e2 : Entity, ((«조정심사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ e3 : Entity, ((«확정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto25 : Entity, ((«중기지원전략» w auto25) ∧ Sym.«대상» w e3 auto25)))))) }

--| 국제개발협력기본법 · L011140.A15.P3 · 규범 N5 (permission)
--| 의결 거침은 조건 생략; 필요 판단 또는 주관기관 요청이 선택 조건
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A15.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중점협력대상국 (x 는 위원회가 주관기관과 협의하여 선정한 중점적으로 국제개발협력을 할 대상국), 필요판단 (위원회가 x 를 필요하다고 판단한다), 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관), 요청 (사건 e 로 y 를 요청함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«중점협력대상국» w y) ∧ ((«필요판단» w x) ∨ (∃ z : Entity, ((«주관기관» w z) ∧ («요청/1» w e0) ∧ Sym.«상대방» w e0 z)))))
    --| 행위: 변경 (e 는 개체 y 를 변경하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제개발협력기본법 · L011140.A15.P4 · 규범 N6 (obligation)
--| 단서: 비공개 제출 가능 정보는 의무 면제 (exempt)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A15.P4"
    kind := .obligation
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, c, y) => («주관기관» w x)
    --| 조건: 요구 (c 는 국회가 위원회에 요구한 사건 e), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 선정필요자료 (c 는 대상국 x 의 선정에 필요한 자료)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (∃ auto26 : Entity, ((«국회소관상임위원회» w auto26) ∧ Sym.«행위자» w e0 auto26)) ∧ («자료» w c) ∧ («선정필요자료» w c y)))
    --| 행위: 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 대통령령제출방식
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국회소관상임위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ («대통령령제출방식» w c)))
    --| 면제: 비공개정보 (x 는 외교관계 사항으로 공개 시 국가 이익을 해칠 우려가 있다고 인정되는 정보), 공개시국가이익침해우려 (정보 x 가 공개 시 국가 이익을 해칠 우려가 있다고 인정됨), 비공개제출 (e 는 정보 c 를 비공개로 제출하는 사건)
    exempt := fun w (x, c, y) => ((«비공개정보» w c) ∧ (OT.evaluative "공개될 경우 국가의 이익을 해칠 우려가 있다고 인정되는" "L011140.A15.P4" w c) ∧ (∃ e : Entity, ((«비공개제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국제개발협력기본법 · L011140.A16.P1 · 규범 N1 (declaration)
--| 목적절(투명성 제고 위하여)은 조건 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가지침마련 (x 가 사건 e 로 국제개발협력 평가지침을 마련함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가지침마련» w e x) ∧ Sym.«내용» w e c)) }

--| 국제개발협력기본법 · L011140.A16.P1 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A16.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가 (x 가 사건 e 로 정책·사업을 평가함)
    act := fun w (x, e) => ((«평가» w e x) ∧ (∃ auto28 : Entity, ((«국제개발협력정책및사업» w auto28) ∧ Sym.«대상» w e auto28))) }

--| 국제개발협력기본법 · L011140.A16.P2 · 규범 N3 (declaration)
--| 원문 N3 은 선언적 표지, 실질은 N4 와 함께 의무로 읽힘
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P2"
    kind := .declaration
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, e, c) => («시행기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다), 위원회 (x 는 국제개발협력위원회), 자체평가계획 (c 는 시행기관이 매년 수립하는 자체평가 계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출» w e x) ∧ (∃ auto29 : Entity, ((«위원회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ («자체평가계획» w c))) }

--| 국제개발협력기본법 · L011140.A16.P2 · 규범 N4 (obligation)
--| 단서(평가시기 조정)는 예외 exempt 로 처리
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P2"
    kind := .obligation
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, e, c) => («시행기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가 (x 가 사건 e 로 정책·사업을 평가함), 추진실적성과 (c 는 사업의 추진실적 및 성과), 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다), 위원회 (x 는 국제개발협력위원회), 평가결과 (c 는 평가 결과)
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((«평가» w e x) ∧ (∃ auto30 : Entity, ((«추진실적성과» w auto30) ∧ Sym.«대상» w e auto30)) ∧ («제출» w e2 x) ∧ (∃ auto31 : Entity, ((«위원회» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ Sym.«내용» w e2 c ∧ («평가결과» w c))))
    --| 면제: 소규모사업 (c 는 평가지침으로 정하는 소규모 사업 등), 평가시기조정 (x 가 사건 e 로 평가시기를 조정함)
    exempt := fun w (x, e, c) => (∃ e3 : Entity, (∃ b : Entity, ((«소규모사업» w b) ∧ («평가시기조정» w e3 x) ∧ Sym.«대상» w e3 b))) }

--| 국제개발협력기본법 · L011140.A16.P3 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P3"
    kind := .permission
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, e, c) => («시행기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («평가할때» w x)
    --| 행위: 외부전문가포함 (x 가 사건 e 로 외부전문가를 평가에 포함함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«외부전문가포함» w e x) ∧ Sym.«대상» w e c ∧ («외부전문가» w c))) }

--| 국제개발협력기본법 · L011140.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011140.A16.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 평가결과 (c 는 평가 결과)
    cond := fun w (x, e) => (∃ c : Entity, («평가결과» w c))
    --| 행위: 평가결과고려 (x 가 사건 e 로 평가 결과를 종합계획 심사·의결 때 고려함)
    act := fun w (x, e) => (∃ e : Entity, ((«평가결과고려» w e x) ∧ (∃ auto32 : Entity, ((«다음종합계획및종합시행계획심사의결» w auto32) ∧ Sym.«대상» w e auto32)))) }

--| 국제개발협력기본법 · L011140.A16.P5 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가결과공개 (x 가 사건 e 로 평가 결과를 공개함), 평가결과 (c 는 평가 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가결과공개» w e x) ∧ Sym.«내용» w e c ∧ («평가결과» w c))) }

--| 국제개발협력기본법 · L011140.A16.P5 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A16.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («□평가결과» (.ref "L011140.A16.P1") w c)
    --| 행위: 국회보고 (x 가 사건 e 로 평가 결과를 국회에 보고함), 국회 (x 는 국회), 보고기한 (사건 e 가 매년 6월 30일까지 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«국회보고» w e x) ∧ (∃ auto33 : Entity, ((«국회» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.dayOfYear 6 30)) ∧ («보고기한» w e auto34))))) }

--| 국제개발협력기본법 · L011140.A16.P6 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011140.A16.P6"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관), 자체평가미수행 (x 가 제2항 자체평가를 수행하지 아니함), 평가지침위반 (x 가 제1항 평가지침을 위반함)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ y : Entity, ((«시행기관» w y) ∧ ((«자체평가미수행» w e0 y) ∨ («평가지침위반» w e0 y)))))
    --| 행위: 자체평가보완요구 (x 가 사건 e 로 시행기관에 자체평가 실시 또는 보완을 요구함), 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    act := fun w (x, e) => (∃ e : Entity, ((«자체평가보완요구» w e x) ∧ (∃ auto35 : Entity, ((«시행기관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ (∃ auto36 : Entity, ((«자체평가실시또는보완» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 국제개발협력기본법 · L011140.A17.P1 · 규범 N1 (permission)
--| 국가등은 주관기관과 협의하여 필요한 지원을 할 수 있다 (허용)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A17.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 민간단체 (x 는 민간국제개발협력단체 또는 그 연합체), 기본정신부합 (x 의 활동 y 가 이 법의 국제개발협력 기본정신 및 목표 등에 부합함)
    cond := fun w (x, y, e) => ((«민간단체» w y) ∧ (Sym.evaluative2 "기본정신 및 목표 등에 부합하는 활동" "L011140.A17.P1" w y e))
    --| 행위: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관), 주관기관협의 (x 가 주관기관 b 와 협의함), 필요 (지원 e 가 필요하다고 인정됨), 지원 (x 가 y 에게 z 를 위하여 필요한 지원을 하는 행위 관계)
    act := fun w (x, y, e) => (∃ b : Entity, ((«주관기관» w b) ∧ («주관기관협의» w x b) ∧ (OT.evaluative "필요한 지원" "L011140.A17.P1" w e) ∧ («지원» w e x y))) }

--| 국제개발협력기본법 · L011140.A17.P2 · 규범 N2 (permission)
--| 제1항의 지원을 제공하는 경우에 한함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A17.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, c, e) => («국가등» w x)
    --| 조건: 지원제공 (x 가 지원 e 를 제공함)
    cond := fun w (x, c, e) => (∃ e : Entity, («지원제공» w x e))
    --| 행위: 적절 (조건 c 가 적절함), 효과성제고 (조건 c 가 사업 효과성 제고에 도움이 됨), 조건부과 (x 가 y 에게 조건 c 를 부과함)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ c : Entity, ((OT.evaluative "적절한 조건" "L011140.A17.P2" w c) ∧ (Sym.evaluative2 "사업의 효과성을 높이기 위하여" "L011140.A17.P2" w c e) ∧ («조건부과» w x y c)))) }

--| 국제개발협력기본법 · L011140.A18.P1 · 규범 N1 (declaration)
--| '다양한' 등 불확정 표현 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A18.P1"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 홍보수행 (x 가 사건 e 로 대국민 홍보 및 인식제고 방안을 마련·시행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«홍보수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 국제개발협력기본법 · L011140.A18.P2 · 규범 N2 (declaration)
--| 제1항 참조; 종합적·체계적은 open_texture
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A18.P2"
    kind := .declaration
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, e) => («주관기관» w x)
    --| 조건: 홍보수행 (x 가 사건 e 로 대국민 홍보 및 인식제고 방안을 마련·시행한다)
    cond := fun w (x, e) => (∃ a : Entity, ((«홍보수행/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 프로그램운영 (x 가 e 로 국민이 쉽게 접근할 수 있는 프로그램을 종합적·체계적으로 계획·운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«프로그램운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국제개발협력기본법 · L011140.A18.P3 · 규범 N3 (obligation)
--| 실적 개념에 제17조 민간단체 실적 포함; 방법은 다양한 방법(open_texture)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A18.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 실적공개 (x 가 e 로 국제개발협력 방향과 주요 실적을 다양한 방법으로 공개한다), 공개대상 (c 는 공개 대상 실적 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실적공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개대상/1» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 국제개발협력기본법 · L011140.A18.P4 · 규범 N5 (declaration)
--| 투명성 정의는 행정절차법 L001362.A5 후보, 암묵정의 미확정
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A18.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합정보제공 (x 가 e 로 국제개발협력 사업에 관한 종합정보 제공체계를 구축·운영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«종합정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 국제개발협력기본법 · L011140.A18_2.P1 · 규범 N1 (declaration)
--| 선언 규범: 날짜를 정함, 수범자 없음
def A18_2.N1 : NormB (Entity) :=
  { src := "L011140.A18_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제개발협력의날 (x 는 매년 11월 25일로 정해진 국제개발협력의 날)
    act := fun w x => («국제개발협력의날» w x) }

--| 국제개발협력기본법 · L011140.A18_2.P2 · 규범 N2 (obligation)
--| 노력의무: 실시하도록 노력하여야 한다
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A18_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제개발협력의날취지 (x 는 제18조의2 제1항의 국제개발협력의 날의 취지)
    cond := fun w (x, e, c) => («국제개발협력의날취지» w c)
    --| 행위: 취지행사사업 (취지에 맞는 행사 등 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행사사업실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "취지에 맞는 행사 등 사업" "L011140.A18_2.P2" w e c))) }

--| 국제개발협력기본법 · L011140.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity) :=
  { src := "L011140.A19.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인력양성노력 (x 가 국제개발협력의 분야별 전문 인력을 양성하기 위하여 노력한다)
    act := fun w x => («인력양성노력» w x) }

--| 국제개발협력기본법 · L011140.A19.P2 · 규범 N2 (power)
--| 원문상 협의체의 구성원은 관계 시행기관 등이며, 협의체 구성 목적은 전문 인력 양성
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A19.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j) => («국가» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 협의체구성운영 (x 가 관계 시행기관 등으로 구성된 협의체 j 를 구성ㆍ운영할 수 있다)
    act := fun w (x, j) => («협의체구성운영» w x j) }

--| 국제개발협력기본법 · L011140.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A19.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정보공유체계운영 (x 가 시행기관이 관리하는 분야별 전문 인력 정보 i 를 공유할 수 있는 체계를 구축하여 운영할 수 있다)
    act := fun w (x, i) => («정보공유체계운영» w x i) }

--| 국제개발협력기본법 · L011140.A20 · 규범 N1 (declaration)
--| 국제기구·외국 정부·단체 등과의 교류는 '∃ b' 로 열거를 포괄하여 최소 표현함; 노력의무의 내용은 추상적이어서 kind 는 declaration
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A20"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등 (국가·지방자치단체·공공기관 등))
    subject := fun w (x, e) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류협력노력 (x 가 사건 e 에서 국제교류·협력의 추진 및 강화를 위하여 노력함)
    act := fun w (x, e) => (∃ b : Entity, ((«국제기구» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («교류협력노력» w x e))) }

--| 국제개발협력기본법 · L011140.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity) :=
  { src := "L011140.A21.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자정보시스템 (x 는 위원회가 운영하는 국제개발협력 통계 관련 정보 전자정보시스템), 운영 (e 는 사건 k 에서 행위자 x 가 전자정보시스템을 운영함)
    act := fun w x => (∃ s : Entity, ((«전자정보시스템» w s) ∧ («운영» w x s))) }

--| 국제개발협력기본법 · L011140.A21.P2 · 규범 N2 (obligation)
--| 주관기관과의 협의 거침을 조건으로 둠
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A21.P2"
    kind := .obligation
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (x, i, e) => («시행기관» w x)
    --| 조건: 통계정보 (x 는 국제개발협력 통계 관련 정보), 협의 (사건 e 는 행위자 x 가 상대방 y 와 협의하는 사건)
    cond := fun w (x, i, e) => ((«통계정보» w i) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다), 위원회 (x 는 국제개발협력위원회)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto37 : Entity, ((«위원회» w auto37) ∧ Sym.«상대방» w e2 auto37)) ∧ Sym.«내용» w e2 i)) }

--| 국제개발협력기본법 · L011140.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011140.A21.P3"
    kind := .declaration
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, i) => («주관기관» w x)
    --| 조건: 통계정보 (x 는 국제개발협력 통계 관련 정보)
    cond := fun w (x, i) => («통계정보» w i)
    --| 행위: 작성 (주관기관 x 가 기본계획안 y 를 작성한다)
    act := fun w (x, i) => ((«작성» w x i) ∧ («분석» w x i) ∧ («관리» w x i) ∧ («활용» w x i)) }

--| 국제개발협력기본법 · L011140.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A21.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 국회 (x 는 국회), 요구 (c 는 국회가 위원회에 요구한 사건 e), 통계정보 (x 는 국제개발협력 통계 관련 정보)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«국회» w y) ∧ («요구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («통계정보» w i)))
    --| 행위: 제출 (주관기관 x 가 기본계획안 y 를 위원회에 제출한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i)) }

--| 국제개발협력기본법 · L011140.A21.P5 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011140.A21.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, y, i, e) => («위원회» w x)
    --| 조건: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관), 통계정보 (x 는 국제개발협력 통계 관련 정보), 제출가능 (x 는 제출 대상이 되는 통계 관련 정보)
    cond := fun w (x, y, i, e) => ((«시행기관» w y) ∧ («통계정보» w i) ∧ («제출가능» w i))
    --| 행위: 점검지원 (e 는 시행기관의 통계 관련 정보 제출을 점검 및 지원하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«점검지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 국제개발협력기본법 · L011140.A22.P1 · 규범 N1 (obligation)
--| 상대방으로 위원회 및 국회 소관 상임위원회 두 개의 보고 상대가 있음; 병렬 처리는 N1 한 슬롯으로 단순화
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011140.A22.P1"
    kind := .obligation
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, i, k, a) => («주관기관» w x)
    --| 조건: 점검실시 (c 는 주관기관이 사업을 대상으로 한 점검 활동)
    cond := fun w (x, i, k, a) => ((«점검실시» w k i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 보고 (위원회 x 가 계획 y 를 국회에 보고한다), 위원회 (x 는 국제개발협력위원회)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«위원회» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c)) }

--| 국제개발협력기본법 · L011140.A22.P1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P1"
    kind := .permission
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, a) => («주관기관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 요청 (사건 e 로 y 를 요청함), 위원회 (x 는 국제개발협력위원회), 지원 (x 가 y 에게 z 를 위하여 필요한 지원을 하는 행위 관계)
    act := fun w (x, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«위원회» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ (∃ auto40 : Entity, ((«지원/1» w auto40) ∧ Sym.«대상» w e auto40)))) }

--| 국제개발협력기본법 · L011140.A22.P2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A22.P2"
    kind := .permission
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, i, e0) => («주관기관» w x)
    --| 조건: -
    cond := fun w (x, i, e0) => ((«활동» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 요청 (사건 e 로 y 를 요청함), 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«시행기관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ (∃ auto42 : Entity, ((«자료» w auto42) ∧ Sym.«대상» w e auto42)) ∧ Sym.«내용» w e i)) }

--| 국제개발협력기본법 · L011140.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P2"
    kind := .obligation
    --| 주체: 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    subject := fun w (y, e) => («시행기관» w y)
    --| 조건: 요청 (사건 e 로 y 를 요청함)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ («자료요청대상» w e))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 사유없음 (요청을 받은 시행기관에 특별한 사유가 없음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L011140.A22.P2" w y) }

--| 국제개발협력기본법 · L011140.A22.P3 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P3"
    kind := .permission
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, k) => («주관기관» w x)
    --| 조건: 점검실시 (c 는 주관기관이 사업을 대상으로 한 점검 활동), 시정조치필요 (점검 k 에서 시정조치가 특히 필요하다고 인정됨)
    cond := fun w (x, k) => ((«점검실시» w k x) ∧ (Sym.evaluative2 "시정조치가 특히 필요하다고 인정하는 경우" "L011140.A22.P3" w k x))
    --| 행위: 요청 (사건 e 로 y 를 요청함)
    act := fun w (x, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«장» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ (∃ auto44 : Entity, ((«시정» w auto44) ∧ Sym.«대상» w e auto44)))) }

--| 국제개발협력기본법 · L011140.A22.P4 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L011140.A22.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (z, x) => («위원회» w z)
    --| 조건: 필요한경우 (위원회에 조정의 필요가 있음), 조정사항 (c 는 주관기관의 점검과 지원에 관한 조정 대상 사항)
    cond := fun w (z, x) => ((OT.evaluative "필요한 경우" "L011140.A22.P4" w z) ∧ («조정사항» w x))
    --| 행위: 조정 (사건 e 로 y 를 조정함)
    act := fun w (z, x) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x)) }

--| 국제개발협력기본법 · L011140.A24.P1 · 규범 N1 (power)
--| 위임은 대통령령으로 정하는 바에 따라서만 가능; 위탁 행위는 같은 조 본문에서 병렬
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A24.P1"
    kind := .power
    --| 주체: 주관기관 (x 는 소관 분야 국제개발협력을 총괄하는 중앙행정기관)
    subject := fun w (x, d, s) => («주관기관» w x)
    --| 조건: 주관기관권한 (x 는 이 법에 따른 주관기관의 권한), 권한일부 (x 는 주관기관 권한의 일부), 시행기관 (x 는 국제개발협력 사업을 실시하는 중앙행정기관·지방자치단체·공공기관)
    cond := fun w (x, d, s) => ((«주관기관권한» w d) ∧ («권한일부» w d) ∧ («시행기관» w s))
    --| 행위: 위임 (x 는 위임계약), 대통령령위임사항
    act := fun w (x, d, s) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e d ∧ («대통령령위임사항» w d))) }

--| 국제개발협력기본법 · L011140.A24.P2 · 규범 N2 (power)
--| 위탁 상대방은 관련전문기관(f) 으로 한정; 제21조 운영 주체는 위원회
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011140.A24.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국제개발협력위원회)
    subject := fun w (x, i, f) => («위원회» w x)
    --| 조건: 국제개발협력정보 (x 는 국제개발협력 관련 정보), 효율적관리필요 (정보 i 의 효율적 관리와 활용을 위한 필요가 있음), 전자정보시스템운영업무 (x 는 제21조에 따른 전자정보시스템 운영 업무)
    cond := fun w (x, i, f) => ((«국제개발협력정보» w i) ∧ (Sym.evaluative2 "효율적인 관리와 활용을 위하여 필요한 경우" "L011140.A24.P2" w x i) ∧ («전자정보시스템운영업무» w f))
    --| 행위: -
    act := fun w (x, i, f) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e f))
    --| 대체 이행: -
    alt := fun w (x, i, f) => False }

--| 국제개발협력기본법 · L011140.A25.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체. 선정하여 포상할 수 있다의 허용 규범
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011140.A25.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제개발협력공로 (x 는 국제개발협력에 기여한 공로가 현저한 기관ㆍ법인ㆍ단체 또는 개인 등)
    cond := fun w (x, y) => («국제개발협력공로» w y)
    --| 행위: 선정 (e 는 선정 행위, 대상은 y), 포상 (e 는 포상 행위, 대상은 y)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L011140
