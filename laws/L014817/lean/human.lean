-- law: 도시형캠퍼스 설립ㆍ운영에 관한 특별법 | 법령ID: 014817 | MST: 284069
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014817
open Lawlean Lawlean.Sym

opaque «본교교육과정» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «학생/1» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «교육환경개선» : World → Entity → Prop

opaque «학교운영유연화다양화» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «공립학교» : World → Entity → Prop

opaque «분교» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «도시형캠퍼스사항» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «도시형캠퍼스» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «설립기준정함» : World → Entity → Entity → Prop
def «설립기준정함».delegated : Delegated Unit :=
  { src := "L014817.A4.P2", instrument := "조례", what := "도시형캠퍼스 설립 기준" }

opaque «시설기준정함» : World → Entity → Entity → Prop
def «시설기준정함».delegated : Delegated Unit :=
  { src := "L014817.A4.P3", instrument := "조례", what := "교사 및 체육장 시설 기준" }

opaque «부령» : World → Entity → Prop

opaque «명칭표시» : World → Entity → Entity → Prop

opaque «본교» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop
def «명칭사항».delegated : Delegated Unit :=
  { src := "L014817.A5.P2", instrument := "교육부령", what := "도시형캠퍼스 명칭에 관하여 필요한 사항" }

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L014817.A6.P2", instrument := "교육부령", what := "도시형캠퍼스의 유형 및 종류에 관한 구체적인 사항" }

opaque «도시형캠퍼스유형» : World → Entity → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «동일교육과정» : World → Entity → Entity → Prop

opaque «학년별학과별분리» : World → Entity → Entity → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «학생자치활동» : World → Entity → Prop

opaque «학칙» : World → Entity → Prop

opaque «학생자치조직통합분리» : World → Entity → Prop

opaque «학생» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «본교장직» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «본교교직원» : World → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «학부모또는교원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «본교장» : World → Entity → Prop

opaque «별도구성운영» : World → Entity → Entity → Prop

opaque «초중등교육법사항» : World → Entity → Prop
def «초중등교육법사항».delegated : Delegated Unit :=
  { src := "L014817.A10.P3", instrument := "초ㆍ중등교육법", what := "학교운영위원회의 구성ㆍ운영에 관한 사항" }

opaque «학교급식» : World → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «학교급식법준용» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «학교회계» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «분리운영» : World → Entity → Entity → Entity → Prop

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A1 · 규범 N1 (declaration)
--| 목적 선언으로 실질적 규범 효과 없음. '이 법'은 법령 자체이므로 변수로 묶어 표현
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A1"
    kind := .declaration
    --| 주체: 목적 (x 는 이 법의 목적 선언이다)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이» w b) ∧ («목적» w b)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 도모 (사건 e 에서 주체 x 가 목표 c 를 도모한다), 학교운영유연화다양화 (x 는 학교 및 학교시설 운영의 유연화 및 다양화다), 이바지 (사건 e 에서 x 가 목표 c 에 이바지한다), 교육환경개선 (x 는 교육환경 개선이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«도모» w e x) ∧ Sym.«내용» w e c ∧ («학교운영유연화다양화» w c) ∧ («이바지» w e c) ∧ («교육환경개선» w c))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A3 · 규범 N1 (declaration)
--| 이 법(L014817)을 x 로 가리킴; 「초ㆍ중등교육법」 등은 y 의 예
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 도시형캠퍼스사항 (x 는 도시형캠퍼스의 설립ㆍ운영에 관한 사항이다), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => ((«도시형캠퍼스사항» w x) ∧ («법률» w y) ∧ («법률» w x))
    --| 행위: 우선적용 (법률 x 가 법률 y 에 우선하여 적용된다 (도시형캠퍼스 사항에 한해))
    act := fun w (x, y) => («우선적용» w x y) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A4.P1 · 규범 N1 (permission)
--| 설립 주체는 교육감, 대상은 해당 도시 내 도시형캠퍼스
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A4.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 설립필요 (조건 c 가 설립 필요 상황에 해당)
    cond := fun w (x, c) => (Sym.evaluative2 "원거리 통학 또는 과밀 학급의 해소 등을 위하여 필요한 경우" "L014817.A4.P1" w x c)
    --| 행위: 설립가능 (x 는 개체 c 를 해당 도시 내에 설립할 수 있는 권한을 가진다)
    act := fun w (x, c) => («설립가능» w x c) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A4.P2 · 규범 N2 (permission)
--| 지역 여건과 학생배치계획 고려
def A4.N2 : NormB (Entity) :=
  { src := "L014817.A4.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립기준정함 (x 가 설립 기준을 조례로 정할 수 있음)
    act := fun w x => («설립기준정함» w x x) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity) :=
  { src := "L014817.A4.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기준정함 (x 가 교사 및 체육장 시설 기준을 조례로 정할 수 있음)
    act := fun w x => («시설기준정함» w x x) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A5.P1 · 규범 N1 (obligation)
--| 본교 명칭을 도시형캠퍼스 명칭 앞에 표시. 주체 x 는 도시형캠퍼스로 기술
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A5.P1"
    kind := .obligation
    --| 주체: 도시형캠퍼스 (x 는 도시형캠퍼스 (공립학교의 분교))
    subject := fun w (x, e) => («도시형캠퍼스» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭표시 (x 가 도시형캠퍼스 명칭 앞에 본교 명칭을 표시함(사건 e, 명칭 c))
    act := fun w (x, e) => (∃ c : Entity, ((«명칭표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A7.P1 · 규범 N1 (constitutive)
--| 본교교육과정 은 본교의 교육과정을 가리키는 기술적 대상
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A7.P1"
    kind := .constitutive
    --| 주체: 도시형캠퍼스 (x 는 도시형캠퍼스 (공립학교의 분교))
    subject := fun w (x, c) => («도시형캠퍼스» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육과정 (x 는 도시형캠퍼스의 교육과정), 동일교육과정 (교육과정 c 가 본교의 교육과정과 동일함)
    act := fun w (x, c) => ((«교육과정» w c) ∧ («주체» w c x) ∧ (∃ auto1 : Entity, ((«본교교육과정» w auto1) ∧ («동일교육과정» w c auto1)))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A7.P2 · 규범 N2 (permission)
--| 교육과정 운영할 수 있다 는 분리 행위의 결과로 보고 같은 조건으로 묶음
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014817.A7.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w (x, i, e, y, z) => («교육감» w x)
    --| 조건: 지역학생구성특성 (조건 i 가 지역과 학생 구성의 특성에 해당), 고려 (x 가 조건 i 를 고려함), 필요한경우 (상황 i 가 필요한 경우에 해당)
    cond := fun w (x, i, e, y, z) => ((OT.evaluative "지역과 학생 구성의 특성" "L014817.A7.P2" w i) ∧ («고려» w x i) ∧ (OT.evaluative "필요한 경우" "L014817.A7.P2" w i))
    --| 행위: 학생 (y 는 x 의 학생 (본교 또는 도시형캠퍼스 학생)), 학년별학과별분리 (사건 e 에서 x 가 학생 y 를 학년별ㆍ학과별로 분리함), 교육과정운영 (사건 e 에서 x 가 교육과정을 운영함)
    act := fun w (x, i, e, y, z) => (∃ e y z : Entity, ((«학생/1» w y) ∧ («학년별학과별분리» w e x y) ∧ («교육과정운영» w e x))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A8 · 규범 N1 (declaration)
--| 정하다 술어는 vocab 에 없으나 원문 그대로 선언 필요
def A8.N1 : NormB (Entity) :=
  { src := "L014817.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 학생자치활동 (x 는 도시형캠퍼스의 학생자치활동)
    cond := fun w x => («학생자치활동» w x)
    --| 행위: 학칙 (x 는 학칙)
    act := fun w x => (∃ c : Entity, ((«학칙» w c) ∧ («정함» w c x))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A8 · 규범 N2 (obligation)
--| 주체는 본교 및 도시형캠퍼스 학생 전체로 해석; 조건 '이 경우'를 학생자치조직통합분리로 결속
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 학생자치조직통합분리 (x 는 학생자치조직의 통합ㆍ분리 운영 여부에 관한 사항), 학생 (y 는 x 의 학생 (본교 또는 도시형캠퍼스 학생))
    cond := fun w (x, y, e) => ((«학생자치조직통합분리» w x) ∧ («학생» w y x))
    --| 행위: 수렴 (x 를 수렴한 사건), 의견 (x 는 학생의 의견)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견» w c))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L014817.A9.P1"
    kind := .constitutive
    --| 주체: 장 (x 는 도시형캠퍼스의 장이다)
    subject := fun w x => («장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본교장직 (x 는 본교의 장이다), 본교 (x 는 본교 (정의어))
    act := fun w x => (∃ b : Entity, ((«본교장직» w x) ∧ («본교» w b))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A9.P1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A9.P1"
    kind := .constitutive
    --| 주체: 장 (x 는 도시형캠퍼스의 장이다)
    subject := fun w (x, y, e) => («장» w x)
    --| 조건: 교직원 (x 는 도시형캠퍼스의 교직원이다), 장 (x 는 도시형캠퍼스의 장이다)
    cond := fun w (x, y, e) => ((«교직원» w y) ∧ ¬ («장» w y))
    --| 행위: 구분 (사건 e 에서 x 가 y 를 본교와 구분한다), 정원 (x 는 도시형캠퍼스 교직원의 정원이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«구분» w e2 x) ∧ Sym.«대상» w e2 y ∧ («정원» w y))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A9.P2 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A9.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w (x, y, e) => (∃ g : Entity, ((«교육감» w g) ∧ (x = g)))
    --| 조건: 교직원 (x 는 도시형캠퍼스의 교직원이다), 특성고려 (사건 e 에서 주체 x 가 캠퍼스 특성을 고려한다)
    cond := fun w (x, y, e) => ((«교직원» w y) ∧ (Sym.evaluative2 "도시형캠퍼스의 특성을 고려하여" "L014817.A9.P2" w e x))
    --| 행위: 배치 (사건 e 에서 x 가 교직원 y 를 배치한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«배치» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A9.P2 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A9.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w (x, y, i) => (∃ g : Entity, ((«교육감» w g) ∧ (x = g)))
    --| 조건: 본교교직원 (x 는 본교의 교직원이다), 지장없음 (조건 i 가 학교 운영에 지장이 없는 범위에 해당한다)
    cond := fun w (x, y, i) => ((«본교교직원» w y) ∧ (OT.evaluative "학교 운영에 지장이 없는 범위" "L014817.A9.P2" w i))
    --| 행위: 겸임 (사건 e 에서 x 가 본교 교직원 y 를 도시형캠퍼스 교직원으로 겸임하게 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«겸임» w e x) ∧ Sym.«대상» w e y)) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A10.P1 · 규범 N1 (declaration)
--| 통합운영 술어 인자 정리 필요, 원문 '본교와 통합하여 운영'
def A10.N1 : NormB (Entity) :=
  { src := "L014817.A10.P1"
    kind := .declaration
    --| 주체: 도시형캠퍼스 (x 는 도시형캠퍼스 (공립학교의 분교))
    subject := fun w x => («도시형캠퍼스» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합운영 (사건 e 에서 주체 x 가 학교운영위원회를 본교와 통합하여 운영한다)
    act := fun w x => («통합운영» w x x) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014817.A10.P1"
    kind := .obligation
    --| 주체: 본교 (x 는 본교 (정의어))
    subject := fun w (x, y) => («본교» w x)
    --| 조건: 위원 (x 는 학교운영위원회 y 의 위원이다), 학교운영위원회 (x 는 학교운영위원회)
    cond := fun w (x, y) => ((«위원» w y x) ∧ («학교운영위원회» w x))
    --| 행위: 위원 (x 는 학교운영위원회 y 의 위원이다), 학부모또는교원 (x 는 도시형캠퍼스의 학부모 또는 교원이다)
    act := fun w (x, y) => (∃ y : Entity, ((«위원» w y x) ∧ («학부모또는교원» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity) :=
  { src := "L014817.A10.P2"
    kind := .permission
    --| 주체: 본교장 (x 는 본교의 장이다)
    subject := fun w x => («본교장» w x)
    --| 조건: 효율적관리필요 (효율적인 관리를 위하여 필요한 경우)
    cond := fun w x => (OT.evaluative "효율적인 관리를 위하여 필요한 경우" "L014817.A10.P2" w x)
    --| 행위: 별도구성운영 (사건 e 에서 x 가 도시형캠퍼스에 학교운영위원회를 별도로 구성ㆍ운영한다)
    act := fun w x => («별도구성운영» w x x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A11.P1 · 규범 N1 (obligation)
--| 별도 관리ㆍ운영; 관리와 운영이 별개 술어로 중복되어 있어 하나로 묶음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014817.A11.P1"
    kind := .obligation
    --| 주체: 본교장 (x 는 본교의 장이다)
    subject := fun w (x, i) => («본교장» w x)
    --| 조건: 학교급식 (x 는 도시형캠퍼스의 학교급식), 필요 (학교급식을 위하여 필요한 경우)
    cond := fun w (x, i) => ((«학교급식» w i) ∧ (OT.evaluative "필요한 경우" "L014817.A11.P1" w i))
    --| 행위: 관리운영 (x 가 개체 i 를 별도로 관리ㆍ운영함)
    act := fun w (x, i) => («관리운영» w x i) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A11.P2 · 규범 N2 (declaration)
--| 그 밖의 사항은 학교급식법에 따른다는 준용 선언
def A11.N2 : NormB (Entity) :=
  { src := "L014817.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 학교급식 (x 는 도시형캠퍼스의 학교급식)
    cond := fun w x => («학교급식» w x)
    --| 행위: 학교급식법준용 (x 사항은 학교급식법에 따른다)
    act := fun w x => («학교급식법준용» w x) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A12.P1 · 규범 N1 (declaration)
--| 주체는 법문상 생략된 것으로 보아 교육감 e 로 두었으나 원문상 명시되지 않음
def A12.N1 : NormB (Entity) :=
  { src := "L014817.A12.P1"
    kind := .declaration
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w c => (∃ e : Entity, («교육감» w e))
    --| 조건: 도시형캠퍼스 (x 는 도시형캠퍼스 (공립학교의 분교)), 학교회계 (x 는 도시형캠퍼스의 학교회계), 공유재산 (x 는 도시형캠퍼스의 공유재산), 물품 (x 는 도시형캠퍼스의 물품)
    cond := fun w c => (((«도시형캠퍼스» w c) ∧ («학교회계» w c)) ∨ («공유재산» w c) ∨ («물품» w c))
    --| 행위: 본교 (x 는 본교 (정의어)), 통합운영 (사건 e 에서 주체 x 가 학교운영위원회를 본교와 통합하여 운영한다)
    act := fun w c => (∃ b : Entity, ((«본교» w b) ∧ («통합운영» w c b))) }

--| 도시형캠퍼스 설립ㆍ운영에 관한 특별법 · L014817.A12.P2 · 규범 N2 (power)
--| 원문 '운영할 수 있다' 는 권한(may)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014817.A12.P2"
    kind := .power
    --| 주체: 교육감 (x 는 특별시ㆍ광역시ㆍ도 등의 교육감)
    subject := fun w (e, c, b) => («교육감» w e)
    --| 조건: 도시형캠퍼스 (x 는 도시형캠퍼스 (공립학교의 분교)), 효율운영필요 (교육감 e 가 캠퍼스 c 의 효율적 운영에 필요하다고 보는 상황)
    cond := fun w (e, c, b) => ((«도시형캠퍼스» w c) ∧ (Sym.evaluative2 "효율적인 운영을 위하여 필요한 경우" "L014817.A12.P2" w e c))
    --| 행위: 본교 (x 는 본교 (정의어)), 분리운영 (교육감 e 가 캠퍼스 c 의 시설·설비를 본교 b 와 분리하여 운영하는 것)
    act := fun w (e, c, b) => ((«본교» w b) ∧ («분리운영» w e c b)) }

end Lawlean.Sym.L014817
