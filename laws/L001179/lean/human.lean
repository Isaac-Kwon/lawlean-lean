-- law: 등기특별회계법 | 법령ID: 001179 | MST: 197503
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001179
open Lawlean Lawlean.Sym

opaque «대법원장» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회계부담/1» : World → Entity → Prop
opaque «회계주체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «세입충당» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «등기특별회계» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «회계세입» : World → Entity → Prop

opaque «회계세출» : World → Entity → Prop

opaque «구성항목» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «등기업무관련수입» : World → Entity → Prop

opaque «전년도이월» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «기타수입» : World → Entity → Prop

opaque «등기소설치관리경비» : World → Entity → Prop

opaque «등기업무경비» : World → Entity → Prop

opaque «상환금및이자» : World → Entity → Prop

opaque «전입예탁출연» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «회계부담» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Entity → Prop

opaque «당해연도세입» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «등기업무» : World → Entity → Prop

opaque «배상책임발생» : World → Entity → Entity → Prop

opaque «배상금지급» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «국가배상법준용» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001179.A7", instrument := "대법원규칙", what := "이 법의 시행에 관하여 필요한 사항" }

--| 등기특별회계법 · L001179.A1 · 규범 N1 (constitutive)
--| 목적 조항: 등기업무의 합리적·효율적 운영을 기하기 위한 회계 설치를 규정
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001179.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 에서 행위자가 대상 y 를 설치한다), 등기특별회계 (x 는 등기특별회계 (이 법에서 말하는 특별회계))
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («등기특별회계» w y))) }

--| 등기특별회계법 · L001179.A2 · 규범 N1 (declaration)
--| 선언 규범: 관리 주체를 정하는 조문. 대법원장은 기존 어휘 대법원장(1)의 개체로 취급하고, 대법원장(1) 술어는 목록에 있으면 그대로 쓴다 (새로 선언하지 않음).
def A2.N1 : NormB (Entity) :=
  { src := "L001179.A2"
    kind := .declaration
    --| 주체: 등기특별회계 (x 는 등기특별회계 (이 법에서 말하는 특별회계))
    subject := fun w c => («등기특별회계» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 관리 (x 가 y 를 관리한다 (y 는 등기특별회계))
    act := fun w c => (∃ y : Entity, ((«대법원장» w y) ∧ («관리» w y c))) }

--| 등기특별회계법 · L001179.A3.P1 · 규범 N1 (declaration)
--| 세입 열거
def A3.N1 : NormB (Entity) :=
  { src := "L001179.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 회계세입 (x 는 등기특별회계의 세입 항목)
    cond := fun w c => («회계세입» w c)
    --| 행위: 구성항목 (c 는 회계 x 의 세입 또는 세출을 구성하는 항목), 매각대금 (x 는 용도폐지된 등기소 부지 및 시설의 매각대금), 등기업무관련수입 (x 는 등기업무관련수입금), 전년도이월 (x 는 전년도이월금), 예수금 (x 는 공공자금관리기금으로부터의 예수금), 차입금 (x 는 차입금), 기타수입 (x 는 기타 수입금)
    act := fun w c => (∀ d : Entity, ((«구성항목» w c d) ↔ ((«매각대금» w d) ∨ («등기업무관련수입» w d) ∨ («전년도이월» w d) ∨ («예수금» w d) ∨ («차입금» w d) ∨ («기타수입» w d)))) }

--| 등기특별회계법 · L001179.A3.P2 · 규범 N2 (declaration)
--| 세출 열거
def A3.N2 : NormB (Entity) :=
  { src := "L001179.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 회계세출 (x 는 등기특별회계의 세출 항목)
    cond := fun w c => («회계세출» w c)
    --| 행위: 구성항목 (c 는 회계 x 의 세입 또는 세출을 구성하는 항목), 등기소설치관리경비 (x 는 등기소의 설치·관리를 위한 경비), 등기업무경비 (x 는 등기업무와 관련된 경비), 상환금및이자 (x 는 차입금·예수금의 상환금 및 이자), 전입예탁출연 (x 는 다른 회계·기금에의 전입·예탁·출연), 운영경비 (x 는 이 회계의 운영에 필요한 경비)
    act := fun w c => (∀ d : Entity, ((«구성항목» w c d) ↔ ((«등기소설치관리경비» w d) ∨ («등기업무경비» w d) ∨ («상환금및이자» w d) ∨ («전입예탁출연» w d) ∨ («운영경비» w d)))) }

--| 등기특별회계법 · L001179.A4.P1 · 규범 N1 (permission)
--| 회계주체는 원문에 없는 암묵적 주체. 이 회계의 경비가 조건을 정함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001179.A4.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («회계주체» w x)
    --| 조건: 경비 (x 는 이 회계에 속하는 경비이다), 지급 (x 가 경비 y 를 지급한다), 필요 (필요한 때)
    cond := fun w (x, i, e) => ((«경비» w i) ∧ («지급» w x i) ∧ (OT.evaluative "필요한 때" "L001179" w x))
    --| 행위: 일시차입 (x 가 일시차입 e 를 했다 (상대 대상 y)), 회계부담 (e 가 이 회계의 부담으로 이루어진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ («회계부담/1» w e))) }

--| 등기특별회계법 · L001179.A4.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소 (L001179.A4.P1)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001179.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («회계주체» w x)
    --| 조건: 일시차입금 (c 는 사건 e 의 일시차입금이다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«일시차입금» w c e) ∧ Sym.«행위자» w e x))
    --| 행위: 상환 (x 가 금액 c 를 연도 y 의 세입으로 상환한다), 당해연도세입 (y 는 c 가 상환되는 당해연도 세입이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («당해연도세입» w e y))) }

--| 등기특별회계법 · L001179.A6 · 규범 N1 (permission)
--| 이 회계는 예산외지출 또는 예산초과지출에 충당하기 위하여 예비비를 계상할 수 있다는 허용 규범
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001179.A6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («회계» w x)
    --| 조건: 예산외지출 (예측할 수 없는 예산외의 지출), 예산초과지출 (예산초과지출)
    cond := fun w (x, y) => ((OT.evaluative "예측할 수 없는 예산외의 지출" "L001179.A6" w y) ∨ (OT.evaluative "예산초과지출" "L001179.A6" w y))
    --| 행위: 계상 (x 가 예비비 y 를 계상한다), 예비비 (x 는 예비비이다)
    act := fun w (x, y) => ((«계상» w x y) ∧ («예비비» w y)) }

--| 등기특별회계법 · L001179.A6_2 · 규범 N1 (constitutive)
--| 제1문은 등기특별회계 부담 배제(부정), 제2문은 일반회계 부담 선언
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001179.A6_2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, x, c) => («국가» w x)
    --| 조건: 등기업무 (x 는 이 회계에 속하는 등기업무), 배상책임발생 (사건 e 로 x 에 「국가배상법」에 의한 배상책임이 발생함), 배상금지급 (사건 e 에서 배상금을 지급함)
    cond := fun w (e, x, c) => ((«등기업무» w x) ∧ («배상책임발생» w e x) ∧ («배상금지급» w e x))
    --| 행위: 일반회계 (x 는 국가의 일반회계), 부담 (사건 e 에서 비용을 회계 c 가 부담함), 등기특별회계 (x 는 등기특별회계 (이 법에서 말하는 특별회계))
    act := fun w (e, x, c) => (∃ c : Entity, ((«일반회계» w c) ∧ («부담» w e c) ∧ ¬ (∃ s : Entity, ((«등기특별회계» w s) ∧ («부담» w e s))))) }

end Lawlean.Sym.L001179
