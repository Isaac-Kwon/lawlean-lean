-- law: 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 | 법령ID: 000929 | MST: 276307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000929
open Lawlean Lawlean.Sym

opaque «관리전환/1» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «반환됨/1» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «중앙관서장/2» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «특례규정목적» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공여결정» : World → Entity → Prop

opaque «통보사실» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «공여조치» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공여된재산» : World → Entity → Prop

opaque «공여기간중» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «국가재산» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «관리권» : World → Entity → Prop

opaque «관리전환» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «국유재산법17조» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «지자체재산» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «재사용유보» : World → Entity → Prop

opaque «반환됨» : World → Entity → Entity → Prop

opaque «관리중» : World → Entity → Entity → Prop

opaque «원관서» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A6.P1 · 정의 «관리전환조건»
def «관리전환조건» : World → Entity → Prop :=
  fun w x => («재산» w x)

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 효력이 아닌 선언적 조문
def A1.N1 : NormB (Entity) :=
  { src := "L000929.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례규정목적 (x 는 이 법이 특례 규정을 목적으로 하는 대상)
    act := fun w x => («특례규정목적» w x) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A2 · 규범 N1 (declaration)
--| 병렬 1/2: 통보 대상은 중앙관서장 및 지자체장
def A2.N1 : NormB (Entity) :=
  { src := "L000929.A2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: 공여결정 (x 는 국가 또는 지방자치단체의 재산을 합중국 군대에 공여하기로 한 결정)
    cond := fun w x => (∃ d : Entity, («공여결정» w d))
    --| 행위: 통보 (e 는 제2조에 따른 국방부장관의 통보 사건)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A2 · 규범 N2 (obligation)
--| 병렬 2/2
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000929.A2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, d) => («국방부장관» w x)
    --| 조건: 공여결정 (x 는 국가 또는 지방자치단체의 재산을 합중국 군대에 공여하기로 한 결정)
    cond := fun w (x, d) => («공여결정» w d)
    --| 행위: 공여조치 (x 는 공여에 필요한 조치)
    act := fun w (x, d) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («공여조치» w d))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000929.A3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (i, a) => (∃ x : Entity, («국방부장관» w x))
    --| 조건: 공여된재산 (x 는 협정 제2조에 따라 합중국 군대에 공여된 국가 또는 지방자치단체의 재산), 기간 (x 는 기간 (시점에서 시점까지)), 공여기간중 (시점 a 는 재산 i 의 공여 기간 중이다)
    cond := fun w (i, a) => ((«공여된재산» w i) ∧ («기간» w a) ∧ («공여기간중» w a i))
    --| 행위: 관리 (x 가 재산 i 를 관리한다)
    act := fun w (i, a) => (∃ x : Entity, («관리» w x i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A4.P1 · 규범 N1 (obligation)
--| 관리전환은 정의어; 행위 주체 x 와 상대 y 는 국방부장관으로 결속
def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000929.A4.P1"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 그 재산의 중앙관서의 장)
    subject := fun w (x, i, a, y, c) => («중앙관서장/2» w x i)
    --| 조건: 국가재산 (x 는 국가 재산), 통보받음 (x 가 국방부장관의 통보(제2조)를 받음 (사건 a 가 통보 사건 e 를 받음 — 인자: 수령 사건, 통보 사건)), 통보 (e 는 제2조에 따른 국방부장관의 통보 사건), 관리권 (c 는 국가 재산 i 의 관리권)
    cond := fun w (x, i, a, y, c) => (∃ e : Entity, ((«국가재산» w i) ∧ («통보받음» w a e) ∧ («통보» w e) ∧ («관리권» w c) ∧ Sym.«대상» w c i))
    --| 행위: 관리전환 (사건 e 는 재산 i 의 관리권을 국방부장관에게 이관하는 관리전환 사건), 국방부장관 (x 는 국방부장관), 지체없이 (행위 a 와 사건 e 사이의 시간 관계)
    act := fun w (x, i, a, y, c) => (∃ e : Entity, ((«관리전환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («국방부장관» w y) ∧ (Sym.evaluative2 "지체 없이" "L000929.A4.P1" w a e))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A4.P2 · 규범 N2 (constitutive)
--| 「국유재산법」 제17조의 유상 원칙을 배제 (overrides L001598.A17)
def A4.N2 : NormB (Entity) :=
  { src := "L000929.A4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 관리전환 (사건 e 는 재산 i 의 관리권을 국방부장관에게 이관하는 관리전환 사건)
    cond := fun w e => (∃ x : Entity, («관리전환» w e x))
    --| 행위: 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w e => («무상» w e)
    --| 면제: -
    exempt := fun w e => False }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A5.P1 · 규범 N1 (obligation)
--| 국방부장관의 통보(제2조)를 조건으로 함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000929.A5.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 지자체재산 (x 는 국가 또는 지방자치단체의 재산), 통보 (e 는 제2조에 따른 국방부장관의 통보 사건), 통보받음 (x 가 국방부장관의 통보(제2조)를 받음 (사건 a 가 통보 사건 e 를 받음 — 인자: 수령 사건, 통보 사건))
    cond := fun w (x, i, k, a) => ((«지자체재산» w i) ∧ («통보» w k) ∧ (∃ a : Entity, ((«통보받음» w a k) ∧ Sym.«행위자» w a x)))
    --| 행위: 대여 (사건 e 가 재산 i 를 상대방에게 대여하는 사건), 국방부장관 (x 는 국방부장관), 지체없이 (행위 a 와 사건 e 사이의 시간 관계)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«대여» w e i) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국방부장관» w b) ∧ Sym.«상대방» w e b ∧ (Sym.evaluative2 "지체 없이" "L000929.A4.P1" w a e))))) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A5.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 지방자치단체의 재산 대여는 무상으로 성립
def A5.N2 : NormB (Entity) :=
  { src := "L000929.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 대여 (사건 e 가 재산 i 를 상대방에게 대여하는 사건)
    cond := fun w e => (∃ x : Entity, (∃ a : Entity, ((«대여» w e a) ∧ Sym.«행위자» w e x)))
    --| 행위: 무상 (사건 e 가 대가 없이 이루어짐)
    act := fun w e => («무상» w e) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A6.P1 · 규범 N1 (obligation)
--| exempt 는 계속 관리 허용(가능 규정)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000929.A6.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k) => («국방부장관» w x)
    --| 조건: 관리중 (국방부장관 x 가 재산 i 를 관리하고 있다), 재사용유보 (x 는 합중국이 재사용한다는 유보조건이 붙은 반환 대상 재산이다), 반환됨 (재산 i 가 합중국으로부터 대한민국에 반환되었다)
    cond := fun w (x, i, k) => ((«관리중» w x i) ∧ («재사용유보» w i) ∧ («반환됨/1» w i))
    --| 행위: 관리전환 (사건 e 는 재산 i 의 관리권을 국방부장관에게 이관하는 관리전환 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«관리전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k))
    --| 면제: 군사상필요 (x 가 재산 i 를 군사상 목적에 필요하다고 인정한다)
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "군사상의 목적을 위하여 필요하다고 인정할 때" "L000929.A6.P1" w x i) ∧ («협의/2» w x k))
    --| 대체 이행: -
    alt := fun w (x, i, k) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 대한민국과 아메리카합중국 간의 상호방위조약 제4조에 의한 시설과 구역 및 대한민국에서의 합중국 군대의 지위에 관한 협정의 시행에 따른 국가 및 지방자치단체의 재산의 관리와 처분에 관한 법률 · L000929.A6.P2 · 규범 N2 (constitutive)
--| 원상회복 책임 면제
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000929.A6.P2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 관리전환 (사건 e 는 재산 i 의 관리권을 국방부장관에게 이관하는 관리전환 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«관리전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 책임 (x 가 재산 i 의 원상회복 책임을 진다)
    act := fun w (x, i) => ¬ («책임» w x i) }

end Lawlean.Sym.L000929
