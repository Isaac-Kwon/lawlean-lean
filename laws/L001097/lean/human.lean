-- law: 이북5도 등에 관한 특별조치법 | 법령ID: 001097 | MST: 251461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001097
open Lawlean Lawlean.Sym

opaque «무상사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «미수복시군» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «수복까지/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이북5도» : World → Entity → Prop
opaque «이북5도등» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «특별조치규정» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임시사무소» : World → Entity → Prop

opaque «관할지구» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «사무소위치» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «조사연구업무» : World → Entity → Prop

opaque «이북도민지원관리» : World → Entity → Prop

opaque «이산가족상봉지원» : World → Entity → Prop

opaque «향토문화계승발전» : World → Entity → Prop

opaque «단체지도지원» : World → Entity → Prop

opaque «민주주의안보교육» : World → Entity → Prop

opaque «증명발급» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001097.A4.I8", instrument := "대통령령", what := "이북5도등 및 이북도민과 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque «이북도민» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «미수복시군사무» : World → Entity → Prop

opaque «대통령령정도지사» : World → Entity → Prop
def «대통령령정도지사».delegated : Delegated Unit :=
  { src := "L001097.A5.P3", instrument := "대통령령", what := "미수복 시ㆍ군 사무를 관장할 도지사의 지정" }

opaque «이북5도등행정기구» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001097.A6", instrument := "대통령령", what := "이북5도등의 행정기구" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이북5도등사무» : World → Entity → Prop

opaque «공동처리필요» : World → Entity → Entity → Prop

opaque «이북5도위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L001097.A7", instrument := "대통령령", what := "이북5도위원회 설치의 방법과 절차 (정하는 바에 따라)" }

opaque «관리재산» : World → Entity → Prop

opaque «이북도민관련단체» : World → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Entity → Prop

--| 이북5도 등에 관한 특별조치법 · L001097 · 정의 «이북도»
def «이북도» : World → Entity → Prop :=
  fun w x => («이북5도» w x)

--| 이북5도 등에 관한 특별조치법 · L001097.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001097.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, x) => (∃ b : Entity, ((«법» w b) ∧ («이» w b)))
    --| 조건: -
    cond := fun w (b, x) => True
    --| 행위: 목적 (x 는 이 법이 규정하려는 목적이다), 특별조치규정 (x 는 이북5도와 미수복 시ㆍ군의 행정에 관한 특별조치를 규정하는 내용이다)
    act := fun w (b, x) => (∃ x : Entity, ((«목적» w x) ∧ («특별조치규정» w x))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A2.I1 · 규범 N1 (declaration)
--| 정의 규정; 술어 이북도 를 정의로 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001097.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이북도 (x 는 1945년 8월 15일 현재 행정구역상 도로서 아직 수복되지 아니한 황해도·평안남도·평안북도·함경남도·함경북도 중 하나이다)
    act := fun w x => («이북도» w x) }

--| 이북5도 등에 관한 특별조치법 · L001097.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 미수복시군 술어 필요
def A2.N2 : NormB (Entity) :=
  { src := "L001097.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («미수복시군» w x) }

--| 이북5도 등에 관한 특별조치법 · L001097.A3 · 규범 N1 (constitutive)
--| 수복 여부는 open texture; 수복 시 효력 종료는 원문에 명시되지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001097.A3"
    kind := .constitutive
    --| 주체: 임시사무소 (x 는 이북5도의 임시 사무소)
    subject := fun w (x, z) => («임시사무소» w x)
    --| 조건: 관할지구 (x 는 해당 관할지구), 수복 (수복될 때까지)
    cond := fun w (x, z) => ((«관할지구» w z) ∧ ¬ (OT.evaluative "수복될 때까지" "L001097.A3" w z))
    --| 행위: 사무소위치 (x 는 y 에 둔다(소재를 정한다)), 서울특별시 (x 는 서울특별시)
    act := fun w (x, z) => (∃ auto1 : Entity, ((«서울특별시» w auto1) ∧ («사무소위치» w x auto1))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 조사연구업무 (x 는 조사연구업무이다)
    act := fun w (x, e) => (∃ auto2 : Entity, ((«조사연구업무» w auto2) ∧ («관장사무» w x auto2))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 이북도민지원관리 (x 는 이북도민의 지원 및 관리 업무이다)
    act := fun w (x, e) => (∃ auto3 : Entity, ((«이북도민지원관리» w auto3) ∧ («관장사무» w x auto3))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I3 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 이산가족상봉지원 (x 는 이산가족 상봉 관련 업무 지원이다)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«이산가족상봉지원» w auto4) ∧ («관장사무» w x auto4))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I4 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 향토문화계승발전 (x 는 이북5도등 향토문화의 계승 및 발전이다)
    act := fun w (x, e) => (∃ auto5 : Entity, ((«향토문화계승발전» w auto5) ∧ («관장사무» w x auto5))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I5 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 단체지도지원 (x 는 이북도민 관련 단체의 지도 및 지원이다)
    act := fun w (x, e) => (∃ auto6 : Entity, ((«단체지도지원» w auto6) ∧ («관장사무» w x auto6))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I6 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 민주주의안보교육 (x 는 자유민주주의 함양 및 안보의식 고취이다)
    act := fun w (x, e) => (∃ auto7 : Entity, ((«민주주의안보교육» w auto7) ∧ («관장사무» w x auto7))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A4.I7 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001097.A4.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («이북5도등» w x)
    --| 조건: 수복까지 (해당 관할지구가 수복될 때까지)
    cond := fun w (x, e) => («수복까지/1» w e)
    --| 행위: 관장사무 (x 가 사무 y 를 관장한다), 증명발급 (x 는 이북도민에 대한 각종 증명 발급업무이다)
    act := fun w (x, e) => (∃ auto8 : Entity, ((«증명발급» w auto8) ∧ («관장사무» w x auto8))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A5.P1 · 규범 N1 (constitutive)
--| 이북5도에 도지사를 둔다는 설치 선언
def A5.N1 : NormB (Entity) :=
  { src := "L001097.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («이북5도» w x)
    --| 행위: 둠 (e 로 개체 x 를 둔다), 도지사 (x 는 이북5도의 도지사)
    act := fun w x => (∃ e : Entity, ((«둠» w e x) ∧ («도지사» w x))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A5.P2 · 규범 N2 (constitutive)
--| 행정안전부장관 제청·국무총리 거쳐 임명은 절차 조건으로 note 처리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001097.A5.P2"
    kind := .constitutive
    --| 주체: 도지사 (x 는 이북5도의 도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 임명 (e 로 대통령이 x 를 임명한다), 정무직 (x 는 정무직이다), 대통령 (x 는 대통령)
    act := fun w (x, p) => (∃ e : Entity, ((«임명» w e x) ∧ («정무직» w x) ∧ (∃ auto9 : Entity, ((«대통령» w auto9) ∧ Sym.«행위자» w e auto9)))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A7 · 규범 N1 (permission)
--| 수범자 행정청은 원문에 명시되지 않아 추정(설치 주체); 대통령령 위임 구조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001097.A7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 이북5도등사무 (x 는 이북5도등 사무이다), 공동처리필요 (개인 아닌 행위자 x 가 사무 i 를 공동으로 처리하기 위하여 필요하다), 위임정함
    cond := fun w (x, i, y) => ((«이북5도등사무» w i) ∧ («공동처리필요» w x i) ∧ («위임정함» w x))
    --| 행위: 이북5도위원회 (x 는 이북5도위원회이다), 설치 (행위자 x 가 기관 y 를 설치한다)
    act := fun w (x, i, y) => (∃ c : Entity, ((«이북5도위원회» w y) ∧ («설치» w x y))) }

--| 이북5도 등에 관한 특별조치법 · L001097.A8 · 규범 N1 (permission)
--| 대상 사무 보조ㆍ지원 사업의 제4조 참조는 조건에 포함하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001097.A8"
    kind := .permission
    --| 주체: 이북5도위원회 (x 는 이북5도위원회이다)
    subject := fun w (x, y, z) => («이북5도위원회» w x)
    --| 조건: 이북도민관련단체 (x 는 제4조에 따른 사무를 보조ㆍ지원하는 사업을 수행하는 이북도민 관련 단체), 관리재산 (x 는 이북5도위원회에서 관리하는 재산)
    cond := fun w (x, y, z) => ((«이북도민관련단체» w z) ∧ («관리재산» w y))
    --| 행위: 무상사용 (사건 e 에서 주체 x 가 재산 y 를 단체 z 에게 무상으로 사용하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, («무상사용/4» w e x y z)) }

end Lawlean.Sym.L001097
