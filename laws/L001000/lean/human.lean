-- law: 새마을운동조직 육성법 | 법령ID: 001000 | MST: 212141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001000
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «국가사회발전» : World → Entity → Prop
opaque «노력» : World → Entity → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보조가능/1» : World → Entity → Prop
opaque «새마을운동향상» : World → Entity → Prop
opaque «운영비용필요» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재원» : World → Entity → Entity → Prop
opaque «지급가능/1» : World → Entity → Prop
opaque «출연가능/1» : World → Entity → Prop
opaque «해외협력비용» : World → Entity → Prop
opaque «해외협력사업» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «적립가능» : World → Entity → Prop

opaque «새마을운동조직» : World → Entity → Prop

opaque «사용관리운영사항» : World → Entity → Prop
def «사용관리운영사항».delegated : Delegated Unit :=
  { src := "L001000.A3.P5", instrument := "대통령령", what := "출연금·보조금·기부금의 사용·관리 및 적립금 운영에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «무상대부양여» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001000.A4", instrument := "대통령령", what := "무상 대부·양여·사용·수익의 방식과 절차" }

opaque «정부» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세특례규정» : World → Entity → Prop

opaque «과세특례» : World → Entity → Entity → Prop

opaque «출연기부재산» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «새마을운동이념» : World → Entity → Prop

opaque «새마을운동성공사례» : World → Entity → Prop

opaque «홍보지» : World → Entity → Prop

opaque «전파» : World → Entity → Entity → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «새마을운동추진» : World → Entity → Prop

opaque «새마을의날» : World → Entity → Prop

opaque «새마을날행사사업» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «다음연도» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

--| 새마을운동조직 육성법 · L001000.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무가 아니라 목적 진술. '이 법' 은 ∃ b 로 특정
def A1.N1 : NormB (Entity) :=
  { src := "L001000.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 가 목적 y 의 달성을 도모함), 새마을운동추진 (x 는 새마을운동을 지속적으로 추진하는 주체), 지원육성 (x 가 개체 y(새마을운동조직)를 지원·육성함), 새마을운동조직 (이 법 제2조 정의어), 이바지 (x 가 y(국가·사회 발전)에 이바지함)
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((«새마을운동추진» w auto1) ∧ («도모» w e auto1))) ∧ (∃ auto2 : Entity, ((«새마을운동향상» w auto2) ∧ («도모» w e auto2))) ∧ (∃ auto3 : Entity, ((«새마을운동조직» w auto3) ∧ («지원육성» w e auto3))) ∧ (∃ auto4 : Entity, ((«국가사회발전» w auto4) ∧ («이바지» w e auto4))))) }

--| 새마을운동조직 육성법 · L001000.A2 · 규범 N1 (declaration)
--| 정의 조문: 새마을운동중앙회 등 열거 조직은 정의의 전제로 취급
def A2.N1 : NormB (Entity) :=
  { src := "L001000.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 인가 (e 는 주무부장관의 인가 행위), 주무부장관 (x 는 주무부장관이다)
    cond := fun w x => (∃ b : Entity, ((«법인» w x) ∧ (∃ e : Entity, ((«인가» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e b ∧ («주무부장관» w b)))))
    --| 행위: 새마을운동조직 (이 법 제2조 정의어)
    act := fun w x => («새마을운동조직» w x) }

--| 새마을운동조직 육성법 · L001000.A3.P1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체: 각자 가능한지 공동인지 원문상 불명확(any_of 로 처리)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 새마을운동조직 (이 법 제2조 정의어)
    cond := fun w (x, i) => ((«새마을운동조직» w i) ∧ («운영비용필요» w i))
    --| 행위: 지급가능 (x 가 사건 e 를 통해 금전을 지급할 수 있는 상태), 출연금 (x 는 새마을운동조직 운영 비용 충당을 위한 출연금), 보조금 (x 는 보조금)
    act := fun w (x, i) => (∃ e c : Entity, (((«지급가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («출연금» w c)) ∨ («보조금» w c))) }

--| 새마을운동조직 육성법 · L001000.A3.P2 · 규범 N2 (permission)
--| 주체 any_of 여부 미확정; 전부 또는 일부 보조
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 새마을운동조직 (이 법 제2조 정의어)
    cond := fun w (x, i) => ((«새마을운동조직» w i) ∧ («해외협력사업» w i))
    --| 행위: 보조가능 (x 가 해외협력사업 비용의 전부 또는 일부를 보조할 수 있음)
    act := fun w (x, i) => (∃ e c : Entity, ((«보조가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («해외협력비용» w c))) }

--| 새마을운동조직 육성법 · L001000.A3.P3 · 규범 N3 (permission)
--| 운영 재원(財源)으로 출연 또는 기부; 목적: 지원·육성
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 새마을운동조직 (이 법 제2조 정의어)
    cond := fun w (x, i) => («새마을운동조직» w i)
    --| 행위: 출연가능 (x 가 금전 또는 재산을 출연·기부할 수 있음), 금전 (x 는 금전)
    act := fun w (x, i) => (∃ e c : Entity, ((«출연가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«금전» w c) ∨ («재산» w c)))) }

--| 새마을운동조직 육성법 · L001000.A3.P4 · 규범 N4 (permission)
--| 다른 회계와 구분하여 회계처리
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001000.A3.P4"
    kind := .permission
    --| 주체: 새마을운동조직 (이 법 제2조 정의어)
    subject := fun w (x, i) => («새마을운동조직» w x)
    --| 조건: 출연금 (x 는 새마을운동조직 운영 비용 충당을 위한 출연금), 기부금 (x 는 특정 목적의 기부금)
    cond := fun w (x, i) => ((«출연금» w i) ∨ («기부금» w i))
    --| 행위: 적립가능 (x 를 적립금으로 둘 수 있음)
    act := fun w (x, i) => (∃ e c : Entity, ((«적립가능» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원» w c i))) }

--| 새마을운동조직 육성법 · L001000.A4 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에 불구하고 허용되는 특칙; 방식은 대통령령에 위임
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 새마을운동조직육성필요 (x 가 새마을운동조직을 육성하기 위하여 필요한 때라는 조건)
    cond := fun w (x, p, c) => (OT.evaluative "필요할 때에는" "L001000.A4" w x)
    --| 행위: 무상대부양여 (c 는 재산 p 를 무상으로 대부·양여하는 조치), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산), 무상사용수익 (c 는 재산 p 를 무상으로 사용·수익하게 하는 조치)
    act := fun w (x, p, c) => ((((«무상대부양여» w c p) ∧ Sym.«대상» w c p ∧ («국유재산» w p)) ∨ («공유재산» w p)) ∨ (((«무상사용수익» w c p) ∧ Sym.«대상» w c p ∧ («국유재산» w p)) ∨ («공유재산» w p)))
    --| 면제: 대통령령방식
    exempt := fun w (x, p, c) => («대통령령방식» w x) }

--| 새마을운동조직 육성법 · L001000.A5.P1 · 규범 N1 (declaration)
--| 감면의 구체 내용은 「조세특례제한법」이 정함 (외부 참조)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001000.A5.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 새마을운동조직 (이 법 제2조 정의어)
    cond := fun w (x, e) => («새마을운동조직» w e)
    --| 행위: 조세감면 (사건 e 가 개체 c 에 대한 조세 감면 처분이다), 조세특례규정 (x 는 「조세특례제한법」이 정하는 조세특례 규정)
    act := fun w (x, e) => (∃ c : Entity, ((«조세감면» w e c) ∧ («조세특례규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 새마을운동조직 육성법 · L001000.A5.P2 · 규범 N2 (declaration)
--| 제3조제3항 참조 ; 과세특례의 구체 내용은 「조세특례제한법」이 정함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A5.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 출연기부재산 (x 는 제3조제3항에 따라 새마을운동조직에 출연 또는 기부된 재산이다), 새마을운동조직 (이 법 제2조 정의어)
    cond := fun w (x, p, e) => ((«출연기부재산» w p) ∧ («새마을운동조직» w e))
    --| 행위: 과세특례 (사건 e 가 개체 재산 p 에 대한 과세특례 적용이다), 조세특례규정 (x 는 「조세특례제한법」이 정하는 조세특례 규정)
    act := fun w (x, p, e) => (∃ f : Entity, ((«과세특례» w f p) ∧ («조세특례규정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 새마을운동조직 육성법 · L001000.A7 · 규범 N1 (permission)
--| 국가는 기관에 포함되는 것으로 봄; 요청 상대 y 는 국가·공공단체·교육기관·연구단체
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001000.A7"
    kind := .permission
    --| 주체: 새마을운동조직 (이 법 제2조 정의어)
    subject := fun w (x, e, y, c) => («새마을운동조직» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 공공단체 (x 는 공공단체), 교육기관 (x 는 교육기관), 연구단체 (x 는 연구단체)
    cond := fun w (x, e, y, c) => ((«기관» w y) ∨ («공공단체» w y) ∨ («교육기관» w y) ∨ («연구단체» w y))
    --| 행위: 자료제공요청 (e 는 사건 e 로 자료 제공을 요청하는 행위), 관련자료 (c 는 새마을운동과 관련된 연구논문·조사서·보고서 등 간행물 및 그 밖의 자료)
    act := fun w (x, e, y, c) => ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련자료» w c)) }

--| 새마을운동조직 육성법 · L001000.A8 · 규범 N1 (permission)
--| 원문 1문장에 두 행위(전파, 발간)가 있으나 전파 부분은 '필요할 때에는' 조건이 걸리는지 원문상 불분명하여 N1 은 발간만 규율함. 전파는 조건 없는 별도 허용으로 보지 않음 (원문은 '홍보지를 발간할 수 있다' 가 허용의 자리).
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A8"
    kind := .permission
    --| 주체: 새마을운동조직 (이 법 제2조 정의어)
    subject := fun w (x, e, c) => («새마을운동조직» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 계도필요 (e 가 국민 y 를 계도할 필요가 있는 상황)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«국민» w y) ∧ (Sym.evaluative2 "국민을 계도하기 위하여 필요할 때" "L001000.A8" w x y)))
    --| 행위: 발간 (사건 e: x 가 홍보지 c 를 발간한다), 홍보지 (x 는 홍보지)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («홍보지» w c))) }

--| 새마을운동조직 육성법 · L001000.A8_2.P1 · 규범 N1 (declaration)
--| 매년 4월 22일을 새마을의 날로 정하는 선언; 목적(관심 제고, 운동 지속 추진)은 원문 'A8_2.P1 전단'에 따름
def A8_2.N1 : NormB (Entity) :=
  { src := "L001000.A8_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 새마을의날 (x 는 매년 4월 22일로 정해진 새마을의 날)
    act := fun w x => (∀ d : Entity, ((«새마을의날» w d) → True)) }

--| 새마을운동조직 육성법 · L001000.A8_2.P2 · 규범 N2 (obligation)
--| 노력의무(best-efforts): 실시 결과가 아니라 노력 자체를 규율; 제1항 참조는 L001000.A8_2.P1 로 해소
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001000.A8_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 새마을의날 (x 는 매년 4월 22일로 정해진 새마을의 날), 새마을날행사사업 (c 는 새마을의 날에 적합한 행사 등 사업으로서 주체 x 가 실시하도록 노력하는 사업)
    cond := fun w (x, c) => (∃ d : Entity, ((«새마을의날» w d) ∧ («새마을날행사사업» w c x)))
    --| 행위: -
    act := fun w (x, c) => («노력» w x c) }

--| 새마을운동조직 육성법 · L001000.A9 · 규범 N1 (obligation)
--| 작성 의무와 주무부장관 제출 의무를 한 규범으로 묶음; 주무부장관은 상대방으로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A9"
    kind := .obligation
    --| 주체: 새마을운동조직 (이 법 제2조 정의어)
    subject := fun w (x, d, e) => («새마을운동조직» w x)
    --| 조건: 회계연도 (사건 a 는 연도 y 의 회계연도 시작 시점이다), 시작전 (사건 e 는 회계연도 a 시작 이전이다), 다음연도 (문서 d 는 연도 y 의 다음 연도를 대상으로 한다), 사업계획서 (x 는 사업계획서이다), 예산서 (x 는 예산서이다)
    cond := fun w (x, d, e) => (∃ y : Entity, (∃ a : Entity, ((«회계연도» w a y) ∧ (Sym.evaluative2 "회계연도가 시작되기 전에" "L001000.A9" w e a) ∧ («다음연도» w d y) ∧ ((«사업계획서» w d) ∨ («예산서» w d)))))
    --| 행위: 제출 (사건 e 는 문서 d 의 제출 행위이다), 주무부장관 (x 는 주무부장관이다), 작성 (사건 e 는 문서 d 의 작성 행위이다)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«주무부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 d ∧ («작성» w e d) ∧ Sym.«행위자» w e x)) }

--| 새마을운동조직 육성법 · L001000.A9 · 규범 N2 (permission)
--| N2 는 선언형 준용이므로 N1 과 동일한 제출 의무를 변경 시에도 적용하는 것으로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001000.A9"
    kind := .permission
    --| 주체: 새마을운동조직 (이 법 제2조 정의어)
    subject := fun w (x, d, e) => («새마을운동조직» w x)
    --| 조건: 변경 (사건 e 는 문서의 변경 행위이다), 사업계획서 (x 는 사업계획서이다), 예산서 (x 는 예산서이다)
    cond := fun w (x, d, e) => ((«변경» w e) ∧ Sym.«행위자» w e x ∧ ((«사업계획서» w d) ∨ («예산서» w d)))
    --| 행위: 제출 (사건 e 는 문서 d 의 제출 행위이다), 주무부장관 (x 는 주무부장관이다)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«주무부장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 d)) }

--| 새마을운동조직 육성법 · L001000.A10 · 규범 N1 (obligation)
--| 첨부와 제출을 하나의 의무 복합으로 묶음; 연도 y 의 다음 연도 3월 말은 3월말까지 술어가 처리
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001000.A10"
    kind := .obligation
    --| 주체: 새마을운동조직 (이 법 제2조 정의어)
    subject := fun w (x, y, e, d, c) => («새마을운동조직» w x)
    --| 조건: 회계연도 (사건 a 는 연도 y 의 회계연도 시작 시점이다), 결산보고서 (c 는 연도 y 의 세입ㆍ세출결산보고서이다), 사업실적 (c 는 연도 y 의 사업 실적이다)
    cond := fun w (x, y, e, d, c) => ((«회계연도» w y y) ∧ («결산보고서» w d y) ∧ («사업실적» w c y))
    --| 행위: 첨부 (사건 e 에서 문서 d 에 실적 c 가 첨부된다), 제출 (사건 e 는 문서 d 의 제출 행위이다), 주무부장관 (x 는 주무부장관이다), 3월말까지 (사건 e 가 다음 연도 3월 말 이전에 일어난다)
    act := fun w (x, y, e, d, c) => (∃ e2 : Entity, ((«첨부» w e2 d c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d ∧ (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«주무부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («□» (.bound .le (.dayOfYear 3 0)) w y e))))) }

end Lawlean.Sym.L001000
