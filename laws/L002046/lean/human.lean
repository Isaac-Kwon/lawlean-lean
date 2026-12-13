-- law: 한국교육방송공사법 | 법령ID: 002046 | MST: 277391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002046
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결원일» : World → Entity → Entity → Prop
opaque «공사의감사» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성업무의뢰/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대표/3» : World → Entity → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보궐임원» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복수후보자추천/1» : World → Entity → Prop
opaque «비밀/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «영리목적직무/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의결» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성» : World → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «직무/2» : World → Entity → Entity → Prop
opaque «직무대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «직원/2» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «천억원1» : World → Entity → Prop
opaque «총괄/3» : World → Entity → Entity → Entity → Prop
opaque «회의» : World → Entity → Prop

opaque «임기만료전□» : Quantity.Value → World → Entity → Prop
opaque «재적□찬성» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L002046.A3", instrument := "정관", what := "공사의 주된 사무소 소재지를 정관으로 정한다" }

opaque «정부» : World → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Prop

opaque «전액출자» : World → Entity → Entity → Prop

opaque «납입방법» : World → Entity → Entity → Prop
def «납입방법».delegated : Delegated Unit :=
  { src := "L002046.A4.P2", instrument := "재정경제부장관이 정하는 바", what := "제1항 자본금의 납입 시기와 방법" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «조직임원직원사항» : World → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «사채차입사항» : World → Entity → Prop

opaque «자본금회계사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «시청자불만사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L002046.A5.P1.I12", instrument := "대통령령", what := "정관에 기재할 그 밖의 사항" }

opaque «인가» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «인가여부» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «정관변경시도» : World → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «텔레비전교육방송실시» : World → Entity → Prop

opaque «라디오교육방송실시» : World → Entity → Prop

opaque «위성교육방송실시» : World → Entity → Prop

opaque «방송시설설치운영관리» : World → Entity → Prop

opaque «원격교육시스템설치운영관리» : World → Entity → Prop

opaque «프로그램제작공급» : World → Entity → Prop

opaque «교육행사주관국제교류» : World → Entity → Prop

opaque «교육방송조사연구» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «공사관계» : World → Entity → Prop

opaque «부사장» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회위원장» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «후임자임명» : World → Entity → Entity → Prop

opaque «보궐임원임명기한» : World → Entity → Entity → Prop

opaque «임원결원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «잔여임기» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «선거직퇴직» : World → Entity → Entity → Prop

opaque «대통령선거자문» : World → Entity → Entity → Prop

opaque «인수위원신분상실» : World → Entity → Entity → Prop

opaque «자문역할범위» : World → Entity → Prop
def «자문역할범위».delegated : Delegated Unit :=
  { src := "L002046.A11.P2", instrument := "대통령령", what := "제1항제5호에 따른 자문이나 고문의 역할 범위" }

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영성과책임» : World → Entity → Entity → Prop

opaque «부득이직무불능» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «정관지정자» : World → Entity → Prop

opaque «감사직무» : World → Entity → Entity → Prop

opaque «공사사항» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «추천주체» : World → Entity → Prop

opaque «이사추천» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «구성원의견수렴절차» : World → Entity → Prop

opaque «추천공개» : World → Entity → Entity → Prop

opaque «이사추천기준절차» : World → Entity → Prop

opaque «공모의견수렴과정» : World → Entity → Prop

opaque «추천이유» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무불수행» : World → Entity → Prop

opaque «직무대행정함» : World → Entity → Entity → Entity → Prop
def «직무대행정함».delegated : Delegated Unit :=
  { src := "L002046.A13.P6", instrument := "정관", what := "이사장 직무 대행자" }

opaque «재적과반찬성» : World → Entity → Prop

opaque «사장임명제청» : World → Entity → Entity → Prop

opaque «결선투표» : World → Entity → Entity → Prop

opaque «최고득표자» : World → Entity → Prop

opaque «다수득표자» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «이사회회의» : World → Entity → Prop

opaque «회의공개» : World → Entity → Prop

opaque «공개미결정의결» : World → Entity → Entity → Prop

opaque «비밀분류공개제한» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사장후보국민추천위원회» : World → Entity → Prop

opaque «사장후보자» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원구성분포» : World → Entity → Entity → Prop

opaque «여론조사기관» : World → Entity → Prop

opaque «구성기준충족» : World → Entity → Prop
def «구성기준충족».delegated : Delegated Unit :=
  { src := "L002046.A14_2.P2", instrument := "방송미디어통신위원회규칙", what := "여론조사 기관의 구성 업무 의뢰 기준" }

opaque «구성업무의뢰» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop

opaque «경영계획발표» : World → Entity → Prop

opaque «면접» : World → Entity → Prop

opaque «숙의토론» : World → Entity → Prop

opaque «복수후보자추천» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «거래행위» : World → Entity → Entity → Prop

opaque «이해사항» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «영리목적직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직에있었던» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «공사업무행위권한» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보수수당내역» : World → Entity → Prop

opaque «업무추진비내역» : World → Entity → Prop

opaque «분기별» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L002046.A18_2.I3", instrument := "대통령령", what := "그 밖에 공개할 사항" }

opaque «이사임원» : World → Entity → Prop

opaque «한국교육방송공사» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «방송통신발전기금출연액» : World → Entity → Prop

opaque «수신료일부» : World → Entity → Prop

opaque «국가지방보조금» : World → Entity → Prop

opaque «이용료수수료수익금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «확정후» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «공사사채» : World → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «업무경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L002046.A24", instrument := "대통령령", what := "보조·융자의 바에 따른 세부 방법" }

opaque «계약» : World → Entity → Prop

opaque «수요물자» : World → Entity → Prop

opaque «시설공사계약» : World → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «체결» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «내부감사» : World → Entity → Prop

opaque «외부감사» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «감사원법정함» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

--| 한국교육방송공사법 · L002046.A6_2 · 정의 «공사아닌자»
def «공사아닌자» : World → Entity → Prop :=
  fun w x => ¬ («공사» w x)

--| 한국교육방송공사법 · L002046.A1 · 규범 N1 (constitutive)
--| 목적 조항의 나머지(보완·이바지)는 설명적 선언이라 규범화하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L002046.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 이 법에 따라 설립되는 한국교육방송공사)
    act := fun w x => («설립» w x) }

--| 한국교육방송공사법 · L002046.A3 · 규범 N1 (declaration)
--| 위임(정관)이 내용을 정하는 선언적 규정
def A3.N1 : NormB (Entity) :=
  { src := "L002046.A3"
    kind := .declaration
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함
    act := fun w x => («정관으로정함» w x) }

--| 한국교육방송공사법 · L002046.A4.P1 · 규범 N1 (declaration)
--| 자본금 1천억원 설정과 정부 전액 출자를 한 문장으로 선언
def A4.N1 : NormB (Entity) :=
  { src := "L002046.A4.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금액 (x 는 공사 자본금의 금액(1천억원)을 가지는 개체)
    act := fun w x => (∃ auto1 : Entity, ((«천억원1» w auto1) ∧ («자본금액» w x auto1))) }

--| 한국교육방송공사법 · L002046.A5.P1.I1 · 규범 N1 (obligation)
--| 정관 기재 의무의 대상 항목
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 목적사항 (x 는 정관의 목적 사항)
    act := fun w (x, c) => («목적사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 명칭사항 (x 는 정관의 명칭 사항)
    act := fun w (x, c) => («명칭사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 소재지사항 (x 는 정관의 주된 사무소 소재지 사항)
    act := fun w (x, c) => («소재지사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 조직임원직원사항 (x 는 공사의 조직과 임원 및 직원에 관한 사항)
    act := fun w (x, c) => («조직임원직원사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 이사회운영사항 (x 는 이사회의 운영에 관한 사항)
    act := fun w (x, c) => («이사회운영사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 업무집행사항 (x 는 업무와 그 집행에 관한 사항)
    act := fun w (x, c) => («업무집행사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 정관변경사항 (x 는 정관 변경에 관한 사항)
    act := fun w (x, c) => («정관변경사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 사채차입사항 (x 는 사채발행 및 차입에 관한 사항)
    act := fun w (x, c) => («사채차입사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 자본금회계사항 (x 는 자본금 및 회계에 관한 사항)
    act := fun w (x, c) => («자본금회계사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 공고방법사항 (x 는 공고의 방법)
    act := fun w (x, c) => («공고방법사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P1.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관기재사항 (c 는 법인 x 의 정관에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«법인» w x) ∧ («정관기재사항» w c x))
    --| 행위: 시청자불만사항 (x 는 시청자불만처리 및 시청자보호에 관한 사항)
    act := fun w (x, c) => («시청자불만사항» w c) }

--| 한국교육방송공사법 · L002046.A5.P2 · 규범 N13 (obligation)
--| 인가 받는 것은 공사의 정관 변경 행위; 주체는 공사가 인가받음
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L002046.A5.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: 정관변경시도 (x 가 정관을 변경하려는 경우)
    cond := fun w (x, e) => («정관변경시도» w x)
    --| 행위: 방송미디어통신위원회, 인가 (방송미디어통신위원회 x 가 정관 변경 e 를 인가)
    act := fun w (x, e) => (∃ b : Entity, ((«방송미디어통신위원회» w b) ∧ («인가» w b e))) }

--| 한국교육방송공사법 · L002046.A5.P3 · 규범 N14 (obligation)
--| 30일 이내 기한은 시간 불확정 기호 기한내로 표현
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A5.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회
    subject := fun w (b, e, c) => («방송미디어통신위원회» w b)
    --| 조건: 인가신청 (x 가 인가 신청 e 를 받음)
    cond := fun w (b, e, c) => («인가신청» w e b)
    --| 행위: 통지 (통지 사건 e 가 인가 여부를 공사에 알림), 인가여부 (c 는 인가 여부)
    act := fun w (b, e, c) => (∃ x : Entity, (∃ f : Entity, ((«통지» w f b) ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («인가여부» w c) ∧ («기한내» w e f)))) }

--| 한국교육방송공사법 · L002046.A6_2 · 규범 N1 (prohibition)
--| 명칭사용 금지 — 사건 e 의 존재 자체가 위반
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A6_2"
    kind := .prohibition
    --| 주체: 공사아닌자 (이 법에 따른 공사가 아닌 자)
    subject := fun w (x, e, c) => («공사아닌자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (c 라는 명칭을 사용하는 사건 e), 유사명칭 (c 가 한국교육방송공사 또는 이와 유사한 명칭인 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유사명칭» w c))) }

--| 한국교육방송공사법 · L002046.A7.I1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I1"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 텔레비전교육방송실시 (e 는 텔레비전 교육방송의 실시이다)
    act := fun w (x, e) => ((«텔레비전교육방송실시» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I2"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 라디오교육방송실시 (e 는 라디오 교육방송의 실시이다)
    act := fun w (x, e) => ((«라디오교육방송실시» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I3"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위성교육방송실시 (e 는 위성 교육방송의 실시이다)
    act := fun w (x, e) => ((«위성교육방송실시» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I4"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방송시설설치운영관리 (e 는 방송시설의 설치ㆍ운영 및 관리이다)
    act := fun w (x, e) => ((«방송시설설치운영관리» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I4_2 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I4_2"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원격교육시스템설치운영관리 (e 는 원격교육시스템의 설치ㆍ운영 및 관리이다)
    act := fun w (x, e) => ((«원격교육시스템설치운영관리» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I5 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I5"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 프로그램제작공급 (e 는 프로그램 제작 및 공급사업이다)
    act := fun w (x, e) => ((«프로그램제작공급» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I6 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I6"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육행사주관국제교류 (e 는 교육 관련 행사 등의 주관 및 국제교류이다)
    act := fun w (x, e) => ((«교육행사주관국제교류» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I7 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I7"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육방송조사연구 (e 는 교육방송에 관한 조사ㆍ연구이다)
    act := fun w (x, e) => ((«교육방송조사연구» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A7.I8 · 규범 N9 (power)
--| 제1호부터 제4호까지, 제4호의2 및 제5호부터 제7호까지의 업무에 부대되는 사업; 참조 L002046.A7.I1…I7 및 I4_2
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A7.I8"
    kind := .power
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부대사업 (e 는 제1호부터 제4호까지, 제4호의2 및 제5호부터 제7호까지의 업무에 부대되는 사업이다)
    act := fun w (x, e) => ((«부대사업» w e) ∧ Sym.«행위자» w e x) }

--| 한국교육방송공사법 · L002046.A8 · 규범 N1 (declaration)
--| 준용: 민법 중 재단법인 규정을 공사에 맞게 적용하는 관계로 표현; 필요한 읽기 변경은 원문에 명시되지 않음
def A8.N1 : NormB (Entity) :=
  { src := "L002046.A8"
    kind := .declaration
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: 공사관계 (x 는 공사에 관하여 이 법에서 규정한 사항에 해당하지 않는 사항)
    cond := fun w x => («공사관계» w x)
    --| 행위: 준용규정 (x 는 민법 중 재단법인에 관한 규정으로서 이 법에 따라 공사에 준용되는 규정)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («적용» w r x))) }

--| 한국교육방송공사법 · L002046.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L002046.A9.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공사의 임원), 사장 (x 는 공사의 사장)
    act := fun w x => (∃ p : Entity, ((«임원» w p) ∧ («사장» w p))) }

--| 한국교육방송공사법 · L002046.A9.P2 · 규범 N2 (power)
--| 위원장이 임명 주체; 제청 주체 이사회 및 동의 기관 방송미디어통신위원회 포함
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A9.P2"
    kind := .power
    --| 주체: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    subject := fun w (x, e) => (∃ w' : Entity, ((«방송미디어통신위원회위원장» w w') ∧ (x = w')))
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 제청 (사건 e 는 이사회가 임명을 제청하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («제청» w e b)))
    --| 행위: 동의 (사건 e 는 동의 의결 행위), 임명 (사건 e 는 x 를 임명하는 행위 (행위자 역할은 행위자(e,·)))
    act := fun w (x, e) => (∃ f : Entity, ((«동의» w f x) ∧ («임명» w e x))) }

--| 한국교육방송공사법 · L002046.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A9.P3"
    kind := .power
    --| 주체: 방송미디어통신위원회
    subject := fun w (x, e) => (∃ m : Entity, ((«방송미디어통신위원회» w m) ∧ (x = m)))
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 제청 (사건 e 는 이사회가 임명을 제청하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («제청» w e b)))
    --| 행위: 임명 (사건 e 는 x 를 임명하는 행위 (행위자 역할은 행위자(e,·)))
    act := fun w (x, e) => («임명» w e x) }

--| 한국교육방송공사법 · L002046.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002046.A9.P4"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 동의 (사건 e 는 동의 의결 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ («동의» w e b))) }

--| 한국교육방송공사법 · L002046.A10.P1 · 규범 N1 (permission)
--| 사장·부사장 및 감사의 임기는 각 3년, 한 차례 한정 연임
def A10.N1 : NormB (Entity) :=
  { src := "L002046.A10.P1"
    kind := .permission
    --| 주체: 임원 (x 는 공사의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 연임가능 (x 는 사장·부사장 또는 감사로서 한 차례 한정으로 연임할 수 있는 사람)
    cond := fun w x => («연임가능» w x)
    --| 행위: -
    act := fun w x => («연임» w x) }

--| 한국교육방송공사법 · L002046.A10.P2 · 규범 N2 (obligation)
--| 결원일부터 30일 이내, 제9조에 따라 임명
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A10.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 임원결원 (x 는 결원된 임원 자리)
    cond := fun w (x, a) => (∃ d : Entity, ((«임원결원» w a) ∧ («결원일» w a d)))
    --| 행위: 임명 (사건 e 는 x 를 임명하는 행위 (행위자 역할은 행위자(e,·))), 보궐임원임명기한 (사건 e 가 결원일로부터 30일 이내에 보궐임원을 임명하는 행위)
    act := fun w (x, a) => (∃ e y : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보궐임원» w y) ∧ («보궐임원임명기한» w e a))) }

--| 한국교육방송공사법 · L002046.A10.P2 · 규범 N3 (constitutive)
--| 전임자 임기의 남은 기간
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, z) => («보궐임원» w y)
    --| 조건: 전임자 (y 는 x 의 전임자)
    cond := fun w (y, z) => («전임자» w y z)
    --| 행위: 잔여임기 (기간 z 는 보궐임원 y 의 임기로서 전임자 임기의 남은 기간)
    act := fun w (y, z) => («잔여임기» w y z) }

--| 한국교육방송공사법 · L002046.A10.P3 · 규범 N4 (power)
--| 후임자 임명 시까지 직무 수행
def A10.N4 : NormB (Entity) :=
  { src := "L002046.A10.P3"
    kind := .power
    --| 주체: 임기만료 (x 는 사장의 임기 만료)
    subject := fun w x => («임기만료» w x)
    --| 조건: 임기만료 (x 는 사장의 임기 만료)
    cond := fun w x => («임기만료» w x)
    --| 행위: 후임자임명 (y 가 x 의 후임자로 임명됨), 직무수행 (x 가 직무 y 를 수행한다), 직무 (x 는 임원의 직무)
    act := fun w x => (∃ b : Entity, ((«후임자임명» w b x) ∨ (∃ auto2 : Entity, ((«직무» w auto2) ∧ («직무수행» w x auto2))))) }

--| 한국교육방송공사법 · L002046.A11.P1 · 규범 N1 (prohibition)
--| 조문은 결격사유 열거 형식이므로 열거된 각 호 중 하나에 해당하면 임원 불가; 각 호를 별도 조건으로 분해하지 않고 N1 에 묶음
def A11.N1 : NormB (Entity) :=
  { src := "L002046.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원 (x 는 공사의 임원)
    cond := fun w x => ((«임원» w x) ∨ (∃ y : Entity, ((«임원» w y) ∧ (y = x))))
    --| 행위: 임원 (x 는 공사의 임원)
    act := fun w x => ¬ («임원» w x)
    --| 면제: 국민 (x 는 대한민국 국민)
    exempt := fun w x => ¬ («국민» w x) }

--| 한국교육방송공사법 · L002046.A12.P1 · 규범 N1 (power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장), 공사 (x 는 한국교육방송공사)
    subject := fun w (x, y) => ((«사장» w x) ∧ («공사» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (사건 e 로 x 가 y 를 대표한다)
    act := fun w (x, y) => (∃ e : Entity, («대표/3» w e x y)) }

--| 한국교육방송공사법 · L002046.A12.P1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장), 업무 (x 는 공사가 수행하는 업무이다)
    subject := fun w (x, y) => ((«사장» w x) ∧ («업무» w y))
    --| 조건: 공사 (x 는 한국교육방송공사), 업무 (x 는 공사가 수행하는 업무이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«공사» w z) ∧ («업무» w y)))
    --| 행위: 총괄 (사건 e 로 x 가 y 를 총괄한다)
    act := fun w (x, y) => (∃ e : Entity, («총괄/3» w e x y)) }

--| 한국교육방송공사법 · L002046.A12.P1 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영성과책임 (x 는 y 의 경영성과에 대하여 책임을 진다)
    act := fun w (x, y) => («경영성과책임» w x y) }

--| 한국교육방송공사법 · L002046.A12.P2 · 규범 N4 (constitutive)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002046.A12.P2"
    kind := .constitutive
    --| 주체: 부사장 (x 는 공사의 부사장)
    subject := fun w (x, y, z, e) => («부사장» w x)
    --| 조건: 사장 (x 는 공사의 사장), 부득이직무불능 (x 가 부득이한 사유로 직무 y 를 수행할 수 없다), 직무 (x 는 임원의 직무)
    cond := fun w (x, y, z, e) => ((«사장» w y) ∧ («부득이직무불능» w y z) ∧ («직무» w z))
    --| 행위: 직무대행 (사건 e 로 x 가 y 의 직무 z 를 대행한다)
    act := fun w (x, y, z, e) => («직무대행/4» w e x y z) }

--| 한국교육방송공사법 · L002046.A12.P2 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002046.A12.P2"
    kind := .constitutive
    --| 주체: 정관지정자 (x 는 정관에서 정하는 사람)
    subject := fun w (x, y, z, e) => («정관지정자» w x)
    --| 조건: 부사장 (x 는 공사의 부사장), 부득이직무불능 (x 가 부득이한 사유로 직무 y 를 수행할 수 없다), 직무 (x 는 임원의 직무)
    cond := fun w (x, y, z, e) => ((«부사장» w y) ∧ («부득이직무불능» w y z) ∧ («직무» w z))
    --| 행위: 직무대행 (사건 e 로 x 가 y 의 직무 z 를 대행한다)
    act := fun w (x, y, z, e) => (∃ e : Entity, («직무대행/4» w e x y z)) }

--| 한국교육방송공사법 · L002046.A12.P3 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L002046.A12.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사직무 (x 는 공사의 업무 및 회계에 관한 사항을 감사(監査)할 직무를 가진다), 공사사항 (x 는 공사의 업무 및 회계에 관한 사항)
    act := fun w (x, y) => ((«감사직무» w x y) ∧ («공사사항» w y)) }

--| 한국교육방송공사법 · L002046.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity) :=
  { src := "L002046.A13.P1"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«이사회구성» w e) ∧ Sym.«행위자» w e x)) }

--| 한국교육방송공사법 · L002046.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L002046.A13.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임이사 (x 는 방송미디어통신위원회가 임명하는 비상임이사), 임명 (사건 e 는 x 를 임명하는 행위 (행위자 역할은 행위자(e,·)))
    act := fun w x => (∀ y : Entity, ((«비상임이사» w y) → («임명» w y x))) }

--| 한국교육방송공사법 · L002046.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L002046.A13.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 는 x 를 임명하는 행위 (행위자 역할은 행위자(e,·)))
    act := fun w x => (∃ e : Entity, («임명» w e x)) }

--| 한국교육방송공사법 · L002046.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A13.P3"
    kind := .obligation
    --| 주체: 방송미디어통신위원회
    subject := fun w (x, y, e) => («방송미디어통신위원회» w x)
    --| 조건: 이사추천 (사건 e 는 추천주체 x 가 이사 후보 y 를 추천하는 행위), 결격사유해당 (x 는 임원 결격사유에 해당)
    cond := fun w (x, y, e) => ((«이사추천» w e y) ∧ ¬ («결격사유해당» w y))
    --| 행위: 임명 (사건 e 는 x 를 임명하는 행위 (행위자 역할은 행위자(e,·))), 기간내임명기한 (사건 e 가 추천 사건 k 로부터 14일 이내에 이루어짐)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«임명» w e2 y) ∧ (Sym.timely "추천한 날부터 14일 이내에" "L002046.A13.P3" w e2 e)))
    --| 면제: 결격사유해당 (x 는 임원 결격사유에 해당)
    exempt := fun w (x, y, e) => («결격사유해당» w y) }

--| 한국교육방송공사법 · L002046.A13.P4 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity) :=
  { src := "L002046.A13.P4"
    kind := .declaration
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추천공개 (사건 e 는 추천 시 항목 c 를 공개하는 행위)
    act := fun w x => (∃ e : Entity, («추천공개» w e x)) }

--| 한국교육방송공사법 · L002046.A13.P4.I1 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P4.I1"
    kind := .obligation
    --| 주체: 추천주체 (x 는 제3항 각 호의 추천주체)
    subject := fun w (x, c) => («추천주체» w x)
    --| 조건: 이사추천기준절차 (c 는 이사 추천 기준과 절차)
    cond := fun w (x, c) => («이사추천기준절차» w c)
    --| 행위: 추천공개 (사건 e 는 추천 시 항목 c 를 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («추천공개» w e c)) }

--| 한국교육방송공사법 · L002046.A13.P4.I2 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P4.I2"
    kind := .obligation
    --| 주체: 추천주체 (x 는 제3항 각 호의 추천주체)
    subject := fun w (x, c) => («추천주체» w x)
    --| 조건: 공모의견수렴과정 (c 는 공모 및 의견수렴 과정)
    cond := fun w (x, c) => («공모의견수렴과정» w c)
    --| 행위: 추천공개 (사건 e 는 추천 시 항목 c 를 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («추천공개» w e c)) }

--| 한국교육방송공사법 · L002046.A13.P4.I3 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P4.I3"
    kind := .obligation
    --| 주체: 추천주체 (x 는 제3항 각 호의 추천주체)
    subject := fun w (x, c) => («추천주체» w x)
    --| 조건: 추천이유 (c 는 추천 이유)
    cond := fun w (x, c) => («추천이유» w c)
    --| 행위: 추천공개 (사건 e 는 추천 시 항목 c 를 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («추천공개» w e c)) }

--| 한국교육방송공사법 · L002046.A13.P5 · 규범 N10 (declaration)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P5"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 호선 (사건 e 는 이사회가 이사장을 호선하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («호선» w e y)) }

--| 한국교육방송공사법 · L002046.A13.P5 · 규범 N11 (constitutive)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P5"
    kind := .constitutive
    --| 주체: 이사장 (x 는 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회소집 (사건 e 는 x 가 이사회를 소집하는 행위), 의장 (x 는 y(이사회)의 의장)
    act := fun w (x, y) => (∃ e : Entity, ((«이사회소집» w e x) ∧ («의장» w x y))) }

--| 한국교육방송공사법 · L002046.A13.P6 · 규범 N12 (constitutive)
def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A13.P6"
    kind := .constitutive
    --| 주체: 정관지정자 (x 는 정관에서 정하는 사람)
    subject := fun w (x, y, z) => («정관지정자» w x)
    --| 조건: 직무불수행 (x 는 이사장이 부득이한 사유로 직무를 수행할 수 없는 상태), 이사장 (x 는 이사장)
    cond := fun w (x, y, z) => ((«직무불수행» w y) ∧ («이사장» w y))
    --| 행위: 직무대행정함, 직무대행 (사건 e 로 x 가 y 의 직무 z 를 대행한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«직무대행정함» w x y z) ∧ («직무대행» w e x z))) }

--| 한국교육방송공사법 · L002046.A13.P7 · 규범 N13 (power)
def A13.N13 : NormB (Entity) :=
  { src := "L002046.A13.P7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재적과반찬성 (의결 e 가 재적 구성원 과반수 찬성)
    act := fun w x => (∃ e : Entity, ((«재적과반찬성» w e) ∧ («의결» w e x)))
    --| 면제: 사장임명제청 (사건 e 는 이사회가 사장 x 의 임명을 제청하는 행위), 재적5분의3찬성 (의결 e 가 재적 구성원 5분의 3 이상 찬성)
    exempt := fun w x => (∃ y : Entity, (∃ e : Entity, ((«사장임명제청» w e y) ∧ («재적□찬성» (.ratio (mkRat 3 5)) w e)))) }

--| 한국교육방송공사법 · L002046.A13.P8 · 규범 N14 (declaration)
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P8"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 사장임명제청 (사건 e 는 이사회가 사장 x 의 임명을 제청하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, («사장임명제청» w e y))
    --| 행위: 결선투표 (사건 e 는 최고득표자 사이 결선투표), 다수득표자 (x 는 결선투표의 다수득표자)
    act := fun w (x, y) => (∃ e2 : Entity, ((«결선투표» w e2 y) ∧ («다수득표자» w y))) }

--| 한국교육방송공사법 · L002046.A13.P9 · 규범 N15 (obligation)
def A13.N15 : NormB (Entity) :=
  { src := "L002046.A13.P9"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개적투명방식 (절차가 공개적이고 투명함)
    act := fun w x => (∃ auto3 : Entity, ((«진행» w auto3) ∧ (OT.evaluative "공개적이고 투명한 방식" "" w auto3))) }

--| 한국교육방송공사법 · L002046.A13.P10 · 규범 N16 (permission)
def A13.N16 : NormB (Entity × Entity) :=
  { src := "L002046.A13.P10"
    kind := .permission
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, e) => («사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (x 가 이사회에 출석하는 행위), 의견진술 (x 가 y 에 관한 의견을 진술하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«출석» w e x) ∧ («의견진술» w e x))) }

--| 한국교육방송공사법 · L002046.A13.P11 · 규범 N17 (obligation)
def A13.N17 : NormB (Entity) :=
  { src := "L002046.A13.P11"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회의공개 (사건 e 는 이사회 회의의 공개)
    act := fun w x => (∃ e : Entity, («회의공개» w e))
    --| 면제: 공개미결정의결 (사건 e 는 이사회 의결로 회의를 공개하지 아니함)
    exempt := fun w x => (∃ e : Entity, («공개미결정의결» w e x)) }

--| 한국교육방송공사법 · L002046.A14_2.P1 · 규범 N1 (constitutive)
def A14_2.N1 : NormB (Entity) :=
  { src := "L002046.A14_2.P1"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («사장후보국민추천위원회» w z)))) }

--| 한국교육방송공사법 · L002046.A14_2.P2 · 규범 N2 (obligation)
--| 100명 이상 구성 및 인구 분포 대표 요건을 act 에 함축
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A14_2.P2"
    kind := .obligation
    --| 주체: 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    subject := fun w (x, y) => («사장후보국민추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성분포 (c 는 위원 구성이 대표하는 인구 분포(성별ㆍ연령별ㆍ지역별)), 대표 (사건 e 로 x 가 y 를 대표한다)
    act := fun w (x, y) => (∃ c : Entity, ((«위원구성분포» w c x) ∧ («대표/1» w c))) }

--| 한국교육방송공사법 · L002046.A14_2.P2 · 규범 N3 (permission)
--| 의뢰 주체는 원문상 명시되지 않은 공사 측; 의뢰 주체를 이사회로 해석한 것은 추정
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A14_2.P2"
    kind := .permission
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a, b) => («이사회/1» w x)
    --| 조건: 여론조사기관 (x 는 「공직선거법」 제8조의9에 따라 등록된 여론조사 기관), 구성기준충족
    cond := fun w (x, a, b) => ((«여론조사기관» w b) ∧ («구성기준충족» w b))
    --| 행위: 구성업무의뢰 (a 는 위원회 구성 업무를 기관 b 에 의뢰하는 사건)
    act := fun w (x, a, b) => (∃ e : Entity, ((«구성업무의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e x)) }

--| 한국교육방송공사법 · L002046.A14_2.P3 · 규범 N4 (obligation)
def A14_2.N4 : NormB (Entity) :=
  { src := "L002046.A14_2.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공정구성 (공정하게 구성), 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    act := fun w x => (∃ auto4 : Entity, ((«사장후보국민추천위원회» w auto4) ∧ (OT.evaluative "공정하게 구성" "L002046.A14_2.P3" w auto4))) }

--| 한국교육방송공사법 · L002046.A14_2.P3 · 규범 N5 (obligation)
def A14_2.N5 : NormB (Entity) :=
  { src := "L002046.A14_2.P3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립공정운영 (독립적이고 공정하게 운영), 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    act := fun w x => (∃ auto5 : Entity, ((«사장후보국민추천위원회» w auto5) ∧ (OT.evaluative "독립적이고 공정하게 운영" "L002046.A14_2.P3" w auto5))) }

--| 한국교육방송공사법 · L002046.A14_2.P4 · 규범 N6 (obligation)
def A14_2.N6 : NormB (Entity) :=
  { src := "L002046.A14_2.P4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부기준 (x 는 사장후보국민추천위원회의 구성ㆍ운영에 관한 세부기준)
    act := fun w x => (∃ c : Entity, ((«세부기준» w c) ∧ («마련» w c))) }

--| 한국교육방송공사법 · L002046.A14_2.P5 · 규범 N7 (obligation)
--| 3명 이하 수량 제한을 act 에 함축
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L002046.A14_2.P5"
    kind := .obligation
    --| 주체: 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    subject := fun w (x, a) => («사장후보국민추천위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 복수후보자추천 (a 는 3명 이하의 복수 후보자를 이사회에 추천하는 사건), 이사회 (x 는 회사 y 의 이사회), 경영계획발표 (x 는 사장후보자 경영계획발표 과정), 면접 (x 는 면접 과정), 숙의토론 (x 는 숙의토론 과정)
    act := fun w (x, a) => (∃ e : Entity, ((«복수후보자추천/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e a ∧ («경영계획발표» w a) ∧ («면접» w a) ∧ («숙의토론» w a))) }

--| 한국교육방송공사법 · L002046.A14_2.P6 · 규범 N8 (declaration)
--| 재석 100명 이상 개의 요건 포함
def A14_2.N8 : NormB (Entity) :=
  { src := "L002046.A14_2.P6"
    kind := .declaration
    --| 주체: 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    subject := fun w x => («사장후보국민추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (x 는 위원 100명 이상 재석으로 개의된 회의)
    act := fun w x => (∃ auto7 : Entity, ((«회의» w auto7) ∧ («개의» w auto7))) }

--| 한국교육방송공사법 · L002046.A14_2.P7 · 규범 N9 (obligation)
--| 구성 행위 술어 '구성' 은 N9 에서 임시로 사용
def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L002046.A14_2.P7"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 특별사유 (x 에 특별한 사유가 있는 상태), 임기만료 (x 는 사장의 임기 만료)
    cond := fun w (x, a) => (¬ (∃ b : Entity, («특별사유» w b)) ∧ («임기만료» w a))
    --| 행위: 사장후보국민추천위원회 (x 는 이사회에 설치되어 공사 사장후보자를 추천하는 사장후보국민추천위원회)
    act := fun w (x, a) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사장후보국민추천위원회» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«임기만료전□» (.period { days := 90 }) w auto9) ∧ («시점» w e auto9)))))
    --| 대체 이행: 특별사유 (x 에 특별한 사유가 있는 상태)
    alt := fun w (x, a) => (∃ b : Entity, («특별사유» w b)) }

--| 한국교육방송공사법 · L002046.A14_2.P8 · 규범 N10 (declaration)
--| 제1항부터 제7항 외의 사항
def A14_2.N10 : NormB (Entity) :=
  { src := "L002046.A14_2.P8"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항 (x 는 구성ㆍ운영ㆍ추천 등에 필요한 사항)
    act := fun w x => (∃ c : Entity, ((«사항» w c) ∧ («정함» w x c))) }

--| 한국교육방송공사법 · L002046.A15.P1 · 규범 N1 (prohibition)
--| 병렬 1/2 의 선언적 앞부분은 금지 규범의 주체 한정으로 흡수
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A15.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국교육방송공사), 이사 (x 는 법인 y 의 이사), 임원 (x 는 공사의 임원)
    subject := fun w (x, e) => (∃ y : Entity, ((«공사» w y) ∧ ((«이사» w x y) ∨ («임원/2» w x y))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거래행위 (사건 e 는 공사와의 거래 행위), 공사 (x 는 한국교육방송공사)
    act := fun w (x, e) => ((«거래행위» w e x) ∧ (∃ y : Entity, ((«공사» w y) ∧ Sym.«상대방» w e y))) }

--| 한국교육방송공사법 · L002046.A15.P1 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A15.P1"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국교육방송공사), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e, i) => (∃ y : Entity, ((«공사» w y) ∧ («이사» w x y)))
    --| 조건: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 이해사항 (사항 c 는 x 본인 또는 친족 y 의 이해와 관련된 사항)
    cond := fun w (x, e, i) => (∃ p : Entity, (((«본인» w p x) ∨ (∃ q : Entity, ((«친족» w q x) ∧ («친족» w p q)))) ∧ («이해사항» w i p)))
    --| 행위: 관여 (사건 e 는 주체 x 가 대상 사항의 심의·의결에 관여함), 심의의결 (사건 e 는 이사회의 심의ㆍ의결 (대상 개체 c))
    act := fun w (x, e, i) => ((«관여» w e x) ∧ («심의의결/1» w e) ∧ Sym.«대상» w e i) }

--| 한국교육방송공사법 · L002046.A15.P2 · 규범 N3 (prohibition)
--| '그 직무 외의' = 예외 조건 직무(e,x) 를 제외
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A15.P2"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국교육방송공사), 임원 (x 는 공사의 임원), 직원 (x 는 공사의 직원)
    subject := fun w (x, e) => (∃ y : Entity, ((«공사» w y) ∧ ((«임원/2» w x y) ∨ («직원/2» w x y))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종사 (사건 e 는 주체 x 가 직무에 종사함), 영리목적직무 (사건 e 는 영리를 목적으로 하는 직무)
    act := fun w (x, e) => ((«종사» w e x) ∧ («영리목적직무/1» w e))
    --| 면제: 직무 (x 는 임원의 직무)
    exempt := fun w (x, e) => («직무/2» w e x) }

--| 한국교육방송공사법 · L002046.A15.P3 · 규범 N4 (prohibition)
--| 누설과 도용은 병렬 금지; 원문 '누설하거나 도용하여서는'의 두 행위를 act 의 선언으로 묶음
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A15.P3"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국교육방송공사), 이사 (x 는 법인 y 의 이사), 임원 (x 는 공사의 임원), 직원 (x 는 공사의 직원), 직에있었던 (x 는 y 직에 있었던 사람)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«공사» w y) ∧ ((«이사» w x y) ∨ («임원/2» w x y) ∨ («직원/2» w x y) ∨ («직에있었던» w x y))))
    --| 조건: 비밀 (정보 i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 정보 i 를 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀/1» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 는 비밀 정보의 누설), 도용 (사건 e 는 비밀 정보의 도용)
    act := fun w (x, i, e) => ((«누설» w e i) ∨ («도용» w e i)) }

--| 한국교육방송공사법 · L002046.A16 · 규범 N1 (power)
--| 정관 z 는 법인 공사의 정관으로 해석; 권한 p 의 범위는 '재판상·재판 외 모든 행위'
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A16"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 공사 (x 는 한국교육방송공사), 정관정함 (정관(y)에서 정하는 바 (정관 조건)), 임원 (x 는 공사의 임원), 직원 (x 는 공사의 직원), 공사업무행위권한 (x 가 공사 업무에 관한 재판상·재판 외 모든 행위를 할 권한을 가짐 (y 는 그 권한의 범위))
    cond := fun w (x, y) => (∃ z : Entity, ((∃ auto10 : Entity, ((«공사» w auto10) ∧ («정관» w z auto10))) ∧ («정관정함» w z y) ∧ ((«임원» w y) ∨ («직원» w y)) ∧ (∃ p : Entity, («공사업무행위권한» w p y))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임하는 행위 (사건 e: 행위자=x, 대상=y))
    act := fun w (x, y) => (∃ e : Entity, ((«선임/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국교육방송공사법 · L002046.A17 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A17"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 정관에따라 (정관에서 정하는 바에 따라), 임면 (x 가 y 를 임명하거나 면직한다 (정관에서 정하는 바에 따라))
    act := fun w (x, y) => ((Sym.evaluative2 "정관에서 정하는 바에 따라" "L002046.A17" w x y) ∧ («임면» w x y)) }

--| 한국교육방송공사법 · L002046.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L002046.A18.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (c 는 개체 x 의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따름 (x 가 y 에 따른다)
    act := fun w x => (∃ c : Entity, ((«회계연도» w c x) ∧ (∃ g : Entity, ((«정부» w g) ∧ («따름» w c g))))) }

--| 한국교육방송공사법 · L002046.A18_2 · 규범 N1 (obligation)
--| 대통령령 위임 부분(I3 및 본문 '대통령령으로 정하는 바에 따라')은 vocab 의 delegated 로 처리; 공개 방법·절차는 하위법령 위임
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A18_2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 이사임원 (x 는 한국교육방송공사의 이사 또는 임원), 한국교육방송공사
    cond := fun w (x, e, c) => ((«이사임원» w c) ∧ («한국교육방송공사» w x))
    --| 행위: 공개 (c 는 사건 e 로 공개된 사항), 분기별 (사건 e 가 분기마다 이루어짐 (시간 불확정 없이 주기로 고정)), 보수수당내역 (c 는 이사·임원의 보수, 각종 수당 내역), 업무추진비내역 (c 는 이사·임원의 업무추진비 수령 및 집행 내역), 대통령령사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ («분기별» w e c) ∧ ((«보수수당내역» w c) ∨ («업무추진비내역» w c) ∨ («대통령령사항» w c)))) }

--| 한국교육방송공사법 · L002046.A19 · 규범 N1 (declaration)
--| 재원 열거는 각 호로 한정되는 것으로 읽음 (재원(r) 정의는 각 호의 술어 합집합)
def A19.N1 : NormB (Entity) :=
  { src := "L002046.A19"
    kind := .declaration
    --| 주체: 공사 (x 는 한국교육방송공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 충당 (c 는 공사 경비의 재원 x 로 충당된다. 재원은 다음 각 호로 한정), 재원 (x 는 공사 경비의 재원이다 (각 호 목록))
    act := fun w x => (∀ r : Entity, ((«충당» w r x) → («재원» w r))) }

--| 한국교육방송공사법 · L002046.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002046.A20.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, c) => («사장» w x)
    --| 조건: 예산 (c 는 공사의 예산)
    cond := fun w (x, c) => («예산» w c)
    --| 행위: 편성 (x 가 예산 c 를 편성한다)
    act := fun w (x, c) => («편성» w x c) }

--| 한국교육방송공사법 · L002046.A20.P1 · 규범 N2 (declaration)
--| 확정 후 변경 시에도 제1항 절차 적용
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A20.P1"
    kind := .declaration
    --| 주체: 예산 (c 는 공사의 예산)
    subject := fun w (c, x) => («예산» w c)
    --| 조건: 확정후 (예산이 확정된 후의 시점 (제1항 단서 변경 포함)), 예산변경 (x 가 예산 c 를 변경한다), 불가피사유 (x 는 불가피한 사유이다)
    cond := fun w (c, x) => ((«확정후» w c) ∧ («예산변경» w x c) ∧ (OT.evaluative "불가피한 사유" "" w x))
    --| 행위: -
    act := fun w (c, x) => True }

--| 한국교육방송공사법 · L002046.A20.P2 · 규범 N3 (obligation)
--| 기한: 확정 후 2개월 이내 (timely 미선언, 기한 숫자 명시)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A20.P2"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, c) => («사장» w x)
    --| 조건: 예산 (c 는 공사의 예산), 확정후 (예산이 확정된 후의 시점 (제1항 단서 변경 포함))
    cond := fun w (x, c) => ((«예산» w c) ∧ («확정후» w c))
    --| 행위: 운영계획 (c 는 해당 연도 예산에 따른 운영계획), 첨부 (x 가 y 를 첨부한다), 방송미디어통신위원회, 제출 (x 가 y 를 방송미디어통신위원회에 제출한다)
    act := fun w (x, c) => (∃ p : Entity, ((«운영계획» w p) ∧ («첨부» w x p) ∧ (∃ m : Entity, ((«방송미디어통신위원회» w m) ∧ («제출» w x p))))) }

--| 한국교육방송공사법 · L002046.A22 · 규범 N1 (obligation)
--| 심의ㆍ의결 주체는 이사회이나 행위자 역할은 사장으로 둠; 해당 연도 예산 귀속은 c 로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A22"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, a, c) => («사장» w x)
    --| 조건: 예산확정 (x 의 예산이 이사회 심의ㆍ의결로 확정된 상태), 예산 (c 는 공사의 예산)
    cond := fun w (x, a, c) => ((«예산확정» w x) ∧ («예산» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 심의의결 (사건 e 는 이사회의 심의ㆍ의결 (대상 개체 c)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 운영계획 (c 는 해당 연도 예산에 따른 운영계획)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L002046.A22" w a e) ∧ (∃ p : Entity, ((«운영계획» w p) ∧ Sym.«대상» w e p ∧ («수립» w a p))))) }

--| 한국교육방송공사법 · L002046.A24 · 규범 N1 (permission)
--| N1 은 보조 또는 융자를 할 수 있다는 병렬 권한이며 alt 는 융자 선택지를 가리킴; 보조 부분의 위임 조건은 cond 에 반영
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002046.A24"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (k 는 예산의 범위 안에서 행해지는 사건), 위임정함
    cond := fun w (x, k, c) => ((«예산범위» w k) ∧ («위임정함» w k))
    --| 행위: 보조 (c 는 사건 k 로 국가·지방자치단체가 공사 업무 경비의 일부를 보조하는 행위의 내용), 업무경비 (x 는 공사의 업무에 필요한 경비)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보조/1» w c) ∧ («업무경비» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 융자 (c 는 사건 k 로 국가·지방자치단체가 재정자금을 융자하는 행위의 내용), 재정자금 (x 는 융자 대상이 되는 재정자금)
    alt := fun w (x, k, c) => (∃ e c : Entity, ((«융자/1» w c) ∧ («재정자금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국교육방송공사법 · L002046.A24 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A24"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인수 (c 는 사건 k 로 국가·지방자치단체가 공사의 사채를 인수하는 행위의 내용), 공사사채 (x 는 공사(한국교육방송공사)가 발행한 사채)
    act := fun w (x, c) => (∃ e : Entity, ((«인수/1» w c) ∧ («공사사채» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한국교육방송공사법 · L002046.A25 · 규범 N1 (power)
--| 위탁 상대 조달청장; 구매·체결 중 어느 것인지 대상 k 로 구분
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002046.A25"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, e, k, y) => («사장» w x)
    --| 조건: 필요인정 (x 가 위탁 필요성을 인정한 상태), 수요물자 (x 는 공사의 수요물자), 시설공사계약 (x 는 시설공사계약)
    cond := fun w (x, e, k, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L002046.A25" w e) ∧ Sym.«행위자» w e x ∧ ((«수요물자» w k) ∨ («시설공사계약» w k)))
    --| 행위: 위탁 (e 는 사건 k 를 상대방에게 위탁하는 행위), 조달청장 (x 는 조달청장)
    act := fun w (x, e, k, y) => (∃ e : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조달청장» w y))) }

--| 한국교육방송공사법 · L002046.A26.P1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity) :=
  { src := "L002046.A26.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공사의감사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부감사 (x 는 공사의 내부감사), 외부감사 (x 는 공사의 외부감사), 구분 (x 를 y 로 구분한다)
    act := fun w x => (∃ a b : Entity, ((«내부감사» w a) ∧ («외부감사» w b) ∧ («구분» w x a) ∧ («구분» w x b))) }

--| 한국교육방송공사법 · L002046.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002046.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공사의감사» w x)
    --| 조건: 내부감사 (x 는 공사의 내부감사), 정관정함 (정관(y)에서 정하는 바 (정관 조건))
    cond := fun w (x, i) => ((«내부감사» w i) ∧ («정관정함» w x i))
    --| 행위: 실시 (x 가 y 를 실시한다), 보고 (x 가 y 를 이사회에 보고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 b : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 i)))) }

--| 한국교육방송공사법 · L002046.A26.P3 · 규범 N3 (declaration)
--| 「감사원법」 참조는 ext 로 처리; 해소 L001372 확인 필요
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L002046.A26.P3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, j) => («감사원» w x)
    --| 조건: 외부감사 (x 는 공사의 외부감사), 감사원법정함
    cond := fun w (x, j) => ((«외부감사» w j) ∧ («감사원법정함» w x j))
    --| 행위: 실시 (x 가 y 를 실시한다)
    act := fun w (x, j) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 한국교육방송공사법 · L002046.A27 · 형벌 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L002046.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위반 (x 가 규범 y 를 위반함 (제15조제3항 참조))
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((«사람» w x) ∧ («위반» w x i))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국교육방송공사법 · L002046.A28.P1 · 과태료 (필수, 방송미디어통신위원회)
def A28.P1 : SanctionB :=
  { src := "L002046.A28.P1", sort := "과태료", imposer := "방송미디어통신위원회", mandatory := true
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A6_2.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국교육방송공사법 · L002046 · 간주 «인가한 것»
def A5.P4 : Deeming :=
  { src := "L002046"
    --| 간주 대상: 방송미디어통신위원회
    who := fun w x => (∃ b : Entity, («방송미디어통신위원회» w b))
    scopeUids := ["L002046.A5.P2"] }

--| 한국교육방송공사법 · L002046 · 간주 «임명된 것»
def A13.P3 : Deeming :=
  { src := "L002046"
    --| 간주 대상: 방송미디어통신위원회
    who := fun w x => («방송미디어통신위원회» w x)
    scopeUids := ["L002046.A13.P3"] }

end Lawlean.Sym.L002046
