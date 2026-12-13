-- law: 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 | 법령ID: 014781 | MST: 266667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014781
open Lawlean Lawlean.Sym

opaque «가점/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감면대상/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «정보제공상담/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «진료/1» : World → Entity → Prop

opaque «□만점» : Quantity.Value → World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «천안함피격피해» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «천안함피격» : World → Entity → Prop

opaque «승조» : World → Entity → Entity → Prop

opaque «사망피해» : World → Entity → Entity → Prop

opaque «생존» : World → Entity → Prop

opaque «장병» : World → Entity → Prop

opaque «국가유공자등록» : World → Entity → Prop

opaque «배우자직계존비속형제자매» : World → Entity → Entity → Prop

opaque «천안함사망장병» : World → Entity → Prop

opaque «사망장병수» : World → Entity → Entity → Nat

opaque «시책수립» : World → Entity → Entity → Prop

opaque «추진노력» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «지원대책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «피해회복» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «생존장병» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «피해진료필요» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «국가설치운영의료기관» : World → Entity → Prop

opaque «위탁의료기관» : World → Entity → Prop

opaque «진료비용» : World → Entity → Entity → Prop

opaque «본인부담비용» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «감면대상» : World → Entity → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «의료지원기준» : World → Entity → Prop
def «의료지원기준».delegated : Delegated Unit :=
  { src := "L014781.A6.P4", instrument := "대통령령", what := "진료 또는 진료비용 지원의 방법·절차·범위·상한 등 의료지원 기준" }

opaque «진료비감면방식» : World → Entity → Prop
def «진료비감면방식».delegated : Delegated Unit :=
  { src := "L014781.A6.P3", instrument := "대통령령", what := "진료비용을 본인부담 범위에서 감면하는 방식" }

opaque «진료방식» : World → Entity → Prop
def «진료방식».delegated : Delegated Unit :=
  { src := "L014781.A6.P1", instrument := "대통령령", what := "국가가 진료를 받도록 하는 바의 구체적 방식" }

opaque «지원» : World → Entity → Entity → Prop

opaque «심리상담지원내용» : World → Entity → Prop
def «심리상담지원내용».delegated : Delegated Unit :=
  { src := "L014781.A7.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «취업지원» : World → Entity → Prop

opaque «채용시험» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «가점» : World → Entity → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «취업지원내용방법» : World → Entity → Prop
def «취업지원내용방법».delegated : Delegated Unit :=
  { src := "L014781.A8.P3", instrument := "법률", what := "생존 장병에 대한 취업지원의 내용 및 방법 등 (국가유공자법 준용 사항)" }

opaque «정보제공상담» : World → Entity → Entity → Prop

opaque «취업지원프로그램» : World → Entity → Prop

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A2.I1 · 정의 «천안함사건»
def «천안함사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ («천안함피격» w x))

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 효력 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014781.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => («법» w e)
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적 (c 는 법 e 의 목적이다)
    act := fun w (e, c) => («목적» w e c) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A3.P1 · 규범 N1 (obligation)
--| 병렬 슬롯 1/2; 주체는 국가 및 지방자치단체 (단일 주체 x)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014781.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («기관» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 개체 y 에 관한 종합적인 시책을 수립하는 사건이다), 종합시책 (x 는 생존 장병 및 유족에 대한 지원 및 권익향상 등에 관한 종합적인 시책이다)
    act := fun w (x, e) => ((∃ auto1 : Entity, ((«종합시책» w auto1) ∧ («시책수립» w e auto1))) ∧ Sym.«행위자» w e x) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A3.P1 · 규범 N2 (obligation)
--| 병렬 슬롯 2/2; N1 의 목적(추진)을 위하여 노력
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014781.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («기관» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진노력 (e 는 개체 y 의 추진을 위하여 노력하는 사건이다), 추진 (x 는 시책의 추진이다)
    act := fun w (x, e) => ((∃ auto2 : Entity, ((«추진» w auto2) ∧ («추진노력» w e auto2))) ∧ Sym.«행위자» w e x) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A3.P2 · 규범 N3 (obligation)
--| 예산범위는 조건 한정; 자리표시 술어 사용
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014781.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ («기관» w x)))
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    cond := fun w (x, e) => (Sym.evaluative2 "예산의 범위에서" "L014781.A3.P2" w e e)
    --| 행위: 재정지원 (e 는 개체 y 에 대해 예산의 범위에서 필요한 재정적 지원을 하는 사건이다), 지원 (사건 e 가 개체 y 에게 심리상담 및 일상생활 상담 등 필요한 지원을 하는 것), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, e) => ((∃ auto3 : Entity, ((«지원/1» w auto3) ∧ («재정지원» w e auto3))) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "예산의 범위에서" "L014781.A3.P2" w e e)) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A5 · 규범 N1 (obligation)
--| 주체는 국가(L001444.A2), 피해 회복은 신체적ㆍ정신적ㆍ경제적 피해이며 불확정 개념 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 마련 (e 는 개체 y 를 마련하는 사건이다), 지원대책 (x 는 생존 장병 및 유족의 신체적ㆍ정신적ㆍ경제적 피해 회복을 위한 지원 대책이다), 생존장병 (x 는 천안함 피격사건으로 사망하거나 피해를 입은 장병 중 생존한 장병(국가유공자 제외)), 유족 (x 는 천안함 피격사건으로 사망한 장병의 배우자·직계존비속·형제자매), 피해회복 (x 는 신체적ㆍ정신적ㆍ경제적 피해 회복이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«마련» w e y) ∧ Sym.«행위자» w e x ∧ («지원대책» w y) ∧ (∃ p : Entity, (((«생존장병» w p) ∨ («유족» w p)) ∧ («피해회복» w y))))) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A6.P1 · 규범 N1 (declaration)
--| 국가가 진료를 받도록 한다는 선언; 구체 방식은 대통령령에 위임
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 생존장병 (x 는 천안함 피격사건으로 사망하거나 피해를 입은 장병 중 생존한 장병(국가유공자 제외)), 유족 (x 는 천안함 피격사건으로 사망한 장병의 배우자·직계존비속·형제자매)
    cond := fun w (x, y, i) => ((«생존장병» w y) ∨ («유족» w y))
    --| 행위: 피해진료필요 (x 가 천안함 피격에 따른 신체적·정신적 피해로 진료를 필요로 하는 상태 (i 는 그 피해)), 진료 (x 에게 y 에 대한 진료(심리적 증상·정신질환 치료 포함)를 제공함), 진료방식
    act := fun w (x, y, i) => ((«피해진료필요» w y i) → (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («진료방식» w i)))) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A6.P2 · 규범 N2 (permission)
--| 국가 또는 지방자치단체 설치·운영 의료기관 외 의료기관에 위탁할 수 있음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014781.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 진료 (x 에게 y 에 대한 진료(심리적 증상·정신질환 치료 포함)를 제공함)
    cond := fun w (x, i) => («진료/1» w i)
    --| 행위: 위탁의료기관 (x 는 국가 또는 지방자치단체가 설치·운영하는 의료기관 외의 의료기관)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위탁의료기관» w i))) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A6.P3 · 규범 N3 (declaration)
--| 본인부담 범위에서 대통령령으로 정하는 바에 따라 감면
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A6.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 진료비용 (c 는 진료 y 에 든 비용), 본인부담비용 (c 는 진료 y 에 대해 본인이 부담하게 될 비용)
    cond := fun w (x, c, y) => ((«진료비용» w c y) ∧ («본인부담비용» w c y))
    --| 행위: 감면 (c 를 본인부담 범위에서 감면함), 감면대상 (c 는 감면 처리 대상 진료비용), 진료비감면방식
    act := fun w (x, c, y) => ((«감면/1» w c) ∧ («감면대상/1» w c) ∧ («진료비감면방식» w c)) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A6.P3 · 규범 N4 (constitutive)
--| 감면된 비용은 국가가 부담
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014781.A6.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 감면 (c 를 본인부담 범위에서 감면함)
    cond := fun w (x, c) => («감면/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A7.P1 · 규범 N1 (obligation)
--| 심리상담 및 일상생활 상담 등 필요한 지원을 포함하는 지원 행위
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 생존장병 (x 는 천안함 피격사건으로 사망하거나 피해를 입은 장병 중 생존한 장병(국가유공자 제외)), 유족 (x 는 천안함 피격사건으로 사망한 장병의 배우자·직계존비속·형제자매)
    cond := fun w (x, y, e) => ((«생존장병» w y) ∨ («유족» w y))
    --| 행위: 지원 (사건 e 가 개체 y 에게 심리상담 및 일상생활 상담 등 필요한 지원을 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A8.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A8.N1 : NormB (Entity) :=
  { src := "L014781.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 취업지원 (x 는 생존 장병에 대한 취업지원), 국가 (x 는 국가 (대한민국))
    act := fun w e => (∃ e : Entity, ((«취업지원» w e) ∧ (∃ auto4 : Entity, ((«국가» w auto4) ∧ Sym.«행위자» w e auto4)))) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014781.A8.P2"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 국가유공자법 제30조의 취업지원 실시기관)
    subject := fun w (x, y, e, c) => («취업지원실시기관» w x)
    --| 조건: 채용시험 (x 는 취업지원 실시기관이 직원 채용을 위해 실시하는 채용시험), 응시 (x 가 채용시험 y 에 응시함), 생존장병 (x 는 천안함 피격사건으로 사망하거나 피해를 입은 장병 중 생존한 장병(국가유공자 제외))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«채용시험» w y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ (∃ z : Entity, ((«응시» w z y) ∧ («생존장병» w z)))))
    --| 행위: 가점 (사건 e 가 개체 y 의 점수에 만점의 일정 비율을 가산하는 것)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e c : Entity, ((«가점/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«□만점» (.ratio (mkRat 5 100)) w auto5) ∧ («수량» w c auto5)))))) }

--| 천안함 피격사건 피해구제 및 지원 등을 위한 특별법 · L014781.A8.P4 · 규범 N4 (obligation)
--| 효과적제공은 불확정 개념으로 open_texture 처리
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014781.A8.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 생존장병 (x 는 천안함 피격사건으로 사망하거나 피해를 입은 장병 중 생존한 장병(국가유공자 제외)), 유족 (x 는 천안함 피격사건으로 사망한 장병의 배우자·직계존비속·형제자매), 취업지원프로그램 (x 는 고용정책 기본법 제26조의 취업지원 프로그램)
    cond := fun w (x, y, e) => (((«생존장병» w y) ∨ («유족» w y)) ∧ («취업지원프로그램» w y))
    --| 행위: 정보제공상담 (사건 e 가 개체 y 에게 취업지원 프로그램에 관한 정보제공 및 상담을 하는 것), 효과적제공 (효과적으로 제공받을 수 있도록)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보제공상담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "효과적으로 제공받을 수 있도록" "L014781.A8.P4" w e y))) }

end Lawlean.Sym.L014781
