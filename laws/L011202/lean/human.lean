-- law: 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 | 법령ID: 011202 | MST: 248485
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011202
open Lawlean Lawlean.Sym

opaque «결과통지/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지원여부결정/1» : World → Entity → Prop

opaque «고려인동포» : World → Entity → Prop

opaque «체류자격취득지원» : World → Entity → Entity → Prop

opaque «권익증진생활안정도모» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고려인동포이주자» : World → Entity → Prop

opaque «현지거주» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «외교노력» : World → Entity → Entity → Prop

opaque «체류자격지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지원사업추진현황보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자립기반지원» : World → Entity → Prop

opaque «문화활동지원» : World → Entity → Prop

opaque «교육활동지원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «고려인동포관련단체» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «지원여부결정» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «지원기준심사절차» : World → Entity → Prop
def «지원기준심사절차».delegated : Delegated Unit :=
  { src := "L011202.A7.P4", instrument := "대통령령", what := "고려인동포 관련 단체에 대한 지원 여부의 기준, 심사방법 및 절차 등 필요한 사항" }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A2 · 정의 «고려인동포정의»
def «고려인동포정의» : World → Entity → Prop :=
  fun w x => ((∃ y : Entity, ((«친족» w x y) ∧ («고려인동포이주자» w y))) ∨ («고려인동포이주자» w x))

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A1 · 규범 N1 (declaration)
--| '지원' 은 주체가 이 법으로 명시되어 있어 declaration 으로 분류. 원문 주체·행위자 관계는 불명확하여 subject 를 고려인동포로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L011202.A1"
    kind := .declaration
    --| 주체: 고려인동포 (x 는 이 법의 정의어 고려인동포이다)
    subject := fun w x => («고려인동포» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e: 재외동포청장이 단체 x 를 지원함), 체류자격취득지원 (c 는 사건 k 로 지원되는 합법적 체류자격 취득)
    act := fun w x => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («체류자격취득지원» w c x))) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A2 · 규범 N1 (declaration)
--| 친족 범위는 「민법」 제777조(L001706.A777)의 8촌 이내 혈족·4촌 이내 인척·배우자를 참조; 이주자 y 와 x 의 친족관계 및 현지거주 조건이 함께 충족되어야 함; 친족의 현지거주 여부는 원문상 x 에 대한 조건으로 읽음
def A2.N1 : NormB (Entity) :=
  { src := "L011202.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고려인동포정의 (x 는 이 법에서 정하는 고려인동포), 고려인동포이주자 (x 는 1860년 무렵부터 1945년 8월 15일까지 농업이민·항일독립운동·강제동원 등으로 러시아 및 구소련 지역으로 이주한 자), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 현지거주 (x 는 현재 러시아 및 구소련 지역에 거주하고 있음)
    act := fun w x => ((«고려인동포정의» w x) ↔ (((«고려인동포이주자» w x) ∨ (∃ y : Entity, ((«친족» w x y) ∧ («고려인동포이주자» w y)))) ∧ («현지거주» w x))) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A3 · 규범 N1 (declaration)
--| [병렬 1/2] 법적 의무 표현이 아닌 정책 수립 선언; 'y' 는 체류자격 취득 및 생활안정 지원 목적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011202.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책수립시행 (x 는 y 를 위한 정책을 수립ㆍ시행한다(y 는 고려인동포 체류자격 취득 및 생활안정 지원))
    act := fun w (x, y) => («정책수립시행» w x y) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A3 · 규범 N2 (obligation)
--| [병렬 2/2] 관련 국가와의 협력 등 외교적 노력을 다하여야 함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011202.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 외교노력 (x 는 목적 c 를 위해 관련 국가와의 협력 등 외교적 노력을 다한다)
    act := fun w (x, c) => («외교노력» w x c) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A4 · 규범 N1 (declaration)
--| 선언적 규정이므로 규율 대상 명시: 다른 법률에 특별 규정이 있으면 이 법은 적용되지 않음
def A4.N1 : NormB (Entity) :=
  { src := "L011202.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원 (사건 e: 재외동포청장이 단체 x 를 지원함)
    cond := fun w c => («지원/1» w c)
    --| 행위: 다른법률특별규정 (c 는 다른 법률에 특별한 규정이 있는 경우), 이법정함 (c 는 이 법에서 정하는 바에 따르는 사항)
    act := fun w c => (¬ («다른법률특별규정» w c) → («이법정함» w c))
    --| 면제: 다른법률특별규정 (c 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w c => («다른법률특별규정» w c) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A5 · 규범 N1 (obligation)
--| 제출 술어와 국회 상대방 관계는 규칙 분해에서 가져옴; 상대방 기호 국회 는 vocab 기본 어휘에서 사용; 정기국회개회전은 두 사건(a,e) 인자로 수정
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011202.A5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 지원사업추진현황보고서 (x 는 제6조의 지원사업 등의 추진현황에 관한 보고서이다), 제출 (사건 e: 보고서를 국회에 제출함), 국회 (x 는 국회), 정기국회개회전 (사건 a 로부터 사건 e 까지, e 는 매년 정기국회 개회 전 시점에 이루어진다)
    act := fun w (x, a, e) => (∃ r : Entity, ((«지원사업추진현황보고서» w r) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e r ∧ (Sym.timely "매년 정기국회 개회 전까지" "L011202.A5" w a e))) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A6 · 규범 N1 (power)
--| 각 호는 사업 목록; 원문 '다음 각 호의 사업' 을 선택적 나열로 옮김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011202.A6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 고려인동포 (x 는 이 법의 정의어 고려인동포이다)
    cond := fun w (x, y) => («고려인동포» w y)
    --| 행위: 사업수행 (사건 e 로 정부가 사업 x 를 수행한다), 실태조사 (x 는 고려인동포의 실태조사), 체류자격지원 (x 는 고려인동포의 합법적 거주국 체류자격 취득 및 생활안정 지원 대상 목적), 자립기반지원 (x 는 경제적 자립기반 마련을 위한 지원), 문화활동지원 (x 는 한인문화센터 건립 등 문화활동 지원), 교육활동지원 (x 는 한국어 및 정보기술 교육 등 교육활동 지원), 재외동포청장필요인정사업 (x 는 재외동포청장이 필요하다고 인정하는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«사업수행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«실태조사» w y) ∨ («체류자격지원» w y) ∨ («자립기반지원» w y) ∨ («문화활동지원» w y) ∨ («교육활동지원» w y) ∨ (OT.evaluative "재외동포청장이 필요하다고 인정하는" "L011202.A6.I6" w y)))) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011202.A7.P1"
    kind := .permission
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, y) => («재외동포청장» w x)
    --| 조건: 고려인동포관련단체 (x 는 고려인동포 관련 단체), 지원사업 (x 는 제6조 각 호의 사업)
    cond := fun w (x, y) => ((«고려인동포관련단체» w y) ∧ (∃ w' : Entity, ((«지원사업» w w') ∧ («관련» w y w'))))
    --| 행위: 지원 (사건 e: 재외동포청장이 단체 x 를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011202.A7.P2"
    kind := .obligation
    --| 주체: 고려인동포관련단체 (x 는 고려인동포 관련 단체)
    subject := fun w (y, x) => («고려인동포관련단체» w y)
    --| 조건: 재외동포청장 (x 는 재외동포청장), 지원 (사건 e: 재외동포청장이 단체 x 를 지원함)
    cond := fun w (y, x) => ((«재외동포청장» w x) ∧ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 지원신청 (사건 e: 단체가 재외동포청장에게 지원을 신청함)
    act := fun w (y, x) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011202.A7.P3"
    kind := .declaration
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, y) => («재외동포청장» w x)
    --| 조건: 고려인동포관련단체 (x 는 고려인동포 관련 단체), 신청있음 (x 에 대한 제2항 신청이 있음)
    cond := fun w (x, y) => ((«고려인동포관련단체» w y) ∧ («신청있음» w y))
    --| 행위: 지원여부결정 (사건 e: 재외동포청장이 지원 여부를 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고려인동포 합법적 체류자격 취득 및 정착 지원을 위한 특별법 · L011202.A7.P3 · 규범 N4 (obligation)
--| 신청인 = 신청한 고려인동포 관련 단체
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011202.A7.P3"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, y, c) => («재외동포청장» w x)
    --| 조건: 고려인동포관련단체 (x 는 고려인동포 관련 단체), 신청있음 (x 에 대한 제2항 신청이 있음), 결정 (x 는 결정)
    cond := fun w (x, y, c) => ((«고려인동포관련단체» w y) ∧ («신청있음» w y) ∧ («결정» w c) ∧ Sym.«대상» w c y)
    --| 행위: 결과통지 (사건 e: 결과를 신청인에게 통지함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

end Lawlean.Sym.L011202
