-- law: 영상진흥기본법 | 법령ID: 000837 | MST: 81895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000837
open Lawlean Lawlean.Sym

opaque «목적» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «영상문화» : World → Entity → Prop

opaque «시책기본사항» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «영상진흥기본법» : World → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «법제상재정상금융상조치» : World → Entity → Prop

opaque «영상물창작제작진흥» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «영상진흥시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «영상물유통» : World → Entity → Prop

opaque «배급촉진방안강구» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재정기반확충» : World → Entity → Entity → Prop

opaque «운용방안강구» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «영상진흥» : World → Entity → Prop

opaque «교류협력» : World → Entity → Prop

opaque «정보교류» : World → Entity → Prop

opaque «기술협력» : World → Entity → Prop

opaque «공동제작» : World → Entity → Prop

opaque «영상문화보존진흥목적» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «연속영상고정물» : World → Entity → Prop

--| 영상진흥기본법 · L000837 · 정의 «영상물»
def «영상물» : World → Entity → Prop :=
  fun w x => True

--| 영상진흥기본법 · L000837 · 정의 «영상산업»
def «영상산업» : World → Entity → Prop :=
  fun w x => True

--| 영상진흥기본법 · L000837.A1 · 규범 N1 (constitutive)
--| 목적 선언: 원문 '이 법은 … 것을 목적으로 한다'를 constitutive 로 기록. 국민의 문화생활 향상과 영상산업 경쟁력 강화는 목적의 내용으로 포함되나 별도 규범으로 쓰지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000837.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영상문화 (x 는 영상문화이다 (정의 없음, 원문 명사)), 시책기본사항 (x 는 영상산업 진흥을 위한 시책의 기본이 되는 사항이다)
    act := fun w x => (∃ e c : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («영상문화» w c) ∧ («시책기본사항» w c))) }

--| 영상진흥기본법 · L000837.A3 · 규범 N1 (declaration)
--| 본 조문은 적용 관계를 선언하는 선언 규범으로, 수범자 및 행위 주체가 명시되어 있지 않아 subject 는 법률 자체로 둔다
def A3.N1 : NormB (Entity) :=
  { src := "L000837.A3"
    kind := .declaration
    --| 주체: 영상진흥기본법 (x 는 영상진흥기본법)
    subject := fun w x => («영상진흥기본법» w x)
    --| 조건: 특별규정 (x 는 영상문화와 영상산업의 진흥에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => (∃ r : Entity, («특별규정» w r))
    --| 행위: 특별규정 (x 는 영상문화와 영상산업의 진흥에 관하여 다른 법률에 있는 특별한 규정)
    act := fun w x => ¬ (∃ r : Entity, ((«특별규정» w r) → («적용» w x)))
    --| 면제: 특별규정 (x 는 영상문화와 영상산업의 진흥에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ r : Entity, («특별규정» w r)) }

--| 영상진흥기본법 · L000837.A6 · 규범 N1 (permission)
--| 제5조 시책 참조; 필요성 판단은 정부 재량
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 시책시행 (c 는 사건 e 에서 시행되는 제5조의 시책)
    cond := fun w (x, e, c) => ((«시책시행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 법제상재정상금융상조치 (x 는 법제상ㆍ재정상의 조치 또는 금융상의 조치), 필요조치 (시책 시행에 필요하다고 인정되는 조치 (불확정))
    act := fun w (x, e, c) => (∃ m : Entity, ((«법제상재정상금융상조치» w m) ∧ (OT.evaluative "필요한" "L000837.A6" w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 영상진흥기본법 · L000837.A7 · 규범 N1 (obligation)
--| 수립·시행 의무를 한 슬롯에 묶음; 시행은 별도 규범으로 분해 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 영상물창작제작진흥 (c 는 사건 e 에 관한 영상물의 창작 및 제작 진흥), 필요시책 (c 는 진흥에 필요한 시책으로 인정되는 조치)
    cond := fun w (x, e, c) => ((«영상물창작제작진흥» w c x) ∧ (Sym.evaluative2 "필요한 시책" "L000837.A7" w c x))
    --| 행위: 시책수립 (사건 e 는 시책을 수립하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 영상진흥기본법 · L000837.A8 · 규범 N1 (obligation)
--| 원문 한 문장을 수립 의무와 시행 의무의 두 절로 나눈 것을 N1 한 슬롯에 합쳐 수립만 옮김. 시행 의무는 별도 술어로 다루어야 함
def A8.N1 : NormB (Entity) :=
  { src := "L000837.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 수립한다), 영상진흥시책 (x 는 영상문화와 영상산업의 진흥을 위한 조사ㆍ연구ㆍ개발 및 보급에 관한 시책)
    act := fun w x => (∃ e s : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («영상진흥시책» w s))) }

--| 영상진흥기본법 · L000837.A9 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행하여야 한다' 로 수립과 시행 두 행위를 함께 의무화하나, 슬롯 1개이므로 수립을 act 로 두고 시행은 alt 로 연결하지 않음. 시행 의무는 별도 술어로 아래 act 에 병치 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 영상산업현대화 (x 는 영상산업의 현대화 목적에 해당하는 목표), 국제경쟁력강화 (x 는 국제경쟁력 강화 목적에 해당하는 목표), 영상물제작기술개발 (x 는 영상물 제작기술의 개발에 해당하는 목표)
    cond := fun w (x, c, e) => ((OT.evaluative "영상산업의 현대화" "L000837.A9" w c) ∧ (OT.evaluative "국제경쟁력의 강화" "L000837.A9" w c) ∧ (OT.evaluative "영상물 제작기술의 개발" "L000837.A9" w c))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 수립한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 영상진흥기본법 · L000837.A10 · 규범 N1 (obligation)
--| 원문 '강구하여야 한다' 는 방안을 마련해 검토·실행하는 의무. '원활하게' 는 원활(x) 불확정 개념으로 보류.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000837.A10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, v) => («정부» w x)
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 영상물유통 (x 는 영상물을 원활하게 유통하는 상태 (유통 촉진 대상)), 배급촉진방안강구 (x 가 배급을 촉진시키기 위한 방안을 강구하는 행위의 개체 e 를 낳음)
    act := fun w (x, v) => ((«영상물유통» w v) ∧ («배급촉진방안강구» w x v)) }

--| 영상진흥기본법 · L000837.A11 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 행위가 하나의 의무로 묶여 있음; 수립과 시행을 각각 사건으로 기술
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A11"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, p) => («정부» w x)
    --| 조건: 시책 (c 는 주체 x 가 수립·시행하는 시책), 전문인력 (x 는 영상문화 및 영상산업과 관련된 전문인력), 양성 (e 는 개체 x 에 대한 전문인력의 양성 행위), 필요시책 (c 는 진흥에 필요한 시책으로 인정되는 조치)
    cond := fun w (x, c, p) => ((«시책/1» w c) ∧ («전문인력» w p) ∧ («양성/1» w p) ∧ (Sym.evaluative2 "필요한 시책" "L000837.A7" w c p))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 수립한다), 시행 (사건 e 에서 행위자가 대상 시책을 시행한다)
    act := fun w (x, c, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 영상진흥기본법 · L000837.A12 · 규범 N1 (obligation)
--| 재정기반확충은 목적절로 act 에 직접 넣지 않고 vocab 에만 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 영상문화진흥필요 (x 는 영상문화와 영상산업의 진흥에 필요한 재정적 기반을 확충하기 위한 사정의 존재 (불확정)), 재원 (c 는 영상문화 및 영상산업의 진흥과 관련된 재원(財源))
    cond := fun w (x, k, e) => ((OT.evaluative "진흥에 필요한" "L000837.A12" w k) ∧ («재원» w k))
    --| 행위: 운용방안강구 (e 는 사건 k 로 재원의 효율적인 운용방안을 강구하는 행위), 재원효율운용 (c 의 운용방안이 효율적인지 여부 (불확정))
    act := fun w (x, k, e) => (∃ e c : Entity, ((«운용방안강구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (OT.evaluative "효율적인" "L000837.A12" w c))) }

--| 영상진흥기본법 · L000837.A13 · 규범 N1 (obligation)
--| 조성과 지원 두 행위를 한 문장에 담고 있음; 여기서는 조성 의무만 기록, 지원 의무는 N1 의 act 에 함께 있다고 보지 않고 아래 N2 로 분리해야 하나 슬롯이 하나뿐이므로 조성 행위만 기록
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000837.A13"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여건조성 (사건 e 가 개체 x 를 위한 여건을 조성하는 행위), 여건 (x 는 영상산업 현대화와 제작기반 확충에 필요한 여건, 필요성은 불확정), 현대화목적 (x 는 영상산업 현대화 목적), 제작기반 (x 는 영상 제작기반 (제작 여건을 이루는 시설·인력·자금 등), 안정성 정도는 불확정)
    act := fun w (x, e) => (∃ c : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 여건" "L000837.A13" w c) ∧ (OT.evaluative "영상산업의 현대화" "L000837.A13" w c) ∧ (OT.evaluative "안정적인 제작기반" "L000837.A13" w c))) }

--| 영상진흥기본법 · L000837.A14 · 규범 N1 (obligation)
--| 각 호(정보교류·기술협력·공동제작)는 교류ㆍ협력의 내용 열거로, 별도 규범 슬롯이 아님
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000837.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 영상진흥 (y 는 영상문화와 영상산업의 진흥 (목적)), 교류협력 (y 는 외국 및 국제기구 등과의 교류ㆍ협력)
    cond := fun w (x, y) => ((«영상진흥» w y) ∧ (∃ z : Entity, («교류협력» w z)))
    --| 행위: 지원 (사건 e 가 개체 x 를 돕는 행위)
    act := fun w (x, y) => (∃ s : Entity, ((«지원» w x s) ∧ Sym.«대상» w s y)) }

--| 영상진흥기본법 · L000837.A15 · 규범 N1 (obligation)
--| 수집·보존·관리를 하나의 의무 문장으로 묶었으며, 각 행위는 같은 목적 e 에 종속된다고 해석
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000837.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 영상물 (x 는 연속적인 영상이 유형물에 고정되어 재생하거나 송수신할 수 있는 물체(컴퓨터프로그램 제외)), 영상문화보존진흥목적 (e 는 영상문화의 보존과 진흥을 위한 목적)
    cond := fun w (x, i, e) => ((«영상물» w i) ∧ («영상문화보존진흥목적» w e))
    --| 행위: 수집 (e 는 개체 i 를 수집하는 사건), 보존 (e 는 개체 i 를 보존하는 사건), 관리 (e 는 개체 i 를 관리하는 사건)
    act := fun w (x, i, e) => (∃ e1 e2 e3 : Entity, ((«수집» w e1 i) ∧ («보존» w e2 i) ∧ («관리» w e3 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e1 i ∧ Sym.«대상» w e2 i ∧ Sym.«대상» w e3 i)) }

end Lawlean.Sym.L000837
