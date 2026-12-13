-- law: 바둑 진흥법 | 법령ID: 013113 | MST: 231391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013113
open Lawlean Lawlean.Sym

opaque «경비보조/1» : World → Entity → Prop
opaque «관련시책반영/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «바둑국제교류촉진/1» : World → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «해외확산» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확대» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «바둑문화기반조성» : World → Entity → Prop

opaque «여가선용기회확대» : World → Entity → Prop

opaque «정신함양» : World → Entity → Prop

opaque «바둑세계화» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «체육지도자» : World → Entity → Prop

opaque «바둑종목» : World → Entity → Prop

opaque «실력검증통과» : World → Entity → Prop
def «실력검증통과».delegated : Delegated Unit :=
  { src := "L013113.A2.I2", instrument := "대통령령", what := "바둑 실력 검증대회 및 통과 기준" }

opaque «자격부여» : World → Entity → Prop

opaque «직업종사» : World → Entity → Prop

opaque «바둑발전목적» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «바둑대국기록» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «바둑진흥» : World → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «자발활동» : World → Entity → Prop

opaque «바둑교육» : World → Entity → Prop

opaque «교육기회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «바둑진흥법적용» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «주기» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013113.A5.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L013113.A5.P2.I11", instrument := "대통령령", what := "바둑 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관심제고» : World → Entity → Entity → Prop

opaque «바둑보급전승도모» : World → Entity → Entity → Prop

opaque «바둑의날» : World → Entity → Prop

opaque «바둑의날사항» : World → Entity → Prop
def «바둑의날사항».delegated : Delegated Unit :=
  { src := "L013113.A7.P2", instrument := "대통령령", what := "바둑의 날에 관한 사항" }

opaque «바둑단체지원» : World → Entity → Entity → Prop

opaque «바둑전용경기장» : World → Entity → Prop

opaque «바둑전용경기장조성운영» : World → Entity → Entity → Prop

opaque «바둑관련기술개발» : World → Entity → Prop

opaque «실태조사시행» : World → Entity → Entity → Prop

opaque «스포츠산업» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «성장발전도모» : World → Entity → Entity → Prop

opaque «스포츠산업지원» : World → Entity → Entity → Prop
def «스포츠산업지원».delegated : Delegated Unit :=
  { src := "L013113.A10", instrument := "스포츠산업 진흥법", what := "스포츠산업 진흥법에 따른 지원" }

opaque «바둑창업» : World → Entity → Prop

opaque «바둑연구» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구자금지원» : World → Entity → Entity → Prop

opaque «바둑전문인력양성» : World → Entity → Prop

opaque «교육훈련비용지원» : World → Entity → Entity → Prop

opaque «바둑문화산업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «선진화» : World → Entity → Entity → Prop

opaque «관련시책반영» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «바둑국제교류촉진» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제대회개최» : World → Entity → Prop

opaque «바둑지도자파견» : World → Entity → Prop

opaque «해외홍보» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L013113.A13.P2", instrument := "대통령령", what := "위탁·대행을 받을 관련 기관이나 단체" }

opaque «경비보조» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

--| 바둑 진흥법 · L013113.A2.I1 · 정의 «바둑지도자»
def «바둑지도자» : World → Entity → Prop :=
  fun w x => ((«체육지도자» w x) ∧ («바둑종목» w x))

--| 바둑 진흥법 · L013113.A2.I2 · 정의 «바둑전문기사»
def «바둑전문기사» : World → Entity → Prop :=
  fun w x => ((«실력검증통과» w x) ∧ («자격부여» w x) ∧ («직업종사» w x))

--| 바둑 진흥법 · L013113.A2.I3 · 정의 «바둑단체»
def «바둑단체» : World → Entity → Prop :=
  fun w x => ((«국제기구» w x) ∨ («법인» w x) ∨ («단체» w x))

--| 바둑 진흥법 · L013113.A2.I4 · 정의 «기보»
def «기보» : World → Entity → Prop :=
  fun w x => ((«기록» w x) ∧ («바둑대국기록» w x))

--| 바둑 진흥법 · L013113.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 규범적 행위 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L013113.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 y 를 목적으로 한다 (선언)), 진흥 (x 는 바둑의 진흥 대상이다), 바둑문화기반조성 (x 는 바둑문화 기반조성의 대상이다), 여가선용기회확대 (x 는 국민 여가선용 기회 확대 목적이다), 정신함양 (x 는 건강한 정신함양 목적이다), 바둑세계화 (x 는 바둑의 세계화 목적이다)
    act := fun w x => ((∃ auto1 : Entity, ((«진흥» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«바둑문화기반조성» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«여가선용기회확대» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«정신함양» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«바둑세계화» w auto5) ∧ («목적» w x auto5)))) }

--| 바둑 진흥법 · L013113.A3.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 시책 마련 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥시책 (x 는 바둑 진흥을 위한 시책), 필요 (시책 x 가 바둑 진흥을 위해 필요하다는 불확정 판단)
    cond := fun w (x, s) => ((«진흥시책» w s) ∧ (Sym.evaluative2 "필요한" "L013113" w s x))
    --| 행위: -
    act := fun w (x, s) => («마련» w x s) }

--| 바둑 진흥법 · L013113.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, h) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 자발활동 (x 는 국민의 자발적인 바둑 활동)
    cond := fun w (x, y, h) => ((«국민» w y) ∧ («자발활동» w h) ∧ Sym.«행위자» w h y)
    --| 행위: -
    act := fun w (x, y, h) => («보호» w x h) }

--| 바둑 진흥법 · L013113.A3.P2 · 규범 N3 (obligation)
--| 노력의무: 확대 결과 보장 아님
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 바둑교육 (x 는 바둑 교육)
    cond := fun w (x, y, e) => ((«국민» w y) ∧ («바둑교육» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 교육기회 (x 는 교육 기회)
    act := fun w (x, y, e) => (∃ f : Entity, ((«교육기회» w f) ∧ («확대» w x f) ∧ («노력» w x))) }

--| 바둑 진흥법 · L013113.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우는 예외. 원문의 '따른다'는 적용 관계를 선언하는 것으로 옮김.
def A4.N1 : NormB (Entity) :=
  { src := "L013113.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 바둑진흥법적용 (x 는 바둑 진흥에 관하여 이 법에서 정하는 바가 적용되는 사항), 특별규정존재 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    act := fun w x => (∀ x : Entity, ((«바둑진흥법적용» w x) ↔ ¬ («특별규정존재» w x))) }

--| 바둑 진흥법 · L013113.A5.P1 · 규범 N1 (obligation)
--| 대상 술어 '기본계획'은 정의어 약칭; 체계적 보존·진흥 목적은 조건에 두지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상을 세움), 기본계획 (x 는 바둑진흥기본계획), 주기 (사건 e 가 5년마다 반복됨)
    act := fun w (x, e, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기본계획» w i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («주기» w e auto6))))) }

--| 바둑 진흥법 · L013113.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A5.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, i) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 바둑진흥기본계획)
    cond := fun w (x, e, i) => («기본계획» w i)
    --| 행위: 시행 (사건 e 에서 행위자가 대상을 실행), 주기 (사건 e 가 5년마다 반복됨)
    act := fun w (x, e, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 5 })) ∧ («주기» w e auto7))))) }

--| 바둑 진흥법 · L013113.A5.P2.I2 · 규범 N3 (obligation)
--| N3~N13 은 각 호 항목 사항; 개별 호의 내용은 포함사항 술어로 구분
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013113.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 바둑진흥기본계획)
    subject := fun w (i, c) => («기본계획» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 할 사항)
    act := fun w (i, c) => (∀ c : Entity, ((«포함사항» w i c) → True)) }

--| 바둑 진흥법 · L013113.A6.P1 · 규범 N1 (permission)
--| 상대방 y 는 중앙행정기관·지방자치단체·공공기관 등의 장
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획수립시행필요 (기본계획의 수립ㆍ시행을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "기본계획의 수립ㆍ시행을 위하여 필요하다고 인정하는 경우" "L013113.A6.P1" w x)
    --| 행위: 협조요청 (사건 e 로 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 바둑 진흥법 · L013113.A6.P2 · 규범 N2 (obligation)
--| subject 의 e0 는 제1항의 요청 사건을 가리킴
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A6.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 사건 e 로 협조를 요청받음)
    subject := fun w (y, e) => (∃ e0 : Entity, («협조요청받음» w y e0))
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L013113.A6.P2" w y)
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => (∃ e : Entity, («따름» w e y)) }

--| 바둑 진흥법 · L013113.A7.P1 · 규범 N1 (declaration)
--| 목적 선언, 병렬 1/2
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관심제고 (사건 e 가 개체 x(바둑에 대한 국민의 관심)를 제고하는 행위다)
    act := fun w (x, e) => («관심제고» w e x) }

--| 바둑 진흥법 · L013113.A7.P1 · 규범 N2 (declaration)
--| 목적 선언, 병렬 2/2; 매년 11월 5일을 바둑의 날로 정한다는 부분 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (d, e) => True
    --| 조건: -
    cond := fun w (d, e) => True
    --| 행위: 바둑보급전승도모 (사건 e 가 바둑 보급ㆍ전승을 도모하는 행위다), 바둑의날 (x 는 매년 11월 5일로 정해진 바둑의 날이다)
    act := fun w (d, e) => ((«바둑보급전승도모» w e d) ∧ («바둑의날» w d)) }

--| 바둑 진흥법 · L013113.A8.P1 · 규범 N1 (permission)
--| 행정적ㆍ재정적 지원의 대상이 바둑단체; 바둑단체는 정의어
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 바둑진흥필요인정 (x 는 바둑 진흥을 위하여 필요하다고 인정된 경우)
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L013113.A8.P1" w x)
    --| 행위: 바둑단체 (x 는 바둑단체), 바둑단체지원 (e 는 바둑단체에 대한 행정적ㆍ재정적 지원 행위)
    act := fun w (x, i, e) => (∃ b : Entity, ((«바둑단체» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («바둑단체지원» w e b))) }

--| 바둑 진흥법 · L013113.A8.P2 · 규범 N2 (permission)
--| 조성ㆍ운영 두 행위를 하나의 사건으로 묶음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 바둑전용경기장조성운영필요인정 (x 는 바둑전용경기장 조성ㆍ운영이 필요하다고 인정된 경우)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L013113.A8.P2" w x)
    --| 행위: 바둑전용경기장 (x 는 바둑전용경기장), 바둑전용경기장조성운영 (e 는 바둑전용경기장을 조성ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«바둑전용경기장» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («바둑전용경기장조성운영» w e g))) }

--| 바둑 진흥법 · L013113.A9 · 규범 N1 (permission)
--| 주체 국가·지방자치단체는 선택 적용 (x 가 둘 중 하나). 「스포츠산업 진흥법」 참조는 실태조사의 근거 관계로만 표시
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 바둑관련기술개발 (x 는 바둑과 관련된 기술개발 또는 기술수준의 향상)
    cond := fun w (x, e) => («바둑관련기술개발» w e)
    --| 행위: 실태조사시행 (사건 e 는 개체 x 가 「스포츠산업 진흥법」에 따라 실시한 실태조사 및 기술개발 추진)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사시행» w e x) ∧ Sym.«내용» w e c)) }

--| 바둑 진흥법 · L013113.A10 · 규범 N1 (declaration)
--| 촉진 자체는 의무·허용이 아닌 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A10"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 바둑창업 (x 는 바둑에 관한 창업이다)
    cond := fun w (x, c) => («바둑창업» w c)
    --| 행위: 창업촉진 (사건 e 가 개체 c(바둑 창업)를 촉진하는 행위다)
    act := fun w (x, c) => (∃ e : Entity, ((«창업촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 바둑 진흥법 · L013113.A10 · 규범 N2 (permission)
--| 성장ㆍ발전 도모 목적의 재량 허용; 「스포츠산업 진흥법」 지원 내용은 참조 법령에 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A10"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e0) => («문화체육관광부장관» w x)
    --| 조건: 창업자 (x 는 바둑에 관한 창업자다), 바둑창업 (x 는 바둑에 관한 창업이다)
    cond := fun w (x, y, e0) => ((«창업자» w y) ∧ («바둑창업» w y))
    --| 행위: 스포츠산업지원, 성장발전도모 (사건 e 가 창업자 x 의 성장ㆍ발전을 도모하는 행위다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«스포츠산업지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성장발전도모» w e0 y)))
    --| 대체 이행: -
    alt := fun w (x, y, e0) => True }

--| 바둑 진흥법 · L013113.A11.P1 · 규범 N1 (permission)
--| '등'의 범위는 원문상 불명확; 연구기관·바둑단체로 한정 해석
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A11.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 연구기관 (x 는 바둑 연구를 수행하는 관련 연구기관이다), 바둑단체 (x 는 바둑단체)
    cond := fun w (x, y, e) => ((«연구기관» w y) ∨ («바둑단체» w y))
    --| 행위: 연구자금지원 (사건 e 는 개체 y 에게 필요한 자금을 지원하는 행위이다)
    act := fun w (x, y, e) => ((«연구자금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 바둑 진흥법 · L013113.A11.P2 · 규범 N2 (permission)
--| '일부'의 범위는 원문상 불확정; 전부 또는 일부 지원 가능
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A11.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 바둑전문인력양성 (x 는 바둑 전문인력을 양성하는 활동이다), 바둑단체 (x 는 바둑단체)
    cond := fun w (x, y, e) => ((«바둑전문인력양성» w y) ∧ («바둑단체» w y))
    --| 행위: 교육훈련비용지원 (사건 e 는 개체 y 에게 교육 및 훈련에 필요한 비용의 전부 또는 일부를 지원하는 행위이다)
    act := fun w (x, y, e) => ((«교육훈련비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 바둑 진흥법 · L013113.A12.P1 · 규범 N1 (obligation)
--| 원문의 필요한 시책은 필요 불확정 개념으로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 바둑문화산업 (x 는 바둑문화산업이다)
    cond := fun w (x, c) => («바둑문화산업» w c)
    --| 행위: 시책마련 (사건 e 는 시책 c 를 마련하는 행위이다), 선진화 (시책 c 는 바둑문화산업의 선진화를 위한 것이다), 필요 (시책 x 가 바둑 진흥을 위해 필요하다는 불확정 판단)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선진화» w c c) ∧ (OT.evaluative "필요한" "L013113" w c))) }

--| 바둑 진흥법 · L013113.A12.P2 · 규범 N2 (obligation)
--| 발전 가능하도록 이라는 목적 조건은 생략
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A12.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 바둑문화산업 (x 는 바둑문화산업이다)
    cond := fun w (x, c) => («바둑문화산업» w c)
    --| 행위: 관련시책반영 (사건 e 는 바둑문화산업 발전 시책을 관련 시책에 반영하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«관련시책반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 바둑 진흥법 · L013113.A12.P3 · 규범 N3 (permission)
--| 조건은 문화체육관광부장관이 판단하는 필요한 경우
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A12.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 융합연계필요 (바둑문화산업의 융합과 연계를 위하여 필요한 경우라는 불확정 개념), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013113.A12.P3" w e) ∧ («중앙행정기관장» w y))
    --| 행위: 협조요청 (사건 e 로 개체 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 바둑 진흥법 · L013113.A12.P3 · 규범 N4 (obligation)
--| 이 경우는 N3 의 요청 사건 e 를 가리킨다
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013113.A12.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L013113.A6.P2" w e)
    --| 행위: 협조 (사건 e 는 요청에 따라 협조하는 행위이다)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f e)) }

--| 바둑 진흥법 · L013113.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 바둑국제교류촉진 (사건 e 가 국제교류·해외확산을 촉진하는 행위다)
    cond := fun w (x, e, c) => ((«바둑국제교류촉진/1» w c) ∧ («해외확산» w c))
    --| 행위: 사업추진 (행위자 x 가 사업 c 를 추진하는 행위다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 바둑 진흥법 · L013113.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013113.A13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, y) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제1항의 사업), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, e, c, y) => ((«사업» w c) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013113.A13.P2" w c))
    --| 행위: 위탁 (사건 e 에서 행위자가 사업 c 를 기관·단체 y 에 위탁한다), 위탁대상기관
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y))) }

--| 바둑 진흥법 · L013113.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제1항의 사업), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«사업» w c) ∧ (OT.evaluative "예산의 범위에서" "L013113.A13.P2" w c))
    --| 행위: 경비보조 (사건 e 에서 행위자가 경비 c 의 전부 또는 일부를 보조한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L013113
