-- law: 정부보관금에 관한 법률 | 법령ID: 000728 | MST: 276145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000728
open Lawlean Lawlean.Sym

opaque «매매하다/1» : World → Entity → Prop
opaque «별도규정» : World → Entity → Entity → Prop
opaque «소멸시효완성전» : World → Entity → Prop
opaque «양도하다/1» : World → Entity → Prop
opaque «질권목적/1» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정부보관» : World → Entity → Prop

opaque «보관의무해제기한» : World → Entity → Prop

opaque «재판확정» : World → Entity → Entity → Prop

opaque «환불청구» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «환불청구권자» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «재정경제부령정함» : World → Entity → Prop
def «재정경제부령정함».delegated : Delegated Unit :=
  { src := "L000728.A1.P2", instrument := "재정경제부령", what := "통지의 방법" }

opaque «이자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «이자붙임» : World → Entity → Entity → Prop

opaque «법령규정» : World → Entity → Entity → Prop

opaque «계약규정» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «매매하다» : World → Entity → Entity → Prop

opaque «양도하다» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «인지첨부» : World → Entity → Prop

opaque «보관금수수증서» : World → Entity → Prop

opaque «보관금출납» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

--| 정부보관금에 관한 법률 · L000728.A1.P1 · 정의 «보관금»
def «보관금» : World → Entity → Prop :=
  fun w x => («정부보관» w x)

--| 정부보관금에 관한 법률 · L000728.A1.P1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L000728.A1.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 정부보관 (x 는 법령에 따라 정부가 보관하는 금전)
    cond := fun w i => («정부보관» w i)
    --| 행위: 보관의무해제기한 (x 는 보관의무 해제 기한이 있는 보관금), 국고귀속 (보관금 i 가 국고에 귀속됨 (기한 a 경과 시))
    act := fun w i => (∃ a : Entity, ((∃ a : Entity, ((«보관의무해제기한» w i) ∧ («국고귀속» w i a))) ∨ (¬ («보관의무해제기한» w i) ∧ («국고귀속» w i a))))
    --| 면제: 법률 (x 는 국회가 의결한 법률)
    exempt := fun w i => (∃ l : Entity, ((«법률» w l) ∧ («별도규정» w l i))) }

--| 정부보관금에 관한 법률 · L000728.A1.P2 · 규범 N2 (obligation)
--| 소멸시효완성 전 미리 통지; 통지 방법은 재정경제부령 위임
def A1.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000728.A1.P2"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 각 중앙관서의 장)
    subject := fun w (x, i, y) => («중앙관서장» w x)
    --| 조건: 정부보관 (x 는 법령에 따라 정부가 보관하는 금전), 환불청구권자 (y 는 보관금 i 의 환불 청구 권리를 가진 자)
    cond := fun w (x, i, y) => ((«정부보관» w i) ∧ («환불청구권자» w y i) ∧ («소멸시효완성전» w x))
    --| 행위: 통지 (사건 e: 보관금 i 의 환불 청구 권리가 있음을 상대 y 에게 미리 알림), 재정경제부령정함
    act := fun w (x, i, y) => (∃ e : Entity, ((«통지» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («재정경제부령정함» w e))) }

--| 정부보관금에 관한 법률 · L000728.A2 · 규범 N1 (prohibition)
--| 법령 또는 계약에 따르는 경우 외에는 이자를 붙이지 않는다는 금지
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000728.A2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 보관금 (x 는 법령에 따라 정부가 보관하는 공유금 또는 사유금), 법령규정 (법령 y 가 대상 x 에 대해 이자를 정한다), 계약규정 (계약 y 가 대상 x 에 대해 이자를 정한다)
    cond := fun w (x, y) => ((«보관금» w y) ∧ ¬ (∃ l : Entity, ((«법령규정» w y l) ∧ ¬ (∃ c : Entity, («계약규정» w y c)))))
    --| 행위: 이자붙임 (x 가 대상 y 에 이자를 붙인다)
    act := fun w (x, y) => ¬ (∃ x : Entity, («이자붙임» w x y)) }

--| 정부보관금에 관한 법률 · L000728.A3 · 규범 N1 (prohibition)
--| 매매·양도·질권 목적 각각을 금지하는 세 행위를 하나의 금지 규범으로 묶음; 매매 정의는 민법 L001706.A563 후보
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000728.A3"
    kind := .prohibition
    --| 주체: 증서 (x 는 보관금의 증서)
    subject := fun w (x, e1, e2, e3) => («증서» w x)
    --| 조건: -
    cond := fun w (x, e1, e2, e3) => True
    --| 행위: 매매하다 (사건 e 에서 x 가 개체 y 를 매매한다), 양도하다 (사건 e 에서 x 가 개체 y 를 양도한다), 질권목적 (사건 e 에서 x 가 개체 y 를 질권의 목적으로 한다)
    act := fun w (x, e1, e2, e3) => (¬ (∃ e1 : Entity, ((«매매하다/1» w e1) ∧ Sym.«행위자» w e1 x)) ∧ ¬ (∃ e2 : Entity, ((«양도하다/1» w e2) ∧ Sym.«행위자» w e2 x)) ∧ ¬ (∃ e3 : Entity, ((«질권목적/1» w e3) ∧ Sym.«행위자» w e3 x))) }

--| 정부보관금에 관한 법률 · L000728.A4 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity) :=
  { src := "L000728.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보관금수수증서 (x 는 보관금의 수수에 관한 증서)
    cond := fun w x => («보관금수수증서» w x)
    --| 행위: 인지첨부 (x 는 증서에 인지를 붙이는 것)
    act := fun w x => ¬ («인지첨부» w x) }

--| 정부보관금에 관한 법률 · L000728.A4_2 · 규범 N1 (declaration)
--| 준용: 규칙판정 mutatis로 skip 대상이며 준용 조문 목록은 vocab 준용대상으로만 표기
def A4_2.N1 : NormB (Entity) :=
  { src := "L000728.A4_2"
    kind := .declaration
    --| 주체: 보관금출납 (x 는 보관금의 출납보관 행위의 대상이다)
    subject := fun w x => («보관금출납» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (국고금관리법 제35·37·38·40·45·46조 중 하나에 해당하는 규정)
    act := fun w x => («준용대상» w x) }

end Lawlean.Sym.L000728
