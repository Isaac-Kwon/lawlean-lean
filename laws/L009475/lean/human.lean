-- law: 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 | 법령ID: 009475 | MST: 153871
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009475
open Lawlean Lawlean.Sym

opaque «경계표지설치/1» : World → Entity → Prop
opaque «국내보급탐지장비» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «사전경고등조치/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자장작동지뢰» : World → Entity → Prop
opaque «장치결합/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «탐지작업» : World → Entity → Entity → Prop

opaque «□요건미비» : Quantity.Value → World → Entity → Prop
opaque «제4□위반» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A2.I1 · 정의 «지뢰»
opaque «지뢰» : World → Entity → Prop

opaque «탄약» : World → Entity → Prop

opaque «원격투발» : World → Entity → Prop

opaque «대인목적» : World → Entity → Prop

opaque «장치물체» : World → Entity → Prop

opaque «뜻밖작동» : World → Entity → Prop

opaque «사람직접설치» : World → Entity → Prop

opaque «살상목적장치» : World → Entity → Prop

opaque «대상이전» : World → Entity → Prop

opaque «장치결합» : World → Entity → Entity → Entity → Prop

opaque «변형무기» : World → Entity → Entity → Prop

opaque «무기사용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «붙임» : World → Entity → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보호표장» : World → Entity → Prop

opaque «병자부상자사체» : World → Entity → Prop

opaque «화장매장무덤» : World → Entity → Prop

opaque «의료대상» : World → Entity → Prop

opaque «아동용물품» : World → Entity → Prop

opaque «음식음료» : World → Entity → Prop

opaque «주방용품» : World → Entity → Prop

opaque «종교용품» : World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «동물또는사체» : World → Entity → Prop

opaque «군부대장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «인근민간인» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «사전경고등조치» : World → Entity → Entity → Prop

opaque «방지목적» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경계표지설치» : World → Entity → Entity → Prop

opaque «지뢰지역» : World → Entity → Prop

opaque «경계표지» : World → Entity → Prop

opaque «지뢰설치» : World → Entity → Entity → Prop

opaque «감시접근차단조치» : World → Entity → Entity → Prop

opaque «단서면제요건» : World → Entity → Entity → Prop

opaque «경계표지제거등» : World → Entity → Entity → Prop

opaque «경계표지효용침해» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «설치군부대장» : World → Entity → Prop

opaque «설치지역» : World → Entity → Entity → Prop

opaque «설치장치» : World → Entity → Entity → Prop

opaque «정보기록대상» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «유지» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «군사기밀보호법정함» : World → Entity → Prop

opaque «원격투발지뢰제외» : World → Entity → Prop

opaque «생산자» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «생산국» : World → Entity → Prop

opaque «제조일» : World → Entity → Prop

opaque «제조일련번호» : World → Entity → Prop

opaque «표면표시» : World → Entity → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «금지무기사용» : World → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «상해» : World → Entity → Entity → Prop

opaque «상해사망» : World → Entity → Entity → Prop

opaque «장치사용이전» : World → Entity → Prop

opaque «경계표지훼손» : World → Entity → Prop

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A2.I2 · 정의 «원격투발지뢰»
def «원격투발지뢰» : World → Entity → Prop :=
  fun w x => ((«지뢰» w x) ∧ («원격투발» w x))

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A2.I3 · 정의 «대인지뢰»
def «대인지뢰» : World → Entity → Prop :=
  fun w x => ((«지뢰» w x) ∧ («대인목적» w x))

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A2.I4 · 정의 «부비트랩»
def «부비트랩» : World → Entity → Prop :=
  fun w x => ((«장치물체» w x) ∧ («뜻밖작동» w x))

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A2.I5 · 정의 «그밖의장치»
def «그밖의장치» : World → Entity → Prop :=
  fun w x => ((«사람직접설치» w x) ∧ («살상목적장치» w x))

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A2.I6 · 정의 «이전»
def «이전» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («대상이전» w x))

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A3.I1 · 정의 «제3조1호무기»
def «제3조1호무기» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국내보급탐지장비» w b) ∧ («탐지작업» w b x) ∧ («자장작동지뢰» w x)))

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 의무·권한 규범이 아니다. 협약 제2의정서 참조는 미해소.
def A1.N1 : NormB (Entity) :=
  { src := "L009475.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적)
    act := fun w x => («목적규정» w x) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A3 · 규범 N1 (prohibition)
--| 제5조 본문은 결합·변형·사용을 하나의 금지 문장으로 묶음. 결합(j)은 장치결합 술어로 분리하여 act 에 포함하지 않고 cond 에 둠. 제3조1호 무기 해소는 참조 목록 기준
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => («누구든지» w x)
    --| 조건: 지뢰 (땅속·땅 표면 등에 설치되어 사람·차량이 접근·접촉하면 폭발하도록 만들어진 탄약), 부비트랩 (겉보기에 해가 없으나 사람이 건드리거나 접근·안전하다고 여긴 행동 시 뜻밖에 작동하여 사람을 죽이거나 다치게 하도록 고안·제조·개조된 장치나 물체), 그밖의장치 (사람이 직접 설치하며 즉석 제조 폭파장치 또는 직접·원격조종이나 일정 시간 후 자동작동 방식으로 사람을 죽이거나 다치게 하도록 만들어진 탄약 및 장치), 장치결합 (사건 e 로 x 가 장치 i 에 다른 장치 등 j 를 결합한다)
    cond := fun w (x, i, j) => (((«지뢰» w i) ∨ («부비트랩» w i) ∨ («그밖의장치» w i)) ∧ (∃ e : Entity, («장치결합/4» w e x i j)))
    --| 행위: 변형무기 (x 는 장치 i 를 제3조제1호에 따른 무기가 되도록 변형한 상태이다), 무기사용 (x 가 장치 i 를 사용한다)
    act := fun w (x, i, j) => ((«변형무기» w x i) ∧ («무기사용» w x i)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A4 · 규범 N1 (prohibition)
--| 붙이거나 결합하여 사용하는 행위를 금지; 대상 y 가 각 호 중 하나인 경우. 원문 술어 '붙이다/결합하다/사용하다' 는 붙임 하나로 묶고 사용은 별도 사용(x,i) 로 둘 수 있으나 여기서는 금지 행위 붙임으로 표현
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («누구든지» w x)
    --| 조건: 장치 (x 는 부비트랩 또는 그 밖의 장치), 붙임 (행위자 x 가 장치 i 를 대상 y 에 붙이거나 결합하는 것 (사건 e)), 보호표장 (x 는 국제법규에 따라 보호되는 군사기, 적십자표장, 민방위표장 등 표장·표지·신호), 병자부상자사체 (x 는 병자, 부상자 또는 사체), 화장매장무덤 (x 는 화장장, 매장지 또는 무덤), 의료대상 (x 는 의료시설, 의료장비, 의료품 또는 의료수송수단), 아동용물품 (x 는 어린이용 장난감 및 어린이의 급식·의류·건강·위생·교육을 위해 특별히 제작된 물품 (휴대용 준용 물품 포함)), 음식음료 (x 는 음식물 또는 음료수), 주방용품 (x 는 군부대·군 주둔지·군 보급시설이 아닌 장소에 있는 식기 등 주방용 물품 또는 기구), 종교용품 (x 는 종교적 용도로 사용되는 것이 명백한 물품), 문화유산 (x 는 인류의 문화적·정신적 유산인 역사적 기념물, 예술품 또는 종교적 예배장소), 동물또는사체 (x 는 동물 또는 그 사체)
    cond := fun w (x, i, y) => ((«장치» w i) ∧ («붙임» w x i y) ∧ ((«보호표장» w y) ∨ («병자부상자사체» w y) ∨ («화장매장무덤» w y) ∨ («의료대상» w y) ∨ («아동용물품» w y) ∨ («음식음료» w y) ∨ («주방용품» w y) ∨ («종교용품» w y) ∨ («문화유산» w y) ∨ («동물또는사체» w y)))
    --| 행위: -
    act := fun w (x, i, y) => False }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A6 · 규범 N1 (obligation)
--| '필요한 모든 조치'는 불확정 개념 필요(e) 로 둠; 여러 조치 중 존재 양화로 단순화
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009475.A6"
    kind := .obligation
    --| 주체: 군부대장 (x 는 군부대의 장)
    subject := fun w (x, i, k, e) => («군부대장» w x)
    --| 조건: 지뢰 (땅속·땅 표면 등에 설치되어 사람·차량이 접근·접촉하면 폭발하도록 만들어진 탄약), 부비트랩 (겉보기에 해가 없으나 사람이 건드리거나 접근·안전하다고 여긴 행동 시 뜻밖에 작동하여 사람을 죽이거나 다치게 하도록 고안·제조·개조된 장치나 물체), 그밖의장치 (사람이 직접 설치하며 즉석 제조 폭파장치 또는 직접·원격조종이나 일정 시간 후 자동작동 방식으로 사람을 죽이거나 다치게 하도록 만들어진 탄약 및 장치), 설치 (x 가 장치 i 를 설치), 인근민간인 (y 는 장치 i 인근 지역에 사는 민간인), 피해 (장치 i 로 인한 생명·신체·재산 피해 k)
    cond := fun w (x, i, k, e) => (∃ i : Entity, (((«지뢰» w i) ∨ («부비트랩» w i) ∨ («그밖의장치» w i)) ∧ («설치» w x i) ∧ (∃ y : Entity, ((«인근민간인» w y i) ∧ («피해» w k i)))))
    --| 행위: 사전경고등조치 (조치 e 가 피해 방지를 위한 사전경고 등 필요 조치), 방지목적 (조치 e 가 피해 k 방지를 위한 것), 필요 (불확정: 필요한 모든 조치)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«사전경고등조치/1» w e) ∧ («방지목적» w e k) ∧ (OT.evaluative "필요한 모든" "L009475.A6" w e))) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A7.P1 · 규범 N1 (obligation)
--| 별표 요건 충족은 경계표지(c) 술어에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009475.A7.P1"
    kind := .obligation
    --| 주체: 군부대장 (x 는 군부대의 장)
    subject := fun w (x, z) => («군부대장» w x)
    --| 조건: 지뢰설치 (x 가 지뢰 w 를 설치한다), 설치지역 (지역 i 는 설치군부대장 x 가 지뢰 등을 설치한 지역), 지뢰지역 (z 는 지뢰로 인하여 민간인에게 피해를 줄 수 있는 지역이다), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, z) => (∃ w' : Entity, (((«지뢰설치» w x w') ∧ («설치지역» w z w')) ∨ ((«지뢰지역» w z) ∧ («관할» w x z))))
    --| 행위: 경계표지설치 (x 가 장소 y 의 주위에 경계표지를 설치한다), 경계표지 (c 는 별표의 요건을 갖춘 경계표지이다)
    act := fun w (x, z) => (∃ e c : Entity, ((«경계표지설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («경계표지» w c))) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A7.P2 · 규범 N2 (obligation)
--| 제1항 경계표지 설치는 N1 에서 별도 의무
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A7.P2"
    kind := .obligation
    --| 주체: 군부대장 (x 는 군부대의 장), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, w', z) => ((«군부대장» w x) ∧ («관할» w x z))
    --| 조건: 지뢰설치 (x 가 지뢰 w 를 설치한다), 대인지뢰 (사람이 접근·접촉하면 폭발하여 사람을 죽이거나 다치게 할 목적으로 만들어진 지뢰), 원격투발지뢰 (야포·유도탄·로켓·박격포 등으로 500미터 이상 떨어진 곳으로 쏘거나 항공기에서 떨어뜨리는 지뢰), 제3조3호요건미비 (w 는 제3조제3호 각 목의 요건을 갖추지 아니한 지뢰이다)
    cond := fun w (x, w', z) => ((«지뢰설치» w z w') ∧ («대인지뢰» w w') ∧ ¬ («원격투발지뢰» w w') ∧ («□요건미비» (.ref "L009475.A3.I3") w w'))
    --| 행위: 감시접근차단조치 (e 는 지뢰 설치지역 z 에 민간인이 접근할 수 없도록 하는 감시 및 접근 차단 조치이다)
    act := fun w (x, w', z) => (∃ e : Entity, ((«감시접근차단조치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 면제: 단서면제요건 (지뢰 w 의 파편 각도가 수평각 90도 이하, 사용시간 72시간 이내, 설치지역 z 가 설치 군부대와 붙어 있다)
    exempt := fun w (x, w', z) => («단서면제요건» w w' z) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A7.P3 · 규범 N3 (prohibition)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009475.A7.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w a b))
    --| 조건: 경계표지설치 (x 가 장소 y 의 주위에 경계표지를 설치한다), 경계표지 (c 는 별표의 요건을 갖춘 경계표지이다)
    cond := fun w (x, y, a) => (∃ e0 c0 : Entity, ((«경계표지설치/1» w e0) ∧ («경계표지» w c0) ∧ Sym.«대상» w e0 y))
    --| 행위: 경계표지제거등 (a 는 설치된 경계표지 y 를 제거·훼손·파괴·은폐하는 행위이다), 경계표지효용침해 (a 는 경계표지 y 의 효용을 해치는 행위이다)
    act := fun w (x, y, a) => ¬ ((«경계표지제거등» w a y) ∨ («경계표지효용침해» w a y)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A8.P1.I1 · 규범 N1 (obligation)
--| 위치 및 경계 정보에 한정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P1.I1"
    kind := .obligation
    --| 주체: 설치군부대장 (x 는 지뢰·부비트랩 등을 설치한 군부대의 장)
    subject := fun w (x, i) => («설치군부대장» w x)
    --| 조건: 설치지역 (지역 i 는 설치군부대장 x 가 지뢰 등을 설치한 지역)
    cond := fun w (x, i) => («설치지역» w i x)
    --| 행위: 기록 (사건 e 는 정보를 기록하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A8.P1.I2 · 규범 N2 (obligation)
--| 종류·수량·설치방법·기폭장치 형태 및 수명 정보를 기록
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P1.I2"
    kind := .obligation
    --| 주체: 설치군부대장 (x 는 지뢰·부비트랩 등을 설치한 군부대의 장)
    subject := fun w (x, d) => («설치군부대장» w x)
    --| 조건: 설치장치 (장치 d 는 설치군부대장 x 가 설치한 지뢰·부비트랩 또는 그 밖의 장치)
    cond := fun w (x, d) => («설치장치» w d x)
    --| 행위: 기록 (사건 e 는 정보를 기록하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A8.P1.I3 · 규범 N3 (obligation)
--| 원격투발지뢰는 제외
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P1.I3"
    kind := .obligation
    --| 주체: 설치군부대장 (x 는 지뢰·부비트랩 등을 설치한 군부대의 장)
    subject := fun w (x, d) => («설치군부대장» w x)
    --| 조건: 설치장치 (장치 d 는 설치군부대장 x 가 설치한 지뢰·부비트랩 또는 그 밖의 장치), 원격투발지뢰제외 (장치 d 는 원격투발지뢰로서 제3항 개별위치 기록 대상에서 제외됨)
    cond := fun w (x, d) => ((«설치장치» w d x) ∧ ¬ («원격투발지뢰제외» w d))
    --| 행위: 기록 (사건 e 는 정보를 기록하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009475.A8.P2"
    kind := .obligation
    --| 주체: 설치군부대장 (x 는 지뢰·부비트랩 등을 설치한 군부대의 장)
    subject := fun w (x, i) => («설치군부대장» w x)
    --| 조건: 정보기록대상 (정보 i 는 설치지역 또는 설치장치에 관하여 제1항 각 호로 기록·유지되는 정보)
    cond := fun w (x, i) => («정보기록대상» w i x)
    --| 행위: 관리 (사건 e 는 정보를 군사기밀보호법에 따라 관리하는 행위), 군사기밀보호법정함 (사건 e 는 군사기밀보호법에서 정하는 바에 따른 것(외부 법령 참조))
    act := fun w (x, i) => (∃ e : Entity, ((«관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («군사기밀보호법정함» w e))) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A9.I1 · 규범 N1 (obligation)
--| 한글 또는 영문 표시 방식 조건은 표면표시 술어에 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009475.A9.I1"
    kind := .obligation
    --| 주체: 지뢰 (땅속·땅 표면 등에 설치되어 사람·차량이 접근·접촉하면 폭발하도록 만들어진 탄약), 생산자 (x 는 개체 y 를 생산하는 자이다)
    subject := fun w (x, i) => ((«지뢰» w i) ∧ («생산자» w x i))
    --| 조건: 표시사항 (c 는 지뢰 i 의 표면에 표시되어야 하는 사항의 한 항목이다), 생산국 (c 는 생산국 항목이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«표시사항» w c i) ∧ («생산국» w c)))
    --| 행위: 표면표시 (사건 e 는 지뢰 i 의 표면에 항목 c 를 한글 또는 영문으로 표시하는 행위이다)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«표면표시» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A9.I2 · 규범 N2 (obligation)
--| 한글 또는 영문 표시 방식 조건은 표면표시 술어에 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009475.A9.I2"
    kind := .obligation
    --| 주체: 지뢰 (땅속·땅 표면 등에 설치되어 사람·차량이 접근·접촉하면 폭발하도록 만들어진 탄약), 생산자 (x 는 개체 y 를 생산하는 자이다)
    subject := fun w (x, i) => ((«지뢰» w i) ∧ («생산자» w x i))
    --| 조건: 표시사항 (c 는 지뢰 i 의 표면에 표시되어야 하는 사항의 한 항목이다), 제조일 (c 는 제조일 항목이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«표시사항» w c i) ∧ («제조일» w c)))
    --| 행위: 표면표시 (사건 e 는 지뢰 i 의 표면에 항목 c 를 한글 또는 영문으로 표시하는 행위이다)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«표면표시» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A9.I3 · 규범 N3 (obligation)
--| 한글 또는 영문 표시 방식 조건은 표면표시 술어에 포함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009475.A9.I3"
    kind := .obligation
    --| 주체: 지뢰 (땅속·땅 표면 등에 설치되어 사람·차량이 접근·접촉하면 폭발하도록 만들어진 탄약), 생산자 (x 는 개체 y 를 생산하는 자이다)
    subject := fun w (x, i) => ((«지뢰» w i) ∧ («생산자» w x i))
    --| 조건: 표시사항 (c 는 지뢰 i 의 표면에 표시되어야 하는 사항의 한 항목이다), 제조일련번호 (c 는 제조일련번호 항목이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«표시사항» w c i) ∧ («제조일련번호» w c)))
    --| 행위: 표면표시 (사건 e 는 지뢰 i 의 표면에 항목 c 를 한글 또는 영문으로 표시하는 행위이다)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«표면표시» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A10.P1.I1 · 규범 N2 (obligation)
--| 사형, 무기 또는 7년 이상의 징역 — 선택적 형벌; '무기' 는 정의되지 않은 형벌 종류
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009475.A10.P1.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 금지무기사용 (x 는 제3조에 따라 사용이 금지되는 무기를 사용하는 행위), 제4제5조위반 (x 가 제4조 또는 제5조를 위반하는 행위)
    subject := fun w (x, p) => ((«사람» w x) ∧ ((«금지무기사용» w x) ∨ («제4□위반» (.ref "L009475.A5") w x)))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 살해 (사건 e 로 사람 p 를 죽임)
    cond := fun w (x, p) => ((«사람» w p) ∧ («살해» w x p))
    --| 행위: 사형 (x 는 사형), 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, p) => ((«사형» w x) ∨ («형» w x)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A10.P1.I2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009475.A10.P1.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 금지무기사용 (x 는 제3조에 따라 사용이 금지되는 무기를 사용하는 행위), 제4제5조위반 (x 가 제4조 또는 제5조를 위반하는 행위)
    subject := fun w (x, p) => ((«사람» w x) ∧ ((«금지무기사용» w x) ∨ («제4□위반» (.ref "L009475.A5") w x)))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해사망 (사건 e 의 상해로 사람 p 가 사망에 이름)
    cond := fun w (x, p) => ((«사람» w p) ∧ («상해사망» w x p))
    --| 행위: 유기징역 (x 는 유기징역)
    act := fun w (x, p) => («유기징역» w x) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A10.P1.I3 · 규범 N4 (obligation)
--| 1년 이상 10년 이하의 징역
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009475.A10.P1.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 금지무기사용 (x 는 제3조에 따라 사용이 금지되는 무기를 사용하는 행위), 제4제5조위반 (x 가 제4조 또는 제5조를 위반하는 행위)
    subject := fun w (x, p) => ((«사람» w x) ∧ ((«금지무기사용» w x) ∨ («제4□위반» (.ref "L009475.A5") w x)))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 상해 (사건 e 로 사람 p 의 신체를 다치게 함)
    cond := fun w (x, p) => ((«사람» w p) ∧ («상해» w x p))
    --| 행위: 징역 (x 는 징역)
    act := fun w (x, p) => («징역» w x) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A10.P2 · 규범 N5 (obligation)
--| 1년 이하의 징역 또는 1천만원 이하의 벌금
def A10.N5 : NormB (Entity) :=
  { src := "L009475.A10.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 장치사용이전 (x 가 지뢰, 부비트랩 또는 그 밖의 장치를 사용하거나 이전하는 행위)
    subject := fun w x => ((«사람» w x) ∧ («장치사용이전» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w x => ((«징역» w x) ∨ («벌금» w x)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475.A10.P3 · 규범 N6 (obligation)
--| 6개월 이하의 징역 또는 500만원 이하의 벌금
def A10.N6 : NormB (Entity) :=
  { src := "L009475.A10.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경계표지훼손 (x 가 제7조제3항을 위반하여 경계표지를 제거·훼손·파괴·은폐하는 행위)
    subject := fun w x => ((«사람» w x) ∧ («경계표지훼손» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역 (x 는 징역), 벌금 (x 는 벌금)
    act := fun w x => ((«징역» w x) ∨ («벌금» w x)) }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475 · 형벌 (필수, 법원)
def A10.P1.I1 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A10.N2 w (x, p)))
    capOk := fun w x m => True
    violates := [] }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475 · 형벌 (필수, 법원)
def A10.P1.I2 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A10.N3 w (x, p)))
    capOk := fun w x m => True
    violates := [] }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475 · 형벌 (필수, 법원)
def A10.P1.I3 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ p : Entity, (Sym.NormB.violatedBy A10.N4 w (x, p)))
    capOk := fun w x m => True
    violates := [] }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475 · 형벌 (필수, 법원)
def A10.P2 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A10.N5 w (x))
    capOk := fun w x m => True
    violates := [] }

--| 지뢰 등 특정 재래식무기 사용 및 이전의 규제에 관한 법률 · L009475 · 형벌 (필수, 법원)
def A10.P3 : SanctionB :=
  { src := "L009475", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A10.N6 w (x))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009475
