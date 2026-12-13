-- law: 국립소방병원의 설립 및 운영에 관한 법률 | 법령ID: 013987 | MST: 283693
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013987
open Lawlean Lawlean.Sym

opaque «1차» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개의» : World → Entity → Entity → Prop
opaque «공고방법사항/1» : World → Entity → Prop
opaque «과반» : World → Entity → Entity → Prop
opaque «기구임직원사항/1» : World → Entity → Prop
opaque «명칭사항/1» : World → Entity → Prop
opaque «목적사항/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업사항/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «새임기» : World → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «소방청장경유/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소재지사항/1» : World → Entity → Prop
opaque «소집» : World → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁계약/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회구성원» : World → Entity → Entity → Prop
opaque «이사회사항/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «자산회계사항/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Entity → Prop
opaque «재적위원수» : World → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항/1» : World → Entity → Prop
opaque «정족수» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치강구/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지위» : World → Entity → Entity → Prop
opaque «찬성위원수» : World → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «출석발언» : World → Entity → Entity → Prop
opaque «출석위원수» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «해산사항/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해임건의/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협약사항/1» : World → Entity → Prop

opaque «국립소방병원» : World → Entity → Prop

opaque «건강관리» : World → Entity → Prop

opaque «공공보건의료제공» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Entity → Prop

opaque «명칭사항» : World → Entity → Entity → Prop

opaque «소재지사항» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «자산회계사항» : World → Entity → Entity → Prop

opaque «이사회사항» : World → Entity → Entity → Prop

opaque «기구임직원사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Entity → Prop

opaque «해산사항» : World → Entity → Entity → Prop

opaque «공고방법사항» : World → Entity → Entity → Prop

opaque «협약사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «소방병원» : World → Entity → Prop

opaque «진료» : World → Entity → Prop

opaque «소방공무원등» : World → Entity → Prop

opaque «보건교육» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «보건의료사업» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «진료대상범위» : World → Entity → Prop
def «진료대상범위».delegated : Delegated Unit :=
  { src := "L013987.A5.P2", instrument := "대통령령", what := "소방병원의 구체적인 진료대상과 범위, 그 밖에 필요한 사항" }

opaque «비상근임원» : World → Entity → Prop

opaque «소방청차장» : World → Entity → Prop

opaque «외부인사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «종합감사보고서» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «소방병원업무» : World → Entity → Prop

opaque «겸직사항» : World → Entity → Entity → Prop
def «겸직사항».delegated : Delegated Unit :=
  { src := "L013987.A8.P2", instrument := "대통령령", what := "직무·보수·그 밖에 겸직에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «임기중» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «본인의사반대» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «회계부정» : World → Entity → Entity → Prop

opaque «운영지장» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «운영평가부진» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «해임건의» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L013987.A10.P2", instrument := "정관", what := "직원 임면의 방법 (정관으로 정하는 바)" }

opaque «운영» : World → Entity → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «출연금예산요구서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업연도말기한» : World → Entity → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «개인법인단체» : World → Entity → Prop

opaque «delegated_제출절차» : World → Prop
def «delegated_제출절차».delegated : Delegated Unit :=
  { src := "L013987.A13.P2", instrument := "대통령령", what := "출연금예산요구서 제출 방법" }

opaque «국유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 국유재산의 무상 대부와 사용허가에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서예산서작성제출» : World → Entity → Entity → Prop

opaque «소방청장승인» : World → Entity → Entity → Prop

opaque «중요내용변경» : World → Entity → Entity → Prop

opaque «사전명시제출» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L013987.A16.P1", instrument := "대통령령", what := "사업계획서·예산서 작성·제출 방식" }

opaque «중요내용정함» : World → Entity → Prop
def «중요내용정함».delegated : Delegated Unit :=
  { src := "L013987.A16.P2", instrument := "대통령령", what := "사업계획서·예산서의 중요 내용" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «작성하다» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «대통령령위임결산» : World → Entity → Prop
def «대통령령위임결산».delegated : Delegated Unit :=
  { src := "L013987.A17", instrument := "대통령령", what := "결산서 작성 방법·절차" }

opaque «협력» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «의학약학교육법인» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «위탁계약» : World → Entity → Entity → Entity → Prop

opaque «위탁기간합의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013987.A19.P4", instrument := "대통령령", what := "위탁의 방법, 절차, 기간 등 관리ㆍ운영 위탁에 필요한 구체적 사항" }

opaque «운영평가» : World → Entity → Prop

opaque «운영평가기준» : World → Entity → Entity → Prop

opaque «조치강구» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L013987.A20.P3", instrument := "대통령령", what := "운영평가의 세부기준과 절차 등에 필요한 사항" }

opaque «파견요청» : World → Entity → Entity → Prop

opaque «소방청장경유» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «규정준용» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «소방병원직무» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «소방병원임직원» : World → Entity → Prop

opaque «위탁업무종사법인임직원» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «누설도용» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «소방병원아님» : World → Entity → Prop

opaque «과태료위반» : World → Entity → Prop

opaque «과태료부과권자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임절차» : World → Entity → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L013987.A27.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P3 · 정의 «당연직이사»
def «당연직이사» : World → Entity → Prop :=
  fun w x => ((«이사/1» w x) ∧ (∃ j : Entity, ((«소방청차장» w j) ∧ («지위» w x j))))

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A7.I1 · 정의 «국민아님»
def «국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A2 · 규범 N1 (constitutive)
--| 법인 지위를 부여하는 구성적 규정; 법인(1)은 공통 기본 어휘 L001706.A31 의 정의를 따름
def A2.N1 : NormB (Entity) :=
  { src := "L013987.A2"
    kind := .constitutive
    --| 주체: 국립소방병원 (x 는 이 법에 따라 설립·운영되는 국립소방병원)
    subject := fun w x => («국립소방병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I1"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 목적사항 (c 는 정관의 목적 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («목적사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I2"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 명칭사항 (c 는 정관의 명칭 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («명칭사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I3"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 소재지사항 (c 는 주된 사무소 및 부속기관의 소재지 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («소재지사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I4"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 사업사항 (c 는 사업에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사업사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I5"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 자산회계사항 (c 는 자산 및 회계에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («자산회계사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I6"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («이사회사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I7"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 기구임직원사항 (c 는 기구와 임원 및 직원에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («기구임직원사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I8"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («정관변경사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I9"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 해산사항 (c 는 해산에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («해산사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I10"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 공고방법사항 (c 는 공고의 방법에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («공고방법사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P1.I11"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항 목록의 항목), 협약사항 (c 는 인력 및 기술지원을 위한 협약의 체결에 관한 사항)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («협약사항/1» w c)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A4.P2 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013987.A4.P2"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, e) => («소방병원» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하는 사건 e)
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 소방청장 (x 는 소방청장), 인가 (사건 e 는 소방청장의 인가 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«소방청장» w b) ∧ («인가» w e b))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A5.P1 · 규범 N1 (declaration)
--| 사업 열거 선언; 각 호는 사업의 내용 정의
def A5.N1 : NormB (Entity) :=
  { src := "L013987.A5.P1"
    kind := .declaration
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w x => («소방병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 소방병원이 수행하는 사업 (각 호에 열거된 사업))
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P1 · 규범 N1 (constitutive)
--| 원장 1명을 포함한 9명 이내의 이사와 감사 1명을 둔다; 원장 제외 임원은 비상근
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A6.P1"
    kind := .constitutive
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, j) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 원장 (x 는 소방병원의 원장), 비상근임원 (x 는 비상근으로 하는 임원)
    act := fun w (x, j) => (∃ n : Entity, ((«원장» w n) ∧ («소속» w n x) ∧ («비상근임원» w n))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P2 · 규범 N2 (declaration)
--| 위임 세부는 정관
def A6.N2 : NormB (Entity) :=
  { src := "L013987.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관정함
    cond := fun w x => («정관정함» w x)
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 임명 (장관 x 가 y 를 임명한다 (정관으로 정하는 바에 따라))
    act := fun w x => (∀ y : Entity, ((«감사/1» w y) → («임명» w x y))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P3 · 규범 N3 (constitutive)
--| 당연직 이사와 정관 임명자로 구성
def A6.N3 : NormB (Entity) :=
  { src := "L013987.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정관정함
    cond := fun w x => («정관정함» w x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 임명 (장관 x 가 y 를 임명한다 (정관으로 정하는 바에 따라))
    act := fun w x => (∀ y : Entity, ((«이사/1» w y) → («임명» w x y))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P3 · 규범 N4 (obligation)
--| 당연직 아닌 이사 중 외부인사 2명 이상 포함
def A6.N4 : NormB (Entity) :=
  { src := "L013987.A6.P3"
    kind := .obligation
    --| 주체: 당연직이사
    subject := fun w x => («당연직이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외부인사 (x 는 공공보건의료 지식·경험 또는 병원경영 전문성을 가진 외부인사), 이사 (x 는 법인 y 의 이사), 당연직이사
    act := fun w x => (∃ y : Entity, ((«외부인사» w y) ∧ («이사/1» w y) ∧ ¬ («당연직이사» w y))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P4 · 규범 N5 (constitutive)
--| 임기 3년
def A6.N5 : NormB (Entity) :=
  { src := "L013987.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 원장 (x 는 소방병원의 원장), 이사 (x 는 법인 y 의 이사), 당연직이사
    cond := fun w x => ((«원장» w x) ∨ ((«이사/1» w x) ∧ ¬ («당연직이사» w x)))
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ («임기» w x auto1))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P4 · 규범 N6 (permission)
--| 한 차례만
def A6.N6 : NormB (Entity) :=
  { src := "L013987.A6.P4"
    kind := .permission
    --| 주체: 원장 (x 는 소방병원의 원장), 이사 (x 는 법인 y 의 이사), 당연직이사
    subject := fun w x => ((«원장» w x) ∨ ((«이사/1» w x) ∧ ¬ («당연직이사» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 y 에 대해 연임한다)
    act := fun w x => (∃ auto2 : Entity, ((«1차» w auto2) ∧ («연임» w x auto2))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P5 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L013987.A6.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => («감사/1» w x)
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w x => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («임기» w x auto3))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P5 · 규범 N8 (permission)
--| 한 차례만
def A6.N8 : NormB (Entity) :=
  { src := "L013987.A6.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 가 y 에 대해 연임한다)
    act := fun w x => (∃ auto4 : Entity, ((«1차» w auto4) ∧ («연임» w x auto4))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P6 · 규범 N9 (obligation)
--| 매년 작성하여 소방청장과 이사회에 제출
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013987.A6.P6"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, j) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 종합감사보고서 (x 는 종합감사보고서), 제출 (사건 e 로 개체 대상이 제출됨), 소방청장 (x 는 소방청장), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, j) => (∃ e r : Entity, ((«종합감사보고서» w r) ∧ («작성» w e x r) ∧ (∃ auto5 : Entity, ((«소방청장» w auto5) ∧ («제출/4» w e x r auto5))) ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ («제출/4» w e x r auto6))))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A6.P7 · 규범 N10 (declaration)
--| 궐위 후 새 임명자는 임기를 새로 시작
def A6.N10 : NormB (Entity) :=
  { src := "L013987.A6.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 궐위 (x 가 임기 중 궐위된다), 원장 (x 는 소방병원의 원장), 이사 (x 는 법인 y 의 이사), 당연직이사, 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => ((«궐위» w x) ∧ ((«원장» w x) ∨ ((«이사/1» w x) ∧ ¬ («당연직이사» w x)) ∨ («감사/1» w x)))
    --| 행위: 임기 (x 의 임기가 y 이다)
    act := fun w x => (∃ auto7 : Entity, ((«새임기» w auto7) ∧ («임기» w x auto7))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A7 · 규범 N1 (prohibition)
--| 원문은 '임원이 될 수 없다'로 임용 결격을 선언하는 것이므로 금지형으로 옮김. 제1호·제2호는 조건의 선언(∨) 으로 결합
def A7.N1 : NormB (Entity) :=
  { src := "L013987.A7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국민아님 (x 는 대한민국 국민이 아닌 사람), 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => ((«국민아님» w x) ∨ («국가공무원결격» w x))
    --| 행위: 임원 (x 는 소방병원의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A8.P1 · 규범 N1 (permission)
--| 허가 주체 z 는 소속 기관 y 의 장
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A8.P1"
    kind := .permission
    --| 주체: 개인 (x 는 소방병원 겸직 대상이 되는 사람)
    subject := fun w (x, y, z, e) => («개인» w x)
    --| 조건: 교육공무원 (x 는 대학에 근무하는 교육공무원), 근무 (x 는 기관 y 에 근무한다), 대학 (x 는 고등교육법상 대학), 연구기관 (x 는 연구기관), 의료기관 (x 는 의료기관), 필요 (x 의 사업수행에 필요한 경우), 사업수행 (x 는 제5조 사업을 수행한다)
    cond := fun w (x, y, z, e) => (((«교육공무원» w x) ∨ ((«근무» w x y) ∧ ((«대학» w y) ∨ («연구기관» w y) ∨ («의료기관» w y)))) ∧ (OT.evaluative "필요한 경우" "L013987.A8.P1" w x) ∧ («사업수행/1» w x))
    --| 행위: 허가 (장 y 가 x 에게 겸직 허가를 한다), 장 (y 는 기관 x 의 장이다), 겸직 (x 가 소방병원 업무 y(연구·진료)를 겸한다), 소방병원업무 (x 는 소방병원의 연구 또는 진료업무)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ («장» w z y) ∧ (∃ auto8 : Entity, ((«소방병원업무» w auto8) ∧ («겸직» w x auto8))))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P1"
    kind := .power
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 소방병원 (x 는 국립소방병원 (법 정의어))
    cond := fun w (x, y) => («소방병원» w y)
    --| 행위: 대표 (x 가 y 를 대표한다), 총괄 (x 가 y 업무를 총괄한다)
    act := fun w (x, y) => ((«대표» w x y) ∧ («총괄» w x y)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A9.P1 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y 직원을 지휘ㆍ감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 임기중 (사건 e 가 원장의 임기 중에 있다)
    cond := fun w (x, e) => ((«임기중» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 해임 (사건 e 에서 x 가 y 를 해임한다), 본인의사반대 (사건 e 가 개체 y 본인의 의사에 반한다), 해임사유 (x 에게 제2항 각 호 중 하나에 해당하는 사유 c 가 있다)
    act := fun w (x, e) => ¬ (∃ e2 y : Entity, ((«해임/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x ∧ («본인의사반대» w e2 x) ∧ ¬ (∃ c : Entity, ((«해임사유» w c x) ∧ Sym.«대상» w e2 c)))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A9.P3"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사), 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, e, y) => (∃ auto9 : Entity, ((«소방병원» w auto9) ∧ («이사» w x auto9)))
    --| 조건: 해임사유 (x 에게 제2항 각 호 중 하나에 해당하는 사유 c 가 있다), 원장 (x 는 소방병원의 원장)
    cond := fun w (x, e, y) => ((«해임사유» w e y) ∧ («원장» w y))
    --| 행위: 의결 (사건 e 는 이사 정수 3분의 2 이상 찬성의 의결), 해임건의 (사건 e 에서 x 가 소방청장에게 y 의 해임을 건의한다)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«의결/1» w e2) ∧ («해임건의/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 z)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A9.P4 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013987.A9.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, e) => (∃ auto10 : Entity, ((«소방병원» w auto10) ∧ («이사» w x auto10)))
    --| 조건: 부득이사유 (원장이 직무를 수행할 수 없는 부득이한 사유 c), 원장 (x 는 소방병원의 원장)
    cond := fun w (x, e) => ((Sym.evaluative2 "부득이한 사유" "L013987.A9.P4" w e x) ∧ («원장» w x))
    --| 행위: 정관 (x 는 법인 y 의 정관), 소방병원 (x 는 국립소방병원 (법 정의어)), 직무대행 (사건 e 에서 x 가 y 의 직무를 대행한다)
    act := fun w (x, e) => (∃ z : Entity, ((∃ auto11 : Entity, ((«소방병원» w auto11) ∧ («정관» w z auto11))) ∧ («직무대행» w e z))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A10.P1"
    kind := .constitutive
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, y) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직원 (x 는 소방병원에 두는 직원)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직원» w y))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A10.P2 · 규범 N2 (declaration)
--| 임면 방법은 정관에 위임됨
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A10.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 직원 (x 는 소방병원에 두는 직원), 정관정함
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («정관정함» w e))
    --| 행위: 임면 (사건 e 에서 개체 y 를 임면함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임면» w e y) ∧ Sym.«행위자» w e x)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A11.P1.I1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P1.I1"
    kind := .constitutive
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, k) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, k) => (∃ e : Entity, ((«이사회/1» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A11.P2 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L013987.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w k => («이사회/1» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 원장 (x 는 소방병원의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w k => (∀ x : Entity, ((«이사회구성원» w x k) ↔ ((«원장» w x) ∨ («이사/1» w x)))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A11.P3 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 원장 (x 는 소방병원의 원장)
    cond := fun w (x, k) => ((«이사회/1» w k) ∧ («원장» w x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«소집» w e k) ∧ Sym.«행위자» w e x)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A11.P3 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 원장 (x 는 소방병원의 원장)
    cond := fun w (x, k) => ((«이사회/1» w k) ∧ («원장» w x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«의장» w e k) ∧ Sym.«행위자» w e x)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A11.P4 · 규범 N10 (power)
def A11.N10 : NormB (Entity) :=
  { src := "L013987.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w k => («이사회/1» w k)
    --| 조건: -
    cond := fun w k => (∃ n : Entity, («재적위원수» w n k))
    --| 행위: 의결 (사건 e 는 이사 정수 3분의 2 이상 찬성의 의결)
    act := fun w k => (∃ n : Entity, (∃ e : Entity, ((«개의» w e k) ∧ Sym.«행위자» w e k ∧ (∃ m : Entity, ((«출석위원수» w m k) ∧ («정족수» w m n) ∧ (∃ f : Entity, ((«의결» w f k) ∧ Sym.«행위자» w f k ∧ (∃ j : Entity, ((«찬성위원수» w j k) ∧ («과반» w j m)))))))))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A11.P5 · 규범 N11 (permission)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L013987.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, k) => («이사회/1» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«출석발언» w e x) ∧ Sym.«대상» w e k)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A12 · 규범 N1 (declaration)
--| 수입금 종류(수익금·출연금·기부금·그 밖의 수입금)는 재원 술어의 근거로만 쓰며 정의 술어는 만들지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A12"
    kind := .declaration
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, y) => («소방병원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영 (x 가 사건 e 에서 재원을 바탕으로 소방병원을 운영한다), 재원 (재원 x 가 소방병원 y 의 운영에 쓰인다)
    act := fun w (x, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재원» w y x))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A13.P1 · 규범 N1 (permission)
--| 출연 또는 보조 중 선택(or). 행위 대상 e 는 경비
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 경비 (x 는 소방병원의 사업과 운영에 드는 경비), 예산범위 (출연·보조 규모가 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, e) => ((«경비» w e) ∧ (OT.evaluative "예산의 범위에서" "L013987.A13.P1" w e))
    --| 행위: 보조 (사건 e 로 개체 대상이 보조됨)
    act := fun w (x, e) => (∃ e c : Entity, ((«보조» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A13.P3 · 규범 N3 (permission)
--| 주체는 개인·법인·단체 중 어느 하나(any_of). 각자 해당하는지 여부는 원문상 명시 없음
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A13.P3"
    kind := .permission
    --| 주체: 개인법인단체 (x 는 개인 또는 법인 또는 단체)
    subject := fun w (x, e, m) => («개인법인단체» w x)
    --| 조건: 재산 (x 는 금전 또는 그 밖의 재산), 사업지원 (x 의 출연 목적 사건 e 가 소방병원 사업을 지원하기 위함)
    cond := fun w (x, e, m) => ((«재산» w m) ∧ («사업지원» w e x))
    --| 행위: 출연 (사건 e 로 개체 대상이 출연(또는 보조)됨), 소방병원 (x 는 국립소방병원 (법 정의어))
    act := fun w (x, e, m) => (∃ z : Entity, (∃ e2 : Entity, ((«출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («소방병원» w z) ∧ Sym.«대상» w e2 m))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A14.P1 · 규범 N1 (power)
--| 「국유재산법」 제한에 대한 특칙 (~에도 불구하고)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A14.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 소방병원 (x 는 국립소방병원 (법 정의어)), 설립운영필요 (x 가 소방병원 i 의 설립ㆍ운영에 필요하다 (불확정))
    cond := fun w (x, i) => ((«소방병원» w i) ∧ (Sym.evaluative2 "필요하면" "" w x i))
    --| 행위: 국유재산 (x 는 국유재산 (국유재산법 정의어)), 무상대부 (x 가 국유재산 i 를 무상으로 대부한다), 사용허가 (x 가 국유재산 i 에 대해 사용허가한다)
    act := fun w (x, i) => (∃ j : Entity, (((«국유재산» w j) ∧ («무상대부» w x j)) ∨ («사용허가» w x j)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A15 · 규범 N1 (declaration)
--| 선언적 규정으로 규범 강제성 없음; 소방병원 정의어 L013987.A2 참조
def A15.N1 : NormB (Entity) :=
  { src := "L013987.A15"
    kind := .declaration
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w x => («소방병원» w x)
    --| 조건: 사업연도 (x 는 소방병원의 사업연도다)
    cond := fun w x => («사업연도» w x)
    --| 행위: 회계연도따름 (개체 x 의 사업연도는 정부의 회계연도를 따른다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ auto12 : Entity, ((«정부» w auto12) ∧ («회계연도따름» w x auto12))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A16.P1 · 규범 N1 (obligation)
--| 승인 요건은 별도 슬롯 해석 필요
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A16.P1"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, d, e, a) => («소방병원» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    cond := fun w (x, d, e, a) => ((«사업계획서» w d) ∨ («예산서» w d))
    --| 행위: 사업계획서예산서작성제출 (사건 e 는 개체 d 를 대통령령 방식으로 매 사업연도 개시 전까지 작성·제출하는 행위), 사업연도개시전 (매 사업연도 개시 전까지), 대통령령방식
    act := fun w (x, d, e, a) => (∃ e : Entity, ((«사업계획서예산서작성제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "매 사업연도 개시 전까지" "L013987.A16.P1" w e d) ∧ («대통령령방식» w e d))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 사업계획서·예산서의 중요 내용 변경 제출 후 소방청장 승인
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A16.P2"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, d, e, a) => («소방병원» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 중요내용정함, 중요내용변경 (사건 e 는 사업계획서·예산서의 대통령령 정하는 중요 내용을 변경하는 행위)
    cond := fun w (x, d, e, a) => (∃ d : Entity, (((«사업계획서» w d) ∨ («예산서» w d)) ∧ («중요내용정함» w d) ∧ («중요내용변경» w e d)))
    --| 행위: 사전명시제출 (사건 e 는 변경할 내용과 사유를 미리 명시한 사업계획서·예산서를 제출하는 행위), 소방청장승인 (사건 e 는 개체 d 에 대해 소방청장이 승인하는 행위), 소방청장 (x 는 소방청장)
    act := fun w (x, d, e, a) => (∃ e : Entity, ((«사전명시제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («소방청장승인» w a d) ∧ (∃ auto13 : Entity, ((«소방청장» w auto13) ∧ Sym.«행위자» w a auto13)))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A17 · 규범 N1 (obligation)
--| 원문은 작성·회계감사·심의의결·제출을 하나의 의무 문장으로 묶음. 회계감사는 「공인회계사법」 제23조 회계법인에 의해 이루어짐; 심의의결 주체는 이사회
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A17"
    kind := .obligation
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, d, r, e) => («소방병원» w x)
    --| 조건: 결산서 (x 는 매 사업연도의 수입·지출 결산서), 대통령령위임결산
    cond := fun w (x, d, r, e) => ((«결산서» w d) ∧ («대통령령위임결산» w d))
    --| 행위: 작성하다 (사건 e 에서 x 가 결산서 y 를 작성한다), 회계감사 (x 가 결산서 y 에 대해 회계법인의 회계감사를 받는다), 심의의결 (사건 e 에서 이사회가 결산서 y 를 심의·의결한다), 제출하다 (사건 e 에서 x 가 결산서 y 를 소방청장에게 제출한다), 소방청장 (x 는 소방청장), 결산서제출기한 (사건 e 가 다음 회계연도 개시 후 2개월 이내에 이루어짐)
    act := fun w (x, d, r, e) => (∃ c : Entity, ((«작성하다» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («회계감사» w c d) ∧ («심의의결» w c d) ∧ («제출하다» w e d) ∧ (∃ auto14 : Entity, ((«소방청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (Sym.evaluative2 "다음 회계연도 개시 후 2개월 이내" "L013987.A17" w e x))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A18.P1 · 규범 N1 (permission)
--| 협력 상대는 다른 의료기관·대학·연구기관
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A18.P1"
    kind := .permission
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, i, y) => («소방병원» w x)
    --| 조건: 업무 (x 는 소방공무원등의 건강관리·연구·사업수행·기술지원에 관한 업무)
    cond := fun w (x, i, y) => («업무» w i)
    --| 행위: 협력 (x 가 개체 y 와 협력한다), 추진 (x 가 업무 i 를 추진한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («추진» w e i))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A18.P2 · 규범 N2 (permission)
--| 제5조 사업 수행 목적, 상대는 다른 의료기관·대학·연구기관
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A18.P2"
    kind := .permission
    --| 주체: 원장 (x 는 소방병원의 원장)
    subject := fun w (x, k, y, s) => («원장» w x)
    --| 조건: 사업 (x 는 소방병원이 수행하는 사업 (각 호에 열거된 사업)), 필요 (x 의 사업수행에 필요한 경우)
    cond := fun w (x, k, y, s) => ((«사업» w s) ∧ (OT.evaluative "필요한 경우" "L013987.A8.P1" w s))
    --| 행위: 체결 (x 가 협약 k 를 다른 기관과 체결한다), 협약 (x 는 인력과 기술의 지원에 관한 협약)
    act := fun w (x, k, y, s) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («협약» w k))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A19.P1"
    kind := .permission
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, f) => («소방청장» w x)
    --| 조건: 소방병원 (x 는 국립소방병원 (법 정의어)), 관리운영 (x 는 소방병원 y 의 관리ㆍ운영), 의료법인 (x 는 의료법에 따라 설립된 의료법인), 의학약학교육법인 (x 는 의학ㆍ약학 등 교육 연구와 진료를 위하여 설립된 법인)
    cond := fun w (x, y, f) => ((«소방병원» w f) ∧ («관리운영» w x f) ∧ (∃ y : Entity, ((«소방병원» w f) ∧ ((«의료법인» w y) ∨ («의학약학교육법인» w y)))))
    --| 행위: 위탁 (e 는 주체 x 가 객체 y 에게 소방병원 관리ㆍ운영의 전부 또는 일부를 맡기는 사건)
    act := fun w (x, y, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A19.P2"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, k, f) => («소방청장» w x)
    --| 조건: 위탁 (e 는 주체 x 가 객체 y 에게 소방병원 관리ㆍ운영의 전부 또는 일부를 맡기는 사건), 소방병원 (x 는 국립소방병원 (법 정의어))
    cond := fun w (x, y, k, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («소방병원» w f)))
    --| 행위: 이사회의결 (e 는 법인 x 의 이사회가 사건 k 에 대하여 의결하는 사건)
    act := fun w (x, y, k, f) => (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013987.A19.P3"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, c, f) => («소방청장» w x)
    --| 조건: 위탁 (e 는 주체 x 가 객체 y 에게 소방병원 관리ㆍ운영의 전부 또는 일부를 맡기는 사건), 소방병원 (x 는 국립소방병원 (법 정의어))
    cond := fun w (x, y, c, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («소방병원» w f)))
    --| 행위: 위탁계약 (e 는 x 가 y 와 사항 c 에 대하여 체결하는 위탁 계약), 사항 (x 는 무상 대부와 사용허가에 관한 사항)
    act := fun w (x, y, c, f) => (∃ e c : Entity, ((«위탁계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사항» w c))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A19.P3 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A19.P3"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, y, f) => («소방청장» w x)
    --| 조건: 위탁 (e 는 주체 x 가 객체 y 에게 소방병원 관리ㆍ운영의 전부 또는 일부를 맡기는 사건)
    cond := fun w (x, y, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 위탁기간합의 (위탁자 x 와 수탁자 y 가 위탁 기간을 상호 협의로 정함)
    act := fun w (x, y, f) => («위탁기간합의» w x y) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A20.P1 · 규범 N1 (obligation)
--| 조치 강구는 운영평가 결과에 따라야 함 (결과 의존 관계는 암묵)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A20.P1"
    kind := .obligation
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 소방병원 (x 는 국립소방병원 (법 정의어)), 운영평가 (x 는 소방병원에 대한 운영평가)
    cond := fun w (x, k) => ((«소방병원» w k) ∧ (∃ e : Entity, ((«운영평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 조치강구 (e 는 운영평가 결과에 따른 조치 강구 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«조치강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A20.P4 · 규범 N4 (declaration)
--| 지도·감독 주체·대상 연결; 규범 양태는 declaration으로 분류되었으나 실질 권한 서술
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013987.A20.P4"
    kind := .declaration
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 소방병원 (x 는 국립소방병원 (법 정의어))
    cond := fun w (x, k) => («소방병원» w k)
    --| 행위: 지도감독 (e 는 소방병원 업무에 대한 지도·감독 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A20.P4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A20.P4"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w (x, k, c) => («소방청장» w x)
    --| 조건: 소방병원 (x 는 국립소방병원 (법 정의어))
    cond := fun w (x, k, c) => («소방병원» w k)
    --| 행위: 보고요구 (e 는 업무·회계·재산 등 사항의 보고를 하게 하는 사건), 서류제출요구 (e 는 필요한 서류를 제출하게 하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, (((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«서류제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))))
    --| 대체 이행: -
    alt := fun w (x, k, c) => False }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A21 · 규범 N1 (permission)
--| 소방청장 경유는 행위 방식 조건으로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013987.A21"
    kind := .permission
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, e, y) => («소방병원» w x)
    --| 조건: 업무수행 (x 가 업무를 수행함), 필요 (x 의 사업수행에 필요한 경우)
    cond := fun w (x, e, y) => ((«업무수행» w x e) ∧ (OT.evaluative "필요한 경우" "L013987.A8.P1" w e))
    --| 행위: 파견요청 (x 가 y 에게 그 소속 공무원의 파견을 요청하는 행위의 주체 관계 (사건 e)), 관계행정기관장 (x 는 관계 행정기관의 장), 소방청장경유 (사건 e 가 소방청장을 거쳐 이루어짐)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ («소방청장경유/1» w e) ∧ Sym.«내용» w e e)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A22 · 규범 N1 (declaration)
--| 이 법에서 규정한 것은 준용하지 않음(보충적 적용). mutatis 읽기 변경 여부는 원문에 없음
def A22.N1 : NormB (Entity) :=
  { src := "L013987.A22"
    kind := .declaration
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w x => («소방병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정 (민법 중 재단법인에 관한 규정 집합), 규정준용 (c 는 규정 c 가 소방병원 x 에 준용되는 관계)
    act := fun w x => (∀ c : Entity, ((«재단법인규정» w c) → («규정준용» w c x))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A23 · 규범 N1 (prohibition)
--| 누설과 도용을 별개의 금지로 보아 N1 에 누설, 도용은 문장 2 로 분리 표기하지 않음; 도용은 아래 act 에 포함하지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A23"
    kind := .prohibition
    --| 주체: 임직원 (x 는 소방병원의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i) => («임직원» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 소방병원직무 (x 가 소방병원의 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («소방병원직무» w x i))
    --| 행위: 누설 (x 가 비밀 i 를 누설하는 사건 e)
    act := fun w (x, i) => ¬ (∃ e : Entity, («누설» w e x i)) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A24 · 규범 N1 (prohibition)
--| 주체는 소방병원이 아닌 자; 식의 부정 적용 필요
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013987.A24"
    kind := .prohibition
    --| 주체: 소방병원 (x 는 국립소방병원 (법 정의어))
    subject := fun w (x, c) => («소방병원» w x)
    --| 조건: 유사명칭 (c 는 국립소방병원 또는 그와 유사한 명칭)
    cond := fun w (x, c) => (OT.evaluative "이와 유사한" "L013987.A24" w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용함)
    act := fun w (x, c) => («명칭사용» w x c)
    --| 면제: 소방병원 (x 는 국립소방병원 (법 정의어))
    exempt := fun w (x, c) => («소방병원» w x) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A27.P1 · 규범 N1 (obligation)
--| 제24조 위반 행위에 대한 제재 슬롯으로, 실질 규범은 제24조가 담당
def A27.N1 : NormB (Entity) :=
  { src := "L013987.A27.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 유사명칭사용 (x 가 국립소방병원 또는 이와 유사한 명칭을 사용함), 소방병원아님 (x 가 이 법에 따른 소방병원이 아님)
    cond := fun w x => ((«유사명칭사용» w x) ∧ («소방병원아님» w x))
    --| 행위: 과태료위반 (x 가 제24조를 위반하여 과태료 부과 대상이 됨)
    act := fun w x => («과태료위반» w x) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A27.P2 · 규범 N2 (power)
--| 부과ㆍ징수 방법은 대통령령위임절차에 위임
def A27.N2 : NormB (Entity) :=
  { src := "L013987.A27.P2"
    kind := .power
    --| 주체: 소방청장 (x 는 소방청장)
    subject := fun w z => («소방청장» w z)
    --| 조건: 과태료위반 (x 가 제24조를 위반하여 과태료 부과 대상이 됨)
    cond := fun w z => (∃ x : Entity, («과태료위반» w x))
    --| 행위: 과태료 (c 는 과태료 처분)
    act := fun w z => (∃ x : Entity, (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («과태료» w c)))) }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A26 · 형벌 (필수, 법원)
def A26.S1 : SanctionB :=
  { src := "L013987.A26", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 임직원 (x 는 소방병원의 임직원 또는 그 직에 있었던 사람)
    subject := fun w x => (∃ b : Entity, ((«임직원» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국립소방병원의 설립 및 운영에 관한 법률 · L013987.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L013987.A25"
    --| 간주 대상: 소방병원임직원 (x 는 소방병원의 임직원), 위탁업무종사법인임직원 (x 는 제19조에 따라 위탁받은 업무에 종사하는 법인의 임직원)
    who := fun w x => ((«소방병원임직원» w x) ∨ («위탁업무종사법인임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013987
