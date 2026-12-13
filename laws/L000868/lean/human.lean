-- law: 도서ㆍ벽지 교육진흥법 | 법령ID: 000868 | MST: 137358
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000868
open Lawlean Lawlean.Sym

opaque «지급/1» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «교육부령지역» : World → Entity → Entity → Prop
def «교육부령지역».delegated : Delegated Unit :=
  { src := "L000868.A2", instrument := "교육부령", what := "도서ㆍ벽지로 정할 지역 지정" }

opaque «산간지역» : World → Entity → Prop

opaque «낙도» : World → Entity → Prop

opaque «수복지구» : World → Entity → Prop

opaque «접적지구» : World → Entity → Prop

opaque «광산지구» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «도서벽지의무교육» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «필요경비» : World → Entity → Entity → Prop

opaque «시설확보» : World → Entity → Prop

opaque «교재교구정비» : World → Entity → Prop

opaque «교과서무상공급» : World → Entity → Prop

opaque «통학조치» : World → Entity → Prop

opaque «교원주택제공» : World → Entity → Prop

opaque «교원적절배치» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «진흥조치» : World → Entity → Entity → Prop

opaque «자료정비» : World → Entity → Entity → Prop

opaque «연수기회우선부여» : World → Entity → Entity → Prop

opaque «연수경비지급» : World → Entity → Entity → Prop

opaque «도서벽지지역» : World → Entity → Prop
def «도서벽지지역».delegated : Delegated Unit :=
  { src := "L000868.A2", instrument := "교육부령", what := "지리적ㆍ경제적ㆍ문화적ㆍ사회적 혜택을 받지 못하는 지역" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «도서벽지학교» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «도서벽지수당» : World → Entity → Prop

opaque «급지» : World → Entity → Entity → Prop

--| 도서ㆍ벽지 교육진흥법 · L000868.A2 · 정의 «도서벽지»
def «도서벽지» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ (OT.evaluative "지리적ㆍ경제적ㆍ문화적ㆍ사회적 혜택을 받지 못하는" "L000868.A2" w x) ∧ (∃ z : Entity, («교육부령지역» w x z)))

--| 도서ㆍ벽지 교육진흥법 · L000868.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000868.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 (규범 효과 없음))
    act := fun w x => (∃ b : Entity, ((«목적선언» w x) ∧ Sym.«대상» w x b)) }

--| 도서ㆍ벽지 교육진흥법 · L000868.A3 · 규범 N1 (obligation)
--| 다음 각 호의 조치 중 하나라도 해당하면 적용; 각 호는 조치 술어로 연결
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000868.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 도서벽지의무교육 (x 는 도서ㆍ벽지의 의무교육), 조치 (사건 e 가 국가가 취하는 진흥 조치 (각 호 중 하나))
    cond := fun w (x, e, c) => ((«도서벽지의무교육» w c) ∧ («조치» w e c))
    --| 행위: 우선 (사건 e 가 개체 y 에 다른 것에 우선하여 행해짐)
    act := fun w (x, e, c) => («우선» w e c) }

--| 도서ㆍ벽지 교육진흥법 · L000868.A3 · 규범 N2 (obligation)
--| 다른 것에 우선하여 지급
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000868.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 경비 (x 는 교육에 필요한 모든 경비), 필요경비 (c 는 조치 e 에 필요한 경비)
    cond := fun w (x, e, c) => ((«경비» w c) ∧ («필요경비» w c e))
    --| 행위: 지급 (사건 e 가 경비 c 의 지급), 우선 (사건 e 가 개체 y 에 다른 것에 우선하여 행해짐)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«지급» w e2 c) ∧ («우선» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 도서ㆍ벽지 교육진흥법 · L000868.A4.I1 · 규범 N1 (obligation)
--| 특수사정적합은 open_texture 로 자료정비 술어에 흡수
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000868.A4.I1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 도서벽지의무교육 (x 는 도서ㆍ벽지의 의무교육)
    cond := fun w (x, c) => («도서벽지의무교육» w x)
    --| 행위: 진흥조치 (조치 c 는 도서ㆍ벽지 의무교육을 진흥하기 위한 조치), 자료정비 (c 는 도서ㆍ벽지 교육의 특수 사정에 적합한 학습지도 자료의 정비)
    act := fun w (x, c) => (∃ c : Entity, ((«진흥조치» w c x) ∧ («자료정비» w c x))) }

--| 도서ㆍ벽지 교육진흥법 · L000868.A4.I2 · 규범 N2 (obligation)
--| 각 호 AND 가 아니라 열거된 조치 중 하나 이상이 아니라 두 조치 모두(각 호 나열) 인지 원문상 불명확 — 2호 내부 '및'을 결합으로 해석
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000868.A4.I2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 도서벽지의무교육 (x 는 도서ㆍ벽지의 의무교육)
    cond := fun w (x, c) => («도서벽지의무교육» w x)
    --| 행위: 진흥조치 (조치 c 는 도서ㆍ벽지 의무교육을 진흥하기 위한 조치), 연수기회우선부여 (c 는 교원에 대한 연수기회의 우선 부여), 연수경비지급 (c 는 교원 연수 경비의 지급)
    act := fun w (x, c) => (∃ c : Entity, ((«진흥조치» w c x) ∧ ((«연수기회우선부여» w c x) ∧ («연수경비지급» w c x)))) }

--| 도서ㆍ벽지 교육진흥법 · L000868.A5 · 규범 N1 (obligation)
--| 대통령령 위임 사항(지급 방법·급지 기준)은 delegated 로 처리; 수당 지급 방식은 대통령령으로 정하는 바에 따름
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000868.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 도서벽지학교 (x 는 도서ㆍ벽지학교), 근무 (교원 x 가 학교 y 에 근무한다), 교원 (x 는 교원), 도서벽지수당 (x 는 도서ㆍ벽지수당), 급지 (c 는 도서ㆍ벽지의 급지(級地) 구분 k)
    cond := fun w (x, y, c) => (∃ k z : Entity, ((«도서벽지학교» w y) ∧ («근무» w z y) ∧ («교원» w z) ∧ («도서벽지수당» w c) ∧ («급지» w c k)))
    --| 행위: 지급 (사건 e 가 경비 c 의 지급)
    act := fun w (x, y, c) => (∃ k z : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k))) }

end Lawlean.Sym.L000868
