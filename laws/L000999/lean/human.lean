-- law: 바르게살기운동조직 육성법 | 법령ID: 000999 | MST: 195078
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000999
open Lawlean Lawlean.Sym

opaque «간행물» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이바지/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원육성목적» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «바르게살기운동» : World → Entity → Prop

opaque «선도» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «바르게살기운동중앙협의회» : World → Entity → Prop

opaque «하부조직» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «교부사용관리사항» : World → Entity → Prop
def «교부사용관리사항».delegated : Delegated Unit :=
  { src := "L000999.A3.P3", instrument := "대통령령", what := "출연금 및 보조금의 교부와 그 사용 및 관리에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «무상사용허용» : World → Entity → Entity → Entity → Prop

opaque «국유시설» : World → Entity → Prop

opaque «공유시설» : World → Entity → Prop

opaque «국유재산법관계» : World → Entity → Prop

opaque «공유재산및물품관리법관계» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «연구자료» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «제공대상기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «보조사업예산요구» : World → Entity → Entity → Prop

opaque «보조사업계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보조사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실적증명자료» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

--| 바르게살기운동조직 육성법 · L000999 · 정의 «바르게살기운동조직»
def «바르게살기운동조직» : World → Entity → Prop :=
  fun w x => ((«바르게살기운동중앙협의회» w x) ∨ (∃ y : Entity, ((«바르게살기운동중앙협의회» w y) ∧ («하부조직» w x y))))

--| 바르게살기운동조직 육성법 · L000999.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 슬롯은 목적 선언 전체를 하나로 기록
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000999.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (x 의 목적은 사건 e 이다), 이바지 (e 는 밝고 건강한 국가ㆍ사회 건설에 이바지하는 사건)
    act := fun w (x, e) => (∃ g : Entity, ((«목적» w x g) ∧ («이바지/1» w g) ∧ Sym.«대상» w g e)) }

--| 바르게살기운동조직 육성법 · L000999.A3.P1 · 규범 N1 (power)
--| 국가 또는 지방자치단체 중 어느 쪽이 지급하는지는 원문상 선택적(any_of)이며 주체 구분은 명시되지 않음. 운영비용 충당 목적은 조건으로 표현.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000999.A3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 운영비용 (x 는 바르게살기운동조직의 운영에 필요한 비용)
    cond := fun w (x, i) => («운영비용» w i)
    --| 행위: 지급 (c 는 주체 x 가 개체 i(보조금 등)를 지급하는 것), 출연금 (x 는 출연금), 보조금 (x 는 보조금)
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«출연금» w c) ∨ («보조금» w c)) ∧ Sym.«대상» w e i)) }

--| 바르게살기운동조직 육성법 · L000999.A3.P2 · 규범 N2 (permission)
--| '단체'는 법인이 아닌 단체로 해석 가능하나 원문 정의 없음. 지원·육성 목적은 암묵적 결속 조건으로 두었음.
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000999.A3.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 바르게살기운동조직 (이 법에서 바르게살기운동조직이란 바르게살기운동중앙협의회와 그 하부조직을 말한다)
    cond := fun w (x, i) => ((«바르게살기운동조직» w i) ∧ («지원육성목적» w x i))
    --| 행위: 출연 (x 가 재산 i 를 바르게살기운동조직 등에 출연하는 것), 기부 (x 가 재산 i 를 기부하는 것), 재산 (x 는 금전 그 밖의 재산)
    act := fun w (x, i) => (∃ e c : Entity, (((«출연/1» w e) ∨ («기부/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («재산» w c))) }

--| 바르게살기운동조직 육성법 · L000999.A4 · 규범 N1 (permission)
--| 주체 선택적(any_of): 국가 또는 지방자치단체 각자. 국유재산법·공유재산 및 물품 관리법에 불구하고(overrides) 적용; 지원ㆍ육성 목적 조건은 act 에 포함
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국유시설 (x 는 국유시설), 공유시설 (x 는 공유시설)
    cond := fun w (x, i, k, e) => ((«국유시설» w i) ∨ («공유시설» w i))
    --| 행위: 지원육성 (c 는 사건 k 로 바르게살기운동조직을 지원ㆍ육성하는 것), 무상사용허용 (x 는 개체 i(국유시설ㆍ공유시설)를 사건 e 에서 무상으로 사용하게 할 수 있다)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«지원육성» w c k) ∧ («무상사용허용» w x i e)))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 바르게살기운동조직 육성법 · L000999.A5 · 규범 N1 (permission)
--| '국가, 지방자치단체, 공공단체, 교육기관 또는 연구단체 등'의 '등'은 열거되지 않은 유사 기관을 포함하는 개방적 표현이므로 제공대상기관은 open-texture 로 취급
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A5"
    kind := .permission
    --| 주체: 바르게살기운동조직 (이 법에서 바르게살기운동조직이란 바르게살기운동중앙협의회와 그 하부조직을 말한다)
    subject := fun w (x, y, e, d) => («바르게살기운동조직» w x)
    --| 조건: 제공대상기관 (x 는 국가, 지방자치단체, 공공단체, 교육기관 또는 연구단체 등 자료 제공 요청의 상대가 되는 기관), 연구자료 (x 는 바르게살기운동과 관련된 연구논문 및 간행물 등)
    cond := fun w (x, y, e, d) => ((«제공대상기관» w y) ∧ («연구자료» w d))
    --| 행위: 자료제공요청 (사건 e 는 개체 y 에게 연구자료의 제공을 요청하는 행위)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 바르게살기운동조직 육성법 · L000999.A6 · 규범 N1 (permission)
--| 목적: 바르게살기운동의 이념과 성공사례 등을 국민에게 널리 알리기 위하여; 연구지·홍보지 등은 예시
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000999.A6"
    kind := .permission
    --| 주체: 바르게살기운동조직 (이 법에서 바르게살기운동조직이란 바르게살기운동중앙협의회와 그 하부조직을 말한다)
    subject := fun w (x, e, c) => («바르게살기운동조직» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 발간 (c 는 행위자 x 가 발간한 간행물 (사건 e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («간행물» w c))) }

--| 바르게살기운동조직 육성법 · L000999.A7 · 규범 N1 (obligation)
--| 작성과 제출의 시점 관계는 원문에 명시되지 않음; 제출 대상은 행정안전부장관 또는 지방자치단체의 장
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A7"
    kind := .obligation
    --| 주체: 바르게살기운동조직 (이 법에서 바르게살기운동조직이란 바르게살기운동중앙협의회와 그 하부조직을 말한다)
    subject := fun w (x, e, c, k) => («바르게살기운동조직» w x)
    --| 조건: 보조사업예산요구 (x 가 사건 e 에서 다음 연도 보조사업 예산을 요구하는 조건), 회계연도시작전 (사건 e 가 해당 회계연도 시작 이전)
    cond := fun w (x, e, c, k) => ((«보조사업예산요구» w x k) ∧ (Sym.evaluative2 "해당 회계연도가 시작되기 전까지" "L000999.A7" w e k))
    --| 행위: 보조사업계획서 (c 는 보조사업계획서 문서), 작성 (사건 e 에서 x 가 문서 c 를 작성), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장), 제출 (사건 e 에서 문서 c 를 제출)
    act := fun w (x, e, c, k) => (∃ c : Entity, ((«보조사업계획서» w c) ∧ («작성/3» w e x c) ∧ (∃ b e2 : Entity, (((«행정안전부장관» w b) ∨ («지방자치단체장» w b)) ∧ («제출» w e2 c) ∧ Sym.«상대방» w e2 b)))) }

--| 바르게살기운동조직 육성법 · L000999.A8 · 규범 N1 (obligation)
--| 작성 의무와 제출 의무가 한 문장에 묶여 있음; 작성 절은 act 의 존재 조건으로 흡수
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000999.A8"
    kind := .obligation
    --| 주체: 바르게살기운동조직 (이 법에서 바르게살기운동조직이란 바르게살기운동중앙협의회와 그 하부조직을 말한다)
    subject := fun w (x, i, c, e) => («바르게살기운동조직» w x)
    --| 조건: 보조사업 (x 가 시행한 보조사업), 시행 (x 가 보조사업 i 를 시행함), 실적증명자료 (c 는 사업 i 의 실적과 증명자료)
    cond := fun w (x, i, c, e) => ((«보조사업» w i) ∧ («시행» w x i) ∧ («실적증명자료» w c i))
    --| 행위: 제출 (사건 e 에서 문서 c 를 제출), 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장), 회계연도종료후3개월이내 (사건 a 가 회계연도 종료 후 3개월 이내에 이루어짐)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«행정안전부장관» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«상대방» w e y ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w e i)))) }

end Lawlean.Sym.L000999
