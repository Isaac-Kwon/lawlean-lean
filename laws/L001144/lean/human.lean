-- law: 보건범죄 단속에 관한 특별조치법 | 법령ID: 001144 | MST: 276281
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001144
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «식품의약품안전처» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «집행종료» : World → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «형받다» : World → Entity → Entity → Prop

opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «취소일부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «무면허의료행위» : World → Entity → Prop

opaque «업으로» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «치과의사» : World → Entity → Prop

opaque «한의사» : World → Entity → Prop

opaque «의료행위» : World → Entity → Prop

opaque «치과의료행위» : World → Entity → Prop

opaque «한방의료행위» : World → Entity → Prop

opaque «벌금병과» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «처벌받음» : World → Entity → Prop

opaque «규격위반» : World → Entity → Prop

opaque «인체유해» : World → Entity → Prop

opaque «효능함량부족» : World → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «관할허가» : World → Entity → Entity → Prop

opaque «요구권자» : World → Entity → Prop

opaque «영업취소» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «해당업무» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «현저유해기준» : World → Entity → Prop
def «현저유해기준».delegated : Delegated Unit :=
  { src := "L001144.A8", instrument := "대통령령", what := "현저히 유해 및 현저히 부족의 기준" }

opaque «현저부족기준» : World → Entity → Prop
def «현저부족기준».delegated : Delegated Unit :=
  { src := "L001144.A8", instrument := "대통령령", what := "현저히 유해 및 현저히 부족의 기준" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «범죄통보» : World → Entity → Entity → Prop

opaque «범죄검거» : World → Entity → Entity → Prop

opaque «특별법범죄» : World → Entity → Prop

opaque «발각전» : World → Entity → Entity → Prop

opaque «감독청» : World → Entity → Prop

opaque «상금» : World → Entity → Prop

opaque «상금지급» : World → Entity → Entity → Prop

opaque «상금지급방법» : World → Entity → Prop
def «상금지급방법».delegated : Delegated Unit :=
  { src := "L001144.A9.P1", instrument := "대통령령", what := "상금 지급의 방법과 절차" }

opaque «거짓정보제공» : World → Entity → Entity → Prop

opaque «타인처분목적» : World → Entity → Entity → Prop

opaque «처벌또는행정처분» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «주류» : World → Entity → Prop

opaque «유독성농약» : World → Entity → Prop

opaque «식품예적용» : World → Entity → Entity → Prop

opaque «유해화학물질예적용» : World → Entity → Entity → Prop

--| 보건범죄 단속에 관한 특별조치법 · L001144.A3_2 · 정의 «재범»
def «재범» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«형받다» w x e) ∧ («집행종료» w x e)))

--| 보건범죄 단속에 관한 특별조치법 · L001144.A3_2 · 규범 N1 (constitutive)
--| sanction 슬롯으로 판정 — 형의 선고 효과, 필요 시 sanctions 에 기재
def A3_2.N1 : NormB (Entity) :=
  { src := "L001144.A3_2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재범 (x 는 제2조 또는 제3조의 죄로 형을 받아 그 집행을 종료하거나 면제받은 뒤 3년 내에 다시 죄를 범한 사람)
    cond := fun w x => («재범» w x)
    --| 행위: -
    act := fun w x => True }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A5 · 규범 N1 (prohibition)
--| 각 호(1·2·3호) 중 하나에 해당하면 성립
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001144.A5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 영리목적 (사건 e 가 영리를 목적으로 한 것), 업으로 (사건 e 가 업(業)으로 반복하여 이루어진 것), 의료행위 (x 는 의료행위), 의사 (x 는 의사 면허를 가진 자), 치과의료행위 (x 는 치과의료행위), 치과의사 (x 는 치과의사 면허를 가진 자), 한방의료행위 (x 는 한방의료행위), 한의사 (x 는 한의사 면허를 가진 자)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («영리목적» w e) ∧ («업으로» w e) ∧ (((«의료행위» w e) ∧ ¬ («의사» w x)) ∨ ((«치과의료행위» w e) ∧ ¬ («치과의사» w x)) ∨ ((«한방의료행위» w e) ∧ ¬ («한의사» w x))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A5 · 규범 N2 (obligation)
--| 병과: N1 위반 시 100만원 이상 1천만원 이하
def A5.N2 : NormB (Entity) :=
  { src := "L001144.A5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 영리목적 (사건 e 가 영리를 목적으로 한 것)
    cond := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ («영리목적» w e)))
    --| 행위: 벌금병과 (x 는 100만원 이상 1천만원 이하의 벌금 병과 대상)
    act := fun w x => (∃ f : Entity, ((«벌금병과» w f) ∧ Sym.«대상» w f x)) }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A6 · 규범 N1 (obligation)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인을 1억원 이하의 벌금에 처함. 수범자 '개인'의 범위는 원문 그대로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A6"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 종업원관계 (y 는 x 의 대표자, 대리인, 사용인 또는 그 밖의 종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 개인 또는 법인 x 의 업무에 관하여 이루어졌다), 위반행위 (x 는 제2조 내지 제5조 중 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«종업원관계» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: -
    act := fun w (x, y, e) => («처벌» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001144.A6" w x e) }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A7.P1 · 규범 N1 (obligation)
--| 요구권자 y 의 요구에 따름; x 는 관할 기관의 장
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A7.P1"
    kind := .obligation
    --| 주체: 관할허가 (기관 x 는 허가·면허·등록 y 를 관할한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«관할허가» w b i) ∧ («기관» w b)))
    --| 조건: 허가대상 (y 는 기관 x 가 관할하는 허가·면허·등록 대상이다), 영업 (x 는 상인 y 의 영업), 처벌받음 (x 가 이 법에 따라 처벌을 받았다), 규격위반 (x 제품이 규격기준을 위반하였다), 인체유해 (x 제품이 인체에 유해하다), 효능함량부족 (x 제품의 효능 또는 함량이 현저히 부족하다), 검정 (식품의약품안전처가 영업 y 를 검정하였다), 요구권자 (x 는 보건복지부장관, 식품의약품안전처장 또는 기후에너지환경부장관이다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((∃ auto1 : Entity, ((«영업/1» w auto1) ∧ («허가대상» w i auto1))) ∧ ((∃ auto2 : Entity, ((«영업/1» w auto2) ∧ («처벌받음» w auto2))) ∨ ((∃ auto3 : Entity, ((«영업/1» w auto3) ∧ («규격위반» w auto3))) ∧ (∃ auto4 : Entity, ((«영업/1» w auto4) ∧ («인체유해» w auto4)))) ∨ (∃ auto5 : Entity, ((«영업/1» w auto5) ∧ («효능함량부족» w auto5)))) ∧ (∃ auto6 : Entity, ((«식품의약품안전처» w auto6) ∧ (∃ auto7 : Entity, ((«영업/1» w auto7) ∧ («검정» w auto6 auto7))))) ∧ («요구권자» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A7.P2 · 규범 N2 (prohibition)
--| 제1항의 경우 적용; 괄호 조건은 처벌받은 자는 형 집행 종료 후 기산 — 조건에 반영
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A7.P2"
    kind := .prohibition
    --| 주체: 영업취소 (x 영업이 이 법에 따라 취소되었다 (y 는 취소일 사건))
    subject := fun w (x, e, a) => (∃ e : Entity, («영업취소» w x e))
    --| 조건: 영업취소 (x 영업이 이 법에 따라 취소되었다 (y 는 취소일 사건)), 형집행종료 (x 의 형 집행이 종료되었거나 집행하지 아니하기로 확정되었다), 처벌받음 (x 가 이 법에 따라 처벌을 받았다)
    cond := fun w (x, e, a) => ((«영업취소» w x e) ∧ ((«형집행종료» w x) ∨ ¬ («처벌받음» w x)))
    --| 행위: 종사 (x 가 업무 y 에 종사한다), 취소일부터5년 (사건 a 가 취소일 사건 e 로부터 5년 이내이다)
    act := fun w (x, e, a) => ¬ (∃ a : Entity, ((«종사» w x a) ∧ («취소일부터□» (.period { years := 5 }) w a e))) }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A9.P1 · 규범 N1 (obligation)
--| 수령자를 x 로 쓴 것이 아니라 통보·검거한 자 전체에 대한 지급 의무로 보고 행위자 변수를 생략함. 주체 자리는 지급 의무자이므로 subject 를 지급기관으로 두어야 하나 원문에 지급 주체가 명시되지 않아 공백으로 남김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A9.P1"
    kind := .obligation
    --| 주체: 감독청 (x 는 감독청)
    subject := fun w (x, i, e) => («감독청» w x)
    --| 조건: 특별법범죄 (x 는 이 법에서 규정하는 범죄), 발각전 (사건 e 가 범죄 i 의 발각 이전에 일어남), 범죄통보 (c 는 행위자 x 가 범죄 i 를 발각 전에 수사기관 또는 감독청에 통보한 사건)
    cond := fun w (x, i, e) => ((«특별법범죄» w i) ∧ («발각전» w e i) ∧ («범죄통보» w e i))
    --| 행위: 상금 (x 는 상금), 상금지급 (사건 e 에서 상금 c 를 수령자 y 에게 지급함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«상금» w c) ∧ («상금지급» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A9.P2 · 규범 N2 (prohibition)
--| sanction 으로 처리되는 슬롯. 금지 규범이 아니라 벌칙 규정이므로 norms 에 skip 표시가 맞으나 형식상 정확히 하나를 두기 위해 금지형으로 기록
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001144.A9.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 처벌또는행정처분 (x 는 이 법에 따른 처벌 또는 행정처분), 타인처분목적 (x 가 사건 e 를 할 때 타인 y 로 하여금 처벌 또는 행정처분을 받게 할 목적을 가짐), 거짓정보제공 (사건 e 에서 x 가 거짓 정보 c 를 제공함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«처벌또는행정처분» w y) ∧ («타인처분목적» w e y) ∧ («거짓정보제공» w e i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A10 · 규범 N1 (declaration)
--| 정의어 축산물·주류·유독성농약은 타 법 정의를 따르며, 적용 대상 판정을 위한 면허·등록 요건은 참조 법령에 의존
def A10.N1 : NormB (Entity) :=
  { src := "L001144.A10"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 면허받다 (x 가 대상 i 에 관하여 허가 또는 면허를 받거나 등록을 하여야 하는 상태), 축산물 (축산물위생관리법상 축산물), 주류 (주류 면허 등에 관한 법률상 주류), 유독성농약 (농약관리법상 유독성 농약)
    cond := fun w i => (∃ x : Entity, ((«면허받다» w x i) ∧ ((«축산물» w i) ∨ («주류» w i) ∨ («유독성농약» w i))))
    --| 행위: 축산물 (축산물위생관리법상 축산물), 식품예적용 (i 가 식품위생법상 식품의 예에 따라 이 법이 적용되는 대상임), 주류 (주류 면허 등에 관한 법률상 주류), 유독성농약 (농약관리법상 유독성 농약), 유해화학물질예적용 (i 가 화학물질관리법상 유해화학물질의 예에 따라 이 법이 적용되는 대상임)
    act := fun w i => (((«축산물» w i) → (∃ auto8 : Entity, ((«축산물» w auto8) ∧ («식품예적용» w i auto8)))) ∧ ((«주류» w i) → (∃ auto9 : Entity, ((«주류» w auto9) ∧ («식품예적용» w i auto9)))) ∧ ((«유독성농약» w i) → (∃ auto10 : Entity, ((«유독성농약» w auto10) ∧ («유해화학물질예적용» w i auto10))))) }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A3_2 · 형벌 (필수, 법원)
def A3_2 : SanctionB :=
  { src := "L001144.A3_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 재범 (x 는 제2조 또는 제3조의 죄로 형을 받아 그 집행을 종료하거나 면제받은 뒤 3년 내에 다시 죄를 범한 사람)
    trigger := fun w x => («재범» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 5 })))] }

--| 보건범죄 단속에 관한 특별조치법 · L001144 · 형벌 (필수, 법원)
def A5.N1_2 : SanctionB :=
  { src := "L001144", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A5.N1 w (x, e)))
    capOk := fun w x m => ((∃ b : Entity, ((«징역□» (.bound .ge (.period { years := 2 })) w b) ∧ Sym.«대상» w b x)) → m ≤ 0)
    violates := [] }

--| 보건범죄 단속에 관한 특별조치법 · L001144 · 형벌 (재량, 법원)
def A5.N2_2 : SanctionB :=
  { src := "L001144", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A5.N1 w (x, e)))
    capOk := fun w x m => ((∃ b : Entity, ((«벌금병과» w b) ∧ Sym.«대상» w b x)) → m ≤ 10000000)
    violates := [] }

--| 보건범죄 단속에 관한 특별조치법 · L001144.A6 · 벌금 (필수, 법원)
def A6.N1_2 : SanctionB :=
  { src := "L001144.A6", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e y : Entity, (Sym.NormB.violatedBy A6.N1 w (x, y, e)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 보건범죄 단속에 관한 특별조치법 · L001144 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L001144", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓정보제공 (사건 e 에서 x 가 거짓 정보 c 를 제공함), 처벌또는행정처분 (x 는 이 법에 따른 처벌 또는 행정처분), 타인처분목적 (x 가 사건 e 를 할 때 타인 y 로 하여금 처벌 또는 행정처분을 받게 할 목적을 가짐)
    trigger := fun w x => (∃ e i : Entity, ((«거짓정보제공» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«처벌또는행정처분» w y) ∧ («타인처분목적» w e y)))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L001144
