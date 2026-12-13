-- law: 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 | 법령ID: 014589 | MST: 286583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014589
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «관리경비지원/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «수립추진» : World → Entity → Prop
opaque «시행/2» : World → Entity → Entity → Prop
opaque «안전함» : World → Entity → Prop
opaque «안전확보/1» : World → Entity → Prop
opaque «우선설치/1» : World → Entity → Prop
opaque «원인» : World → Entity → Entity → Prop
opaque «정주여건조성/2» : World → Entity → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «정주섬» : World → Entity → Prop

opaque «제주본도» : World → Entity → Prop

opaque «최외곽위치» : World → Entity → Prop

opaque «국경수비역할» : World → Entity → Prop

opaque «정주환경안전» : World → Entity → Prop

opaque «주민생활안정» : World → Entity → Prop

opaque «영토수호» : World → Entity → Prop

opaque «인근조업» : World → Entity → Entity → Prop

opaque «어민» : World → Entity → Prop

opaque «안전조업» : World → Entity → Prop

opaque «불법조업» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정주환경» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «사업예산» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국토외곽먼섬지원» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «독도법» : World → Entity → Prop

opaque «서해5도법» : World → Entity → Prop

opaque «적용제외» : World → Entity → Prop

opaque «관련계획» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Prop

opaque «기본방향및전략» : World → Entity → Prop

opaque «정주여건조성» : World → Entity → Prop

opaque «산업진흥소득» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «교통사회간접시설» : World → Entity → Prop

opaque «생활필수품유통» : World → Entity → Prop

opaque «행정안전부령사항» : World → Entity → Prop
def «행정안전부령사항».delegated : Delegated Unit :=
  { src := "L014589.A5.P2.I7", instrument := "행정안전부령", what := "그 밖에 필요한 사항으로서 정하는 사항" }

opaque «지침문서» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «광역지자체장» : World → Entity → Prop

opaque «계획안» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «공청회등의견청취» : World → Entity → Prop

opaque «기초» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «섬발전심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L014589.A5.P7", instrument := "대통령령", what := "경미한 사항" }

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L014589.A5.P8", instrument := "대통령령", what := "수립 및 변경 등에 필요한 사항" }

opaque «종합발전계획에따름» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «관리경비지원» : World → Entity → Entity → Prop

opaque «안전확보» : World → Entity → Entity → Prop

opaque «국토외곽먼섬주민» : World → Entity → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L014589.A8", instrument := "대통령령", what := "주민안전 확보를 위해 우선 설치할 그 밖의 시설" }

opaque «의무» : World → Entity → Prop

opaque «국토외곽먼섬학생» : World → Entity → Prop

opaque «의무교육진흥» : World → Entity → Prop

opaque «교육비부담경감» : World → Entity → Prop

opaque «교육환경개선» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «국토외곽먼섬» : World → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «지역활력제고» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «조업» : World → Entity → Entity → Prop

opaque «인근» : World → Entity → Entity → Prop

opaque «피해방지» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «생활인구확대» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L014589.A12", instrument := "대통령령", what := "생활인구 확대를 위하여 지원할 대통령령으로 정하는 사업 (지방자치분권 및 균형성장에 관한 특별법 제21조의 시책에 따른 사업 등)" }

opaque «지원하다» : World → Entity → Entity → Prop

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P1 · 정의 «종합발전계획»
def «종합발전계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P3 · 정의 «지침»
def «지침» : World → Entity → Prop :=
  fun w x => («지침문서» w x)

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P3 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => («광역지자체장» w x)

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P4 · 정의 «시도발전계획안»
def «시도발전계획안» : World → Entity → Prop :=
  fun w x => («계획안» w x)

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A6.P1 · 정의 «연도별시행계획»
def «연도별시행계획» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«종합발전계획» w p) ∧ («종합발전계획에따름» w x p)))

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A1 · 규범 N1 (constitutive)
--| 목적 선언; 위치·특수성·규정 사항은 목적의 전제로 원문을 옮기지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L014589.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 주민생활안정 (x 주민의 생활안정 및 삶의 질 향상), 영토수호 (대한민국 영토 수호)
    act := fun w () => (∃ l : Entity, ((«목적» w l) ∧ («주민생활안정» w l) ∧ («영토수호» w l))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A2 · 규범 N1 (obligation)
--| 보장(e) 는 술어 목록에 없으므로 안전조업 보장 행위로 취급
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, i, a) => («국가등» w x)
    --| 조건: 국토외곽먼섬 (x 는 사람이 정주하는 섬으로서 제주특별자치도 본도를 제외한 것), 인근조업 (어민 a 가 섬 i 인근에서 조업한다), 어민 (x 는 어민)
    cond := fun w (x, i, a) => ((«국토외곽먼섬» w i) ∧ («인근조업» w a i) ∧ («어민» w a))
    --| 행위: 보장 (사건 e 가 안전조업을 보장하는 행위), 안전조업 (x 는 안전조업 상태)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («안전조업» w c))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A3.P1 · 규범 N1 (declaration)
--| 목적 선언 — 그 자체로 집행 가능한 의무가 아님; 정주환경 조성 목적
def A3.N1 : NormB (Entity) :=
  { src := "L014589.A3.P1"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정주환경 (x 는 국토외곽 먼섬의 안전한 정주환경)
    act := fun w x => (∃ e p : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정주환경» w p) ∧ («안전함» w p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A3.P1 · 규범 N2 (declaration)
--| 목적 선언 — 지역활력 제고를 위한 시책 수립ㆍ추진
def A3.N2 : NormB (Entity) :=
  { src := "L014589.A3.P1"
    kind := .declaration
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w x => («국가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 국토외곽 먼섬의 지역활력 제고를 위한 종합 시책)
    act := fun w x => (∃ e s : Entity, ((«수립추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A3.P1 · 규범 N3 (obligation)
--| 병렬 3/3; 국가 및 지방자치단체 주체
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014589.A3.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, s) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 지원방안 (x 는 시책 추진을 위한 지원방안)
    act := fun w (x, s) => (∃ e g : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지원방안» w g))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A3.P2 · 규범 N4 (obligation)
--| 제1항 시책을 효율적으로 추진할 수 있도록 예산 확보 후 재정적 지원 — 두 의무가 한 문장에 결합, 이 슬롯에서는 결합 형태로 기술
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A3.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, s, k) => («국가등» w x)
    --| 조건: 시책 (x 는 국토외곽 먼섬의 지역활력 제고를 위한 종합 시책), 시책추진 (사건 e 로 시책 k 가 효율적으로 추진되도록 함)
    cond := fun w (x, s, k) => ((«시책» w s) ∧ («시책추진» w k s))
    --| 행위: 사업예산 (x 는 제1항 시책 추진을 위한 관련 사업 예산), 효율적 (시책 추진의 효율성 (불확정 개념)), 재정지원 (x 는 필요한 재정적 지원)
    act := fun w (x, s, k) => (∃ e b r : Entity, ((«확보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («사업예산» w b) ∧ (OT.evaluative "효율적으로" "L014589.A3.P2" w k) ∧ («지원» w r) ∧ («재정지원» w r) ∧ Sym.«행위자» w r x)) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A4.P1 · 규범 N1 (declaration)
--| 단서는 적용 제외 대상을 규정; 본문 우선 효력 선언
def A4.N1 : NormB (Entity) :=
  { src := "L014589.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국토외곽먼섬지원 (x 는 국토외곽 먼섬에 대한 지원 사안이다), 적용제외 (x 는 제4조 제1항 본문 우선적용 규정에서 제외된다)
    cond := fun w x => ((«국토외곽먼섬지원» w x) ∧ ¬ («적용제외» w x))
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률이다), 우선적용 (x 가 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y)))
    --| 면제: 독도법 (x 는 독도의 지속가능한 이용에 관한 법률이다), 서해5도법 (x 는 서해 5도 지원 특별법이다), 적용제외 (x 는 제4조 제1항 본문 우선적용 규정에서 제외된다)
    exempt := fun w x => (∃ y : Entity, (((«독도법» w y) ∨ («서해5도법» w y)) ∧ («적용제외» w y))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014589.A4.P2"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, c) => («종합발전계획» w x)
    --| 조건: 관련계획 (c 는 x 와 관련된 다른 법률에 따른 계획이다)
    cond := fun w (x, c) => («관련계획» w c x)
    --| 행위: 조화 (x 와 y 가 조화를 이룬다)
    act := fun w (x, c) => («조화» w x c) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P1 · 규범 N1 (obligation)
--| 수립·시행을 한 문장으로 묶음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 국토외곽먼섬 (x 는 사람이 정주하는 섬으로서 제주특별자치도 본도를 제외한 것)
    cond := fun w (x, e) => (∃ z : Entity, («국토외곽먼섬» w z))
    --| 행위: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획), 수립시행 (사건 e 가 종합발전계획의 수립·시행 행위), 기한5년 (사건 e 가 5년 주기로 이루어짐)
    act := fun w (x, e) => (∃ p : Entity, ((«종합발전계획» w p) ∧ («수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기한□» (.period { years := 5 }) w e))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I1"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 기본방향및전략 (x 는 국토외곽 먼섬 지원에 관한 기본방향 및 부문별 전략), 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«기본방향및전략» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I2"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 정주여건조성 (x 는 국토외곽 먼섬 주민의 안전한 정주여건 조성), 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«정주여건조성» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I3"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 산업진흥소득 (x 는 국토외곽 먼섬 내 산업진흥 및 주민소득 증대), 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«산업진흥소득» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I4"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 생활환경개선 (x 는 국토외곽 먼섬의 생활환경 개선), 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«생활환경개선» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I5"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 교통사회간접시설 (x 는 교통시설과 사회간접자본시설의 확충·정비), 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«교통사회간접시설» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I6"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 생활필수품유통 (x 는 생활필수품의 원활한 유통·공급을 위한 지원·보조), 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«생활필수품유통» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P2.I7"
    kind := .obligation
    --| 주체: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    subject := fun w (x, e, p, c) => («종합발전계획» w p)
    --| 조건: -
    cond := fun w (x, e, p, c) => True
    --| 행위: 행정안전부령사항, 포함사항 (c 는 종합발전계획에 포함되어야 하는 사항)
    act := fun w (x, e, p, c) => (∃ c : Entity, ((«행정안전부령사항» w c) ∧ («포함사항» w c p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P3 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A5.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, j) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, j) => True
    --| 행위: 지침문서 (x 는 지침 문서), 작성 (사건 e 가 작성 행위)
    act := fun w (x, e, j) => (∃ j : Entity, ((«지침문서» w j) ∧ («작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, j, y) => («행정안전부장관» w x)
    --| 조건: 지침문서 (x 는 지침 문서)
    cond := fun w (x, e, j, y) => («지침문서» w j)
    --| 행위: 시도지사 (x 는 광역시장·도지사·특별자치도지사), 통보 (사건 e 가 통보 행위)
    act := fun w (x, e, j, y) => (∀ y : Entity, ((«시도지사» w y) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 광역시장·도지사·특별자치도지사)
    subject := fun w (x, e, f) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, f) => True
    --| 행위: 시도발전계획안 (x 는 관할 국토외곽 먼섬에 대한 발전계획안), 제출 (사건 e 가 제출 행위)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((«시도발전계획안» w f) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, f, g) => («행정안전부장관» w x)
    --| 조건: 시도발전계획안 (x 는 관할 국토외곽 먼섬에 대한 발전계획안)
    cond := fun w (x, e, f, g) => («시도발전계획안» w f)
    --| 행위: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획), 기초 (사건 e 가 제출받은 안을 기초로 함)
    act := fun w (x, e, f, g) => (∃ g : Entity, ((«종합발전계획» w g) ∧ («기초» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P5 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P5"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, g, h) => («행정안전부장관» w x)
    --| 조건: 섬발전심의위원회 (x 는 섬발전심의위원회)
    cond := fun w (x, e, g, h) => («섬발전심의위원회» w h)
    --| 행위: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획), 확정 (사건 e 가 종합발전계획 확정), 심의 (사건 e 가 심의 행위)
    act := fun w (x, e, g, h) => (∃ g : Entity, ((«종합발전계획» w g) ∧ («확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («심의» w e))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A5.P6 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A5.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, g, y) => («행정안전부장관» w x)
    --| 조건: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    cond := fun w (x, e, g, y) => («종합발전계획» w g)
    --| 행위: 시도지사 (x 는 광역시장·도지사·특별자치도지사), 통보 (사건 e 가 통보 행위)
    act := fun w (x, e, g, y) => (∀ y : Entity, ((«시도지사» w y) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A6.P1 · 규범 N1 (obligation)
--| 종합발전계획에 따른다는 조건은 정의에 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 종합발전계획 (x 는 국토외곽 먼섬의 정주환경 개선 및 지속가능한 섬 발전을 위한 종합발전계획)
    cond := fun w (x, p) => («종합발전계획» w p)
    --| 행위: 수립시행 (사건 e 가 종합발전계획의 수립·시행 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A8 · 규범 N1 (permission)
--| '경비를 지원할 수 있다'는 같은 조 후단 권한으로 act 의 선택지(alt) 로 표기; 설치 시설 c 는 대통령령시설을 포함하는 위임 개념
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014589.A8"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, y, s, c, e) => («국가등» w x)
    --| 조건: 국토외곽먼섬 (x 는 사람이 정주하는 섬으로서 제주특별자치도 본도를 제외한 것), 국토외곽먼섬주민 (y 는 섬 s 에 정주하는 주민), 주민안전시설 (x 는 주민 안전 확보를 위한 주민대피시설·비상급수시설 등 시설), 안전확보 (사건 e 는 주민 안전 확보 목적의 행위이다)
    cond := fun w (x, y, s, c, e) => ((«국토외곽먼섬» w s) ∧ («국토외곽먼섬주민» w y s) ∧ (OT.evaluative "주민대피시설ㆍ비상급수시설, 그 밖에 대통령령으로 정하는 시설" "L014589.A8" w c) ∧ («안전확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 우선설치 (사건 e 는 개체 c 를 국토외곽 먼섬에 우선적으로 설치하는 것)
    act := fun w (x, y, s, c, e) => (∃ e2 : Entity, ((«우선설치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 s))
    --| 대체 이행: 관리경비지원 (사건 e 는 개체 c 의 관리에 필요한 경비를 지원하는 것)
    alt := fun w (x, y, s, c, e) => (∃ e3 : Entity, ((«관리경비지원/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A9 · 규범 N1 (power)
--| '수립하고 시행할 수 있다'는 권한(power). 국가등은 정의어 L014589.A3.P1 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A9"
    kind := .power
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, i) => («국가등» w x)
    --| 조건: 국토외곽먼섬학생 (x 는 국토외곽 먼섬의 학생), 의무교육진흥 (x 는 학생의 의무교육 진흥을 위한 사항), 필요 (x 가 필요한 경우 (불확정 개념))
    cond := fun w (x, i) => ((«국토외곽먼섬학생» w i) ∧ («의무교육진흥» w i) ∧ (OT.evaluative "필요한 경우" "L014589.A9" w i))
    --| 행위: 정책 (x 는 정책), 교육비부담경감 (x 는 교육비 부담경감 정책), 교육환경개선 (x 는 교육환경의 개선 등 정책), 수립 (사건 e 가 수립 행위), 시행 (사건 e 가 시행 행위)
    act := fun w (x, i) => (∃ p : Entity, ((«정책» w p) ∧ ((«교육비부담경감» w p) ∨ («교육환경개선» w p)) ∧ («수립/2» w x p) ∧ («시행/2» w x p))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A10.P1 · 규범 N1 (permission)
--| 각 호 기반시설 목록은 기반시설(c) 술어로 흡수; I5 는 대통령령시설 위임
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A10.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, k, c) => («국가등» w x)
    --| 조건: 국토외곽먼섬 (x 는 사람이 정주하는 섬으로서 제주특별자치도 본도를 제외한 것), 정주여건조성 (x 는 국토외곽 먼섬 주민의 안전한 정주여건 조성), 지역활력제고 (사건 e 가 섬 k 의 지역활력을 제고하는 목적 행위), 기반시설 (c 는 교통·에너지·문화체육·복지 등 기반시설)
    cond := fun w (x, k, c) => ((«국토외곽먼섬» w k) ∧ ((«정주여건조성/2» w x k) ∨ («지역활력제고» w x k)) ∧ («기반시설» w c))
    --| 행위: 우선설치 (사건 e 는 개체 c 를 국토외곽 먼섬에 우선적으로 설치하는 것)
    act := fun w (x, k, c) => («우선설치» w x c) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A10.P2 · 규범 N2 (permission)
--| 제1항에 따라 설치된 시설(i) 에 대한 운영 비용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014589.A10.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, i, c) => («국가등» w x)
    --| 조건: 시설 (x 는 제1항에 따라 설치된 시설), 운영비용 (c 는 시설의 원활한 운영에 필요한 비용)
    cond := fun w (x, i, c) => ((«시설» w i) ∧ («운영비용» w c))
    --| 행위: -
    act := fun w (x, i, c) => («지원/2» w x c) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A11 · 규범 N1 (obligation)
--| 원문 '안전조업 보장'은 별도 의무로 병렬되나 슬롯은 '피해 방지 조치 취하여야 한다' 한 문장으로 두고 행위 구조만 옮김; 보장 행위는 vocab 보장 로 표현 가능
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014589.A11"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, e, k, u) => («국가등» w x)
    --| 조건: 어민 (x 는 어민), 인근 (x 가 y 인근이다), 국토외곽먼섬 (x 는 사람이 정주하는 섬으로서 제주특별자치도 본도를 제외한 것), 조업 (x 가 장소 y 인근에서 조업한다)
    cond := fun w (x, e, k, u) => ((«어민» w u) ∧ (∃ auto1 : Entity, ((«국토외곽먼섬» w auto1) ∧ («인근» w u auto1))) ∧ (∃ auto2 : Entity, ((«국토외곽먼섬» w auto2) ∧ («조업» w u auto2))))
    --| 행위: 조치 (x 는 피해 방지를 위한 조치), 피해방지 (사건 e 가 피해 k 를 방지한다), 불법조업 (e 는 불법조업 사건)
    act := fun w (x, e, k, u) => (∃ f : Entity, ((«조치» w f) ∧ Sym.«행위자» w f x ∧ («피해방지» w f k) ∧ («불법조업» w k) ∧ («원인» w k u))) }

--| 울릉도ㆍ흑산도 등 국토외곽 먼섬 지원 특별법 · L014589.A12 · 규범 N1 (permission)
--| 대통령령 위임 및 「지방자치분권 및 균형성장에 관한 특별법」 제21조 시책 참조; 지원 여부는 재량
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014589.A12"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등(국가 및 지방자치단체 등))
    subject := fun w (x, p) => («국가등» w x)
    --| 조건: 생활인구확대 (x 는 국토외곽 먼섬의 생활인구 확대 (사업의 목적)), 지원사업
    cond := fun w (x, p) => ((«생활인구확대» w p) ∧ («지원사업» w p))
    --| 행위: 지원하다 (e 는 사건 c 로 그 사업을 지원하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«지원하다» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

end Lawlean.Sym.L014589
