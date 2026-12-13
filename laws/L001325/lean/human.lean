-- law: 제대군인지원에 관한 법률 | 법령ID: 001325 | MST: 285541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001325
open Lawlean Lawlean.Sym

opaque «감면보조가능/1» : World → Entity → Prop
opaque «고용명령/3» : World → Entity → Entity → Entity → Prop
opaque «공무원소속/1» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «교육지원신청/1» : World → Entity → Prop
opaque «교육지원신청자격확인» : World → Entity → Entity → Prop
opaque «교육지원중단/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «다른법령감면/1» : World → Entity → Prop
opaque «달다음» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «범죄경력제공요청/1» : World → Entity → Prop
opaque «사실확인요청/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사회복귀» : World → Entity → Prop
opaque «생활안정/1» : World → Entity → Prop
opaque «소급» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시책실행» : World → Entity → Entity → Prop
opaque «신청반려/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «인력개발활용/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «죄» : World → Entity → Prop
opaque «중장기복무» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지원여부결정/1» : World → Entity → Prop
opaque «진료/1» : World → Entity → Prop
opaque «진료비감면/1» : World → Entity → Prop
opaque «출입조사질문/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□지원» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop

opaque «제42조제2항의료기관» : World → Entity → Prop

opaque «국토방위임무수행» : World → Entity → Prop

opaque «사회복귀돕기» : World → Entity → Entity → Prop

opaque «인력개발활용촉진» : World → Entity → Entity → Prop

opaque «경제사회발전이바지» : World → Entity → Entity → Prop

opaque «이법목적선언» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «복무» : World → Entity → Prop

opaque «현역기간» : World → Entity → Entity → Prop

opaque «복무기간» : World → Entity → Entity → Prop

opaque «장교준사관부사관전역» : World → Entity → Prop

opaque «현역» : World → Entity → Prop

opaque «보충역» : World → Entity → Prop

opaque «대체역» : World → Entity → Prop

opaque «임용입영» : World → Entity → Prop

opaque «연월수» : World → Entity → Entity → Prop

opaque «군복무기간합산» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사회복귀지원» : World → Entity → Entity → Prop

opaque «인력개발활용» : World → Entity → Entity → Prop

opaque «복무경력인정» : World → Entity → Entity → Prop

opaque «복무교육기술활용» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «고용증진» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001325.A3.P4", instrument := "조례", what := "시책의 수립·시행에 필요한 사항" }

opaque «제대군인주간» : World → Entity → Prop

opaque «주간설정» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «제대군인주간사업» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001325.A3_2.P3", instrument := "대통령령", what := "제2항 사업 시행에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «지원받으려함» : World → Entity → Prop

opaque «지원자격» : World → Entity → Entity → Prop

opaque «지원여부결정» : World → Entity → Entity → Prop

opaque «사실확인요청» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «신청절차및자격확인사항» : World → Entity → Prop
def «신청절차및자격확인사항».delegated : Delegated Unit :=
  { src := "L001325.A4.P3", instrument := "대통령령", what := "신청절차 및 지원 대상 자격 유무 확인에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «지원받을권리» : World → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «제대군인해당» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «부정신청» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구활동사업» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «인적정보» : World → Entity → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «인적자료» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «법인설립운영» : World → Entity → Entity → Prop

opaque «경비출연지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001325.A7.P4", instrument := "대통령령", what := "인적정보 요청 내용, 요청 및 제공의 절차ㆍ시기 등 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «생활정도» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L001325.A8.P2", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위·방법 등" }

opaque «국민» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «사회적응교육» : World → Entity → Prop

opaque «직업교육훈련» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «직업능력개발훈련기관» : World → Entity → Prop

opaque «직업능력개발훈련수강» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «사회적응직업교육비용» : World → Entity → Prop

opaque «실시방법내용» : World → Entity → Prop
def «실시방법내용».delegated : Delegated Unit :=
  { src := "L001325.A13.P4", instrument := "대통령령", what := "사회적응교육·직업교육훈련의 실시방법·내용 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «현역복무» : World → Entity → Prop

opaque «전역» : World → Entity → Prop

opaque «장기복무제대군인자녀» : World → Entity → Prop

opaque «취업지원» : World → Entity → Entity → Prop

opaque «취업지원기준» : World → Entity → Prop
def «취업지원기준».delegated : Delegated Unit :=
  { src := "L001325.A14.P1.I2", instrument := "대통령령", what := "취업지원을 하는 질병이나 장애의 기준 등" }

opaque «준용대상» : World → Entity → Prop

opaque «중기복무제대군인» : World → Entity → Prop

opaque «전상공상의무복무제대군인» : World → Entity → Prop

opaque «의무복무» : World → Entity → Prop

opaque «지원필요고시대상» : World → Entity → Prop

opaque «취업지원실시기준» : World → Entity → Prop
def «취업지원실시기준».delegated : Delegated Unit :=
  { src := "L001325.A14.P4", instrument := "대통령령", what := "취업지원 실시 횟수 및 그 밖에 취업지원에 필요한 사항" }

opaque «지원수행» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «안전관리직취업적합» : World → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직종범위» : World → Entity → Prop
def «직종범위».delegated : Delegated Unit :=
  { src := "L001325.A15.P2", instrument := "대통령령", what := "장기복무 제대군인의 취업에 적합한 직종의 범위 (병과·특기 고려)" }

opaque «창업지원사업» : World → Entity → Entity → Prop

opaque «수급자격자» : World → Entity → Prop

opaque «전직지원금» : World → Entity → Prop

opaque «지급중단» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «질병등사유» : World → Entity → Prop
def «질병등사유».delegated : Delegated Unit :=
  { src := "L001325.A18_3.P1.I1", instrument := "대통령령", what := "질병 등 구직활동 제외 사유" }

opaque «부정지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «환수절차» : World → Entity → Prop
def «환수절차».delegated : Delegated Unit :=
  { src := "L001325.A18_3.P2", instrument := "대통령령", what := "전직지원금 환수 절차" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «반환불능자» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «고등학교재학» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «입학금수업료» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «감면보조가능» : World → Entity → Entity → Prop

opaque «다른법령감면» : World → Entity → Entity → Prop

opaque «생활수준대통령령» : World → Entity → Prop
def «생활수준대통령령».delegated : Delegated Unit :=
  { src := "L001325.A19.P2", instrument := "대통령령", what := "생활수준의 기준" }

opaque «문서» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «교육지원신청» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «자료정보위임» : World → Entity → Prop
def «자료정보위임».delegated : Delegated Unit :=
  { src := "L001325.A19_2.P1.I1", instrument := "대통령령", what := "금융정보에 포함되는 그 밖의 자료 또는 정보" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «교육지원대상자» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «서류자료» : World → Entity → Prop

opaque «주거장소» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공무원소속» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입조사질문» : World → Entity → Entity → Prop

opaque «교육지원거부방해» : World → Entity → Prop

opaque «신청반려» : World → Entity → Entity → Prop

opaque «교육지원중단» : World → Entity → Entity → Prop

opaque «조사질문범위» : World → Entity → Prop
def «조사질문범위».delegated : Delegated Unit :=
  { src := "L001325.A19_3.P4", instrument := "대통령령", what := "제1항 조사·질문의 범위, 시기 및 내용에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «대한민국국군창설참여전역자» : World → Entity → Prop

opaque «상이처» : World → Entity → Entity → Prop

opaque «본인고의악화» : World → Entity → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «공공단체의료기관» : World → Entity → Prop

opaque «국가의료기관» : World → Entity → Prop

opaque «지방자치단체의료기관» : World → Entity → Prop

opaque «진료비감면» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «군병원» : World → Entity → Prop

opaque «군복무악화질병» : World → Entity → Entity → Prop

opaque «현역병» : World → Entity → Prop

opaque «중증질병» : World → Entity → Entity → Prop
def «중증질병».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항에 따른 중증의 질병의 기준과 범위" }

opaque «위탁의료기관» : World → Entity → Prop

opaque «부담» : World → Entity → Prop

opaque «보철구필요» : World → Entity → Prop

opaque «보철구» : World → Entity → Prop

opaque «상이처수술» : World → Entity → Prop

opaque «전상공상입고전역» : World → Entity → Prop

opaque «보철구지급수단» : World → Entity → Entity → Prop
def «보철구지급수단».delegated : Delegated Unit :=
  { src := "L001325.A20_2", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «위탁가능의료기관» : World → Entity → Prop

opaque «감면비용» : World → Entity → Entity → Prop
def «감면비용».delegated : Delegated Unit :=
  { src := "L001325.A20_3", instrument := "대통령령", what := "진료 비용 감면의 방법과 기준" }

opaque «국가부담» : World → Entity → Entity → Prop

opaque «심리재활시책» : World → Entity → Prop

opaque «심리재활사업» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «제대군인» : World → Entity → Prop

opaque «심리재활위임사항» : World → Entity → Prop
def «심리재활위임사항».delegated : Delegated Unit :=
  { src := "L001325.A20_4.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등 필요한 사항" }

opaque «주택» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «민영주택» : World → Entity → Prop

opaque «민영주택공급사업주체» : World → Entity → Prop

opaque «공급량일부» : World → Entity → Entity → Prop

opaque «주택공급신청» : World → Entity → Prop

opaque «생활수준파악절차» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «주택공급대상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «범함» : World → Entity → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Entity → Prop

opaque «형집행중» : World → Entity → Entity → Prop

opaque «과실범» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «적용대상제외» : World → Entity → Entity → Prop

opaque «적용대상자결정» : World → Entity → Prop

opaque «범죄경력제공요청» : World → Entity → Entity → Prop

opaque «실형확정» : World → Entity → Entity → Prop

opaque «중대죄실형확정» : World → Entity → Entity → Prop

opaque «공무원직무범죄확정» : World → Entity → Entity → Prop

opaque «형집행완료또는면제» : World → Entity → Entity → Prop

opaque «삼년경과» : World → Entity → Prop

opaque «보훈심사위원회심의의결» : World → Entity → Prop

opaque «제외적용» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «독립유공자예우적용» : World → Entity → Prop

opaque «국가유공자예우적용» : World → Entity → Prop

opaque «보훈보상대상자적용» : World → Entity → Prop

opaque «법적용» : World → Entity → Prop

opaque «제외지원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «제대군인권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «제주도지사» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «자료제공요청업무» : World → Entity → Prop

opaque «관계법인» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001325.A27.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 절차와 상대" }

opaque «징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «금융정보사용» : World → Entity → Entity → Prop

opaque «신용보험정보사용» : World → Entity → Entity → Prop

opaque «자료정보사용» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «고용명령» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정요구이행» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 제대군인지원에 관한 법률 · L001325.A2.P1.I2 · 정의 «장기복무제대군인»
def «장기복무제대군인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («현역복무» w x) ∧ («전역» w x))

--| 제대군인지원에 관한 법률 · L001325.A14.P1 · 정의 «취업지원대상자»
def «취업지원대상자» : World → Entity → Prop :=
  fun w x => ((«장기복무제대군인» w x) ∨ («장기복무제대군인자녀» w x))

--| 제대군인지원에 관한 법률 · L001325.A7.P3 · 정의 «중장기복무제대군인»
def «중장기복무제대군인» : World → Entity → Prop :=
  fun w x => ((«장기복무제대군인» w x) ∨ («중기복무제대군인» w x))

--| 제대군인지원에 관한 법률 · L001325.A2.P1.I4 · 정의 «의무복무제대군인»
def «의무복무제대군인» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («의무복무» w x) ∧ («전역» w x))

--| 제대군인지원에 관한 법률 · L001325.A14.P3 · 정의 «창업지원대상»
def «창업지원대상» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«제대군인» w x) ∧ («중장기복무» w x)))

--| 제대군인지원에 관한 법률 · L001325.A26 · 정의 «보훈법적용»
def «보훈법적용» : World → Entity → Prop :=
  fun w x => ((«독립유공자예우적용» w x) ∨ («국가유공자예우적용» w x) ∨ («보훈보상대상자적용» w x))

--| 제대군인지원에 관한 법률 · L001325.A1 · 규범 N1 (declaration)
--| 선언적 조문, 의무 아님. 목적 열거는 비규범적 설명으로 취급
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A1"
    kind := .declaration
    --| 주체: 이법목적선언 (x 는 이 법의 목적 선언 조문)
    subject := fun w (x, e) => («이법목적선언» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국토방위임무수행 (x 는 국토방위의 임무를 성실히 수행한 사람), 사회복귀돕기 (사건 e 는 전역한 제대군인의 원활한 사회복귀를 돕는 행위, 대상 x), 인력개발활용촉진 (사건 e 는 제대군인 인력의 개발 및 활용을 촉진하는 행위, 대상 x), 생활안정 (c 는 제대군인의 생활안정), 경제사회발전이바지 (사건 e 는 경제·사회발전에 이바지하는 행위, 대상 x)
    act := fun w (x, e) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국토방위임무수행» w c) ∧ («사회복귀돕기» w e c) ∧ («인력개발활용촉진» w e c) ∧ («생활안정» w e c) ∧ («경제사회발전이바지» w e c))) }

--| 제대군인지원에 관한 법률 · L001325.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 선언; 전역 범위에 퇴역·면역·소집해제 포함
def A2.N1 : NormB (Entity) :=
  { src := "L001325.A2.P1.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 복무 (x 는 군 또는 공익 분야에서의 복무), 전역 (x 는 장교·준사관·부사관으로 전역한 사람)
    cond := fun w x => ((«복무» w x) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ («전역» w x))))
    --| 행위: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    act := fun w x => («제대군인» w x) }

--| 제대군인지원에 관한 법률 · L001325.A2.P1.I2 · 규범 N3 (declaration)
--| 병렬 1/2
def A2.N3 : NormB (Entity) :=
  { src := "L001325.A2.P1.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 현역기간 (f 는 사람 x 의 현역 복무 기간), 10년이상 (f 는 10년 이상의 기간)
    cond := fun w x => (∃ f : Entity, ((«현역기간» w f x) ∧ (Quantity.denotes w f (.bound .ge (.period { years := 10 })))))
    --| 행위: 장교준사관부사관전역 (x 는 장교·준사관·부사관으로 전역한 사람)
    act := fun w x => («장교준사관부사관전역» w x) }

--| 제대군인지원에 관한 법률 · L001325.A2.P1.I3 · 규범 N5 (declaration)
--| 병렬 1/2
def A2.N5 : NormB (Entity) :=
  { src := "L001325.A2.P1.I3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 현역기간 (f 는 사람 x 의 현역 복무 기간), 5년이상10년미만 (f 는 5년 이상 10년 미만의 기간)
    cond := fun w x => (∃ f : Entity, ((«현역기간» w f x) ∧ («□□» (.bound .ge (.period { years := 5 })) (.bound .lt (.period { years := 10 })) w f)))
    --| 행위: 장교준사관부사관전역 (x 는 장교·준사관·부사관으로 전역한 사람)
    act := fun w x => («장교준사관부사관전역» w x) }

--| 제대군인지원에 관한 법률 · L001325.A2.P2 · 규범 N8 (declaration)
--| 계산 방법 규정; 세부 기준은 원문
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001325.A2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, f) => («사람» w x)
    --| 조건: 임용입영 (x 는 임용되거나 입영한 사람), 전역 (x 는 장교·준사관·부사관으로 전역한 사람)
    cond := fun w (x, f) => ((«임용입영» w x) ∧ («전역» w x))
    --| 행위: 연월수 (f 는 임용·입영일이 속하는 달부터 전역일이 속하는 달까지의 연월수), 군복무기간합산 (f 는 현역 입영·임용 시 장교·준사관·부사관·병 복무기간의 합산)
    act := fun w (x, f) => ((«연월수» w f x) ∧ («군복무기간합산» w f x)) }

--| 제대군인지원에 관한 법률 · L001325.A3.P1 · 규범 N1 (obligation)
--| 노력의 의무 — 목적어가 사회복귀 지원 및 인력 개발·활용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, c) => («제대군인» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 제대군인지원에 관한 법률 · L001325.A3.P2 · 규범 N2 (constitutive)
--| 병렬 1/2 — 사회에서 인정되도록 하는 상태 조성 (의무 표지는 N3 에서)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, i) => («제대군인» w i)
    --| 행위: 복무경력인정 (제대군인 x 의 복무 경력이 사회에서 인정되도록 함)
    act := fun w (x, i) => (∃ e : Entity, («복무경력인정» w e i)) }

--| 제대군인지원에 관한 법률 · L001325.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 강구하여야 한다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, i) => («제대군인» w i)
    --| 행위: 필요시책 (필요한 시책을 강구), 복무교육기술활용 (복무 중 받은 교육과 습득 기술이 사회에서 활용되도록 함)
    act := fun w (x, i) => (∃ s : Entity, ((OT.evaluative "필요한 시책" "L001325.A3.P2" w s) ∧ Sym.«행위자» w s x ∧ Sym.«내용» w s i ∧ («복무교육기술활용» w s i))) }

--| 제대군인지원에 관한 법률 · L001325.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, i) => («제대군인» w i)
    --| 행위: 필요노력 (고용증진·생활안정을 위한 필요한 노력), 고용증진 (c 는 제대군인의 고용증진), 생활안정 (c 는 제대군인의 생활안정)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "필요한 노력" "L001325.A3.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ ((«고용증진» w e i) ∨ («생활안정» w e i)))) }

--| 제대군인지원에 관한 법률 · L001325.A3.P4 · 규범 N5 (permission)
--| 조례로 정할 수 있다 — 위임 사항
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001325.A3.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, c) => («제대군인» w c)
    --| 행위: 조례사항 (지방자치단체 조례로 정하는 사항)
    act := fun w (x, c) => (∃ r : Entity, ((«조례사항» w r c) ∧ Sym.«행위자» w r x)) }

--| 제대군인지원에 관한 법률 · L001325.A3_2.P1 · 규범 N1 (constitutive)
--| 주간설정(d,d) 은 기간 d 를 매년 10월 둘째 주로 설정하는 선언적 효과
def A3_2.N1 : NormB (Entity) :=
  { src := "L001325.A3_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 주간설정 (기간 x 를 제대군인 주간으로 한다는 설정)
    act := fun w d => («주간설정» w d d) }

--| 제대군인지원에 관한 법률 · L001325.A3_2.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 (허용)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A3_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대군인주간사업 (x 는 제대군인 주간 취지에 맞는 사업)
    cond := fun w (x, e) => ((«제대군인주간사업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업시행 (x 가 제대군인 주간에 사업 e 를 시행함)
    act := fun w (x, e) => («사업시행» w x e) }

--| 제대군인지원에 관한 법률 · L001325.A4.P1 · 규범 N1 (obligation)
--| 대통령령 절차 위임은 N5 에서 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A4.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지원받으려함 (x 가 이 법에 따른 지원을 받으려 함)
    subject := fun w (x, e) => ((«사람» w x) ∧ («지원받으려함» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 지원신청 (사건 e 는 x 가 국가보훈부장관에게 한 지원신청)
    act := fun w (x, e) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ (∃ c : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c))))
    --| 면제: 제16조지원 (x 가 제16조에 따른 지원을 받으려는 경우)
    exempt := fun w (x, e) => («□지원» (.ref "L001325.A16") w x) }

--| 제대군인지원에 관한 법률 · L001325.A4.P2 · 규범 N2 (obligation)
--| 지원자격 확인을 결정의 전제로 묶음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A4.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, x, e) => («국가보훈부장관» w b)
    --| 조건: 지원신청 (사건 e 는 x 가 국가보훈부장관에게 한 지원신청)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((«지원신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 지원여부결정 (e 는 신청자 x 에 대한 지원 여부 결정), 지원자격 (x 가 이 법에 따른 지원 대상 자격이 있음 (y 는 확인 기준이 되는 자격))
    act := fun w (b, x, e) => (∃ e : Entity, ((«지원여부결정/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («지원자격» w x x))) }

--| 제대군인지원에 관한 법률 · L001325.A4.P2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A4.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (b, e, y) => («국가보훈부장관» w b)
    --| 조건: -
    cond := fun w (b, e, y) => True
    --| 행위: 사실확인요청 (e 는 관계 행정기관 장에게 관련 사실 확인이나 자료제공을 요청하는 사건)
    act := fun w (b, e, y) => (∃ e : Entity, ((«사실확인요청/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 제대군인지원에 관한 법률 · L001325.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001325.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ g : Entity, ((«관계행정기관» w g) ∧ («장» w y g)))
    --| 조건: 정당한사유 (x 가 고용명령 불이행에 대해 정당한 사유를 가진다)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w y)
    --| 행위: 자료제공의무 (관계 행정기관 장이 요청에 따라 자료제공 의무를 짐)
    act := fun w (y, e) => («자료제공의무» w y e)
    --| 면제: 정당한사유 (x 가 고용명령 불이행에 대해 정당한 사유를 가진다)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001325.A29.P1" w y) }

--| 제대군인지원에 관한 법률 · L001325.A5.P1 · 규범 N1 (declaration)
--| 발생 시점은 신청한 날이 속하는 달
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A5.P1"
    kind := .declaration
    --| 주체: 지원받을권리 (x 는 이 법에 따른 지원을 받을 권리)
    subject := fun w (x, e) => («지원받을권리» w x)
    --| 조건: 지원신청 (사건 e 는 x 가 국가보훈부장관에게 한 지원신청)
    cond := fun w (x, e) => ((«지원신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 발생 (x 가 발생함)
    act := fun w (x, e) => ((«발생» w x) ∧ («시점» w x e)) }

--| 제대군인지원에 관한 법률 · L001325.A5.P2 · 규범 N2 (constitutive)
--| 사유가 발생한 날이 속하는 달의 다음 달부터 소멸
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A5.P2"
    kind := .constitutive
    --| 주체: 지원받을권리 (x 는 이 법에 따른 지원을 받을 권리)
    subject := fun w (x, e) => («지원받을권리» w x)
    --| 조건: 제대군인해당 (x 가 제25조제1항 각 호의 사유 i 에 해당하게 됨), 사유발생 (사건 e 는 x 에 관한 사유 발생)
    cond := fun w (x, e) => (∃ i : Entity, ((«제대군인해당» w x i) ∧ («사유발생» w e x)))
    --| 행위: 소멸 (x 가 소멸함)
    act := fun w (x, e) => ((«소멸» w x) ∧ (∃ auto1 : Entity, ((«달다음» w auto1) ∧ («시점» w x auto1)))) }

--| 제대군인지원에 관한 법률 · L001325.A5.P3 · 규범 N3 (declaration)
--| 권리 발생일로 소급하여 소멸
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A5.P3"
    kind := .declaration
    --| 주체: 지원받을권리 (x 는 이 법에 따른 지원을 받을 권리)
    subject := fun w (x, e) => («지원받을권리» w x)
    --| 조건: 부정신청 (x 가 거짓 또는 부정한 방법으로 지원신청함 (사건 e))
    cond := fun w (x, e) => («부정신청» w e x)
    --| 행위: 소멸 (x 가 소멸함)
    act := fun w (x, e) => ((«소멸» w x) ∧ («소급» w x)) }

--| 제대군인지원에 관한 법률 · L001325.A6.P1 · 규범 N1 (permission)
--| 열거 사업: 학술회의 개최, 공동연구, 필요한 연구 (호 단위 세부는 생략)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A6.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k) => («국가보훈부장관» w x)
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 인력개발활용 (c 는 제대군인 인력의 개발·활용)
    cond := fun w (x, k) => (∃ i : Entity, ((«제대군인» w i) ∧ («인력개발활용/1» w i)))
    --| 행위: 연구활동사업 (c 는 사업 k 의 내용으로서 국가보훈부장관이 수행할 수 있는 사업)
    act := fun w (x, k) => (∃ c : Entity, ((«연구활동사업» w c k) ∧ Sym.«행위자» w k x)) }

--| 제대군인지원에 관한 법률 · L001325.A6.P2 · 규범 N2 (permission)
--| 예산 범위에서 전부 또는 일부 지원
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A6.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 연구기관 (정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 제8조의 연구기관), 연구활동 (x 는 제대군인 지원 등에 관한 연구활동)
    cond := fun w (x, y, e) => ((«연구기관» w y) ∧ («연구활동» w y))
    --| 행위: 사업지원 (x 가 대상 y 의 연구활동 경비의 전부 또는 일부를 예산 범위에서 지원하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 제대군인지원에 관한 법률 · L001325.A7.P1 · 규범 N1 (permission)
--| 목적 조건(지원·인력 개발ㆍ활용)은 조건으로 미표기
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, y) => («국가보훈부장관» w x)
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 인적정보 (c 는 사람 y 에 관한 인적정보)
    cond := fun w (x, i, y) => ((«제대군인» w y) ∧ («인적정보» w i y))
    --| 행위: 수집관리 (e 는 개체 c 를 수집ㆍ관리하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수집관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 제대군인지원에 관한 법률 · L001325.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, i) => («국가보훈부장관» w x)
    --| 조건: 필요하다 (필요한 경우), 인적정보 (c 는 사람 y 에 관한 인적정보), 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L001325.A7.P2" w x) ∧ («인적정보» w i y) ∧ («제대군인» w y))
    --| 행위: 자료제공요청 (e 는 인적자료 제공을 요청하는 행위), 국방부장관 (x 는 국방부장관), 병무청장 (x 는 병무청장)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«국방부장관» w z) ∨ («병무청장» w z)))) }

--| 제대군인지원에 관한 법률 · L001325.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 병무청장 (x 는 병무청장)
    subject := fun w (z, e, y) => ((«국방부장관» w z) ∨ («병무청장» w z))
    --| 조건: 자료제공요청 (e 는 인적자료 제공을 요청하는 행위), 정당한사유 (x 가 고용명령 불이행에 대해 정당한 사유를 가진다)
    cond := fun w (z, e, y) => ((«자료제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w e))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (z, e, y) => (∃ e3 : Entity, ((«따름» w e3 e) ∧ Sym.«행위자» w e3 z)) }

--| 제대군인지원에 관한 법률 · L001325.A7.P3 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, b) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 법인설립운영 (e 는 법인을 설립ㆍ운영하는 행위)
    act := fun w (x, e, b) => ((«법인설립운영» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 제대군인지원에 관한 법률 · L001325.A7.P3 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A7.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, b) => («국가보훈부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 법인설립운영 (e 는 법인을 설립ㆍ운영하는 행위)
    cond := fun w (x, e, b) => (∃ e0 : Entity, ((OT.evaluative "예산의 범위에서" "L001325.A7.P3" w e) ∧ («법인설립운영» w e0 b)))
    --| 행위: 경비출연지원 (e 는 법인 설립ㆍ운영 경비를 출연하거나 지원하는 행위)
    act := fun w (x, e, b) => ((«경비출연지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 제대군인지원에 관한 법률 · L001325.A8.P1 · 규범 N1 (obligation)
--| 3년마다 조사의 시간 기준 원문 불확정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A8.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, y, e) => ((«제대군인» w y) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001325.A8.P1" w x))
    --| 행위: 실태조사 (e 는 사건 c 로서 제대군인의 생활정도 등에 대한 실태 조사), 생활정도 (c 는 개체 y 의 생활정도 등 실태), 3년마다 (3년마다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («생활정도» w c y) ∧ (Quantity.span .le ({ years := 3 }) w e y))) }

--| 제대군인지원에 관한 법률 · L001325.A13.P1 · 규범 N1 (permission)
--| 대상 p 는 중·장기복무 전역 예정자 포함
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A13.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, e, c) => («국가보훈부장관» w x)
    --| 조건: 중장기복무제대군인 (x 는 중·장기복무 제대군인)
    cond := fun w (x, p, e, c) => («중장기복무제대군인» w p)
    --| 행위: 실시 (e 는 사건 c 의 실시(사회적응교육·직업교육훈련))
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 제대군인지원에 관한 법률 · L001325.A13.P2 · 규범 N2 (permission)
--| 「국민 평생 직업능력 개발법」에 따른 기관
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A13.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p, e, b) => («국가보훈부장관» w x)
    --| 조건: 중장기복무제대군인 (x 는 중·장기복무 제대군인), 직업능력개발훈련기관 (x 는 직업능력개발훈련을 실시하는 기관)
    cond := fun w (x, p, e, b) => ((«중장기복무제대군인» w p) ∧ («직업능력개발훈련기관» w b))
    --| 행위: 추천 (e 는 사건 y 로 개체 x 를 추천하는 행위), 직업능력개발훈련수강 (x 가 직업능력개발훈련을 받음(사건 e))
    act := fun w (x, p, e, b) => (∃ e : Entity, ((«추천» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («직업능력개발훈련수강» w e p))) }

--| 제대군인지원에 관한 법률 · L001325.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 사회적응직업교육비용 (x 는 사회적응교육·직업교육훈련·직업능력개발훈련 등에 드는 비용)
    cond := fun w (x, e, c) => («사회적응직업교육비용» w c)
    --| 행위: 지원비용 (e 는 비용 c 의 전부 또는 일부를 지원하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원비용» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L001325.A7.P3" w e))) }

--| 제대군인지원에 관한 법률 · L001325.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L001325.A14.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업지원대상자 (x 는 취업지원대상자 (장기복무 제대군인 등)), 취업지원 (c 는 대상 x 에게 제공되는 취업지원)
    act := fun w x => (∀ y : Entity, ((«취업지원대상자» w y) → (∃ c : Entity, («취업지원» w c y)))) }

--| 제대군인지원에 관한 법률 · L001325.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 중장기복무제대군인 (x 는 중·장기복무 제대군인), 생활안정 (c 는 제대군인의 생활안정)
    cond := fun w (x, y) => (∃ z : Entity, ((«중장기복무제대군인» w y) ∧ («사회복귀» w y) ∧ («생활안정/1» w y)))
    --| 행위: 지원수행 (c 는 대상 x 의 사회복귀·생활안정을 위한 지원 (진로·직업상담, 취업알선, 채용박람회 등))
    act := fun w (x, y) => (∃ c : Entity, («지원수행» w c y)) }

--| 제대군인지원에 관한 법률 · L001325.A15.P1 · 규범 N1 (obligation)
--| 국가보훈부장관 추천 요건 포함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A15.P1"
    kind := .obligation
    --| 주체: 취업지원실시기관 (국가유공자 등 예우 및 지원에 관한 법률 제30조의 취업지원 실시기관)
    subject := fun w (x, y) => («취업지원실시기관» w x)
    --| 조건: 직원 (x 는 채용·고용 대상이 되는 직원), 안전관리직취업적합 (x 는 안전관리직 등 장기복무 제대군인의 취업에 적합한 직종), 채용 (행위자가 대상 직원을 채용하는 행위)
    cond := fun w (x, y) => (∃ y : Entity, ((«직원» w y) ∧ («안전관리직취업적합» w y) ∧ («채용» w x y)))
    --| 행위: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 취업지원대상자 (x 는 취업지원대상자 (장기복무 제대군인 등)), 우선 (취업지원대상자 제대군인을 우선하는 행위)
    act := fun w (x, y) => (∀ z : Entity, (((«장기복무제대군인» w z) ∧ («취업지원대상자» w z)) → («우선» w x z))) }

--| 제대군인지원에 관한 법률 · L001325.A17 · 규범 N1 (permission)
--| 창업지원대상은 제14조제3항 각 호 전체 목록의 정의이므로 실제로는 ∃ j 호 기준으로 세분해야 함; 예산 범위·필요성은 불확정 개념 open_texture
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 창업지원대상 (x 는 제14조제3항 각 호에 해당하는 사람 (호 목록 원문 참조)), 창업지원예산 (예산의 범위에서)
    cond := fun w (x, y, p) => ((«창업지원대상» w y) ∧ (OT.evaluative "예산의 범위에서" "L001325.A17" w x))
    --| 행위: 창업지원사업 (a 는 b(사람)의 창업을 지원하기 위한 창업상담·창업교육 등의 사업), 창업지원필요 (필요한)
    act := fun w (x, y, p) => (∃ p : Entity, ((«창업지원사업» w p y) ∧ (Sym.evaluative2 "필요한" "L001325.A17" w x p))) }

--| 제대군인지원에 관한 법률 · L001325.A18_3.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차는 위임 사항
def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, k, e) => («국가보훈부장관» w x)
    --| 조건: 수급자격자 (x 는 수급자격자), 중단사유 (사건 k 가 개체 x 에 대해 제1항 각 호 사유에 해당)
    cond := fun w (x, i, k, e) => ((«수급자격자» w i) ∧ («중단사유» w k i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 지급중단 (사건 e 는 개체 i 의 지급을 중단하는 것)
    act := fun w (x, i, k, e) => («지급중단» w e i) }

--| 제대군인지원에 관한 법률 · L001325.A18_3.P2 · 규범 N2 (power)
--| 환수절차는 대통령령으로 위임
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 잘못지급 (i 가 잘못 지급됨), 부정지급 (x 가 i 를 거짓이나 부정한 방법으로 지급받았거나 지급받으려 함)
    cond := fun w (x, i, e) => ((«잘못지급» w i) ∨ («부정지급» w i x))
    --| 행위: 환수 (사건 e 는 개체 i 를 환수하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«환수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제대군인지원에 관한 법률 · L001325.A18_3.P2 · 규범 N3 (power)
--| 미반환 시 국세 체납처분 예에 따라 징수
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 반환 (x 가 i 를 반환함), 환수 (사건 e 는 개체 i 를 환수하는 것)
    cond := fun w (x, i, e) => (¬ («반환» w i x) ∧ («환수» w e i))
    --| 행위: 체납처분징수 (사건 e 는 국세 체납처분 예에 따른 징수)
    act := fun w (x, i, e) => (∃ e : Entity, ((«체납처분징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제대군인지원에 관한 법률 · L001325.A18_3.P3 · 규범 N4 (power)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A18_3.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 반환불능자 (x 는 i 를 반환할 자로 행방불명이거나 무재산이거나 불가피한 사유로 환수 불가능)
    cond := fun w (x, i, e) => («반환불능자» w i x)
    --| 행위: 결손처분 (사건 e 는 개체 i 를 결손처분하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결손처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 제대군인지원에 관한 법률 · L001325.A19.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (대통령령정함) — 방법은 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, s, c) => («국가» w x)
    --| 조건: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 재학 (사람 x 가 학교 s 에 재학한다), 고등교육학교 (x 는 고등교육법 제2조제1호부터 제6호까지의 학교 및 이에 준하는 학교 (대학원·대학원대학 제외)), 입학금수업료 (c 는 입학금 또는 수업료)
    cond := fun w (x, y, s, c) => ((«장기복무제대군인» w y) ∧ («재학» w y s) ∧ («고등교육학교» w s) ∧ («입학금수업료» w c))
    --| 행위: 감면 (주체 x 가 대상 y 에 대해 금액 c 를 감면한다), 보조 (주체 x 가 대상 y 에 대해 금액 c 를 보조한다)
    act := fun w (x, y, s, c) => ((«감면» w x y c) ∨ («보조» w x y c)) }

--| 제대군인지원에 관한 법률 · L001325.A19.P2 · 규범 N2 (permission)
--| 생활수준은 생활수준대통령령에 위임; 대통령령으로 정하는 바에 따라 (대통령령정함)
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001325.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, y, s, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 생활수준미달 (대통령령으로 정하는 생활수준에 미치지 못하고), 자녀 (y 는 장기복무 제대군인 z 의 자녀), 고등학교재학 (자녀 y 가 초·중등교육법에 따른 고등학교 또는 이에 준하는 학교 s 에 재학한다), 입학금수업료 (c 는 입학금 또는 수업료)
    cond := fun w (x, z, y, s, c) => ((«장기복무제대군인» w z) ∧ (OT.evaluative "대통령령으로 정하는 생활수준에 미치지 못하고" "L001325.A19.P2" w z) ∧ («자녀» w y z) ∧ («고등학교재학» w y s) ∧ («입학금수업료» w c))
    --| 행위: 감면 (주체 x 가 대상 y 에 대해 금액 c 를 감면한다), 보조 (주체 x 가 대상 y 에 대해 금액 c 를 보조한다)
    act := fun w (x, z, y, s, c) => ((«감면» w x y c) ∨ («보조» w x y c)) }

--| 제대군인지원에 관한 법률 · L001325.A19.P3 · 규범 N3 (constitutive)
--| 대통령령으로 정하는 바에 따라 (대통령령정함); 제1항·제2항 대상자 한정은 조건 안에서 참조
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 감면보조가능 (사람 y 가 제1항 또는 제2항에 따라 입학금·수업료를 감면 또는 보조받을 수 있다), 다른법령감면 (사람 y 가 다른 법령에 따라 입학금·수업료 등을 감면 또는 보조받는다), 해당금액 (그에 해당하는 금액)
    cond := fun w (x, y, c) => ((«감면보조가능/1» w y) ∧ («다른법령감면/1» w y) ∧ (Sym.evaluative2 "그에 해당하는 금액" "L001325.A19.P3" w c y))
    --| 행위: 지원 (사건 e 는 x 에게 이 법에 따른 지원을 하는 것)
    act := fun w (x, y, c) => ¬ («지원/3» w x y c) }

--| 제대군인지원에 관한 법률 · L001325.A19_2.P1 · 규범 N1 (obligation)
--| 가구원(y,x)도 같은 의무를 지므로 subject 를 x 로 두고 가구원은 별도 해석 필요
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A19_2.P1"
    kind := .obligation
    --| 주체: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람)
    subject := fun w (x, d) => («장기복무제대군인» w x)
    --| 조건: 교육지원신청 (x 가 교육지원을 신청한다 (제4조제1항 본문))
    cond := fun w (x, d) => (∃ e : Entity, («교육지원신청» w e x))
    --| 행위: 서면 (d 는 동의를 담은 서면(전자문서 포함)), 제출 (x 가 문서 d 를 제출한다)
    act := fun w (x, d) => (∃ d0 : Entity, ((«서면» w d0) ∧ («제출» w x d0))) }

--| 제대군인지원에 관한 법률 · L001325.A19_3.P1 · 규범 N1 (permission)
--| 제19조제2항 교육지원을 받으려고 하거나 받고 있는 자와 그 가구원 대상
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 교육지원자격 (교육지원 대상 자격), 교육지원대상자 (x 는 교육지원을 받으려고 하거나 받고 있는 장기복무 제대군인)
    cond := fun w (x, y, c) => ((OT.evaluative "교육지원 대상 자격" "L001325.A19_3.P1" w y) ∧ («교육지원대상자» w y) ∧ («교육지원신청자격확인» w x y))
    --| 행위: 서류자료 (c 는 소득·재산 등에 관한 서류나 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서류자료» w c))) }

--| 제대군인지원에 관한 법률 · L001325.A19_3.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 수행하게 함; 관계인 질문 포함
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, l) => («국가보훈부장관» w x)
    --| 조건: 교육지원자격 (교육지원 대상 자격), 교육지원대상자 (x 는 교육지원을 받으려고 하거나 받고 있는 장기복무 제대군인), 주거장소 (l 은 교육지원대상자와 가구원의 주거 또는 필요한 장소)
    cond := fun w (x, y, l) => ((OT.evaluative "교육지원 대상 자격" "L001325.A19_3.P1" w y) ∧ («교육지원대상자» w y) ∧ («주거장소» w l))
    --| 행위: 출입조사질문 (사건 e 는 교육지원대상자 등의 장소에 출입하여 서류 등을 조사하거나 관계인에게 질문하는 행위)
    act := fun w (x, y, l) => (∃ e : Entity, ((«출입조사질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e y)) }

--| 제대군인지원에 관한 법률 · L001325.A19_3.P2 · 규범 N3 (obligation)
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A19_3.P2"
    kind := .obligation
    --| 주체: 공무원소속 (y 는 국가보훈부장관 소속 공무원)
    subject := fun w (x, c) => («공무원소속/1» w x)
    --| 조건: 출입조사질문 (사건 e 는 교육지원대상자 등의 장소에 출입하여 서류 등을 조사하거나 관계인에게 질문하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«출입조사질문/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 권한증표 (c 는 출입·조사·질문 권한을 표시하는 증표), 관계인 (y 는 조사·질문의 상대방인 관계인)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«권한증표» w c) ∧ (∃ y : Entity, ((«관계인» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 제대군인지원에 관한 법률 · L001325.A19_3.P3 · 규범 N4 (permission)
def A19_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A19_3.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원대상자 (x 는 교육지원을 받으려고 하거나 받고 있는 장기복무 제대군인), 교육지원거부방해 (x 가 서류 제출, 조사·질문을 거부·방해·기피함), 교육지원신청 (x 가 교육지원을 신청한다 (제4조제1항 본문))
    cond := fun w (x, y, e) => ((«교육지원대상자» w y) ∧ («교육지원거부방해» w y) ∧ («교육지원신청/1» w e) ∧ Sym.«대상» w e y)
    --| 행위: 신청반려 (사건 e 는 교육지원 신청을 반려하는 행위), 교육지원중단 (사건 e 는 교육지원을 중단하는 행위)
    act := fun w (x, y, e) => ((«신청반려/1» w e) ∨ («교육지원중단/1» w e)) }

--| 제대군인지원에 관한 법률 · L001325.A20.P1 · 규범 N1 (permission)
--| 의료기관 열거와 제42조제2항 참조는 세부 정의 생략
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 상이처 (상이처 c 는 사람 x 의 전상 또는 공상으로 입은 상처), 본인고의악화 (상이처 c 가 본인의 고의로 악화된 경우 (고의: 형법 L001692.A13))
    cond := fun w (x, y, c) => (((«장기복무제대군인» w y) ∨ («제대군인» w y)) ∧ («상이처» w c y) ∧ ¬ («본인고의악화» w c y))
    --| 행위: 진료 (c 는 사건 k 의 진료 대상 또는 행위), 국가의료기관 (x 는 국가의 의료기관), 보훈병원 (x 는 한국보훈복지의료공단법 제7조에 따른 보훈병원), 지방자치단체의료기관 (x 는 지방자치단체의 의료기관), 공공단체의료기관 (x 는 대통령령으로 정하는 공공단체가 설립·운영하는 의료기관), 제42조제2항의료기관 (x 는 국가유공자 등 예우 및 지원에 관한 법률 제42조제2항에 따른 의료기관)
    act := fun w (x, y, c) => (∃ e h : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«국가의료기관» w h) ∨ («보훈병원» w h) ∨ («지방자치단체의료기관» w h) ∨ («공공단체의료기관» w h) ∨ («제42조제2항의료기관» w h)) ∧ Sym.«대상» w e h)) }

--| 제대군인지원에 관한 법률 · L001325.A20.P2 · 규범 N3 (permission)
--| 대통령령 위임 부분은 delegated 로 처리 (vocab 에 별도 미선언)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e0) => («국가보훈부장관» w x)
    --| 조건: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 대한민국국군창설참여전역자 (x 는 대한민국 국군 창설에 참여하고 전역한 사람)
    cond := fun w (x, y, e0) => ((«장기복무제대군인» w y) ∨ («대한민국국군창설참여전역자» w y))
    --| 행위: 진료비감면 (사건 e 는 개체 y 의 진료비를 감면하는 행위)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«진료비감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 제대군인지원에 관한 법률 · L001325.A20.P2 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, h) => («국가보훈부장관» w x)
    --| 조건: 진료비감면 (사건 e 는 개체 y 의 진료비를 감면하는 행위), 보훈병원 (x 는 한국보훈복지의료공단법 제7조에 따른 보훈병원), 공공단체의료기관 (x 는 대통령령으로 정하는 공공단체가 설립·운영하는 의료기관)
    cond := fun w (x, k, h) => (∃ e0 : Entity, ((«진료비감면/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ ((«보훈병원» w h) ∨ («공공단체의료기관» w h))))
    --| 행위: 지급 (사건 e 는 진료비 감면 비용을 지급하는 행위)
    act := fun w (x, k, h) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e k)) }

--| 제대군인지원에 관한 법률 · L001325.A20.P3 · 규범 N5 (permission)
--| 국방부장관이 정하는 바에 따름
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001325.A20.P3"
    kind := .permission
    --| 주체: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람)
    subject := fun w (x, y) => («장기복무제대군인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 군병원 (x 는 국방부장관이 정하는 군 병원)
    act := fun w (x, y) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («군병원» w y))) }

--| 제대군인지원에 관한 법률 · L001325.A20.P4 · 규범 N6 (permission)
--| 감면 진료비 — 대통령령 위임
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20.P4"
    kind := .permission
    --| 주체: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    subject := fun w (x, c, h) => («제대군인» w x)
    --| 조건: 군복무악화질병 (질병 c 는 사람 x 의 군복무 중 발병 또는 악화된 질병), 현역병 (x 는 병역법에 따른 현역병(지원 아닌 임용 부사관 포함) 또는 전환복무된 사람), 공무관련인과 (질병 c 의 발생·악화가 교육훈련 또는 공무수행과 상당한 인과관계가 있음), 중증질병 (질병 c 는 대통령령이 정한 중증 질병)
    cond := fun w (x, c, h) => ((«군복무악화질병» w c x) ∧ («현역병» w x) ∧ ¬ (Sym.evaluative2 "교육훈련 또는 공무수행과 상당한 인과관계" "" w c x) ∧ («중증질병» w c x))
    --| 행위: 진료 (c 는 사건 k 의 진료 대상 또는 행위), 보훈병원 (x 는 한국보훈복지의료공단법 제7조에 따른 보훈병원), 공공단체의료기관 (x 는 대통령령으로 정하는 공공단체가 설립·운영하는 의료기관), 위탁의료기관 (x 는 국가보훈부장관이 지정하여 진료를 위탁한 의료기관)
    act := fun w (x, c, h) => (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ ((«보훈병원» w h) ∨ («공공단체의료기관» w h) ∨ («위탁의료기관» w h)) ∧ Sym.«대상» w e h)) }

--| 제대군인지원에 관한 법률 · L001325.A20.P4 · 규범 N7 (constitutive)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001325.A20.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (k, c) => (∃ x : Entity, («국가» w x))
    --| 조건: 진료 (c 는 사건 k 의 진료 대상 또는 행위), 중증질병 (질병 c 는 대통령령이 정한 중증 질병)
    cond := fun w (k, c) => (∃ x : Entity, (∃ e0 : Entity, ((«진료/1» w e0) ∧ Sym.«대상» w e0 c ∧ («중증질병» w c x))))
    --| 행위: 부담 (사건 e 는 진료비 감면 비용을 국가가 부담하는 행위)
    act := fun w (k, c) => (∃ x : Entity, (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 제대군인지원에 관한 법률 · L001325.A20_2 · 규범 N1 (permission)
--| 국가유공자 등 예우 및 지원에 관한 법률 제4조제1항제4호·제6호 또는 보훈보상대상자 지원에 관한 법률 제2조제1항제2호 해당자는 제외되는 것으로 보나 규칙 판정(delegation 힌트)에 따라 상세 술어 미정의
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A20_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 전상공상입고전역 (x 는 전상이나 공상을 입고 전역한 사람), 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 보철구필요 (x 는 상이처 수술로 인하여 보철구를 필요로 하는 사람), 보철구 (x 는 보철구)
    cond := fun w (x, y) => ((«전상공상입고전역» w y) ∧ («제대군인» w y) ∧ («보철구필요» w y) ∧ («보철구» w y))
    --| 행위: 지급 (사건 e 는 진료비 감면 비용을 지급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 제대군인지원에 관한 법률 · L001325.A20_3 · 규범 N1 (permission)
--| 제20조제2항 전단 적용 배제 (overrides)
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A20_3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 재난발생 (x 에 재난이 발생한 상태 (재난 및 안전관리 기본법 제3조제1호)), 중대차질 (보훈병원·공공단체의료기관 진료에 중대한 차질이 발생하거나 발생할 우려가 있는 상태)
    cond := fun w (x, i, k) => ((«재난발생» w i) ∧ (OT.evaluative "중대한 차질이 발생하거나 발생할 우려" "L001325.A20_3" w k))
    --| 행위: 위탁가능의료기관 (x 는 보훈병원·공공단체의료기관 외의 의료기관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위탁가능의료기관» w k))) }

--| 제대군인지원에 관한 법률 · L001325.A20_3 · 규범 N3 (declaration)
--| 병렬 항; 국가가 감면 비용을 부담함을 선언
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A20_3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국가부담 (x 가 비용 c 를 국가가 부담함)
    act := fun w (x, c) => («국가부담» w x c) }

--| 제대군인지원에 관한 법률 · L001325.A20_4.P1 · 규범 N1 (declaration)
--| 목적 조항(안정·사회적응)을 목적 관계로 표현; 병렬 1/2
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A20_4.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    cond := fun w (x, i) => («제대군인» w i)
    --| 행위: 심리재활시책 (x 는 제대군인의 심리적 안정과 사회 적응을 위한 심리재활서비스 시책)
    act := fun w (x, i) => (∃ p : Entity, ((«심리재활시책» w p) ∧ («마련» w x p) ∧ («목적» w p i))) }

--| 제대군인지원에 관한 법률 · L001325.A20_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 사업 수행 의무
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A20_4.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 심리재활시책 (x 는 제대군인의 심리적 안정과 사회 적응을 위한 심리재활서비스 시책)
    cond := fun w (x, p) => («심리재활시책» w p)
    --| 행위: 심리재활사업 (x 는 심리재활서비스 시책을 수행하는 사업)
    act := fun w (x, p) => (∃ j : Entity, ((«심리재활사업» w j) ∧ («수행» w x j) ∧ («시책실행» w j p))) }

--| 제대군인지원에 관한 법률 · L001325.A22.P1 · 규범 N1 (permission)
--| 주택 건설·공급 주체는 국가/지방자치단체 중 어느 쪽인지 선택적(any_of); 공급 방법은 대통령령에 위임
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, h, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 주택 (x 는 세대 구성원이 장기간 독립하여 거주하는 주거 (주택법 L001809.A2.I1 후보)), 재정지원 (e 는 국가 또는 지방자치단체의 재정 또는 주택도시기금의 지원 사건, 대상 개체 b)
    cond := fun w (x, y, h, e) => ((«장기복무제대군인» w y) ∧ («주택» w h) ∧ («재정지원» w e h))
    --| 행위: 재정지원 (e 는 국가 또는 지방자치단체의 재정 또는 주택도시기금의 지원 사건, 대상 개체 b)
    act := fun w (x, y, h, e) => (∃ e : Entity, ((«재정지원» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, h, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, h, e) => False }

--| 제대군인지원에 관한 법률 · L001325.A22.P2 · 규범 N2 (permission)
--| 주택법 제54조에 따른 사업주체 요건을 참조 조문으로 둠
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A22.P2"
    kind := .permission
    --| 주체: 민영주택공급사업주체 (x 는 주택법 제54조에 따라 민영주택을 건설·공급하는 사업주체)
    subject := fun w (x, y, h, e) => («민영주택공급사업주체» w x)
    --| 조건: 장기복무제대군인 (x 는 10년 이상 현역 복무 후 장교·준사관·부사관으로 전역한 사람), 민영주택 (x 는 국민주택을 제외한 주택)
    cond := fun w (x, y, h, e) => ((«장기복무제대군인» w y) ∧ («민영주택» w h))
    --| 행위: 공급량일부 (e 는 민영주택 건설·공급량 중 일부를 공급하는 사건, 대상 b)
    act := fun w (x, y, h, e) => (∃ e : Entity, ((«공급량일부» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, h, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, h, e) => False }

--| 제대군인지원에 관한 법률 · L001325.A22.P3 · 규범 N3 (obligation)
--| 주체 '주택을 공급받으려는 사람'의 정의 공백은 issues 에 기재
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A22.P3"
    kind := .obligation
    --| 주체: 주택공급대상 (x 는 제1항 또는 제2항에 따라 주택을 공급받으려는 사람)
    subject := fun w (x, e) => («주택공급대상» w x)
    --| 조건: 주택공급신청 (e 는 주택을 공급받으려는 사람이 국가보훈부장관에게 하는 신청 사건)
    cond := fun w (x, e) => ((«주택공급신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주택공급신청 (e 는 주택을 공급받으려는 사람이 국가보훈부장관에게 하는 신청 사건), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«주택공급신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«상대방» w e b))))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 제대군인지원에 관한 법률 · L001325.A24 · 규범 N1 (constitutive)
--| 단서: 과실범의 경우는 정지 규정 적용 배제; '그 기간 중' 은 t 로 묶음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001325.A24"
    kind := .constitutive
    --| 주체: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 적용받음 (x 는 이 법의 적용을 받는다)
    subject := fun w (x, i, t) => ((«제대군인» w x) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («적용받음» w x auto2))))
    --| 조건: 범함 (x 는 형법에 규정된 죄 i 를 범하였다), 금고이상실형선고 (x 는 죄 i 에 대하여 금고 이상의 실형을 선고받았다), 형집행중 (x 에 대한 그 형이 집행 중에 있다 (기간 a 동안)), 기간 (x 는 기간 (시점에서 시점까지)), 과실범 (죄 i 는 과실범이다)
    cond := fun w (x, i, t) => ((«범함» w x i) ∧ («죄» w i) ∧ («금고이상실형선고» w x i) ∧ («형집행중» w x t) ∧ («기간» w t) ∧ ¬ («과실범» w i))
    --| 행위: 지원 (사건 e 는 x 에게 이 법에 따른 지원을 하는 것)
    act := fun w (x, i, t) => (∀ e : Entity, (((«지원/1» w e) ∧ Sym.«행위자» w e x) → ¬ ((«지원/1» w e) ∧ (∃ auto3 : Entity, ((«지원/1» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («기간내» w e t))))
    --| 면제: 과실범 (죄 i 는 과실범이다)
    exempt := fun w (x, i, t) => («과실범» w i) }

--| 제대군인지원에 관한 법률 · L001325.A25.P1 · 규범 N1 (declaration)
--| 국가보훈부장관이 제외 주체. 호별 세부 요건은 술어 정의에 위임
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A25.P1"
    kind := .declaration
    --| 주체: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람)
    subject := fun w (x, i) => («제대군인» w x)
    --| 조건: 적용대상 (x 는 이 법의 적용을 받고 있거나 받을 제대군인), 실형확정 (x 는 죄 i 로 금고 이상의 실형을 선고받고 형이 확정됨), 중대죄실형확정 (x 는 호 I3 각 목의 죄 i 로 1년 이상 실형이 확정됨), 공무원직무범죄확정 (x 는 재직 중 직무관련 죄 i 로 금고 1년 이상의 형이 확정됨)
    cond := fun w (x, i) => ((«적용대상» w x) ∧ ((«실형확정» w x i) ∨ («중대죄실형확정» w x i) ∨ («공무원직무범죄확정» w x i)))
    --| 행위: 적용대상제외 (x 는 사유 i 로 이 법의 적용대상에서 제외됨)
    act := fun w (x, i) => («적용대상제외» w x i) }

--| 제대군인지원에 관한 법률 · L001325.A25.P2 · 규범 N2 (permission)
--| 단서: 제1항제2호에 해당하면 허용 근거 없음. 보훈심사위원회 심의·의결은 국가유공자 등 예우 및 지원에 관한 법률 제74조의5 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A25.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, a) => («국가보훈부장관» w x)
    --| 조건: 제외적용 (x 는 이 법의 적용대상에서 제외된 사람), 형집행완료또는면제 (x 의 형 집행이 끝나거나 면제됨 (기간 a)), 삼년경과 (기간 a 가 3년 경과함)
    cond := fun w (x, a) => ((«제외적용» w x) ∧ («형집행완료또는면제» w x a) ∧ («삼년경과» w a))
    --| 행위: 보훈심사위원회심의의결 (사건 e 에 대해 보훈심사위원회의 심의·의결이 있음), 적용대상자결정 (x 는 이 법의 적용대상자로 결정됨)
    act := fun w (x, a) => (∃ e : Entity, ((«보훈심사위원회심의의결» w e) ∧ («적용대상자결정» w x)))
    --| 면제: 제1항제2호해당 (x 의 죄 i 가 제1항제2호에 해당함 (단서 요건))
    exempt := fun w (x, a) => (∃ i : Entity, («□해당» (.ref "L001325.A25.P1.I2") w x i)) }

--| 제대군인지원에 관한 법률 · L001325.A25.P3 · 규범 N3 (power)
--| 제24조에 따른 지원 정지 또는 제1항에 따른 제외를 하려는 경우에 한해 요청 가능 (조건 전제)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A25.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 제외적용 (x 는 이 법의 적용대상에서 제외된 사람), 적용대상 (x 는 이 법의 적용을 받고 있거나 받을 제대군인)
    cond := fun w (x, y) => ((«제외적용» w x) ∨ («적용대상» w x))
    --| 행위: 범죄경력제공요청 (x 가 y 에게 범죄경력 또는 확정판결서 사본 제공을 요청함)
    act := fun w (x, y) => (∃ e c : Entity, ((«범죄경력제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제대군인지원에 관한 법률 · L001325.A26 · 규범 N1 (constitutive)
--| 단서 '다만 각 호의 지원에 대해서는 이 법을 적용한다'는 제외지원 항목에 대해 법적용을 회복시키는 예외로 exempt 에 반영; 적용 대상 x 는 보훈법 적용을 받는 제대군인
def A26.N1 : NormB (Entity) :=
  { src := "L001325.A26"
    kind := .constitutive
    --| 주체: 제대군인 (군 또는 공익 분야 복무를 마치고 전역한 사람), 보훈법적용 (x 는 세 보훈 법령 중 하나의 적용을 받는 사람)
    subject := fun w x => ((«제대군인» w x) ∧ («보훈법적용» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법적용 (x 는 이 법(제대군인지원에 관한 법률)의 적용을 받는 사람)
    act := fun w x => ¬ («법적용» w x)
    --| 면제: 제외지원 (c 는 제26조 단서가 열거한 지원(제13·14조3항·16조1~4항·17·18조의2·21조에 따른 지원) 중 하나)
    exempt := fun w x => (∃ c : Entity, ((«제외지원» w c) ∧ Sym.«대상» w c x)) }

--| 제대군인지원에 관한 법률 · L001325.A27.P1 · 규범 N1 (permission)
--| 위임은 대통령령으로 정하는 바에 따름
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A27.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, p) => («국가보훈부장관» w x)
    --| 조건: 제대군인권한 (x 는 이 법에 따른 국가보훈부장관의 권한)
    cond := fun w (x, e, y, p) => ((«제대군인권한» w p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)
    --| 행위: 위임가능 (x 의 권한 중 사건 e 로 위임되는 일부), 소속기관장 (x 는 국가보훈부장관 소속 기관의 장), 제주도지사 (x 는 제주특별자치도지사), 대통령령정함
    act := fun w (x, e, y, p) => ((«위임가능» w p e) ∧ ((«소속기관장» w y) ∨ («제주도지사» w y)) ∧ («대통령령정함» w e y)) }

--| 제대군인지원에 관한 법률 · L001325.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A27.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, q) => («국가보훈부장관» w x)
    --| 조건: 자료제공요청업무 (x 는 제26조의2제1항 관계 기관 자료 제공 요청에 관한 업무)
    cond := fun w (x, e, y, q) => ((«자료제공요청업무» w q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)
    --| 행위: 위탁가능 (x 의 업무 중 사건 e 로 위탁되는 일부), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y, q) => ((«위탁가능» w q e) ∧ («보건복지부장관» w y) ∧ Sym.«상대방» w e y) }

--| 제대군인지원에 관한 법률 · L001325.A27.P3 · 규범 N3 (permission)
--| 위탁은 대통령령으로 정하는 바에 따름
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001325.A27.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y, q) => («국가보훈부장관» w x)
    --| 조건: 업무일부 (x 는 제2항 업무를 제외한 국가보훈부장관 업무)
    cond := fun w (x, e, y, q) => ((«업무일부» w q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)
    --| 행위: 위탁가능 (x 의 업무 중 사건 e 로 위탁되는 일부), 관계법인 (x 는 관계 법인 또는 관계 전문기관), 대통령령정함
    act := fun w (x, e, y, q) => ((«위탁가능» w q e) ∧ («관계법인» w y) ∧ Sym.«상대방» w e y ∧ («대통령령정함» w e y)) }

--| 제대군인지원에 관한 법률 · L001325.A28.P1 · 규범 N1 (prohibition)
--| 부정한 방법 조건은 술어 지원받음에 포함
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001325.A28.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원받음 (x 가 사건 e 로 이 법에 따른 지원을 거짓이나 그 밖의 부정한 방법으로 받거나 받게 함)
    act := fun w (x, e) => («지원받음» w e x) }

--| 제대군인지원에 관한 법률 · L001325.A28.P2 · 규범 N2 (prohibition)
--| 제19조의4제6항 위반을 술어에 포함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001325.A28.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융정보사용 (x 가 사건 e 로 제19조의4제6항을 위반하여 금융정보를 사용·제공 또는 누설함)
    act := fun w (x, e) => («금융정보사용» w e x) }

--| 제대군인지원에 관한 법률 · L001325.A28.P3 · 규범 N3 (declaration)
--| 제1항제1호 미수범 처벌 선언
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001325.A28.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 미수 (x 가 사건 e 로 제1항제1호 범죄의 실행에 착수하여 결과가 발생하지 아니함)
    cond := fun w (x, e) => («미수» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 제대군인지원에 관한 법률 · L001325 · 징역 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L001325", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A28.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A28.N2 w (x, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 제대군인지원에 관한 법률 · L001325 · 징역 (필수, 법원)
def A28.P2 : SanctionB :=
  { src := "L001325", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A28.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A28.N1 w (x, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 제대군인지원에 관한 법률 · L001325 · 과태료 (필수, 국가보훈부장관)
def A29.P1 : SanctionB :=
  { src := "L001325", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: 고용명령 (사건 c 로 x 가 개체 y 를 고용할 것을 명령받음), 정당한사유 (x 가 고용명령 불이행에 대해 정당한 사유를 가진다)
    subject := fun w x => (∃ y : Entity, (∃ c : Entity, ((«고용명령/3» w c x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w x))))
    --| 부과 요건: 고용명령 (사건 c 로 x 가 개체 y 를 고용할 것을 명령받음), 정당한사유 (x 가 고용명령 불이행에 대해 정당한 사유를 가진다)
    trigger := fun w x => (∃ y : Entity, (∃ c : Entity, ((«고용명령/3» w c x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001325.A29.P1" w x))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 제대군인지원에 관한 법률 · L001325 · 과태료 (필수, 국가보훈부장관)
def A29.P2 : SanctionB :=
  { src := "L001325", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    --| 주체: 시정요구 (사건 c 로 x 가 시정을 요구받음), 시정요구이행 (x 가 사건 c 의 시정요구를 이행함)
    subject := fun w x => (∃ c : Entity, ((«시정요구» w c x) ∧ ¬ («시정요구이행» w c x)))
    --| 부과 요건: 시정요구 (사건 c 로 x 가 시정을 요구받음), 시정요구이행 (x 가 사건 c 의 시정요구를 이행함)
    trigger := fun w x => (∃ c : Entity, ((«시정요구» w c x) ∧ ¬ («시정요구이행» w c x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L001325
