-- law: 산림기본법 | 법령ID: 009147 | MST: 268867
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009147
open Lawlean Lawlean.Sym

opaque «계획변경/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «구분관리» : World → Entity → Prop
opaque «국민이해증진/1» : World → Entity → Prop
opaque «국제사회기여» : World → Entity → Prop
opaque «국토환경» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보전과이용» : World → Entity → Prop
opaque «산림데이터베이스구축/1» : World → Entity → Prop
opaque «설립운영지원/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시책시행/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «예산차등지원/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취필요» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은관계기관장» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장기전망/2» : World → Entity → Entity → Prop
opaque «정당한사유있음» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조사연구» : World → Entity → Prop
opaque «조사연구필요» : World → Entity → Prop
opaque «증진» : World → Entity → Prop
opaque «지속가능산림경영/1» : World → Entity → Prop
opaque «지속가능한산림경영목적» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «촉진목적/1» : World → Entity → Prop
opaque «통계» : World → Entity → Prop
opaque «통계작성관리/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특수성고려» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «산림정책기본사항» : World → Entity → Prop

opaque «산림다양기능» : World → Entity → Prop

opaque «임업» : World → Entity → Prop

opaque «국민삶의질» : World → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «국토환경보전» : World → Entity → Entity → Prop

opaque «지속가능산림경영» : World → Entity → Entity → Prop

opaque «보존이용조화» : World → Entity → Entity → Prop

opaque «기반산림서비스» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «산림시책수립» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «법제재정조치» : World → Entity → Entity → Prop

opaque «산림시책협력» : World → Entity → Entity → Prop

opaque «지속가능경영노력» : World → Entity → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «산림수익자» : World → Entity → Prop

opaque «합리적보전이용» : World → Entity → Prop

opaque «대통령령산촌지역» : World → Entity → Prop
def «대통령령산촌지역».delegated : Delegated Unit :=
  { src := "L009147.A3.I2", instrument := "대통령령", what := "산촌의 범위" }

opaque «산림시책추진» : World → Entity → Entity → Prop

opaque «이용목적구분관리» : World → Entity → Entity → Prop

opaque «산림경영» : World → Entity → Prop

opaque «장기목표방향설정» : World → Entity → Entity → Prop

opaque «산림조성보호관리» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임업인» : World → Entity → Prop

opaque «임업경쟁력» : World → Entity → Prop

opaque «임업인소득» : World → Entity → Prop

opaque «임업성장» : World → Entity → Prop

opaque «임업인육성» : World → Entity → Prop

opaque «산촌지역» : World → Entity → Prop
def «산촌지역».delegated : Delegated Unit :=
  { src := "L009147.A3.I2", instrument := "대통령령", what := "산림면적 비율이 현저히 높고 인구밀도가 낮은 지역의 범위" }

opaque «산촌소득증진» : World → Entity → Entity → Prop

opaque «산촌복지증진» : World → Entity → Entity → Prop

opaque «산림자원» : World → Entity → Prop

opaque «산촌주민» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «국제협력강화» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «교류협력증진» : World → Entity → Prop

opaque «북한산림조사» : World → Entity → Prop

opaque «북한산림연구» : World → Entity → Prop

opaque «국제협력촉진방안» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «장기전망공표» : World → Entity → Prop

opaque «수요공급» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009147.A10.P2", instrument := "대통령령", what := "장기전망에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «장기전망» : World → Entity → Prop

opaque «산림기본계획» : World → Entity → Prop

opaque «산림정책협의회» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지역산림계획» : World → Entity → Prop

opaque «관할구역산림» : World → Entity → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «예산차등지원» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009147.A11.P4", instrument := "대통령령", what := "산림기본계획 수립·변경 절차 및 의견수렴 등 필요사항" }

opaque «해산» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «해산가능» : World → Entity → Entity → Prop

opaque «산림청» : World → Entity → Prop

opaque «산림기본계획사항» : World → Entity → Prop

opaque «보전이용사항» : World → Entity → Prop
def «보전이용사항».delegated : Delegated Unit :=
  { src := "L009147.A11_2.P1.I4", instrument := "대통령령", what := "산림의 보전과 이용에 관한 사항으로서 정하는 사항" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009147.A11_2.P3", instrument := "대통령령", what := "산림정책협의회의 구성·운영 등과 관련하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «산림임업동향보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L009147.A12", instrument := "대통령령", what := "보고서 공표의 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «전산화» : World → Entity → Entity → Prop

opaque «산림데이터베이스구축» : World → Entity → Entity → Prop

opaque «통계법» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009147.A12_2.P4", instrument := "대통령령", what := "실태조사·통계 작성의 내용·방법, 산림데이터베이스 구축 등에 필요한 사항" }

opaque «전담기관» : World → Entity → Prop

opaque «실태조사업무» : World → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «산림데이터베이스구축업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지정위탁지원기준» : World → Entity → Prop
def «지정위탁지원기준».delegated : Delegated Unit :=
  { src := "L009147.A12_3.P3", instrument := "대통령령", what := "전담기관의 지정ㆍ위탁 및 지원에 필요한 기준ㆍ절차 등" }

opaque «국가» : World → Entity → Prop

opaque «설정» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «측정평가» : World → Entity → Entity → Prop

opaque «지속가능성기준» : World → Entity → Prop

opaque «산림시책» : World → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «산림재난» : World → Entity → Prop

opaque «산림재난피해» : World → Entity → Entity → Prop

opaque «산림자원조성시책» : World → Entity → Prop

opaque «산림자원질향상시책» : World → Entity → Prop

opaque «공익기능» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «도시지역산림녹지» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «수목원» : World → Entity → Prop

opaque «수목유전자원» : World → Entity → Prop

opaque «수목원시책» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «산림휴양시설» : World → Entity → Prop

opaque «시설조성» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «산림복지증진» : World → Entity → Prop

opaque «산림문화진흥» : World → Entity → Prop

opaque «쾌적공간제공» : World → Entity → Entity → Prop

opaque «기후변화영향» : World → Entity → Prop

opaque «기후변화대응» : World → Entity → Entity → Prop

opaque «산림자원활용시책» : World → Entity → Prop

opaque «신재생에너지활용시책» : World → Entity → Prop

opaque «기후변화기타시책» : World → Entity → Prop

opaque «탄소흡수원» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «임업생산성향상» : World → Entity → Prop

opaque «임업경영주체능력향상» : World → Entity → Prop

opaque «임업기술인력확보» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «일자리창출» : World → Entity → Entity → Prop

opaque «임업분야» : World → Entity → Prop

opaque «임업종사자» : World → Entity → Prop

opaque «복지향상시책» : World → Entity → Entity → Prop

opaque «임산물» : World → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «규격고시» : World → Entity → Prop

opaque «안전성확보» : World → Entity → Prop

opaque «품질개선» : World → Entity → Prop

opaque «소비자선택» : World → Entity → Prop

opaque «유통시설현대화» : World → Entity → Prop

opaque «유통정보화» : World → Entity → Prop

opaque «임업기술진흥» : World → Entity → Prop

opaque «경쟁력향상목적» : World → Entity → Prop

opaque «부가가치향상목적» : World → Entity → Prop

opaque «산림정보화시책» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «국민이해증진» : World → Entity → Entity → Prop

opaque «임업관련단체» : World → Entity → Prop

opaque «설립운영지원» : World → Entity → Entity → Prop

opaque «임산물공급안정» : World → Entity → Prop

opaque «산림공익기능증진» : World → Entity → Prop

opaque «산촌진흥지역지정» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정요건절차필요사항» : World → Entity → Prop
def «지정요건절차필요사항».delegated : Delegated Unit :=
  { src := "L009147.A28.P2", instrument := "대통령령", what := "산촌진흥지역의 지정요건 및 절차 등에 관하여 필요한 사항" }

opaque «산림면적비율높음» : World → Entity → Prop

opaque «인구밀도낮음» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L009147.A3.I2", instrument := "대통령령", what := "산촌으로 정하는 지역의 범위" }

opaque «산촌진흥시책» : World → Entity → Prop

opaque «산촌진흥» : World → Entity → Prop

opaque «교류확대시책» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «국제산림협력촉진시책수립» : World → Entity → Entity → Prop

opaque «산림정책현황» : World → Entity → Prop

opaque «시책추진필요» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «국제산림협력» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «지원범위및내용» : World → Entity → Prop
def «지원범위및내용».delegated : Delegated Unit :=
  { src := "L009147.A32.P2", instrument := "대통령령", what := "지원 대상 국제기구·기관·단체의 범위와 지원 내용 등 필요한 사항" }

--| 산림기본법 · L009147.A3.I3 · 정의 «산림복지»
def «산림복지» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국민» w b) ∧ («기반산림서비스» w x b)))

--| 산림기본법 · L009147.A3.I2 · 정의 «산촌»
def «산촌» : World → Entity → Prop :=
  fun w x => («산촌지역» w x)

--| 산림기본법 · L009147.A1 · 규범 N1 (declaration)
--| 목적 선언; 주체는 이 법
def A1.N1 : NormB (Entity) :=
  { src := "L009147.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림다양기능 (x 는 산림의 다양한 기능)
    act := fun w x => (∃ e c : Entity, ((«증진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산림다양기능» w c))) }

--| 산림기본법 · L009147.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언. 임산물 생산 기반·중요 자산이라는 전제는 의미 있는 조건이 아니라 근거 서술이므로 act 에서 생략함
def A2.N1 : NormB (Entity) :=
  { src := "L009147.A2"
    kind := .declaration
    --| 주체: 산림 (x 는 산림)
    subject := fun w x => («산림» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토환경보전 (x 가 국토환경을 보전하는 상태), 보존이용조화 (x 의 보전과 이용이 조화롭게 함), 지속가능산림경영 (x 에 대해 지속가능한 산림경영이 이루어짐), 산림 (x 는 산림)
    act := fun w x => ((∃ auto1 : Entity, ((«국토환경» w auto1) ∧ («국토환경보전» w x auto1))) ∧ (∃ auto2 : Entity, ((«보전과이용» w auto2) ∧ («보존이용조화» w x auto2))) ∧ (∃ auto3 : Entity, ((«산림» w auto3) ∧ («지속가능산림경영» w x auto3)))) }

--| 산림기본법 · L009147.A4.P1 · 규범 N1 (declaration)
--| 책무를 진다는 선언; 수립 시책 내용은 열거적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산림시책수립 (x 가 산림의 보전·이용에 관한 종합적인 시책 c 를 수립한다), 책무 (x 가 책무 c 를 진다)
    act := fun w (x, c) => ((«산림시책수립» w x c) ∧ («책무» w x c)) }

--| 산림기본법 · L009147.A4.P2 · 규범 N2 (obligation)
--| '필요한'은 불확정 개념 ot(필요한)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림시책추진 (c 는 사건 k 로 추진되는 산림시책과 관련 사업)
    cond := fun w (x, s) => («산림시책추진» w x s)
    --| 행위: 법제재정조치 (x 가 시책 추진에 필요한 법제 및 재정에 관한 조치 c 를 한다), 필요한 (c 가 필요한 시책인지 여부 (불확정 개념))
    act := fun w (x, s) => (∃ m : Entity, ((«법제재정조치» w x m) ∧ (Sym.evaluative2 "필요한" "L009147.A21_2" w m s))) }

--| 산림기본법 · L009147.A4.P3 · 규범 N3 (obligation)
--| '적극'은 불확정 개념 ot(적극 협력)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s) => («국민» w x)
    --| 조건: 합리적보전이용 (산림이 합리적으로 보전·이용되는 상태 x)
    cond := fun w (x, s) => («합리적보전이용» w s)
    --| 행위: 산림시책협력 (x 가 국가·지방자치단체의 산림시책 c 에 협력한다), 적극 (적극 협력)
    act := fun w (x, s) => (∃ c : Entity, ((«산림시책협력» w x c) ∧ (Sym.evaluative2 "적극 협력" "L009147.A4.P3" w x c))) }

--| 산림기본법 · L009147.A4.P4 · 규범 N4 (obligation)
--| 산림경영은 탄소흡수원법 L011554.A2.I4 정의 후보 (미확정)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009147.A4.P4"
    kind := .obligation
    --| 주체: 산림소유자 (x 는 산림의 소유자), 산림수익자 (x 는 산림을 이용하여 수익을 얻으려는 자)
    subject := fun w (x, c) => ((«산림소유자» w x) ∨ («산림수익자» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지속가능경영노력 (x 가 지속가능한 산림경영 c 를 위하여 노력한다)
    act := fun w (x, c) => («지속가능경영노력» w x c) }

--| 산림기본법 · L009147.A5.P1 · 규범 N1 (obligation)
--| 노력 의무: 결과가 아닌 노력 의무로 읽음. '지속가능한 산림경영을 위하여' 는 목적절로 act 에 결속
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림시책추진 (c 는 사건 k 로 추진되는 산림시책과 관련 사업)
    cond := fun w (x, i, k, a) => ((«산림시책추진» w i k) ∧ Sym.«행위자» w k x)
    --| 행위: 노력 (사건 e 는 주체 x 가 임업의 성장·육성·경쟁력 제고·소득 향상을 위해 힘쓰는 행위), 산림보전이용조화 (산림의 보전과 이용이 조화를 이루는 상태), 지속가능산림경영 (x 에 대해 지속가능한 산림경영이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((OT.evaluative "노력" "L009147" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "산림의 보전과 이용이 조화를 이루도록" "L009147.A5.P1" w c k) ∧ («지속가능산림경영/1» w k))) }

--| 산림기본법 · L009147.A5.P2 · 규범 N2 (obligation)
--| '구분ㆍ관리' 는 두 동사의 결합으로 한 사건 e 에 묶음; 원문 조사 구조상 구분과 관리 각각의 의무일 수 있음
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능산림경영 (x 에 대해 지속가능한 산림경영이 이루어짐), 종합효율산림관리 (종합적이고 효율적인 산림관리)
    cond := fun w (x, i, k, a) => ((«지속가능산림경영/1» w i) ∧ (OT.evaluative "종합적ㆍ효율적인 산림관리" "L009147.A5.P2" w k))
    --| 행위: 이용목적구분관리 (사건 k 에서 산림 c 를 이용목적에 따라 구분하여 관리함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«구분관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용목적구분관리» w e c))) }

--| 산림기본법 · L009147.A6 · 규범 N1 (obligation)
--| 원문 두 번째 의무(산림을 조성ㆍ보호하고 관리)만 기호화. 첫 번째 절은 산림기능발휘 불확정 조건의 목표 설정으로 장기목표방향설정(x,e) 가 필요한데 규범 슬롯이 하나라 생략함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 산림 (x 는 산림), 산림조성보호관리 (x 가 산림 y 를 조성·보호하고 관리함)
    act := fun w (x, e, f) => (∃ f : Entity, ((«산림» w f) ∧ («산림조성보호관리» w x f))) }

--| 산림기본법 · L009147.A7 · 규범 N1 (obligation)
--| 목적 절(임업인 소득 향상 가능하도록)은 노력의 내용으로 포함; '노력' 은 ot(불확정 개념)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업 (x 는 임업), 임업인 (임업에 종사하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, e) => ((«임업» w e) ∨ («임업인» w e))
    --| 행위: 노력 (사건 e 는 주체 x 가 임업의 성장·육성·경쟁력 제고·소득 향상을 위해 힘쓰는 행위), 임업성장 (x 는 임업의 균형적인 성장), 임업인육성 (x 는 임업인의 건전한 육성), 임업경쟁력 (x 는 임업의 경쟁력), 임업인소득 (x 는 임업인의 소득)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "노력" "L009147" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«임업성장» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«임업인육성» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«임업경쟁력» w auto6) ∧ Sym.«내용» w e auto6)) ∧ (∃ auto7 : Entity, ((«임업인소득» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 산림기본법 · L009147.A8 · 규범 N1 (obligation)
--| 원문은 '노력하여야 한다'로 결과가 아닌 노력 의무. 목적절 '국토의 균형있는 발전과 산림자원의 효율적인 관리를 위하여'는 목적 조건으로 act 에 포함하지 않음; 산촌주민 복지증진 노력도 같은 의무의 병렬 대상이므로 act 를 선언하지 않고 note 에만 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌지역
    cond := fun w (x, e) => («산촌지역» w x)
    --| 행위: 산촌소득증진 (e 는 산촌의 소득증진을 위한 노력 (c 는 대상 산촌))
    act := fun w (x, e) => (∃ c : Entity, ((«산촌소득증진» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A9.P1 · 규범 N1 (obligation)
--| 노력의무: 문언상 노력하여야 한다. 실효성 기준은 불확정
def A9.N1 : NormB (Entity) :=
  { src := "L009147.A9.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력강화 (x 는 지구의 산림 보전을 위한 국제협력을 강화한다), 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다), 시책시행 (x 는 산림에 관한 시책을 시행한다)
    act := fun w x => ((«국제협력강화» w x) ∧ («시책수립» w x) ∧ («시책시행» w x)) }

--| 산림기본법 · L009147.A9.P2 · 규범 N2 (obligation)
--| 노력의무
def A9.N2 : NormB (Entity) :=
  { src := "L009147.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교류협력증진 (x 는 남북 간 산림 보전 및 이용의 상호교류와 협력을 증진한다)
    act := fun w x => («교류협력증진» w x) }

--| 산림기본법 · L009147.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L009147.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 북한산림조사 (x 는 북한의 산림에 관한 정책ㆍ제도 및 현황 등을 조사한다), 북한산림연구 (x 는 북한의 산림에 관한 정책ㆍ제도 및 현황 등을 연구한다)
    act := fun w x => ((«북한산림조사» w x) ∧ («북한산림연구» w x)) }

--| 산림기본법 · L009147.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity) :=
  { src := "L009147.A9.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력촉진방안 (x 는 외국정부 등과의 국제협력을 촉진하는 방안을 마련한다)
    act := fun w x => («국제협력촉진방안» w x) }

--| 산림기본법 · L009147.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A10.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 수요공급 (c 는 산림자원 및 임산물의 수요와 공급 정보)
    cond := fun w (x, e, c) => («수요공급» w c)
    --| 행위: 장기전망공표 (e 는 장기전망을 공표하는 사건), 장기전망 (x 는 제10조제1항의 산림자원 및 임산물 수요·공급 장기전망)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«장기전망공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장기전망/2» w c e))) }

--| 산림기본법 · L009147.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 장기전망 (x 는 제10조제1항의 산림자원 및 임산물 수요·공급 장기전망)
    cond := fun w (x, e) => (∃ z : Entity, ((«장기전망» w z) ∧ («지속가능한산림경영목적» w z)))
    --| 행위: 계획수립 (사건 e 는 산림기본계획을 수립하는 행위), 산림기본계획 (x 는 전국 산림을 대상으로 한 산림기본계획), 협의 (사건 e 는 개체 y 와 협의하는 행위)
    act := fun w (x, e) => (∃ p y : Entity, (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («산림기본계획» w p) ∧ («협의» w e y) ∧ («관계중앙행정기관장» w y)))) }

--| 산림기본법 · L009147.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림기본계획 (x 는 전국 산림을 대상으로 한 산림기본계획), 계획수립 (사건 e 는 산림기본계획을 수립하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, ((«산림기본계획» w p) ∧ («계획수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 는 협의회의 의견을 듣는 행위), 산림정책협의회 (x 는 제11조의2제1항의 산림정책협의회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («산림정책협의회» w c))) }

--| 산림기본법 · L009147.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i) => ((«특별시장등» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림기본계획 (x 는 전국 산림을 대상으로 한 산림기본계획), 관할구역산림 (산림 i 는 기관 x 의 관할 구역에 소재한 산림)
    cond := fun w (x, i) => (∃ p : Entity, ((«산림기본계획» w p) ∧ («관할구역산림» w i x)))
    --| 행위: 계획수립 (사건 e 는 산림기본계획을 수립하는 행위), 지역산림계획 (x 는 지역산림계획)
    act := fun w (x, i) => (∃ q : Entity, (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («지역산림계획» w q) ∧ («특수성고려» w q i)))) }

--| 산림기본법 · L009147.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p) => («산림청장» w x)
    --| 조건: 산림기본계획 (x 는 전국 산림을 대상으로 한 산림기본계획), 변경사유 (산림의 상황 또는 경제사정의 현저한 변경 등의 사유)
    cond := fun w (x, p) => ((«산림기본계획» w p) ∧ (OT.evaluative "산림의 상황 또는 경제사정의 현저한 변경 등의 사유" "L009147.A11.P3" w p))
    --| 행위: 계획변경 (사건 e 는 계획을 변경하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산림기본법 · L009147.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 계획변경 (사건 e 는 계획을 변경하는 행위)
    cond := fun w (x, e) => ((«계획변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (사건 e 는 협의회의 의견을 듣는 행위), 산림정책협의회 (x 는 제11조의2제1항의 산림정책협의회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («산림정책협의회» w c))) }

--| 산림기본법 · L009147.A11.P5 · 규범 N7 (permission)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P5"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 추진실적 (x 는 산림기본계획·지역산림계획의 추진실적), 평가 (사건 e 는 지방자치단체의 추진실적을 평가하는 행위), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (∃ e z : Entity, ((«추진실적» w z) ∧ («평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체» w y)))
    --| 행위: 예산차등지원 (사건 e 는 지방자치단체에 예산을 차등 지원하는 행위)
    act := fun w (x, y) => (∃ e2 : Entity, ((«예산차등지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 산림기본법 · L009147.A11.P5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 추진실적 (x 는 산림기본계획·지역산림계획의 추진실적), 평가 (사건 e 는 지방자치단체의 추진실적을 평가하는 행위)
    cond := fun w (x, e) => (∃ z : Entity, ((«추진실적» w z) ∧ («평가/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 는 협의회의 의견을 듣는 행위), 산림정책협의회 (x 는 제11조의2제1항의 산림정책협의회)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («산림정책협의회» w c))) }

--| 산림기본법 · L009147.A11.P6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P6"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림기본계획 (x 는 전국 산림을 대상으로 한 산림기본계획), 계획수립 (사건 e 는 산림기본계획을 수립하는 행위), 계획변경 (사건 e 는 계획을 변경하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, ((«산림기본계획» w p) ∧ ((«계획수립/1» w e) ∨ («계획변경/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 는 개체 y 에게 계획을 통보하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 y : Entity, (((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 p ∧ («관계중앙행정기관장» w y)) ∨ («시도지사» w y)))) }

--| 산림기본법 · L009147.A11.P8 · 규범 N11 (permission)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P8"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림기본계획 (x 는 전국 산림을 대상으로 한 산림기본계획), 계획수립 (사건 e 는 산림기본계획을 수립하는 행위)
    cond := fun w (x, e) => (∃ p : Entity, ((«산림기본계획» w p) ∧ («계획수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요청 (사건 e 는 관련 자료 제출을 요청하는 행위), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업·단체)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«자료제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 산림기본법 · L009147.A11.P8 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L009147.A11.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은관계기관장» w y)
    --| 조건: 자료제출요청 (사건 e 는 관련 자료 제출을 요청하는 행위), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009147.A11.P8" w y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: -
    exempt := fun w (y, e) => («정당한사유있음» w y) }

--| 산림기본법 · L009147.A11_2.P1 · 규범 N1 (permission)
--| 조건 의견청취필요 는 원문의 '의견을 듣기 위하여 필요한 경우' 를 그대로 옮긴 것; 의견청취필요는 기호 목록에 없어 미선언이므로 vocab 보완 필요
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A11_2.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 산림청 (x 는 산림청), 산림정책협의회 (x 는 제11조의2제1항의 산림정책협의회)
    cond := fun w (x, e, y) => ((«산림청» w e) ∧ («의견청취필요» w x) ∧ («산림정책협의회» w y))
    --| 행위: 구성운영 (x 가 협의회 e 를 구성·운영한다)
    act := fun w (x, e, y) => («구성운영» w x y) }

--| 산림기본법 · L009147.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A11_2.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림정책협의회 (x 는 제11조의2제1항의 산림정책협의회), 목적달성인정 (협의회 y 의 구성 목적을 달성하였다고 x 가 인정하는 상태)
    cond := fun w (x, y) => ((«산림정책협의회» w y) ∧ (Sym.evaluative2 "구성 목적을 달성하였다고 인정하는 경우" "L009147.A11_2.P2" w x y))
    --| 행위: 해산가능 (x 가 협의회 y 를 해산한다)
    act := fun w (x, y) => («해산가능» w x y) }

--| 산림기본법 · L009147.A12 · 규범 N1 (declaration)
--| 병렬 1/2: 작성 및 국회 제출
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A12"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 산림임업동향보고서 (x 는 매년 산림과 임업의 동향 및 시책 등에 관한 보고서)
    cond := fun w (x, d) => («산림임업동향보고서» w d)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 보고서를 작성함)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산림기본법 · L009147.A12 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 공표
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e) => («정부» w x)
    --| 조건: 산림임업동향보고서 (x 는 매년 산림과 임업의 동향 및 시책 등에 관한 보고서)
    cond := fun w (x, d, e) => («산림임업동향보고서» w d)
    --| 행위: 공표 (사건 e 는 계획을 공표하는 행위), 공표방법
    act := fun w (x, d, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공표방법» w e d))) }

--| 산림기본법 · L009147.A12_2.P1 · 규범 N1 (declaration)
--| 목적절은 declaration 으로 처리
def A12_2.N1 : NormB (Entity) :=
  { src := "L009147.A12_2.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 산림 및 임업의 현황에 대한 실태조사)
    act := fun w x => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A12_2.P1 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A12_2.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, t) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, t) => (∃ b : Entity, ((«통계» w b) ∧ Sym.«대상» w b t))
    --| 행위: 통계작성관리 (사건 e 에서 행위자가 대상 통계를 작성·관리함)
    act := fun w (x, t) => (∃ e : Entity, ((«통계작성관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산림기본법 · L009147.A12_2.P2 · 규범 N4 (power)
--| 필요 판단은 불확정이라 open texture 로 처리
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L009147.A12_2.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업·단체)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e b)))
    --| 행위: 자료제공요청 (사건 e 는 상대방 y 에게 실태조사·통계 작성을 위한 자료 제공을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림기본법 · L009147.A12_2.P2 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 기업·단체)
    subject := fun w (y, x, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (사건 e 는 상대방 y 에게 실태조사·통계 작성을 위한 자료 제공을 요청하는 행위)
    cond := fun w (y, x, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 제공 (사건 e 는 요청받은 자료를 제공하는 행위)
    act := fun w (y, x, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))
    --| 면제: 특별한사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L009147.A12_2.P2" w e) }

--| 산림기본법 · L009147.A12_2.P3 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity) :=
  { src := "L009147.A12_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림데이터베이스구축 (사건 e 에서 행위자가 산림데이터베이스를 구축·유지·관리함)
    act := fun w x => (∃ e : Entity, ((«산림데이터베이스구축/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A12_3.P1 · 규범 N1 (permission)
--| 지정과 위탁을 별도 규범으로 나눔
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12_3.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, j) => («산림청장» w x)
    --| 조건: 전담기관 (x 는 산림청장이 지정한 전담기관), 실태조사업무 (x 는 제12조의2에 따른 실태조사 업무)
    cond := fun w (x, b, j) => ((«전담기관» w b) ∧ («실태조사업무» w j))
    --| 행위: -
    act := fun w (x, b, j) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e j)) }

--| 산림기본법 · L009147.A12_3.P2 · 규범 N2 (permission)
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A12_3.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, j) => («산림청장» w x)
    --| 조건: 전담기관 (x 는 산림청장이 지정한 전담기관), 위탁업무 (x 는 전담기관에 위탁되는 업무)
    cond := fun w (x, b, j) => ((«전담기관» w b) ∧ («위탁업무» w j))
    --| 행위: -
    act := fun w (x, b, j) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e j)) }

--| 산림기본법 · L009147.A12_3.P3 · 규범 N3 (permission)
def A12_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A12_3.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, j, g) => («산림청장» w x)
    --| 조건: 전담기관 (x 는 산림청장이 지정한 전담기관), 위탁업무수행 (전담기관 y 가 업무 x 를 수행함), 지원경비 (x 는 위탁 업무 수행에 필요한 경비), 예산범위 (x 는 예산의 범위 안에서 정해지는 지원 한도)
    cond := fun w (x, b, j, g) => ((«전담기관» w b) ∧ («위탁업무수행» w j b) ∧ («지원경비» w g) ∧ («예산범위» w g))
    --| 행위: 지원 (사건 e 로 x 가 y 에 설립·운영·사업추진 지원을 함)
    act := fun w (x, b, j, g) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e g)) }

--| 산림기본법 · L009147.A13.P1 · 규범 N1 (obligation)
--| 설정과 운영을 연언으로 둠; 목적절은 act 에 반영 안 함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지속가능성기준 (c 는 산림의 지속가능성을 측정·평가하기 위한 기준 및 지표), 설정 (x 가 지속가능성 측정·평가 기준 및 지표를 설정함), 운영 (x 가 지속가능성 측정·평가 기준 및 지표를 운영함)
    act := fun w (x, c) => ((«지속가능성기준» w c) ∧ («설정» w x) ∧ («운영» w x)) }

--| 산림기본법 · L009147.A13.P2 · 규범 N2 (obligation)
--| 노력의무(x) 는 권고적 의무 표현; 조건으로 제1항 기준 사용 가정
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능성기준 (c 는 산림의 지속가능성을 측정·평가하기 위한 기준 및 지표), 설정 (x 가 지속가능성 측정·평가 기준 및 지표를 설정함), 운영 (x 가 지속가능성 측정·평가 기준 및 지표를 운영함)
    cond := fun w (x, c) => ((«지속가능성기준» w c) ∧ («설정» w x) ∧ («운영» w x))
    --| 행위: 측정평가 (x 가 기준·지표에 따라 산림자원의 변화를 측정·평가함), 산림시책 (c 는 산림시책), 시책반영 (c 의 측정·평가 결과가 산림시책에 반영됨), 노력의무 (x 가 결과를 반영하도록 노력할 의무 (권고적 의무))
    act := fun w (x, c) => ((«측정평가» w x c) ∧ (∃ d : Entity, ((«산림시책» w d) ∧ («시책반영» w c d) ∧ («노력의무» w x)))) }

--| 산림기본법 · L009147.A14 · 규범 N1 (obligation)
--| 원문은 수립·시행 두 동사를 병렬로 쓰므로 act 를 연언으로 적는 것이 정확하나 한 슬롯에 하나만 두므로 수립 기준으로 기록. 시행 의무는 시책시행(e,c) 로 별도 규범화 필요
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자연친화적이용 (x 는 산림의 자연친화적인 이용), 전용기준 (x 는 산지의 전용기준(轉用基準))
    cond := fun w (x, c) => ((OT.evaluative "자연친화적인 이용" "L009147.A14" w c) ∧ (OT.evaluative "전용기준" "L009147.A14" w c))
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A15 · 규범 N1 (obligation)
--| 산림재난 피해 c 의 예방ㆍ복구ㆍ보전에 필요한 시책을 수립ㆍ시행하여야 한다. 합리적 보전은 불확정 개념으로 ot 처리.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A15"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림재난 (x 는 산사태ㆍ산불ㆍ산림병해충 등 산림재난), 산림재난피해 (c 는 산림재난 k 로 인한 피해)
    cond := fun w (x, c) => (∃ k : Entity, ((«산림재난» w k) ∧ («산림재난피해» w c k)))
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림기본법 · L009147.A16.P1 · 규범 N1 (obligation)
--| N1 은 수립·시행 두 의무를 담으나 이 슬롯은 수립 의무; 시행 의무는 별도 행위로 같은 조건 아래 함께 요구됨
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009147.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, e2, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능산림경영 (x 에 대해 지속가능한 산림경영이 이루어짐), 지역특성고려 (시책 x 가 지역적 특성을 고려함)
    cond := fun w (x, e1, e2, c) => ((«지속가능산림경영/1» w c) ∧ (Sym.evaluative2 "지역적 특성을 고려한" "L009147.A16" w c c))
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 산림자원조성시책 (x 는 산림자원 조성시책(조림·육림 등))
    act := fun w (x, e1, e2, c) => (∃ e1 c : Entity, ((«수립» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («산림자원조성시책» w c))) }

--| 산림기본법 · L009147.A16.P2 · 규범 N2 (obligation)
--| 시행 의무 포함 여부 원문상 수립·시행 병렬
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A16.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요시책 (x 는 필요한 시책으로서 조문이 요구하는 정도의 것), 산림자원질향상시책 (x 는 산림자원의 질을 높이기 위한 시책(우량 종자·묘목 공급 등))
    cond := fun w (x, e1, c) => ((OT.evaluative "필요하다고 인정되는" "L009147.A16" w c) ∧ («산림자원질향상시책» w c))
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 산림자원질향상시책 (x 는 산림자원의 질을 높이기 위한 시책(우량 종자·묘목 공급 등))
    act := fun w (x, e1, c) => (∃ e1 c : Entity, ((«수립» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («산림자원질향상시책» w c))) }

--| 산림기본법 · L009147.A17.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 요구하는 것으로 읽음; 시행 의무는 별도 사건으로 표현 가능
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공익기능 (x 는 산림의 공익기능(수원함양, 대기정화, 재해방지, 휴양·치유, 산림생물다양성 보전, 산림경관 보전, 탄소흡수 등))
    cond := fun w (x, i) => («공익기능» w i)
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책), 증진필요 (시책 c 가 공익기능 i 의 증진에 필요하다는 불확정 판단)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/2» w c i) ∧ (Sym.evaluative2 "증진하기 위하여 필요한" "L009147.A17.P1" w c i))) }

--| 산림기본법 · L009147.A17.P2 · 규범 N2 (obligation)
--| 노력 의무의 이행 정도는 불확정이므로 노력(e,x) 을 act 에 넣지 않음; 노력 의무 위반 판단은 open_texture 로 남김
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공익기능 (x 는 산림의 공익기능(수원함양, 대기정화, 재해방지, 휴양·치유, 산림생물다양성 보전, 산림경관 보전, 탄소흡수 등)), 평가 (사건 e 는 지방자치단체의 추진실적을 평가하는 행위)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«공익기능» w i) ∧ («평가/1» w c)))
    --| 행위: 실시 (사건 e 에서 행위자 x 가 평가 c 를 실시한다), 반영 (사건 e 에서 평가 c 를 시책에 반영한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 산림기본법 · L009147.A18 · 규범 N1 (obligation)
--| 수립과 시행을 함께 요구하는 것으로 해석; 규범 분해 힌트 두 절을 한 슬롯에 결합
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시지역산림녹지 (x 는 도시지역의 산림 및 녹지), 필요 (x 는 관리에 필요한 시책), 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«도시지역산림녹지» w z) ∧ (OT.evaluative "필요한" "L009147.A18" w c) ∧ («시책» w c)))
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 체계적관리 (사건 e 가 도시지역 산림 및 녹지를 체계적으로 관리하는 것), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "체계적으로 관리" "L009147.A18" w e z) ∧ («시행» w e c) ∧ Sym.«행위자» w e x))) }

--| 산림기본법 · L009147.A19 · 규범 N1 (obligation)
--| 규칙 분해 힌트상 수립·시행 두 술어가 같은 의무를 이루므로 하나의 act 에 결합. 수목원 조성·운영·육성은 시책의 내용으로 처리.
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진목적 (c 는 수목유전자원의 보존 및 자원화를 촉진하기 위한 목적)
    cond := fun w (x, c) => («촉진목적/1» w c)
    --| 행위: 수목원시책 (e 는 x 가 수목원의 조성·운영 및 육성에 필요한 시책), 수립 (사건 e 로 시책 c 를 수립), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«수목원시책» w e c) ∧ («수립» w e x) ∧ («시행» w e x))) }

--| 산림기본법 · L009147.A20 · 규범 N1 (obligation)
--| ‘다양한’ 시설 조성은 의무의 한 방식. 시설 조성은 같은 조 N1 의 목적 수단으로 읽음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 시설조성 (사건 e 에서 개체 x 가 시설을 조성한다), 산림휴양시설 (x 는 산림휴양ㆍ산림치유ㆍ산림교육 시설)
    act := fun w (x, e, i) => (∃ e : Entity, ((«시설조성» w e x) ∧ («산림휴양시설» w i) ∧ Sym.«대상» w e i)) }

--| 산림기본법 · L009147.A20_2 · 규범 N1 (obligation)
--| 시책 수립과 시행을 함께 요구, 각 호는 선택지가 아니라 열거된 시책 범위; 시행 의무는 별도 가능
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A20_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기후변화영향 (x 는 기후변화가 산림과 임업에 미치는 영향), 기후변화대응 (사건 a 가 개체 x 의 기후변화 대응이다)
    cond := fun w (x, c) => ((«기후변화영향» w c) ∧ («기후변화대응» w c x))
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다), 산림자원활용시책 (c 는 국내외 탄소흡수원 유지ㆍ증진을 위해 산림자원을 활용하는 시책), 신재생에너지활용시책 (c 는 신ㆍ재생에너지 개발ㆍ생산ㆍ이용ㆍ보급 촉진ㆍ확대를 위해 산림자원을 활용하는 시책), 기후변화기타시책 (c 는 그 밖에 기후변화 대응에 필요한 산림자원 활용 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«산림자원활용시책» w c) ∨ («신재생에너지활용시책» w c) ∨ («기후변화기타시책» w c)))) }

--| 산림기본법 · L009147.A21.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (각각 또는 공동)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업생산성향상 (x 는 임업의 생산성 향상이라는 목적)
    cond := fun w (x, e, c) => («임업생산성향상» w c)
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A21.P2 · 규범 N2 (obligation)
--| 주체는 국가 및 지방자치단체, 임업경영주체는 독림가·임업후계자·산림조합 등
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A21.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업경영주체능력향상 (x 는 임업경영주체의 경영능력 향상이라는 목적)
    cond := fun w (x, e, c) => («임업경영주체능력향상» w c)
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A21.P3 · 규범 N3 (obligation)
--| 주체는 국가 및 지방자치단체
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A21.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업기술인력확보 (x 는 임업기술인력의 육성과 확보라는 목적)
    cond := fun w (x, e, c) => («임업기술인력확보» w c)
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A21_2 · 규범 N1 (obligation)
--| 원문은 취업·창업 촉진, 고용 안정, 근로 여건 개선, 작업안전 강화 등 필요한 시책을 수립·시행하여야 한다는 의무로, 하나의 규범 슬롯으로 옮김. 수립·시행 두 행위를 별도 술어로 쓰지 않고 시책시행으로 통합
def A21_2.N1 : NormB (Entity) :=
  { src := "L009147.A21_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업분야 (x 는 임업 분야)
    cond := fun w x => («임업분야» w x)
    --| 행위: 시책시행 (x 는 산림에 관한 시책을 시행한다), 일자리창출 (c 는 임업 분야에서 일자리를 창출하는 시책 사건 k), 복지향상시책 (c 는 임업 종사자의 복지를 향상시키기 위한 시책으로서 취업과 창업의 촉진, 고용의 안정, 근로 여건의 개선, 작업안전의 강화 중 하나 이상을 포함하는 것)
    act := fun w x => (∃ e k : Entity, ((«시책시행/2» w e k) ∧ Sym.«행위자» w e x ∧ («일자리창출» w k x) ∧ («복지향상시책» w k x))) }

--| 산림기본법 · L009147.A22.P1 · 규범 N1 (obligation)
--| 수립·시행 모두 의무이나 한 규범으로 묶어 act 에 표현 가능; 시책 목록(생산기반 조성 등)은 열거이므로 생략
def A22.N1 : NormB (Entity) :=
  { src := "L009147.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립시행 (사건 e 에서 개체 x 가 시책을 수립ㆍ시행한다), 수급안정 (수급 및 가격 안정)
    act := fun w x => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((OT.evaluative "수급 및 가격 안정" "L009147.A22.P1" w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 산림기본법 · L009147.A22.P2 · 규범 N2 (obligation)
--| 국내외 조림 지원 등 열거는 생략
def A22.N2 : NormB (Entity) :=
  { src := "L009147.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립시행 (사건 e 에서 개체 x 가 시책을 수립ㆍ시행한다), 공급기반확보 (목재의 안정적인 공급기반 확보)
    act := fun w x => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((OT.evaluative "목재의 안정적인 공급기반 확보" "L009147.A22.P2" w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 산림기본법 · L009147.A22.P3 · 규범 N3 (obligation)
--| 목재제품 사용 활성화 고려 조건은 목적 해석에 해당하여 생략
def A22.N3 : NormB (Entity) :=
  { src := "L009147.A22.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립시행 (사건 e 에서 개체 x 가 시책을 수립ㆍ시행한다), 목재산업육성 (국내 목재산업을 육성하기 위하여 필요한)
    act := fun w x => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((OT.evaluative "국내 목재산업을 육성하기 위하여 필요한" "L009147.A22.P3" w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 산림기본법 · L009147.A23.P1 · 규범 N1 (obligation)
--| 목적(소비자선택 이바지, 안전성 확보·품질개선) 은 cond 에 넣지 않음. '수립·시행' 둘 다 의무로 읽음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임산물 (x 는 임산물), 안전성확보 (x 는 임산물의 안전성 확보 목적의 행위), 품질개선 (x 는 임산물 품질의 개선)
    cond := fun w (x, s) => (∃ q : Entity, ((«임산물» w q) ∧ («안전성확보» w s) ∧ («품질개선» w s)))
    --| 행위: 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책), 품질인증 (x 는 품질인증 (시책의 한 예시)), 규격고시 (x 는 규격고시 (시책의 한 예시)), 수립 (사건 e 로 시책 c 를 수립), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, s) => (∃ p : Entity, ((«시책» w p) ∧ ((«품질인증» w p) ∨ («규격고시» w p)) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 산림기본법 · L009147.A23.P2 · 규범 N2 (obligation)
--| '등' 으로 열린 목록이므로 예시 2개만 명시
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업활성화 (x 는 임업의 활성화 (목적, 원문 표현 그대로))
    cond := fun w (x, s) => (OT.evaluative "임업의 활성화" "L009147.A23.P2" w s)
    --| 행위: 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책), 유통시설현대화 (x 는 임산물 유통시설의 현대화), 유통정보화 (x 는 임산물 유통정보화 촉진), 수립 (사건 e 로 시책 c 를 수립), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, s) => (∃ p : Entity, ((«시책» w p) ∧ ((«유통시설현대화» w p) ∨ («유통정보화» w p)) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 산림기본법 · L009147.A24 · 규범 N1 (obligation)
--| 연구·개발·보급 등 시책을 수립·시행하는 의무; 목적 조건은 기술적 연결로 표현
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업기술진흥 (x 는 임업기술의 연구·개발·보급 등 시책의 대상이 되는 임업기술), 경쟁력향상목적 (c 는 임업의 경쟁력을 높이기 위한 목적), 부가가치향상목적 (c 는 임산물의 부가가치를 높이기 위한 목적)
    cond := fun w (x, t) => ((«임업기술진흥» w t) ∧ ((«경쟁력향상목적» w t) ∨ («부가가치향상목적» w t)))
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, t) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ («시책/2» w e t) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f t ∧ («시책/2» w f t))))) }

--| 산림기본법 · L009147.A25.P1 · 규범 N1 (obligation)
--| 과학적ㆍ효율적인 산림관리 및 임업경영을 위한 목적 조건은 cond 에 포함하지 않음; 수립 및 시행은 같은 규범의 연언으로 보며 별도 슬롯 없음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림정보화시책 (x 는 산림정보화의 촉진에 필요한 시책)
    cond := fun w (x, c) => («산림정보화시책» w c)
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산림기본법 · L009147.A25.P2 · 규범 N2 (obligation)
--| 노력의무(obligation of effort); 결과 달성 의무 아님
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보제공 (사건 e 에서 주체 x 가 정보 c 를 제공), 국민이해증진 (사건 e 에서 주체 x 가 산림ㆍ임업에 대한 국민의 이해와 관심을 높이도록 함)
    act := fun w (x, e) => (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국민이해증진/1» w e))) }

--| 산림기본법 · L009147.A26 · 규범 N1 (permission)
--| 지원 여부는 재량; 지원의 구체적 내용은 조문에 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A26"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임업관련단체 (x 는 임업관련 단체(산림조합, 산림조합중앙회, 한국임업진흥원 등)), 임업인권익향상 (임업인의 권익보호와 경제적ㆍ사회적 지위 향상을 위하여)
    cond := fun w (x, e, y) => ((«임업관련단체» w y) ∧ (OT.evaluative "임업인의 권익보호와 경제적ㆍ사회적 지위 향상을 위하여" "L009147.A26" w e))
    --| 행위: 설립운영지원 (사건 e 로 x 가 개체 y(임업관련 단체)의 설립 및 운영을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설립운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림기본법 · L009147.A27 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행'을 하나의 의무로 묶음; 수립과 시행 모두 의무임
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 임산물공급안정 (x 는 임산물의 안정적인 공급이 이루어지도록 하는 목적 상태), 산림공익기능증진 (x 는 산림의 공익기능 증진을 목적으로 하는 상태), 국유림합리관리 (국유림이 합리적으로 관리될 수 있는 상태 (불확정 개념))
    cond := fun w (x, p) => ((«임산물공급안정» w p) ∧ («산림공익기능증진» w p) ∧ (OT.evaluative "합리적으로 관리" "L009147.A27" w p))
    --| 행위: 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책), 필요시책 (x 는 필요한 시책으로서 조문이 요구하는 정도의 것), 수립 (사건 e 로 시책 c 를 수립), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, p) => (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "필요하다고 인정되는" "L009147.A16" w s) ∧ («수립» w x s) ∧ («시행» w x s))) }

--| 산림기본법 · L009147.A28.P1 · 규범 N1 (permission)
--| 지정 권한의 허용 규범; 지역(i)은 산촌 정의어와 결속
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A28.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 산촌 (산림면적 비율이 현저히 높고 인구밀도가 낮은 지역으로서 대통령령으로 정하는 지역), 산촌진흥을위한필요 (산촌의 진흥을 위하여 필요한)
    cond := fun w (x, i) => ((«산촌» w i) ∧ (OT.evaluative "산촌의 진흥을 위하여 필요한" "L009147.A28.P1" w i))
    --| 행위: 산촌진흥지역지정 (x 가 지역 i 를 산촌진흥지역으로 지정하는 행위)
    act := fun w (x, i) => («산촌진흥지역지정» w x i) }

--| 산림기본법 · L009147.A29.P1 · 규범 N1 (obligation)
--| 목적(소득원 개발·주거환경 개선 등)은 조건으로 두지 않음; 시행 의무도 같은 조문 본문에 있으나 슬롯 N1 에 함께 묶임
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌주민 (x 는 산촌주민)
    cond := fun w (x, c) => («산촌주민» w c)
    --| 행위: 수립 (사건 e 로 시책 c 를 수립), 산촌진흥시책 (x 는 산촌진흥시책)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산촌진흥시책» w c))) }

--| 산림기본법 · L009147.A29.P2 · 규범 N2 (permission)
--| 산촌 은 정의어(L009147.A3.I2)를 ext 로 참조; 필요한 지원은 open texture 로 남김
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009147.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산촌진흥 (x 는 산촌의 진흥)
    cond := fun w (x, c) => («산촌진흥» w c)
    --| 행위: 지원 (사건 e 로 x 가 y 에 설립·운영·사업추진 지원을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림기본법 · L009147.A30 · 규범 N1 (obligation)
--| 원문은 수립·시행 두 술어를 한 문장에 담음; 수립과 시행을 각각 의무로 봄
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A30"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지자체» w x)
    --| 조건: 교류확대시책 (c 는 도시와 산촌의 상호보완적 발전을 위한 상호간 교류 확대 등에 관한 시책), 상호보완발전 (도시와 산촌의 상호보완적인 발전)
    cond := fun w (x, c) => ((«교류확대시책» w c) ∧ (OT.evaluative "도시와 산촌의 상호보완적인 발전" "L009147.A30" w c))
    --| 행위: 시책수립 (x 는 통일에 대비하기 위하여 필요한 산림에 관한 시책을 수립한다), 시책시행 (x 는 산림에 관한 시책을 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«시책시행/2» w f c) ∧ Sym.«행위자» w f x)))) }

--| 산림기본법 · L009147.A31.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 중 수립 부분; 시행은 N1 이 아닌 별도 행위로 병렬 취급
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009147.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시책 (x 는 도시지역 산림 및 녹지 관리를 위한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 국제산림협력촉진시책수립 (c 는 국제산림협력을 촉진하는 시책이다 (수립 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«국제산림협력촉진시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림기본법 · L009147.A31.P2 · 규범 N2 (obligation)
--| 조건 a 는 N1 의 시책 추진 필요성을 가리키는 암묵적 결속
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, a) => («국가» w x)
    --| 조건: 시책추진필요 (a 는 시책 c 의 추진을 위하여 필요한 경우이다)
    cond := fun w (x, p, a) => ((«시책추진필요» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 산림정책현황 (x 는 국제사회의 산림 관련 정책ㆍ제도 및 현황)
    act := fun w (x, p, a) => (∀ p2 : Entity, ((«산림정책현황» w p2) → (∃ e : Entity, ((«조사연구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2)))) }

--| 산림기본법 · L009147.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A31.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, y) => («국가» w x)
    --| 조건: 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    cond := fun w (x, a, y) => ((«조사연구필요» w a) ∧ Sym.«행위자» w a x ∧ («관련기관단체» w y))
    --| 행위: 협력요청 (e 는 관련 기관ㆍ단체에 협력을 요청하는 사건)
    act := fun w (x, a, y) => (∃ e : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림기본법 · L009147.A31.P3 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A31.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a, y) => («국가» w x)
    --| 조건: 관련기관단체 (x 는 관련 기관ㆍ단체 등), 협력요청 (e 는 관련 기관ㆍ단체에 협력을 요청하는 사건)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«조사연구필요» w a) ∧ Sym.«행위자» w a x ∧ («관련기관단체» w y) ∧ («협력요청» w e y)))
    --| 행위: 지원 (사건 e 로 x 가 y 에 설립·운영·사업추진 지원을 함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림기본법 · L009147.A32.P1 · 규범 N1 (permission)
--| 촉진 목적 조건; 지원 대상 y 는 국제기구 또는 관련 기관·단체 등
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009147.A32.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 국제산림협력 (x 는 국제산림협력)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«국제산림협력» w z) ∧ («국제사회기여» w x)))
    --| 행위: 지원 (사건 e 로 x 가 y 에 설립·운영·사업추진 지원을 함), 국제기구 (x 는 국제기구 또는 관련 기관·단체 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («국제기구» w y))) }

end Lawlean.Sym.L009147
