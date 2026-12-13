-- law: 한국해양과학기술원법 | 법령ID: 011516 | MST: 277085
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011516
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기부자/1» : World → Entity → Prop
opaque «기부접수/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «보급권고/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «상호협의» : World → Entity → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «수정보완조치/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «심의평가/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무집행사항» : World → Entity → Prop
opaque «연구생산성향상» : World → Entity → Entity → Prop
opaque «연구시설효율이용» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «이용기관/1» : World → Entity → Prop
opaque «임직원사항» : World → Entity → Prop
opaque «재산회계사항» : World → Entity → Prop
opaque «적절한조치/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «정관변경인가/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조직운영사항» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «한국해양과학기술원명칭» : World → Entity → Prop
opaque «해양과기원직원» : World → Entity → Prop

opaque «국가해양과학기술발전» : World → Entity → Prop

opaque «한국해양과학기술원설립» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «분원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011516.A4.P1", instrument := "정관", what := "주된 사무소의 소재지 및 부설기관·분원 설치 방식" }

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «연구와경영독립성보장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «감사직무» : World → Entity → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «원장두기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «이사회선임» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «원장자격» : World → Entity → Prop

opaque «직무임기사항» : World → Entity → Prop
def «직무임기사항».delegated : Delegated Unit :=
  { src := "L011516.A9.P4", instrument := "정관", what := "원장의 직무와 임기, 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연가능주체» : World → Entity → Prop

opaque «출연금지급사항» : World → Entity → Prop
def «출연금지급사항».delegated : Delegated Unit :=
  { src := "L011516.A10.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 지급·사용 등에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «해양과기원» : World → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «수익사업방식위임» : World → Entity → Prop
def «수익사업방식위임».delegated : Delegated Unit :=
  { src := "L011516.A12.P1", instrument := "해양수산부령", what := "수익사업을 하는 바에 따른 방법" }

opaque «경영충당» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «사업연도시작전» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «공인회계사또는회계법인» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «회계검사대상» : World → Entity → Entity → Prop

opaque «국가기밀연구업무» : World → Entity → Prop

opaque «직접관련» : World → Entity → Entity → Prop

opaque «기업수탁기밀연구업무» : World → Entity → Prop

opaque «지원육성» : World → Entity → Entity → Prop

opaque «업무조정감독» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L011516.A16", instrument := "정관", what := "직원 임면의 절차와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «부산지역해양관련국립대학» : World → Entity → Prop

opaque «연구개발담당직원» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «관련대학근무» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «직무내용보수» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011516.A17.P3", instrument := "대통령령", what := "겸직의 직무내용과 보수 등" }

opaque «기간» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «기부가능재산» : World → Entity → Prop

opaque «연구개발양성지원» : World → Entity → Prop

opaque «기부접수» : World → Entity → Entity → Prop

opaque «기부금품법배제» : World → Entity → Prop

opaque «토지연구시설» : World → Entity → Prop

opaque «기부자» : World → Entity → Entity → Prop

opaque «공동사용» : World → Entity → Entity → Prop

opaque «기부접수공동사용절차» : World → Entity → Prop
def «기부접수공동사용절차».delegated : Delegated Unit :=
  { src := "L011516.A18.P4", instrument := "해양수산부령", what := "기부·접수절차 및 공동사용과 그 밖의 기부금품의 관리·사용에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «연구보고서» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «수탁계약연구» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심의평가» : World → Entity → Entity → Prop

opaque «수정보완조치» : World → Entity → Entity → Prop

opaque «보급권고» : World → Entity → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L011516.A19", instrument := "대통령령", what := "연구계획서와 연구보고서 제출 방법" }

opaque «적절한조치» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «연구시설공동이용노력» : World → Entity → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «공동이용비용» : World → Entity → Entity → Prop

opaque «이용기관» : World → Entity → Entity → Prop

opaque «연구협력» : World → Entity → Entity → Prop

opaque «국내외대학연구기관» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «해양과기원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료부과기준» : World → Entity → Prop
def «과태료부과기준».delegated : Delegated Unit :=
  { src := "L011516.A28.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 한국해양과학기술원법 · L011516.A13 · 정의 «회계연도따름»
def «회계연도따름» : World → Entity → Prop :=
  fun w x => ((«사업연도» w x) ↔ («정부회계연도» w x))

--| 한국해양과학기술원법 · L011516.A23 · 정의 «명칭사용금지대상»
def «명칭사용금지대상» : World → Entity → Prop :=
  fun w x => (∀ i : Entity, ((«명칭» w i) → ¬ («해양과기원» w x)))

--| 한국해양과학기술원법 · L011516.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 설립 행위가 목적에 이바지하기 위한 수단으로 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L011516.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가해양과학기술발전 (x 는 국가해양과학기술 발전 (목적 대상))
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«대상» w e x ∧ (∃ auto1 : Entity, ((«국가해양과학기술발전» w auto1) ∧ («목적» w e auto1))))) }

--| 한국해양과학기술원법 · L011516.A2 · 규범 N1 (constitutive)
--| 규칙판정 힌트 술어=법인, 양태=declarative. 법인 술어는 민법 제31조 정의어를 따른다.
def A2.N1 : NormB (Entity) :=
  { src := "L011516.A2"
    kind := .constitutive
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w x => («해양과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국해양과학기술원법 · L011516.A4.P1 · 규범 N1 (declaration)
--| 정관 위임에 따라 정해지는 내용을 선언
def A4.N1 : NormB (Entity) :=
  { src := "L011516.A4.P1"
    kind := .declaration
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w x => («해양과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 해양과기원의 주된 사무소의 소재지)
    act := fun w x => («주된사무소소재지» w x) }

--| 한국해양과학기술원법 · L011516.A4.P2 · 규범 N2 (permission)
--| 정관 규정에 따른 설치 허용
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A4.P2"
    kind := .permission
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, y, e) => («해양과기원» w x)
    --| 조건: 정관정함
    cond := fun w (x, y, e) => («정관정함» w x y)
    --| 행위: 설치 (사건 e 는 개체 y 의 설치), 부설기관 (x 는 해양과기원의 부설기관), 분원 (x 는 해양과기원의 분원(分院))
    act := fun w (x, y, e) => ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ ((«부설기관» w y) ∨ («분원» w y))) }

--| 한국해양과학기술원법 · L011516.A5.P1.I1 · 규범 N1 (obligation)
--| 목적 사항 기재 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I1"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («목적/1» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I2 · 규범 N2 (obligation)
--| 명칭 사항 기재 의무
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I2"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다), 명칭 (i 는 한국해양과학기술원이라는 명칭)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («명칭» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I3 · 규범 N3 (obligation)
--| 주된 사무소 소재지 기재 의무
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I3"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다), 주된사무소소재지 (x 는 해양과기원의 주된 사무소의 소재지)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («주된사무소소재지» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I4 · 규범 N4 (obligation)
--| 업무 및 집행에 관한 사항 기재 의무
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I4"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («업무집행사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I5 · 규범 N5 (obligation)
--| 재산 및 회계에 관한 사항 기재 의무
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I5"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («재산회계사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I6 · 규범 N6 (obligation)
--| 임직원에 관한 사항 기재 의무
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I6"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («임직원사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I7 · 규범 N7 (obligation)
--| 이사회에 관한 사항 기재 의무
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I7"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («이사회사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I8 · 규범 N8 (obligation)
--| 정관 변경 사항 기재 의무
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I8"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («정관변경사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I9 · 규범 N9 (obligation)
--| 공고 방법 사항 기재 의무
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I9"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («공고방법사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P1.I10 · 규범 N10 (obligation)
--| 그 밖의 조직·운영 사항 기재 의무 (포괄 항목)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P1.I10"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, c) => («해양과기원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 해양과기원 x 의 정관에 기재되어야 하는 사항이다)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («정관기재사항» w c x) ∧ («조직운영사항» w c))
    --| 행위: -
    act := fun w (x, c) => («기재» w x c) }

--| 한국해양과학기술원법 · L011516.A5.P2 · 규범 N11 (obligation)
--| 정관을 변경할 때 해양수산부장관의 인가를 받아야 함
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011516.A5.P2"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, e) => («해양과기원» w x)
    --| 조건: 정관변경 (사건 e 는 해양과기원 x 가 정관을 변경하는 사건이다)
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 정관변경인가 (사건 e 는 정관 변경에 대한 인가 사건이다)
    act := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ («정관변경인가/1» w e) ∧ Sym.«상대방» w e b)) }

--| 한국해양과학기술원법 · L011516.A6 · 규범 N1 (constitutive)
--| 보장 선언; 주체는 해양과기원 자체이므로 수범자 규범이 아닌 상태 부여로 기술
def A6.N1 : NormB (Entity) :=
  { src := "L011516.A6"
    kind := .constitutive
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w x => («해양과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구와경영독립성보장 (x 의 연구와 경영에서 독립성과 자율성이 보장된다는 상태)
    act := fun w x => («연구와경영독립성보장» w x) }

--| 한국해양과학기술원법 · L011516.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A7.P1"
    kind := .constitutive
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, y) => («해양과기원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둔다 (x 가 y 를 기관에 두는 것 (이사·감사 설치))
    act := fun w (x, y) => (∃ e : Entity, ((«둔다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해양과학기술원법 · L011516.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L011516.A7.P2"
    kind := .constitutive
    --| 주체: 당연직이사 (x 는 각 호에 해당하여 당연직 이사로 되는 사람)
    subject := fun w x => («당연직이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국해양과학기술원법 · L011516.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity) :=
  { src := "L011516.A7.P2"
    kind := .obligation
    --| 주체: 당연직이사 (x 는 각 호에 해당하여 당연직 이사로 되는 사람)
    subject := fun w x => («당연직이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인 (사건 e: 기관 x 가 겸직 c 를 승인함)
    act := fun w x => (∃ e : Entity, ((«승인/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국해양과학기술원법 · L011516.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A7.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 해양과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => («이사/1» w x)
    --| 행위: 승인 (사건 e: 기관 x 가 겸직 c 를 승인함)
    act := fun w (x, y) => (∃ e : Entity, ((«승인/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국해양과학기술원법 · L011516.A7.P4 · 규범 N5 (prohibition)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011516.A7.P4"
    kind := .prohibition
    --| 주체: 이사장 (x 는 해양과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 원장 (x 는 해양과기원 원장), 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    cond := fun w (x, y) => ((«원장» w y) ∧ («해양과기원» w y))
    --| 행위: 겸직 (사건 e: 직원 x 가 기관 b 에 겸직함)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 한국해양과학기술원법 · L011516.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity) :=
  { src := "L011516.A7.P5"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인 (사건 e: 기관 x 가 겸직 c 를 승인함)
    act := fun w x => (∃ e : Entity, ((«승인/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국해양과학기술원법 · L011516.A7.P6 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity) :=
  { src := "L011516.A7.P6"
    kind := .constitutive
    --| 주체: 임원 (x 는 해양과기원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 원장 (x 는 해양과기원 원장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => (¬ («원장» w x) ∧ ¬ («감사/1» w x))
    --| 행위: 비상근 (x 는 비상근 임원이다)
    act := fun w x => («비상근» w x) }

--| 한국해양과학기술원법 · L011516.A7.P7 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L011516.A7.P7"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사직무 (x 가 y 의 업무와 회계를 감사한다)
    act := fun w x => (∃ e : Entity, ((«감사직무» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국해양과학기술원법 · L011516.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L011516.A8.P1"
    kind := .constitutive
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w x => («해양과기원» w x)
    --| 조건: 중요사항 (c 는 해양과기원의 중요한 사항)
    cond := fun w x => («중요사항» w x)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 심의의결 (x 가 사항 c 를 심의ㆍ의결한다)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ («심의의결» w b x))) }

--| 한국해양과학기술원법 · L011516.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사장 (x 는 해양과기원의 이사장), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => ((«이사장» w y) ∧ («이사/1» w y))
    --| 행위: 구성 (이사회 x 는 개체 y 로 구성된다)
    act := fun w (x, y) => («구성» w x y) }

--| 한국해양과학기술원법 · L011516.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 해양과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다)
    act := fun w (x, y) => («소집» w x y) }

--| 한국해양과학기술원법 · L011516.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 해양과기원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 의장 (x 가 이사회 y 의 의장이 된다)
    act := fun w (x, y) => («의장» w x y) }

--| 한국해양과학기술원법 · L011516.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011516.A8.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석 (x 가 이사회 y 에 출석한다)
    act := fun w (x, y) => («출석» w x y) }

--| 한국해양과학기술원법 · L011516.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L011516.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w x => («이사회/1» w x)
    --| 행위: 정관정함
    act := fun w x => («정관정함» w x x) }

--| 한국해양과학기술원법 · L011516.A9.P1 · 규범 N1 (constitutive)
--| 원장 자리 설치
def A9.N1 : NormB (Entity) :=
  { src := "L011516.A9.P1"
    kind := .constitutive
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w x => («해양과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장두기 (x 는 기관 y 에 원장을 둔다)
    act := fun w x => (∃ z : Entity, («원장두기» w z x)) }

--| 한국해양과학기술원법 · L011516.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A9.P2"
    kind := .power
    --| 주체: 원장 (x 는 해양과기원 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    cond := fun w (x, y) => («해양과기원» w y)
    --| 행위: 대표 (x 는 기관 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대표» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해양과학기술원법 · L011516.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A9.P2"
    kind := .power
    --| 주체: 원장 (x 는 해양과기원 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 총괄 (x 는 업무 y 를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해양과학기술원법 · L011516.A9.P3 · 규범 N4 (obligation)
--| 이사회가 정관에 따라 선임하되 장관의 승인을 받아야 함; 주체는 이사회와 장관 모두 관여
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011516.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 원장자격 (x 는 이사회가 선임할 수 있는 원장 후보이다)
    cond := fun w (x, i) => («원장자격» w i)
    --| 행위: 이사회선임 (이사회 x 가 원장 y 를 선임한다), 장관승인 (해양수산부장관 x 가 y 를 승인한다)
    act := fun w (x, i) => (∃ b e : Entity, ((«이사회선임» w b i) ∧ («장관승인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해양과학기술원법 · L011516.A10.P1 · 규범 N1 (permission)
--| 경비 충당 목적은 조건으로 두지 않음; 지급 권한이므로 permission
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A10.P1"
    kind := .permission
    --| 주체: 출연가능주체 (x 는 국가·지방자치단체 또는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관)
    subject := fun w (x, e) => («출연가능주체» w x)
    --| 조건: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    cond := fun w (x, e) => (∃ y : Entity, («해양과기원» w y))
    --| 행위: 출연금지급 (e 는 개체 x 가 대상 y 에게 출연금을 지급하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국해양과학기술원법 · L011516.A12.P1 · 규범 N1 (permission)
--| 해양수산부령 위임 부분은 규칙판정으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A12.P1"
    kind := .permission
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, e) => («해양과기원» w x)
    --| 조건: 연구개발지장없음 (사건 e 가 연구ㆍ개발 및 인력양성 활동에 지장이 없는 범위 안에 있다)
    cond := fun w (x, e) => (Sym.evaluative2 "연구ㆍ개발 및 인력양성 활동에 지장이 없는 범위에서" "L011516.A12.P1" w e x)
    --| 행위: 수익사업 (e 는 해양과기원 x 가 행하는 수익사업이다)
    act := fun w (x, e) => («수익사업» w e x) }

--| 한국해양과학기술원법 · L011516.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A12.P2"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, m) => («해양과기원» w x)
    --| 조건: 수익사업 (e 는 해양과기원 x 가 행하는 수익사업이다), 수익금 (m 은 사건 e 에서 발생한 수익금이다)
    cond := fun w (x, m) => (∃ e : Entity, ((«수익사업» w e x) ∧ («수익금» w e m)))
    --| 행위: 경영충당 (m 을 해양과기원 x 의 경영에 충당하는 행위)
    act := fun w (x, m) => («경영충당» w m x) }

--| 한국해양과학기술원법 · L011516.A13 · 규범 N1 (declaration)
--| 해양과기원은 정의어; 사업연도의 기간 기준을 정부 회계연도에 맞춘다는 선언
def A13.N1 : NormB (Entity) :=
  { src := "L011516.A13"
    kind := .declaration
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w x => («해양과기원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 해양과기원의 사업연도 (회계 기간 단위)), 정부회계연도
    act := fun w x => ((«사업연도» w x) → («정부회계연도» w x)) }

--| 한국해양과학기술원법 · L011516.A14.P1 · 규범 N1 (obligation)
--| 제출 방법은 대통령령(위임)으로 정함; 승인 주체는 해양수산부장관으로 해석
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A14.P1"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, i, a) => («해양과기원» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 사업연도시작전 (사건 a 가 사업연도 시작 전에 있음, 대상 개체 i)
    cond := fun w (x, i, a) => ((«사업계획서» w i) ∧ («예산서» w i) ∧ («사업연도시작전» w a i))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e: 기관 x 가 겸직 c 를 승인함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i ∧ («승인» w e x i))) }

--| 한국해양과학기술원법 · L011516.A14.P2 · 규범 N2 (obligation)
--| 검사 주체는 해양수산부장관이 지정한 공인회계사 또는 회계법인
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A14.P2"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, i) => («해양과기원» w x)
    --| 조건: 결산서 (x 는 매 사업연도 세입ㆍ세출결산서), 공인회계사또는회계법인 (x 는 공인회계사 또는 회계법인), 검사받음 (개체 i 가 기관 y 의 검사를 받음)
    cond := fun w (x, i) => ((«결산서» w i) ∧ (∃ y : Entity, ((«공인회계사또는회계법인» w y) ∧ («검사받음» w i y))))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 한국해양과학기술원법 · L011516.A14.P3 · 규범 N3 (permission)
--| 제1호·제2호·제3호 중 하나에 해당하는 기재사항은 회계검사 대상에서 제외할 수 있음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A14.P3"
    kind := .permission
    --| 주체: 공인회계사또는회계법인 (x 는 공인회계사 또는 회계법인)
    subject := fun w (x, i) => («공인회계사또는회계법인» w x)
    --| 조건: 기재사항 (x 는 제2항 결산서의 기재사항), 국가기밀연구업무 (x 는 국가기밀에 속하는 연구업무), 직접관련 (x 는 y 에 직접 관련됨), 기업수탁기밀연구업무 (x 는 위탁기업으로부터 기밀 보호를 요청받은 기업수탁과제 연구업무)
    cond := fun w (x, i) => (((«기재사항» w i) ∧ (∃ j : Entity, ((«국가기밀연구업무» w j) ∧ («직접관련» w i j)))) ∨ («국가기밀연구업무» w i) ∨ («기업수탁기밀연구업무» w i))
    --| 행위: 회계검사대상 (개체 i 가 회계검사 대상이다)
    act := fun w (x, i) => ¬ («회계검사대상» w i x) }

--| 한국해양과학기술원법 · L011516.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A15.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    cond := fun w (x, y) => («해양과기원» w y)
    --| 행위: 지원육성 (x 가 y 를 지원하고 육성한다)
    act := fun w (x, y) => («지원육성» w x y) }

--| 한국해양과학기술원법 · L011516.A15.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A15.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    cond := fun w (x, y) => («해양과기원» w y)
    --| 행위: 업무조정감독 (x 가 y 의 업무를 조정하고 감독한다)
    act := fun w (x, y) => («업무조정감독» w x y) }

--| 한국해양과학기술원법 · L011516.A15.P2 · 규범 N3 (obligation)
--| 연구개발 활성화와 전문인력 양성 및 국제경쟁력 강화에 기여할 수 있도록 하는 목적 조건은 act 의 목적절로 본다
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011516.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    cond := fun w (x, y) => («해양과기원» w y)
    --| 행위: 재정지원 (x 가 y 에 안정적인 재정 지원을 한다)
    act := fun w (x, y) => («재정지원» w x y) }

--| 한국해양과학기술원법 · L011516.A16 · 규범 N1 (declaration)
--| 선언적 규정. 정관으로 정하는 바에 따라 원장이 직원을 임면하는 구조. 임면 절차의 구체 내용은 정관에 위임됨
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A16"
    kind := .declaration
    --| 주체: 원장 (x 는 해양과기원 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => ((«해양과기원직원» w y) ∧ («정관으로정함» w y))
    --| 행위: 임면 (x 는 y 를 임면(임명 또는 면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국해양과학기술원법 · L011516.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A17.P1"
    kind := .permission
    --| 주체: 연구개발담당직원 (x 는 해양과기원에 근무하는 연구ㆍ개발을 담당하는 직원)
    subject := fun w (x, i) => («연구개발담당직원» w x)
    --| 조건: 부산지역해양관련국립대학 (x 는 부산지역 해양 관련 국립대학(관련 대학)), 학문연구필요 (x 의 학문 연구가 필요함)
    cond := fun w (x, i) => ((«부산지역해양관련국립대학» w i) ∧ (OT.evaluative "학문을 연구하기 위하여 필요한 경우" "L011516.A17.P1" w x))
    --| 행위: 겸직 (사건 e: 직원 x 가 기관 b 에 겸직함)
    act := fun w (x, i) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해양과학기술원법 · L011516.A17.P2 · 규범 N2 (permission)
--| 「국가공무원법」 제64조 배제: 특칙, 원문 비교 없이 기호화
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A17.P2"
    kind := .permission
    --| 주체: 교육공무원 (x 는 교육공무원)
    subject := fun w (x, i) => («교육공무원» w x)
    --| 조건: 관련대학근무 (x 는 대학 b 에 근무함), 연구개발수행필요 (x 의 연구개발 수행이 필요함)
    cond := fun w (x, i) => ((«관련대학근무» w x i) ∧ (OT.evaluative "연구개발 수행을 위하여 필요한 경우" "L011516.A17.P2" w x))
    --| 행위: 겸직 (사건 e: 직원 x 가 기관 b 에 겸직함), 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«겸직/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양과기원» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 한국해양과학기술원법 · L011516.A18.P1 · 규범 N1 (permission)
--| 해양과기원 측 상대방은 원문상 해양과기원에 대한 기부로 명시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 기부가능재산 (i 는 금전 그 밖의 재산이다), 연구개발양성지원 (사건 e 의 목적이 해양과기원의 연구·개발 및 해양분야 우수 전문인력 양성을 지원하는 것이다)
    cond := fun w (x, i, e) => ((«기부가능재산» w i) ∧ («연구개발양성지원» w e))
    --| 행위: 기부 (행위자 x 가 사건 e 로 개체 i 를 해양과기원에 기부한다), 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    act := fun w (x, i, e) => (∃ d : Entity, ((«기부» w d x) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ (∃ auto5 : Entity, ((«해양과기원» w auto5) ∧ Sym.«상대방» w d auto5)))) }

--| 한국해양과학기술원법 · L011516.A18.P2 · 규범 N2 (permission)
--| 제1항에 따른 기부가 있을 때에 한하여 접수 가능, 기부금품법 배제는 명시적 예외
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A18.P2"
    kind := .permission
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, d) => («해양과기원» w x)
    --| 조건: 기부 (행위자 x 가 사건 e 로 개체 i 를 해양과기원에 기부한다), 기부자 (x 가 제1항에 따른 기부 d 의 기부자이다)
    cond := fun w (x, d) => (∃ g : Entity, ((«기부/1» w g) ∧ («기부자» w g d)))
    --| 행위: 기부접수 (행위자 x 가 사건 e 로 제1항에 따른 기부를 접수한다), 기부금품법배제 (사건 e 의 접수에 「기부금품의 모집 및 사용에 관한 법률」이 적용되지 않는다)
    act := fun w (x, d) => (∃ e : Entity, ((«기부접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기부금품법배제» w e))) }

--| 한국해양과학기술원법 · L011516.A18.P3 · 규범 N3 (permission)
--| 일정기간은 원문에 기간이 정해지지 않은 불확정 개념
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A18.P3"
    kind := .permission
    --| 주체: 기부자 (x 가 제1항에 따른 기부 d 의 기부자이다)
    subject := fun w (x, i, d) => («기부자/1» w x)
    --| 조건: 기부 (행위자 x 가 사건 e 로 개체 i 를 해양과기원에 기부한다), 토지연구시설 (i 는 토지·연구시설 또는 연구기자재 등이다)
    cond := fun w (x, i, d) => (∃ g : Entity, ((«기부» w g x) ∧ («토지연구시설» w i) ∧ Sym.«대상» w g i))
    --| 행위: 공동사용 (행위자 x 가 사건 e 로 해양과기원과 개체 i 를 공동으로 사용한다), 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다), 일정기간 (사건 e 의 공동사용 기간이 일정 기간이다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«공동사용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«해양과기원» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i ∧ (OT.evaluative "일정 기간" "L011516.A18.P3" w e))) }

--| 한국해양과학기술원법 · L011516.A19.P1 · 규범 N1 (obligation)
--| 단서는 수탁계약에 따른 연구에 대한 면제
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A19.P1"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, e, y) => («해양과기원» w x)
    --| 조건: 연구보고서 (x 는 연구보고서), 수탁계약연구 (x 는 수탁계약에 따른 연구)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«연구보고서» w d) ∧ ¬ («수탁계약연구» w d)))
    --| 행위: 제출 (사건 e 로 개체 y 를 제출함), 해양수산부장관 (x 는 해양수산부장관), 제출방법
    act := fun w (x, e, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («해양수산부장관» w y) ∧ («제출방법» w e)))
    --| 면제: 수탁계약연구 (x 는 수탁계약에 따른 연구)
    exempt := fun w (x, e, y) => (∃ d : Entity, («수탁계약연구» w d)) }

--| 한국해양과학기술원법 · L011516.A19.P2 · 규범 N2 (declaration)
--| 제1항 본문에 따라 제출받은 것에 한함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A19.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 제출 (사건 e 로 개체 y 를 제출함), 연구계획서 (x 는 연구계획서)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («연구계획서» w y)))
    --| 행위: 심의평가 (사건 e 로 개체 y 를 심의ㆍ평가함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«심의평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해양과학기술원법 · L011516.A19.P2 · 규범 N3 (permission)
--| 병렬 권한: 필요한 조치 또는 연구성과 보급 권고
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011516.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, f) => («해양수산부장관» w x)
    --| 조건: 심의평가 (사건 e 로 개체 y 를 심의ㆍ평가함), 연구보고서 (x 는 연구보고서), 필요한경우 (필요한 경우)
    cond := fun w (x, e, y, f) => (∃ e0 : Entity, ((«심의평가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («연구보고서» w y) ∧ (OT.evaluative "필요한 경우" "L011516.A19" w e0)))
    --| 행위: 수정보완조치 (사건 e 로 개체 y 에 대한 수정ㆍ보완 등 필요한 조치를 하게 함), 보급권고 (사건 e 로 개체 y 의 보급을 권고함), 연구성과 (x 는 연구성과)
    act := fun w (x, e, y, f) => (∃ e : Entity, (((«수정보완조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«보급권고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«연구성과» w auto7) ∧ Sym.«대상» w f auto7)))))) }

--| 한국해양과학기술원법 · L011516.A20 · 규범 N1 (permission)
--| 권고 대상 조치는 원장에게 필요한 조치; 주체 해양수산부장관은 명목상 정의 없음
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011516.A20"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, e) => («해양수산부장관» w x)
    --| 조건: 특정과제공동연구필요 (특정과제의 공동연구를 위하여 필요한 경우)
    cond := fun w (x, i, y, e) => (OT.evaluative "필요한 경우" "L011516.A20" w i)
    --| 행위: 적절한조치 (조치 e 는 개체 x 가 취하는 적절한 조치이다), 권고 (사건 e 는 개체 x 가 상대방에게 조치를 권고하는 행위이다), 원장 (x 는 해양과기원 원장)
    act := fun w (x, i, y, e) => ((∃ e : Entity, ((«적절한조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e ∧ («원장» w y)))) }

--| 한국해양과학기술원법 · L011516.A21 · 규범 N1 (obligation)
--| 노력의무: 달성 결과가 아니라 노력 자체가 의무. 목적구(연구생산성 향상, 효율 이용)는 open_texture 성격.
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A21"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, i) => («해양과기원» w x)
    --| 조건: 연구시설 (x 는 연구시설·기기 등)
    cond := fun w (x, i) => («연구시설» w i)
    --| 행위: -
    act := fun w (x, i) => ((«연구생산성향상» w x i) ∧ («연구시설효율이용» w x i) ∧ («상호협의» w x i)) }

--| 한국해양과학기술원법 · L011516.A21 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 공동 이용 상황을 가리킨다. 부담 주체는 원문상 이용기관이므로 행위자 역할을 이용기관으로 두었으나, 해양과기원이 의무자인지 여부는 원문이 명확하지 않음.
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A21"
    kind := .obligation
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, i, k) => («해양과기원» w x)
    --| 조건: 연구시설 (x 는 연구시설·기기 등), 공동이용비용 (c 는 공동 이용에 드는 비용 중 사건 k 에 관한 것)
    cond := fun w (x, i, k) => ((«연구시설» w i) ∧ («공동이용비용» w k i))
    --| 행위: 이용기관 (y 는 연구시설을 공동 이용하는 기관으로 x 와 구별되는 이용자)
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.«대상» w e k ∧ (∃ auto8 : Entity, ((«이용기관/1» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 한국해양과학기술원법 · L011516.A22 · 규범 N1 (permission)
--| 연구활동 효율 추진 목적은 조건이 아닌 목적 문구로 보아 cond 에서 제외
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A22"
    kind := .permission
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, e) => («해양과기원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국내외대학연구기관 (y 는 국내외 대학 및 연구기관 등이다), 연구협력 (x 가 사건 e 에서 대상 y 와 연구협력을 맺는다)
    act := fun w (x, e) => (∃ y : Entity, ((«국내외대학연구기관» w y) ∧ («연구협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국해양과학기술원법 · L011516.A23 · 규범 N1 (prohibition)
--| 사용(x,n) 은 x 가 n 을 사용하는 행위의 술어. 한국해양과학기술원명칭 은 원문 '한국해양과학기술원이라는 명칭'을 가리킨다.
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011516.A23"
    kind := .prohibition
    --| 주체: 해양과기원 (x 는 한국해양과학기술원(해양과기원)이다)
    subject := fun w (x, n) => ¬ («해양과기원» w x)
    --| 조건: 명칭 (i 는 한국해양과학기술원이라는 명칭)
    cond := fun w (x, n) => ((«명칭» w n) ∧ («한국해양과학기술원명칭» w n))
    --| 행위: -
    act := fun w (x, n) => («사용» w x n) }

--| 한국해양과학기술원법 · L011516.A24 · 규범 N1 (prohibition)
--| 누설의 상대방 y 는 제한 없이 모든 사람으로 읽음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011516.A24"
    kind := .prohibition
    --| 주체: 임직원 (x 는 해양과기원의 임원 또는 직원, 또는 그 직에 있었던 사람)
    subject := fun w (x, i, y) => («임직원» w x)
    --| 조건: 비밀 (i 는 비밀이다 (그 성격은 원문에서 정해지지 않음)), 직무상알게됨 (정보 i 를 x 가 직무 수행 중 알게 됨)
    cond := fun w (x, i, y) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위자 x 가 정보 i 를 상대방 y 에게 알림)
    act := fun w (x, i, y) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 한국해양과학기술원법 · L011516.A28.P2 · 규범 N2 (obligation)
--| 부과·징수 주체 및 방법의 규율
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011516.A28.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 과태료부과 (c 는 행위자 x 에게 부과되는 과태료), 과태료부과기준
    cond := fun w (x, c) => ((«과태료부과» w x c) ∧ («과태료부과기준» w c))
    --| 행위: 부과징수 (x 가 과태료 c 를 부과·징수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국해양과학기술원법 · L011516.A27 · 형벌 (필수, 법원)
def A27.N1 : SanctionB :=
  { src := "L011516.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 해양과기원임직원 (x 는 해양과기원의 임원 또는 직원), 임직원 (x 는 해양과기원의 임원 또는 직원, 또는 그 직에 있었던 사람)
    subject := fun w x => (∃ b : Entity, ((«해양과기원임직원» w b) ∧ («임직원» w b)))
    --| 부과 요건: 해양과기원임직원 (x 는 해양과기원의 임원 또는 직원), 비밀 (i 는 비밀이다 (그 성격은 원문에서 정해지지 않음)), 직무상알게됨 (정보 i 를 x 가 직무 수행 중 알게 됨), 위반 (x 가 제24조 의무를 위반함), 누설 (행위자 x 가 정보 i 를 상대방 y 에게 알림), 도용 (x 가 정보 i 를 부당하게 사용함)
    trigger := fun w x => (∀ x i : Entity, (((«해양과기원임직원» w x) ∧ («비밀» w i) ∧ («직무상알게됨» w x i)) → ((«위반» w x) ∨ («누설» w x i i) ∨ («도용» w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 한국해양과학기술원법 · L011516 · 과태료 (필수, 해양수산부장관)
def A28.P1 : SanctionB :=
  { src := "L011516", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 명칭사용금지대상
    subject := fun w x => («명칭사용금지대상» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 한국해양과학기술원법 · L011516.A26 · 간주 «공무원»
def A26 : Deeming :=
  { src := "L011516.A26"
    --| 간주 대상: 해양과기원임직원 (x 는 해양과기원의 임원 또는 직원)
    who := fun w x => («해양과기원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011516
