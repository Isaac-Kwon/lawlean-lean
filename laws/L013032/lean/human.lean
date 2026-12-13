-- law: 국회미래연구원법 | 법령ID: 013032 | MST: 199561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013032
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «계약내용포함/1» : World → Entity → Prop
opaque «공고방법사항» : World → Entity → Prop
opaque «공동연구/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «내부규정사항» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명받음» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업수행사항» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «연구과제선정/2» : World → Entity → Entity → Prop
opaque «연구과제수행완료/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용역위탁/1» : World → Entity → Prop
opaque «의장/2» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성운영사항» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «임원직원사항» : World → Entity → Prop
opaque «자산회계사항» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «조직사항» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «추천/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «해산사항» : World → Entity → Prop
opaque «회계감사/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회미래연구원설립» : World → Entity → Prop

opaque «미래환경변화» : World → Entity → Prop

opaque «국가중장기발전전략» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국회미래연구원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관에포함» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «미래연구원정관» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «국회운영위원회» : World → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «전문성확보» : World → Entity → Entity → Prop

opaque «정치적중립성유지» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «동의요청» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «직무감당불능» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «이사회요청» : World → Entity → Prop

opaque «교섭단체대표의원협의» : World → Entity → Entity → Prop

opaque «세부추천절차» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «결원보충» : World → Entity → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L013032.A10.P2", instrument := "정관", what := "임원 또는 직원의 직무대행자 지정" }

opaque «원장후보추천» : World → Entity → Prop

opaque «임원해임요청» : World → Entity → Prop

opaque «연구과제선정» : World → Entity → Prop

opaque «예산사업계획변경» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Prop

opaque «정관결정사항» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «재적이사과반수출석» : World → Entity → Prop

opaque «출석이사과반수찬성» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «미래연구원» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «예측분석» : World → Entity → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «국제교류협력» : World → Entity → Entity → Prop

opaque «대학연구기관» : World → Entity → Prop

opaque «연구과제» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «연구계획» : World → Entity → Entity → Prop

opaque «추천권자» : World → Entity → Prop

opaque «연구과제수행» : World → Entity → Entity → Prop

opaque «전문성있음» : World → Entity → Entity → Prop

opaque «국내외개인법인단체» : World → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «제공요청받다» : World → Entity → Entity → Prop

opaque «연구과제수행완료» : World → Entity → Entity → Prop

opaque «연구결과» : World → Entity → Entity → Prop

opaque «진행과정» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «특별위원회» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «다음사업연도» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «정관중요사항» : World → Entity → Prop
def «정관중요사항».delegated : Delegated Unit :=
  { src := "L013032.A19", instrument := "정관", what := "예산과 사업계획 중 중요사항의 범위" }

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L013032.A19", instrument := "정관", what := "예산요구서 및 사업계획서 작성·제출의 방식과 절차" }

opaque «공인회계사» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «감사사업연도» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관으로정하는바» : World → Entity → Entity → Prop
def «정관으로정하는바».delegated : Delegated Unit :=
  { src := "L013032.A22", instrument := "정관", what := "직원의 임면 방법은 정관으로 정한다" }

opaque «국유재산» : World → Entity → Prop

opaque «무상대부양여» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «처리규정» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «업무상저작물» : World → Entity → Prop

opaque «처리규정포함사항» : World → Entity → Entity → Prop

opaque «업무상저작물범위» : World → Entity → Prop

opaque «저작권귀속» : World → Entity → Prop

opaque «용역위탁» : World → Entity → Entity → Prop

opaque «용역결과물» : World → Entity → Prop

opaque «용역결과물저작자» : World → Entity → Entity → Prop

opaque «계약내용포함» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «국회사무총장» : World → Entity → Prop

opaque «제26조위반» : World → Entity → Prop

opaque «비밀다른용도사용» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국회미래연구원명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «미래연구원규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «미래연구원임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «비밀사용» : World → Entity → Prop

opaque «징역2년이하» : World → Entity → Prop

opaque «벌금2천만원이하» : World → Entity → Prop

opaque «동일명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «제1항과태료» : World → Entity → Prop

--| 국회미래연구원법 · L013032.A1 · 규범 N1 (declaration)
--| 설립은 법 자체가 선언하는 constitutive 효과이며 수범자 없음; 목적 선언 부분은 N1 의 목적 술어로 보완 가능
def A1.N1 : NormB (Unit) :=
  { src := "L013032.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국회미래연구원설립 (x 는 이 법에 따라 설립되는 국회미래연구원), 국회미래연구원 (x 는 국회미래연구원(미래연구원))
    act := fun w () => (∃ f : Entity, ((«국회미래연구원설립» w f) ∧ (∃ p : Entity, ((«국회미래연구원» w p) ∧ Sym.«대상» w f p)))) }

--| 국회미래연구원법 · L013032.A2 · 규범 N1 (constitutive)
--| 법인 지위는 법률 규정에 의하여 부여되는 것으로, 민법 제31조의 법인(L001706.A31)을 참조한다.
def A2.N1 : NormB (Entity) :=
  { src := "L013032.A2"
    kind := .constitutive
    --| 주체: 국회미래연구원 (x 는 국회미래연구원(미래연구원))
    subject := fun w x => («국회미래연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국회미래연구원법 · L013032.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L013032.A4.P1.I1"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto1 : Entity, ((«목적» w auto1) ∧ («정관에포함» w c auto1))) }

--| 국회미래연구원법 · L013032.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L013032.A4.P1.I2"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto2 : Entity, ((«명칭» w auto2) ∧ («정관에포함» w c auto2))) }

--| 국회미래연구원법 · L013032.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L013032.A4.P1.I3"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto3 : Entity, ((«주된사무소소재지» w auto3) ∧ («정관에포함» w c auto3))) }

--| 국회미래연구원법 · L013032.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L013032.A4.P1.I4"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto4 : Entity, ((«사업수행사항» w auto4) ∧ («정관에포함» w c auto4))) }

--| 국회미래연구원법 · L013032.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L013032.A4.P1.I5"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto5 : Entity, ((«자산회계사항» w auto5) ∧ («정관에포함» w c auto5))) }

--| 국회미래연구원법 · L013032.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L013032.A4.P1.I6"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto6 : Entity, ((«조직사항» w auto6) ∧ («정관에포함» w c auto6))) }

--| 국회미래연구원법 · L013032.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L013032.A4.P1.I7"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto7 : Entity, ((«이사회구성운영사항» w auto7) ∧ («정관에포함» w c auto7))) }

--| 국회미래연구원법 · L013032.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity) :=
  { src := "L013032.A4.P1.I8"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto8 : Entity, ((«임원직원사항» w auto8) ∧ («정관에포함» w c auto8))) }

--| 국회미래연구원법 · L013032.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity) :=
  { src := "L013032.A4.P1.I9"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto9 : Entity, ((«정관변경사항» w auto9) ∧ («정관에포함» w c auto9))) }

--| 국회미래연구원법 · L013032.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity) :=
  { src := "L013032.A4.P1.I10"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto10 : Entity, ((«내부규정사항» w auto10) ∧ («정관에포함» w c auto10))) }

--| 국회미래연구원법 · L013032.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity) :=
  { src := "L013032.A4.P1.I11"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto11 : Entity, ((«공고방법사항» w auto11) ∧ («정관에포함» w c auto11))) }

--| 국회미래연구원법 · L013032.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity) :=
  { src := "L013032.A4.P1.I12"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w c => («미래연구원정관» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관에포함 (c 는 미래연구원 정관에 포함되어야 하는 사항)
    act := fun w c => (∃ auto12 : Entity, ((«해산사항» w auto12) ∧ («정관에포함» w c auto12))) }

--| 국회미래연구원법 · L013032.A4.P2 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A4.P2"
    kind := .obligation
    --| 주체: 미래연구원정관 (x 는 미래연구원의 정관)
    subject := fun w (x, c, e, f) => («미래연구원정관» w c)
    --| 조건: 정관변경 (사건 e 는 정관을 변경하는 행위)
    cond := fun w (x, c, e, f) => ((«정관변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 동의 (사건 e 는 국회운영위원회의 동의), 국회운영위원회 (x 는 국회운영위원회), 인가 (사건 e 는 의장의 인가), 의장 (x 는 국회의장 (의장))
    act := fun w (x, c, e, f) => (∃ e1 e2 : Entity, ((«동의/1» w e1) ∧ (∃ auto13 : Entity, ((«국회운영위원회» w auto13) ∧ Sym.«대상» w e1 auto13)) ∧ («인가/1» w e2) ∧ (∃ auto14 : Entity, ((«의장» w auto14) ∧ Sym.«행위자» w e2 auto14)) ∧ Sym.«대상» w e2 c)) }

--| 국회미래연구원법 · L013032.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L013032.A5.P1"
    kind := .constitutive
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w x => («미래연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 운영에 독립성과 자율성이 보장되어 있음)
    act := fun w x => («독립성자율성보장» w x) }

--| 국회미래연구원법 · L013032.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 원문상 '확보한다'는 선언 성격의 서술로 분류
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A5.P2"
    kind := .declaration
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, i) => («미래연구원» w x)
    --| 조건: 사업 (c 는 제13조에 따른 사업 (목적 달성을 위한 사업)), 사업수행 (x 가 사업 i 를 수행함)
    cond := fun w (x, i) => ((«사업» w i) ∧ («사업수행» w x i))
    --| 행위: 전문성확보 (x 가 사업 i 수행에서 전문성을 확보함)
    act := fun w (x, i) => («전문성확보» w x i) }

--| 국회미래연구원법 · L013032.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A5.N3 : NormB (Entity) :=
  { src := "L013032.A5.P2"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w x => («미래연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립성유지 (x 가 정치적 중립성을 유지함)
    act := fun w x => («정치적중립성유지» w x) }

--| 국회미래연구원법 · L013032.A6.P1 · 규범 N1 (constitutive)
--| 원장 1명, 이사장 포함 10명 이내 이사, 감사 1명을 둔다
def A6.N1 : NormB (Entity) :=
  { src := "L013032.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미래연구원 (x 는 미래연구원), 임원 (x 는 미래연구원의 임원)
    act := fun w x => (∃ p : Entity, ((«미래연구원» w p) ∧ («임원» w x))) }

--| 국회미래연구원법 · L013032.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L013032.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사장 (x 는 미래연구원의 이사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => ((«이사장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 행위: 비상임 (x 는 비상임으로 근무한다)
    act := fun w x => («비상임» w x) }

--| 국회미래연구원법 · L013032.A6.P3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A6.P3"
    kind := .prohibition
    --| 주체: 원장 (x 는 미래연구원의 원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«원장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 원장 (x 는 미래연구원의 원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«원장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 행위: 겸직 (x 와 y 는 서로 겸할 수 없는 직위다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 국회미래연구원법 · L013032.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P1"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장 (의장))
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 원장 (x 는 미래연구원의 원장)
    cond := fun w (x, y, e) => («원장» w y)
    --| 행위: 동의받음 (사건 e 에서 개체 y 에 대해 국회운영위원회의 동의를 받는다), 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w (x, y, e) => ((«동의받음» w e y) ∧ («임명» w x y)) }

--| 국회미래연구원법 · L013032.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 국회의장 (의장))
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 동의요청 (사건 e 에서 x 가 y 의 임명에 대해 동의를 요청한다)
    cond := fun w (x, y, e) => ((«동의요청» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 추천받음 (사건 e 에서 y 가 이사회의 추천을 받는다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«추천받음» w e2 y) ∧ (∃ auto15 : Entity, ((«이사회/1» w auto15) ∧ Sym.«행위자» w e2 auto15)) ∧ («선행» w e2 e))) }

--| 국회미래연구원법 · L013032.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A7.P2"
    kind := .declaration
    --| 주체: 세부추천절차 (x 는 원장 임명 동의 요청 시 추천의 세부 절차에 관한 사항이다)
    subject := fun w (x, y) => (∃ b : Entity, ((«세부추천절차» w b) ∧ Sym.«대상» w b x))
    --| 조건: 동의요청 (사건 e 에서 x 가 y 의 임명에 대해 동의를 요청한다)
    cond := fun w (x, y) => (∃ e : Entity, («동의요청» w e y))
    --| 행위: 정관정함, 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y) => (∃ auto16 : Entity, ((«정관/1» w auto16) ∧ («정관정함» w x auto16))) }

--| 국회미래연구원법 · L013032.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013032.A7.P3"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장 (의장))
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 추천받음 (사건 e 에서 y 가 이사회의 추천을 받는다)
    cond := fun w (x, y) => (∃ e : Entity, («추천받음» w e y))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 이사로 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 국회미래연구원법 · L013032.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P4"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장 (의장))
    subject := fun w (x, y, e) => («의장» w x)
    --| 조건: 제청 (사건 e 에서 이사회가 y 를 감사로 제청한다)
    cond := fun w (x, y, e) => («제청» w e y)
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w (x, y, e) => («임명» w x y) }

--| 국회미래연구원법 · L013032.A7.P5 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 감사수행 (사건 e 에서 x 가 y 의 업무 및 회계를 감사한다), 보고 (사건 e 에서 x 가 y 에게 연구계획 c 를 보고한다), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y, e) => ((«감사수행» w e y) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«보고/2» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«이사회/1» w auto17) ∧ Sym.«상대방» w e2 auto17))))) }

--| 국회미래연구원법 · L013032.A7.P6 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A7.P6"
    kind := .permission
    --| 주체: 의장 (x 는 국회의장 (의장))
    subject := fun w (x, y, z) => («의장» w x)
    --| 조건: 임원 (x 는 미래연구원의 임원), 결격사유 (x 는 제9조제2항의 각 호 사유에 해당한다), 손해입힘 (x 가 법령이나 정관을 위반하여 y 에 손해를 입힌다), 직무감당불능 (x 가 신체적·정신적 질환으로 장기간 직무를 감당하지 못한다), 품위손상행위 (x 가 직무 관련 여부와 상관없이 품위를 손상하는 행위를 한다), 자질부족 (자질이 현저히 부족하다), 이사회요청 (이사회가 해임을 요청한다)
    cond := fun w (x, y, z) => ((«임원» w y) ∧ ((«결격사유» w y) ∨ («손해입힘» w y z) ∨ («직무감당불능» w y) ∨ ((«품위손상행위» w y) ∨ ((OT.evaluative "자질이 현저히 부족하다" "L013032.A7.P6.I4" w y) ∧ («이사회요청» w y)))))
    --| 행위: 해임가능 (해임 또는 해촉할 수 있다), 교섭단체대표의원협의 (사건 e 에서 x 가 y 와 협의를 거친다)
    act := fun w (x, y, z) => ((Sym.evaluative2 "해임 또는 해촉할 수 있다" "L013032.A7.P6" w x y) ∧ («교섭단체대표의원협의» w x y)) }

--| 국회미래연구원법 · L013032.A8.P1 · 규범 N1 (permission)
--| 4년 임기는 기간 값이며 연임 허용을 술어로 둠
def A8.N1 : NormB (Entity) :=
  { src := "L013032.A8.P1"
    kind := .permission
    --| 주체: 임원 (x 는 미래연구원의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 임원 y 의 임기), 연임가능 (x 는 연임할 수 있는 임원 임기)
    act := fun w x => ((«임기» w x x) ∧ («연임가능» w x)) }

--| 국회미래연구원법 · L013032.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 미래연구원의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 결원보충 (y 는 임원 x 의 결원으로 새로 위촉·임명된 임원)
    cond := fun w (x, y) => («결원보충» w y x)
    --| 행위: 잔여기간 (x 는 전임자 y 임기의 남은 기간)
    act := fun w (x, y) => («잔여기간» w x y) }

--| 국회미래연구원법 · L013032.A8.P3 · 규범 N3 (declaration)
--| 후임자 위촉·임명 시까지 직무 계속 수행을 선언
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A8.P3"
    kind := .declaration
    --| 주체: 임원 (x 는 미래연구원의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 임기만료 (x 의 임기가 만료됨), 후임자 (x 는 y 의 후임 임원)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ («후임자» w y x))
    --| 행위: 위촉임명 (사건 e 로 y 가 위촉되거나 임명됨), 직무수행 (x 가 직무 y 를 행함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉임명» w e y) ∧ (∃ auto18 : Entity, ((«직무» w auto18) ∧ («직무수행» w x auto18))))) }

--| 국회미래연구원법 · L013032.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 미래연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y(미래연구원)를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국회미래연구원법 · L013032.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A10.P1"
    kind := .power
    --| 주체: 원장 (x 는 미래연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y(업무)를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 국회미래연구원법 · L013032.A10.P1 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013032.A10.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 미래연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y(소속 직원)를 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국회미래연구원법 · L013032.A10.P2 · 규범 N4 (constitutive)
--| 대행자 y 는 정관정함(y,x) 으로 정해진다
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A10.P2"
    kind := .constitutive
    --| 주체: 임원또는직원 (x 는 임원 또는 직원이다)
    subject := fun w (x, y, z) => («임원또는직원» w y)
    --| 조건: 원장 (x 는 미래연구원의 원장), 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y, z) => ((«원장» w x) ∧ («직무수행불능» w x))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w y x) }

--| 국회미래연구원법 · L013032.A11.P1.I1 · 규범 N1 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 1
def A11.N1 : NormB (Entity) :=
  { src := "L013032.A11.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관변경 (사건 e 는 정관을 변경하는 행위)
    act := fun w x => («정관변경/1» w x) }

--| 국회미래연구원법 · L013032.A11.P1.I2 · 규범 N2 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 2
def A11.N2 : NormB (Entity) :=
  { src := "L013032.A11.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장후보추천 (x 는 제7조제2항에 따른 원장 후보자의 추천 사항)
    act := fun w x => («원장후보추천» w x) }

--| 국회미래연구원법 · L013032.A11.P1.I3 · 규범 N3 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 3
def A11.N3 : NormB (Entity) :=
  { src := "L013032.A11.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원해임요청 (x 는 제7조제6항제4호에 따른 임원의 해임 또는 해촉 요청 사항)
    act := fun w x => («임원해임요청» w x) }

--| 국회미래연구원법 · L013032.A11.P1.I4 · 규범 N4 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 4
def A11.N4 : NormB (Entity) :=
  { src := "L013032.A11.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구과제선정 (x 는 제14조제2항에 따른 연구과제의 선정 사항)
    act := fun w x => («연구과제선정» w x) }

--| 국회미래연구원법 · L013032.A11.P1.I5 · 규범 N5 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 5
def A11.N5 : NormB (Entity) :=
  { src := "L013032.A11.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산사업계획변경 (x 는 제19조에 따른 예산요구서 및 사업계획서의 작성과 예산 및 사업계획 중 중요사항의 변경 사항)
    act := fun w x => («예산사업계획변경» w x) }

--| 국회미래연구원법 · L013032.A11.P1.I6 · 규범 N6 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 6
def A11.N6 : NormB (Entity) :=
  { src := "L013032.A11.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 결산서작성 (x 는 제20조에 따른 결산서의 작성 사항)
    act := fun w x => («결산서작성» w x) }

--| 국회미래연구원법 · L013032.A11.P1.I7 · 규범 N7 (constitutive)
--| 심의ㆍ의결 사항 목록 항목 7
def A11.N7 : NormB (Entity) :=
  { src := "L013032.A11.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관결정사항 (x 는 그 밖에 정관으로 정하는 사항)
    act := fun w x => («정관결정사항» w x) }

--| 국회미래연구원법 · L013032.A11.P2 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity) :=
  { src := "L013032.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 이사회를 y(이사장을 포함한 이사)로 구성함), 이사장 (x 는 미래연구원의 이사장)
    act := fun w x => (∃ auto19 : Entity, ((«이사장» w auto19) ∧ («구성» w x auto19))) }

--| 국회미래연구원법 · L013032.A11.P2 · 규범 N9 (declaration)
def A11.N9 : NormB (Entity) :=
  { src := "L013032.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호선 (x 는 y 를 이사회에서 호선함), 이사장 (x 는 미래연구원의 이사장)
    act := fun w x => (∃ auto20 : Entity, ((«이사장» w auto20) ∧ («호선» w x auto20))) }

--| 국회미래연구원법 · L013032.A11.P3 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity) :=
  { src := "L013032.A11.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 미래연구원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소집 (x 는 이사회 y 를 소집함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ auto21 : Entity, ((«이사회/1» w auto21) ∧ («소집» w x auto21))) }

--| 국회미래연구원법 · L013032.A11.P3 · 규범 N11 (power)
def A11.N11 : NormB (Entity) :=
  { src := "L013032.A11.P3"
    kind := .power
    --| 주체: 이사장 (x 는 미래연구원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주재 (x 는 회의 y 를 주재함)
    act := fun w x => (∃ auto22 : Entity, ((«회의» w auto22) ∧ («주재» w x auto22))) }

--| 국회미래연구원법 · L013032.A11.P4 · 규범 N12 (constitutive)
--| 정관으로 정하는 바에 따라
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L013032.A11.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 부득이사유 (x 가 부득이한 사유로 직무 y 를 수행할 수 없음), 이사장 (x 는 미래연구원의 이사장)
    cond := fun w (x, y) => (∃ auto23 : Entity, ((«이사장» w auto23) ∧ (∃ auto24 : Entity, ((«직무» w auto24) ∧ («부득이사유» w auto23 auto24)))))
    --| 행위: 대행 (x 는 이사장의 직무 y 를 대행함)
    act := fun w (x, y) => (∃ auto25 : Entity, ((«직무» w auto25) ∧ («대행» w x auto25))) }

--| 국회미래연구원법 · L013032.A11.P5 · 규범 N13 (power)
--| 단서: 제1항제1호 및 제2호는 재적이사 과반수의 찬성으로 의결 (의결정족수 예외)
def A11.N13 : NormB (Entity) :=
  { src := "L013032.A11.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (c 는 이사회가 의결한 사항 x)
    act := fun w x => (∃ c : Entity, («의결» w x c))
    --| 면제: -
    exempt := fun w x => True
    --| 대체 이행: -
    alt := fun w x => True }

--| 국회미래연구원법 · L013032.A12.P1 · 규범 N1 (permission)
--| 경비 출연 허용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A12.P1"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 미래연구원 (x 는 미래연구원)
    cond := fun w (x, y) => («미래연구원» w y)
    --| 행위: 출연 (x 가 e 를 통해 경비를 출연한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 국회미래연구원법 · L013032.A12.P2 · 규범 N2 (declaration)
--| 재원 목록은 호에서 정의
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A12.P2"
    kind := .declaration
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, c) => («미래연구원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영재원 (c 는 미래연구원 x 의 운영 재원)
    act := fun w (x, c) => («운영재원» w c x) }

--| 국회미래연구원법 · L013032.A13 · 규범 N1 (power)
--| 각 호는 선택지(OR)로 옮김. 제1호 '이 경우 제14조에 따라 선정된 연구과제로 한정' 은 예측분석 사건의 내용을 연구과제선정으로 제한. 목 가~마 분야는 vocab 분야 술어로 흡수.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A13"
    kind := .power
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, e) => («미래연구원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (c 는 제13조에 따른 사업 (목적 달성을 위한 사업)), 목적달성 (사업 e 가 미래연구원 x 의 목적을 달성하기 위한 것), 분야 (c 는 제13조 제1호 각 목의 분야 (통일·외교·국방 및 국제전략, 신성장동력, 지속가능한 발전, 삶의 질 향상, 그 밖의 발전 분야)), 예측분석 (사업 e 가 분야 c 에 관한 미래 환경의 예측·분석 및 국가 중장기 발전전략 도출임), 연구과제선정 (x 는 제14조제2항에 따른 연구과제의 선정 사항), 대학연구기관 (y 는 국내외 대학 또는 연구기관), 국제교류협력 (사업 e 가 상대 y 와의 국내외 대학·연구기관 상호 교류·협력임)
    act := fun w (x, e) => (∃ e : Entity, (((«사업» w e) ∧ («목적달성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«분야» w c) ∧ («예측분석» w e c) ∧ (∃ d : Entity, ((«연구과제선정/2» w d c) ∧ Sym.«내용» w e d))))) ∨ (∃ y : Entity, ((«대학연구기관» w y) ∧ («국제교류협력» w e y) ∧ Sym.«행위자» w e x)))) }

--| 국회미래연구원법 · L013032.A14.P1 · 규범 N1 (permission)
--| y 는 미래연구원으로 한정
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A14.P1"
    kind := .permission
    --| 주체: 추천권자 (x 는 의장, 국회 상임위원회 또는 특별위원회이다)
    subject := fun w (x, y, c, e) => («추천권자» w x)
    --| 조건: 연구과제 (x 는 연구과제이다)
    cond := fun w (x, y, c, e) => («연구과제» w c)
    --| 행위: 추천 (사건 e 에서 x 가 y 에게 연구과제 c 를 추천한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«추천/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국회미래연구원법 · L013032.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A14.P2"
    kind := .declaration
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, c, b, e) => («미래연구원» w x)
    --| 조건: 의결 (c 는 이사회가 의결한 사항 x), 연구과제 (x 는 연구과제이다)
    cond := fun w (x, c, b, e) => ((«의결» w e b) ∧ Sym.«행위자» w e b ∧ («연구과제» w c))
    --| 행위: 선정 (사건 e 에서 x 가 연구과제 c 를 선정한다), 의결 (c 는 이사회가 의결한 사항 x)
    act := fun w (x, c, b, e) => (∃ e : Entity, ((«선정» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의결» w e b))) }

--| 국회미래연구원법 · L013032.A14.P3 · 규범 N3 (obligation)
--| 의장 은 정의어 L013032.A4.P2 참조; 선정결과 보고 항목은 내용 d 에 포함하는 것으로 처리
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A14.P3"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, c, y, e) => («미래연구원» w x)
    --| 조건: 연구과제 (x 는 연구과제이다), 선정 (사건 e 에서 x 가 연구과제 c 를 선정한다)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((«연구과제» w c) ∧ («선정» w e0 x c)))
    --| 행위: 의장 (x 는 국회의장 (의장)), 국회운영위원회 (x 는 국회운영위원회), 보고 (사건 e 에서 x 가 y 에게 연구계획 c 를 보고한다), 연구계획 (x 는 과제 y 에 대한 연구계획이다)
    act := fun w (x, c, y, e) => (∃ d : Entity, (∀ z : Entity, (((«의장» w z) ∨ («국회운영위원회» w z)) → (∃ e : Entity, ((«보고/4» w e x z d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d ∧ («연구계획» w d c)))))) }

--| 국회미래연구원법 · L013032.A15 · 규범 N1 (permission)
--| 공동 연구 진행을 허용하는 권한 규정. 상대의 범위는 조문의 '개인ㆍ법인 또는 단체'를 따름
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A15"
    kind := .permission
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, k, y) => («미래연구원» w x)
    --| 조건: 연구과제 (x 는 연구과제이다), 연구과제수행 (e 는 사건 k 의 연구과제 수행 활동), 국내외개인법인단체 (x 는 국내외의 개인, 법인 또는 단체), 전문성있음 (y 는 과제 k 에 전문성이 있는 개인·법인·단체)
    cond := fun w (x, k, y) => ((«연구과제» w k) ∧ («연구과제수행» w k x) ∧ («국내외개인법인단체» w y) ∧ («전문성있음» w y k))
    --| 행위: 공동연구 (e 는 주체 x 가 상대 y 와 함께 진행하는 공동 연구 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«공동연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국회미래연구원법 · L013032.A16.P1 · 규범 N1 (permission)
--| 의장 허가는 cond 에 포함; y 는 국가기관·기관·단체
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A16.P1"
    kind := .permission
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, e) => («미래연구원» w x)
    --| 조건: 허가받다 (x 는 개체 y 에 대해 의장의 허가를 받은 상태이다), 의장 (x 는 국회의장 (의장)), 기관 (x 는 국가·지방자치단체 등의 기관), 연구수행필요 (c 는 연구수행에 필요한 자료이다)
    cond := fun w (x, e) => (∃ c y : Entity, ((∃ auto26 : Entity, ((«의장» w auto26) ∧ («허가받다» w x auto26))) ∧ («기관» w y) ∧ (OT.evaluative "연구수행에 필요한" "L013032.A16.P1" w c)))
    --| 행위: 요청 (사건 e 는 자료 제공 요청 행위이다), 자료제공 (사건 e 의 내용은 연구수행에 필요한 자료의 제공이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공» w e c)))) }

--| 국회미래연구원법 · L013032.A16.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 자가 주체; 요청 주체 미래연구원은 x 로 결속
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A16.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 요청 (사건 e 는 자료 제공 요청 행위이다), 제공요청받다 (x 는 사건 e 로 자료 제공을 요청받았다)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («제공요청받다» w y e0)))
    --| 행위: 자료제공 (사건 e 의 내용은 연구수행에 필요한 자료의 제공이다)
    act := fun w (y, e) => (∃ x : Entity, (∃ e c : Entity, ((«자료제공» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)))
    --| 면제: 특별한사유 (x 에게 요청에 따르지 않을 특별한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013032.A16.P2" w y) }

--| 국회미래연구원법 · L013032.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A17.P1"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, k, e, c) => («미래연구원» w x)
    --| 조건: 연구과제 (x 는 연구과제이다), 연구과제수행완료 (e 는 미래연구원 x 가 연구과제 k 의 수행을 완료한 사건), 연구결과 (c 는 연구과제 k 의 결과)
    cond := fun w (x, k, e, c) => ((«연구과제» w k) ∧ («연구과제수행완료/3» w e x k) ∧ («연구결과» w c k))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 연구계획 c 를 보고한다), 상임위원회 (x 는 국회 상임위원회), 특별위원회 (x 는 국회 특별위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ z : Entity, (((«상임위원회» w z) ∨ («특별위원회» w z)) ∧ Sym.«상대방» w f z ∧ (Sym.timely "지체 없이" "L013032.A17.P1" w e f))))) }

--| 국회미래연구원법 · L013032.A17.P2 · 규범 N2 (obligation)
--| 매년 보고 주기는 연도 단위 불확정 개념으로 둠
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013032.A17.P2"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, k, f, c, d) => («미래연구원» w x)
    --| 조건: 연구과제 (x 는 연구과제이다), 진행과정 (c 는 연구과제 k 의 진행과정), 연구결과 (c 는 연구과제 k 의 결과)
    cond := fun w (x, k, f, c, d) => ((«연구과제» w k) ∧ («진행과정» w d k) ∧ («연구결과» w c k))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 연구계획 c 를 보고한다), 의장 (x 는 국회의장 (의장)), 국회운영위원회 (x 는 국회운영위원회), 매년 (사건 e 가 연도 y 에 이루어짐)
    act := fun w (x, k, f, c, d) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ Sym.«대상» w f c ∧ (∃ z : Entity, (((«의장» w z) ∨ («국회운영위원회» w z)) ∧ Sym.«상대방» w f z ∧ (∃ y : Entity, («매년» w f y)))))) }

--| 국회미래연구원법 · L013032.A18 · 규범 N1 (declaration)
--| 정부 회계연도 준거 선언, 행위 주체 없는 선언적 규정
def A18.N1 : NormB (Entity) :=
  { src := "L013032.A18"
    kind := .declaration
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w x => («미래연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 미래연구원의 사업연도), 회계연도따름 (x 는 정부의 회계연도에 따른다)
    act := fun w x => ((«사업연도» w x) → («회계연도따름» w x)) }

--| 국회미래연구원법 · L013032.A19 · 규범 N1 (declaration)
--| 병렬 1/2: 정관으로 정하는 바에 따라 작성
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A19"
    kind := .declaration
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, i, e1) => («미래연구원» w x)
    --| 조건: 정관방식, 다음사업연도 (사업연도 y 는 사건 e 이후 다음 사업연도이다)
    cond := fun w (x, i, e1) => ((«정관방식» w i) ∧ («다음사업연도» w e1 i))
    --| 행위: 작성 (사건 e 는 작성 행위이다), 예산요구서 (x 는 예산요구서이다), 사업계획서 (x 는 사업계획서이다)
    act := fun w (x, i, e1) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («예산요구서» w i) ∧ («사업계획서» w i))) }

--| 국회미래연구원법 · L013032.A19 · 규범 N2 (obligation)
--| 병렬 2/2: 이사회 심의를 거쳐 의장에게 제출하고 그 승인을 받아야 한다
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013032.A19"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, i, c, e) => («미래연구원» w x)
    --| 조건: 작성 (사건 e 는 작성 행위이다), 사업계획서 (x 는 사업계획서이다)
    cond := fun w (x, i, c, e) => ((«작성» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («사업계획서» w i))
    --| 행위: 심의 (사건 e 는 이사회가 심의를 거치는 행위이다), 제출 (사건 e 는 의장에게 제출하는 행위이다), 승인 (사건 e 는 의장의 승인이다)
    act := fun w (x, i, c, e) => (∃ d e2 y : Entity, ((«심의» w d) ∧ Sym.«대상» w d i ∧ («제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«상대방» w e2 y ∧ («승인» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y)) }

--| 국회미래연구원법 · L013032.A19 · 규범 N3 (declaration)
--| N1 내지 N2 의 절차를 같이 적용 (준용)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A19"
    kind := .declaration
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, i, e3) => («미래연구원» w x)
    --| 조건: 정관중요사항, 변경 (사건 e 는 대상 사항을 변경하는 행위이다)
    cond := fun w (x, i, e3) => ((«정관중요사항» w i) ∧ («변경» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)
    --| 행위: 작성 (사건 e 는 작성 행위이다), 예산요구서 (x 는 예산요구서이다)
    act := fun w (x, i, e3) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («예산요구서» w i))) }

--| 국회미래연구원법 · L013032.A21 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A21"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, a, e) => («미래연구원» w x)
    --| 조건: 의장 (x 는 국회의장 (의장)), 공인회계사 (x 는 공인회계사), 회계법인 (x 는 회계법인)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«의장/2» w y x) ∧ (∃ z : Entity, (((«공인회계사» w z) ∨ («회계법인» w z)) ∧ («지정» w a y z)))))
    --| 행위: 회계감사 (사건 e 는 회계감사로서 x 가 y 를 감사함), 감사사업연도 (사건 e 는 사업연도 a 에 이루어진 회계감사)
    act := fun w (x, a, e) => (∃ z : Entity, (∃ e : Entity, ((«회계감사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ («감사사업연도» w e a)))) }

--| 국회미래연구원법 · L013032.A21 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A21"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, c) => («미래연구원» w x)
    --| 조건: 감사결과 (c 는 회계감사의 결과)
    cond := fun w (x, c) => («감사결과» w c)
    --| 행위: 공표 (사건 e 는 내용 c 를 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회미래연구원법 · L013032.A22 · 규범 N1 (power)
--| 원문 주체는 미래연구원의 직원이나 임면 행위의 주체는 원장; 직원은 임면 대상
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A22"
    kind := .power
    --| 주체: 원장 (x 는 미래연구원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 직원 (x 는 미래연구원의 직원이다), 정관으로정하는바
    cond := fun w (x, y) => ((«직원» w y) ∧ («정관으로정하는바» w x y))
    --| 행위: 임면 (x 가 y 를 임명하거나 면직한다 (정관으로 정하는 바에 따라))
    act := fun w (x, y) => («임면» w x y) }

--| 국회미래연구원법 · L013032.A23 · 규범 N1 (permission)
--| 「국유재산특례제한법」에 따라 — 근거 법령 L011361 의 허용 요건은 본 조가 아닌 참조 조문에 있음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국유재산 (x 는 국유재산특례제한법상의 국유재산이다), 미래연구원설립운영필요 (x 에 대하여 미래연구원의 설립과 운영을 위하여 필요한 경우다)
    cond := fun w (x, i) => ((«국유재산» w i) ∧ (OT.evaluative "필요한 경우에는" "L013032.A23" w x))
    --| 행위: 무상대부양여 (행위 e 는 개체 i 를 무상으로 대부하거나 양여하는 행위다), 무상사용수익 (행위 e 는 개체 i 를 무상으로 사용ㆍ수익하게 하는 행위다)
    act := fun w (x, i) => (∃ e : Entity, (((«무상대부양여» w e i) ∨ («무상사용수익» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회미래연구원법 · L013032.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A24.P1"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, e) => («미래연구원» w x)
    --| 조건: 업무상저작물 (법인등의 기획하에 업무상 작성된 저작물)
    cond := fun w (x, e) => (∃ u : Entity, («업무상저작물» w u))
    --| 행위: 마련 (사건 e 에서 행위자가 처리규정을 마련함), 처리규정 (x 는 업무상저작물 처리규정)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («처리규정» w p)))) }

--| 국회미래연구원법 · L013032.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A24.P2"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, p, c) => («미래연구원» w x)
    --| 조건: 처리규정 (x 는 업무상저작물 처리규정)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«처리규정» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 처리규정포함사항 (c 는 처리규정에 포함되어야 할 사항), 업무상저작물범위 (c 는 업무상저작물의 범위에 관한 사항), 저작권귀속 (c 는 저작권 귀속에 관한 사항)
    act := fun w (x, p, c) => (∃ c : Entity, ((«처리규정포함사항» w c p) ∧ ((«업무상저작물범위» w c) ∨ («저작권귀속» w c)))) }

--| 국회미래연구원법 · L013032.A24.P3 · 규범 N3 (obligation)
--| 용역위탁 상대방은 법인·단체·개인; 계약 대상은 원문상 계약내용
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013032.A24.P3"
    kind := .obligation
    --| 주체: 미래연구원 (x 는 미래연구원)
    subject := fun w (x, e, c) => («미래연구원» w x)
    --| 조건: 용역위탁 (사건 e 에서 미래연구원이 업무를 용역위탁함), 용역결과물 (x 는 용역위탁에 따른 결과물)
    cond := fun w (x, e, c) => (∃ r : Entity, (∃ e0 : Entity, ((«용역위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («용역결과물» w r) ∧ Sym.«대상» w e0 r)))
    --| 행위: 계약내용포함 (사건 e 에서 사항 c 를 계약내용에 포함함), 용역결과물저작자 (c 는 용역결과물의 저작자에 관한 사항)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e c : Entity, ((«계약내용포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («용역결과물저작자» w c r)))) }

--| 국회미래연구원법 · L013032.A25 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A25"
    kind := .declaration
    --| 주체: 국회사무총장 (x 는 국회사무총장)
    subject := fun w (x, s) => («국회사무총장» w x)
    --| 조건: 사무 (x 는 미래연구원의 사무), 의장 (x 는 국회의장 (의장))
    cond := fun w (x, s) => ((«사무» w s) ∧ (∃ auto27 : Entity, ((«의장» w auto27) ∧ («명받음» w x auto27))))
    --| 행위: 관리감독 (x 가 사건 e 의 대상 사무를 관리ㆍ감독한다)
    act := fun w (x, s) => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국회미래연구원법 · L013032.A27 · 규범 N1 (prohibition)
--| 수범자 x 는 이 법에 따른 연구기관이 아닌 자; 명칭 n 은 국회미래연구원이라는 명칭
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013032.A27"
    kind := .prohibition
    --| 주체: 연구기관 (x 는 이 법에 따른 연구기관)
    subject := fun w (x, n) => ¬ («연구기관» w x)
    --| 조건: 국회미래연구원명칭 (n 은 국회미래연구원이라는 명칭)
    cond := fun w (x, n) => («국회미래연구원명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 (n 은 국회미래연구원이라는 명칭))
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국회미래연구원법 · L013032.A28 · 규범 N1 (declaration)
--| 이 법에 규정된 것은 제외, 민법 중 재단법인 규정을 미래연구원에 준용
def A28.N1 : NormB (Entity) :=
  { src := "L013032.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 미래연구원규정 (x 는 이 법에 규정된 미래연구원 사항)
    cond := fun w x => ¬ («미래연구원규정» w x)
    --| 행위: 준용 (x 규정이 y 사안에 준용된다), 미래연구원 (x 는 미래연구원)
    act := fun w x => (∃ auto28 : Entity, ((«미래연구원» w auto28) ∧ («준용» w x auto28))) }

--| 국회미래연구원법 · L013032.A31.P2 · 규범 N2 (power)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013032.A31.P2"
    kind := .power
    --| 주체: 국회사무총장 (x 는 국회사무총장)
    subject := fun w (x, c) => («국회사무총장» w x)
    --| 조건: 제1항과태료 (x 는 제31조 제1항에 따른 과태료)
    cond := fun w (x, c) => («제1항과태료» w c)
    --| 행위: 과태료부과징수 (x 가 과태료 c 를 부과ㆍ징수함 (국회사무총장))
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국회미래연구원법 · L013032.A31.P1 · 과태료 (재량, 국회사무총장)
def A31.P1 : SanctionB :=
  { src := "L013032.A31.P1", sort := "과태료", imposer := "국회사무총장", mandatory := false
    --| 주체: -
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A27.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 국회미래연구원법 · L013032 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L013032"
    --| 간주 대상: 미래연구원임직원 (x 는 미래연구원의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«미래연구원임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013032
