-- law: 효행 장려 및 지원에 관한 법률 | 법령ID: 010509 | MST: 286739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010509
open Lawlean Lawlean.Sym

opaque «10월» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «발표» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실천» : World → Entity → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «표창/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «자녀» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «사회가치» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «효행장려지원법» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «효행기본계획» : World → Entity → Prop

opaque «효행장려환경조성사항» : World → Entity → Prop

opaque «인구전략기본계획» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «효행교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «부양가정» : World → Entity → Prop

opaque «생활실태» : World → Entity → Entity → Prop

opaque «부양수요» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «노인실태조사» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «실시사항» : World → Entity → Prop
def «실시사항».delegated : Delegated Unit :=
  { src := "L010509.A6.P3", instrument := "보건복지부령", what := "제1항에 따른 실태조사의 실시 및 결과의 발표에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «효문화진흥원» : World → Entity → Prop

opaque «효문화사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치요건및운영사항» : World → Entity → Prop
def «설치요건및운영사항».delegated : Delegated Unit :=
  { src := "L010509.A7.P4", instrument := "보건복지부령", what := "효문화진흥원의 설치요건 및 운영 등에 관하여 필요한 사항" }

opaque «준용민법재단법인규정» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «통합정보구축» : World → Entity → Entity → Prop

opaque «교육활동» : World → Entity → Entity → Prop

opaque «프로그램개발평가지원» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «단체지원» : World → Entity → Entity → Prop

opaque «복지부령업무» : World → Entity → Entity → Prop
def «복지부령업무».delegated : Delegated Unit :=
  { src := "L010509.A8.I7", instrument := "보건복지부령", what := "효문화 진흥과 관련된 업무" }

opaque «효행우수자» : World → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «부양비용» : World → Entity → Prop

opaque «부양비용일부» : World → Entity → Entity → Prop

opaque «부양중» : World → Entity → Entity → Prop

opaque «동일주거» : World → Entity → Entity → Prop

opaque «주거시설» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «공급자» : World → Entity → Prop

opaque «효행장려사업수행자» : World → Entity → Prop

opaque «효행장려사업» : World → Entity → Prop

opaque «보조대상비용» : World → Entity → Entity → Prop

opaque «업무수행지원» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «유사명칭사용금지위반» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과ㆍ징수주체» : World → Entity → Prop

opaque «과태료부과대상처분» : World → Entity → Prop

--| 효행 장려 및 지원에 관한 법률 · L010509.A2.I1 · 정의 «효»
def «효» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«부양» w c) ∧ («자녀» w x)))

--| 효행 장려 및 지원에 관한 법률 · L010509.A2.I2 · 정의 «효행»
def «효행» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«효» w auto1) ∧ («실천» w x auto1)))

--| 효행 장려 및 지원에 관한 법률 · L010509.A2.I3 · 정의 «부모등»
def «부모등» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«존속» w x) ∧ («친족» w x y)))

--| 효행 장려 및 지원에 관한 법률 · L010509.A2.I4 · 정의 «경로»
def «경로» : World → Entity → Prop :=
  fun w x => («노인» w x)

--| 효행 장려 및 지원에 관한 법률 · L010509.A2.I5 · 정의 «효문화»
def «효문화» : World → Entity → Prop :=
  fun w x => ((«사회가치» w x) ∧ ((«효» w x) ∨ («경로» w x)))

--| 효행 장려 및 지원에 관한 법률 · L010509.A9 · 정의 «효의달»
def «효의달» : World → Entity → Prop :=
  fun w x => («10월» w x)

--| 효행 장려 및 지원에 관한 법률 · L010509.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010509.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장려 (사건 e 로 행위 c 를 장려한다), 효 (x 는 효 (자녀가 부모 등을 성실하게 부양하고 봉사하는 것))
    act := fun w x => (∃ auto2 : Entity, ((«효» w auto2) ∧ («장려» w x auto2))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A3 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법으로 정하는 바에 따른다는 적용 관계 선언
def A3.N1 : NormB (Entity) :=
  { src := "L010509.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 효행의 장려와 지원에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 효행장려지원법 (x 는 효행 장려 및 지원에 관한 법률이 정하는 바에 따르는 사안)
    act := fun w x => («효행장려지원법» w x) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A4.P1 · 규범 N1 (obligation)
--| ‘5년마다’는 주기 조건으로 처리, 시간 불확정 아님
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010509.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 협의 (e 는 사건 x 와 관계 기관의 장 y 가 협의하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«관계중앙행정기관» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y))
    --| 행위: 효행기본계획 (x 는 효행장려기본계획(기본계획)), 수립 (e 는 주체 x 가 대상 y 를 세우는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«효행기본계획» w p) ∧ («수립» w p x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ («주기» w p auto3))))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010509.A4.P2"
    kind := .obligation
    --| 주체: 효행기본계획 (x 는 효행장려기본계획(기본계획))
    subject := fun w (p, x) => («효행기본계획» w p)
    --| 조건: 효행장려환경조성사항 (x 는 기본계획에 포함되어야 하는 효행장려를 위한 환경조성 등의 사항)
    cond := fun w (p, x) => («효행장려환경조성사항» w x)
    --| 행위: 포함 (e 는 x 안에 y 를 넣는 행위)
    act := fun w (p, x) => («포함» w p x) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A4.P3 · 규범 N3 (permission)
--| ‘할 수 있다’는 권한 허용이므로 permission; 참조 L009933.A32 는 해소된 조문 기준
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A4.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 인구전략기본계획 (x 는 「인구전략기본법」 제32조에 따른 인구전략 기본계획), 수립 (e 는 주체 x 가 대상 y 를 세우는 행위)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«인구전략기본계획» w q) ∧ («수립» w q x) ∧ («시점» w e q)))
    --| 행위: 포함 (e 는 x 안에 y 를 넣는 행위), 효행기본계획 (x 는 효행장려기본계획(기본계획))
    act := fun w (x, p, e) => (∃ q : Entity, ((«포함» w q p) ∧ («효행기본계획» w p))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A5.P1 · 규범 N1 (obligation)
--| 노력의무(ot); 원문 대상 기관은 유치원·초등학교·중학교·고등학교
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교육기관 (x 는 유치원·초등학교·중학교·고등학교·영유아어린이집·사회복지시설·평생교육기관·군·교도소 등 교육을 실시하는 장소)
    cond := fun w (x, e, c) => («교육기관» w e)
    --| 행위: 효행교육 (x 는 효행에 관한 교육)
    act := fun w (x, e, c) => (∃ c : Entity, ((«효행교육» w c) ∧ Sym.«대상» w e c)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A5.P2 · 규범 N2 (obligation)
--| 노력의무(ot); 원문 대상 기관은 영유아어린이집·사회복지시설·평생교육기관·군·교도소 등
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A5.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 교육기관 (x 는 유치원·초등학교·중학교·고등학교·영유아어린이집·사회복지시설·평생교육기관·군·교도소 등 교육을 실시하는 장소)
    cond := fun w (x, e, c) => («교육기관» w e)
    --| 행위: 효행교육 (x 는 효행에 관한 교육)
    act := fun w (x, e, c) => (∃ c : Entity, ((«효행교육» w c) ∧ Sym.«대상» w e c)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A6.P1 · 규범 N1 (declaration)
--| 목적·파악 취지 선언(병렬 1/2)
def A6.N1 : NormB (Entity) :=
  { src := "L010509.A6.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 효행 장려 및 지원에 관한 법률 · L010509.A6.P1 · 규범 N2 (obligation)
--| 3년마다 실시 (병렬 1/2의 실시 의무, 기한 3년 주기)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실태조사 (x 는 제6조제1항에 따른 부모 등 부양가정 실태조사)
    cond := fun w (x, e, k) => ((«실태조사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: -
    act := fun w (x, e, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A6.P2 · 규범 N3 (obligation)
--| 그 결과를 발표하여야 한다
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실태조사 (x 는 제6조제1항에 따른 부모 등 부양가정 실태조사)
    cond := fun w (x, e, k) => («실태조사» w k)
    --| 행위: 실태조사결과 (x 는 실태조사의 결과)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«발표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («실태조사결과» w c))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A6.P3 · 규범 N4 (permission)
--| 노인실태조사에 포함하여 실시할 수 있다 (허용)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A6.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실태조사 (x 는 제6조제1항에 따른 부모 등 부양가정 실태조사)
    cond := fun w (x, e, k) => («실태조사» w k)
    --| 행위: 노인실태조사 (x 는 「노인복지법」에 따른 노인실태조사)
    act := fun w (x, e, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («노인실태조사» w k))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A7.P1 · 규범 N1 (permission)
--| 설치 행위 자체는 아래 설치 술어에 따로 둠; 본 슬롯은 지원·장려 허용
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010509.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («행정주체» w x)
    --| 조건: 효문화사업 (x 는 효문화 진흥과 관련된 사업 또는 활동)
    cond := fun w (x, y) => («효문화사업» w y)
    --| 행위: 지원 (행위자 x 가 활동 y 를 지원하고 장려하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A7.P2 · 규범 N2 (constitutive)
--| 법인 지위 부여
def A7.N2 : NormB (Entity) :=
  { src := "L010509.A7.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w z => True
    --| 조건: 효문화진흥원 (x 는 효문화진흥원)
    cond := fun w z => («효문화진흥원» w z)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w z => («법인» w z) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I1"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 연구조사 (e 는 개체 y(효문화 진흥)를 위한 연구조사 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연구조사» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I2"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 통합정보구축 (e 는 효문화 진흥에 관한 통합정보 기반구축 및 정보제공 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통합정보구축» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I3"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 교육활동 (e 는 효문화 진흥을 위한 교육활동 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육활동» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I4"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 프로그램개발평가지원 (e 는 효문화 프로그램의 개발·평가와 지원 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«프로그램개발평가지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I5 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I5"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 전문인력양성 (e 는 효문화 진흥 관련 전문인력 양성 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«전문인력양성» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I6 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I6"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 단체지원 (e 는 효문화 진흥 관련 단체에 대한 지원 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«단체지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A8.I7 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A8.I7"
    kind := .power
    --| 주체: 효문화진흥원 (x 는 효문화진흥원)
    subject := fun w (x, e, y) => («효문화진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 복지부령업무 (e 는 보건복지부령으로 정하는 효문화 진흥 관련 업무 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«복지부령업무» w e y) ∧ Sym.«행위자» w e x)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A9 · 규범 N1 (declaration)
--| 목적·원칙 선언이며 수범자가 없다. 효 의식 고취라는 목적(효에 대한 사회적 관심)은 선언의 근거일 뿐 규범 내용이 아니다.
def A9.N1 : NormB (Unit) :=
  { src := "L010509.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 효의달 (x 가 효의 달로 정해진 달이다 (10월))
    act := fun w () => (∃ auto4 : Entity, ((«10월» w auto4) ∧ («효의달» w auto4))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A10 · 규범 N1 (power)
--| 표창은 선정된 자에 대해 할 수 있는 재량 권한(may). 선정과 표창의 연결은 원문 '선정하여 표창'에 따름
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A10"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 효행장려 (효행을 장려하기 위하여), 효행우수자 (x 는 부모 등에 대한 효행이 우수한 사람), 선정 (e 는 사람 y 를 효행 우수자로 선정하는 행위)
    cond := fun w (x, y, e) => ((OT.evaluative "효행을 장려하기 위하여" "" w x) ∧ («효행우수자» w y) ∧ (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 표창 (e 는 사건 k 에 관한 표창 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«표창/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A11 · 규범 N1 (power)
--| '할 수 있다' 이므로 재량 권한(power). 수범자 z 는 부양하고 있는 자, 원문 조건 '필요한' 은 open_texture 로 간주하지 않고 cond 에 포함하지 않음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010509.A11"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부양중 (x 가 y 를 부양하고 있음), 부모등 (x 는 부모 등 (「민법」 제777조의 친족에 해당하는 존속)), 부양비용 (c 는 부양 등에 필요한 비용), 부양비용일부 (c 는 부양비용 가운데 일부 (지원 대상))
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«부양중» w z y) ∧ («부모등» w y) ∧ («부양비용» w c) ∧ («부양비용일부» w c y)))
    --| 행위: 지원 (행위자 x 가 활동 y 를 지원하고 장려하는 것)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A12.P1 · 규범 N1 (obligation)
--| 원문 '자녀와 동일한 주택 … 거주하는 부모 등을 위하여' 의 수혜자 y 를 조건으로 두었으며, 자녀 결속은 암묵적으로 생략함
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010509.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부모등 (x 는 부모 등 (「민법」 제777조의 친족에 해당하는 존속)), 동일주거 (x 와 y 는 같은 주택 또는 주거 단지 안에 거주한다), 주거시설 (x 는 적합한 설비와 기능을 갖춘 주거시설이다)
    cond := fun w (x, y, e, c) => ((«부모등» w y) ∧ («동일주거» w y e) ∧ («주거시설» w c))
    --| 행위: 장려 (사건 e 로 행위 c 를 장려한다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«장려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A12.P2 · 규범 N2 (power)
--| '할 수 있다' 는 재량 권한으로 분류
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A12.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공급자 (x 는 제1항에 따른 주거시설의 공급자이다)
    cond := fun w (x, y, e) => («공급자» w y)
    --| 행위: 지원 (행위자 x 가 활동 y 를 지원하고 장려하는 것)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 효행 장려 및 지원에 관한 법률 · L010509.A13 · 규범 N1 (permission)
--| 보조 또는 지원 중 하나를 할 수 있음 (재량)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010509.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효행장려사업 (x 는 효행장려 사업), 효행장려사업수행자 (x 는 효행장려 사업을 수행하는 법인·단체 또는 개인)
    cond := fun w (x, y, k) => ((«효행장려사업» w k) ∧ («효행장려사업수행자» w y) ∧ («수행» w y k))
    --| 행위: 보조 (국가 또는 지방자치단체 x 가 y 에게 비용 c 를 보조), 보조대상비용 (c 는 사업 k 수행에 필요한 비용의 전부 또는 일부)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보조대상비용» w c k)))
    --| 대체 이행: 지원 (행위자 x 가 활동 y 를 지원하고 장려하는 것), 업무수행지원 (s 는 사업 k 의 업무수행에 필요한 지원)
    alt := fun w (x, y, k) => (∃ e s : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («업무수행지원» w s k))) }

end Lawlean.Sym.L010509
