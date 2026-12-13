-- law: 겨레말큰사전남북공동편찬사업회법 | 법령ID: 010432 | MST: 238041
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010432
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사받음» : World → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «공동사무소운영사항» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «남측편찬위원회운영사항» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «명칭사항» : World → Entity → Prop
opaque «목적사항» : World → Entity → Prop
opaque «부이사장/2» : World → Entity → Entity → Prop
opaque «사업집행사항» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회두기/1» : World → Entity → Prop
opaque «이사회운영사항» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «임직원사항» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료응답/1» : World → Entity → Prop
opaque «자산회계사항» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재적이사과반수출석/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조직사항» : World → Entity → Prop
opaque «주된사무소소재지사항» : World → Entity → Prop
opaque «직무정지/1» : World → Entity → Prop
opaque «직무정지처분수행/1» : World → Entity → Prop
opaque «직무정지해제» : World → Entity → Entity → Prop
opaque «출석이사과반수찬성/1» : World → Entity → Prop
opaque «해임명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회계연도개시전» : World → Entity → Prop
opaque «회계연도종료» : World → Entity → Prop

opaque «□1·2호정지» : Quantity.Value → World → Entity → Prop
opaque «□정관변경인가» : Quantity.Value → World → Entity → Prop
opaque «□정지» : Quantity.Value → World → Entity → Prop

opaque «겨레말큰사전남북공동편찬사업회설립» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «우리말» : World → Entity → Prop

opaque «우리말사전» : World → Entity → Prop

opaque «일상사용» : World → Entity → Prop

opaque «공동편찬합의» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «겨레말큰사전남북공동편찬사업회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «편찬사업회» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사업수행» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임기동일» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «부이사장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «위임받은사항» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정관결격» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «재적이사소집요구» : World → Entity → Entity → Prop

opaque «재적이사과반수출석» : World → Entity → Entity → Prop

opaque «출석이사과반수찬성» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «감사이사회출석» : World → Entity → Entity → Prop

opaque «감사의견진술» : World → Entity → Entity → Prop

opaque «이사회필요사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «임원임면사항» : World → Entity → Prop

opaque «재산처리사항» : World → Entity → Prop

opaque «권한사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «남측편찬위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L010432.A13.P3", instrument := "정관", what := "남측편찬위원회에 관하여 필요한 사항" }

opaque «구성원상한» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Prop

opaque «사무처관련사항» : World → Entity → Prop
def «사무처관련사항».delegated : Delegated Unit :=
  { src := "L010432.A14.P2", instrument := "정관", what := "사무처에 관한 사항" }

opaque «금전» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «주요내용변경» : World → Entity → Entity → Prop

opaque «사업계획서구성항목» : World → Entity → Entity → Prop

opaque «첨부자료» : World → Entity → Entity → Prop

opaque «사업계획예산승인» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «자료응답» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «회계위반» : World → Entity → Entity → Prop

opaque «현저부당» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Entity → Prop

opaque «수사중범죄» : World → Entity → Entity → Prop

opaque «징계절차종료» : World → Entity → Prop

opaque «지장사유소멸» : World → Entity → Prop

opaque «해임명령» : World → Entity → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «직무정지처분수행» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

--| 겨레말큰사전남북공동편찬사업회법 · L010432 · 정의 «겨레말»
def «겨레말» : World → Entity → Prop :=
  fun w x => ((«우리말» w x) ∧ («일상사용» w x))

--| 겨레말큰사전남북공동편찬사업회법 · L010432 · 정의 «겨레말큰사전»
def «겨레말큰사전» : World → Entity → Prop :=
  fun w x => ((«우리말사전» w x) ∧ («공동편찬합의» w x))

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A1 · 규범 N1 (constitutive)
--| 목적 선언 조항이므로 목적(x)로 표현; 설립·채집·편찬 등 세부 행위는 규율 대상이 아닌 목적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L010432.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항)
    act := fun w x => («목적» w x) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A3 · 규범 N1 (constitutive)
--| 법인으로 한다 — 법인 지위의 부여를 선언하는 구성적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L010432.A3"
    kind := .constitutive
    --| 주체: 겨레말큰사전남북공동편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회(편찬사업회))
    subject := fun w x => («겨레말큰사전남북공동편찬사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I1"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («목적사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I2"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («명칭사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I3"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («주된사무소소재지사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I4"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («사업집행사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I5"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («조직사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I6"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («임직원사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I7"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («이사회운영사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I8"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («남측편찬위원회운영사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I9"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («공동사무소운영사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I10"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («자산회계사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I11"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («정관변경사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P1.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P1.I12"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 정관기재사항 (c 는 편찬사업회 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («공고방법사항» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P2 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L010432.A5.P2"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, e) => («편찬사업회» w x)
    --| 조건: 정관변경 (사건 e 는 편찬사업회 x 가 정관을 변경하는 사건)
    cond := fun w (x, e) => («정관변경» w e x)
    --| 행위: 인가 (사건 e 는 통일부장관 x 가 대상 정관변경을 인가하는 사건), 통일부장관 (x 는 통일부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«인가/1» w f) ∧ (∃ auto1 : Entity, ((«통일부장관» w auto1) ∧ Sym.«행위자» w f auto1)) ∧ Sym.«대상» w f e)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A5.P3 · 규범 N14 (obligation)
--| 제2항 정관변경 인가가 협의의 조건 사건이다
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A5.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (y, e, a) => («통일부장관» w y)
    --| 조건: 제2항정관변경인가 (사건 e 는 제2항에 따른 정관변경 인가 사건)
    cond := fun w (y, e, a) => ((«□정관변경인가» (.ref "L010432.A5.P2") w e) ∧ Sym.«행위자» w e y)
    --| 행위: 협의 (사건 e 는 통일부장관 x 가 문화체육관광부장관과 협의하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (사건 a 가 사건 e 보다 앞선다는 불확정 시간 관계)
    act := fun w (y, e, a) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ (Sym.evaluative2 "미리" "L010432.A5.P3" w a e))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A6 · 규범 N1 (power)
--| 열거된 6개 사업은 I1~I6 호로 구분되며 이 슬롯은 수행 권한 선언만 담는다
def A6.N1 : NormB (Entity) :=
  { src := "L010432.A6"
    kind := .power
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w x => («편찬사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 는 이 법에서 정한 사업을 수행하는 주체의 사업 활동)
    act := fun w x => (∃ e : Entity, ((«사업수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P1 · 규범 N1 (constitutive)
--| 10인 이내 이사 및 감사 1인의 수 상한은 act 에 포함하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A7.P1"
    kind := .constitutive
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, y) => («편찬사업회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (x 는 이사장이다), 부이사장 (x 는 부이사장이다), 감사 (x 는 법인·회사 y 의 감사), 두다 (x 가 y 를 편찬사업회에 둔다)
    act := fun w (x, y) => (∃ a b c : Entity, ((«이사장» w a) ∧ («부이사장» w b) ∧ («감사» w c x) ∧ («두다» w x y))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 이사장 (x 는 이사장이다), 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    cond := fun w (x, y, z) => ((«이사장» w y) ∧ («편찬사업회» w z))
    --| 행위: 임면 (x 가 y 를 편찬사업회 z 의 임원으로 임명 또는 면직한다)
    act := fun w (x, y, z) => («임면» w x y z) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, z) => («이사회/1» w x)
    --| 조건: 부이사장 (x 는 부이사장이다), 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    cond := fun w (x, y, z) => ((«부이사장» w y) ∧ («편찬사업회» w z))
    --| 행위: 선임 (x 가 y 를 편찬사업회 z 의 임원으로 선임한다)
    act := fun w (x, y, z) => («선임» w x y z) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P2 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 이사장 (x 는 이사장이다), 제청 (x 가 y 의 임면을 z 에게 제청한다)
    cond := fun w (x, y, z) => ((«이사» w y z) ∧ («편찬사업회» w z) ∧ (∃ w' : Entity, ((«이사장» w w') ∧ («제청» w w' y x))))
    --| 행위: 임면 (x 가 y 를 편찬사업회 z 의 임원으로 임명 또는 면직한다)
    act := fun w (x, y, z) => («임면» w x y z) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P3 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P3"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    cond := fun w (x, y, z) => ((«감사» w y z) ∧ («편찬사업회» w z))
    --| 행위: 임면 (x 가 y 를 편찬사업회 z 의 임원으로 임명 또는 면직한다)
    act := fun w (x, y, z) => («임면» w x y z) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P4 · 규범 N6 (constitutive)
--| 상임 임원 3인 이내 제한은 수량 제약으로 미선언
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A7.P4"
    kind := .constitutive
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, y) => («편찬사업회» w x)
    --| 조건: 임원 (x 는 편찬사업회의 임원), 상임임원 (x 는 상임으로 하는 임원이다)
    cond := fun w (x, y) => ((«임원» w y) ∧ («상임임원» w y))
    --| 행위: 정관으로정함
    act := fun w (x, y) => («정관으로정함» w y) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A7.P5 · 규범 N7 (obligation)
--| 미리 = 임면 이전 시점 조건; 협의 상대 문화체육관광부장관 개체 미선언으로 상대방 변수로 대체
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A7.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 임원 (x 는 편찬사업회의 임원), 임면 (x 가 y 를 편찬사업회 z 의 임원으로 임명 또는 면직한다)
    cond := fun w (x, y, z) => ((«편찬사업회» w z) ∧ («임원» w y) ∧ ((«임면» w x y z) ∨ (∃ w' : Entity, ((«임원» w w') ∧ Sym.«대상» w w' y))))
    --| 행위: 협의 (사건 e 는 통일부장관 x 가 문화체육관광부장관과 협의하는 사건), 미리 (사건 a 가 사건 e 보다 앞선다는 불확정 시간 관계)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "미리" "L010432.A5.P3" w e e))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A8.P1 · 규범 N1 (constitutive)
--| 임기 기간을 정하는 구성 규정
def A8.N1 : NormB (Entity) :=
  { src := "L010432.A8.P1"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기 기간이 y 이다 (3년, 2년 등))
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ («임기» w x auto3))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity) :=
  { src := "L010432.A8.P1"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A8.P1 · 규범 N3 (declaration)
--| 이사장·부이사장 임기는 이사의 임기와 같다는 선언
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010432.A8.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장이다), 부이사장 (x 는 부이사장이다)
    subject := fun w (x, y) => ((«이사장» w x) ∨ («부이사장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기동일 (x 의 임기는 y 의 임기와 같다)
    act := fun w (x, y) => («임기동일» w x y) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A8.P2 · 규범 N4 (permission)
def A8.N4 : NormB (Entity) :=
  { src := "L010432.A8.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity) :=
  { src := "L010432.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 대표 (x 가 y 를 대표한다)
    act := fun w x => (∃ b : Entity, ((«편찬사업회» w b) ∧ («대표» w x b))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity) :=
  { src := "L010432.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 는 편찬사업회의 업무), 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w x => (∃ b : Entity, ((«업무» w b) ∧ («총괄» w x b))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L010432.A9.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속직원 (y 는 x 의 소속 직원), 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w x => (∃ y : Entity, ((«소속직원» w y x) ∧ («지휘감독» w x y))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 바에 따라 — 정관 위임 조건은 open_texture 로 남김
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P2"
    kind := .constitutive
    --| 주체: 부이사장 (x 는 부이사장이다)
    subject := fun w (x, y) => («부이사장» w y)
    --| 조건: 사고 (x 는 이사장의 사고 상태), 이사장 (x 는 이사장이다)
    cond := fun w (x, y) => ((«사고» w x) ∧ (∃ z : Entity, ((«이사장» w z) ∧ («사고» w z))))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다), 직무 (x 는 직무)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«직무» w auto4) ∧ («대행» w y auto4))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P3 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 출석 (x 가 이사회 y 에 출석한다)
    cond := fun w (x, k) => (∃ b : Entity, (∃ h : Entity, ((«이사회» w h b) ∧ («출석» w x h))))
    --| 행위: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 업무 (x 는 편찬사업회의 업무), 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, k) => (∃ b : Entity, ((«편찬사업회» w b) ∧ («업무» w k) ∧ («심의의결» w x k))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P3 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k) => («이사/1» w x)
    --| 조건: 위임받은사항 (사항 y 는 x 로부터 위임받은 사항이다)
    cond := fun w (x, k) => («위임받은사항» w k x)
    --| 행위: 처리 (x 가 사항 y 를 처리한다)
    act := fun w (x, k) => («처리» w x k) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010432.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 업무 (x 는 편찬사업회의 업무)
    cond := fun w (x, k) => (∃ b : Entity, ((«편찬사업회» w b) ∧ («업무» w k)))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, k) => («감사» w x k) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A10 · 규범 N1 (prohibition)
--| 결격자가 편찬사업회의 임원이 되는 것을 금지
def A10.N1 : NormB (Entity) :=
  { src := "L010432.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결격자 (x 는 임원이 될 수 없는 결격사유에 해당하는 자)
    cond := fun w x => («결격자» w x)
    --| 행위: 임원 (x 는 편찬사업회의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A11.P1 · 규범 N1 (constitutive)
--| 목적절(심의ㆍ의결하기 위하여)은 목적으로 보고 vocab 에 표현하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 심의의결사항 (c 는 편찬사업회 업무에 관한 중요 사항(심의ㆍ의결 대상)이다)
    cond := fun w (x, c) => («심의의결사항/1» w c)
    --| 행위: 이사회두기 (x 는 법인 y 에 이사회를 둔다)
    act := fun w (x, c) => (∃ e : Entity, ((«이사회두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A11.P2 · 규범 N2 (declaration)
--| 이사 는 민법 정의 차용 후보(L001706.A57)
def A11.N2 : NormB (Entity) :=
  { src := "L010432.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사회구성원 (x 는 이사회 y 의 구성원(이사장 및 부이사장을 포함한 이사)이다), 이사장 (x 는 이사장이다), 부이사장 (x 는 부이사장이다), 이사 (x 는 법인 y 의 이사)
    act := fun w y => (∀ x : Entity, ((«이사회구성원» w x y) → ((«이사장/2» w x y) ∨ («부이사장/2» w x y) ∨ («이사» w x y)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A11.P3 · 규범 N3 (constitutive)
--| 단서 조항은 exempt 로 옮기되 소집 의무 자체는 constitutive 로 표현; 의장 지위는 이사장(x,y) 에 의함
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010432.A11.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, i, y, e) => («이사장/2» w x y)
    --| 조건: -
    cond := fun w (x, i, y, e) => True
    --| 행위: 이사회소집 (사건 e 는 이사회 y 의 소집이다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«이사회소집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w e b))))
    --| 면제: 재적이사소집요구 (사건 e 는 재적이사 3분의 1 이상의 찬성으로 이사회 소집을 요구하는 것이다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어진다)
    exempt := fun w (x, i, y, e) => (∃ e0 y0 : Entity, ((«재적이사소집요구» w e0 y0) ∧ (Sym.timely "지체 없이" "L010432.A11.P3" w e0 e)))
    --| 대체 이행: -
    alt := fun w (x, i, y, e) => False }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A11.P4 · 규범 N4 (power)
--| 정관에 특별한 규정이 없는 한 기본 의결정족수; 특별규정 있으면 정관 우선
def A11.N4 : NormB (Entity) :=
  { src := "L010432.A11.P4"
    kind := .power
    --| 주체: 이사회구성원 (x 는 이사회 y 의 구성원(이사장 및 부이사장을 포함한 이사)이다)
    subject := fun w e => (∃ x y : Entity, («이사회구성원» w x y))
    --| 조건: 특별규정있음 (정관에 이사회 의결에 관한 특별한 규정이 있다)
    cond := fun w e => (∃ y : Entity, ¬ («특별규정있음» w y))
    --| 행위: 이사회의결 (사건 e 는 이사회의 의결이다), 재적이사과반수출석 (사건 e 는 재적이사 과반수의 출석이다), 출석이사과반수찬성 (사건 e 는 출석이사 과반수의 찬성이다)
    act := fun w e => ((«이사회의결/1» w e) ∧ («재적이사과반수출석/1» w e) ∧ («출석이사과반수찬성/1» w e)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A11.P5 · 규범 N5 (permission)
--| 감사 는 민법 정의 차용 후보(L001706.A66)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사» w x y)
    --| 조건: 이사회구성원 (x 는 이사회 y 의 구성원(이사장 및 부이사장을 포함한 이사)이다)
    cond := fun w (x, y, e) => («이사회구성원» w y y)
    --| 행위: 감사이사회출석 (사건 e 는 감사 x 의 이사회 출석이다), 감사의견진술 (사건 e 는 감사 x 의 이사회에서의 의견 진술이다)
    act := fun w (x, y, e) => ((«감사이사회출석» w e x) ∧ («감사의견진술» w e x)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 사업계획예산결산 (c 는 사업계획과 예산 및 결산에 관한 사항)
    cond := fun w (x, c) => («사업계획예산결산» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => («정관변경사항» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 해산사항 (c 는 편찬사업회의 해산에 관한 사항)
    cond := fun w (x, c) => («해산사항» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I4 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 임원임면사항 (c 는 임원의 임면에 관한 사항)
    cond := fun w (x, c) => («임원임면사항» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I5 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 재산처리사항 (c 는 재산의 취득ㆍ관리 및 처분에 관한 사항)
    cond := fun w (x, c) => («재산처리사항» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I6 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 권한사항 (c 는 정관의 규정에 따라 이사회 권한에 속하는 사항)
    cond := fun w (x, c) => («권한사항» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A12.I7 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010432.A12.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 중요사항 (c 는 편찬사업회 운영상 중요한 사항으로서 이사장이 회의에 부치는 사항)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A13.P1 · 규범 N1 (constitutive)
--| 두는 주체는 편찬사업회; 구성 목적(남·북 협의)은 조문 텍스트 한정
def A13.N1 : NormB (Entity) :=
  { src := "L010432.A13.P1"
    kind := .constitutive
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w x => («편찬사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남측편찬위원회 (x 는 남측편찬위원회 (편찬사업회에 두는 위원회))
    act := fun w x => (∃ c : Entity, ((«남측편찬위원회» w c) ∧ Sym.«행위자» w x c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L010432.A13.P2"
    kind := .declaration
    --| 주체: 남측편찬위원회 (x 는 남측편찬위원회 (편찬사업회에 두는 위원회))
    subject := fun w c => («남측편찬위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 구성원상한 (x 는 남측편찬위원회 위원 수 11인 이내 (위원장 포함))
    act := fun w c => («구성원상한» w c) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L010432.A14.P1"
    kind := .constitutive
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w x => («편찬사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처설치 (x 를 위해 사무처가 설치된다)
    act := fun w x => («사무처설치» w x) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A15.P1 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각 또는 함께; 주체를 선택적으로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (예산의 범위 안에서), 경비 (x 는 편찬사업회의 사업과 업무수행에 필요한 경비)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위 안에서" "L010432.A15.P1" w e) ∧ («경비» w e))
    --| 행위: 보조 (사건 e 는 개체 x 에 대한 경비 보조)
    act := fun w (x, e) => (∃ e : Entity, ((«보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A15.P2 · 규범 N2 (permission)
--| 출연 또는 기부 모두 포함; 주체는 개인·법인 또는 단체 중 어느 하나(any_of)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A15.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 재산 (x 는 금전이나 그 밖의 재산)
    cond := fun w (x, e) => («재산» w e)
    --| 행위: 출연가능 (x 가 사건 e 로 편찬사업회에 재산을 출연하거나 기부할 수 있음), 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    act := fun w (x, e) => (∃ e : Entity, ((«출연가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«편찬사업회» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A16 · 규범 N1 (declaration)
--| 회계연도 기준을 정부에 따르는 것으로 선언하는 조문
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A16"
    kind := .declaration
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, y) => («편찬사업회» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 회계연도따름 (개체 x 의 회계연도가 개체 y 의 회계연도에 따른다는 관계)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A17.P1 · 규범 N1 (obligation)
--| 승인 받아야 한다는 의무는 제출 후 승인 취득을 포함하는 것으로 읽음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P1"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, i, a) => («편찬사업회» w x)
    --| 조건: 예산서 (i 는 사업계획서 및 예산서)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«예산서» w i) ∧ Sym.«대상» w a i ∧ («회계연도개시전» w a)))
    --| 행위: 사업계획서제출 (x 가 사업계획서 및 예산서 i 를 회계연도 개시 전까지 제출하는 사건), 승인받음 (사건 e 로 대상 i 의 승인을 받음)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«사업계획서제출» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기한내» w e a) ∧ (∃ f : Entity, ((«승인받음» w f i) ∧ Sym.«행위자» w f x))))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P1"
    kind := .declaration
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, e, i) => («편찬사업회» w x)
    --| 조건: 승인받음 (사건 e 로 대상 i 의 승인을 받음), 주요내용변경 (사건 e 는 승인을 받은 사업계획 및 예산의 주요 내용을 변경하는 행위)
    cond := fun w (x, e, i) => (∃ f : Entity, ((«승인받음» w f i) ∧ Sym.«행위자» w f x ∧ («주요내용변경» w e i)))
    --| 행위: 승인받음 (사건 e 로 대상 i 의 승인을 받음)
    act := fun w (x, e, i) => (∃ g : Entity, ((«승인받음» w g i) ∧ Sym.«행위자» w g x)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P2"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, i, c) => («편찬사업회» w x)
    --| 조건: 예산서 (i 는 사업계획서 및 예산서), 사업계획서구성항목 (c 는 사업계획서 및 예산서 i 에 표시되어야 하는 항목(목표·방침·주요 사업 내용·소요예산))
    cond := fun w (x, i, c) => ((«예산서» w i) ∧ («사업계획서구성항목» w c i))
    --| 행위: 사업계획서구성항목 (c 는 사업계획서 및 예산서 i 에 표시되어야 하는 항목(목표·방침·주요 사업 내용·소요예산))
    act := fun w (x, i, c) => («사업계획서구성항목» w c i) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P2"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, i, d) => («편찬사업회» w x)
    --| 조건: 예산서 (i 는 사업계획서 및 예산서)
    cond := fun w (x, i, d) => («예산서» w i)
    --| 행위: 첨부자료 (d 는 내용을 명백히 하는 데 필요한 자료로서 사업계획서 및 예산서 i 에 첨부되는 것)
    act := fun w (x, i, d) => («첨부자료» w d i) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A17.P2 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010432.A17.P2"
    kind := .declaration
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, i) => («편찬사업회» w x)
    --| 조건: 예산서 (i 는 사업계획서 및 예산서)
    cond := fun w (x, i) => («예산서» w i)
    --| 행위: 사업계획서구성항목 (c 는 사업계획서 및 예산서 i 에 표시되어야 하는 항목(목표·방침·주요 사업 내용·소요예산)), 첨부자료 (d 는 내용을 명백히 하는 데 필요한 자료로서 사업계획서 및 예산서 i 에 첨부되는 것)
    act := fun w (x, i) => (∃ c : Entity, ((«사업계획서구성항목» w c i) ∧ (∃ d : Entity, («첨부자료» w d i)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A17.P3 · 규범 N6 (obligation)
--| 미리: 승인 또는 변경승인 이전
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A17.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, f) => («통일부장관» w x)
    --| 조건: 사업계획예산승인 (사건 e 는 편찬사업회 사업계획 및 예산에 대한 승인 또는 변경승인)
    cond := fun w (x, e, f) => (∃ e : Entity, («사업계획예산승인» w e x))
    --| 행위: 사전협의 (사건 f 는 사건 e 보다 미리 이루어지는 협의)
    act := fun w (x, e, f) => (∃ y : Entity, (∃ f : Entity, ((«사전협의» w f x) ∧ Sym.«상대방» w f y ∧ («시기» w f e)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A18.P1 · 규범 N1 (obligation)
--| 작성·검사·제출을 한 조문 안의 세 절로 묶음; 기한 60일 이내 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A18.P1"
    kind := .obligation
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, i, e) => («편찬사업회» w x)
    --| 조건: 세입세출결산서 (x 는 매 회계연도의 세입ㆍ세출결산서)
    cond := fun w (x, i, e) => ((«세입세출결산서» w i) ∧ («회계연도종료» w e))
    --| 행위: 통일부장관 (x 는 통일부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («검사받음» w e) ∧ («제출» w e) ∧ (∃ auto6 : Entity, ((«통일부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A18.P2 · 규범 N2 (obligation)
--| 제1항 참조 (제출받은 결산서)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A18.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 세입세출결산서 (x 는 매 회계연도의 세입ㆍ세출결산서)
    cond := fun w (x, i, e) => ((«세입세출결산서» w i) ∧ («제출받음» w x i))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«문화체육관광부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A19.P1 · 규범 N1 (permission)
--| 열람·복사·대여·위탁전시 등은 요청 내용으로 본다; 등은 열린 목록
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A19.P1"
    kind := .permission
    --| 주체: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회)
    subject := fun w (x, c) => («편찬사업회» w x)
    --| 조건: 관계인 (x 는 관계인(그 밖의 관계인)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, c) => ((«관계인» w c) ∨ («기관» w c) ∨ («지방자치단체» w c))
    --| 행위: 자료요청 (e 는 편찬사업회가 개체 c 에게 자료 제공을 요청하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A19.P2 · 규범 N2 (obligation)
--| 제1항의 요청을 가리킴; 대상(e1,e) 은 요청 사건 e 를 응답 대상으로 잡은 것
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A19.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항의 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료요청 (e 는 편찬사업회가 개체 c 에게 자료 제공을 요청하는 사건)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«자료요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 e))
    --| 행위: 자료응답 (e 는 요청받은 자가 요청에 응하는 사건)
    act := fun w (y, e) => (∃ e1 : Entity, ((«자료응답/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e))
    --| 면제: 특별한사유 (x 는 특별한 사유가 없는 한의 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010432.A19" w e) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A20.P1 · 규범 N1 (declaration)
--| 지도ㆍ감독 대상 업무가 편찬사업회의 업무
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A20.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 업무 (x 는 편찬사업회의 업무)
    cond := fun w (x, y) => ((«편찬사업회» w y) ∧ («업무» w y))
    --| 행위: 지도감독 (x 가 사건 e 의 대상 c 에 대해 지도감독을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«대상» w e y)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A20.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 관계공무원 (x 는 관계 공무원이다)
    cond := fun w (x, y, z) => ((«편찬사업회» w y) ∧ («관계공무원» w z))
    --| 행위: 파견 (사건 e 로 개체 y 를 편찬사업회에 파견한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«파견» w e x) ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A20.P3 · 규범 N3 (obligation)
--| 제2항 파견 행위가 조건
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010432.A20.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z, e0) => («통일부장관» w x)
    --| 조건: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 관계공무원 (x 는 관계 공무원이다), 파견 (사건 e 로 개체 y 를 편찬사업회에 파견한다)
    cond := fun w (x, y, z, e0) => ((«편찬사업회» w y) ∧ («관계공무원» w z) ∧ (∃ e0 : Entity, ((«파견» w e0 x) ∧ Sym.«대상» w e0 z ∧ Sym.«상대방» w e0 y)))
    --| 행위: 협의 (사건 e 는 통일부장관 x 가 문화체육관광부장관과 협의하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((«협의» w e x) ∧ (∃ auto8 : Entity, ((«문화체육관광부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A21 · 규범 N1 (power)
--| 원문은 '기간을 정하여' 시정을 명하거나 그 밖의 조치를 명할 수 있음. 하나의 권한 슬롯으로 묶어 표기; 기간지정 및 그 밖의 조치는 act 의 선택 사항으로 간주. 제1호 '법령, 정관, 그 밖의 규정 위반'의 주체 구분(회계/업무집행 각자 또는 한 명)은 원문상 명확하지 않아 회계위반을 단일 술어로 둠; 제2호 '현저하게 부당한'은 불확정 개념(ot)으로 표기.
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A21"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 운영 (y 는 편찬사업회 x 의 운영), 회계위반 (y 는 편찬사업회 x 의 회계 또는 업무집행이 법령, 정관, 그 밖의 규정을 위반한 상태), 현저부당 (y 는 편찬사업회 x 의 운영이 현저하게 부당한 상태)
    cond := fun w (x, y, e) => ((«편찬사업회» w y) ∧ («운영» w y y) ∧ ((«회계위반» w y y) ∨ («현저부당» w y y)))
    --| 행위: 시정명령 (x 가 사건 e 로 y 에게 운영 및 업무의 시정을 명함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A22.P1 · 규범 N1 (power)
--| 제1항제2호 조사·감사 주체(통일부장관 또는 편찬사업회)는 선택적으로 처리하여 본문에서 생략. '정당한 이유 없이'·'상당한 지장' 은 open texture
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010432.A22.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 임원 (x 는 편찬사업회의 임원), 시정명령불이행 (임원 y 가 시정명령 c 를 정당한 이유 없이 이행하지 않음), 중대위반 (사건 e 로 임원 y 에게 회계부정·재산 부당손실 등 중대한 위반행위가 인정됨), 수사중범죄 (임원 y 가 형법 제314조·제355조~제357조 범죄로 수사 중이거나 기소됨), 업무지장우려 (임원 y 의 범죄 상황이 편찬사업회 정상 업무수행에 상당한 지장을 초래할 우려가 있음)
    cond := fun w (x, y) => (((«임원» w y) ∧ (∃ c : Entity, («시정명령불이행» w y c))) ∨ (∃ e : Entity, («중대위반» w e y)) ∨ (∃ k : Entity, ((«수사중범죄» w y k) ∧ (Sym.evaluative2 "상당한 지장을 초래할 우려가 있다고 인정되는" "L010432.A22.P1.I3" w y k))))
    --| 행위: 직무정지 (e 는 임원 y 의 직무를 정지시키는 사건)
    act := fun w (x, y) => («직무정지» w x y) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A22.P2 · 규범 N2 (obligation)
--| 기한 '지체 없이' 는 timely 처리 필요. 해제 대상 y 가 직무정지 상태여야 함
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010432.A22.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 직무정지 (e 는 임원 y 의 직무를 정지시키는 사건), 징계절차종료 (임원 y 에 대한 징계절차가 종료됨), 제1항1·2호정지 (직무정지가 제1항제1호 또는 제2호에 따른 것임), 지장사유소멸 (업무지장 우려 사유가 없어짐), 제1항3호정지 (직무정지가 제1항제3호에 따른 것임)
    cond := fun w (x, y) => (∃ s : Entity, ((«직무정지» w x y) ∧ (((«징계절차종료» w y) ∧ («□1·2호정지» (.ref "L010432.A22.P1") w s)) ∨ ((«지장사유소멸» w y) ∧ («□정지» (.ref "L010432.A22.P1.I3") w s)))))
    --| 행위: -
    act := fun w (x, y) => («직무정지해제» w x y) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A23 · 규범 N1 (permission)
--| 열거된 호 중 어느 하나 해당 시 명할 수 있음; 해임 명령 권한(power)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010432.A23"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 임원 (x 는 편찬사업회의 임원), 편찬사업회 (x 는 겨레말큰사전남북공동편찬사업회), 직무정지처분수행 (임원 y 가 직무정지 처분을 받고도 직무를 수행한 상태), 해임사유 (c 는 정관에서 정한 임원 해임사유), 상당한기간미해임 (해임사유 해당 후 상당한 기간 내 해임되지 아니함)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«임원/2» w y z) ∧ («편찬사업회» w z) ∧ ((«직무정지처분수행/1» w y) ∨ ((«해임사유» w c y) ∧ (OT.evaluative "상당한 기간 내에 해임되지 아니한" "L010432.A23" w y)))))
    --| 행위: 해임명령 (e 는 기관 x 가 임원 y 를 회사 z(편찬사업회)에 대해 해임하도록 명령하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해임명령/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A23 · 규범 N2 (permission)
--| 제2호 사유로 해임명령하는 경우에 한해, 해임될 때까지 직무정지 가능
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010432.A23"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z, e) => («통일부장관» w x)
    --| 조건: 해임명령 (e 는 기관 x 가 임원 y 를 회사 z(편찬사업회)에 대해 해임하도록 명령하는 사건), 해임사유 (c 는 정관에서 정한 임원 해임사유), 상당한기간미해임 (해임사유 해당 후 상당한 기간 내 해임되지 아니함)
    cond := fun w (x, y, z, e) => (∃ c : Entity, ((«해임명령/4» w e x y z) ∧ («해임사유» w c y) ∧ (OT.evaluative "상당한 기간 내에 해임되지 아니한" "L010432.A23" w y)))
    --| 행위: 직무정지 (e 는 임원 y 의 직무를 정지시키는 사건)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«직무정지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 겨레말큰사전남북공동편찬사업회법 · L010432.A24 · 규범 N1 (declaration)
--| 준용 관계 자체를 선언하는 mutatis 조항; 필요한 읽기 변경은 원문에 없음
def A24.N1 : NormB (Entity) :=
  { src := "L010432.A24"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 법에 규정되지 않은 범위에서 준용되는 규정 (공익법인 법, 민법 재단법인 규정))
    act := fun w x => («준용대상» w x) }

end Lawlean.Sym.L010432
