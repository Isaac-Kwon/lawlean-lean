-- law: 긴급복지지원법 | 법령ID: 010111 | MST: 270789
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010111
open Lawlean Lawlean.Sym

opaque «거주지관할» : World → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «긴급지원심의위원회결정» : World → Entity → Entity → Prop
opaque «긴급지원심의위원회심사/1» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «생활보장위원회» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «연계강화/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청에따름» : World → Entity → Prop
opaque «위기상황확인/2» : World → Entity → Entity → Prop
opaque «의견서첨부/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «증표서류제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원수행» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop

opaque «□기준충족» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «위기상황처함» : World → Entity → Prop

opaque «도움필요» : World → Entity → Prop

opaque «신속지원» : World → Entity → Entity → Prop

opaque «위기상황벗어남» : World → Entity → Prop

opaque «건강인간다운생활» : World → Entity → Prop

opaque «법목적» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «주소득자» : World → Entity → Prop

opaque «소득상실» : World → Entity → Entity → Prop

opaque «사망등사유» : World → Entity → Prop

opaque «중한질병부상» : World → Entity → Prop

opaque «방임유기학대» : World → Entity → Entity → Prop

opaque «가정폭력피해» : World → Entity → Entity → Prop

opaque «성폭력피해» : World → Entity → Entity → Prop

opaque «부소득자» : World → Entity → Prop

opaque «실직» : World → Entity → Prop

opaque «지방조례사유» : World → Entity → Prop
def «지방조례사유».delegated : Delegated Unit :=
  { src := "L010111.A2.I8", instrument := "조례", what := "보건복지부령 기준에 따라 지방자치단체 조례로 정한 사유" }

opaque «고시사유» : World → Entity → Prop
def «고시사유».delegated : Delegated Unit :=
  { src := "L010111.A2.I9", instrument := "고시", what := "보건복지부장관이 정하여 고시하는 사유" }

opaque «다른법률구호중» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «위기상황해소» : World → Entity → Prop

opaque «계속지원필요» : World → Entity → Prop

opaque «다른법률지원» : World → Entity → Entity → Prop

opaque «구호지원어려움» : World → Entity → Prop

opaque «민간연계» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «외국인대통령령자» : World → Entity → Prop
def «외국인대통령령자».delegated : Delegated Unit :=
  { src := "L010111.A5_2", instrument := "대통령령", what := "국내에 체류하는 외국인 중 긴급지원대상자가 될 수 있는 사람의 범위" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지원요청신고» : World → Entity → Entity → Prop

opaque «긴급지원기관정» : World → Entity → Entity → Prop
def «긴급지원기관정».delegated : Delegated Unit :=
  { src := "L010111.A6.P2", instrument := "보건복지부령", what := "거주지가 분명하지 아니한 사람에 대한 긴급지원기관을 달리 정하는 방법" }

opaque «긴급지원사업» : World → Entity → Prop

opaque «담당공무원지정» : World → Entity → Entity → Prop

opaque «복지교육이수» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «발굴조사» : World → Entity → Prop

opaque «정기발굴조사» : World → Entity → Prop

opaque «수시발굴조사» : World → Entity → Prop

opaque «발굴체계» : World → Entity → Prop

opaque «발굴체계실태» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «현장동행» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지원요청또는신고» : World → Entity → Entity → Prop

opaque «위기상황발견» : World → Entity → Entity → Prop

opaque «거주지방문» : World → Entity → Entity → Prop

opaque «긴급지원담당공무원으로하여금» : World → Entity → Prop

opaque «지원협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지원결정» : World → Entity → Entity → Prop

opaque «지원실시» : World → Entity → Entity → Prop

opaque «위기상황발생확인» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «신속지원필요» : World → Entity → Prop

opaque «증표서류제시» : World → Entity → Entity → Prop

opaque «보건복지부령서류» : World → Entity → Prop
def «보건복지부령서류».delegated : Delegated Unit :=
  { src := "L010111.A8.P4", instrument := "보건복지부령", what := "조사기간·조사범위·조사담당자·관계 법령 등 기재 사항" }

opaque «행정조사따름» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Prop

opaque «위기상황확인» : World → Entity → Prop

opaque «금융정보자료» : World → Entity → Prop

opaque «신용정보자료» : World → Entity → Prop

opaque «보험정보자료» : World → Entity → Prop

opaque «제공동의» : World → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «지원수령» : World → Entity → Prop

opaque «긴급지원담당공무원» : World → Entity → Prop

opaque «가구구성원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «긴급지원대상자» : World → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «긴급지원금전용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010111.A9_2.P3", instrument := "대통령령", what := "긴급지원수급계좌의 신청 방법·절차와 관리 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «생계지원» : World → Entity → Prop

opaque «의료지원» : World → Entity → Prop

opaque «주거지원» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «지원기간» : World → Entity → Entity → Prop

opaque «지원횟수» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원회심의시기절차» : World → Entity → Prop
def «위원회심의시기절차».delegated : Delegated Unit :=
  { src := "L010111.A10.P4", instrument := "보건복지부령", what := "심의 시기 및 절차" }

opaque «담당기구» : World → Entity → Prop

opaque «위기상황사람» : World → Entity → Prop

opaque «연계서비스» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지역협의체» : World → Entity → Prop

opaque «사회복지보건기관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «연계강화» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «긴급지원심의위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «사회보장학식경험자» : World → Entity → Prop

opaque «비영리추천자» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «지방의회추천자» : World → Entity → Prop

opaque «생활보장위원회있음» : World → Entity → Prop

opaque «기능대신» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L010111.A12.P4", instrument := "조례", what := "생활보장위원회가 긴급지원심의위원회 기능을 대신하는 방법" }

opaque «심의사항비율» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «긴급지원심의위원회심사» : World → Entity → Entity → Prop

opaque «사후조사결과» : World → Entity → Entity → Prop

opaque «적정하지않음» : World → Entity → Entity → Prop

opaque «수급권자결정» : World → Entity → Prop

opaque «불리처분대우» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «반환명령불이행» : World → Entity → Prop

opaque «심사부정결정» : World → Entity → Prop

opaque «심사부적정결정» : World → Entity → Prop

opaque «초과지원» : World → Entity → Prop

opaque «지방세체납처분예징수» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «의견서첨부» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «긴급지원업무» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «비용분담» : World → Entity → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «현물» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «생계유지목적» : World → Entity → Prop

opaque «이법에따른지급» : World → Entity → Prop

--| 긴급복지지원법 · L010111.A2 · 정의 «위기상황»
def «위기상황» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («사유» w y x))

--| 긴급복지지원법 · L010111.A9_2.P1 · 정의 «긴급지원금»
def «긴급지원금» : World → Entity → Prop :=
  fun w x => («금전» w x)

--| 긴급복지지원법 · L010111.A9_2.P1 · 정의 «긴급지원수급계좌»
def «긴급지원수급계좌» : World → Entity → Prop :=
  fun w x => («계좌» w x)

--| 긴급복지지원법 · L010111.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 주체 x 는 지원 대상 사람으로 해석
def A1.N1 : NormB (Entity) :=
  { src := "L010111.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법목적 (x 는 이 법의 목적이다), 위기상황처함 (x 는 생계곤란 등의 위기상황에 처한다), 도움필요 (x 는 도움이 필요한 사람이다)
    act := fun w x => (∃ p : Entity, ((«법목적» w p) ∧ («위기상황처함» w x) ∧ («도움필요» w x))) }

--| 긴급복지지원법 · L010111.A2 · 규범 N1 (declaration)
--| 정의 슬롯으로 vocab def 에 이미 포함
def A2.N1 : NormB (Entity) :=
  { src := "L010111.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위기상황 (x 는 위기상황 (각 호의 사유로 생계유지 등이 어렵게 된 상태)), 사유 (y 는 x 가 위기상황에 해당하게 하는 사유)
    act := fun w x => (∀ x : Entity, ((«위기상황» w x) ↔ (∃ y : Entity, («사유» w y x)))) }

--| 긴급복지지원법 · L010111.A3.P1 · 규범 N1 (declaration)
--| 원칙 선언이므로 강제력 없음
def A3.N1 : NormB (Entity) :=
  { src := "L010111.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위기상황처함 (x 는 생계곤란 등의 위기상황에 처한다)
    cond := fun w x => («위기상황처함» w x)
    --| 행위: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 일시적신속지원 (사건 e 의 지원이 일시적이고 신속하게 이루어짐 (정도 불확정))
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "일시적으로 신속하게" "L010111.A3.P1" w e e))) }

--| 긴급복지지원법 · L010111.A3.P2 · 규범 N2 (prohibition)
--| 주체 기관을 명시하지 않은 원문을 기관으로 해석; 지원 내용이 동일해야 한다는 조건은 다른법률구호중 술어에 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A3.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 다른법률구호중 (x 가 다른 법률에 따라 이 법의 지원과 동일한 내용의 구호·보호 또는 지원을 받고 있다 (y 는 그 근거 법률))
    cond := fun w (x, y) => («다른법률구호중» w x y)
    --| 행위: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 다른법률구호중 (x 가 다른 법률에 따라 이 법의 지원과 동일한 내용의 구호·보호 또는 지원을 받고 있다 (y 는 그 근거 법률))
    exempt := fun w (x, y) => («다른법률구호중» w x y) }

--| 긴급복지지원법 · L010111.A4.P1 · 규범 N1 (obligation)
--| 노력의무(최대한 신속하게 필요한 지원을 하도록 노력)
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기상황처한사람 (위기상황에 처한 사람)
    cond := fun w (x, y, a, e) => (OT.evaluative "위기상황에 처한 사람" "L010111.A7_2.P1" w y)
    --| 행위: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 신속 (사건 a 에서 e 까지 최대한 신속하게 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "최대한 신속하게" "L010111.A4.P1" w a e))) }

--| 긴급복지지원법 · L010111.A4.P1 · 규범 N2 (obligation)
--| 적극적으로 안내하여야 한다; 노력의무 아님
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상 (x 는 긴급지원의 지원대상)
    cond := fun w (x, y, e) => («지원대상» w y)
    --| 행위: 안내 (사건 e 는 긴급지원사업에 관한 내용 c 를 안내하는 것), 적극적 (안내 행위가 적극적으로 이루어짐)
    act := fun w (x, y, e) => (∃ c : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "적극적으로" "L010111.A4.P1" w e))) }

--| 긴급복지지원법 · L010111.A4.P2 · 규범 N3 (obligation)
--| 노력의무; 조건 '위기상황이 해소되지 아니하여 계속 지원이 필요한 것으로 판단되는 사람'
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기상황해소 (x 의 위기상황이 해소되어 있음), 계속지원필요 (x 에게 지원 후에도 계속 지원이 필요하다고 판단됨)
    cond := fun w (x, y, e) => ((«위기상황해소» w y) ∨ (¬ («위기상황해소» w y) ∧ («계속지원필요» w y)))
    --| 행위: 다른법률지원 (사건 e 는 다른 법률에 따른 구호·보호 또는 지원을 개체 y 가 받게 함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«다른법률지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 긴급복지지원법 · L010111.A4.P3 · 규범 N4 (obligation)
--| 노력의무; 제2항 참조는 N3 에 해당
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구호지원어려움 (제2항에 따른 구호·보호 또는 지원이 어렵다고 판단됨)
    cond := fun w (x, y, f) => («구호지원어려움» w y)
    --| 행위: 민간연계 (사건 e 는 민간기관·단체와의 연계를 통한 구호·보호·지원 제공)
    act := fun w (x, y, f) => (∃ f : Entity, ((«민간연계» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 긴급복지지원법 · L010111.A5 · 규범 N1 (constitutive)
--| 정의 규정: 위기상황에 처하고 긴급한 지원이 필요한 사람을 긴급지원대상자로 한다
def A5.N1 : NormB (Entity) :=
  { src := "L010111.A5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 위기상황 (x 는 위기상황 (각 호의 사유로 생계유지 등이 어렵게 된 상태)), 긴급지원필요 (이 법에 따른 지원이 긴급하게 필요한 사람)
    cond := fun w x => ((«위기상황» w x) ∧ (OT.evaluative "이 법에 따른 지원이 긴급하게 필요한 사람" "L010111.A5" w x))
    --| 행위: 긴급지원대상자 (x 는 긴급지원대상자)
    act := fun w x => («긴급지원대상자» w x) }

--| 긴급복지지원법 · L010111.A5_2 · 규범 N1 (constitutive)
--| 대통령령 위임 범위는 delegated 어휘로 표시
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A5_2"
    kind := .constitutive
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y, c) => («외국인» w x)
    --| 조건: 국내 (x 는 대한민국 국내), 체류 (x 가 y(국내)에 체류하고 있음), 외국인대통령령자, 제5조기준충족 (x 가 제5조의 긴급지원대상자 요건에 해당함 (c 는 해당 사유))
    cond := fun w (x, y, c) => ((«국내» w y) ∧ («체류» w x y) ∧ («외국인대통령령자» w x) ∧ («□기준충족» (.ref "L010111.A5") w x c))
    --| 행위: 긴급지원대상자 (x 는 긴급지원대상자)
    act := fun w (x, y, c) => («긴급지원대상자» w x) }

--| 긴급복지지원법 · L010111.A6.P1 · 규범 N1 (declaration)
--| 단서: 거주지 분명하지 아니한 경우 신고를 받은 시장ㆍ군수ㆍ구청장이 함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A6.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자)
    cond := fun w (x, i) => ((«긴급지원대상자» w i) ∧ («거주지관할» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지원수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 유사거주지 (x 의 거주지가 분명하지 아니한 상태), 지원요청신고 (c 는 사건 k 로 제7조에 따라 접수된 지원요청 또는 신고)
    exempt := fun w (x, i) => ((OT.evaluative "거주지가 분명하지 아니한 경우" "L010111.A6.P1" w i) ∧ (∃ e : Entity, ((«지원요청신고» w e i) ∧ («접수» w e x)))) }

--| 긴급복지지원법 · L010111.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A6.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 유사거주지 (x 의 거주지가 분명하지 아니한 상태), 특정지역집중 (지원요청 또는 신고가 특정지역에 집중됨)
    cond := fun w (x, i) => ((OT.evaluative "거주지가 분명하지 아니한 경우" "L010111.A6.P1" w i) ∧ (OT.evaluative "특정지역에 집중되는 경우" "L010111.A6.P2" w i))
    --| 행위: 긴급지원기관정
    act := fun w (x, i) => (∃ f : Entity, («긴급지원기관정» w f x)) }

--| 긴급복지지원법 · L010111.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A6.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 긴급지원사업 (x 가 수행하는 이 법에 따른 긴급지원사업)
    cond := fun w (x, y) => («긴급지원사업» w y)
    --| 행위: 담당공무원지정 (x 가 y 를 긴급지원담당공무원으로 지정함)
    act := fun w (x, y) => (∃ z : Entity, ((«담당공무원지정» w x z) ∧ Sym.«대상» w x y)) }

--| 긴급복지지원법 · L010111.A6.P3 · 규범 N4 (constitutive)
--| 교육훈련 이수 요건을 충족한 사람으로 함을 정의
def A6.N4 : NormB (Entity) :=
  { src := "L010111.A6.P3"
    kind := .constitutive
    --| 주체: 긴급지원담당공무원
    subject := fun w z => («긴급지원담당공무원» w z)
    --| 조건: 담당공무원지정 (x 가 y 를 긴급지원담당공무원으로 지정함)
    cond := fun w z => (∃ x : Entity, («담당공무원지정» w x z))
    --| 행위: 복지교육이수 (y 가 긴급지원사업을 포함한 복지 관련 교육훈련을 받음)
    act := fun w z => («복지교육이수» w z) }

--| 긴급복지지원법 · L010111.A7_2.P1 · 규범 N1 (obligation)
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A7_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j, e) => («국가및지방자치단체» w x)
    --| 조건: 위기상황처한사람 (위기상황에 처한 사람), 발굴조사 (x 는 위기상황에 처한 사람에 대한 발굴조사)
    cond := fun w (x, j, e) => ((OT.evaluative "위기상황에 처한 사람" "L010111.A7_2.P1" w j) ∧ («발굴조사» w e) ∧ Sym.«대상» w e j)
    --| 행위: 발굴조사 (x 는 위기상황에 처한 사람에 대한 발굴조사), 정기적 (정기적으로)
    act := fun w (x, j, e) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«발굴조사» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (Sym.timely "정기적으로" "L010111.A7_2.P1" w e e))) }

--| 긴급복지지원법 · L010111.A7_2.P2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A7_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => ((«국가및지방자치단체» w x) ∧ («필요한경우» w x))
    --| 조건: 정기발굴조사 (x 는 제1항에 따른 정기 발굴조사), 수시발굴조사 (x 는 수시 발굴조사)
    cond := fun w (x, y, e) => ((«정기발굴조사» w e) ∨ («수시발굴조사» w e))
    --| 행위: 장 (x 는 관계 기관ㆍ법인ㆍ단체 등의 장), 자료 (x 는 관계 기관 등이 제출하는 자료), 현장동행 (x 는 현장조사 시 소속 직원의 동행 등 협조)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («장» w y) ∧ ((«자료» w z) ∨ («현장동행» w z)))) }

--| 긴급복지지원법 · L010111.A7_2.P2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A7_2.P2"
    kind := .obligation
    --| 주체: 장 (x 는 관계 기관ㆍ법인ㆍ단체 등의 장)
    subject := fun w (y, e) => («장» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L010111.A7_2.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 긴급복지지원법 · L010111.A7_2.P3 · 규범 N4 (declaration)
def A7_2.N4 : NormB (Entity) :=
  { src := "L010111.A7_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발굴체계실태 (x 는 발굴체계의 운영 실태), 정기적 (정기적으로)
    act := fun w x => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«발굴체계실태» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (Sym.timely "정기적으로" "L010111.A7_2.P1" w e e))) }

--| 긴급복지지원법 · L010111.A7_2.P3 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L010111.A7_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개선방안 (x 는 개선방안)
    act := fun w (x, e) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«개선방안» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 긴급복지지원법 · L010111.A8.P1 · 규범 N1 (obligation)
--| 긴급지원담당공무원이 거주지 등을 방문하여 위기상황을 확인하도록 하는 의무
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («시장·군수·구청장» w x)
    --| 조건: 지원요청또는신고 (사건 k 는 사람 i 에 대한 지원요청 또는 신고), 위기상황발견 (사건 a 는 위기상황에 처한 사람 i 를 찾아냄)
    cond := fun w (x, i, k, a) => ((«지원요청또는신고» w k i) ∨ («위기상황발견» w a i))
    --| 행위: 위기상황확인 (x 는 제8조제1항에 따른 위기상황 확인), 지체없이 (사건 a 에서 e 까지 10일 이내), 긴급지원담당공무원, 긴급지원담당공무원으로하여금 (사건 e 를 긴급지원담당공무원에게 시킴), 거주지방문 (사건 e 는 긴급지원대상자 i 의 거주지 등을 방문함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«위기상황확인/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w a e) ∧ (∃ f : Entity, ((«긴급지원담당공무원» w f) ∧ («긴급지원담당공무원으로하여금» w f) ∧ («거주지방문» w e i))))) }

--| 긴급복지지원법 · L010111.A8.P2 · 규범 N2 (power)
--| 관할 경찰관서·소방관서 등
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 위기상황확인 (x 는 제8조제1항에 따른 위기상황 확인)
    cond := fun w (x, i, e) => («위기상황확인/2» w x i)
    --| 행위: 지원협조요청 (사건 e 는 관계 행정기관의 장에게 협조를 요청함), 관계행정기관장 (x 는 관계 행정기관의 장 (관할 경찰관서·소방관서 등))
    act := fun w (x, i, e) => (∃ e y : Entity, ((«지원협조요청» w e y) ∧ Sym.«행위자» w e x ∧ («관계행정기관장» w y))) }

--| 긴급복지지원법 · L010111.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A8.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장 (관할 경찰관서·소방관서 등))
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 지원협조요청 (사건 e 는 관계 행정기관의 장에게 협조를 요청함)
    cond := fun w (y, e) => (∃ x : Entity, ((«지원협조요청» w e x) ∧ Sym.«대상» w e y))
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청에따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010111.A7_2.P2" w y) }

--| 긴급복지지원법 · L010111.A8.P3 · 규범 N4 (obligation)
--| 제9조 지원의 종류 및 내용을 결정하여 지원
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («시장·군수·구청장» w x)
    --| 조건: 위기상황확인 (x 는 제8조제1항에 따른 위기상황 확인), 위기상황발생확인 (x 에 대해 현장 확인 결과 위기상황 발생이 확인됨)
    cond := fun w (x, i, a, e) => ((«위기상황확인/2» w x i) ∧ («위기상황발생확인» w i))
    --| 행위: 지원결정 (사건 e 는 사람 y 에 대한 제9조 지원의 종류 및 내용 결정), 지체없이 (사건 a 에서 e 까지 10일 이내), 지원실시 (사건 e 는 사람 y 에 대한 지원 실시)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«지원결정» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w a e) ∧ (∃ f : Entity, ((«지원실시» w f i) ∧ Sym.«행위자» w f x)))) }

--| 긴급복지지원법 · L010111.A8.P3 · 규범 N5 (power)
--| 긴급지원담당공무원으로 하여금 우선 지원하도록 할 수 있음
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («시장·군수·구청장» w x)
    --| 조건: 신속지원필요 (x 에게 신속히 지원할 필요가 있다고 판단됨)
    cond := fun w (x, i, e) => («신속지원필요» w i)
    --| 행위: 우선지원 (사건 e 는 긴급지원담당공무원으로 하여금 우선 필요한 지원을 하도록 함), 긴급지원담당공무원으로하여금 (사건 e 를 긴급지원담당공무원에게 시킴)
    act := fun w (x, i, e) => (∃ e : Entity, ((«우선지원» w e i) ∧ Sym.«행위자» w e x ∧ («긴급지원담당공무원으로하여금» w e))) }

--| 긴급복지지원법 · L010111.A8.P4 · 규범 N6 (obligation)
--| 관계인에게 내보여야 함
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8.P4"
    kind := .obligation
    --| 주체: 긴급지원담당공무원
    subject := fun w (x, y, e) => («긴급지원담당공무원» w x)
    --| 조건: 긴급지원담당공무원, 위기상황확인 (x 는 제8조제1항에 따른 위기상황 확인)
    cond := fun w (x, y, e) => ((«긴급지원담당공무원» w x) ∧ (∃ e : Entity, ((«위기상황확인/2» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 증표서류제시 (사건 e 는 관계인에게 증표 및 서류를 내보임), 보건복지부령서류
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«증표서류제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«관계인» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ (∃ auto5 : Entity, ((«보건복지부령서류» w auto5) ∧ Sym.«내용» w e2 auto5)))) }

--| 긴급복지지원법 · L010111.A8.P5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L010111.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («조사» w x)
    --| 조건: -
    cond := fun w x => ((«조사» w x) ∧ ¬ («이법정함» w x))
    --| 행위: 행정조사따름 (조사의 내용·절차·방법은 행정조사기본법을 따름 (이 법 정함 제외))
    act := fun w x => («행정조사따름» w x) }

--| 긴급복지지원법 · L010111.A8_2 · 규범 N1 (obligation)
--| 단서는 서면 제출 시점을 뒤로 미루는 것이므로 alt 로 표현; 주체 확장은 원문 '그 긴급지원대상자 및 가구구성원'
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A8_2"
    kind := .obligation
    --| 주체: 긴급지원대상자 (x 는 긴급지원대상자), 가구구성원 (y 는 긴급지원대상자 x 의 가구구성원)
    subject := fun w (x, d, e) => ((«긴급지원대상자» w x) ∨ (∃ g : Entity, ((«긴급지원대상자» w g) ∧ («가구구성원» w g x))))
    --| 조건: 지원요청 (x 는 제7조제1항에 따른 지원요청), 위기상황확인 (x 는 제8조제1항에 따른 위기상황 확인)
    cond := fun w (x, d, e) => (((«지원요청» w d) ∧ Sym.«행위자» w d x) ∨ ((«위기상황확인» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 서면제출 (사건 e 로 행위자가 서면 c 를 제출), 제공동의 (x 는 자료 또는 정보의 제공에 대한 동의), 금융정보자료 (x 는 금융정보(예금 평균잔액 등)), 신용정보자료 (x 는 신용정보(채무액 등)), 보험정보자료 (x 는 보험정보(납부 보험료 등))
    act := fun w (x, d, e) => (∃ e c : Entity, ((«서면제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제공동의» w c) ∧ ((«금융정보자료» w c) ∨ («신용정보자료» w c) ∨ («보험정보자료» w c))))
    --| 대체 이행: 서면제출불가능 (서면 제출이 사실상 불가능하다고 긴급지원담당공무원이 확인), 지원수령 (x 가 제8조제3항에 따른 지원을 받음)
    alt := fun w (x, d, e) => ((OT.evaluative "서면 제출이 사실상 불가능하다고 긴급지원담당공무원이 확인" "L010111.A8_2" w x) ∧ (∃ g : Entity, ((«지원수령» w g) ∧ Sym.«행위자» w g x))) }

--| 긴급복지지원법 · L010111.A9_2.P1 · 규범 N1 (obligation)
--| 면제 예외는 현금 지급 등 대통령령에 따른 지급으로 대체 가능
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A9_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자), 신청있음 (x 에 대한 긴급지원대상자의 신청이 있음), 긴급지원금 (x 는 긴급지원대상자에게 지급하는 금전), 긴급지원수급계좌 (x 는 긴급지원대상자 명의의 지정된 계좌), 계좌 (x 는 계좌)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«긴급지원대상자» w i) ∧ («신청있음» w i) ∧ («긴급지원금» w c) ∧ («긴급지원수급계좌» w k) ∧ («계좌» w k)))
    --| 행위: 입금 (사건 e 는 금전 c 를 계좌 k 로 입금함)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)))
    --| 면제: 이체불능사유 (x 가 계좌 k 로 이체할 수 없게 하는 불가피한 사유), 지급 (사건 e 는 금전 c 를 지급함)
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L010111.A9_2.P1" w i k) ∧ (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 긴급복지지원법 · L010111.A9_2.P2 · 규범 N2 (declaration)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A9_2.P2"
    kind := .declaration
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, k) => («금융기관» w x)
    --| 조건: 긴급지원수급계좌 (x 는 긴급지원대상자 명의의 지정된 계좌), 개설 (금융기관 x 가 계좌 k 를 개설함)
    cond := fun w (x, k) => ((«긴급지원수급계좌» w k) ∧ («개설» w x k))
    --| 행위: 긴급지원금전용 (계좌 k 에는 긴급지원금 c 만 입금됨)
    act := fun w (x, k) => (∃ c : Entity, («긴급지원금전용» w k c)) }

--| 긴급복지지원법 · L010111.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A9_2.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, k) => («금융기관» w x)
    --| 조건: 긴급지원수급계좌 (x 는 긴급지원대상자 명의의 지정된 계좌), 개설 (금융기관 x 가 계좌 k 를 개설함)
    cond := fun w (x, k) => ((«긴급지원수급계좌» w k) ∧ («개설» w x k))
    --| 행위: 관리 (사건 e 는 계좌 k 를 관리함)
    act := fun w (x, k) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 긴급복지지원법 · L010111.A10.P1 · 규범 N1 (constitutive)
--| 기간 상한 3개월/1개월 구분은 술어로 표현; 단서 연장은 N4 와 중첩 가능
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P1"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자), 위기상황 (x 는 위기상황 (각 호의 사유로 생계유지 등이 어렵게 된 상태))
    cond := fun w (x, i) => ((«긴급지원대상자» w i) ∧ («위기상황» w i))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 지원기간 (x 지원의 지원기간 c)
    act := fun w (x, i) => (∀ g : Entity, (((«지원/1» w g) ∧ Sym.«대상» w g i) → (∃ c : Entity, («지원기간» w g c))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 긴급복지지원법 · L010111.A10.P2 · 규범 N2 (declaration)
--| 검사·치료 범위에서 한 번 실시
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자), 위기상황 (x 는 위기상황 (각 호의 사유로 생계유지 등이 어렵게 된 상태))
    cond := fun w (x, i) => ((«긴급지원대상자» w i) ∧ («위기상황» w i))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 의료지원 (x 는 의료지원(검사·치료 등 의료서비스 지원)), 지원횟수 (x 지원의 실시 횟수 c)
    act := fun w (x, i) => (∃ g : Entity, ((«지원/1» w g) ∧ («의료지원» w g) ∧ Sym.«대상» w g i ∧ (∃ auto6 : Entity, ((«수1» w auto6) ∧ («지원횟수» w g auto6))))) }

--| 긴급복지지원법 · L010111.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자), 위기상황 (x 는 위기상황 (각 호의 사유로 생계유지 등이 어렵게 된 상태))
    cond := fun w (x, i) => ((«긴급지원대상자» w i) ∧ («위기상황» w i))
    --| 행위: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 지원횟수 (x 지원의 실시 횟수 c)
    act := fun w (x, i) => (∃ g : Entity, ((«지원/1» w g) ∧ Sym.«대상» w g i ∧ (∃ auto7 : Entity, ((«수1» w auto7) ∧ («지원횟수» w g auto7))))) }

--| 긴급복지지원법 · L010111.A10.P3 · 규범 N4 (power)
--| 제1항·제2항 지원에도 불구하고 계속되는 경우; 제12조 위원회 심의 거침
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자), 위기상황계속 (위기상황이 계속된다고 판단되는 상태), 심의의결 (위원회 b 가 사건 k 에 대해 심의·의결함), 위원회 (x 는 긴급지원심의위원회)
    cond := fun w (x, i, k) => ((«긴급지원대상자» w i) ∧ (OT.evaluative "위기상황이 계속되는 경우" "L010111.A10.P3" w i) ∧ («심의의결» w k i) ∧ («위원회» w k))
    --| 행위: 기간연장 (e 는 지원 x 의 기간 연장 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«기간연장» w e x) ∧ Sym.«대상» w e i)) }

--| 긴급복지지원법 · L010111.A10.P3 · 규범 N5 (prohibition)
--| 생계지원·라목·바목 지원기간 합계 6개월 초과 금지; 제1항 기간과 합산
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, g) => («시장군수구청장» w x)
    --| 조건: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 생계지원 (x 는 생계지원(식료품비·의복비 등 생계유지 비용 또는 현물 지원)), 주거지원 (x 는 제9조제1항제1호다목 지원(주거지원)), 기간연장 (e 는 지원 x 의 기간 연장 조치)
    cond := fun w (x, g) => ((«지원/1» w g) ∧ ((«생계지원» w g) ∨ («주거지원» w g)) ∧ (∃ e : Entity, («기간연장» w e g)))
    --| 행위: 지원기간 (x 지원의 지원기간 c)
    act := fun w (x, g) => (∃ c : Entity, («지원기간» w g c)) }

--| 긴급복지지원법 · L010111.A10.P3 · 규범 N6 (prohibition)
--| 다목 지원기간 합계 12개월 초과 금지
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, g) => («시장군수구청장» w x)
    --| 조건: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 주거지원 (x 는 제9조제1항제1호다목 지원(주거지원)), 기간연장 (e 는 지원 x 의 기간 연장 조치)
    cond := fun w (x, g) => ((«지원/1» w g) ∧ («주거지원» w g) ∧ (∃ e : Entity, («기간연장» w e g)))
    --| 행위: 지원기간 (x 지원의 지원기간 c)
    act := fun w (x, g) => (∃ c : Entity, («지원기간» w g c)) }

--| 긴급복지지원법 · L010111.A10.P3 · 규범 N7 (prohibition)
--| 나목 2회·마목 4회 상한 (원문 구분)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010111.A10.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, g) => («시장군수구청장» w x)
    --| 조건: 지원 (사건 e 는 x 가 y 에게 필요한 지원을 하는 것), 의료지원 (x 는 의료지원(검사·치료 등 의료서비스 지원)), 기간연장 (e 는 지원 x 의 기간 연장 조치)
    cond := fun w (x, g) => ((«지원/1» w g) ∧ («의료지원» w g) ∧ (∃ e : Entity, («기간연장» w e g)))
    --| 행위: 지원횟수 (x 지원의 실시 횟수 c)
    act := fun w (x, g) => (∃ c : Entity, («지원횟수» w g c)) }

--| 긴급복지지원법 · L010111.A11.P1 · 규범 N1 (permission)
--| 연계서비스 제공 목적 하에 담당기구 설치·운영 허용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위기상황사람 (x 는 위기상황에 처한 사람)
    cond := fun w (x, y) => («위기상황사람» w y)
    --| 행위: 설치운영 (e 는 개체 y 를 설치·운영하는 사건), 연계서비스 (x 는 상담·정보제공 및 관련 기관·단체 등과의 연계서비스)
    act := fun w (x, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«연계서비스» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 긴급복지지원법 · L010111.A11.P3 · 규범 N2 (obligation)
--| 「사회복지사업법」 제7조의2 참조 규범 (ambiguous 목록: L000202.A7_2 삭제 조문으로 해소됨, 참조 수정 필요)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 지원사업 (x 는 긴급지원사업), 원활수행 (지원사업을 원활하게 수행하기 위한 목적 요건), 지역협의체 (x 는 사회복지사업법 제7조의2에 따른 지역사회복지협의체)
    cond := fun w (x, i) => ((«지원사업» w i) ∧ (Sym.evaluative2 "원활하게 수행하기 위하여" "L010111.A11.P3" w x i) ∧ («지역협의체» w i))
    --| 행위: 연계강화 (e 는 사회복지·보건의료 기관 간 연계·협력을 강화하는 사건), 사회복지보건기관 (x 는 사회복지·보건의료 관련 기관·단체)
    act := fun w (x, i) => (∃ e : Entity, ((«연계강화/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«사회복지보건기관» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 긴급복지지원법 · L010111.A12.P1 · 규범 N1 (constitutive)
--| 심의사항 4개 호는 N1 의 목적 범위이며 별도 규범으로 두지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P1"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 긴급지원심의위원회 (x 는 긴급지원심의위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«긴급지원심의위원회» w c) ∧ Sym.«대상» w e c)) }

--| 긴급복지지원법 · L010111.A12.P2 · 규범 N2 (declaration)
--| 구성 규모 선언: 위원장 포함 15명 이내
def A12.N2 : NormB (Entity) :=
  { src := "L010111.A12.P2"
    kind := .declaration
    --| 주체: 긴급지원심의위원회 (x 는 긴급지원심의위원회)
    subject := fun w c => («긴급지원심의위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 긴급복지지원법 · L010111.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P3"
    kind := .constitutive
    --| 주체: 긴급지원심의위원회 (x 는 긴급지원심의위원회)
    subject := fun w (c, y) => («긴급지원심의위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원장 (y 는 위원회 c 의 위원장), 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    act := fun w (c, y) => ((«위원장» w y c) ∧ («시장군수구청장» w y)) }

--| 긴급복지지원법 · L010111.A12.P3 · 규범 N4 (declaration)
--| 임명 또는 위촉의 대상이 되는 자격 범위
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A12.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 위원 (y 는 위원회 c 의 위원)
    cond := fun w (x, y, c) => («위원» w y c)
    --| 행위: 사회보장학식경험자 (x 는 사회보장에 관한 학식과 경험이 있는 사람), 비영리추천자 (x 는 비영리민간단체 지원법 제2조 비영리민간단체가 추천한 사람), 소속공무원 (x 는 해당 시·군·구 또는 관계 행정기관 소속 공무원), 지방의회추천자 (x 는 해당 시·군·구 지방의회가 추천하는 사람)
    act := fun w (x, y, c) => ((«사회보장학식경험자» w y) ∨ («비영리추천자» w y) ∨ («소속공무원» w y) ∨ («지방의회추천자» w y)) }

--| 긴급복지지원법 · L010111.A12.P3 · 규범 N5 (obligation)
--| 사회보장학식경험자 및 비영리추천자가 전체 위원의 2분의 1 이상이 되도록 구성
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 긴급지원심의위원회 (x 는 긴급지원심의위원회)
    cond := fun w (x, c) => («긴급지원심의위원회» w c)
    --| 행위: 심의사항비율 (x 는 제1호 및 제2호 해당자가 위원 중 차지하는 비율 조건을 충족하는 구성)
    act := fun w (x, c) => («심의사항비율» w c) }

--| 긴급복지지원법 · L010111.A12.P4 · 규범 N6 (power)
--| 조례정함 에 따라 대신할 수 있음 (조례 위임)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010111.A12.P4"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => («생활보장위원회» w c)
    --| 조건: 생활보장위원회있음 (시·군·구에 국민기초생활 보장법 제20조제1항 본문에 따른 생활보장위원회가 있음)
    cond := fun w (c, x) => («생활보장위원회있음» w c)
    --| 행위: 기능대신 (생활보장위원회 c 가 긴급지원심의위원회의 기능을 대신함), 긴급지원심의위원회 (x 는 긴급지원심의위원회)
    act := fun w (c, x) => (∃ auto10 : Entity, ((«긴급지원심의위원회» w auto10) ∧ («기능대신» w c auto10)))
    --| 면제: 생활보장위원회있음 (시·군·구에 국민기초생활 보장법 제20조제1항 본문에 따른 생활보장위원회가 있음)
    exempt := fun w (c, x) => ¬ («생활보장위원회있음» w c) }

--| 긴급복지지원법 · L010111.A14.P1 · 규범 N1 (declaration)
--| 사후조사 결과는 참고 대상
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A14.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 긴급지원심의위원회)
    subject := fun w (x, b, k, s) => («위원회» w b)
    --| 조건: 긴급지원심의위원회 (x 는 긴급지원심의위원회), 사후조사결과 (c 는 사건 k 에 대한 시장·군수·구청장의 사후조사 결과)
    cond := fun w (x, b, k, s) => ((«긴급지원심의위원회» w b) ∧ («사후조사결과» w s k))
    --| 행위: 긴급지원심의위원회심사 (c 는 위원회 b 가 긴급지원의 적정성을 심사하는 사건 e)
    act := fun w (x, b, k, s) => (∃ e : Entity, ((«긴급지원심의위원회심사/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k)) }

--| 긴급복지지원법 · L010111.A14.P2 · 규범 N2 (permission)
--| 수급권자 결정 시 심사를 하지 않을 수 있음 (재량적 면제)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A14.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 긴급지원심의위원회)
    subject := fun w (x, b, y) => («위원회» w b)
    --| 조건: 긴급지원대상자 (x 는 긴급지원대상자), 수급권자결정 (x 는 국민기초생활 보장법 또는 의료급여법에 따른 수급권자로 결정된 긴급지원대상자)
    cond := fun w (x, b, y) => ((«긴급지원대상자» w y) ∧ («수급권자결정» w y))
    --| 행위: -
    act := fun w (x, b, y) => True
    --| 면제: 수급권자결정 (x 는 국민기초생활 보장법 또는 의료급여법에 따른 수급권자로 결정된 긴급지원대상자)
    exempt := fun w (x, b, y) => («수급권자결정» w y) }

--| 긴급복지지원법 · L010111.A14.P3 · 규범 N3 (prohibition)
--| 고의 또는 중대한 과실이 없는 경우에 한해 불리한 처분·대우 금지; 중대한 과실 정도는 open texture
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A14.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, a) => («시장군수구청장» w x)
    --| 조건: 적정하지않음 (사건 k 의 지원이 적정하지 아니한 것으로 결정됨), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, y, a) => ((«적정하지않음» w a i) ∧ ¬ ((«고의» w y a) ∨ («과실» w y a)))
    --| 행위: 불리처분대우 (사건 e 는 긴급지원담당공무원 y 에 대한 불리한 처분 또는 대우)
    act := fun w (x, i, y, a) => ¬ (∃ e : Entity, ((«불리처분대우» w e y) ∧ Sym.«행위자» w e x)) }

--| 긴급복지지원법 · L010111.A15.P1 · 규범 N1 (obligation)
--| 반환 범위(전부 또는 일부)는 원문상 불확정으로 c 는 비용 전부 또는 일부
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010111.A15.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, a) => («시장군수구청장» w x)
    --| 조건: 심사부정결정 (x 가 거짓·부정한 방법으로 지원받은 것으로 심사 결정됨), 지원수령 (x 가 제8조제3항에 따른 지원을 받음)
    cond := fun w (x, i, k, a) => ((«심사부정결정» w i) ∧ («지원수령» w i) ∧ («긴급지원심의위원회결정» w k i))
    --| 행위: 지원중단 (x 가 y 에 대한 지원을 중단함), 지체없이 (사건 a 에서 e 까지 10일 이내), 반환 (x 가 y 에게 c 를 반환하게 함)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«지원중단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w k e) ∧ (∃ e2 : Entity, ((«반환» w e2 i c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c))))) }

--| 긴급복지지원법 · L010111.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A15.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 심사부적정결정 (x 의 긴급지원이 적정하지 아니한 것으로 심사 결정됨), 지원수령 (x 가 제8조제3항에 따른 지원을 받음)
    cond := fun w (x, i, k) => ((«심사부적정결정» w i) ∧ («지원수령» w i))
    --| 행위: 지원중단 (x 가 y 에 대한 지원을 중단함), 반환 (x 가 y 에게 c 를 반환하게 함)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«지원중단» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«반환» w e2 i c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c))))) }

--| 긴급복지지원법 · L010111.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A15.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 초과지원 (x 가 지원기준을 초과하여 지원받음), 지원수령 (x 가 제8조제3항에 따른 지원을 받음)
    cond := fun w (x, i, c) => ((«초과지원» w i) ∧ («지원수령» w i))
    --| 행위: 반환 (x 가 y 에게 c 를 반환하게 함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«반환» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 긴급복지지원법 · L010111.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010111.A15.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 반환명령불이행 (x 가 반환명령에 따르지 아니함)
    cond := fun w (x, i) => («반환명령불이행» w i)
    --| 행위: 지방세체납처분예징수 (x 가 y 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«지방세체납처분예징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 긴급복지지원법 · L010111.A16.P1 · 규범 N1 (permission)
--| 30일 이내 기한·서면 수단은 act 의 조건으로 두지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010111.A16.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 처분에 대해 이의가 있는 사람), 처분 (x 는 제8조제3항 결정 또는 제15조제1항·제2항 반환명령), 고지받음 (x 가 처분 k 를 날짜 a 에 고지받음)
    subject := fun w (x, k, a, e, y) => ((«이의있음» w x) ∧ («처분» w k) ∧ («고지받음» w x k a))
    --| 조건: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, k, a, e, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ Sym.«대상» w e k))
    --| 행위: 이의신청 (사건 e 는 x 가 시ㆍ도지사 y 에게 처분 k 에 대해 서면으로 하는 이의신청), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    act := fun w (x, k, a, e, y) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («시도지사» w y))) }

--| 긴급복지지원법 · L010111.A16.P1 · 규범 N2 (obligation)
--| 송부 의무 포함; 첨부·송부 두 행위를 하나의 사건으로 축약
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A16.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 해당 시장ㆍ군수ㆍ구청장)
    subject := fun w (b, e, y) => («시장군수구청장» w b)
    --| 조건: 이의신청접수 (x 가 사건 e 의 이의신청을 받음), 지체없이 (사건 a 에서 e 까지 10일 이내)
    cond := fun w (b, e, y) => (∃ e0 : Entity, ((«이의신청접수» w b e0) ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w e0 e)))
    --| 행위: 의견서첨부 (사건 e 는 의견서와 관련 서류를 첨부하여 송부하는 행위), 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    act := fun w (b, e, y) => (∃ e : Entity, ((«의견서첨부/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 긴급복지지원법 · L010111.A16.P2 · 규범 N3 (obligation)
--| 15일 이내 검토 기한; 위법부당 인정 시에만 조치 의무 발생
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A16.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (y, e, k) => («시도지사» w y)
    --| 조건: 지체없이 (사건 a 에서 e 까지 10일 이내), 검토 (시ㆍ도지사 x 가 송부 e 를 검토한 사건)
    cond := fun w (y, e, k) => (∃ e0 : Entity, ((«송부받음» w y e0) ∧ (Sym.timely "이의신청을 받은 날부터 10일 이내" "L010111.A16.P1" w e0 e) ∧ («검토» w e y)))
    --| 행위: 시정조치 (사건 e 는 시ㆍ도지사의 시정 또는 필요한 조치)
    act := fun w (y, e, k) => (∃ e2 c : Entity, ((Sym.evaluative2 "시정, 그 밖에 필요한 조치" "L010111.A16.P2" w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k))
    --| 면제: 위법부당 (처분이 위법ㆍ부당하다고 인정됨)
    exempt := fun w (y, e, k) => ¬ (OT.evaluative "위법ㆍ부당하다고 인정되는" "L010111.A16.P2" w k) }

--| 긴급복지지원법 · L010111.A17 · 규범 N1 (obligation)
--| 분담 상대 z 는 원문에 특정되지 않음; 수행을 위하여 필요한 비용 분담
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 긴급지원업무 (x 는 긴급지원 업무), 필요비용 (c 는 긴급지원 업무 e 를 수행하기 위하여 필요한 비용)
    cond := fun w (x, e, c) => ((«긴급지원업무» w e) ∧ («필요비용» w c e))
    --| 행위: 비용분담 (x 가 y 에 대한 비용 c 를 분담함)
    act := fun w (x, e, c) => (∃ z : Entity, («비용분담» w x z c)) }

--| 긴급복지지원법 · L010111.A18.P1 · 규범 N1 (prohibition)
--| 이 법에 따라 긴급지원대상자에게 지급되는 금전 또는 현물은 압류할 수 없다 — 수범자 명시 없음, 수동 주어를 x 의 수령 대상으로 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010111.A18.P1"
    kind := .prohibition
    --| 주체: 긴급지원대상자 (x 는 긴급지원대상자)
    subject := fun w (x, i) => («긴급지원대상자» w x)
    --| 조건: 이법에따른지급 (x 는 이 법에 따라 지급되는 금전 또는 현물), 지급 (사건 e 는 금전 c 를 지급함)
    cond := fun w (x, i) => ((«이법에따른지급» w i) ∧ («지급» w i x))
    --| 행위: 압류 (x 를 압류하는 행위의 대상이 됨)
    act := fun w (x, i) => («압류» w i) }

--| 긴급복지지원법 · L010111.A18.P2 · 규범 N2 (prohibition)
--| 긴급지원수급계좌의 긴급지원금과 이에 관한 채권은 압류할 수 없다 — 수범자는 계좌 소재의 금전으로 표현, 수범자 명시 없음
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010111.A18.P2"
    kind := .prohibition
    --| 주체: 긴급지원수급계좌 (x 는 긴급지원대상자 명의의 지정된 계좌)
    subject := fun w (x, c) => («긴급지원수급계좌» w x)
    --| 조건: 긴급지원금 (x 는 긴급지원대상자에게 지급하는 금전), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, c) => ((«긴급지원금» w c) ∧ («채권» w c))
    --| 행위: 압류 (x 를 압류하는 행위의 대상이 됨)
    act := fun w (x, c) => («압류» w c) }

--| 긴급복지지원법 · L010111.A18.P3 · 규범 N3 (prohibition)
--| 생계유지 등의 목적 외의 다른 용도로 사용하기 위하여 양도·담보제공하는 것을 금지; 사용 목적을 e 의 조건으로 둠
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010111.A18.P3"
    kind := .prohibition
    --| 주체: 긴급지원대상자 (x 는 긴급지원대상자)
    subject := fun w (x, i, e) => («긴급지원대상자» w x)
    --| 조건: 이법에따른지급 (x 는 이 법에 따라 지급되는 금전 또는 현물), 지급 (사건 e 는 금전 c 를 지급함), 금전 (x 는 금전), 현물 (x 는 현물), 생계유지목적 (x 는 생계유지 등의 목적)
    cond := fun w (x, i, e) => ((«이법에따른지급» w i) ∧ («지급» w i x) ∧ ((«금전» w i) ∨ («현물» w i)) ∧ ¬ («생계유지목적» w e))
    --| 행위: 양도 (사건 e 로 행위자가 x 를 양도함), 담보제공 (사건 e 로 행위자가 x 를 담보로 제공함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«담보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 긴급복지지원법 · L010111 · 형벌 (필수, 법원)
def A19 : SanctionB :=
  { src := "L010111", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제13조제7항위반 (x 는 제13조제7항을 위반한 사람)
    subject := fun w x => («□위반» (.ref "L010111.A13.P7") w x)
    --| 부과 요건: 제13조제7항위반 (x 는 제13조제7항을 위반한 사람)
    trigger := fun w x => («□위반» (.ref "L010111.A13.P7") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

end Lawlean.Sym.L010111
