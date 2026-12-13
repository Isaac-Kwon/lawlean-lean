-- law: 파독 광부ㆍ간호사ㆍ간호조무사에 대한 지원 및 기념사업에 관한 법률 | 법령ID: 013785 | MST: 219131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013785
open Lawlean Lawlean.Sym

opaque «기관» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «사회서비스안내» : World → Entity → Prop

opaque «정착교육상담» : World → Entity → Prop

opaque «기관단체연계» : World → Entity → Prop

opaque «지원범위방법» : World → Entity → Prop
def «지원범위방법».delegated : Delegated Unit :=
  { src := "L013785.A3.P2", instrument := "대통령령", what := "제1항 각 호에 따른 지원의 범위, 방법 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «자료보존활동» : World → Entity → Prop

opaque «교육홍보학술» : World → Entity → Prop

opaque «국제교류활동» : World → Entity → Prop

opaque «부수사업» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013785.A4.P2", instrument := "대통령령", what := "제1항에 따른 사업을 수행하기 위하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «요건충족법인단체» : World → Entity → Prop
def «요건충족법인단체».delegated : Delegated Unit :=
  { src := "L013785.A5", instrument := "대통령령", what := "제5조 보조 대상이 되는 요건을 갖춘 법인 또는 단체의 기준" }

opaque «파독사업수행» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용노동부장관업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «위탁대상일부» : World → Entity → Prop
def «위탁대상일부».delegated : Delegated Unit :=
  { src := "L013785.A6", instrument := "대통령령", what := "고용노동부장관 업무 중 위탁할 일부의 범위와 방식" }

--| 파독 광부ㆍ간호사ㆍ간호조무사에 대한 지원 및 기념사업에 관한 법률 · L013785.A3.P1 · 규범 N1 (permission)
--| 각 호는 지원의 유형을 나열하며 선택적으로 할 수 있음
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013785.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 지원대상자 (x 는 파독 광부ㆍ간호사ㆍ간호조무사 등 지원대상자)
    cond := fun w (x, y, e, c) => («지원대상자» w y)
    --| 행위: 지원 (사건 e 는 지원 행위), 사회서비스안내 (c 는 생활에 필요한 사회서비스 안내 등 기본정보의 제공), 정착교육상담 (c 는 대한민국 정착에 필요한 교육 또는 상담), 기관단체연계 (c 는 파독 광부ㆍ간호사ㆍ간호조무사 관련 기관 및 단체와의 연계)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«사회서비스안내» w c) ∨ («정착교육상담» w c) ∨ («기관단체연계» w c)))) }

--| 파독 광부ㆍ간호사ㆍ간호조무사에 대한 지원 및 기념사업에 관한 법률 · L013785.A4.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 조건 추가 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013785.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 관련 (x 는 사건 e 에 관련된 파독 광부·간호사·간호조무사 관련 사업 개체 y), 사업 (x 는 y 라는 사업을 수행하는 주체 또는 y 는 사업)
    cond := fun w (x, e, y) => ((«관련» w e y) ∧ («사업» w e y))
    --| 행위: 사업 (x 는 y 라는 사업을 수행하는 주체 또는 y 는 사업)
    act := fun w (x, e, y) => (∃ e : Entity, («사업» w x e)) }

--| 파독 광부ㆍ간호사ㆍ간호조무사에 대한 지원 및 기념사업에 관한 법률 · L013785.A5 · 규범 N1 (permission)
--| cond 의 요건충족법인단체 는 대통령령 위임 사항이며, 제4조제1항 사업 수행 여부는 참조 L013785.A4.P1 에 의함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013785.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, k) => («국가» w x)
    --| 조건: 요건충족법인단체, 파독사업수행 (y 가 사업 k 를 수행한다 (제4조제1항 각 호의 사업))
    cond := fun w (x, e, y, k) => ((«요건충족법인단체» w y) ∧ («파독사업수행» w y k))
    --| 행위: 경비보조 (x 가 사건 e 에서 개체 y 에게 사업 비용의 일부 또는 전부를 보조한다), 예산범위내 (보조 액수가 예산 범위 안에 있음)
    act := fun w (x, e, y, k) => (∃ c : Entity, ((«경비보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 파독 광부ㆍ간호사ㆍ간호조무사에 대한 지원 및 기념사업에 관한 법률 · L013785.A6 · 규범 N1 (permission)
--| 위탁 범위·방식은 대통령령에 위임(L014084)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013785.A6"
    kind := .permission
    --| 주체: 고용노동부장관업무 (x 는 이 법에 따른 고용노동부장관의 업무)
    subject := fun w (x, e, y) => («고용노동부장관업무» w x)
    --| 조건: 위탁대상일부, 관련법인단체 (x 는 관련 법인 또는 단체)
    cond := fun w (x, e, y) => ((«위탁대상일부» w x) ∧ («관련법인단체» w y))
    --| 행위: 위탁 (사건 e 로 업무 x 의 일부가 법인 또는 단체 y 에게 위탁된다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

end Lawlean.Sym.L013785
