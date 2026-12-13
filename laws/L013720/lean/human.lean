-- law: 한국고용노동교육원법 | 법령ID: 013720 | MST: 243067
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013720
open Lawlean Lawlean.Sym

opaque «가능» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «복수추천/1» : World → Entity → Prop
opaque «비상임이사» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «실비부담/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회안건» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «파견요청» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «회의» : World → Entity → Entity → Prop

opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «재적이사□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «한국고용노동교육원» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «고용노동교육» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «노동인권교육» : World → Entity → Prop

opaque «사업지원» : World → Entity → Prop

opaque «프로그램연구» : World → Entity → Prop

opaque «전문가양성» : World → Entity → Prop

opaque «홍보상담» : World → Entity → Prop

opaque «자료발간» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «실비부담» : World → Entity → Entity → Prop

opaque «수혜자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «부원장» : World → Entity → Prop

opaque «비상임임원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «복수추천» : World → Entity → Entity → Prop

opaque «임면절차» : World → Entity → Prop
def «임면절차».delegated : Delegated Unit :=
  { src := "L013720.A7.P4", instrument := "법률", what := "공공기관의 운영에 관한 법률 제26조제2항부터 제4항까지의 임면 절차" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «공공기관임원추천위원회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «정관임원» : World → Entity → Prop
def «정관임원».delegated : Delegated Unit :=
  { src := "L013720.A8.P2", instrument := "정관", what := "정관으로 정하는 임원" }

opaque «심의» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «감사기준» : World → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L013720.A8.P2", instrument := "정관", what := "직무 대행 방법 및 대행자" }

opaque «교육원임원» : World → Entity → Prop

opaque «공공기관임원결격» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «임명권자허가» : World → Entity → Entity → Prop

opaque «원장허가» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «교육원원장» : World → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L013720.A11", instrument := "정관", what := "직원 임면의 구체적 방식 (정관으로 정하는 바)" }

opaque «이사회두다» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성원» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «설립운영비용» : World → Entity → Entity → Prop

opaque «교육원» : World → Entity → Prop

opaque «출연금지급사용» : World → Entity → Entity → Prop
def «출연금지급사용».delegated : Delegated Unit :=
  { src := "L013720.A14.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 등에 필요한 사항" }

opaque «출연금» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익허용» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «사업연도마다» : World → Entity → Prop

opaque «감사원규칙» : World → Entity → Prop
def «감사원규칙».delegated : Delegated Unit :=
  { src := "L013720.A17.P2", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «검사권한공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «위법부당사실» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «국가기관등의» : World → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «다른규정» : World → Entity → Entity → Prop

opaque «교육원임직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «교육원아님» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료대통령령» : World → Prop
def «과태료대통령령».delegated : Delegated Unit :=
  { src := "L013720.A25.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 절차 등" }

--| 한국고용노동교육원법 · L013720.A14.P1 · 정의 «교육원운영경비»
def «교육원운영경비» : World → Entity → Entity → Prop :=
  fun w x y => ((«교육원» w y) ∧ («경비» w x) ∧ («설립운영비용» w x y))

--| 한국고용노동교육원법 · L013720.A1 · 규범 N1 (constitutive)
--| 목적 조항이므로 선언적 규정이며, 설립의 주체와 방식은 원문에 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: 한국고용노동교육원 (x 는 한국고용노동교육원(이하 교육원))
    cond := fun w (e, y) => (∃ b : Entity, ((«한국고용노동교육원» w y) ∧ Sym.«대상» w e y))
    --| 행위: 설립 (c 는 개체 y 를 설립하는 행위 사건 e 의 대상)
    act := fun w (e, y) => («설립» w e y) }

--| 한국고용노동교육원법 · L013720.A2 · 규범 N1 (constitutive)
--| 법인 은 민법 제31조 정의어(L001706.A31)를 따른다; 법인이 되는 것 자체가 효력이므로 constitutive
def A2.N1 : NormB (Entity) :=
  { src := "L013720.A2"
    kind := .constitutive
    --| 주체: 한국고용노동교육원 (x 는 한국고용노동교육원(이하 교육원))
    subject := fun w x => («한국고용노동교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국고용노동교육원법 · L013720.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L013720.A4.P1"
    kind := .declaration
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w x => («교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (x 는 정관으로 정해진 것)
    act := fun w x => (∃ e : Entity, ((«정관정함» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 한국고용노동교육원법 · L013720.A4.P2 · 규범 N2 (permission)
--| 승인 주체 고용노동부장관(y)은 암묵적 결속; 분사무소 설치는 승인을 받아 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A4.P2"
    kind := .permission
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, y, e) => («교육원» w x)
    --| 조건: 필요한경우 (x 에 대해 분사무소 설치가 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L013720.A4.P2" w x)
    --| 행위: 승인 (사건 e 에서 대상(사업계획서·예산서·변경)을 승인), 분사무소 (x 는 분사무소)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x ∧ («분사무소» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 한국고용노동교육원법 · L013720.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I1"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I2"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I3"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I4"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I5"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I6"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I7"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I8"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I9"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P1.I10"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 교육원 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국고용노동교육원법 · L013720.A5.P2 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013720.A5.P2"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, e) => («교육원» w x)
    --| 조건: 정관변경 (e 는 교육원 x 가 정관을 변경하려는 경우의 사건)
    cond := fun w (x, e) => (∃ c : Entity, («정관변경» w e x))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 인가 (e 는 고용노동부장관 y 의 인가 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«고용노동부장관» w y) ∧ («인가» w e y))) }

--| 한국고용노동교육원법 · L013720.A6.P1 · 규범 N1 (power)
--| 제1호부터 제11호까지 각 호의 사업을 열거
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A6.P1"
    kind := .power
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, e) => («교육원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행 (e 는 주체 x 가 사업을 수행하는 행위), 사업 (x 는 교육원이 수행하는 사업), 고용노동교육 (x 는 고용노동교육), 직무교육 (x 는 고용노동 관련업무 종사자에 대한 직무교육), 노동인권교육 (x 는 노동인권 및 노동자 권리보호 관련 교육), 사업지원 (x 는 교육원 외의 자가 수행하는 고용노동교육 사업에 대한 지원), 프로그램연구 (x 는 고용노동교육 프로그램 연구개발·보급 및 관리), 전문가양성 (x 는 고용노동 분야 전문가의 양성 및 관리), 홍보상담 (x 는 고용노동교육 관련 홍보 및 상담), 자료발간 (x 는 국내외 고용노동교육 관련 자료수집·통계작성 및 간행물 발간), 국제협력 (x 는 고용노동교육 관련 국제협력), 부대사업 (x 는 제1호부터 제9호까지의 사업 관련 부대사업), 위탁사업 (x 는 고용노동부장관 등이 필요하다고 인정하여 위탁하는 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ ((«사업» w e) ∨ («고용노동교육» w e) ∨ («직무교육» w e) ∨ («노동인권교육» w e) ∨ («사업지원» w e) ∨ («프로그램연구» w e) ∨ («전문가양성» w e) ∨ («홍보상담» w e) ∨ («자료발간» w e) ∨ («국제협력» w e) ∨ («부대사업» w e) ∨ («위탁사업» w e)))) }

--| 한국고용노동교육원법 · L013720.A6.P2 · 규범 N2 (permission)
--| 고용노동부장관의 승인을 받아야 실비 부담 가능; 승인은 전제조건으로 처리
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A6.P2"
    kind := .permission
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, i, y, e) => («교육원» w x)
    --| 조건: 사업 (x 는 교육원이 수행하는 사업), 수행 (e 는 주체 x 가 사업을 수행하는 행위)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((«사업» w i) ∧ («수행» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 실비부담 (e 는 수혜자에게 실비를 부담하게 하는 행위), 수혜자 (x 는 교육원 사업의 수혜자)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«실비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수혜자» w y)))
    --| 대체 이행: 승인 (사건 e 에서 대상(사업계획서·예산서·변경)을 승인), 고용노동부장관 (x 는 고용노동부장관)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«고용노동부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 한국고용노동교육원법 · L013720.A7.P1 · 규범 N1 (constitutive)
--| 15명 이내의 이사·감사 1명 구성 부분은 vocab 상 임원 기호로 포괄
def A7.N1 : NormB (Entity) :=
  { src := "L013720.A7.P1"
    kind := .constitutive
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w x => («교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 교육원의 임원), 원장 (x 는 교육원의 원장)
    act := fun w x => (∃ a : Entity, ((«임원» w a) ∧ («원장» w a) ∧ Sym.«대상» w a x)) }

--| 한국고용노동교육원법 · L013720.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L013720.A7.P2"
    kind := .constitutive
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w x => («교육원» w x)
    --| 조건: 임원 (x 는 교육원의 임원), 원장 (x 는 교육원의 원장), 부원장 (x 는 교육원의 부원장)
    cond := fun w x => ((«임원» w x) ∧ ¬ («원장» w x) ∧ ¬ («부원장» w x))
    --| 행위: 비상임임원 (x 는 비상임으로 하는 임원)
    act := fun w x => («비상임임원» w x) }

--| 한국고용노동교육원법 · L013720.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A7.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 원장 (x 는 교육원의 원장), 복수추천 (x 를 임원추천위원회가 복수로 추천한 사실), 공공기관임원추천위원회 (x 는 공공기관의 운영에 관한 법률 제29조의 임원추천위원회)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«원장» w y) ∧ («복수추천/1» w y) ∧ («공공기관임원추천위원회» w z)))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 임명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국고용노동교육원법 · L013720.A7.P4 · 규범 N4 (declaration)
--| 준용 대상은 공공기관의 운영에 관한 법률 제26조제2항~제4항
def A7.N4 : NormB (Entity) :=
  { src := "L013720.A7.P4"
    kind := .declaration
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w x => («교육원» w x)
    --| 조건: 부원장 (x 는 교육원의 부원장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => (∃ y : Entity, ((«부원장» w y) ∨ («비상임이사» w y) ∨ («감사/1» w y)))
    --| 행위: 임면절차
    act := fun w x => (∃ y : Entity, («임면절차» w y)) }

--| 한국고용노동교육원법 · L013720.A7.P5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity) :=
  { src := "L013720.A7.P5"
    kind := .constitutive
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (사람 x 의 임기가 y 년이다)
    act := fun w x => (∃ auto2 : Entity, ((«수3» w auto2) ∧ («임기» w x auto2))) }

--| 한국고용노동교육원법 · L013720.A7.P5 · 규범 N6 (permission)
--| 1년 단위 연임, 임기 2년
def A7.N6 : NormB (Entity) :=
  { src := "L013720.A7.P5"
    kind := .permission
    --| 주체: 부원장 (x 는 교육원의 부원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«부원장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 임기 (사람 x 의 임기가 y 년이다)
    cond := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3)))
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 한국고용노동교육원법 · L013720.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity) :=
  { src := "L013720.A8.P1"
    kind := .power
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 교육원 y 를 대표한다), 교육원 (교육원 (한국고용노동교육원))
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((«교육원» w auto4) ∧ («대표» w x auto4))) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity) :=
  { src := "L013720.A8.P1"
    kind := .power
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 교육원의 업무 y 를 총괄한다)
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((«업무» w auto5) ∧ («총괄» w x auto5))) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A8.P1 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L013720.A8.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 교육원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘ㆍ감독한다), 직원 (x 는 교육원의 직원)
    act := fun w x => (∃ e : Entity, ((∃ auto6 : Entity, ((«직원» w auto6) ∧ («지휘감독» w x auto6))) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A8.P2 · 규범 N4 (constitutive)
--| 정관으로 정하는 바에 따라
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P2"
    kind := .constitutive
    --| 주체: 부원장 (x 는 교육원의 부원장)
    subject := fun w (x, y) => («부원장» w y)
    --| 조건: 원장 (x 는 교육원의 원장), 부득이부재 (부득이한 사유로 그 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«원장» w x) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L013720.A8.P2" w x))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 직무 (x 의 직무가 사건/업무 e 에 해당)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto7 : Entity, ((«직무/1» w auto7) ∧ («대행» w y auto7))) ∧ Sym.«행위자» w e y)) }

--| 한국고용노동교육원법 · L013720.A8.P2 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P2"
    kind := .constitutive
    --| 주체: 정관임원
    subject := fun w (x, z) => («정관임원» w z)
    --| 조건: 원장 (x 는 교육원의 원장), 부득이부재 (부득이한 사유로 그 직무를 수행할 수 없을 때), 부원장 (x 는 교육원의 부원장)
    cond := fun w (x, z) => ((«원장» w x) ∧ (OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L013720.A8.P2" w x) ∧ ¬ (∃ y : Entity, ((«부원장» w y) ∨ ¬ («가능» w y))))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 직무 (x 의 직무가 사건/업무 e 에 해당)
    act := fun w (x, z) => (∃ e : Entity, ((∃ auto8 : Entity, ((«직무/1» w auto8) ∧ («대행» w z auto8))) ∧ Sym.«행위자» w e z)) }

--| 한국고용노동교육원법 · L013720.A8.P3 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, a) => («이사회안건» w a)
    --| 행위: 심의 (x 가 안건 y 를 심의한다)
    act := fun w (x, a) => (∃ e : Entity, ((«심의» w x a) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A8.P3 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, a) => («이사회안건» w a)
    --| 행위: 의결참여 (x 가 안건 y 의 의결에 참여한다)
    act := fun w (x, a) => (∃ e : Entity, ((«의결참여» w x a) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A8.P4 · 규범 N8 (declaration)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P4"
    kind := .declaration
    --| 주체: 부원장 (x 는 교육원의 부원장)
    subject := fun w (x, y) => («부원장» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, y) => («정관으로정함» w x)
    --| 행위: 사무집행 (x 가 교육원의 사무 y 를 집행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사무집행» w x y) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A8.P4 · 규범 N9 (declaration)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013720.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k) => («감사/1» w x)
    --| 조건: 감사기준 (운영위원회가 정한 감사기준)
    cond := fun w (x, k) => («감사기준» w k)
    --| 행위: 감사업무 (x 가 교육원의 업무와 회계 y 를 감사한다)
    act := fun w (x, k) => (∃ e : Entity, ((«감사업무» w x k) ∧ Sym.«행위자» w e x)) }

--| 한국고용노동교육원법 · L013720.A9 · 규범 N1 (prohibition)
--| 임원 취임(교육원임원(x)) 을 금지하는 결격 규정; 금지 대상은 임용 행위
def A9.N1 : NormB (Entity) :=
  { src := "L013720.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공공기관임원결격 (x 는 공공기관의 운영에 관한 법률 제34조제1항 각 호에 해당하는 사람)
    cond := fun w x => («공공기관임원결격» w x)
    --| 행위: 교육원임원 (x 는 한국고용노동교육원의 임원)
    act := fun w x => («교육원임원» w x) }

--| 한국고용노동교육원법 · L013720.A10.P1 · 규범 N1 (prohibition)
--| subject 는 교육원 임직원 전체를 원장·부원장·직원으로 확장해 적음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A10.P1"
    kind := .prohibition
    --| 주체: 교육원 (교육원 (한국고용노동교육원)), 원장 (x 는 교육원의 원장), 부원장 (x 는 교육원의 부원장), 직원 (x 는 교육원의 직원)
    subject := fun w (x, e) => ((«교육원» w x) ∧ ((«원장» w x) ∨ («부원장» w x) ∨ («직원» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무), 종사 (x 가 업무 y 에 종사한다), 직무 (x 의 직무가 사건/업무 e 에 해당)
    act := fun w (x, e) => (∃ u : Entity, ((OT.evaluative "영리를 목적으로 하는 업무" "L013720.A10.P1" w u) ∧ («종사» w x u) ∧ ¬ («직무» w x u))) }

--| 한국고용노동교육원법 · L013720.A10.P2 · 규범 N2 (permission)
--| 허가 조건 cond 는 원장·부원장 및 직원 각각의 허가 경로를 구분해 적음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013720.A10.P2"
    kind := .permission
    --| 주체: 원장 (x 는 교육원의 원장), 부원장 (x 는 교육원의 부원장), 직원 (x 는 교육원의 직원)
    subject := fun w (x, u) => ((«원장» w x) ∨ («부원장» w x) ∨ («직원» w x))
    --| 조건: 원장 (x 는 교육원의 원장), 부원장 (x 는 교육원의 부원장), 임명권자허가 (x 가 임명권자로부터 허가를 받았다), 직원 (x 는 교육원의 직원), 원장허가 (x 가 원장의 허가를 받았다)
    cond := fun w (x, u) => (((«원장» w x) ∨ («부원장» w x)) ∧ (∃ b : Entity, ((«임명권자허가» w b x) ∨ ((«직원» w x) ∧ («원장허가» w x)))))
    --| 행위: 비영리업무 (x 는 비영리 목적의 업무), 겸직 (x 가 업무 y 를 겸한다)
    act := fun w (x, u) => (∃ u : Entity, ((OT.evaluative "비영리 목적의 업무" "L013720.A10.P2" w u) ∧ («겸직» w x u))) }

--| 한국고용노동교육원법 · L013720.A11 · 규범 N1 (declaration)
--| 원장이 정관으로 정하는 바에 따라 직원을 임면함을 선언하는 규정; 임면의 구체 절차는 정관에 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A11"
    kind := .declaration
    --| 주체: 교육원원장 (x 는 교육원의 원장이다)
    subject := fun w (x, y) => («교육원원장» w x)
    --| 조건: 직원 (x 는 교육원의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다), 정관방식
    act := fun w (x, y) => ((«임면» w x y) ∧ («정관방식» w x y)) }

--| 한국고용노동교육원법 · L013720.A12.P1 · 규범 N1 (constitutive)
--| 심의·의결 사항은 공공기관운영법 제17조제1항 각 호; 참조 확인 필요
def A12.N1 : NormB (Entity) :=
  { src := "L013720.A12.P1"
    kind := .constitutive
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w x => («교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두다 (x 는 교육원이 두는 이사회), 심의의결사항 (c 는 이사회가 심의·의결하는 공공기관운영법 제17조제1항 각 호의 사항)
    act := fun w x => (∃ b : Entity, ((«이사회두다» w b) ∧ Sym.«대상» w b x ∧ (∀ c : Entity, ((«심의의결사항» w c b) → Sym.«내용» w b c)))) }

--| 한국고용노동교육원법 · L013720.A12.P2 · 규범 N2 (declaration)
--| 부원장 술어 미선언; 이사 정의는 민법 L001706.A57 차용 후보
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013720.A12.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 이사회두다 (x 는 교육원이 두는 이사회)
    cond := fun w (x, b) => («이사회두다» w b)
    --| 행위: 이사회구성원 (y 는 이사회 x 의 구성원인 이사 (원장·부원장 포함)), 이사 (x 는 법인 y 의 이사), 원장 (x 는 교육원의 원장), 부원장 (x 는 교육원의 부원장)
    act := fun w (x, b) => (∀ y : Entity, ((«이사회구성원» w y b) ↔ ((«이사/1» w y) ∧ ((«원장» w y) ∨ («부원장» w y))))) }

--| 한국고용노동교육원법 · L013720.A12.P3 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013720.A12.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: 이사회두다 (x 는 교육원이 두는 이사회)
    cond := fun w (x, b) => («이사회두다» w b)
    --| 행위: 이사회의장 (y 는 이사회 x 의 의장), 원장 (x 는 교육원의 원장)
    act := fun w (x, b) => (∃ y : Entity, ((«이사회의장» w y b) ∧ («원장» w y))) }

--| 한국고용노동교육원법 · L013720.A12.P4 · 규범 N4 (declaration)
--| [병렬 1/2] 소집 요건
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A12.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b, e) => («이사회/1» w b)
    --| 조건: 이사회두다 (x 는 교육원이 두는 이사회)
    cond := fun w (x, b, e) => («이사회두다» w b)
    --| 행위: 이사회의장 (y 는 이사회 x 의 의장), 재적이사3분의1이상 (y 가 재적이사 3분의 1 이상의 요구 집단인지), 소집요구 (y 가 이사회 x 의 소집을 요구함)
    act := fun w (x, b, e) => (∃ z : Entity, (((«이사회의장» w z b) ∨ ((«재적이사□» (.bound .ge (.ratio (mkRat 1 3))) w z b) ∧ («소집요구» w z b))) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e z)) }

--| 한국고용노동교육원법 · L013720.A12.P4 · 규범 N5 (power)
--| [병렬 2/2] 의결 요건; 회의·의결 술어 보충 필요
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A12.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b, d) => («이사회/1» w b)
    --| 조건: 이사회두다 (x 는 교육원이 두는 이사회)
    cond := fun w (x, b, d) => ((«이사회두다» w b) ∧ («회의» w d b))
    --| 행위: 재적이사과반수 (y 가 재적이사 과반수 찬성 집단인지), 찬성 (y 가 이사회 x 의 의결 안건에 찬성함)
    act := fun w (x, b, d) => (∃ c : Entity, ((«의결» w c) ∧ Sym.«대상» w c d ∧ (∀ y : Entity, ((Sym.evaluative2 "재적이사 과반수" "L013720.A12.P4" w y b) → («찬성» w y b))))) }

--| 한국고용노동교육원법 · L013720.A12.P5 · 규범 N6 (permission)
--| 민법 감사 정의 차용 후보 (L001706.A66)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A12.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b, c) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 이사회두다 (x 는 교육원이 두는 이사회)
    cond := fun w (x, b, c) => ((«감사/1» w x) ∧ («이사회두다» w b))
    --| 행위: 출석 (y 가 이사회 x 에 출석함), 의견진술 (c 는 감사 x 가 이사회에서 진술하는 의견)
    act := fun w (x, b, c) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ c : Entity, ((«의견진술» w c x) ∧ Sym.«내용» w e c)))) }

--| 한국고용노동교육원법 · L013720.A13 · 규범 N1 (declaration)
--| 제14조 출연금 참조; 출연금 자체의 요건은 A14 에서 규율
def A13.N1 : NormB (Entity) :=
  { src := "L013720.A13"
    kind := .declaration
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w x => («교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립운영 (c 는 교육원 x 의 설립ㆍ운영 재원 수단을 나타내는 사건), 출연금 (x 는 정부가 교육원에 출연하는 금전), 수입금 (x 는 그 밖의 수입금이다)
    act := fun w x => (∃ e c : Entity, ((«설립운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«출연금» w s) ∧ Sym.«대상» w e s)) ∧ (∃ r : Entity, ((«수입금» w r) ∧ Sym.«대상» w e r)))) }

--| 한국고용노동교육원법 · L013720.A14.P1 · 규범 N1 (permission)
--| 예산범위 는 사건 e 에 대한 불확정 제약; 출연 행위 자체의 허용 여부 규율
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A14.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 교육원 (교육원 (한국고용노동교육원)), 교육원운영경비 (x 는 교육원 y 의 설립ㆍ운영에 드는 경비)
    cond := fun w (x, y, e, c) => ((«교육원» w y) ∧ («교육원운영경비» w c y))
    --| 행위: 출연 (사건 e 로 개체 x 가 개체 y 를 위하여 재원을 출연한다 (출연: 예산에서 교부)), 예산범위 (사건 e 의 금액이 예산의 범위 안에 있다는 불확정 제약)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L013720.A14.P1" w e e))) }

--| 한국고용노동교육원법 · L013720.A15 · 규범 N1 (permission)
--| 「국유재산특례제한법」에 따라 수행. 양여·대부·사용수익 중 하나 이상을 허용하는 선택적 권한
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A15"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 교육원설립운영필요 (x 는 교육원의 설립ㆍ운영을 위하여 필요한 때에 해당한다), 국유재산 (x 는 국유재산 (국유재산특례제한법상 정의))
    cond := fun w (x, e, c) => ((OT.evaluative "필요할 때에는" "L013720.A15" w x) ∧ («국유재산» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 무상양여 (e 는 국유재산 c 를 무상으로 양여하는 행위), 무상대부 (e 는 국유재산 c 를 무상으로 대부하는 행위), 사용수익허용 (e 는 국유재산 c 를 사용ㆍ수익하게 하는 행위)
    act := fun w (x, e, c) => ((«무상양여» w e c) ∨ («무상대부» w e c) ∨ («사용수익허용» w e c)) }

--| 한국고용노동교육원법 · L013720.A16 · 규범 N1 (declaration)
--| 교육원 약칭 정의 적용; 사업연도 소속 관계는 원문 주어를 옮긴 것
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A16"
    kind := .declaration
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, y) => («교육원» w x)
    --| 조건: 사업연도 (x 는 매 사업연도(사업연도 단위))
    cond := fun w (x, y) => ((«사업연도» w y) ∧ («소속» w y x))
    --| 행위: 회계연도 (x 는 정부의 회계연도), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 따르다 (x 는 y 에 따른다)
    act := fun w (x, y) => (∃ z : Entity, ((«회계연도» w z) ∧ («정부» w z) ∧ («따르다» w y z))) }

--| 한국고용노동교육원법 · L013720.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 skip 불가 — N1 의 작성 방식은 delegated 대통령령에 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A17.P1"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, i, e) => («교육원» w x)
    --| 조건: 사업연도마다 (x 는 사업연도마다 (주기)), 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서)
    cond := fun w (x, i, e) => ((«사업연도마다» w i) ∧ («사업계획서» w i) ∧ («예산서» w i))
    --| 행위: 작성 (사건 e 에서 행위자가 대상을 작성), 예산서 (x 는 예산서), 승인 (사건 e 에서 대상(사업계획서·예산서·변경)을 승인), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i, e) => (∃ e2 b : Entity, ((«작성» w e2 x) ∧ Sym.«대상» w e2 b ∧ («예산서» w b) ∧ (∃ e : Entity, ((«승인» w e x) ∧ (∃ auto9 : Entity, ((«고용노동부장관» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e i)))) }

--| 한국고용노동교육원법 · L013720.A17.P1 · 규범 N2 (obligation)
--| 변경하려는 경우에도 승인 — 원문 '또한 같다'
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A17.P1"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, i, e) => («교육원» w x)
    --| 조건: 사업계획서 (x 는 사업계획서), 변경 (사건 e 에서 사업계획서·예산서를 변경)
    cond := fun w (x, i, e) => ((«사업계획서» w i) ∧ (∃ e0 : Entity, ((«변경» w e0 x) ∧ Sym.«대상» w e0 i)))
    --| 행위: 승인 (사건 e 에서 대상(사업계획서·예산서·변경)을 승인), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto10 : Entity, ((«고용노동부장관» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e i)) }

--| 한국고용노동교육원법 · L013720.A17.P2 · 규범 N4 (obligation)
--| 회계감사 대상 결산서 작성 및 회계감사 받음 — 별도 norm 으로 분해하지 않고 slot 범위 내 제출 의무로 한정
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A17.P2"
    kind := .obligation
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, i, k, e) => («교육원» w x)
    --| 조건: 사업연도마다 (x 는 사업연도마다 (주기)), 결산서 (x 는 세입·세출 결산서)
    cond := fun w (x, i, k, e) => ((«사업연도마다» w i) ∧ («결산서» w k))
    --| 행위: 회계연도종료 (사건 a 가 회계연도 종료), 제출 (사건 e 에서 대상(결산서·회계감사 결과)을 상대방에게 제출), 고용노동부장관 (x 는 고용노동부장관), 이내 (사건 a 로부터 사건 e 까지 2개월 이내)
    act := fun w (x, i, k, e) => (∃ a : Entity, ((«회계연도종료» w a i) ∧ (∃ e : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«고용노동부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.evaluative2 "2개월 이내에" "L013720.A17.P2" w a e))))) }

--| 한국고용노동교육원법 · L013720.A18.P1 · 규범 N1 (declaration)
--| 선언적 권한 규정
def A18.N1 : NormB (Entity) :=
  { src := "L013720.A18.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육원 (교육원 (한국고용노동교육원)), 지도감독 (x 는 교육원을 지도·감독하는 대상(고용노동부장관))
    act := fun w x => (∃ y : Entity, ((«교육원» w y) ∧ («지도감독» w x))) }

--| 한국고용노동교육원법 · L013720.A18.P2 · 규범 N2 (power)
--| 보고 명령 또는 소속 공무원에 의한 검사를 할 수 있음 (선택적 권한)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A18.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 교육원 (교육원 (한국고용노동교육원)), 보고대상사항 (c 는 교육원이 보고해야 할 업무·회계·재산에 관한 사항)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e y : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육원» w y) ∧ Sym.«내용» w e c ∧ («보고대상사항» w c y))))
    --| 대체 이행: 검사 (x 는 검사), 장부서류물건 (x 는 교육원의 장부·서류 또는 그 밖의 물건)
    alt := fun w (x, e, y) => (∃ d : Entity, ((«검사» w d) ∧ Sym.«행위자» w d x ∧ («장부서류물건» w d))) }

--| 한국고용노동교육원법 · L013720.A18.P3 · 규범 N3 (obligation)
--| 관계인(w) 는 원문 미정의 — 암묵 결속으로 note에 기록
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A18.P3"
    kind := .obligation
    --| 주체: 검사권한공무원 (y 는 x 가 검사하게 한 소속 공무원)
    subject := fun w (x, d, r) => («검사권한공무원» w x d)
    --| 조건: 검사권한공무원 (y 는 x 가 검사하게 한 소속 공무원), 권한증표 (x 는 검사 공무원의 권한을 표시하는 증표)
    cond := fun w (x, d, r) => ((«검사권한공무원» w x d) ∧ («권한증표» w r) ∧ («소유» w x r))
    --| 행위: -
    act := fun w (x, d, r) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e r)))) }

--| 한국고용노동교육원법 · L013720.A18.P4 · 규범 N4 (power)
--| 시정 요구 또는 그 밖의 필요 조치 명령 권한
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013720.A18.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, f) => («고용노동부장관» w x)
    --| 조건: 위법부당사실 (x 는 보고·검사에서 확인된 위법 또는 부당한 사실)
    cond := fun w (x, e, y, f) => (∃ f : Entity, ((«위법부당사실» w f) ∧ («확인» w f x)))
    --| 행위: 시정요구 (e 는 교육원에 대한 시정 요구 사건), 교육원 (교육원 (한국고용노동교육원))
    act := fun w (x, e, y, f) => (∃ e y : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육원» w y) ∧ Sym.«대상» w e f))
    --| 대체 이행: 필요조치 (e 는 필요한 조치를 명하는 사건)
    alt := fun w (x, e, y, f) => (∃ g : Entity, ((«필요조치/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g f)) }

--| 한국고용노동교육원법 · L013720.A19.P1 · 규범 N1 (permission)
--| 승인을 받은 뒤 요청할 수 있다는 허용; 대상 기관은 국가기관·지방자치단체·연구기관·공공단체
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A19.P1"
    kind := .permission
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, e) => («교육원» w x)
    --| 조건: 목적달성필요 (x 가 교육원 목적 달성을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "목적의 달성을 위하여 필요한 경우" "L013720.A19.P1" w x)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 승인 (사건 e 에서 대상(사업계획서·예산서·변경)을 승인)
    act := fun w (x, e) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («승인» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (∃ auto12 : Entity, ((«파견요청» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 한국고용노동교육원법 · L013720.A19.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: L013720.A19.P2 → L013720.A19.P1
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A19.P2"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관 등의 장)
    subject := fun w (x, c, e) => («국가기관등의장» w x)
    --| 조건: 교육원 (교육원 (한국고용노동교육원)), 파견요청받음 (사건 e 가 기관 x 가 파견 요청을 받은 사건)
    cond := fun w (x, c, e) => (∃ r : Entity, ((«교육원» w r) ∧ («파견요청받음» w e x) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 행위: 교육원 (교육원 (한국고용노동교육원)), 파견 (사건 e 에서 행위자가 대상 직원을 파견함)
    act := fun w (x, c, e) => (∃ p : Entity, ((«교육원» w p) ∧ («파견/4» w e x c p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 한국고용노동교육원법 · L013720.A20 · 규범 N1 (prohibition)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A20"
    kind := .prohibition
    --| 주체: 임직원 (x 는 교육원의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, i, e) => («임직원» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 비밀 (i 는 비밀 (직무상 알게 된 정보)), 직무상알게됨 (정보 i 를 사람 x 가 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«사람» w x) ∧ («비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 제3자 y 에게 누설함)
    act := fun w (x, i, e) => ((«누설» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 한국고용노동교육원법 · L013720.A21 · 규범 N1 (prohibition)
--| 명칭사용 사건 e 의 행위자 x 가 교육원이 아닌 자
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013720.A21"
    kind := .prohibition
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, c, e) => ¬ («교육원» w x)
    --| 조건: 유사명칭 (c 는 한국고용노동교육원 명칭과 유사한 명칭이다), 명칭사용 (x 가 명칭 c 를 사용하는 사건이 있다)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "이와 유사한 명칭" "L013720.A21" w c c) ∨ («명칭사용» w e c))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 사건이 있다), 유사명칭 (c 는 한국고용노동교육원 명칭과 유사한 명칭이다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "이와 유사한 명칭" "L013720.A21" w c c))) }

--| 한국고용노동교육원법 · L013720.A22 · 규범 N1 (constitutive)
--| 준용의 필요한 읽기 변경 내용은 원문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013720.A22"
    kind := .constitutive
    --| 주체: 교육원 (교육원 (한국고용노동교육원))
    subject := fun w (x, r) => («교육원» w x)
    --| 조건: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 다른규정 (y 는 이 법과 「공공기관의 운영에 관한 법률」에서 정하는 사항(예외 근거))
    cond := fun w (x, r) => ((«재단법인규정» w r) ∧ ¬ («다른규정» w x r))
    --| 행위: 준용 (규정 r 을 교육원 x 에 관하여 필요한 읽기 변경을 붙여 적용한다)
    act := fun w (x, r) => («준용» w r x)
    --| 면제: 다른규정 (y 는 이 법과 「공공기관의 운영에 관한 법률」에서 정하는 사항(예외 근거))
    exempt := fun w (x, r) => («다른규정» w x r) }

--| 한국고용노동교육원법 · L013720.A24 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L013720.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀 (i 는 비밀 (직무상 알게 된 정보)), 임직원 (x 는 교육원의 임직원 또는 임직원이었던 사람), 징역2년이하 (x 에게 2년 이하의 징역을 부과하는 형벌 처분), 벌금2천만원이하 (x 에게 2천만원 이하의 벌금을 부과하는 형벌 처분)
    subject := fun w x => (∀ i : Entity, ((«비밀» w i) → (∀ x : Entity, ((«임직원» w x) → ((«징역□» (.bound .le (.period { years := 2 })) w x) ∧ («벌금□» (.bound .le (.money 20000000)) w x))))))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국고용노동교육원법 · L013720.A25.P1 · 과태료 (필수, 고용노동부장관)
def A25.P1 : SanctionB :=
  { src := "L013720.A25.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 교육원아님 (x 는 이 법에 따른 교육원이 아님)
    subject := fun w x => (∃ b : Entity, («교육원아님» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ a b : Entity, (Sym.NormB.violatedBy A21.N1 w (x, a, b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국고용노동교육원법 · L013720.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L013720.A23"
    --| 간주 대상: 교육원임직원 (x 는 한국고용노동교육원의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«교육원임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013720
