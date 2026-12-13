-- law: 한국보건산업진흥원법 | 법령ID: 002013 | MST: 276689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002013
open Lawlean Lawlean.Sym

opaque «2년» : World → Entity → Prop
opaque «3년» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «발언» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «상근임원사항» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «예산범위/1» : World → Entity → Prop
opaque «예산확정/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정부외자» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «출연금/2» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «보건산업육성» : World → Entity → Prop

opaque «보건서비스향상» : World → Entity → Prop

opaque «지원사업수행» : World → Entity → Entity → Prop

opaque «국제경쟁력» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L002013.A4.P1", instrument := "정관", what := "주된 사무소의 소재지를 정관으로 정함" }

opaque «지원» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기술개발지원사업» : World → Entity → Prop

opaque «정보통계사업» : World → Entity → Prop

opaque «경영효율화지원사업» : World → Entity → Prop

opaque «식품의약품검사지원사업» : World → Entity → Prop

opaque «산업단지지원사업» : World → Entity → Prop

opaque «정책연구교육국제협력사업» : World → Entity → Prop

opaque «보건서비스향상사업» : World → Entity → Prop

opaque «품질인증사업» : World → Entity → Prop

opaque «보건신기술인증사업» : World → Entity → Prop

opaque «외국인환자유치사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «부수사업» : World → Entity → Prop

opaque «임원두기» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «업무감사» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «구성이사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L002013.A9.P3", instrument := "정관", what := "원장 임명의 방식과 절차" }

opaque «임면» : World → Entity → Entity → Prop

opaque «진흥원직원» : World → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L002013.A10", instrument := "정관", what := "직원 임면의 방법" }

opaque «수입금» : World → Entity → Prop

opaque «설립운영재원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «사업경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L002013.A12.P2", instrument := "대통령령", what := "예산요구서 제출 방법" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «경영목표변경» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «경영실적보고서» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002013.A14.P1", instrument := "대통령령", what := "경영목표 설정 및 제출, 경영실적보고서·예산서·결산서 작성의 방법" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업수행필요자료» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «제공기관» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «비밀엄수의무» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단규정준용» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «징역2년이하» : World → Entity → Prop

opaque «벌금2천만원이하» : World → Entity → Prop

--| 한국보건산업진흥원법 · L002013.A1 · 규범 N1 (declaration)
--| 법률 목적 선언 조문으로 행위 규범이 아님. 설립 행위와 목적을 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (행위자 x 가 개체 y 를 설립한다), 보건산업육성 (x 는 보건산업의 육성·발전을 위한 목적 대상이다), 보건서비스향상 (x 는 보건 서비스 향상을 위한 목적 대상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보건산업육성» w y) ∧ («보건서비스향상» w y))) }

--| 한국보건산업진흥원법 · L002013.A4.P1 · 규범 N1 (declaration)
--| 소재지는 정관에 정해짐
def A4.N1 : NormB (Entity) :=
  { src := "L002013.A4.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 진흥원의 주된 사무소의 소재지), 정관정함
    act := fun w x => (∃ l : Entity, ((«주된사무소» w l) ∧ («정관정함» w l x))) }

--| 한국보건산업진흥원법 · L002013.A4.P2 · 규범 N2 (permission)
--| 필요한 곳에 둘 수 있음 (필요성 판단은 불확정)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002013.A4.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, g) => («진흥원» w x)
    --| 조건: 지원 (x 는 진흥원이 두는 지원)
    cond := fun w (x, g) => («지원» w g)
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 목적
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I2 · 규범 N2 (obligation)
--| 2호 명칭
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I3 · 규범 N3 (obligation)
--| 3호 주된 사무소와 지원의 소재지
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I3"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I4 · 규범 N4 (obligation)
--| 4호 업무와 그 집행에 관한 사항
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I4"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I5 · 규범 N5 (obligation)
--| 5호 임직원에 관한 사항
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I5"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I6 · 규범 N6 (obligation)
--| 6호 이사회에 관한 사항
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I6"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I7 · 규범 N7 (obligation)
--| 7호 자산과 회계에 관한 사항
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I7"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I8 · 규범 N8 (obligation)
--| 8호 공고의 방법에 관한 사항
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I8"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I9 · 규범 N9 (obligation)
--| 9호 내부 규정의 제정ㆍ개정 및 폐지에 관한 사항
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I9"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P1.I10 · 규범 N10 (obligation)
--| 10호 정관의 변경에 관한 사항
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I10"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: 사항기재 (x 의 정관에 항목 c 가 기재되어 있다)
    act := fun w (x, c) => («사항기재» w x c) }

--| 한국보건산업진흥원법 · L002013.A5.P2 · 규범 N11 (obligation)
--| 변경하려면 인가 필요 — 인가 사건 선행 조건을 act 로 표현
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A5.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, e, y) => («진흥원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, y) => ((«정관/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 인가 (e 는 인가 사건, 행위자 e 가 대상 y 의 인가를 받음)
    act := fun w (x, e, y) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («인가/1» w e) ∧ Sym.«상대방» w e b)) }

--| 한국보건산업진흥원법 · L002013.A6 · 규범 N1 (declaration)
--| 목적 달성 조건과 각 호의 사업은 열거 — 다음 각 호 열거는 정의적 선언
def A6.N1 : NormB (Entity) :=
  { src := "L002013.A6"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 진흥원이 하는 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w x) ∧ Sym.«행위자» w e x)) }

--| 한국보건산업진흥원법 · L002013.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity) :=
  { src := "L002013.A7.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원두기 (x 는 진흥원에 임원을 둔다 (원장 포함 이사 11명 이내와 감사 1명))
    act := fun w x => («임원두기» w x) }

--| 한국보건산업진흥원법 · L002013.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L002013.A7.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임기 y 를 가진다)
    act := fun w x => (∃ auto1 : Entity, ((«3년» w auto1) ∧ («임기» w x auto1))) }

--| 한국보건산업진흥원법 · L002013.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L002013.A7.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 원장 (x 는 한국보건산업진흥원의 원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 임기 (x 는 임기 y 를 가진다)
    act := fun w x => (∃ auto2 : Entity, ((«2년» w auto2) ∧ («임기» w x auto2))) }

--| 한국보건산업진흥원법 · L002013.A7.P3 · 규범 N4 (declaration)
--| 정관으로 정하는 바에 따라 임명
def A7.N4 : NormB (Entity) :=
  { src := "L002013.A7.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 원장 (x 는 한국보건산업진흥원의 원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 정관정함, 임명 (x 를 원장으로 임명 (주체 보건복지부장관))
    act := fun w x => (∃ auto3 : Entity, ((«임명/1» w auto3) ∧ («정관정함» w x auto3))) }

--| 한국보건산업진흥원법 · L002013.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L002013.A7.P4"
    kind := .declaration
    --| 주체: 상근임원 (x 는 제1항 임원 중 상근 임원)
    subject := fun w x => («상근임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함
    act := fun w x => (∃ auto4 : Entity, ((«상근임원사항» w auto4) ∧ («정관정함» w x auto4))) }

--| 한국보건산업진흥원법 · L002013.A7.P5 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L002013.A7.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무감사 (x 가 진흥원의 업무와 회계 y 를 감사한다)
    act := fun w (x, y) => («업무감사» w x y) }

--| 한국보건산업진흥원법 · L002013.A8.P1 · 규범 N1 (constitutive)
--| 진흥원 내부 기관으로서의 이사회 설치
def A8.N1 : NormB (Entity) :=
  { src := "L002013.A8.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 심의의결 (x 가 대상 c 를 심의하고 의결하는 기관), 심의대상 (c 는 심의·의결 대상이 되는 진흥원의 업무 관련 중요 사항)
    act := fun w x => (∃ c : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ («심의의결» w b c) ∧ («심의대상» w c x)))) }

--| 한국보건산업진흥원법 · L002013.A8.P2 · 규범 N2 (declaration)
--| 구성 원칙 선언
def A8.N2 : NormB (Entity) :=
  { src := "L002013.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w x => («이사회/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 한국보건산업진흥원법 · L002013.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002013.A8.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (x 가 이사회 y 를 소집한다), 의장 (x 가 이사회 y 의 의장이다)
    act := fun w (x, y) => ((«소집» w x y) ∧ («의장» w x y)) }

--| 한국보건산업진흥원법 · L002013.A8.P4 · 규범 N4 (permission)
--| 출석이 전제된 발언권
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002013.A8.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«발언» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국보건산업진흥원법 · L002013.A9.P1 · 규범 N1 (constitutive)
--| 두다 의 수량 1명
def A9.N1 : NormB (Entity) :=
  { src := "L002013.A9.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 한국보건산업진흥원의 원장)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«원장» w p) ∧ Sym.«대상» w e p))) }

--| 한국보건산업진흥원법 · L002013.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity) :=
  { src := "L002013.A9.P2"
    kind := .power
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 진흥원을 대표), 진흥원 (x 는 한국보건산업진흥원)
    act := fun w x => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«진흥원» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 한국보건산업진흥원법 · L002013.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002013.A9.P2"
    kind := .power
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 업무 (c 는 진흥원의 업무 (x 가 총괄))
    cond := fun w (x, c) => («업무/1» w c)
    --| 행위: 총괄 (x 가 진흥원의 업무를 총괄)
    act := fun w (x, c) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국보건산업진흥원법 · L002013.A9.P2 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002013.A9.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (y 는 진흥원 소속 직원)
    cond := fun w (x, y) => («직원/1» w y)
    --| 행위: 지휘감독 (x 가 소속 직원을 지휘ㆍ감독)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국보건산업진흥원법 · L002013.A9.P3 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002013.A9.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 정관으로정함 (임명 방식은 정관으로 정함)
    cond := fun w (x, p) => («정관으로정함» w p)
    --| 행위: 임명 (x 를 원장으로 임명 (주체 보건복지부장관))
    act := fun w (x, p) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국보건산업진흥원법 · L002013.A10 · 규범 N1 (declaration)
--| 임면의 구체적 방식은 정관에 위임됨
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A10"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 진흥원직원 (x 는 진흥원의 직원이다), 정관방식
    cond := fun w (x, y) => ((«진흥원직원» w y) ∧ («정관방식» w y))
    --| 행위: 임면 (x 가 개체 y(진흥원의 직원)를 임용하거나 면직한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국보건산업진흥원법 · L002013.A11 · 규범 N1 (declaration)
--| 재원 조달 방식을 선언하는 조문, 의무·권한 아님
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A11"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (e, x, c) => («진흥원» w x)
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 출연금 (x 는 출연금), 설립운영재원 (x 는 e 에서 진흥원 설립·운영의 재원으로 쓰이는 것)
    act := fun w (e, x, c) => (∃ y : Entity, (((«정부» w y) ∨ («정부외자» w y)) ∧ («출연금/2» w y c) ∧ («설립운영재원» w c e))) }

--| 한국보건산업진흥원법 · L002013.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A12.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 진흥원 (x 는 한국보건산업진흥원), 사업경비 (x 는 진흥원의 사업과 운영에 드는 경비), 필요충당 (c 가 사업경비 충당에 필요하다고 인정됨)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«진흥원» w y) ∧ («사업경비» w c) ∧ (Sym.evaluative2 "필요한 출연금" "L002013.A12.P1" w c e)))
    --| 행위: 지급 (c 는 사건 e 에서 지급되는 출연금), 출연금 (x 는 출연금), 예산범위 (사건 e 의 지급이 예산의 범위 안에서 이루어짐)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지급» w e c) ∧ («출연금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예산범위/1» w e) ∧ Sym.«내용» w e c))) }

--| 한국보건산업진흥원법 · L002013.A12.P2 · 규범 N2 (obligation)
--| 제출 방법은 대통령령으로정함 위임
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A12.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, y, e, c) => («진흥원» w x)
    --| 조건: 사업연도제출 (사건 e 가 사업연도마다 이루어짐), 예산요구서 (x 는 다음 연도 출연금 예산요구서)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "사업연도마다" "L002013.A12.P2" w e y) ∧ («예산요구서» w c))
    --| 행위: 제출 (e 는 예산요구서 제출 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«보건복지부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 한국보건산업진흥원법 · L002013.A13 · 규범 N1 (declaration)
--| 진흥원 약칭은 L002013.A2 정의어 사용
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A13"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사업연도 (x 는 진흥원의 사업연도 기간), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도 (x 는 정부의 회계연도)
    cond := fun w (x, y) => ((«사업연도» w x) ∧ («정부» w y) ∧ («회계연도» w y))
    --| 행위: 회계연도따름 (사업연도 x 는 회계연도 y 에 따른다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 한국보건산업진흥원법 · L002013.A14.P1 · 규범 N1 (obligation)
--| 대통령령위임 조건은 위임 대상 명시용; 재정경제부장관 상대방 병렬 생략
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, e, c, y) => («원장» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e, c, y) => («대통령령위임» w e)
    --| 행위: 설정 (사건 e 에서 행위자가 대상을 설정함), 경영목표 (x 는 원장이 설정하는 경영목표), 의결 (x 는 이사회의 의결), 제출 (e 는 예산요구서 제출 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경영목표» w c) ∧ («의결» w c) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («보건복지부장관» w y))))) }

--| 한국보건산업진흥원법 · L002013.A14.P1 · 규범 N2 (declaration)
--| N1 과 동일 절차 준용을 선언하는 문장
def A14.N2 : NormB (Entity) :=
  { src := "L002013.A14.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: 경영목표변경 (x 는 경영목표를 변경하는 경우)
    cond := fun w x => («경영목표변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 한국보건산업진흥원법 · L002013.A14.P2 · 규범 N3 (obligation)
--| 재정경제부장관 상대방 생략
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, e, c, y) => («원장» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e, c, y) => («대통령령위임» w x)
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성함), 경영실적보고서 (x 는 전년도 경영실적보고서), 제출 (e 는 예산요구서 제출 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경영실적보고서» w c) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («보건복지부장관» w y))))) }

--| 한국보건산업진흥원법 · L002013.A14.P3 · 규범 N4 (obligation)
--| 이사회 의결 전제는 조건 생략
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, e, c, y) => («원장» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e, c, y) => («대통령령위임» w x)
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성함), 결산서 (x 는 사업연도별 결산서), 예산서 (x 는 사업연도별 예산서), 제출 (e 는 예산요구서 제출 사건), 보건복지부장관 (x 는 보건복지부장관), 승인받다 (사건 e 에서 행위자가 대상의 승인을 받음), 승인 (x 는 보건복지부장관의 승인)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산서» w c) ∧ («예산서» w c) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («보건복지부장관» w y) ∧ (∃ g : Entity, ((«승인받다/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ («승인» w c))))))) }

--| 한국보건산업진흥원법 · L002013.A14.P3 · 규범 N5 (declaration)
--| N4 와 동일 절차 준용을 선언하는 문장
def A14.N5 : NormB (Entity) :=
  { src := "L002013.A14.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: 경영목표변경 (x 는 경영목표를 변경하는 경우)
    cond := fun w x => («경영목표변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 한국보건산업진흥원법 · L002013.A14.P4 · 규범 N6 (obligation)
--| 예산확정 조건은 N4 의 예산서 확정·변경 사건
def A14.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P4"
    kind := .obligation
    --| 주체: 원장 (x 는 한국보건산업진흥원의 원장)
    subject := fun w (x, e, y, z, a) => («원장» w x)
    --| 조건: 예산확정 (사건 e 에서 예산이 확정 또는 변경됨), 예산서 (x 는 사업연도별 예산서)
    cond := fun w (x, e, y, z, a) => ((«예산확정/1» w e) ∧ («예산서» w e))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 보고함), 감사원장 (x 는 감사원장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e, y, z, a) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («감사원장» w y) ∧ (Sym.timely "지체 없이" "L002013.A14.P4" w e f) ∧ (∃ g : Entity, ((«보고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ («기획예산처장관» w z) ∧ (Sym.timely "지체 없이" "L002013.A14.P4" w e g))))) }

--| 한국보건산업진흥원법 · L002013.A15 · 규범 N1 (permission)
--| 진흥원은 국가·지방자치단체 등에 요청할 수 있음; '등'의 범위는 원문상 열거에 한정되지 않을 수 있음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A15"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, y, c) => («진흥원» w x)
    --| 조건: 사업수행필요자료 (x 는 사업 수행에 필요한 자료), 제공기관 (x 는 국가·지방자치단체·공공기관·공공단체·연구기관·교육기관 등 자료를 제공할 수 있는 기관)
    cond := fun w (x, y, c) => ((«사업수행필요자료» w c) ∧ («제공기관» w y))
    --| 행위: 자료제공요청 (e 는 사건 행위자 x 가 상대방 y 에게 자료 c 제공을 요청하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 한국보건산업진흥원법 · L002013.A17 · 규범 N1 (power)
--| 준용: 재단법인에 관한 민법 규정을 진흥원에 필요한 범위에서 적용
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A17"
    kind := .power
    --| 주체: 진흥원 (x 는 한국보건산업진흥원)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 이법규정사항 (x 에 관하여 이 법이 규정한 사항 y)
    cond := fun w (x, y) => ¬ («이법규정사항» w x y)
    --| 행위: 민법재단규정준용 (x 에 대하여 민법 중 재단법인 규정 y 를 준용 (이 법 외 사항))
    act := fun w (x, y) => («민법재단규정준용» w x y) }

end Lawlean.Sym.L002013
