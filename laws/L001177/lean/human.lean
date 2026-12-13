-- law: 거창사건등 관련자의 명예회복에 관한 특별조치법 | 법령ID: 001177 | MST: 149559
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001177
open Lawlean Lawlean.Sym

opaque «거창사건등의유족» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «위촉임명/2» : World → Entity → Entity → Prop
opaque «유족등록/1» : World → Entity → Prop
opaque «의결» : World → Entity → Entity → Prop
opaque «이바지» : World → Entity → Entity → Prop
opaque «인원수이내» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «처우받다» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공비토벌중희생» : World → Entity → Prop

opaque «명예회복» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국민화합» : World → Entity → Prop

opaque «민주발전» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공비토벌이유» : World → Entity → Prop

opaque «작전중희생» : World → Entity → Prop

opaque «거창사건등사망자» : World → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «유족대표» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001177.A3.P5", instrument := "대통령령", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «호적부소실» : World → Entity → Prop

opaque «가족관계등록부작성여부» : World → Entity → Prop

opaque «위원회규정» : World → Entity → Entity → Prop
def «위원회규정».delegated : Delegated Unit :=
  { src := "L001177.A6", instrument := "위원회의 규정", what := "가족관계등록부 작성 절차 및 방법" }

opaque «작성» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «가족관계등록부» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «유족등록» : World → Entity → Entity → Prop

opaque «등록순위» : World → Entity → Entity → Prop

opaque «재산상속인» : World → Entity → Entity → Prop

opaque «등록기한» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «합동묘역관리사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Prop

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177 · 정의 «거창사건등»
def «거창사건등» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ («공비토벌중희생» w x))

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A2.I2 · 정의 «유족»
def «유족» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«거창사건등사망자» w d) ∧ ((«배우자» w x d) ∨ («직계존비속» w x d))))

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A1 · 규범 N1 (constitutive)
--| 목적 조항은 규범이 아니라 선언: 이바지·회복은 수단 관계로 정리했으나 '이바지'는 원시 술어로 두고 open texture 가능성 있음
def A1.N1 : NormB (Entity) :=
  { src := "L001177.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w l => True
    --| 조건: -
    cond := fun w l => True
    --| 행위: 목적 (p 는 법 l 의 목적), 국민화합 (x 는 국민화합), 민주발전 (x 는 민주발전), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사망 (x 는 사망 (사건)), 거창사건등 (x 는 공비토벌 중 주민 희생이 발생한 거창사건등), 명예회복 (c 는 사람 y 의 명예가 회복된 상태)
    act := fun w l => (∃ p : Entity, ((«목적» w p l) ∧ (∃ auto1 : Entity, ((«국민화합» w auto1) ∧ («이바지» w p auto1))) ∧ (∃ auto2 : Entity, ((«민주발전» w auto2) ∧ («이바지» w p auto2))) ∧ (∃ y : Entity, ((«사람» w y) ∧ («사망» w y) ∧ («거창사건등» w y) ∧ («명예회복» w p y))))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A3.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 위원회를 둔다는 설치 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001177.A3.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 거창사건등관련자명예회복심의위원회(위원회)), 소속 (x 는 y 소속이다)
    act := fun w x => (∃ z : Entity, ((«위원회» w z) ∧ («소속» w z x))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A3.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 거창사건등관련자명예회복심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 (사망자 및 유족의 결정·명예회복, 묘지 단장·위령제례·위령탑 건립))
    cond := fun w (x, c) => («심의의결사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => ((«심의» w x c) ∧ («의결» w x c)) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A3.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 거창사건등관련자명예회복심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 (사망자 및 유족의 결정·명예회복, 묘지 단장·위령제례·위령탑 건립))
    cond := fun w (x, c) => («심의의결사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => ((«심의» w x c) ∧ («의결» w x c)) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A3.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 거창사건등관련자명예회복심의위원회(위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의의결사항 (c 는 위원회가 심의ㆍ의결하는 사항 (사망자 및 유족의 결정·명예회복, 묘지 단장·위령제례·위령탑 건립))
    cond := fun w (x, c) => («심의의결사항/1» w c)
    --| 행위: -
    act := fun w (x, c) => ((«심의» w x c) ∧ («의결» w x c)) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A3.P3 · 규범 N5 (declaration)
--| 위원장 1명 포함 15명 이내 구성
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 거창사건등관련자명예회복심의위원회(위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회 (x 는 거창사건등관련자명예회복심의위원회(위원회))
    cond := fun w (x, y) => («위원회» w x)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장 (국무총리)), 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => (∃ n : Entity, (((«위원장» w n x) ∧ («위원» w y x)) → (∃ auto3 : Entity, ((«수15» w auto3) ∧ («인원수이내» w x auto3))))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A3.P4 · 규범 N6 (declaration)
--| 위원 중 5명 이상 유족 대표 포함 조건은 cond 에 암묵적으로 두며 원문 표현 그대로 vocab 에 두지 않음
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001177.A3.P4"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 유족대표 (x 는 유족 대표)
    cond := fun w (x, y) => ((«위원» w y x) ∧ ((«유족대표» w y) ∨ («관계공무원» w y)))
    --| 행위: 위촉임명 (국무총리 x 가 y 를 위원으로 위촉하거나 임명함)
    act := fun w (x, y) => («위촉임명/2» w x y) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A4.P1 · 규범 N1 (constitutive)
--| 위원회에서 위임받은 사항 처리를 위해 둔다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001177.A4.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 해당 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 위임사항 (x 는 위원회에서 위임받은 사항)
    cond := fun w (x, y) => («위임사항» w y)
    --| 행위: 실무위원회 (x 는 거창사건등관련자명예회복실무위원회), 소속 (x 는 y 소속이다)
    act := fun w (x, y) => (∃ z : Entity, ((«실무위원회» w z) ∧ («소속» w z x) ∧ Sym.«대상» w z y)) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A4.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 9명 이내로 구성 (인원 상한은 표현 불가)
def A4.N2 : NormB (Entity) :=
  { src := "L001177.A4.P2"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 거창사건등관련자명예회복실무위원회)
    subject := fun w z => («실무위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장 (국무총리)), 위원 (y 는 위원회 x 의 위원)
    act := fun w z => (∃ n : Entity, ((«위원장» w n z) ∧ (∃ m : Entity, ((«위원» w m z) ∧ (m ≠ n))))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A4.P3 · 규범 N3 (declaration)
--| 위원장이 위촉하거나 임명; 유족 대표 4명 이상 포함 조건은 수량이라 표현 불가
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001177.A4.P3"
    kind := .declaration
    --| 주체: 위원장 (y 는 위원회 x 의 위원장 (국무총리))
    subject := fun w (z, w') => («위원장» w w' z)
    --| 조건: -
    cond := fun w (z, w') => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 학식경험자 (x 는 학식과 경험이 풍부한 사람), 공무원 (x 는 공무원), 유족대표 (x 는 유족 대표)
    act := fun w (z, w') => (∀ p : Entity, ((«위원» w p z) → ((«학식경험자» w p) ∨ («공무원» w p) ∨ («유족대표» w p)))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A5 · 규범 N1 (prohibition)
--| 이유 조건(거창사건등의 유족이라는 이유)은 cond 에 함께 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001177.A5"
    kind := .prohibition
    --| 주체: 유족 (x 는 거창사건등에 의하여 사망한 사람(사망자)의 배우자 또는 직계존비속)
    subject := fun w (x, e, c) => («유족» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («거창사건등의유족» w x)
    --| 행위: 불이익처우 (c 는 유족 x 가 받는 불이익한 처우의 내용)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«처우받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («불이익처우» w c x))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A6 · 규범 N1 (permission)
--| 다른 법률의 규정에도 불구하고(overrides) 적용되는 허용 규범; 위원회 규정에 따른다는 조건은 위임 연결로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001177.A6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 호적부소실 (x 는 거창사건등 당시 호적부가 소실된 사람), 가족관계등록부작성여부 (x 에 대해 가족관계등록부가 작성되어 있지 아니하다)
    subject := fun w (x, d) => ((«사람» w x) ∧ («호적부소실» w x) ∧ («가족관계등록부작성여부» w x))
    --| 조건: 가족관계등록부 (x 는 가족관계등록부), 위원회규정
    cond := fun w (x, d) => ((«가족관계등록부» w d) ∧ («위원회규정» w d x))
    --| 행위: 작성 (x 가 y 를 작성하다 (가족관계등록부))
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 다른법률규정 (x 에 관한 다른 법률의 규정)
    exempt := fun w (x, d) => («다른법률규정» w x) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A7.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 첨부 절차는 위임 (delegated) 이므로 규칙판정 skip 부분 제외
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001177.A7.P1"
    kind := .obligation
    --| 주체: 유족 (x 는 거창사건등에 의하여 사망한 사람(사망자)의 배우자 또는 직계존비속)
    subject := fun w (x, s, e) => («유족» w x)
    --| 조건: 유족 (x 는 거창사건등에 의하여 사망한 사람(사망자)의 배우자 또는 직계존비속), 증명서류 (x 는 관련 증명서류), 첨부 (x 가 증명서류 y 를 첨부한다)
    cond := fun w (x, s, e) => ((«유족» w x) ∧ («증명서류» w s) ∧ («첨부» w x s))
    --| 행위: 유족등록 (x 가 실무위원회에 유족등록을 한다 (y 는 등록 대상 유족)), 실무위원회 (x 는 거창사건등관련자명예회복실무위원회)
    act := fun w (x, s, e) => (∃ e : Entity, ((«유족등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«실무위원회» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A7.P3 · 규범 N2 (obligation)
--| 기한은 시행일 1996년 4월 6일부터 90일 이내
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001177.A7.P3"
    kind := .obligation
    --| 주체: 유족 (x 는 거창사건등에 의하여 사망한 사람(사망자)의 배우자 또는 직계존비속)
    subject := fun w (x, a, e) => («유족» w x)
    --| 조건: 유족 (x 는 거창사건등에 의하여 사망한 사람(사망자)의 배우자 또는 직계존비속), 시행일 (x 는 1996년 4월 6일 (법률 제5148호 시행일))
    cond := fun w (x, a, e) => ((«유족» w x) ∧ («시행일» w a))
    --| 행위: 유족등록 (x 가 실무위원회에 유족등록을 한다 (y 는 등록 대상 유족)), 등록기한 (e 의 기한 a 는 이 법 시행일부터 90일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«유족등록/1» w e) ∧ Sym.«행위자» w e x ∧ («등록기한» w e a))) }

--| 거창사건등 관련자의 명예회복에 관한 특별조치법 · L001177.A8 · 규범 N1 (permission)
--| 유족(j) 는 사업의 수혜 측 개체; 사업추진 의 결속은 원문 암묵적
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001177.A8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 합동묘역관리사업 (x 는 유족의 합동묘역관리사업 (추진 대상 사업)), 사업추진 (사업 x 가 추진되고 있다 (상태: 개체 i 의 사업)), 유족 (x 는 거창사건등에 의하여 사망한 사람(사망자)의 배우자 또는 직계존비속)
    cond := fun w (x, k) => (∃ j : Entity, ((«합동묘역관리사업» w k) ∧ («사업추진» w k j) ∧ («유족» w j)))
    --| 행위: 비용일부지원 (사업 k 의 비용 일부를 정부가 지원하는 사건 e)
    act := fun w (x, k) => (∃ e : Entity, ((«비용일부지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

end Lawlean.Sym.L001177
