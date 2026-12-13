-- law: 재한외국인 처우 기본법 | 법령ID: 010445 | MST: 268701
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010445
open Lawlean Lawlean.Sym

opaque «건강검진실시/1» : World → Entity → Prop
opaque «결혼이민자» : World → Entity → Prop
opaque «결혼이민자지원/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표됨» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «보장/3» : World → Entity → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «상정/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «연구원» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «운영필요» : World → Entity → Prop
opaque «적정대우» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제정개정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «처우관련법률/1» : World → Entity → Prop
opaque «협정» : World → Entity → Prop

opaque «재한외국인처우목적» : World → Entity → Prop

opaque «정책수립노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재한외국인» : World → Entity → Prop

opaque «처우관련법률» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «목적부합» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국인정책수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «추진과제추진방법시기» : World → Entity → Prop

opaque «재원규모조달방안» : World → Entity → Prop

opaque «필요사항인정» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «상호주의원칙» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L010445.A5.P4", instrument := "대통령령", what := "기본계획의 수립절차 등에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «부합하지않음» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «이행점검» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «상정» : World → Entity → Entity → Prop

opaque «지난해추진실적» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010445.A6.P5", instrument := "대통령령", what := "시행계획의 수립·시행 및 평가 등에 관한 필요한 사항" }

opaque «당해» : World → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Prop

opaque «대통령령공공단체» : World → Entity → Prop
def «대통령령공공단체».delegated : Delegated Unit :=
  { src := "L010445.A7.P1", instrument := "대통령령", what := "공공기관장에 해당하는 공공단체의 범위" }

opaque «중앙행정기관» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «외국인정책위원회» : World → Entity → Prop

opaque «외국인정책실무위원회» : World → Entity → Prop

opaque «주요사항» : World → Entity → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Entity → Prop

opaque «시행계획평가사항» : World → Entity → Entity → Prop

opaque «사회적응사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원장위촉위원» : World → Entity → Prop

opaque «중앙행정기관장위원» : World → Entity → Prop
def «중앙행정기관장위원».delegated : Delegated Unit :=
  { src := "L010445.A8.P3.I1", instrument := "대통령령", what := "위원으로 참여하는 중앙행정기관의 장의 범위" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L010445.A8.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성과 운영에 관한 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «기본계획수립연구» : World → Entity → Prop

opaque «안건사전연구» : World → Entity → Prop

opaque «자료통계관리» : World → Entity → Prop

opaque «사회적응시책연구추진» : World → Entity → Prop

opaque «기타외국인정책연구추진» : World → Entity → Prop

opaque «제1항업무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010445.A9.P2", instrument := "대통령령", what := "제1항 각 호의 업무를 효율적으로 수행하기 위하여 필요한 사항" }

opaque «재한외국인자녀» : World → Entity → Prop

opaque «방지노력» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «합법체류» : World → Entity → Prop

opaque «사회적응지원» : World → Entity → Entity → Prop

opaque «결혼이민자지원» : World → Entity → Entity → Prop

opaque «사실혼자녀양육» : World → Entity → Entity → Prop

opaque «건강검진실시» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «영구거주자격» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «입국체류경제활동» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «특별기여» : World → Entity → Prop

opaque «동반가족» : World → Entity → Prop

opaque «법무부장관인정» : World → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L010445.A14_2.P1", instrument := "법률", what := "제14조, 난민법 제31조~제36조 및 제38조의 준용" }

opaque «정착지원» : World → Entity → Entity → Prop

opaque «재량지원» : World → Entity → Prop

opaque «국적취득» : World → Entity → Prop

opaque «시책혜택» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전문외국인력» : World → Entity → Prop

opaque «유치촉진» : World → Entity → Entity → Prop

opaque «법적지위처우개선» : World → Entity → Entity → Prop

opaque «필요제도시책» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «역사문화제도이해» : World → Entity → Entity → Prop

opaque «다문화이해증진조치» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «세계인의날» : World → Entity → Prop

opaque «세계인주간» : World → Entity → Prop

opaque «행사사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «행정권한자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «외국인정책사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제기구참여» : World → Entity → Entity → Prop

opaque «국제회의참석» : World → Entity → Entity → Prop

opaque «국제협력사업추진» : World → Entity → Entity → Prop

opaque «국제교류활성화노력» : World → Entity → Entity → Prop

opaque «외국인정책» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이민정책연구원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «임원직원두기» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «협정이행장려» : World → Entity → Entity → Prop

opaque «확정정책» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

--| 재한외국인 처우 기본법 · L010445.A2.I2 · 정의 «재한외국인처우»
def «재한외국인처우» : World → Entity → Prop :=
  fun w p => (∃ x : Entity, (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («적정대우» w p x)))

--| 재한외국인 처우 기본법 · L010445.A7.P1 · 정의 «공공기관장»
def «공공기관장» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«기관» w g) ∧ («장» w x g) ∧ ((«국가» w g) ∨ («지방자치단체» w g) ∨ («대통령령공공단체» w g))))

--| 재한외국인 처우 기본법 · L010445.A13.P1 · 정의 «영주권자»
def «영주권자» : World → Entity → Prop :=
  fun w x => ((«영구거주자격» w x) ∧ («외국인» w x))

--| 재한외국인 처우 기본법 · L010445.A14_2.P1 · 정의 «특별기여자등»
def «특별기여자등» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∧ ((«특별기여» w x) ∨ («동반가족» w x)) ∧ («법무부장관인정» w x))

--| 재한외국인 처우 기본법 · L010445.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무·권한을 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010445.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재한외국인처우목적 (x 는 재한외국인 처우의 목적을 정하는 조문이 규정하는 목적 대상)
    act := fun w x => («재한외국인처우목적» w x) }

--| 재한외국인 처우 기본법 · L010445.A3 · 규범 N1 (obligation)
--| 목적 달성을 위하여(p) — 노력의무이므로 결과 보장 아님. 목적 참조는 제1조(L010445.A1) 로 해소.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재한외국인처우목적 (x 는 재한외국인 처우의 목적을 정하는 조문이 규정하는 목적 대상)
    cond := fun w (x, e, p) => («재한외국인처우목적» w p)
    --| 행위: 정책수립노력 (x 가 사건 e 에서 재한외국인 처우 등에 관한 정책의 수립·시행에 노력한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«정책수립노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 재한외국인 처우 기본법 · L010445.A4 · 규범 N1 (obligation)
--| 이 법의 목적은 L010445.A1 을 가리키는 것으로 보나, 목적부합 술어의 정의는 해당 조문 확인 필요
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 처우관련법률 (c 는 재한외국인에 대한 처우 등과 관련되는 다른 법률), 제정개정 (사건 e 로 법률 c 를 제정 또는 개정함)
    cond := fun w (x, e, c) => ((«처우관련법률/1» w c) ∧ (∃ e : Entity, ((«제정개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 목적부합 (c 가 이 법의 목적에 맞도록 되어 있음)
    act := fun w (x, e, c) => («목적부합» w c) }

--| 재한외국인 처우 기본법 · L010445.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 및 수립 행위의 세부 결속은 원문 표현 그대로 두고 명시 술어화하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A5.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 개체 y 와의 협의), 외국인정책수립 (x 는 외국인정책에 관한 기본계획을 수립하는 행위의 대상 계획 e)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x ∧ («외국인정책수립» w c)))
    --| 행위: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    act := fun w (x, c, e) => ((«기본계획» w c) ∧ Sym.«행위자» w e x) }

--| 재한외국인 처우 기본법 · L010445.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함되어 있음), 기본목표추진방향 (x 는 외국인정책의 기본목표와 추진방향에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («기본목표추진방향» w i)) }

--| 재한외국인 처우 기본법 · L010445.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함되어 있음), 추진과제추진방법시기 (x 는 외국인정책의 추진과제, 추진방법 및 추진시기에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («추진과제추진방법시기» w i)) }

--| 재한외국인 처우 기본법 · L010445.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함되어 있음), 재원규모조달방안 (x 는 필요한 재원의 규모와 조달방안에 관한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («재원규모조달방안» w i)) }

--| 재한외국인 처우 기본법 · L010445.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    subject := fun w (c, i) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함되어 있음), 필요사항인정 (x 는 외국인정책 수립 등을 위하여 필요하다고 인정되는 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ («필요사항인정» w i)) }

--| 재한외국인 처우 기본법 · L010445.A5.P3 · 규범 N6 (obligation)
--| 제1항 및 제8조 참조 결속은 cond 에 암묵 포함
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A5.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획)), 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회)), 심의 (위원회 y 가 계획 c 를 심의함 (사건 e))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«기본계획» w c) ∧ («외국인정책위원회» w y) ∧ («심의» w e y) ∧ Sym.«대상» w e c))
    --| 행위: 확정 (사건 e 로 계획 c 가 확정됨)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«확정» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 재한외국인 처우 기본법 · L010445.A5.P5 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A5.P5"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 고려 (사건 e 에서 원칙 c 를 고려함), 상호주의원칙 (x 는 상호주의 원칙)
    act := fun w (x, c, e) => (∃ auto1 : Entity, ((«상호주의원칙» w auto1) ∧ («고려» w e auto1))) }

--| 재한외국인 처우 기본법 · L010445.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획))
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 시행계획 (x 는 연도별 시행계획), 수립 (행위자 x 가 계획 y 를 수립)
    act := fun w (x, y) => (∃ p : Entity, ((«시행계획» w p) ∧ («수립» w x p))) }

--| 재한외국인 처우 기본법 · L010445.A6.P2 · 규범 N2 (obligation)
--| 원문 '수립ㆍ시행하여야' 를 두 행위로 분리; 상위 계획 준거는 cond 에 축약
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A6.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, p) => («지방자치단체장» w x)
    --| 조건: 위임사무 (사무 y 는 중앙행정기관의 장이 법령에 따라 위임한 사무이다 (x: 위임 중앙행정기관장)), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, y, p) => ((«위임사무» w p y) ∧ («시행계획» w p))
    --| 행위: 시행계획 (x 는 연도별 시행계획), 수립 (행위자 x 가 계획 y 를 수립), 시행 (행위자 x 가 계획 y 를 시행)
    act := fun w (x, y, p) => (∃ q : Entity, ((«시행계획» w q) ∧ («수립» w x q) ∧ («시행» w x q))) }

--| 재한외국인 처우 기본법 · L010445.A6.P3 · 규범 N3 (power)
--| 병렬 1/2; 변경 요청 상대는 지방자치단체장
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A6.P3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p, y) => («관계중앙행정기관장» w x)
    --| 조건: 부합하지않음 (지방 시행계획 x 가 상위 계획 y 에 부합되지 아니함)
    cond := fun w (x, p, y) => («부합하지않음» w p y)
    --| 행위: 변경요청 (행위자 x 가 지방자치단체장 y 에게 계획 변경을 요청)
    act := fun w (x, p, y) => («변경요청» w x y) }

--| 재한외국인 처우 기본법 · L010445.A6.P3 · 규범 N4 (power)
--| 병렬 2/2
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, p) => ((«시행계획» w p) ∧ («지방자치단체장» w p))
    --| 행위: 이행점검 (행위자 x 가 이행사항 y 를 점검)
    act := fun w (x, p) => («이행점검» w x p) }

--| 재한외국인 처우 기본법 · L010445.A6.P4 · 규범 N5 (obligation)
--| 병렬 1/2
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, f) => («관계중앙행정기관장» w x)
    --| 조건: 지난해추진실적 (x 는 지난 해 추진실적 및 평가결과)
    cond := fun w (x, f) => («지난해추진실적» w f)
    --| 행위: 제출 (행위자 x 가 실적·평가결과 y 를 법무부장관에게 제출), 법무부장관 (x 는 법무부장관)
    act := fun w (x, f) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e f)) }

--| 재한외국인 처우 기본법 · L010445.A6.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 법무부장관의 종합 행위는 act 에 축약
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010445.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, f) => («관계중앙행정기관장» w x)
    --| 조건: 지난해추진실적 (x 는 지난 해 추진실적 및 평가결과)
    cond := fun w (x, f) => («지난해추진실적» w f)
    --| 행위: 상정 (행위자 x 가 사항 y 를 외국인정책위원회에 상정), 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    act := fun w (x, f) => (∃ e : Entity, ((«상정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«외국인정책위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e f)) }

--| 재한외국인 처우 기본법 · L010445.A7.P1 · 규범 N1 (permission)
--| y 는 공공기관장(y) 조건을 만족하는 개체
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A7.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 기본계획 (x 는 외국인정책에 관한 기본계획(이하 기본계획)), 시행계획 (x 는 연도별 시행계획), 평가필요 (시행계획 수립·시행의 평가가 필요함)
    cond := fun w (x, i, e) => ((«기본계획» w i) ∧ («시행계획» w i) ∧ (OT.evaluative "평가하기 위하여 필요한" "L010445.A7.P1" w i))
    --| 행위: 자료제출협조 (e 는 x 가 요청하는 관련 자료 제출 등 협조)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«자료제출협조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 재한외국인 처우 기본법 · L010445.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A7.P2"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획 (x 는 연도별 시행계획), 평가필요 (시행계획 수립·시행의 평가가 필요함)
    cond := fun w (x, i, e) => ((«시행계획» w i) ∧ (OT.evaluative "평가하기 위하여 필요한" "L010445.A7.P1" w i))
    --| 행위: 자료제출협조 (e 는 x 가 요청하는 관련 자료 제출 등 협조), 공공기관장 (국가기관·지방자치단체·대통령령으로 정하는 공공단체의 장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«자료제출협조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공공기관장» w y)))) }

--| 재한외국인 처우 기본법 · L010445.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L010445.A8.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    act := fun w x => (∃ o : Entity, ((«외국인정책위원회» w o) ∧ («설치» w o x))) }

--| 재한외국인 처우 기본법 · L010445.A8.P2.I1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I1"
    kind := .declaration
    --| 주체: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    subject := fun w (x, c) => («외국인정책위원회» w x)
    --| 조건: 주요사항 (c 는 외국인정책에 관한 주요 사항(심의ㆍ조정 대상)), 기본계획수립사항 (c 는 제5조에 따른 외국인정책 기본계획의 수립에 관한 사항)
    cond := fun w (x, c) => ((«주요사항» w c x) ∧ («기본계획수립사항» w c x))
    --| 행위: 심의조정사항 (c 는 위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 재한외국인 처우 기본법 · L010445.A8.P2.I2 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I2"
    kind := .declaration
    --| 주체: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    subject := fun w (x, c) => («외국인정책위원회» w x)
    --| 조건: 주요사항 (c 는 외국인정책에 관한 주요 사항(심의ㆍ조정 대상)), 시행계획평가사항 (c 는 제6조에 따른 시행계획 수립, 추진실적 및 평가결과에 관한 사항)
    cond := fun w (x, c) => ((«주요사항» w c x) ∧ («시행계획평가사항» w c x))
    --| 행위: 심의조정사항 (c 는 위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 재한외국인 처우 기본법 · L010445.A8.P2.I3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I3"
    kind := .declaration
    --| 주체: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    subject := fun w (x, c) => («외국인정책위원회» w x)
    --| 조건: 주요사항 (c 는 외국인정책에 관한 주요 사항(심의ㆍ조정 대상)), 사회적응사항 (c 는 제15조에 따른 사회적응에 관한 주요 사항)
    cond := fun w (x, c) => ((«주요사항» w c x) ∧ («사회적응사항» w c x))
    --| 행위: 심의조정사항 (c 는 위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 재한외국인 처우 기본법 · L010445.A8.P2.I4 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P2.I4"
    kind := .declaration
    --| 주체: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    subject := fun w (x, c) => («외국인정책위원회» w x)
    --| 조건: 주요사항 (c 는 외국인정책에 관한 주요 사항(심의ㆍ조정 대상))
    cond := fun w (x, c) => («주요사항» w c x)
    --| 행위: 심의조정사항 (c 는 위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 재한외국인 처우 기본법 · L010445.A8.P3 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L010445.A8.P3"
    kind := .declaration
    --| 주체: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    subject := fun w x => («외국인정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원» w y) ∧ («구성» w x y))) }

--| 재한외국인 처우 기본법 · L010445.A8.P3 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장(국무총리))
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 위원장 (x 는 위원회의 위원장(국무총리))
    act := fun w (x, y) => ((«위원장» w y) ∧ («구성원» w x y)) }

--| 재한외국인 처우 기본법 · L010445.A8.P3 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010445.A8.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, y) => ((«위원» w y) ∧ («구성원» w x y))
    --| 대체 이행: 중앙행정기관장위원 (x 는 대통령령으로 정하는 중앙행정기관의 장), 위원장위촉위원 (x 는 외국인정책에 관하여 학식과 경험이 풍부한 자로서 위원장이 위촉한 위원)
    alt := fun w (x, y) => (∃ z : Entity, (((«중앙행정기관장위원» w z) ∧ («동일» w y z)) ∨ («위원장위촉위원» w y))) }

--| 재한외국인 처우 기본법 · L010445.A8.P4 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity) :=
  { src := "L010445.A8.P4"
    kind := .constitutive
    --| 주체: 외국인정책위원회 (x 는 국무총리 소속으로 설치된 외국인정책위원회(위원회))
    subject := fun w x => («외국인정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국인정책실무위원회 (x 는 위원회에 둔 외국인정책실무위원회(실무위원회))
    act := fun w x => (∃ s : Entity, ((«외국인정책실무위원회» w s) ∧ («설치» w s x))) }

--| 재한외국인 처우 기본법 · L010445.A9.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 제15조 참조 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 실태조사 (x 는 국내 체류 외국인 및 귀화자에 관한 실태 조사)
    cond := fun w (x, i, e) => ((«실태조사» w i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («수행» w e i) }

--| 재한외국인 처우 기본법 · L010445.A9.P1.I2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 기본계획수립연구 (x 는 기본계획의 수립에 필요한 사항에 관한 연구)
    cond := fun w (x, i, e) => ((«기본계획수립연구» w i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («수행» w e i) }

--| 재한외국인 처우 기본법 · L010445.A9.P1.I3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 안건사전연구 (x 는 위원회 및 실무위원회에 부의할 안건에 관한 사전 연구)
    cond := fun w (x, i, e) => ((«안건사전연구» w i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («수행» w e i) }

--| 재한외국인 처우 기본법 · L010445.A9.P1.I4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 자료통계관리 (x 는 외국인정책에 관한 자료 및 통계의 관리 및 위원회·실무위원회 사무 처리)
    cond := fun w (x, i, e) => ((«자료통계관리» w i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («수행» w e i) }

--| 재한외국인 처우 기본법 · L010445.A9.P1.I5 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 사회적응시책연구추진 (x 는 제15조에 따른 사회적응시책 및 그 이용에 관한 연구와 정책의 추진)
    cond := fun w (x, i, e) => ((«사회적응시책연구추진» w i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («수행» w e i) }

--| 재한외국인 처우 기본법 · L010445.A9.P1.I6 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A9.P1.I6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 기타외국인정책연구추진 (x 는 외국인정책 수립 등에 관하여 필요하다고 인정되는 사항에 관한 연구와 정책의 추진)
    cond := fun w (x, i, e) => ((«기타외국인정책연구추진» w i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => («수행» w e i) }

--| 재한외국인 처우 기본법 · L010445.A10 · 규범 N1 (obligation)
--| 국가 및 지방자치단체는 노력의무 주체; 주체 역할은 ∨ 로 표현, 노력 정도는 open_texture
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A10"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재한외국인 (x 는 재한외국인), 불합리차별 (사건 e 가 개체 x 에 대한 불합리한 차별에 해당)
    cond := fun w (x, e) => (∃ y : Entity, ((«재한외국인» w y) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "불합리한 차별" "L010445.A10" w e y)))
    --| 행위: 방지노력 (사건 e 가 불합리한 차별 방지 노력에 해당), 인권옹호조치 (사건 e 가 개체 x 의 인권옹호를 위한 조치에 해당)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«방지노력» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "인권옹호를 위한 교육ㆍ홍보, 그 밖에 필요한 조치" "L010445.A10" w c y)))) }

--| 재한외국인 처우 기본법 · L010445.A11 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체 (기관(x) 로 표현)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A11"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 재한외국인 (x 는 재한외국인)
    cond := fun w (x, y) => («재한외국인» w y)
    --| 행위: 사회적응지원 (e 는 국가 또는 지방자치단체가 재한외국인 x 에게 교육·정보제공·상담 등 사회적응 지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«사회적응지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 재한외국인 처우 기본법 · L010445.A12.P1 · 규범 N1 (permission)
--| 지원 수단은 행위 내용으로 열거됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, e) => («결혼이민자» w i)
    --| 행위: 결혼이민자지원 (e 는 국가 또는 지방자치단체가 결혼이민자 x 및 그 자녀에게 국어교육·제도교육·보육·교육·의료 지원 등을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결혼이민자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재한외국인 처우 기본법 · L010445.A12.P2 · 규범 N2 (permission)
--| 제1항을 준용 (mutatis)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사실혼자녀양육 (x 는 대한민국 국민과 사실혼 관계에서 출생한 자녀 i 를 양육하고 있는 재한외국인)
    cond := fun w (x, i, e) => (∃ y : Entity, («사실혼자녀양육» w y i))
    --| 행위: 결혼이민자지원 (e 는 국가 또는 지방자치단체가 결혼이민자 x 및 그 자녀에게 국어교육·제도교육·보육·교육·의료 지원 등을 하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결혼이민자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재한외국인 처우 기본법 · L010445.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A12.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사실혼자녀양육 (x 는 대한민국 국민과 사실혼 관계에서 출생한 자녀 i 를 양육하고 있는 재한외국인)
    cond := fun w (x, i, e) => ((«결혼이민자» w i) ∨ (∃ y : Entity, («사실혼자녀양육» w y i)))
    --| 행위: 건강검진실시 (e 는 국가 또는 지방자치단체가 결혼이민자 및 그 자녀, 사실혼 자녀 양육 재한외국인 및 그 자녀에게 건강검진을 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건강검진실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재한외국인 처우 기본법 · L010445.A13.P1 · 규범 N1 (permission)
--| 국익 범위 제한은 cond 의 ¬국익불해로 표현; 보장은 재량적 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영주권자 (대한민국에 영구적으로 거주할 수 있는 법적 지위를 가진 외국인), 국익불해 (대한민국의 안전보장ㆍ질서유지ㆍ공공복리, 그 밖에 대한민국의 이익을 해치지 아니하는 범위 안에서)
    cond := fun w (x, y, e) => ((«영주권자» w y) ∧ ¬ (OT.evaluative "대한민국의 안전보장ㆍ질서유지ㆍ공공복리, 그 밖에 대한민국의 이익을 해치지 아니하는 범위 안에서" "L010445.A13.P1" w y))
    --| 행위: 보장 (행위자 x 가 영주권자 y 에게 입국·체류 또는 경제활동 등을 보장함), 입국체류경제활동 (대한민국으로의 입국·체류 또는 대한민국 안에서의 경제활동 등)
    act := fun w (x, y, e) => ((«보장/3» w e x y) ∧ («입국체류경제활동» w e)) }

--| 재한외국인 처우 기본법 · L010445.A14_2.P1 · 규범 N1 (declaration)
--| 준용 조문 내용은 준용대상 기호로 위임
def A14_2.N1 : NormB (Entity) :=
  { src := "L010445.A14_2.P1"
    kind := .declaration
    --| 주체: 특별기여자등 (x 는 특별기여자등 (정의어, L010445.A14_2.P1))
    subject := fun w x => («특별기여자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처우 (사건 e 의 대상이 재한외국인 x 의 처우(대우·보호)임)
    act := fun w x => (∃ e : Entity, («처우» w e x)) }

--| 재한외국인 처우 기본법 · L010445.A14_2.P2 · 규범 N2 (permission)
--| 각 호(정착자금·생활지원, 고용정보 제공·취업알선)는 정착지원 술어의 세부 내용
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A14_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특별기여자등 (x 는 특별기여자등 (정의어, L010445.A14_2.P1))
    cond := fun w (x, y) => («특별기여자등» w y)
    --| 행위: 정착지원 (사건 e 는 특별기여자등 y 에 대한 지원(초기생활정착자금·생활지원, 고용정보 제공·취업알선 등)임)
    act := fun w (x, y) => (∃ e : Entity, ((«정착지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재한외국인 처우 기본법 · L010445.A15 · 규범 N1 (permission)
--| 주체는 재한외국인이 대한민국 국적을 취득한 자; 정의어 재한외국인의 '국적을 가지지 아니한 자' 와 충돌하므로 취득 후 상태를 국적취득으로 표기함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A15"
    kind := .permission
    --| 주체: 재한외국인 (x 는 재한외국인)
    subject := fun w (x, e) => («재한외국인» w x)
    --| 조건: 국적취득 (x 는 대한민국 국적을 취득한 재한외국인이다), 취득후삼년이내 (국적을 취득한 날부터 3년이 경과하는 날까지)
    cond := fun w (x, e) => ((«국적취득» w x) ∧ (Sym.evaluative2 "국적을 취득한 날부터 3년이 경과하는 날까지" "L010445.A15" w x e))
    --| 행위: 시책 (제12조제1항에 따른 재한외국인 처우 시책), 시책혜택 (x 가 사건 e 와 같은 시책의 혜택을 받는 것)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («시책혜택» w e x) ∧ Sym.«대상» w e s)) }

--| 재한외국인 처우 기본법 · L010445.A16 · 규범 N1 (obligation)
--| 유치 촉진 목적 조항; 노력의무이며 결과 의무 아님
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (사건 e 는 노력(마련하기 위한 노력) 행위이고 c 를 목표로 함), 필요제도시책 (c 는 위 개선에 필요한 제도와 시책), 법적지위처우개선 (c 는 전문외국인력의 법적 지위 및 처우의 개선)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요제도시책» w c c) ∧ («법적지위처우개선» w c c))) }

--| 재한외국인 처우 기본법 · L010445.A18 · 규범 N1 (obligation)
--| 노력의무이므로 결과 달성이 아니라 조치의 수행 노력을 요구; 재한외국인 정의어는 cond 에서 상대 집단을 가리킴
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010445.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재한외국인 (x 는 재한외국인), 국민 (x 는 대한민국 국민), 역사문화제도이해 (x 가 사람 y 의 역사·문화·제도를 이해하고 존중할 수 있도록 하는 것)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«재한외국인» w z) ∧ («국민» w y) ∧ («역사문화제도이해» w x y)))
    --| 행위: 다문화이해증진조치 (e 는 교육·홍보·불합리한 제도 시정 등 그 밖의 필요한 조치 c 를 하는 사건)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«다문화이해증진조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 재한외국인 처우 기본법 · L010445.A19.P1 · 규범 N1 (constitutive)
--| 매년 5월 20일로 지정; 주체 불명시(국가 지정 효과)
def A19.N1 : NormB (Entity) :=
  { src := "L010445.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 세계인의날 (x 는 세계인의 날(매년 5월 20일)이다)
    act := fun w e => (∃ d : Entity, ((«세계인의날» w d) ∧ Sym.«행위자» w e d)) }

--| 재한외국인 처우 기본법 · L010445.A19.P1 · 규범 N2 (constitutive)
--| 세계인의 날부터 1주간
def A19.N2 : NormB (Entity) :=
  { src := "L010445.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 세계인의날 (x 는 세계인의 날(매년 5월 20일)이다)
    cond := fun w e => (∃ d : Entity, («세계인의날» w d))
    --| 행위: 세계인주간 (x 는 세계인주간(세계인의 날부터 1주간의 기간)이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w e => (∃ w' : Entity, ((«세계인주간» w w') ∧ («기간» w w') ∧ Sym.«행위자» w e w')) }

--| 재한외국인 처우 기본법 · L010445.A19.P2 · 규범 N3 (power)
--| '따로 정할 수 있다' 는 재량적 권한(may)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010445.A19.P2"
    kind := .power
    --| 주체: 행정권한자 (x 는 법무부장관 또는 특별시장·광역시장·도지사·특별자치도지사이다)
    subject := fun w (x, s) => («행정권한자» w x)
    --| 조건: 행사사항 (x 는 세계인의 날 행사에 관하여 필요한 사항이다)
    cond := fun w (x, s) => («행사사항» w s)
    --| 행위: 정함 (사건 e 로 행위자가 사항 x 를 따로 정한다)
    act := fun w (x, s) => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 재한외국인 처우 기본법 · L010445.A21 · 규범 N1 (permission)
--| 위탁한 사업수행 비용 지원은 N2 에 속하는 별개 행위로 본다
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국인정책사업 (x 는 외국인정책에 관한 사업), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 비영리단체 (x 는 비영리단체)
    cond := fun w (x, y, z) => ((«외국인정책사업» w y) ∧ ((«비영리법인» w z) ∨ («비영리단체» w z)))
    --| 행위: 위탁 (x 가 사업 y 의 일부를 z 에게 위탁함)
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 재한외국인 처우 기본법 · L010445.A21 · 규범 N2 (permission)
--| 비용 지원과 그 밖의 필요 지원을 선택적으로 허용
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁 (x 가 사업 y 의 일부를 z 에게 위탁함)
    cond := fun w (x, y, z) => («위탁» w x y z)
    --| 행위: 비용지원 (x 가 사업 y 수행 비용의 일부를 z 에게 지원함), 필요지원 (x 가 y 에 대해 그 밖에 필요한 지원을 함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«비용지원» w x y z) ∨ («필요지원» w x y))) }

--| 재한외국인 처우 기본법 · L010445.A22 · 규범 N1 (declaration)
--| 병렬 1/2 — 참여 또는 참석, 노력의무의 수단
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A22"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제기구참여 (x 가 사건 e 로 외국인정책과 관련한 국제기구에 참여한다), 국제회의참석 (x 가 사건 e 로 국제회의에 참석한다)
    act := fun w (x, e) => (∃ e : Entity, ((«국제기구참여» w e x) ∨ («국제회의참석» w e x))) }

--| 재한외국인 처우 기본법 · L010445.A22 · 규범 N2 (obligation)
--| 병렬 2/2 — 노력의무; 추진은 수단, 성과 보장 아님
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A22"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 국제협력사업추진 (x 가 사건 e 로 정보교환 및 공동 조사ㆍ연구 등의 국제협력사업을 추진한다), 국제교류활성화노력 (x 가 사건 e 로 국제교류를 활성화하기 위하여 노력한다)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«국제협력사업추진» w e x) ∧ Sym.«대상» w e k ∧ («국제교류활성화노력» w e x))) }

--| 재한외국인 처우 기본법 · L010445.A22_2.P1 · 규범 N1 (declaration)
--| 협정 명칭은 참조 미해소, 상수 대신 협정 술어 인자로 둠
def A22_2.N1 : NormB (Entity) :=
  { src := "L010445.A22_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협정이행장려 (x 가 협정 y 의 이행을 장려한다)
    act := fun w x => (∃ auto4 : Entity, ((«협정» w auto4) ∧ («협정이행장려» w x auto4))) }

--| 재한외국인 처우 기본법 · L010445.A22_2.P1 · 규범 N2 (constitutive)
--| 병렬 조문 2/2; 연구원 약칭 정의 포함
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 로 개체 y 를 설립한다)
    act := fun w (x, e) => ((∃ auto5 : Entity, ((«연구원» w auto5) ∧ («설립» w e auto5))) ∧ Sym.«행위자» w e x) }

--| 재한외국인 처우 기본법 · L010445.A22_2.P2 · 규범 N3 (constitutive)
def A22_2.N3 : NormB (Entity) :=
  { src := "L010445.A22_2.P2"
    kind := .constitutive
    --| 주체: 이민정책연구원 (x 는 이민정책연구원(연구원))
    subject := fun w x => («이민정책연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 재한외국인 처우 기본법 · L010445.A22_2.P3 · 규범 N4 (power)
--| 각 호 사업 목록은 원문 열거 그대로, 세부는 호별 사업 술어로 미분해
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P3"
    kind := .power
    --| 주체: 이민정책연구원 (x 는 이민정책연구원(연구원))
    subject := fun w (x, y) => («이민정책연구원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => (∀ y : Entity, ((«사업» w y) → («사업수행» w x y))) }

--| 재한외국인 처우 기본법 · L010445.A22_2.P4 · 규범 N5 (constitutive)
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P4"
    kind := .constitutive
    --| 주체: 이민정책연구원 (x 는 이민정책연구원(연구원))
    subject := fun w (x, y) => («이민정책연구원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => (∃ auto6 : Entity, ((«정관/1» w auto6) ∧ («정관» w auto6 x)))
    --| 행위: 임원직원두기 (x 가 정관에 따라 임원·직원 y 를 둔다)
    act := fun w (x, y) => («임원직원두기» w x y) }

--| 재한외국인 처우 기본법 · L010445.A22_2.P6 · 규범 N7 (permission)
def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L010445.A22_2.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«예산범위» w x) ∧ («운영필요» w y))
    --| 행위: 경비지원 (x 가 예산 범위에서 연구원 운영 경비 y 를 지원할 수 있다)
    act := fun w (x, y) => («경비지원» w x y) }

--| 재한외국인 처우 기본법 · L010445.A23.P1 · 규범 N1 (permission)
--| 위원회·실무위원회의 공표 제외 결정 또는 사생활 침해 우려 사항은 exempt 로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010445.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 확정정책 (x 는 확정된 외국인정책의 기본계획 및 시행계획 등)
    cond := fun w (x, p) => («확정정책» w p)
    --| 행위: 공표 (사건 e 는 정책 x 를 공표하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 공표제한사유 (c 는 공표를 제한할 사유에 해당하는 사항)
    exempt := fun w (x, p) => (∃ c : Entity, (Sym.evaluative2 "국익을 고려하여 공표하지 아니하기로 하거나 사생활의 비밀이 침해될 우려가 있는 사항" "L010445.A23.P1" w c p)) }

--| 재한외국인 처우 기본법 · L010445.A23.P2 · 규범 N2 (obligation)
--| 노력의무(best-effort)로 해석; 제1항에 따라 공표된 것을 조건으로 함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010445.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p, y) => («공표됨» w p)
    --| 행위: 국민 (x 는 대한민국 국민), 재한외국인 (x 는 재한외국인), 이해가능 (사건 e 는 정책을 쉽게 이해하고 이용할 수 있게 하는 행위)
    act := fun w (x, p, y) => (∀ y : Entity, (((«국민» w y) ∨ («재한외국인» w y)) → (∃ e : Entity, ((Sym.evaluative2 "쉽게 이해하고 이용할 수 있도록" "L010445.A23.P2" w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

end Lawlean.Sym.L010445
