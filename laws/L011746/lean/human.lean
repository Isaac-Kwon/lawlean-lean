-- law: 충청북도 청주시 설치 및 지원특례에 관한 법률 | 법령ID: 011746 | MST: 228621
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011746
open Lawlean Lawlean.Sym

opaque «성실히이행/1» : World → Entity → Prop
opaque «위원회둠/1» : World → Entity → Prop
opaque «합의» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «편의증진» : World → Entity → Entity → Prop

opaque «지역발전도모» : World → Entity → Entity → Prop

opaque «상생이행» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «지역경쟁력강화» : World → Entity → Prop

opaque «균형지역발전» : World → Entity → Prop

opaque «통합비용» : World → Entity → Prop

opaque «통합비용지원» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «지방교부세지원항목» : World → Entity → Prop

opaque «보조기관직급» : World → Entity → Prop

opaque «행정기구설치» : World → Entity → Prop

opaque «사무권한» : World → Entity → Prop

opaque «통합청사건립» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상생발전방안» : World → Entity → Prop

opaque «종전시군장» : World → Entity → Prop

opaque «청주시장» : World → Entity → Prop

opaque «성실히이행» : World → Entity → Entity → Prop

opaque «상생발전위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «위원회둠» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L011746.A4.P3", instrument := "조례", what := "상생발전방안 이행, 상생발전위원회 구성 및 운영 등에 관한 구체적인 사항" }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범 효력은 약하며 선언적 성격이 강함. 하위 술어(통합, 설치, 편의증진, 지역발전도모, 상생이행)는 목적의 내용으로 별도 정의되지 않아 여기서는 vocab 에만 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011746.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이다)
    act := fun w (x, e) => (∃ b : Entity, ((«목적» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A2.P1 · 규범 N1 (declaration)
--| 충청북도의 청주시와 청원군을 각각 폐지한다는 선언
def A2.N1 : NormB (Unit) :=
  { src := "L011746.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 폐지 (x 는 충청북도 청주시와 청원군의 폐지 대상(행정구역)이다)
    act := fun w () => (∃ e : Entity, («폐지» w e)) }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A2.P2 · 규범 N2 (declaration)
--| 충청북도에 청주시를 설치한다는 선언. 관할구역은 표의 내용 (제1항에 따라 폐지되는 청주시 일원과 청원군 일원, 원문 그림 표기)
def A2.N2 : NormB (Unit) :=
  { src := "L011746.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 설치 (x 는 충청북도에 설치되는 청주시이다)
    act := fun w () => (∃ e : Entity, («설치» w e)) }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A3 · 규범 N1 (declaration)
--| 지원하며 목적절(지역경쟁력 강화, 균형발전 이루어질 수 있도록)을 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 통합비용지원 (사건 e 는 국가가 개체 c 를 통합비용으로 지원하는 것), 통합비용 (x 는 청주시 및 청원군 통합에 따른 통합비용), 지역경쟁력강화 (x 는 청주시의 지역경쟁력을 강화하는 것), 균형지역발전 (x 는 균형있는 지역발전이 이루어지는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통합비용지원» w e c) ∧ Sym.«행위자» w e x ∧ («통합비용» w c) ∧ («지역경쟁력강화» w c) ∧ («균형지역발전» w c))) }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A3 · 규범 N2 (power)
--| ‘등’ 으로 열거가 열린 목록이므로 open_texture 로 남길 수 있음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 행정재정지원 (사건 e 는 국가가 개체 c 에 관한 행정적·재정적 지원을 하는 것), 지방교부세지원항목 (x 는 지방교부세에 관한 지원 항목), 보조기관직급 (x 는 보조기관의 직급), 행정기구설치 (x 는 행정기구의 설치), 사무권한 (x 는 사무 권한), 통합청사건립 (x 는 통합청사 건립)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ ((«지방교부세지원항목» w c) ∨ («보조기관직급» w c) ∨ («행정기구설치» w c) ∨ («사무권한» w c) ∨ («통합청사건립» w c)))) }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A4.P1 · 규범 N1 (obligation)
--| 합의 술어 합의(z,y) 는 기본 어휘 미선언이므로 vocab 보완 필요 가능
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A4.P1"
    kind := .obligation
    --| 주체: 청주시장 (x 는 청주시장)
    subject := fun w (x, y, e) => («청주시장» w x)
    --| 조건: 종전시군장 (x 는 통합 전 청주시 및 청원군의 장), 상생발전방안 (x 는 종전시군의 장이 합의한 상생발전방안)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«종전시군장» w z) ∧ («상생발전방안» w y) ∧ («합의» w z y)))
    --| 행위: 성실히이행 (행위 e 는 개체 x 가 방안 y 를 성실히 이행하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성실히이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 충청북도 청주시 설치 및 지원특례에 관한 법률 · L011746.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011746.A4.P2"
    kind := .constitutive
    --| 주체: 청주시장 (x 는 청주시장)
    subject := fun w (x, y, e) => («청주시장» w x)
    --| 조건: 상생발전위원회 (x 는 상생발전위원회)
    cond := fun w (x, y, e) => («상생발전위원회» w y)
    --| 행위: 위원회둠 (행위 e 는 청주시장 x 가 상생발전위원회 y 를 소속으로 두는 것), 소속 (x 는 y 소속)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위원회둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소속» w y x))) }

end Lawlean.Sym.L011746
