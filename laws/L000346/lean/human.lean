-- law: 전자무역 촉진에 관한 법률 | 법령ID: 000346 | MST: 276599
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000346
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과» : World → Entity → Prop
opaque «관세청» : World → Entity → Prop
opaque «기타전자무역기술필요사항» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «무역관계기관» : World → Entity → Prop
opaque «무역관련첨부/1» : World → Entity → Prop
opaque «무역업자» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보관됨/1» : World → Entity → Prop
opaque «사업정지갈음/1» : World → Entity → Prop
opaque «사업정지처분해야할위반» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «송수신자» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «업무상알게됨» : World → Entity → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «전자무역기반시설이용» : World → Entity → Entity → Prop
opaque «전자무역기술정보유통협력» : World → Entity → Prop
opaque «전자무역기술조사연구» : World → Entity → Prop
opaque «전자무역기술추진/1» : World → Entity → Prop
opaque «전자무역기술협력» : World → Entity → Prop
opaque «전자무역문서송수신업자» : World → Entity → Prop
opaque «전자무역촉진목적» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «증명서발급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정방법» : World → Entity → Prop
opaque «추정진정» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «활용» : World → Entity → Prop

opaque «무역절차간소화» : World → Entity → Prop

opaque «무역정보유통» : World → Entity → Prop

opaque «무역업무처리비용» : World → Entity → Prop

opaque «국제경쟁력» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «줄임» : World → Entity → Entity → Prop

opaque «높임» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «무역거래자» : World → Entity → Prop

opaque «무역» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «촉진시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지원업무기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L000346.A4.P3", instrument := "대통령령", what := "촉진시책 시행을 위한 지원의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «전자무역기반업무» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L000346.A6.P1", instrument := "대통령령", what := "자본금·인력·기술력 등 지정 기준" }

opaque «운영업무» : World → Entity → Prop

opaque «연계업무» : World → Entity → Prop

opaque «중계보관증명업무» : World → Entity → Prop

opaque «중계사업» : World → Entity → Prop

opaque «연계활용사업» : World → Entity → Prop

opaque «서비스사업» : World → Entity → Prop

opaque «표준화연구사업» : World → Entity → Prop

opaque «데이터베이스사업» : World → Entity → Prop

opaque «기술보급사업» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «사업대상법정» : World → Entity → Prop
def «사업대상법정».delegated : Delegated Unit :=
  { src := "L000346.A6.P2.I10", instrument := "대통령령", what := "전자무역 촉진을 위한 교육·홍보 등 사업의 범위" }

opaque «전자무역기반사업자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «법위반실형확정» : World → Entity → Entity → Prop

opaque «집행종료면제일» : World → Entity → Entity → Prop

opaque «법위반집행유예» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «교체임명» : World → Entity → Entity → Prop

opaque «기한3개월이내» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «전자무역기반시설» : World → Entity → Prop

opaque «이용요금» : World → Entity → Entity → Prop

opaque «비용조달» : World → Entity → Entity → Prop

opaque «요금변경» : World → Entity → Entity → Prop

opaque «신고서류» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Prop

opaque «신고이행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «사업정지명령» : World → Entity → Prop

opaque «사업정지처분» : World → Entity → Prop

opaque «사업정지갈음» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금금액법정» : World → Entity → Prop
def «과징금금액법정».delegated : Delegated Unit :=
  { src := "L000346.A11.P3", instrument := "대통령령", what := "위반행위 종류·내용·정도에 따른 과징금 금액과 그 밖의 필요한 사항" }

opaque «징수처분» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «수하인» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Prop

opaque «무역업무» : World → Entity → Entity → Prop

opaque «전자무역문서사용» : World → Entity → Entity → Prop

opaque «전자방식업무» : World → Entity → Entity → Prop

opaque «전자무역기반시설통과의무» : World → Entity → Entity → Prop

opaque «표준화문서» : World → Entity → Prop

opaque «표준화문서사용의무» : World → Entity → Prop

opaque «전송의무» : World → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «접속제공가능» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «신용장통지업무» : World → Entity → Prop

opaque «선취보증서발급업무» : World → Entity → Prop

opaque «내국신용장개설업무» : World → Entity → Prop

opaque «요건확인서발급업무» : World → Entity → Prop

opaque «세관장확인» : World → Entity → Prop

opaque «구매확인서발급업무» : World → Entity → Prop

opaque «원산지증명서발급업무» : World → Entity → Prop

opaque «세관장발급원산지증명서» : World → Entity → Prop

opaque «해상적하보험증권발급업무» : World → Entity → Prop

opaque «화물인도지시서발급업무» : World → Entity → Prop

opaque «화물인도지시서» : World → Entity → Prop

opaque «표준문서» : World → Entity → Prop

opaque «신고필증» : World → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자무역사용» : World → Entity → Prop

opaque «전자무역문서표준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «표준화사항» : World → Entity → Prop
def «표준화사항».delegated : Delegated Unit :=
  { src := "L000346.A13.P2", instrument := "대통령령", what := "전자무역문서 표준화의 내용·대상 및 절차 등에 관한 사항" }

opaque «표준정함» : World → Entity → Prop
def «표준정함».delegated : Delegated Unit :=
  { src := "L000346.A13.P1", instrument := "대통령령", what := "전자무역문서 표준을 정하는 바" }

opaque «처리» : World → Entity → Entity → Prop

opaque «전자무역처리» : World → Entity → Entity → Prop

opaque «무역관련법령등절차» : World → Entity → Prop

opaque «신청등을한다» : World → Entity → Entity → Entity → Prop

opaque «승인등을한다» : World → Entity → Entity → Entity → Prop

opaque «무역관련법령절차» : World → Entity → Entity → Prop
def «무역관련법령절차».delegated : Delegated Unit :=
  { src := "L000346.A2.I2", instrument := "법률", what := "무역관련법령등에서 정한 절차 (대외무역법, 외국환거래법 등과 계약)" }

opaque «통하여» : World → Entity → Entity → Prop

opaque «처리된» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «전자서명사용» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «추정진정(2)» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «표준서식발급절차(1)» : World → Entity → Prop
def «표준서식발급절차(1)».delegated : Delegated Unit :=
  { src := "L000346.A17.P2", instrument := "대통령령", what := "제1항 증명서의 표준서식, 발급 방법 및 절차" }

opaque «전자서명» : World → Entity → Prop

opaque «증명위해사용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전자무역문서이용» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «면제가능» : World → Entity → Prop

opaque «보관됨» : World → Entity → Entity → Prop

opaque «무역관련첨부» : World → Entity → Entity → Prop

opaque «표준전자무역문서» : World → Entity → Prop

opaque «종이문서첨부» : World → Entity → Prop

opaque «전자사본» : World → Entity → Entity → Prop
def «전자사본».delegated : Delegated Unit :=
  { src := "L000346.A19.P1.I2", instrument := "대통령령", what := "전자무역문서로 제작한 사본의 제작 방법" }

opaque «신청인전자서명» : World → Entity → Entity → Prop

opaque «고시범위» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «무역정보» : World → Entity → Prop

opaque «거짓부정입력» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «비밀침해» : World → Entity → Entity → Prop

opaque «전자무역기반사업자직원» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀도용» : World → Entity → Entity → Prop

opaque «전자무역기술사항» : World → Entity → Prop

opaque «전자무역기술추진» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «전자무역촉진필요» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «사업수행경비» : World → Entity → Entity → Prop

opaque «경비지원사항» : World → Entity → Prop
def «경비지원사항».delegated : Delegated Unit :=
  { src := "L000346.A25.P3", instrument := "대통령령", what := "제2항에 따른 경비의 지원에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L000346.A28", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전자무역기반사업자업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «처벌5년징역» : World → Entity → Prop

opaque «처벌5천만벌금» : World → Entity → Prop

opaque «무지정업무수행» : World → Entity → Prop

opaque «컴퓨터파일훼손비밀침해» : World → Entity → Entity → Prop

opaque «비밀누설도용» : World → Entity → Entity → Prop

opaque «삼년미보관» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 전자무역 촉진에 관한 법률 · L000346.A2.I4 · 정의 «전자무역문서»
def «전자무역문서» : World → Entity → Prop :=
  fun w x => ((«전자문서» w x) ∧ («전자무역사용» w x))

--| 전자무역 촉진에 관한 법률 · L000346.A2.I1 · 정의 «전자무역»
def «전자무역» : World → Entity → Prop :=
  fun w x => («전자무역문서» w x)

--| 전자무역 촉진에 관한 법률 · L000346.A2.I1 · 정의 «정의된전자무역»
def «정의된전자무역» : World → Entity → Prop :=
  fun w x => ((«무역» w x) ∧ (∃ d : Entity, ((«전자무역문서» w d) ∧ («처리» w d x))))

--| 전자무역 촉진에 관한 법률 · L000346.A2.I2 · 정의 «정의된무역업자»
def «정의된무역업자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«무역거래자» w x) ∧ (∃ e a : Entity, ((«신청등을한다» w e x a) ∧ («무역관계기관» w a) ∧ («대통령령» w z) ∧ («무역관련법령절차» w z x)))))

--| 전자무역 촉진에 관한 법률 · L000346.A2.I3 · 정의 «정의된무역관계기관»
def «정의된무역관계기관» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«승인등을한다» w e x y) ∧ («무역업자» w y)))

--| 전자무역 촉진에 관한 법률 · L000346.A2.I4 · 정의 «정의된전자무역문서»
def «정의된전자무역문서» : World → Entity → Prop :=
  fun w x => ((«전자문서» w x) ∧ («전자무역사용» w x))

--| 전자무역 촉진에 관한 법률 · L000346.A2.I5 · 정의 «정의된전자무역기반시설»
def «정의된전자무역기반시설» : World → Entity → Prop :=
  fun w x => ((«정보시스템» w x) ∧ (∃ auto1 : Entity, ((«무역업자» w auto1) ∧ (∃ auto2 : Entity, ((«무역관계기관» w auto2) ∧ («연계/3» w x auto1 auto2))))) ∧ (∃ auto3 : Entity, ((«중계보관증명업무» w auto3) ∧ («수행» w x auto3))))

--| 전자무역 촉진에 관한 법률 · L000346.A6.P3 · 정의 «전자무역기반사업자외»
def «전자무역기반사업자외» : World → Entity → Prop :=
  fun w x => ¬ («전자무역기반사업자» w x)

--| 전자무역 촉진에 관한 법률 · L000346.A14 · 정의 «무역관련절차완료»
def «무역관련절차완료» : World → Entity → Entity → Prop :=
  fun w x e => (∃ p : Entity, ((«무역관련법령등절차» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))

--| 전자문서 및 전자거래 기본법 · L002000.A5.P1 · 정의 «전자문서보관이행»
def «전자문서보관이행» : World → Entity → Entity → Prop :=
  fun w x d => ((«전자문서» w d) ∧ («보관» w x d))

--| 전자무역 촉진에 관한 법률 · L000346.A1 · 규범 N1 (declaration)
--| 조문 전체가 목적 선언 하나의 슬롯이므로 분해 힌트의 절들을 하나의 act 연언으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L000346.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (전자무역 촉진에 관한 법률))
    subject := fun w e => («이법» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 목적 (사건 e 는 이 법의 목적 선언이며 내용 x 를 목적으로 한다), 기반 (x 는 전자무역의 기반), 조성 (사건 e 에서 이 법이 대상 x 를 조성한다), 활용 (x 는 전자무역의 활용), 촉진 (사건 e 에서 이 법이 대상 x 를 촉진한다), 무역절차간소화 (x 는 무역절차의 간소화), 무역정보유통 (x 는 무역정보의 신속한 유통), 실현 (사건 e 에서 이 법이 대상 x 를 실현한다), 무역업무처리비용 (x 는 무역업무의 처리 시간 및 비용), 줄임 (사건 e 에서 이 법이 대상 x 를 줄인다), 국제경쟁력 (x 는 산업의 국제경쟁력), 높임 (사건 e 에서 이 법이 대상 x 를 높인다), 국민경제발전 (x 는 국민경제의 발전), 이바지 (사건 e 에서 이 법이 대상 x 에 이바지한다)
    act := fun w e => (∃ c : Entity, ((«목적» w e c) ∧ («기반» w c) ∧ («조성» w e c) ∧ («활용» w c) ∧ («촉진» w e c) ∧ («무역절차간소화» w c) ∧ («무역정보유통» w c) ∧ («실현» w e c) ∧ («무역업무처리비용» w c) ∧ («줄임» w e c) ∧ («국제경쟁력» w c) ∧ («높임» w e c) ∧ («국민경제발전» w c) ∧ («이바지» w e c))) }

--| 전자무역 촉진에 관한 법률 · L000346.A3 · 규범 N1 (declaration)
--| 적용 범위 선언. 예외는 다른 법률의 특별규정 존재 여부에 따른 조건
def A3.N1 : NormB (Entity) :=
  { src := "L000346.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (전자무역 촉진에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: 전자무역 (x 는 무역의 일부 또는 전부가 전자무역문서로 처리되는 거래)
    cond := fun w x => (∃ c : Entity, («전자무역» w c))
    --| 행위: -
    act := fun w x => True
    --| 면제: 특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정» w x) }

--| 전자무역 촉진에 관한 법률 · L000346.A4.P1 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 수립시행 술어로 묶음; 각 호 사항은 촉진시책의 내용 목록이며 별도 규범 아님
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000346.A4.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, c) => («산업통상부장관» w x)
    --| 조건: 전자무역 (x 는 무역의 일부 또는 전부가 전자무역문서로 처리되는 거래)
    cond := fun w (x, i, e, c) => («전자무역» w i)
    --| 행위: 수립시행 (x 가 e 로 촉진시책을 수립ㆍ시행한다), 촉진시책 (x 는 전자무역 촉진시책)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («촉진시책» w c) ∧ Sym.«대상» w e i)) }

--| 전자무역 촉진에 관한 법률 · L000346.A4.P3 · 규범 N2 (permission)
--| permission 으로 표기; 대통령령 위임 부분은 지원방법절차 술어로 분리. 이전 답의 시행근거지원(2) 오류를 지원방법절차(1) 로 교정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A4.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 촉진시책 (x 는 전자무역 촉진시책), 지원업무기관 (x 는 전자무역에 관한 업무를 수행하는 기관 또는 단체)
    cond := fun w (x, y, e) => ((«촉진시책» w y) ∧ («지원업무기관» w e))
    --| 행위: 지원 (e 는 x 가 y 에게 하는 필요한 지원), 지원방법절차 (대통령령으로 정하는 바에 따른 지원의 방법과 절차)
    act := fun w (x, y, e) => (∃ s : Entity, ((«지원/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s e ∧ Sym.«내용» w s y ∧ («지원방법절차» w s))) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P1 · 규범 N1 (power)
--| 대통령령에 따른 절차 및 지정기준은 위임사항
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기준적합 (대통령령으로 정하는 기준에 적합한), 전기통신사업자
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 기준에 적합한" "L000346.A6.P1" w y) ∧ («전기통신사업자» w y))
    --| 행위: 지정 (x 가 y 를 전자무역기반업무를 수행할 자로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I1 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A6.P2.I1"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e, c) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 운영업무 (x 는 전자무역기반시설의 운영업무)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운영업무» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I2 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I2"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계업무 (x 는 전자무역기반시설과 외국의 전자무역망 간의 연계업무)
    act := fun w (x, e) => (∃ e : Entity, ((«연계업무» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I3 · 규범 N4 (permission)
--| 제12조제1항 각 호 업무 참조
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I3"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중계보관증명업무 (x 는 제12조제1항 각 호 무역 관련 업무의 전자무역기반시설을 통한 중계·보관·증명 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«중계보관증명업무» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I4"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중계사업 (x 는 전자무역문서의 중계사업)
    act := fun w (x, e) => (∃ e : Entity, ((«중계사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I5 · 규범 N6 (permission)
--| 제2호 연계 참조
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I5"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계활용사업 (x 는 제2호 연계를 활용한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«연계활용사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I6 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I6"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 서비스사업 (x 는 전자무역기반시설을 활용한 전자무역서비스 관련 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«서비스사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I7 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I7"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화연구사업 (x 는 전자무역문서의 표준화에 관한 연구사업)
    act := fun w (x, e) => (∃ e : Entity, ((«표준화연구사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I8 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I8"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 데이터베이스사업 (x 는 데이터베이스의 제작·보급 및 이를 활용한 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«데이터베이스사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I9 · 규범 N10 (permission)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I9"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술보급사업 (x 는 무역업자·무역관계기관 대상 기술 보급 및 사후관리사업)
    act := fun w (x, e) => (∃ e : Entity, ((«기술보급사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P2.I10 · 규범 N11 (permission)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P2.I10"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e) => («전자무역기반사업자» w x)
    --| 조건: 사업대상법정
    cond := fun w (x, e) => («사업대상법정» w e)
    --| 행위: 교육홍보사업 (x 는 전자무역 촉진을 위한 교육·홍보 등 대통령령 정하는 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«교육홍보사업» w e) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A6.P3 · 규범 N12 (prohibition)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000346.A6.P3"
    kind := .prohibition
    --| 주체: 전자무역기반사업자외
    subject := fun w (x, e) => («전자무역기반사업자외» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영업무 (x 는 전자무역기반시설의 운영업무), 연계업무 (x 는 전자무역기반시설과 외국의 전자무역망 간의 연계업무), 중계보관증명업무 (x 는 제12조제1항 각 호 무역 관련 업무의 전자무역기반시설을 통한 중계·보관·증명 업무)
    act := fun w (x, e) => ¬ (∃ e : Entity, (((«운영업무» w e) ∨ («연계업무» w e) ∨ («중계보관증명업무» w e)) ∧ Sym.«행위자» w e x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A7.P1 · 규범 N1 (prohibition)
--| 결격 조건 원자는 호별 술어로 표현
def A7.N1 : NormB (Entity) :=
  { src := "L000346.A7.P1"
    kind := .prohibition
    --| 주체: 결격자 (제7조제1항 각 호의 사유 중 하나에 해당하는 자)
    subject := fun w x => (∃ c : Entity, («결격자» w x))
    --| 조건: 결격자 (제7조제1항 각 호의 사유 중 하나에 해당하는 자)
    cond := fun w x => («결격자» w x)
    --| 행위: 지정받다 (x 가 사업자 지정을 받음 (y 는 지정 대상)), 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    act := fun w x => ¬ (∃ e b : Entity, ((«지정받다» w x b) ∧ («전자무역기반사업자» w b))) }

--| 전자무역 촉진에 관한 법률 · L000346.A7.P1 · 규범 N2 (prohibition)
--| 법인 임원 결격 시에도 같이 적용 (또한 같다)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A7.P1"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => (∃ f : Entity, («법인» w f))
    --| 조건: 임원 (y 는 법인 x 의 임원), 결격사유해당 (사람 y 가 제7조제1항 각 호 사유에 해당함)
    cond := fun w (x, y) => (∃ f : Entity, ((«임원» w f y) ∧ («결격사유해당» w f y)))
    --| 행위: 지정받다 (x 가 사업자 지정을 받음 (y 는 지정 대상)), 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    act := fun w (x, y) => (∃ f : Entity, ¬ (∃ e b : Entity, ((«지정받다» w f b) ∧ («전자무역기반사업자» w b)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A7.P2 · 규범 N3 (constitutive)
--| 단서는 임원 교체 시 면제
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A7.P2"
    kind := .constitutive
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, t) => (∃ b : Entity, («전자무역기반사업자» w b))
    --| 조건: 결격사유해당 (사람 y 가 제7조제1항 각 호 사유에 해당함), 지정받다 (x 가 사업자 지정을 받음 (y 는 지정 대상))
    cond := fun w (x, t) => ((«결격사유해당» w x x) ∧ («지정받다» w x x))
    --| 행위: 효력상실 (지정 x 가 시점 y 부터 효력을 잃음)
    act := fun w (x, t) => («효력상실» w x t)
    --| 면제: 임원 (y 는 법인 x 의 임원), 결격사유해당 (사람 y 가 제7조제1항 각 호 사유에 해당함), 교체임명 (법인 x 가 임원 y 를 3개월 이내 교체 임명함), 기한3개월이내 (사건 y 가 3개월 이내에 이루어짐)
    exempt := fun w (x, t) => (∃ y : Entity, ((«임원» w x y) ∧ («결격사유해당» w x y) ∧ («교체임명» w x y) ∧ («기한3개월이내» w x y))) }

--| 전자무역 촉진에 관한 법률 · L000346.A8.P1 · 규범 N1 (obligation)
--| 산업통상부장관을 상대방으로 명시하기 위해 y 는 장관으로 보며 상대방 서술 보충 필요
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A8.P1"
    kind := .obligation
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, c, k) => («전자무역기반사업자» w x)
    --| 조건: 비용조달 (x 가 비용 c 를 시설 운영을 위해 조달하고자 함), 이용요금 (c 는 업무 k 의 이용요금), 요금변경 (x 가 이용요금 c 를 정하거나 변경함)
    cond := fun w (x, c, k) => ((«비용조달» w x c) ∧ («이용요금» w c k) ∧ («요금변경» w x c))
    --| 행위: 신고 (사건 e 로 x 가 c 를 산업통상부장관에게 신고함), 신고서류 (c 는 금액과 세부 명세를 적은 관련 자료)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e s : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («신고서류» w s c)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A8.P2 · 규범 N2 (obligation)
--| 신고인 y 는 신고 a 의 신고자로 암묵 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A8.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 신고접수 (장관 x 가 신고 e 를 받음), 신고 (사건 e 로 x 가 c 를 산업통상부장관에게 신고함)
    cond := fun w (x, e, a) => ((«신고접수» w x a) ∧ («신고/1» w a))
    --| 행위: 신고수리통지 (사건 e 로 수리 여부를 신고인에게 통지함), 통지기한 (신고 a 로부터 통지 e 까지 30일 이내)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((«신고수리통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f a ∧ (Sym.timely "30일 이내" "L000346.A8.P2" w a f)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A10 · 규범 N1 (power)
--| 기간 f 는 6개월 이내로 정함; 각 호는 선택적 조건의 OR
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A10"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, f) => («산업통상부장관» w x)
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자), 지정기준적합 (x 가 제6조제1항 지정기준에 적합한 상태), 안전정확성확보 (x 의 중계·보관·증명 업무의 안전성과 정확성이 확보되어 있는 상태), 신고이행 (x 가 제8조제1항에 따른 신고를 한 상태 (사건 k 에 관해))
    cond := fun w (x, y, f) => ((«전자무역기반사업자» w y) ∧ (¬ (OT.evaluative "지정기준에 적합하지 아니하게 된 경우" "L000346.A10.I1" w y) ∨ ¬ (OT.evaluative "안전성과 정확성이 확보되고 있지 아니하다고 판단되는 경우" "L000346.A10.I2" w y) ∨ ¬ («신고이행» w y f)))
    --| 행위: 시정명령 (x 가 y 에게 기간 f 안에 시정할 것을 명한 사건)
    act := fun w (x, y, f) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e f)) }

--| 전자무역 촉진에 관한 법률 · L000346.A11.P1 · 규범 N1 (permission)
--| 산업통상부령으로 정하는 바에 따라; 제1호·제2호는 취소 의무, 나머지는 재량
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A11.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    cond := fun w (x, k) => ((«전자무역기반사업자» w k) ∧ («위반» w k))
    --| 행위: 취소처분 (x 는 전자무역기반사업자의 지정을 취소하는 처분), 사업정지명령 (x 는 1년 이내 사업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, k) => (∃ e : Entity, (((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«사업정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A11.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자), 심한불편우려 (심한 불편을 주거나 공익을 해칠 우려)
    cond := fun w (x, k) => ((«전자무역기반사업자» w k) ∧ («사업정지처분해야할위반» w k) ∧ (OT.evaluative "심한 불편을 주거나 공익을 해칠 우려" "L000346.A11.P2" w k))
    --| 행위: 과징금 (x 는 5억원 이하의 과징금), 사업정지갈음 (사건 e 에서 과징금 부과가 사업정지를 갈음함)
    act := fun w (x, k) => (∃ e c : Entity, ((«과징금부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («과징금» w c) ∧ («사업정지갈음/1» w e))) }

--| 전자무역 촉진에 관한 법률 · L000346.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A11.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («과징금납부의무자» w x)
    --| 조건: 과징금 (x 는 5억원 이하의 과징금)
    cond := fun w (x, k) => ((«과징금» w k) ∧ («납부기한경과» w x k))
    --| 행위: 징수처분 (x 는 납부기한까지 내지 않은 과징금의 국세 체납처분 예에 따른 징수), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«징수처분» w e) ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 전자무역 촉진에 관한 법률 · L000346.A12.P1 · 규범 N1 (permission)
--| 단서 조건은 exempt 가 아니라 제외 항목을 가리키는 의무 규범에 해당하지만 slot 단위로 한 규범에 묶음; 단서 적용 시 아래 N1 의 통과의무로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => ((«무역업자» w x) ∨ («무역관계기관» w x))
    --| 조건: 무역업무 (x 가 사건 e 로 무역업무를 하는 것), 전자무역문서사용 (x 가 전자무역문서를 사용하는 것 (개체 y))
    cond := fun w (x, e, y) => ((«무역업무» w x e) ∧ («전자무역문서사용» w x y))
    --| 행위: 이용가능 (x 는 전자무역기반시설을 이용할 수 있는 상태 (대상 개체 없는 허용 행위 명제))
    act := fun w (x, e, y) => («이용가능» w x)
    --| 면제: 전자방식업무 (x 가 전자문서의 방식으로 업무 y 를 하는 것), 신용장통지업무 (x 가 외국환업무 취급기관의 신용장 통지업무를 하는 것), 선취보증서발급업무 (x 가 외국환업무 취급기관의 수입화물선취보증서 발급업무를 하는 것), 내국신용장개설업무 (x 가 외국환업무 취급기관의 내국신용장 개설업무를 하는 것), 요건확인서발급업무 (x 가 대외무역법 제12조제2항 통합공고상 수출입요건확인기관으로서 요건확인서 발급업무를 하는 것), 구매확인서발급업무 (x 가 대외무역법 제18조에 따른 구매확인서 발급업무를 하는 것), 원산지증명서발급업무 (x 가 대외무역법 제37조에 따른 원산지증명서 발급업무를 하는 것), 해상적하보험증권발급업무 (x 가 상법 제695조제2호에 따른 해상적하보험증권 발급업무를 하는 것), 화물인도지시서발급업무 (x 가 수하인에 대한 화물인도지시서 발급업무를 하는 것)
    exempt := fun w (x, e, y) => (∃ d : Entity, ((«전자방식업무» w x d) ∧ ((«신용장통지업무» w d) ∨ («선취보증서발급업무» w d) ∨ («내국신용장개설업무» w d) ∨ («요건확인서발급업무» w d) ∨ («구매확인서발급업무» w d) ∨ («원산지증명서발급업무» w d) ∨ («해상적하보험증권발급업무» w d) ∨ («화물인도지시서발급업무» w d)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A12.P2 · 규범 N2 (obligation)
--| 제13조 참조
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«무역업자» w x) ∨ («무역관계기관» w x))
    --| 조건: 무역업무 (x 가 사건 e 로 무역업무를 하는 것)
    cond := fun w (x, y) => ((«무역업무» w x y) ∧ («전자무역기반시설이용» w x y))
    --| 행위: 표준화문서사용의무 (x 가 표준화된 전자무역문서를 사용해야 함)
    act := fun w (x, y) => («표준화문서사용의무» w y) }

--| 전자무역 촉진에 관한 법률 · L000346.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관세청» w x)
    --| 조건: 신고필증 (x 는 관세법 제248조제1항에 따른 신고필증), 세관장발급원산지증명서 (대외무역법 제37조 및 제52조제1항에 따라 세관장이 발급한 원산지증명서), 표준문서 (x 는 전자무역문서 표준으로 고시된 문서)
    cond := fun w (x, y) => ((«신고필증» w y) ∨ («세관장발급원산지증명서» w y) ∨ («표준문서» w y))
    --| 행위: 전송의무 (관세청이 문서 y 를 전자문서 방식으로 전자무역기반시설에 전송하도록 함), 연계가능 (문서 y 가 전자무역기반사업자 업무와 연계될 수 있는 상태)
    act := fun w (x, y) => ((«전송의무» w y) ∧ («연계가능» w y x)) }

--| 전자무역 촉진에 관한 법률 · L000346.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A12.P4"
    kind := .permission
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e, y) => («전자무역기반사업자» w x)
    --| 조건: 위탁받음 (x 가 무역업자의 위탁을 받은 상태)
    cond := fun w (x, e, y) => ((«위탁받음» w x e) ∧ («송수신자» w y))
    --| 행위: 접속제공가능 (x 가 사건 e 로 전자무역문서 송수신자에게 접속을 제공할 수 있음)
    act := fun w (x, e, y) => («접속제공가능» w x e) }

--| 전자무역 촉진에 관한 법률 · L000346.A13.P1 · 규범 N1 (obligation)
--| 협의 의무 및 관계 중앙행정기관의 장 협의는 cond 로 흡수, 전자무역촉진목적은 암묵적 목적 술어
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A13.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 전자무역문서표준 (x 는 전자무역문서의 표준), 표준정함
    cond := fun w (x, s) => ((«전자무역촉진목적» w x) ∧ («전자무역문서표준» w s) ∧ («표준정함» w s))
    --| 행위: 고시 (e 는 사건 c 를 고시하는 행위)
    act := fun w (x, s) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c s)) }

--| 전자무역 촉진에 관한 법률 · L000346.A13.P1 · 규범 N2 (obligation)
--| 고시한 사항을 변경할 때에도 같다 — 변경 시 고시 의무의 준용으로 기술
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A13.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e0) => («산업통상부장관» w x)
    --| 조건: 전자무역문서표준 (x 는 전자무역문서의 표준), 고시 (e 는 사건 c 를 고시하는 행위)
    cond := fun w (x, s, e0) => ((«전자무역문서표준» w s) ∧ (∃ e0 : Entity, ((«고시» w e0 s) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 고시 (e 는 사건 c 를 고시하는 행위)
    act := fun w (x, s, e0) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c s)) }

--| 전자무역 촉진에 관한 법률 · L000346.A16.P2 · 규범 N2 (obligation)
--| 전자서명은 전자서명법 제2조제2호에 따른 것이어야 함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A16.P2"
    kind := .obligation
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, d) => («전자무역기반사업자» w x)
    --| 조건: 전자무역문서, 보관 (x 가 문서 y 를 보관함), 전자서명사용 (x 가 문서 y 의 보관을 위하여 전자서명을 사용함)
    cond := fun w (x, d) => ((«전자무역문서» w d) ∧ («보관» w x d) ∧ («전자서명사용» w x d))
    --| 행위: 이용 (x 가 y 를 이용함), 전자서명
    act := fun w (x, d) => (∃ auto5 : Entity, ((«전자서명» w auto5) ∧ («이용» w x auto5))) }

--| 전자무역 촉진에 관한 법률 · L000346.A17.P1 · 규범 N1 (presumption)
--| 추정(반증 가능)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A17.P1"
    kind := .presumption
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, e, c) => («전자무역기반사업자» w x)
    --| 조건: 전자무역문서, 증명서 (x 는 전자무역문서의 송수신 일시 및 당사자 등에 관한 증명서), 증명서발급 (x 가 사건 e 로 증명서를 발급함 (내용 c))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«전자무역문서» w d) ∧ («증명서» w c) ∧ («증명서발급» w e x) ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (x, e, c) => («추정진정» w x c) }

--| 전자무역 촉진에 관한 법률 · L000346.A17.P3 · 규범 N3 (obligation)
--| 전자서명법 제2조제2호의 전자서명에 한정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A17.P3"
    kind := .obligation
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, d, s) => («전자무역기반사업자» w x)
    --| 조건: 전자무역문서, 증명위해사용 (x 가 전자무역문서 증명을 위하여 전자서명 s 를 사용함)
    cond := fun w (x, d, s) => (∃ d : Entity, ((«전자무역문서» w d) ∧ («증명위해사용» w x s)))
    --| 행위: 전자서명, 증명위해사용 (x 가 전자무역문서 증명을 위하여 전자서명 s 를 사용함)
    act := fun w (x, d, s) => (∃ s : Entity, ((«전자서명» w s) ∧ («증명위해사용» w x s))) }

--| 전자무역 촉진에 관한 법률 · L000346.A18 · 규범 N1 (obligation)
--| 촉진 목적의 법령 정비 등 시책을 수립·시행하는 의무
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A18"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전자무역문서이용 (x 는 전자무역문서의 이용), 시책 (x 는 이용 촉진을 위한 필요한 시책 (법령 정비 등))
    cond := fun w (x, c) => ((«전자무역문서이용» w c) ∧ («시책» w c))
    --| 행위: 시책수립 (e 는 사건 c 로서 시책을 수립하는 행위), 촉진목적 (c 는 e 의 목적으로서 전자무역문서 이용 촉진), 시책시행 (e 는 사건 c 로서 시책을 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («촉진목적» w e c) ∧ (∃ e2 : Entity, ((«시책시행» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A19.P1 · 규범 N1 (permission)
--| 면제 술어는 제출 면제를 가리킴
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 무역관련첨부 (i 는 무역관련법령등에서 정한 신청등에 필요한 첨부서류이다), 보관됨 (i 는 전자무역기반시설에 보관되어 있다)
    cond := fun w (x, i) => ((«무역관련첨부/1» w i) ∧ («보관됨/1» w i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제/2» w x i) }

--| 전자무역 촉진에 관한 법률 · L000346.A19.P1 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 무역관련첨부 (i 는 무역관련법령등에서 정한 신청등에 필요한 첨부서류이다), 보관됨 (i 는 전자무역기반시설에 보관되어 있다)
    cond := fun w (x, i, e) => ((«무역관련첨부/1» w i) ∧ ¬ («보관됨» w i x))
    --| 행위: 제출 (사건 e: 첨부서류를 제출함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto6 : Entity, ((«지정방법» w auto6) ∧ («방법» w e auto6)))))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 전자무역 촉진에 관한 법률 · L000346.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A19.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r) => («산업통상부장관» w x)
    --| 조건: 면제 (x 는 채무의 면제)
    cond := fun w (x, r) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e: 산업통상부장관이 관계 중앙행정기관의 장과 협의함), 고시 (e 는 사건 c 를 고시하는 행위), 고시범위 (범위 r 이 고시된 범위)
    act := fun w (x, r) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«중앙행정기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r ∧ («고시범위» w r))))) }

--| 전자무역 촉진에 관한 법률 · L000346.A20.P1 · 규범 N1 (prohibition)
--| 행사 대상은 위조·변조된 것으로 한정되는 것으로 읽음 (원문 '위조 또는 변조된 ... 행사'); 기호 행사는 이 한정을 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    cond := fun w (x, c) => ((«전자무역문서송수신업자» w x) ∨ («무역업자» w x) ∨ («무역관계기관» w x) ∨ («전자무역기반사업자» w x))
    --| 행위: 행사 (x 가 위조·변조된 전자무역문서 또는 무역정보 c 를 행사하는 것)
    act := fun w (x, c) => ¬ (∃ c : Entity, («행사» w x c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A20.P2 · 규범 N2 (prohibition)
--| 입력 주체를 누구든지로 두었으나 조건을 입력 대상의 정보처리장치가 전자무역기반사업자 것인 경우로 한정; 발급 결과를 사건으로 세우지 않고 술어로 둠
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자), 거짓부정입력 (x 가 전자무역기반사업자의 정보처리장치에 거짓 정보 또는 부정한 명령 c 를 입력하는 것)
    cond := fun w (x, c) => ((«전자무역기반사업자» w x) ∧ («거짓부정입력» w x c))
    --| 행위: 증명서발급 (x 가 사건 e 로 증명서를 발급함 (내용 c))
    act := fun w (x, c) => ¬ («증명서발급/1» w c) }

--| 전자무역 촉진에 관한 법률 · L000346.A20.P3 · 규범 N3 (prohibition)
--| 대상은 컴퓨터파일 기록 전자무역문서 또는 데이터베이스 입력 무역정보
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    cond := fun w (x, c) => ((«전자무역기반사업자» w x) ∨ («전자무역문서송수신업자» w x) ∨ («무역업자» w x) ∨ («무역관계기관» w x))
    --| 행위: 훼손 (x 가 컴퓨터파일 기록 전자무역문서 또는 데이터베이스 무역정보 c 를 훼손하는 것), 비밀침해 (x 가 전자무역문서 또는 무역정보 c 의 비밀을 침해하는 것)
    act := fun w (x, c) => ¬ ((«훼손» w x c) ∨ («비밀침해» w x c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A20.P4 · 규범 N4 (prohibition)
--| 업무상알게됨 술어 필요 — 조건 원자로 미선언 시 vocab 추가 필요
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P4"
    kind := .prohibition
    --| 주체: 전자무역기반사업자직원 (x 는 전자무역기반사업자의 임원 또는 직원이거나 이었던 사람)
    subject := fun w (x, c) => («전자무역기반사업자직원» w x)
    --| 조건: -
    cond := fun w (x, c) => («업무상알게됨» w x c)
    --| 행위: 비밀누설 (x 가 업무상 알게 된 전자무역문서 또는 무역정보 c 의 비밀을 누설하는 것), 비밀도용 (x 가 업무상 알게 된 전자무역문서 또는 무역정보 c 의 비밀을 도용하는 것)
    act := fun w (x, c) => ¬ ((«비밀누설» w x c) ∨ («비밀도용» w x c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A20.P5 · 규범 N5 (obligation)
--| 기간 3년 동안은 구체 기간을 술어에 포함; 보관의 기간 요건은 보관 술어 안에 흡수
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000346.A20.P5"
    kind := .obligation
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w (x, c) => («전자무역기반사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보관 (x 가 문서 y 를 보관함)
    act := fun w (x, c) => («보관» w x c) }

--| 전자무역 촉진에 관한 법률 · L000346.A24.I1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전자무역기술사항 (x 는 전자무역에 관한 기술개발 사항(조사·연구개발, 기술협력, 기술정보 유통, 그 밖의 기술개발 사항))
    cond := fun w (x, c) => ((«전자무역기술사항» w c) ∧ («전자무역기술조사연구» w c))
    --| 행위: 전자무역기술추진 (e 는 사항 c 를 추진하는 사건 (행위자 정부, 내용 사항))
    act := fun w (x, c) => (∃ e : Entity, ((«전자무역기술추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A24.I2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전자무역기술사항 (x 는 전자무역에 관한 기술개발 사항(조사·연구개발, 기술협력, 기술정보 유통, 그 밖의 기술개발 사항))
    cond := fun w (x, c) => ((«전자무역기술사항» w c) ∧ («전자무역기술협력» w c))
    --| 행위: 전자무역기술추진 (e 는 사항 c 를 추진하는 사건 (행위자 정부, 내용 사항))
    act := fun w (x, c) => (∃ e : Entity, ((«전자무역기술추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A24.I3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전자무역기술사항 (x 는 전자무역에 관한 기술개발 사항(조사·연구개발, 기술협력, 기술정보 유통, 그 밖의 기술개발 사항))
    cond := fun w (x, c) => ((«전자무역기술사항» w c) ∧ («전자무역기술정보유통협력» w c))
    --| 행위: 전자무역기술추진 (e 는 사항 c 를 추진하는 사건 (행위자 정부, 내용 사항))
    act := fun w (x, c) => (∃ e : Entity, ((«전자무역기술추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A24.I4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000346.A24.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 전자무역기술사항 (x 는 전자무역에 관한 기술개발 사항(조사·연구개발, 기술협력, 기술정보 유통, 그 밖의 기술개발 사항))
    cond := fun w (x, c) => ((«전자무역기술사항» w c) ∧ («기타전자무역기술필요사항» w c))
    --| 행위: 전자무역기술추진 (e 는 사항 c 를 추진하는 사건 (행위자 정부, 내용 사항))
    act := fun w (x, c) => (∃ e : Entity, ((«전자무역기술추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자무역 촉진에 관한 법률 · L000346.A25.P1 · 규범 N1 (obligation)
--| 촉진필요와 전문인력양성 결속은 원문 암묵적
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 전자무역촉진필요 (x 는 전자무역 촉진을 위하여 필요한 상태)
    cond := fun w (x, c, e) => («전자무역촉진필요» w c)
    --| 행위: 노력 (x 가 사건 e 로 노력함 (행위 c 를 향함)), 전문인력양성 (x 가 전자무역 분야 전문인력 c 를 양성함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ p : Entity, ((«전문인력양성» w p c) ∧ Sym.«대상» w p c)))) }

--| 전자무역 촉진에 관한 법률 · L000346.A25.P2 · 규범 N2 (permission)
--| 제1항 전문인력 양성을 위하여의 목적 결속은 cond 에 포함 필요
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 전문인력양성기관 (x 는 제1항 전문인력 양성 관련 기관 (정부출연연구기관, 학교, 원격대학형태 평생교육시설, 민간 교육기관 등))
    cond := fun w (x, y, c) => (∃ p : Entity, ((«전문인력양성기관» w y) ∧ Sym.«대상» w p y))
    --| 행위: 경비지원 (x 가 y 에게 사업 수행 경비 c 를 지원함), 사업수행경비 (c 는 기관 y 의 사업 수행에 필요한 경비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업수행경비» w c y))) }

--| 전자무역 촉진에 관한 법률 · L000346.A27 · 규범 N1 (obligation)
--| 제11조제1항 취소 사유 판정은 참조 규칙 L000346.A11.P1 에 의존, 여기서는 지정취소결정(e,i) 로 단순화
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A27"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자), 지정 (x 가 y 를 전자무역기반업무를 수행할 자로 지정한다), 지정취소결정 (사건 e 가 개체 x 에 대한 지정 취소 결정이다)
    cond := fun w (x, i, e) => ((«전자무역기반사업자» w i) ∧ («지정/1» w i) ∧ («지정취소결정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (사건 e 가 개체 x 에 대한 청문 실시이다)
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문실시» w h i) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)) }

--| 전자무역 촉진에 관한 법률 · L000346.A28 · 규범 N1 (power)
--| 주체 x 는 산업통상부장관, y 는 소속기관장 또는 시도지사
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000346.A28"
    kind := .power
    --| 주체: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한)
    subject := fun w (x, e, c, y) => («산업통상부장관권한» w c)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 권한위임 (사건 e 에서 x 가 y 에게 권한 c 의 일부를 위임), 일부 (x 는 권한의 일부), 위임방식
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («일부» w c) ∧ («위임방식» w e))) }

--| 전자무역 촉진에 관한 법률 · L000346.A33 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000346.A33"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제30조부터 제32조까지의 어느 하나에 해당하는 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 사람 x 의 업무에 관하여 이루어짐), 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위반행위» w e) ∧ («행위» w e) ∧ («업무관련» w e x) ∧ Sym.«행위자» w e z ∧ ((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x))))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => ((«벌금형» w y) ∧ Sym.«대상» w e y)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L000346.A33" w x) }

--| 전자무역 촉진에 관한 법률 · L000346 · 과징금 (재량, 산업통상부장관)
def A11.P2 : SanctionB :=
  { src := "L000346", sort := "과징금", imposer := "산업통상부장관", mandatory := false
    --| 주체: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    subject := fun w x => («전자무역기반사업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A11.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 500000000)
    violates := [] }

--| 전자무역 촉진에 관한 법률 · L000346 · 간주 «신고수리»
def A8.P3 : Deeming :=
  { src := "L000346"
    --| 간주 대상: 신고 (사건 e 로 x 가 c 를 산업통상부장관에게 신고함)
    who := fun w x => (∃ a : Entity, («신고/1» w a))
    scopeUids := ["L000346.A8"] }

--| 전자무역 촉진에 관한 법률 · L000346.A14 · 간주 «무역관련법령등에서 정한 절차에 따라 처리된 것»
def A14 : Deeming :=
  { src := "L000346.A14"
    --| 간주 대상: 전자무역처리 (e 가 신청등 또는 승인등을 전자무역기반시설을 통하여 전자무역문서로 처리한 사건)
    who := fun w x => (∃ e : Entity, ((«전자무역처리» w e x) ∧ Sym.«행위자» w e x))
    scopeUids := ["L000346.A14"] }

--| 전자무역 촉진에 관한 법률 · L000346 · 간주 «무역관련법령등에서 정한 절차에 따라 처리된 문서»
def A15 : Deeming :=
  { src := "L000346"
    --| 간주 대상: 전자무역문서
    who := fun w x => (∃ d : Entity, («전자무역문서» w d))
    scopeUids := ["L000346.A15"] }

--| 전자무역 촉진에 관한 법률 · L000346 · 간주 «전자문서의 보관이 행하여진 것»
def A16.P1 : Deeming :=
  { src := "L000346"
    --| 간주 대상: 전자무역기반사업자 (x 는 제1항에 따른 지정을 받은 자)
    who := fun w x => («전자무역기반사업자» w x)
    scopeUids := ["L002000.A5.P1"] }

--| 전자무역 촉진에 관한 법률 · L000346.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L000346.A29"
    --| 간주 대상: 전자무역기반사업자업무종사자 (x 는 제6조제2항제1호부터 제3호까지의 업무에 종사하는 전자무역기반사업자의 임원 또는 직원), 형법적용대상 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용하는 범위)
    who := fun w x => (∀ x : Entity, ((«전자무역기반사업자업무종사자» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000346
