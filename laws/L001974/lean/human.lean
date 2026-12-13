-- law: 국방대학교 설치법 | 법령ID: 001974 | MST: 192435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001974
open Lawlean Lawlean.Sym

opaque «군» : World → Entity → Prop
opaque «기관단체임직원» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «입학자/1» : World → Entity → Prop
opaque «제청/3» : World → Entity → Entity → Entity → Prop
opaque «징수금받다/1» : World → Entity → Prop
opaque «하부조직» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□자격» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «안보정책관리학술» : World → Entity → Prop

opaque «국가안전보장업무» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «국방대학교설치» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «직무연수부» : World → Entity → Prop

opaque «교수부» : World → Entity → Prop

opaque «부서» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001974.A3.P3", instrument := "대통령령", what := "각 대학원, 직무연수부 및 교수부 등의 조직ㆍ임무 및 운영 등에 필요한 사항" }

opaque «국방대학교» : World → Entity → Prop

opaque «기본과정» : World → Entity → Prop

opaque «학위과정» : World → Entity → Prop

opaque «특별과정» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수업연한» : World → Entity → Entity → Prop

opaque «대통령령수업연한» : World → Entity → Prop
def «대통령령수업연한».delegated : Delegated Unit :=
  { src := "L001974.A4.P2", instrument := "대통령령", what := "학위과정의 수업연한(고등교육법 제31조에 준하여)" }

opaque «국방부장관정함» : World → Entity → Prop
def «국방부장관정함».delegated : Delegated Unit :=
  { src := "L001974.A4.P2", instrument := "국방부장관 결정", what := "특별과정의 수업연한" }

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001974.A4.P3", instrument := "대통령령", what := "기본과정 및 학위과정의 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «입학가능» : World → Entity → Prop

opaque «선발됨» : World → Entity → Entity → Prop

opaque «기본과정자격» : World → Entity → Prop
def «기본과정자격».delegated : Delegated Unit :=
  { src := "L001974.A5.I1", instrument := "대통령령", what := "기본과정 입학 자격 요건" }

opaque «학위과정자격» : World → Entity → Prop
def «학위과정자격».delegated : Delegated Unit :=
  { src := "L001974.A5.I2", instrument := "대통령령", what := "학위과정 입학 자격 요건(고등교육법 제33조 자격 충족을 전제)" }

opaque «특별과정자격» : World → Entity → Prop
def «특별과정자격».delegated : Delegated Unit :=
  { src := "L001974.A5.I3", instrument := "국방부장관", what := "특별과정 입학 자격 요건" }

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L001974.A5", instrument := "대통령령", what := "군·정부기관 외 입학 선발 기관 또는 단체의 지정" }

opaque «집행» : World → Entity → Prop

opaque «기본과정교과» : World → Entity → Prop

opaque «학위과정교과» : World → Entity → Prop

opaque «특별과정교과» : World → Entity → Prop

opaque «국가안전보장정책» : World → Entity → Prop

opaque «국가안전보장정책수립집행필요» : World → Entity → Prop

opaque «학문적연구필요» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «교과결정» : World → Entity → Entity → Prop

opaque «학위과정이수» : World → Entity → Entity → Prop

opaque «학위» : World → Entity → Prop

opaque «학위수여» : World → Entity → Entity → Prop

opaque «학위등록» : World → Entity → Entity → Prop

opaque «학위종류결정» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «장성급장교» : World → Entity → Prop

opaque «교수» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «부총장» : World → Entity → Prop

opaque «대학원장» : World → Entity → Prop

opaque «교수부장» : World → Entity → Prop

opaque «직무연수부장» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «장성급임명예외» : World → Entity → Prop

opaque «부교수» : World → Entity → Prop

opaque «조교수» : World → Entity → Prop

opaque «필요공무원» : World → Entity → Prop

opaque «직무연수부장임명사항» : World → Entity → Prop
def «직무연수부장임명사항».delegated : Delegated Unit :=
  { src := "L001974.A8.P5", instrument := "대통령령", what := "직무연수부장의 임명 및 임기 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «조직임무운영사항» : World → Entity → Prop
def «조직임무운영사항».delegated : Delegated Unit :=
  { src := "L001974.A10.P2", instrument := "대통령령", what := "국가안전보장문제 연구소 및 도서관의 조직·임무 및 운영 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «징수금받다» : World → Entity → Entity → Prop

opaque «입학자» : World → Entity → Entity → Prop

opaque «수업료» : World → Entity → Prop

opaque «징수사항» : World → Entity → Prop
def «징수사항».delegated : Delegated Unit :=
  { src := "L001974.A11.P2", instrument := "국방부령", what := "수업료 및 그 밖의 징수금에 관하여 필요한 사항" }

--| 국방대학교 설치법 · L001974.A8.P2 · 정의 «교수등»
def «교수등» : World → Entity → Prop :=
  fun w x => ((«교수» w x) ∨ («부교수» w x) ∨ («조교수» w x))

--| 국방대학교 설치법 · L001974.A1 · 규범 N1 (declaration)
--| 이 법의 목적 선언; 도모·교육·연구·분석·발전 모두 포괄
def A1.N1 : NormB (Entity) :=
  { src := "L001974.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안보정책관리학술 (x 는 국가안전보장에 관련되는 안보정책ㆍ국방관리 등에 관한 학술)
    act := fun w x => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ («안보정책관리학술» w x))) }

--| 국방대학교 설치법 · L001974.A2 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A2"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국방대학교설치 (사건 e 로 국방부장관 소속 하에 국방대학교가 설치된다), 국방대학교 (x 는 국방대학교)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((«국방대학교» w auto1) ∧ («국방대학교설치» w e auto1))) ∧ Sym.«행위자» w e x)) }

--| 국방대학교 설치법 · L001974.A3.P1 · 규범 N1 (constitutive)
--| 두다 = 설치하여 존재하게 함(자동 효과)
def A3.N1 : NormB (Entity) :=
  { src := "L001974.A3.P1"
    kind := .constitutive
    --| 주체: 국방대학교 (x 는 국방대학교)
    subject := fun w x => («국방대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대학원 (x 는 국방대학교에 두는 대학원 조직(안전보장대학원, 국방관리대학원))
    act := fun w x => (∃ e : Entity, (∃ d : Entity, ((«대학원» w d) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x))) }

--| 국방대학교 설치법 · L001974.A3.P2 · 규범 N2 (constitutive)
--| 하부조직 관계로 둠; 부서의 범위는 원문상 '필요한 부서'로 불확정
def A3.N2 : NormB (Entity) :=
  { src := "L001974.A3.P2"
    kind := .constitutive
    --| 주체: 국방대학교 (x 는 국방대학교)
    subject := fun w x => («국방대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교수부 (x 는 국방대학교의 하부조직인 교수부)
    act := fun w x => (∃ e : Entity, (∃ f : Entity, ((«교수부» w f) ∧ Sym.«대상» w e f ∧ Sym.«행위자» w e x ∧ («하부조직» w f x)))) }

--| 국방대학교 설치법 · L001974.A4.P1 · 규범 N1 (permission)
--| 국방부장관 주체 권한(power); 허용 표현 '둘 수 있다'
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A4.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 국방부장관필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001974.A4.P1" w x)
    --| 행위: 특별과정 (x 는 국방대학교의 특별과정), 설치 (x 가 과정 y 를 둔다(설치한다))
    act := fun w (x, y) => ((«특별과정» w y) ∧ («설치» w x y)) }

--| 국방대학교 설치법 · L001974.A4.P2 · 규범 N2 (constitutive)
--| 자동 효과로 수업연한 1년 확정
def A4.N2 : NormB (Entity) :=
  { src := "L001974.A4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 기본과정 (x 는 국방대학교의 기본과정(학위를 수여하지 아니함))
    cond := fun w y => («기본과정» w y)
    --| 행위: 수업연한 (y 는 과정 x 의 수업연한)
    act := fun w y => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ («수업연한» w y auto2))) }

--| 국방대학교 설치법 · L001974.A4.P2 · 규범 N4 (declaration)
--| 국방부장관이 정하는 것: 내용을 위임받은 결정
def A4.N4 : NormB (Entity) :=
  { src := "L001974.A4.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w y => (∃ x : Entity, («국방부장관» w x))
    --| 조건: 특별과정 (x 는 국방대학교의 특별과정)
    cond := fun w y => («특별과정» w y)
    --| 행위: 국방부장관정함
    act := fun w y => («국방부장관정함» w y) }

--| 국방대학교 설치법 · L001974.A5 · 규범 N1 (constitutive)
--| 각 호의 구분에 따른 사람으로 한다는 것을 이 조건부 술어로 옮김. 군 정의 술어는 어휘에 없어 '군(y)' 을 사용하므로 확인 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A5"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 선발됨 (x 는 기관 또는 단체 y 에서 선발된 사람), 기관 (x 는 국가·지방자치단체 등의 기관), 대통령령위임기관
    cond := fun w (x, y) => (∃ y : Entity, ((«선발됨» w x y) ∧ ((«군» w y) ∨ («기관» w y) ∨ («대통령령위임기관» w y))))
    --| 행위: 입학가능 (x 는 국방대학교에 입학할 수 있는 사람), 기본과정 (x 는 국방대학교의 기본과정(학위를 수여하지 아니함)), 기본과정자격, 학위과정 (x 는 국방대학교의 학위과정(학위를 수여함)), 고등교육법제33조자격, 학위과정자격, 특별과정 (x 는 국방대학교의 특별과정), 특별과정자격
    act := fun w (x, y) => ((«입학가능» w x) ∧ ((«기본과정» w x) → («기본과정자격» w x)) ∧ ((«학위과정» w x) → ((«□자격» (.ref "L000899.A33") w x) ∧ («학위과정자격» w x))) ∧ ((«특별과정» w x) → («특별과정자격» w x))) }

--| 국방대학교 설치법 · L001974.A6.P1 · 규범 N1 (constitutive)
--| 기본과정 교과의 내용 자격 규정
def A6.N1 : NormB (Entity) :=
  { src := "L001974.A6.P1"
    kind := .constitutive
    --| 주체: 기본과정교과 (x 는 기본과정의 교과)
    subject := fun w c => («기본과정교과» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국가안전보장정책수립집행필요 (x 는 국가안전보장정책의 수립ㆍ집행에 필요한 것)
    act := fun w c => («국가안전보장정책수립집행필요» w c) }

--| 국방대학교 설치법 · L001974.A6.P2 · 규범 N2 (declaration)
--| 학위과정 교과의 결정 권한 및 협의 절차
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001974.A6.P2"
    kind := .declaration
    --| 주체: 학위과정교과 (x 는 학위과정의 교과)
    subject := fun w (c, x, y) => («학위과정교과» w c)
    --| 조건: -
    cond := fun w (c, x, y) => True
    --| 행위: 학문적연구필요 (x 는 국가안전보장 및 국방과학에 관한 학문적 연구에 필요한 것), 협의 (x 와 y 가 협의한다), 국방부장관 (x 는 국방부장관), 교육부장관 (x 는 교육부장관), 교과결정 (x 가 교과 y 를 정한다)
    act := fun w (c, x, y) => ((«학문적연구필요» w c) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국방부장관» w x) ∧ («교육부장관» w y) ∧ («교과결정» w e c)))) }

--| 국방대학교 설치법 · L001974.A6.P3 · 규범 N3 (declaration)
--| 특별과정 교과의 결정 권한
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001974.A6.P3"
    kind := .declaration
    --| 주체: 특별과정교과 (x 는 특별과정의 교과)
    subject := fun w (c, x) => («특별과정교과» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 국방부장관 (x 는 국방부장관), 교과결정 (x 가 교과 y 를 정한다)
    act := fun w (c, x) => ((«국방부장관» w x) ∧ («교과결정» w x c)) }

--| 국방대학교 설치법 · L001974.A7 · 규범 N1 (declaration)
--| 주체 '학위과정을 마친 사람'은 조건 학위과정이수 로 옮겼고, 수여의 행위자는 국방부장관 문맥으로 둔다. 학위종류결정 은 슬롯 N1 의 위임성 판정을 따르지 않은 채 조문 범위 밖의 결정으로 두지 않음.
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001974.A7"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, l, e) => («국방부장관» w x)
    --| 조건: 학위과정이수 (x 가 학위과정 p 를 마침), 학위 (l 은 학위)
    cond := fun w (x, p, l, e) => (∃ p : Entity, ((«학위과정이수» w p p) ∧ («학위» w l)))
    --| 행위: 학위수여 (사건 e 로 x 가 학위 l 을 수여함), 고등교육법제35조적용 (사건 e 의 학위 수여가 고등교육법 제35조에 따른 것임 (외부 참조))
    act := fun w (x, p, l, e) => (∃ e : Entity, ((«학위수여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («□적용» (.ref "L000899.A35") w e l))) }

--| 국방대학교 설치법 · L001974.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 국방대학교 총장)
    subject := fun w (x, b) => («총장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두다 (x 가 기관 b 에 대해 직위 c 를 둔다(설치·배치))
    act := fun w (x, b) => (∃ e c : Entity, («두다/3» w e b c)) }

--| 국방대학교 설치법 · L001974.A8.P1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 국방대학교 총장)
    subject := fun w (x, b) => («총장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두다 (x 가 기관 b 에 대해 직위 c 를 둔다(설치·배치))
    act := fun w (x, b) => (∃ e c : Entity, («두다/3» w e b c)) }

--| 국방대학교 설치법 · L001974.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P2"
    kind := .constitutive
    --| 주체: 총장 (x 는 국방대학교 총장)
    subject := fun w (x, b) => («총장» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 두다 (x 가 기관 b 에 대해 직위 c 를 둔다(설치·배치))
    act := fun w (x, b) => (∃ e c : Entity, («두다/3» w e b c)) }

--| 국방대학교 설치법 · L001974.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 장성급장교 (x 는 장성급(將星級) 장교), 제청 (x 가 사건 e 에서 y 에 대해 임명을 제청한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«장성급장교» w y) ∧ («제청/3» w e x y)))
    --| 행위: 임명 (x 가 y 를 직위 c 에 임명한다), 대통령 (x 는 대통령), 총장 (x 는 국방대학교 총장)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto3 : Entity, ((«대통령» w auto3) ∧ (∃ auto4 : Entity, ((«총장» w auto4) ∧ («임명/4» w e auto3 y auto4)))))) }

--| 국방대학교 설치법 · L001974.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001974.A8.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 장성급장교 (x 는 장성급(將星級) 장교), 교수 (x 는 교수), 교수부장 (x 는 교수부장)
    cond := fun w (x, y) => (((«장성급장교» w y) ∨ («교수» w y)) ∧ ¬ ((«교수» w y) ∧ («교수부장» w y)))
    --| 행위: 임명 (x 가 y 를 직위 c 에 임명한다), 부총장 (x 는 국방대학교 부총장)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto5 : Entity, ((«부총장» w auto5) ∧ («임명/4» w e x y auto5))))
    --| 면제: 교수 (x 는 교수)
    exempt := fun w (x, y) => (¬ («교수» w y) ∨ True) }

--| 국방대학교 설치법 · L001974.A8.P4 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L001974.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w x => («임기□» (.period { years := 2 }) w x)
    --| 면제: 장성급임명예외 (x 는 장성급 장교를 부총장·대학원장·교수부장으로 임명하는 경우이다)
    exempt := fun w x => («장성급임명예외» w x) }

--| 국방대학교 설치법 · L001974.A10.P1 · 규범 N1 (constitutive)
--| 연구소·도서관을 부설기관으로 둔다는 자동 효과 조항
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001974.A10.P1"
    kind := .constitutive
    --| 주체: 국방대학교 (x 는 국방대학교)
    subject := fun w (x, e) => («국방대학교» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (x 가 과정 y 를 둔다(설치한다)), 부설기관 (x 는 국방대학교의 부설기관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부설기관» w y)))) }

--| 국방대학교 설치법 · L001974.A11.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 기관 또는 단체의 임직원에 대한 제한은 하위법령 위임으로, 조건 원자 기관단체임직원은 미정의 prim 으로 둔다
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001974.A11.P1"
    kind := .permission
    --| 주체: 총장 (x 는 국방대학교 총장)
    subject := fun w (x, y, e, c) => («총장» w x)
    --| 조건: 입학자 (y 는 국방대학교에 입학하는 사람으로서 x 가 속한 기관·단체의 임직원이다)
    cond := fun w (x, y, e, c) => ((«기관단체임직원» w y) ∧ («입학자/1» w y))
    --| 행위: 징수금받다 (x 가 사건 e 로 개인 y 에게서 수업료 등 징수금을 받는다), 수업료 (c 는 수업료 및 그 밖의 징수금)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«징수금받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수업료» w c))) }

end Lawlean.Sym.L001974
