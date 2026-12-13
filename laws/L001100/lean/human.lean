-- law: 서울특별시 행정특례에 관한 법률 | 법령ID: 001100 | MST: 228553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001100
open Lawlean Lawlean.Sym

opaque «거치다» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «서울특별시» : World → Entity → Prop

opaque «직할» : World → Entity → Entity → Prop

opaque «수도지위» : World → Entity → Prop

opaque «이법정범위» : World → Entity → Prop
def «이법정범위».delegated : Delegated Unit :=
  { src := "L001100.A2", instrument := "법률", what := "이 법에서 정하는 특수한 지위의 범위" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지방채발행승인결정» : World → Entity → Prop

opaque «자치사무감사» : World → Entity → Prop

opaque «서울특별시장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «서울특별시소속국가공무원» : World → Entity → Prop

opaque «임용사항» : World → Entity → Prop
def «임용사항».delegated : Delegated Unit :=
  { src := "L001100.A4.P5", instrument := "대통령령", what := "서울특별시장이 행사하는 소속 장관·중앙행정기관장의 임용 등 권한 사항" }

opaque «행정소송피고» : World → Entity → Entity → Prop

opaque «서훈추천» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «수립가능계획» : World → Entity → Prop

opaque «의견불일치» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «조정필요사항» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001100.A5.P2", instrument := "대통령령", what := "제1항의 조정에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

--| 서울특별시 행정특례에 관한 법률 · L001100.A1 · 규범 N1 (declaration)
--| 「지방자치법」 제197조에 따라 특례를 규정함을 목적으로 하는 선언. 주체 x 는 이 법으로 해석
def A1.N1 : NormB (Entity) :=
  { src := "L001100.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법이 달성하려는 목적 명제), 특례규정 (서울특별시의 지위ㆍ조직 및 운영에 관한 특례 규정)
    act := fun w x => ((«목적» w x) ∧ («특례규정» w x)) }

--| 서울특별시 행정특례에 관한 법률 · L001100.A2 · 규범 N1 (declaration)
--| 직할 관계의 상대 정부는 정부 기관 개체(g)로 암묵 결속; 범위는 위임된 이 법 규정에 의해 정해짐
def A2.N1 : NormB (Entity) :=
  { src := "L001100.A2"
    kind := .declaration
    --| 주체: 서울특별시 (x 는 서울특별시)
    subject := fun w x => («서울특별시» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 직할 (x 는 정부의 직할로 놓여 있다 (정부 소속 직속 관계)), 수도지위 (x 는 이 법에서 정하는 범위에서 수도로서의 특수한 지위를 가진다), 이법정범위
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («직할» w x g) ∧ ((«수도지위» w x) ∧ («이법정범위» w x)))) }

--| 서울특별시 행정특례에 관한 법률 · L001100.A4.P1 · 규범 N1 (obligation)
--| 「지방재정법」 제11조 적용 상황
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 지방채발행승인결정 (x 는 서울특별시 지방채 발행의 승인 여부를 결정하는 일)
    cond := fun w (x, d) => ((«행정안전부장관» w x) ∧ («지방채발행승인결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, d) => (∃ e b : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국무총리» w b) ∧ Sym.«대상» w e d)) }

--| 서울특별시 행정특례에 관한 법률 · L001100.A4.P2 · 규범 N2 (obligation)
--| 「지방자치법」 제190조 적용 상황
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, g) => («행정안전부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 자치사무감사 (x 는 서울특별시 자치사무에 관한 감사)
    cond := fun w (x, g) => ((«행정안전부장관» w x) ∧ («자치사무감사» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, g) => (∃ e b : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국무총리» w b) ∧ Sym.«대상» w e g)) }

--| 서울특별시 행정특례에 관한 법률 · L001100.A4.P5 · 규범 N4 (constitutive)
--| [병렬 2/2] 같은 법 제16조 불구 특칙
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P5"
    kind := .constitutive
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, y) => («서울특별시장» w x)
    --| 조건: 행정소송피고 (x 는 소송 y 의 피고), 소송 (x 는 소송 (소송절차))
    cond := fun w (x, y) => ((«행정소송피고» w x y) ∧ («소송» w y))
    --| 행위: 행정소송피고 (x 는 소송 y 의 피고)
    act := fun w (x, y) => («행정소송피고» w x y) }

--| 서울특별시 행정특례에 관한 법률 · L001100.A4.P7 · 규범 N5 (declaration)
--| 「상훈법」 제5조제1항 불구 특칙
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001100.A4.P7"
    kind := .declaration
    --| 주체: 서울특별시장 (x 는 서울특별시장)
    subject := fun w (x, r) => («서울특별시장» w x)
    --| 조건: 서훈추천 (x 는 서울특별시 소속 공무원 등에 대한 서훈의 추천)
    cond := fun w (x, r) => («서훈추천» w r)
    --| 행위: -
    act := fun w (x, r) => («행사» w x r) }

--| 서울특별시 행정특례에 관한 법률 · L001100.A5.P1 · 규범 N1 (declaration)
--| 수립 및 집행 주체는 관계 중앙행정기관의 장과 서울특별시장으로 본문에서 행위자 관계는 명시되지 않음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001100.A5.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, b, c) => («국무총리» w x)
    --| 조건: 수립가능계획 (x 는 수도권 지역에서 서울특별시와 관련된 도로·교통·환경 등에 관한 계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 의견불일치 (사건 e 에서 관계 중앙행정기관의 장과 서울특별시장의 의견이 다르다), 다른법률특별규정 (x 는 다른 법률에 이 사안에 관한 특별한 규정이 있는 사안)
    cond := fun w (x, e, b, c) => ((«수립가능계획» w e) ∧ (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («의견불일치» w e b) ∧ ¬ (∃ d : Entity, ((«다른법률특별규정» w d) ∧ Sym.«대상» w e d)))))
    --| 행위: 조정 (사건 e 로 국무총리가 집행에 관한 의견 불일치를 조정한다)
    act := fun w (x, e, b, c) => (∃ c : Entity, ((«조정» w e c) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L001100
