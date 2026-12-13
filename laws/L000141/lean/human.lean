-- law: 근로자참여 및 협력증진에 관한 법률 | 법령ID: 000141 | MST: 243063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000141
open Lawlean Lawlean.Sym

opaque «간사/1» : World → Entity → Prop
opaque «같은수» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «건전발전/1» : World → Entity → Prop
opaque «공개하지아니함» : World → Entity → Prop
opaque «공동의장/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «근로시간» : World → Entity → Prop
opaque «근로자과반수참여/1» : World → Entity → Prop
opaque «근로자위원/2» : World → Entity → Entity → Prop
opaque «기산» : World → Entity → Entity → Prop
opaque «노동위원회» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존기간» : World → Entity → Entity → Prop
opaque «복지증진/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자위원/2» : World → Entity → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «성실» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원구성» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성일/1» : World → Entity → Prop
opaque «제삼자/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «중재» : World → Entity → Prop
opaque «중재기구/1» : World → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «청취/3» : World → Entity → Entity → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «하한» : World → Entity → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «협의처리/1» : World → Entity → Prop
opaque «협의회의결/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop

opaque «상시□» : Quantity.Value → World → Entity → Prop
opaque «회의개최□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «산업평화» : World → Entity → Prop

opaque «노사공동이익» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «신의성실협의» : World → Entity → Entity → Prop

opaque «협의기구» : World → Entity → Prop

opaque «구성목적» : World → Entity → Entity → Prop

opaque «복지증진» : World → Prop

opaque «건전발전» : World → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «결정권있음» : World → Entity → Prop

opaque «노사협의회설치» : World → Entity → Entity → Prop

opaque «지역을달리하는사업장» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «노동조합활동» : World → Entity → Prop

opaque «근로자참여법영향» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «위원선거인» : World → Entity → Entity → Prop

opaque «과반수노동조합» : World → Entity → Entity → Prop

opaque «노동조합대표자» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «선출필요사항» : World → Entity → Prop
def «선출필요사항».delegated : Delegated Unit :=
  { src := "L000141.A6.P5", instrument := "대통령령", what := "근로자위원·사용자위원의 선출과 위촉에 필요한 사항" }

opaque «근로자과반수참여» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «공동의장» : World → Entity → Entity → Prop

opaque «근로자위원» : World → Entity → Prop

opaque «사용자위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «노사측» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기기간» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «후임자선출» : World → Entity → Entity → Prop

opaque «직무담당» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «비상임무보수» : World → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «출석시간인정» : World → Entity → Entity → Prop

opaque «협의회규정시간» : World → Entity → Prop
def «협의회규정시간».delegated : Delegated Unit :=
  { src := "L000141.A9.P3", instrument := "협의회규정", what := "협의회 출석 시간과 직접 관련된 시간의 범위" }

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «개입» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «정기회의» : World → Entity → Prop

opaque «임시회의» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «노사일방대표자» : World → Entity → Prop

opaque «회의목적문서요구» : World → Entity → Entity → Entity → Prop

opaque «통보항목» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «통보의제» : World → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «회의전» : World → Entity → Entity → Prop

opaque «경영영업비밀» : World → Entity → Prop

opaque «개인정보해당» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «과반수출석» : World → Entity → Entity → Prop

opaque «삼분의이이상찬성» : World → Entity → Entity → Prop

opaque «회의공개» : World → Entity → Prop

opaque «협의회회의» : World → Entity → Prop

opaque «협의회위원» : World → Entity → Prop

opaque «협의회에서알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «협의회규정» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치일» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop
def «규정사항».delegated : Delegated Unit :=
  { src := "L000141.A18.P2", instrument := "대통령령", what := "협의회규정의 규정 사항과 그 제정ㆍ변경 절차 등" }

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «작성일» : World → Entity → Entity → Prop

opaque «정족수의결» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «교육훈련기본계획» : World → Entity → Prop

opaque «복지시설설치관리» : World → Entity → Prop

opaque «사내복지기금설치» : World → Entity → Prop

opaque «고충처리미의결» : World → Entity → Prop

opaque «노사공동위원회설치» : World → Entity → Prop

opaque «협의회의결» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «경영계획사항» : World → Entity → Prop

opaque «생산계획사항» : World → Entity → Prop

opaque «인력계획사항» : World → Entity → Prop

opaque «경제재정상황» : World → Entity → Prop

opaque «요구사항» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보고설명불이행» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «제삼자» : World → Entity → Entity → Prop

opaque «중재기구» : World → Entity → Entity → Prop

opaque «의결미달» : World → Entity → Entity → Prop

opaque «해석이행이견» : World → Entity → Entity → Prop

opaque «중재결정» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «고충» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «고충처리위원» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «상시30미만사용» : World → Entity → Prop

opaque «노사대표» : World → Entity → Prop

opaque «협의회설치» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «고충사항» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «협의처리» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «위임하는» : World → Entity → Entity → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000141.A29", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «협의회설치거부» : World → Entity → Prop

opaque «협의회의결미이행» : World → Entity → Prop

opaque «중재결정미이행» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자료제출의무» : World → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «정기개최불이행» : World → Entity → Entity → Prop

opaque «고충처리위원미설치» : World → Entity → Entity → Prop

opaque «협의회규정제출» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A3.I1 · 정의 «노사협의회»
def «노사협의회» : World → Entity → Prop :=
  fun w x => ((«협의기구» w x) ∧ (∃ auto1 : Entity, ((«복지증진/1» w auto1) ∧ («구성목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«건전발전/1» w auto2) ∧ («구성목적» w x auto2))))

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A25.P2 · 정의 «의결간주»
def «의결간주» : World → Entity → Entity → Prop :=
  fun w x d => ((«중재결정» w x d) → («의결» w x d))

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 수범자 규범이 아니라 목적 진술. 증진·이바지는 목적의 수단·결과로 같은 슬롯에 묶임
def A1.N1 : NormB (Entity) :=
  { src := "L000141.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업평화 (x 는 노사 간 산업 평화가 도모되는 상태)
    act := fun w x => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산업평화» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A2 · 규범 N1 (obligation)
--| 서로 의무 — 근로자와 사용자 쌍 모두에 대해 신의성실협의 의무가 성립함
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A2"
    kind := .obligation
    --| 주체: 근로자 (y 는 근로자이다 (근로기준법 제2조)), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => ((«근로자» w x) ∧ («사용자/1» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신의성실협의 (x 가 y 와 신의를 바탕으로 성실하게 협의에 임함)
    act := fun w (x, y) => ((«신의성실협의» w x y) ∧ («신의성실협의» w y x)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A4.P1 · 규범 N1 (obligation)
--| 협의회는 정의어 노사협의회 (A3.I1). 단서는 면제로 표현. 사업 단위와 사업장 단위 구분은 x 가 사업이든 사업장이든 같은 술어로 둠
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A4.P1"
    kind := .obligation
    --| 주체: 결정권있음 (x 는 근로조건에 대한 결정권이 있는 사업 또는 사업장이다)
    subject := fun w (x, y) => («결정권있음» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노사협의회설치 (사업 또는 사업장 x 에 노사협의회 y 를 설치한다)
    act := fun w (x, y) => («노사협의회설치» w x y)
    --| 면제: 상시30명미만 (x 는 상시 30명 미만의 근로자를 사용하는 사업이나 사업장이다)
    exempt := fun w (x, y) => («상시□» (.bound .lt (.count 30 "명")) w x) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A4.P2 · 규범 N2 (permission)
--| z 는 x 에 속한 지역을 달리하는 사업장. 설치 가능성은 허용(permission)이며 의무가 아님
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 지역을달리하는사업장 (사업 x 에 지역을 달리하는 사업장 y 가 있다)
    cond := fun w (x, y, z) => (∃ z : Entity, («지역을달리하는사업장» w x z))
    --| 행위: 노사협의회설치 (사업 또는 사업장 x 에 노사협의회 y 를 설치한다)
    act := fun w (x, y, z) => («노사협의회설치» w z y) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A5 · 규범 N1 (constitutive)
--| 노동조합의 활동은 이 법에 의하여 영향받지 않는다는 배제 선언이며, 명령형 의무가 아님
def A5.N1 : NormB (Entity) :=
  { src := "L000141.A5"
    kind := .constitutive
    --| 주체: 노동조합활동 (x 는 노동조합의 단체교섭이나 그 밖의 활동)
    subject := fun w x => («노동조합활동» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자참여법영향 (x 는 이 법에 의하여 영향을 받는 활동)
    act := fun w x => ¬ («근로자참여법영향» w x) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A6.P1 · 규범 N1 (constitutive)
--| 근로자위원과 사용자위원을 같은 수로 구성, 각 3명 이상 10명 이하
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A6.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ n : Entity, ((«위원구성» w x n) ∧ («같은수» w n) ∧ (∃ auto4 : Entity, ((«수3» w auto4) ∧ («하한» w n auto4))) ∧ (∃ auto5 : Entity, ((«수10» w auto5) ∧ («상한» w n auto5))))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A6.P2 · 규범 N2 (declaration)
--| 직접·비밀·무기명 투표 선출; 단서 조건 시 위원선거인 방식으로 대체
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A6.P2"
    kind := .declaration
    --| 주체: 근로자위원 (x 는 근로자위원)
    subject := fun w (x, y, e) => («근로자위원/2» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 선출 (사건 e: 주체 x 가 개체 y 를 근로자위원으로 선출함 (직접·비밀·무기명 투표)), 근로자과반수참여 (사건 e: 개체 y 의 투표에 근로자 과반수가 참여함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («근로자과반수참여/1» w e)))
    --| 면제: 부득이한경우 (x 는 사업 또는 사업장의 특수성으로 부득이한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "사업 또는 사업장의 특수성으로 인하여 부득이한 경우" "L000141.A6.P2" w x) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A6.P3 · 규범 N3 (constitutive)
--| 제2항에도 불구하고 적용 (N2 를 배제)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A6.P3"
    kind := .constitutive
    --| 주체: 과반수노동조합 (x 는 사업장 y 에 근로자 과반수로 조직된 노동조합)
    subject := fun w (x, y, z) => («과반수노동조합» w y x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 노동조합대표자 (x 는 노동조합 y 의 대표자), 위촉 (사건 e: 주체 x 가 개체 y 를 위원으로 위촉함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«노동조합대표자» w z y) ∧ («위촉/1» w z) ∧ Sym.«대상» w z x)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A6.P4 · 규범 N4 (constitutive)
--| 해당 사업 대표자와 그 대표자가 위촉하는 자로 함
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A6.P4"
    kind := .constitutive
    --| 주체: 사용자위원 (x 는 사용자위원)
    subject := fun w (x, y, z) => («사용자위원/2» w x y)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위촉 (사건 e: 주체 x 가 개체 y 를 위원으로 위촉함)
    act := fun w (x, y, z) => (∃ z : Entity, ((«위촉/1» w z) ∧ Sym.«행위자» w z z ∧ Sym.«대상» w z x)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A7.P1 · 규범 N1 (declaration)
--| 협의회를 주어로 하는 선언적 규정
def A7.N1 : NormB (Entity) :=
  { src := "L000141.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회)), 의장 (x 는 협의회의 의장)
    act := fun w x => (∃ c : Entity, ((«협의회» w c) ∧ (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ m : Entity, ((«의장» w m) ∧ Sym.«내용» w e m)))))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A7.P1 · 규범 N2 (declaration)
--| 위원 중에서 호선
def A7.N2 : NormB (Entity) :=
  { src := "L000141.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (사건 e 에서 협의회 구성원들이 위원 중 의장을 서로 선출), 위원 (x 는 협의회 y 의 위원)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«대상» w e x ∧ («위원» w x c)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A7.P1 · 규범 N3 (permission)
--| 근로자위원과 사용자위원 각 1명을 공동의장으로 할 수 있음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000141.A7.P1"
    kind := .permission
    --| 주체: 근로자위원 (x 는 근로자위원), 사용자위원 (x 는 사용자위원)
    subject := fun w (x, y) => ((«근로자위원» w x) ∨ («사용자위원» w x))
    --| 조건: 위원 (x 는 협의회 y 의 위원), 근로자위원 (x 는 근로자위원), 사용자위원 (x 는 사용자위원)
    cond := fun w (x, y) => (∃ c : Entity, ((«위원» w x c) ∧ («위원» w y c) ∧ («근로자위원» w x) ∧ («사용자위원» w y)))
    --| 행위: 공동의장 (x 와 y 가 협의회의 공동의장)
    act := fun w (x, y) => (∃ e : Entity, ((«공동의장/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«대상» w e y)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A7.P2 · 규범 N4 (power)
--| 의장은 협의회를 대표하며 회의 업무를 총괄
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000141.A7.P2"
    kind := .power
    --| 주체: 의장 (x 는 협의회의 의장)
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 의장 (x 는 협의회의 의장), 위원 (x 는 협의회 y 의 위원)
    cond := fun w (x, c) => ((«의장» w x) ∧ («위원» w x c))
    --| 행위: 대표 (x 가 협의회 y 를 대표), 총괄 (x 가 회의 업무를 총괄)
    act := fun w (x, c) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ t : Entity, ((«총괄/1» w t) ∧ Sym.«행위자» w t x)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A7.P3 · 규범 N5 (constitutive)
--| 노사 쌍방은 각각 간사 1명을 둠
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000141.A7.P3"
    kind := .constitutive
    --| 주체: 노사측 (x 는 노사 쌍방 중 측 y)
    subject := fun w (x, y) => («노사측» w x y)
    --| 조건: 노사측 (x 는 노사 쌍방 중 측 y)
    cond := fun w (x, y) => («노사측» w x y)
    --| 행위: 간사 (x 는 노사 측 y 의 간사)
    act := fun w (x, y) => (∃ e : Entity, ((«간사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A8.P1 · 규범 N1 (permission)
--| 3년으로 하되 연임할 수 있다는 허용
def A8.N1 : NormB (Entity) :=
  { src := "L000141.A8.P1"
    kind := .permission
    --| 주체: 위원 (x 는 협의회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기기간 (x 는 3년의 임기 기간), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((«임기기간» w x) ∧ («연임가능» w x)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000141.A8.P2"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 보궐위원이다)
    subject := fun w (x, y) => («보궐위원» w x)
    --| 조건: 전임자 (y 는 x 의 전임자이다)
    cond := fun w (x, y) => («전임자» w y x)
    --| 행위: 잔여기간 (x 의 임기는 y 의 남은 기간이다)
    act := fun w (x, y) => (∀ z : Entity, ((«잔여기간» w x z) ↔ («잔여기간» w y z))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A8.P3 · 규범 N3 (declaration)
--| 임기 만료 후에도 후임자 선출까지 직무를 계속 담당
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000141.A8.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 협의회 y 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 임기만료 (x 의 임기가 끝났다), 후임자선출 (y 가 x 의 후임자로 선출되었다)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ (∃ y : Entity, («후임자선출» w x y)))
    --| 행위: 직무담당 (x 는 y 직무를 담당한다), 직무 (x 는 위원의 직무이다)
    act := fun w (x, y) => (∃ auto6 : Entity, ((«직무» w auto6) ∧ («직무담당» w x auto6))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L000141.A9.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 협의회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임무보수 (x 는 비상임·무보수로 직무를 맡는다)
    act := fun w x => («비상임무보수» w x) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A9.P2 · 규범 N2 (prohibition)
--| 처분 e 가 직무수행과 관련된 경우에 한해 금지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A9.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자위원 (x 는 근로자위원), 직무수행 (개체 y 는 협의회 위원으로서의 직무를 수행한다)
    cond := fun w (x, y, e) => ((«근로자위원» w y) ∧ («직무수행» w y y))
    --| 행위: 불이익처분 (사건 e 는 협의회 직무와 관련하여 근로자위원 y 에게 불이익을 주는 처분이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불이익처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A10.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 근로자위원 (x 는 근로자위원), 선출 (사건 e: 주체 x 가 개체 y 를 근로자위원으로 선출함 (직접·비밀·무기명 투표))
    cond := fun w (x, e, y) => ((«근로자위원» w y) ∧ («선출» w e y))
    --| 행위: 개입 (x 가 사건 e 에서 근로자위원 선출에 개입한다), 방해 (x 가 사건 e 에서 근로자위원 선출을 방해한다)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«개입» w x e) ∨ («방해» w x e))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A10.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 근로자위원 (x 는 근로자위원), 업무 (y 는 근로자위원 업무)
    cond := fun w (x, e, y) => ((«근로자위원» w y) ∧ («업무» w e y))
    --| 행위: 편의제공 (x 가 사건 e 로 근로자위원 업무를 위한 기본적 편의를 제공한다), 기본편의 (x 는 장소의 사용 등 기본적인 편의)
    act := fun w (x, e, y) => (∃ e : Entity, ((«편의제공» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "장소의 사용 등 기본적인 편의" "L000141.A10.P2" w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A11 · 규범 N1 (power)
--| 조건의 '위반'은 제9조제2항·제10조제1항 위반을 가리키며 원자 위반(y)로 축약함. 제9조제2항·제10조제1항 자체는 별도 규범 슬롯에서 다룸
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A11"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 위반 (x 가 제9조제2항 또는 제10조제1항을 위반함), 근로자위원 (x 는 근로자위원), 처분 (x 가 y 에게 불이익을 주는 처분을 함), 개입 (x 가 사건 e 에서 근로자위원 선출에 개입한다)
    cond := fun w (x, y, e) => ((«사용자/1» w y) ∧ ((«위반» w y) ∨ (∃ i : Entity, ((«근로자위원» w i) ∧ ((«처분» w y i) ∨ («개입» w y i))))))
    --| 행위: 시정명령 (행정청 x 가 사용자 y 에게 시정을 명함), 시정 (시정(是正))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A12.P1 · 규범 N1 (obligation)
--| 기한 3개월마다는 숫자 조건으로 옮기지 않음 (원문 '정기적으로')
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A12.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, i, e) => («협의회» w x)
    --| 조건: 정기회의 (i 는 3개월마다 정기적으로 열리는 회의이다), 회의 (i 는 협의회의 회의이다)
    cond := fun w (x, i, e) => ((«정기회의» w i) ∧ («회의» w i))
    --| 행위: 개최 (사건 e 로 회의 i 를 개최한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A12.P2 · 규범 N2 (permission)
--| 필요에 따라는 불확정 개념이므로 cond 에 넣지 않고 open_texture 로 남김
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A12.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, i, e) => («협의회» w x)
    --| 조건: 임시회의 (i 는 필요에 따라 열리는 임시회의이다), 회의 (i 는 협의회의 회의이다)
    cond := fun w (x, i, e) => ((«임시회의» w i) ∧ («회의» w i))
    --| 행위: 개최 (사건 e 로 회의 i 를 개최한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A13.P1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, k) => («협의회» w x)
    --| 조건: 회의 (i 는 협의회의 회의이다)
    cond := fun w (x, k) => («회의» w k)
    --| 행위: 소집 (사건 e 에서 x 가 회의 y 를 소집한다), 의장 (x 는 협의회의 의장)
    act := fun w (x, k) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의장» w x))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A13.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 협의회의 의장)
    subject := fun w (x, y, k, d) => («의장» w x)
    --| 조건: 노사일방대표자 (x 는 노사 일방의 대표자이다), 회의목적문서요구 (사건 d 에서 y 가 회의 k 의 목적을 문서로 밝혀 소집을 요구한다)
    cond := fun w (x, y, k, d) => ((«노사일방대표자» w y) ∧ («회의목적문서요구» w d y k))
    --| 행위: 소집 (사건 e 에서 x 가 회의 y 를 소집한다)
    act := fun w (x, y, k, d) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A13.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 협의회의 의장)
    subject := fun w (x, k, a) => («의장» w x)
    --| 조건: 회의 (i 는 협의회의 회의이다), 회의개최7일전 (사건 a 는 회의 k 개최 7일 전 시점이다)
    cond := fun w (x, k, a) => ((«회의» w k) ∧ («회의개최□전» (.period { days := 7 }) w a k))
    --| 행위: 위원 (x 는 협의회 y 의 위원), 통보 (사건 e 는 위원에게 알리는 통보 행위이다)
    act := fun w (x, k, a) => (∀ y : Entity, ((«위원/1» w y) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A14 · 규범 N1 (permission)
--| 협의회 회의 개최 전 시점 a 의 결속은 암묵적
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000141.A14"
    kind := .permission
    --| 주체: 근로자위원 (x 는 근로자위원)
    subject := fun w (x, y, c, d, a) => («근로자위원» w x)
    --| 조건: 통보의제 (x 는 제13조제3항에 따라 통보된 의제), 관련자료 (c 는 의제 d 와 관련된 자료), 회의전 (사건 a 는 협의회 회의 개최 전에 있다 (e 이전))
    cond := fun w (x, y, c, d, a) => (∃ e : Entity, ((«통보의제» w d) ∧ («관련자료» w c d) ∧ («회의전» w a e)))
    --| 행위: 요구 (사건 e 는 x 가 y 에 관하여 자료 제출을 요구하는 행위), 사용자 (x 는 고용 y 의 사용자)
    act := fun w (x, y, c, d, a) => (∃ e : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사용자/1» w y))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A14 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리. 사용자 개념은 근로기준법 제2조 정의어
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A14"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (y, e, c) => («사용자/1» w y)
    --| 조건: 요구 (사건 e 는 x 가 y 에 관하여 자료 제출을 요구하는 행위)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 성실히 (사건 e 의 이행이 성실하다)
    act := fun w (y, e, c) => (Sym.evaluative2 "성실히 따라야" "L000141.A14" w e y)
    --| 면제: 경영영업비밀 (c 는 기업의 경영ㆍ영업상의 비밀에 해당), 개인정보해당 (c 는 개인정보에 해당)
    exempt := fun w (y, e, c) => ((«경영영업비밀» w c) ∨ («개인정보해당» w c)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A15 · 규범 N1 (power)
--| 개최와 의결 두 술어가 하나의 규범에 묶임; 과반수·찬성 요건은 cond/act 에 분해 기재
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A15"
    kind := .power
    --| 주체: 회의 (i 는 협의회의 회의이다)
    subject := fun w (x, e) => («회의» w x)
    --| 조건: 근로자위원 (x 는 근로자위원), 출석위원 (y 는 회의 x 에 출석한 위원), 사용자위원 (x 는 사용자위원), 과반수출석 (회의 x 에 위원 집단 y 의 과반수가 출석함)
    cond := fun w (x, e) => (∃ p : Entity, ((«근로자위원» w p) ∧ («출석위원» w x p) ∧ (∃ q : Entity, ((«사용자위원» w q) ∧ («출석위원» w x q) ∧ (∃ auto8 : Entity, ((«근로자위원» w auto8) ∧ («과반수출석» w x auto8))) ∧ (∃ auto9 : Entity, ((«사용자위원» w auto9) ∧ («과반수출석» w x auto9)))))))
    --| 행위: 개최 (사건 e 로 회의 i 를 개최한다), 의결 (사건 e 로 회의 x 가 의결함), 삼분의이이상찬성 (의결 e 가 출석위원 3분의 2 이상의 찬성을 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («의결/1» w e) ∧ Sym.«행위자» w e x ∧ («삼분의이이상찬성» w e x))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A16 · 규범 N1 (obligation)
--| '공개한다'는 의무, 단서는 협의회 의결에 의한 면제; 수범자 협의회 주체는 법 제4조 1항 정의에 의함
def A16.N1 : NormB (Entity) :=
  { src := "L000141.A16"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w m => (∃ s : Entity, («협의회» w s))
    --| 조건: 협의회회의 (e 는 협의회의 회의이다)
    cond := fun w m => (∃ s : Entity, ((«협의회회의» w m) ∧ Sym.«행위자» w m s))
    --| 행위: 회의공개 (x 는 협의회의 회의(사건)이 공개됨)
    act := fun w m => («회의공개» w m)
    --| 면제: 협의회의결 (사건 e 는 협의회 의결을 거치는 사건이며 사항 c 에 대한 것이다)
    exempt := fun w m => (∃ e : Entity, ((«협의회의결/1» w e) ∧ Sym.«대상» w e m ∧ («공개하지아니함» w e))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A17 · 규범 N1 (prohibition)
--| 금지 규범이므로 act 는 위반 사건을 가리킨다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A17"
    kind := .prohibition
    --| 주체: 협의회위원 (x 는 협의회의 위원이다)
    subject := fun w (x, i) => («협의회위원» w x)
    --| 조건: 협의회에서알게됨 (정보 i 를 x 가 협의회에서 알게 되었다), 비밀 (i 는 비밀이다)
    cond := fun w (x, i) => ((«협의회에서알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (사건 e 에서 x 가 i 를 누설한다)
    act := fun w (x, i) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A18.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, i, e, a) => («협의회» w x)
    --| 조건: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회)), 설치 (x 가 협의회를 설치한다), 설치일 (a 는 협의회 x 의 설치일)
    cond := fun w (x, i, e, a) => ((«협의회» w x) ∧ («설치» w e x) ∧ («설치일» w a x))
    --| 행위: 협의회규정 (c 는 사건 주체 x 가 정한 협의회의 조직과 운영에 관한 규정), 제정 (사건 e 에서 x 가 협의회규정을 제정한다), 고용노동부장관 (x 는 고용노동부장관), 제출기한내 (사건 a 가 설치일로부터 15일 이내에 일어났다)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«협의회규정» w c x) ∧ («제정» w e x) ∧ (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («고용노동부장관» w i) ∧ (Sym.evaluative2 "설치한 날부터 15일 이내에" "L000141.A18.P1" w a e2))))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A18.P1 · 규범 N2 (declaration)
--| 이를 변경한 경우에도 또한 같다: N1 의 제출 의무 적용 확인
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000141.A18.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, e) => («협의회» w x)
    --| 조건: 변경 (사건 e 에서 x 가 협의회규정을 변경한다)
    cond := fun w (x, e) => («변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A19.P1 · 규범 N1 (obligation)
--| 회의록 작성 및 비치 의무; 기록 사항은 호 열거
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A19.P1"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, m) => («협의회» w x)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 작성 (사건 e 는 개체 y 를 작성함), 기록사항 (c 는 회의록에 기록되어야 하는 사항 중 하나 (개최 일시 및 장소, 출석 위원, 협의 내용 및 의결된 사항, 그 밖의 토의사항)), 비치 (사건 e 는 개체 y 를 갖추어 둠)
    act := fun w (x, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∀ c : Entity, ((«기록사항» w c m) → (Sym.«내용» w e c ∧ (∃ f : Entity, ((«비치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m))))))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A19.P2 · 규범 N2 (obligation)
--| 작성일부터 3년간 보존; 보존기간은 기한 measure 로 취급
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A19.P2"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, m, e) => («협의회» w x)
    --| 조건: 회의록 (x 는 회의록), 작성 (사건 e 는 개체 y 를 작성함)
    cond := fun w (x, m, e) => ((«회의록» w m) ∧ (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)))
    --| 행위: 보존 (사건 e 는 개체 y 를 보존함), 작성일 (d 는 회의록 y 를 작성한 날)
    act := fun w (x, m, e) => (∃ f : Entity, ((«보존/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («보존기간» w f auto10))) ∧ ((«기산» w f m) ∧ («작성일/1» w m)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A20.P2 · 규범 N1 (permission)
--| 제15조 정족수(근로자위원·사용자위원 각 과반 출석, 출석 3분의 2 찬성)는 정족수의결 술어에 포함된 것으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A20.P2"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, e, c) => («협의회» w x)
    --| 조건: 협의사항 (x 는 협의회가 협의하여야 할 사항이다)
    cond := fun w (x, e, c) => («협의사항» w c)
    --| 행위: 의결 (사건 e 로 회의 x 가 의결함), 정족수의결 (c 는 사건 e 에서 제15조 정족수에 따라 의결된 사항이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정족수의결» w e c))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A21 · 규범 N1 (obligation)
--| 각 호 사항 중 하나에 해당하면 의결을 거쳐야 함; 각 호는 조건의 선언적 나열(OR)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A21"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 교육훈련기본계획 (x 는 근로자의 교육훈련 및 능력개발 기본계획의 수립 사항이다), 복지시설설치관리 (x 는 복지시설의 설치와 관리 사항이다), 사내복지기금설치 (x 는 사내근로복지기금의 설치 사항이다), 고충처리미의결 (x 는 고충처리위원회에서 의결되지 아니한 사항이다), 노사공동위원회설치 (x 는 각종 노사공동위원회의 설치 사항이다)
    cond := fun w (x, c) => ((«교육훈련기본계획» w c) ∨ («복지시설설치관리» w c) ∨ («사내복지기금설치» w c) ∨ («고충처리미의결» w c) ∨ («노사공동위원회설치» w c))
    --| 행위: 협의회의결 (사건 e 는 협의회 의결을 거치는 사건이며 사항 c 에 대한 것이다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의회의결» w e c) ∧ Sym.«행위자» w e x)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A22.P1 · 규범 N1 (obligation)
--| 성실하게 보고하거나 설명. 행위 술어는 보고·설명 선택 관계
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A22.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c) => («사용자/1» w x)
    --| 조건: 정기회의 (i 는 3개월마다 정기적으로 열리는 회의이다), 경영계획사항 (x 는 경영계획 전반 및 실적에 관한 사항), 생산계획사항 (x 는 분기별 생산계획과 실적에 관한 사항), 인력계획사항 (x 는 인력계획에 관한 사항), 경제재정상황 (x 는 기업의 경제적ㆍ재정적 상황)
    cond := fun w (x, e, c) => ((«정기회의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«경영계획사항» w c) ∨ («생산계획사항» w c) ∨ («인력계획사항» w c) ∨ («경제재정상황» w c)))
    --| 행위: 보고 (사건 e 는 x 가 y 에 관하여 보고하는 행위), 설명 (사건 e 는 x 가 y 에 관하여 설명하는 행위)
    act := fun w (x, e, c) => ((«보고/1» w e) ∨ («설명/1» w e)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A22.P2"
    kind := .permission
    --| 주체: 근로자위원 (x 는 근로자위원)
    subject := fun w (x, e, y) => («근로자위원» w x)
    --| 조건: 요구사항 (x 는 근로자의 요구사항)
    cond := fun w (x, e, y) => («요구사항» w y)
    --| 행위: 보고 (사건 e 는 x 가 y 에 관하여 보고하는 행위), 설명 (사건 e 는 x 가 y 에 관하여 설명하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«보고/1» w e) ∨ («설명/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A22.P3 · 규범 N3 (permission)
--| 조건의 z 는 제1항 보고·설명 사항을 가리키는 결속
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A22.P3"
    kind := .permission
    --| 주체: 근로자위원 (x 는 근로자위원)
    subject := fun w (x, e, y, z) => («근로자위원» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 보고설명불이행 (x 가 y 에 관한 제1항 보고와 설명을 이행하지 아니함)
    cond := fun w (x, e, y, z) => ((«사용자/1» w y) ∧ («보고설명불이행» w y z))
    --| 행위: 요구 (사건 e 는 x 가 y 에 관하여 자료 제출을 요구하는 행위), 자료 (x 는 제1항 각 호에 관한 자료)
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A22.P3 · 규범 N4 (obligation)
--| 성실 은 원문 성실히 를 부사로 옮긴 기호로 추가 선언 필요, 요구 를 사건 e 로 결속
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A22.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c) => («사용자/1» w x)
    --| 조건: 요구 (사건 e 는 x 가 y 에 관하여 자료 제출을 요구하는 행위), 자료 (x 는 제1항 각 호에 관한 자료)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«요구/1» w r) ∧ Sym.«상대방» w r x ∧ Sym.«내용» w r c ∧ («자료» w c)))
    --| 행위: 따름 (사건 e 는 x 가 y 의 요구에 성실히 따르는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («성실» w f))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A23 · 규범 N1 (obligation)
--| 근로자는 정의어 [L000141.A3.I2] 로 근로기준법 제2조에 따른 근로자. 사건 a 는 의결 시점.
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000141.A23"
    kind := .obligation
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, i, e, a) => («협의회» w x)
    --| 조건: 의결사항 (x 는 제20조 제1항 각 호의 협의 사항이다)
    cond := fun w (x, i, e, a) => ((«의결사항» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 근로자 (y 는 근로자이다 (근로기준법 제2조)), 알림 (사건 e 는 의결된 사항을 근로자에게 널리 알리는 행위이다), 신속하게 (사건 a 로부터 사건 e 까지 신속히 이루어졌다)
    act := fun w (x, i, e, a) => (∀ y : Entity, ((«근로자» w y) → (∃ e c : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "신속히" "L000141.A23" w a e))))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A24 · 규범 N1 (obligation)
--| 주체 근로자 또는 사용자 각각에 대해 같은 의무를 부과하는 것으로 읽음; 근로자 또는 사용자 중 누가 이행 주체인지 조문상 한정되지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A24"
    kind := .obligation
    --| 주체: 근로자 (y 는 근로자이다 (근로기준법 제2조)), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, z) => ((«근로자» w x) ∨ («사용자/1» w x))
    --| 조건: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회)), 의결사항 (x 는 제20조 제1항 각 호의 협의 사항이다)
    cond := fun w (x, y, z) => ((«협의회» w z) ∧ («의결사항» w y))
    --| 행위: 성실이행 (성실하게 이행)
    act := fun w (x, y, z) => (Sym.evaluative2 "성실하게 이행" "L000141.A24" w x y) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A25.P1 · 규범 N1 (permission)
--| 중재 주체: 협의회 내 중재기구 또는 노동위원회·제삼자, 둘 중 선택 가능
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A25.P1"
    kind := .permission
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: 의결미달 (협의회 x 가 사항 c 를 의결하지 못함), 해석이행이견 (협의회 x 의 의결 사항 c 의 해석이나 이행 방법에 관해 의견이 일치하지 않음), 의결사항 (x 는 제20조 제1항 각 호의 협의 사항이다)
    cond := fun w (x, c) => (((«의결미달» w x c) ∨ («해석이행이견» w x c)) ∧ («의결사항» w c))
    --| 행위: 중재기구 (b 는 협의회 x 에 둔 중재기구), 근로자위원 (x 는 근로자위원), 사용자위원 (x 는 사용자위원)
    act := fun w (x, c) => (∃ b : Entity, ((«중재기구/1» w b) ∧ («중재기구» w x b) ∧ (∃ e : Entity, ((«합의» w e) ∧ (∃ auto11 : Entity, ((«근로자위원» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ (∃ auto12 : Entity, ((«사용자위원» w auto12) ∧ Sym.«행위자» w e auto12)) ∧ Sym.«대상» w e x))))
    --| 대체 이행: 제삼자 (x 는 법률관계 y 의 당사자 아닌 제삼자)
    alt := fun w (x, c) => (∃ e : Entity, (((«중재» w e) ∧ (∃ auto13 : Entity, ((«노동위원회» w auto13) ∧ Sym.«행위자» w e auto13))) ∨ (∃ auto14 : Entity, ((«제삼자/1» w auto14) ∧ Sym.«행위자» w e auto14)))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A25.P2"
    kind := .obligation
    --| 주체: 근로자 (y 는 근로자이다 (근로기준법 제2조)), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, d, y) => ((«근로자» w x) ∨ («사용자/1» w x))
    --| 조건: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회)), 중재결정 (d 는 협의회 x 의 제1항에 따른 중재 결정)
    cond := fun w (x, d, y) => ((«협의회» w x) ∧ («중재결정» w x d))
    --| 행위: -
    act := fun w (x, d, y) => (∀ y : Entity, («따르다» w y d)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A26 · 규범 N1 (declaration)
--| 병렬 1/2: 청취 주체와 방식은 원문에 없음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A26"
    kind := .declaration
    --| 주체: 사업 (x 는 사업 또는 사업장이다)
    subject := fun w (x, y, e) => («사업» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 청취 (사건 e 는 근로자의 고충을 청취하는 행위이다), 고충 (c 는 근로자의 고충이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («고충» w c))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A26 · 규범 N2 (obligation)
--| 병렬 2/2: 처리 목적(이를 처리하기 위하여)은 목적 절로 act 에 반영 가능하나 별도 술어로 두지 않음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A26"
    kind := .obligation
    --| 주체: 사업 (x 는 사업 또는 사업장이다)
    subject := fun w (x, z, e) => («사업» w x)
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 고충처리위원 (y 는 고충처리위원이다), 두기 (사건 e 는 고충처리위원을 두는 행위이다)
    act := fun w (x, z, e) => (∃ z : Entity, ((«고충처리위원» w z) ∧ (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))))
    --| 면제: 상시30미만사용 (x 는 상시 30명 미만의 근로자를 사용하는 사업 또는 사업장이다)
    exempt := fun w (x, z, e) => («상시30미만사용» w x) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A27.P1 · 규범 N1 (declaration)
--| 구성 수 3명 이내는 수량 조건
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A27.P1"
    kind := .declaration
    --| 주체: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    subject := fun w (x, i, y) => («협의회» w x)
    --| 조건: 사업장 (x 는 사업 또는 사업장이다), 협의회설치 (사업 또는 사업장 i 에 협의회가 설치되어 있다), 위원 (x 는 협의회 y 의 위원), 구성원 (y 는 고충처리위원회 x 의 구성원이다), 노사대표 (x 는 노사를 대표하는 위원이다)
    cond := fun w (x, i, y) => ((«사업장» w i) ∧ («협의회설치» w i) ∧ («위원/1» w y) ∧ («구성원» w x y) ∧ («노사대표» w y))
    --| 행위: 선임 (협의회 x 가 사업장 i 의 위원 y 를 선임한다)
    act := fun w (x, i, y) => («선임» w x i y) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A27.P1 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A27.P1"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 사업장 (x 는 사업 또는 사업장이다), 협의회설치 (사업 또는 사업장 i 에 협의회가 설치되어 있다), 위원 (x 는 협의회 y 의 위원), 구성원 (y 는 고충처리위원회 x 의 구성원이다), 노사대표 (x 는 노사를 대표하는 위원이다)
    cond := fun w (x, i, y) => ((«사업장» w i) ∧ ¬ («협의회설치» w i) ∧ («위원/1» w y) ∧ («구성원» w x y) ∧ («노사대표» w y))
    --| 행위: 위촉 (사건 e: 주체 x 가 개체 y 를 위원으로 위촉함)
    act := fun w (x, i, y) => («위촉/3» w x i y) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A28.P1 · 규범 N1 (obligation)
--| 근로자 k 는 고충사항을 청취받은 해당 근로자로 결속
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000141.A28.P1"
    kind := .obligation
    --| 주체: 고충처리위원 (y 는 고충처리위원이다)
    subject := fun w (x, k, c, a, e) => («고충처리위원» w x)
    --| 조건: 근로자 (y 는 근로자이다 (근로기준법 제2조)), 고충사항 (c 는 근로자 k 의 고충사항이다), 청취 (사건 e 는 근로자의 고충을 청취하는 행위이다)
    cond := fun w (x, k, c, a, e) => ((«근로자» w k) ∧ («고충사항» w c k) ∧ («청취/3» w a x k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 처리결과 (c 는 조치 사항과 그 밖의 처리결과 내용이다), 기한10일 (사건 a 로부터 사건 e 까지 10일 이내), 통보 (사건 e 는 위원에게 알리는 통보 행위이다)
    act := fun w (x, k, c, a, e) => (∃ r : Entity, ((«처리결과» w r k) ∧ (Quantity.span .le ({ days := 10 }) w a e) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e r)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A28.P2 · 규범 N2 (power)
--| 처리 주체는 협의회, 고충처리위원은 회부자
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A28.P2"
    kind := .power
    --| 주체: 고충처리위원 (y 는 고충처리위원이다)
    subject := fun w (x, c, e) => («고충처리위원» w x)
    --| 조건: 곤란사항 (c 는 고충처리위원 x 가 처리하기 곤란한 사항이다)
    cond := fun w (x, c, e) => (Sym.evaluative2 "처리하기 곤란한 사항" "L000141.A28.P2" w c x)
    --| 행위: 협의처리 (사건 e 에서 협의회가 사항 c 를 회의에 부쳐 협의 처리한다), 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회))
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의처리/1» w e) ∧ (∃ auto15 : Entity, ((«협의회» w auto15) ∧ Sym.«행위자» w e auto15)) ∧ Sym.«대상» w e c)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A29 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 방법은 하위법령에 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000141.A29"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    cond := fun w (x, y, z) => ((«고용노동부장관권한» w y) ∧ Sym.«대상» w y x)
    --| 행위: 위임대상, 위임하는 (x 가 y 의 일부를 z 에게 위임한다), 지방고용노동관서장 (x 는 지방고용노동관서의 장), 일부 (x 는 권한의 일부)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위임대상» w w') ∧ («위임하는» w x y z) ∧ («지방고용노동관서장» w z) ∧ («일부» w y))) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A31 · 규범 N1 (prohibition)
--| 정당한 사유 없이 이행하지 아니하는 경우만 제재 대상. 벌금 제재는 sanctions 에서 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000141.A31"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 시정명령 (행정청 x 가 사용자 y 에게 시정을 명함), 자료제출의무 (x 는 제22조제3항에 따른 자료제출 의무)
    cond := fun w (x, y) => ((«시정명령/1» w y) ∨ («자료제출의무» w y))
    --| 행위: 이행하지아니함 (x 가 y 를 이행하지 아니함)
    act := fun w (x, y) => («이행하지아니함» w x y)
    --| 면제: 정당한사유없음 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L000141.A31" w x) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A33.P2 · 규범 N2 (obligation)
--| 부과·징수 방법은 대통령령에 위임 (delegated)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000141.A33.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«과태료» w f) ∧ («부과대상» w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A30.I1 · 벌금 (필수, 법원)
def A30.I1 : SanctionB :=
  { src := "L000141.A30.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 협의회설치거부 (x 가 협의회 설치를 정당한 사유 없이 거부하거나 방해한다)
    trigger := fun w x => («협의회설치거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A30.I2 · 벌금 (필수, 법원)
def A30.I2 : SanctionB :=
  { src := "L000141.A30.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 협의회의결미이행 (x 가 협의회에서 의결된 사항을 정당한 사유 없이 이행하지 아니한다)
    trigger := fun w x => («협의회의결미이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A30.I3 · 벌금 (필수, 법원)
def A30.I3 : SanctionB :=
  { src := "L000141.A30.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, True)
    --| 부과 요건: 중재결정미이행 (x 가 중재 결정의 내용을 정당한 사유 없이 이행하지 아니한다)
    trigger := fun w x => («중재결정미이행» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A31 · 벌금 (필수, 법원)
def A31 : SanctionB :=
  { src := "L000141.A31", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A31.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A32 · 벌금 (필수, 법원)
def A32 : SanctionB :=
  { src := "L000141.A32", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: 협의회 (x 는 협의회 (근로자참여 및 협력증진에 관한 법률에 따른 협의회)), 정기개최불이행 (x 가 협의회 y 를 정기적으로 개최하지 아니한다), 고충처리위원 (y 는 고충처리위원이다), 고충처리위원미설치 (x 가 고충처리위원 y 를 두지 아니한다)
    trigger := fun w x => (∃ a i : Entity, ((∃ i : Entity, ((«협의회» w i) ∧ («정기개최불이행» w x i))) ∨ (∃ y : Entity, ((«고충처리위원» w y) ∧ («고충처리위원미설치» w x y))) ∨ (Sym.NormB.violatedBy A12.N1 w (x, i, a))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141.A33.P1 · 과태료 (필수, 고용노동부장관)
def A33.P1 : SanctionB :=
  { src := "L000141.A33.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A18.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141 · 간주 «근로한 시간»
def A9.P3 : Deeming :=
  { src := "L000141"
    --| 간주 대상: 출석시간인정 (시간 t 는 협의회 출석 및 이와 직접 관련된 시간으로 협의회규정에 정한 시간이다)
    who := fun w x => (∀ t : Entity, ((«출석시간인정» w t t) → («근로시간» w t)))
    scopeUids := ["L000141.A9.P3"] }

--| 근로자참여 및 협력증진에 관한 법률 · L000141 · 간주 «의결을 거친 것»
def A25.P2 : Deeming :=
  { src := "L000141"
    --| 간주 대상: 중재결정 (d 는 협의회 x 의 제1항에 따른 중재 결정)
    who := fun w x => (∃ d : Entity, («중재결정» w x d))
    scopeUids := ["L000141.A25.P2"] }

end Lawlean.Sym.L000141
