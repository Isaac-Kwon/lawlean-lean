-- law: 국립대학치과병원 설치법 | 법령ID: 010539 | MST: 283417
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010539
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인·법인·단체» : World → Entity → Prop
opaque «겸직» : World → Entity → Prop
opaque «관련대학총장» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «양여/1» : World → Entity → Prop
opaque «원장/2» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «추천» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «치과병원기본시설설비» : World → Entity → Prop
opaque «치과병원사업수행필요» : World → Entity → Prop
opaque «회계감사받음/3» : World → Entity → Entity → Entity → Prop

opaque «□명칭» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국립대학치과병원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «치과병원명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «치과병원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «임상교육» : World → Entity → Prop

opaque «수련훈련» : World → Entity → Prop

opaque «치의학연구» : World → Entity → Prop

opaque «임상연구» : World → Entity → Prop

opaque «진료» : World → Entity → Prop

opaque «공공보건의료사업» : World → Entity → Prop

opaque «구강보건향상사업» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공공보건의료기관의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Entity → Prop

opaque «외부인사» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010539.A9.P2", instrument := "대통령령", what := "외부인사 이사의 병원경영 지식·경험 요건" }

opaque «이사장» : World → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «대행정관사항» : World → Entity → Prop
def «대행정관사항».delegated : Delegated Unit :=
  { src := "L010539.A10.P2", instrument := "정관", what := "이사장 사고 시 직무 대행에 관한 사항" }

opaque «사고» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «회계업무감사» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «사업예산결산사항» : World → Entity → Prop

opaque «재산처분사항» : World → Entity → Prop

opaque «공공보건의료계획사항» : World → Entity → Prop

opaque «정관정하는사항» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «대통령령위임운영» : World → Entity → Prop
def «대통령령위임운영».delegated : Delegated Unit :=
  { src := "L010539.A11.P6", instrument := "대통령령", what := "이사회의 운영에 필요한 사항" }

opaque «의료요원및직원» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «임면사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임상교수요원» : World → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «직명자격» : World → Entity → Prop

opaque «국립학교교원임용» : World → Entity → Entity → Prop

opaque «치과병원근무경력» : World → Entity → Entity → Prop

opaque «관련대학교원근무» : World → Entity → Prop

opaque «임용기간절차보수» : World → Entity → Prop
def «임용기간절차보수».delegated : Delegated Unit :=
  { src := "L010539.A14.P4", instrument := "정관", what := "임상교수요원의 임용기간·절차 및 보수에 관한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관련대학교육공무원» : World → Entity → Prop

opaque «치과병원사업» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «원장요청» : World → Entity → Prop

opaque «겸직사항» : World → Entity → Prop
def «겸직사항».delegated : Delegated Unit :=
  { src := "L010539.A15.P3", instrument := "대통령령", what := "관련대학 교육공무원의 치과병원 직무 및 보수에 관한 사항" }

opaque «치과병원설립운영필요» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «교부가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «치의학교육연구경비» : World → Entity → Prop

opaque «운영시설경비» : World → Entity → Prop

opaque «수익충당» : World → Entity → Prop

opaque «부족» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «출연대상재산» : World → Entity → Prop

opaque «출연금보조금필요사항» : World → Entity → Prop
def «출연금보조금필요사항».delegated : Delegated Unit :=
  { src := "L010539.A17.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 출연금·보조금의 교부·사용 및 관리 등에 관하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «치과병원사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «회계연도준거» : World → Entity → Entity → Prop

opaque «정관으로정하는바에따라» : World → Entity → Entity → Prop
def «정관으로정하는바에따라».delegated : Delegated Unit :=
  { src := "L010539.A19", instrument := "정관", what := "회계 관리의 방식" }

opaque «치과병원회계» : World → Entity → Prop

opaque «회계관리» : World → Entity → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «사업연도마다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경하고자» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사받음» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «재무제표부속서류» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «결산명확서류» : World → Entity → Entity → Prop
def «결산명확서류».delegated : Delegated Unit :=
  { src := "L010539.A21.P2.I3", instrument := "대통령령", what := "결산 내용을 명확하게 하기 위한 서류" }

opaque «감독» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 국립대학치과병원 설치법 · L010539.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언 조항으로 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010539.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적을 선언하는 조항)
    act := fun w x => («목적» w x) }

--| 국립대학치과병원 설치법 · L010539.A2 · 규범 N1 (constitutive)
--| 서울대학교치과병원은 제외된 개체이므로 x 는 그 외 국립대학치과병원으로 한정된다
def A2.N1 : NormB (Entity) :=
  { src := "L010539.A2"
    kind := .constitutive
    --| 주체: 국립대학치과병원 (x 는 국립대학치과병원(서울대학교치과병원 제외, 이하 치과병원)이다)
    subject := fun w x => («국립대학치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I1 · 규범 N1 (obligation)
--| N1~N12 는 목록 각 항목이 정관기재사항 y 의 구체 값이며 같은 규범의 열거
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I1"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I3"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I4"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I5"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I6"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I7"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I8"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I9"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I10"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I11"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010539.A4.P1.I12"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 정관기재사항 (y 는 정관에 기재하여야 할 사항 (1~12호))
    cond := fun w (x, y) => («정관기재사항» w y)
    --| 행위: 정관기재 (x 의 정관에 사항 y 가 기재되어 있음)
    act := fun w (x, y) => («정관기재» w x y) }

--| 국립대학치과병원 설치법 · L010539.A4.P2 · 규범 N13 (obligation)
--| 인가받아야 한다 = 변경 행위에 대한 인가를 받을 것 (의무 형태: 인가 사건 존재)
def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A4.P2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, e, y) => («치과병원» w x)
    --| 조건: 정관변경 (사건 e 로 x 가 정관을 변경함)
    cond := fun w (x, e, y) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (사건 e 로 y 가 x 의 행위를 인가함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«인가/1» w e2) ∧ Sym.«대상» w e2 e ∧ Sym.«행위자» w e2 z ∧ («보건복지부장관» w z))) }

--| 국립대학치과병원 설치법 · L010539.A5 · 규범 N1 (declaration)
--| 선언적 조문: 명칭 형식(관련대학명 + 치과병원)을 정하며 별도의 행위 주체·기한 없음
def A5.N1 : NormB (Entity) :=
  { src := "L010539.A5"
    kind := .declaration
    --| 주체: 치과병원명칭 (x 는 관련대학명에 치과병원을 붙인 명칭이다)
    subject := fun w x => («치과병원명칭» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립대학치과병원 설치법 · L010539.A6 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 치과병원이 아닌 자
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A6"
    kind := .prohibition
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, c) => ¬ («치과병원» w x)
    --| 조건: 제5조명칭 (c 는 제5조에 따른 치과병원 명칭 또는 이와 유사한 명칭이다)
    cond := fun w (x, c) => («□명칭» (.ref "L010539.A5") w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 국립대학치과병원 설치법 · L010539.A7 · 규범 N1 (declaration)
--| 목록 각 호를 선택지로 나열한 선언적 규정; 호별 개별 규범이 아니라 열거 자체가 권한·사업 범위를 정함
def A7.N1 : NormB (Entity) :=
  { src := "L010539.A7"
    kind := .declaration
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 치과병원이 행하는 사업), 임상교육 (x 는 국립대학 치의학계 학생의 임상교육 사업), 수련훈련 (x 는 전공의의 수련 및 의료요원의 훈련 사업), 치의학연구 (x 는 치의학계 관련 연구 사업), 임상연구 (x 는 임상연구 사업), 진료 (x 는 진료 사업), 공공보건의료사업 (x 는 공공보건의료에 관한 법률 제2조제2호의 공공보건의료사업), 구강보건향상사업 (x 는 국민구강보건 향상에 필요한 사업)
    act := fun w x => (∃ a : Entity, ((«사업» w a) ∧ Sym.«행위자» w a x ∧ ((«임상교육» w a) ∨ («수련훈련» w a) ∨ («치의학연구» w a) ∨ («임상연구» w a) ∨ («진료» w a) ∨ («공공보건의료사업» w a) ∨ («구강보건향상사업» w a)))) }

--| 국립대학치과병원 설치법 · L010539.A8.P1 · 규범 N1 (obligation)
--| 성실히 이행의 성실성은 불확정 개념이나 조문 원문 표현 '성실히'로 보존. 이행 술어는 어휘 목록의 기본 술어 사용
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A8.P1"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, i) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공공보건의료기관의무 (x 는 공공보건의료에 관한 법률 제7조에 따른 공공보건의료기관의 의무 (외부 조문 내용, 이 법에 재정의 없음)), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i) => ((«공공보건의료기관의무» w i) ∧ («이행» w x i)) }

--| 국립대학치과병원 설치법 · L010539.A8.P2 · 규범 N2 (obligation)
--| 노력 의무의 내용(국민보건 향상)은 목적 진술로 act 에 포함하지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A8.P2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, e, c) => («치과병원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 양질공공보건의료 (c 는 국민에게 제공되는 양질의 공공보건의료 (양질 여부는 불확정 개념))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "양질의 공공보건의료" "L010539.A8.P2" w e c) ∧ («제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 국립대학치과병원 설치법 · L010539.A9.P1 · 규범 N1 (constitutive)
--| 치과병원에 이사장을 포함한 이사 11인과 감사 1인을 둔다
def A9.N1 : NormB (Entity) :=
  { src := "L010539.A9.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 국립대학치과병원의 이사장)
    act := fun w x => (∃ p : Entity, ((«이사장» w p) ∧ Sym.«대상» w x p)) }

--| 국립대학치과병원 설치법 · L010539.A9.P2 · 규범 N2 (obligation)
--| 당연직 이사 외 이사 중 대통령령 요건 외부인사 1인 이상 포함되도록 한다
def A9.N2 : NormB (Entity) :=
  { src := "L010539.A9.P2"
    kind := .obligation
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외부인사 (x 는 치과병원 y 의 외부인사 이사 (병원경영에 관한 지식과 경험이 풍부한 자)), 요건충족
    act := fun w x => (∃ p : Entity, ((«외부인사» w p x) ∧ («요건충족» w p))) }

--| 국립대학치과병원 설치법 · L010539.A9.P3 · 규범 N3 (power)
--| 감사는 이사회 추천에 의하여 보건복지부장관이 임명
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A9.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => (∃ b : Entity, ((«이사회/1» w b) ∧ («추천» w b y)))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ p : Entity, ((«감사» w p x) ∧ Sym.«대상» w p y)) }

--| 국립대학치과병원 설치법 · L010539.A9.P4 · 규범 N4 (prohibition)
--| 국가공무원법 제33조 결격자는 당연직 이사 외 이사, 감사, 원장이 될 수 없다
def A9.N4 : NormB (Entity) :=
  { src := "L010539.A9.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가공무원결격 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당)
    cond := fun w x => («국가공무원결격» w x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 원장 (x 는 국립대학치과병원의 원장)
    act := fun w x => ¬ (∃ y : Entity, ((«이사» w x y) ∨ («감사» w x y) ∨ («원장/2» w x y))) }

--| 국립대학치과병원 설치법 · L010539.A9.P6 · 규범 N6 (permission)
--| 당연직 이사 외 이사·감사의 임기 3년, 각각 연임 가능
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010539.A9.P6"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사), 당연직이사 (x 는 치과병원 y 의 당연직 이사), 임기3년 (x 의 임기는 3년)
    cond := fun w (x, y) => (((«이사» w x y) ∨ («감사» w x y)) ∧ ¬ («당연직이사» w x y) ∧ («임기□» (.period { years := 3 }) w x))
    --| 행위: 연임 (x 가 임기 만료 후 y 직에 다시 임명될 수 있음)
    act := fun w (x, y) => («연임» w x y) }

--| 국립대학치과병원 설치법 · L010539.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 국립대학치과병원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사회/1» w y))) }

--| 국립대학치과병원 설치법 · L010539.A10.P1 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 국립대학치과병원의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 의장 (x 가 이사회 y 의 의장이 됨)
    act := fun w (x, y) => («의장» w x y) }

--| 국립대학치과병원 설치법 · L010539.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L010539.A10.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 국립대학치과병원의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: 사고 (x 는 이사장의 사고 상태)
    cond := fun w x => («사고» w x)
    --| 행위: 대행정관사항
    act := fun w x => («대행정관사항» w x) }

--| 국립대학치과병원 설치법 · L010539.A10.P3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 출석 (x 가 이사회 y 에 출석함), 심의 (x 가 의안 y 를 심의함), 의안 (x 는 이사회에 부의된 의안)
    act := fun w (x, y) => ((«출석» w x y) ∧ (∃ d : Entity, ((«심의» w x d) ∧ («의안» w d)))) }

--| 국립대학치과병원 설치법 · L010539.A10.P4 · 규범 N5 (declaration)
--| 감사는 민법 L001706.A66 의 감사를 차용한 것으로 해석
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010539.A10.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회계업무감사 (x 가 치과병원의 회계와 업무 y 를 감사함)
    act := fun w (x, y) => («회계업무감사» w x y) }

--| 국립대학치과병원 설치법 · L010539.A11.P1 · 규범 N1 (constitutive)
--| 치과병원에 이사회를 둔다는 설치 선언
def A11.N1 : NormB (Entity) :=
  { src := "L010539.A11.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => («이사회/1» w x) }

--| 국립대학치과병원 설치법 · L010539.A11.P2 · 규범 N2 (power)
--| 심의·의결 권한. 열거 호 1~6은 c 의 정의로 처리
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A11.P2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 심의의결사항 (c 는 이사회 x 가 심의·의결하는 사항)
    cond := fun w (x, c) => («심의의결사항» w x c)
    --| 행위: 심의의결 (x 는 이사회의 심의·의결)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립대학치과병원 설치법 · L010539.A11.P3 · 규범 N3 (declaration)
--| 구성 선언
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A11.P3"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (x 는 국립대학치과병원의 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, y) => ((«이사장/2» w y x) ∨ («이사» w y x)) }

--| 국립대학치과병원 설치법 · L010539.A11.P4 · 규범 N4 (power)
--| 구성원 과반수 찬성으로 의결
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 구성원 (x 는 이사회 y 의 구성원)
    cond := fun w (x, y, e) => («구성원» w y x)
    --| 행위: 과반수찬성 (e 는 구성원 과반수의 찬성으로 이루어진 의결)
    act := fun w (x, y, e) => («과반수찬성» w e y) }

--| 국립대학치과병원 설치법 · L010539.A11.P5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사» w x y)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, e) => («이사회/1» w y)
    --| 행위: 출석 (x 가 이사회 y 에 출석함), 의견진술 (e 는 감사 x 가 이사회에서 의견을 진술하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의견진술/1» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 국립대학치과병원 설치법 · L010539.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A13.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 의료요원및직원 (y 는 치과병원 x 에 필요한 의료요원 또는 직원이다)
    cond := fun w (x, y) => («의료요원및직원» w y x)
    --| 행위: 둠 (x 가 y 를 둔다(설치·배치한다))
    act := fun w (x, y) => («둠» w x y) }

--| 국립대학치과병원 설치법 · L010539.A13.P2 · 규범 N2 (declaration)
--| 정관(p) 는 법인의 정관이며, 이 조문은 정관으로 정한다는 위임 지시이므로 norm 은 선언적 성격이다
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, p) => True
    --| 조건: 임면사항 (c 는 의료요원 및 직원의 임면에 관한 사항이다)
    cond := fun w (c, p) => («임면사항» w c)
    --| 행위: 정관정함 (사항 c 가 정관 p 로 정해진다)
    act := fun w (c, p) => («정관정함» w c p) }

--| 국립대학치과병원 설치법 · L010539.A14.P1 · 규범 N1 (constitutive)
--| 제7조 사업 참조; 사업수행필요는 불확정 개념
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A14.P1"
    kind := .constitutive
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, i) => («치과병원» w x)
    --| 조건: 사업 (x 는 치과병원이 행하는 사업), 사업수행필요 (사업을 수행하기 위하여 필요한 경우)
    cond := fun w (x, i) => ((«사업» w i) ∧ (OT.evaluative "사업을 수행하기 위하여 필요한 경우" "L010539.A15.P1" w i))
    --| 행위: 둠 (x 가 y 를 둔다(설치·배치한다)), 임상교수요원 (x 는 치과병원의 임상교수요원)
    act := fun w (x, i) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e i ∧ («임상교수요원» w i)))) }

--| 국립대학치과병원 설치법 · L010539.A14.P4 · 규범 N4 (declaration)
--| 정관으로 정함 (위임)
def A14.N4 : NormB (Entity) :=
  { src := "L010539.A14.P4"
    kind := .declaration
    --| 주체: 임상교수요원 (x 는 치과병원의 임상교수요원)
    subject := fun w x => («임상교수요원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용기간절차보수
    act := fun w x => («임용기간절차보수» w x) }

--| 국립대학치과병원 설치법 · L010539.A15.P1 · 규범 N1 (permission)
--| 「국가공무원법」 제64조 배제 (overrides L001719.A64)
def A15.N1 : NormB (Entity) :=
  { src := "L010539.A15.P1"
    kind := .permission
    --| 주체: 관련대학교육공무원 (x 는 관련대학에 근무하는 교육공무원)
    subject := fun w x => («관련대학교육공무원» w x)
    --| 조건: -
    cond := fun w x => («치과병원사업수행필요» w x)
    --| 행위: -
    act := fun w x => («겸직» w x)
    --| 면제: 공무원 (x 는 공무원)
    exempt := fun w x => (¬ ((«공무원» w x) ∧ («치과병원사업수행필요» w x)) ∨ True) }

--| 국립대학치과병원 설치법 · L010539.A15.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 교육공무원 겸직 허가
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A15.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («관련대학총장» w x)
    --| 조건: 원장요청 (사건 e 에 선행하는 원장의 요청)
    cond := fun w (x, e) => ((«원장요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)
    --| 행위: 겸직허가 (사건 e 는 교육공무원의 겸직을 허가하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«겸직허가» w e c) ∧ Sym.«대상» w e c)) }

--| 국립대학치과병원 설치법 · L010539.A16 · 규범 N1 (power)
--| 「국유재산법」 적용 배제는 '에도 불구하고' 특칙. 대부는 같은 문장의 같은 조건으로 함께 규율됨
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010539.A16"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y, e) => («정부» w x)
    --| 조건: 치과병원 (x 는 국립대학치과병원), 치과병원설립운영필요 (정부 x 가 치과병원 y 의 설립과 운영을 위하여 필요하다고 인정하는 상태), 국유재산 (x 는 국유재산 (국유재산법 정의어))
    cond := fun w (x, i, y, e) => ((«치과병원» w y) ∧ («치과병원설립운영필요» w x y) ∧ («국유재산» w i))
    --| 행위: 양여 (행위자 x 가 국유재산 c 를 대상 y 에게 무상으로 양여하는 행위 (사건)), 무상 (사건 e 가 대가 없이 이루어짐), 국유재산법적용배제 (사건 e 에 「국유재산법」 규정이 적용되지 않음 (에도 불구하고))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«양여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («무상» w e) ∧ («국유재산법적용배제» w e))) }

--| 국립대학치과병원 설치법 · L010539.A17.P1 · 규범 N1 (power)
--| 기본시설·설비 등을 위하여 출연금 교부 권한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («치과병원기본시설설비» w i)
    --| 행위: 교부가능 (사건 e 에서 x 가 대상 y(치과병원 기본시설·설비 등을 위한 출연금)를 교부할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«교부가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립대학치과병원 설치법 · L010539.A17.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 교육·연구 경비는 예산 범위 안에서 정부가 보조
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 치의학교육연구경비 (x 는 치과병원의 치의학계 교육 및 연구에 사용되는 경비)
    cond := fun w (x, i) => («치의학교육연구경비» w i)
    --| 행위: 보조가능 (x(정부)가 경비 y 를 예산 범위 안에서 보조할 수 있음)
    act := fun w (x, i) => («보조가능» w x i) }

--| 국립대학치과병원 설치법 · L010539.A17.P2 · 규범 N3 (power)
--| 병렬 2/2: 수익으로 충당하되 부족한 경우 정부 보조 가능
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 운영시설경비 (x 는 치과병원의 운영비 및 시설·설비에 사용되는 경비와 차관 원리금상환 경비), 수익충당 (x 는 치과병원의 수익으로 충당되는 경비), 부족 (x 가 수익으로 충당하기에 부족한 상태)
    cond := fun w (x, i) => ((«운영시설경비» w i) ∧ («수익충당» w i) ∧ («부족» w i))
    --| 행위: 보조가능 (x(정부)가 경비 y 를 예산 범위 안에서 보조할 수 있음)
    act := fun w (x, i) => («보조가능» w x i) }

--| 국립대학치과병원 설치법 · L010539.A17.P3 · 규범 N4 (power)
--| 치과병원 사업 지원 목적; 주체는 개인·법인·단체 각자(any_of 해석)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A17.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («개인·법인·단체» w x)
    --| 조건: 출연대상재산 (x 는 금전이나 그 밖의 재산)
    cond := fun w (x, y) => («출연대상재산» w y)
    --| 행위: 출연가능 (사건 e 에서 x(개인·법인·단체)가 y(금전·재산)를 치과병원에 출연할 수 있음)
    act := fun w (x, y) => («출연가능» w x y) }

--| 국립대학치과병원 설치법 · L010539.A18 · 규범 N1 (declaration)
--| 사업연도를 정부 회계연도에 따르도록 정함(선언적 규정)
def A18.N1 : NormB (Entity) :=
  { src := "L010539.A18"
    kind := .declaration
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w x => («치과병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치과병원사업연도 (x 는 치과병원의 사업연도), 회계연도준거 (x 는 사업연도가 y 로서 정부의 회계연도에 따름)
    act := fun w x => (∀ y : Entity, ((«치과병원사업연도» w y) → («회계연도준거» w y x))) }

--| 국립대학치과병원 설치법 · L010539.A19 · 규범 N1 (declaration)
--| 원장은 L010539.A9.P2 의 약칭 정의에 따른다. 정관은 법인 정관(L001706.A40)과 별개로 위임 대상으로만 취급.
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A19"
    kind := .declaration
    --| 주체: 원장 (x 는 국립대학치과병원의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 치과병원회계 (x 는 국립대학치과병원의 회계)
    cond := fun w (x, c) => («치과병원회계» w c)
    --| 행위: 회계관리 (x 가 회계 c 를 관리한다), 정관으로정하는바에따라 (c 는 원장이 회계를 관리하는 방식(정관으로 정하는 바))
    act := fun w (x, c) => ((«회계관리» w x c) ∧ («정관으로정하는바에따라» w x c)) }

--| 국립대학치과병원 설치법 · L010539.A20 · 규범 N1 (obligation)
--| 작성 방식은 대통령령에 위임된 부분이므로 작성 부분은 위임 slot 으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010539.A20"
    kind := .obligation
    --| 주체: 원장 (x 는 국립대학치과병원의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 사업연도마다 (e 는 사업연도 x 마다 반복되는 치과병원 사업의 단위(e 는 사업연도, i 는 서류)), 치과병원 (x 는 국립대학치과병원), 사업계획서예산서 (x 는 치과병원의 사업계획서 및 예산서)
    cond := fun w (x, i, e) => ((«사업연도마다» w e i) ∧ («치과병원» w e) ∧ («사업계획서예산서» w i))
    --| 행위: 작성 (사건 e 에서 x 가 대상 y 를 작성한다), 보건복지부장관 (x 는 보건복지부장관), 보고기한 (사업연도 개시 20일 전까지)
    act := fun w (x, i, e) => (∃ a : Entity, ((«작성/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (∃ b : Entity, ((«보건복지부장관» w b) ∧ (∃ r : Entity, ((«보고» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«대상» w r i ∧ (Sym.timely "사업연도 개시 20일 전까지" "L010539.A20" w r e))))))) }

--| 국립대학치과병원 설치법 · L010539.A20 · 규범 N2 (declaration)
--| N1 의 의무를 변경 시에도 동일하게 준용한다는 선언이므로 독립 규범이 아니라 N1 의 확장으로 기록
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A20"
    kind := .declaration
    --| 주체: 원장 (x 는 국립대학치과병원의 원장)
    subject := fun w (x, i) => («원장» w x)
    --| 조건: 변경하고자 (x 가 사업계획서 또는 예산서를 변경하려는 의사를 가진다)
    cond := fun w (x, i) => (∃ b : Entity, ((«변경하고자» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 변경 (사건 e 에서 x 가 서류 y 를 변경한다)
    act := fun w (x, i) => (∃ b : Entity, ((«변경» w x i) ∧ (∃ r : Entity, ((«보고» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r b ∧ Sym.«대상» w r i)))) }

--| 국립대학치과병원 설치법 · L010539.A21.P1 · 규범 N1 (obligation)
--| 작성·회계감사·심의의결 등 원장 행위와 기한을 함께 규율
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010539.A21.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 국립대학치과병원의 원장)
    subject := fun w (x, a, e, b, c) => («원장» w x)
    --| 조건: 결산서 (x 는 매 회계연도의 결산서), 작성 (사건 e 에서 x 가 대상 y 를 작성한다), 회계감사받음 (사건 e 에서 x 가 회계감사 y 를 받는다), 회계감사 (x 는 공인회계사법 제23조 회계법인의 회계감사)
    cond := fun w (x, a, e, b, c) => ((«결산서» w a) ∧ («작성/3» w e x a) ∧ («회계감사받음/3» w b x c) ∧ («회계감사» w c))
    --| 행위: 제출 (사건 e 에서 x 가 대상 y 를 제출한다), 심의의결 (x 는 이사회의 심의·의결), 보건복지부장관 (x 는 보건복지부장관), 기한내 (사건 e 가 기한 안에 일어남)
    act := fun w (x, a, e, b, c) => (∃ f d : Entity, ((«제출/3» w f x d) ∧ («심의의결» w d) ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ (Sym.evaluative2 "다음 회계연도 개시 후 2개월 이내" "L010539.A21.P1" w f e))) }

--| 국립대학치과병원 설치법 · L010539.A21.P2.I1 · 규범 N2 (obligation)
--| 제2항 각 호 목록 항목
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010539.A21.P2.I1"
    kind := .obligation
    --| 주체: 결산서 (x 는 매 회계연도의 결산서)
    subject := fun w (x, a) => («결산서» w x)
    --| 조건: 결산서 (x 는 매 회계연도의 결산서), 첨부 (사건 e 에서 x 가 서류 y 를 결산서에 첨부한다)
    cond := fun w (x, a) => ((«결산서» w a) ∧ («첨부» w a x))
    --| 행위: 재무제표부속서류 (x 는 재무제표와 그 부속서류)
    act := fun w (x, a) => («재무제표부속서류» w x) }

--| 국립대학치과병원 설치법 · L010539.A21.P2.I2 · 규범 N3 (obligation)
--| 제2항 제2호 목록 항목
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010539.A21.P2.I2"
    kind := .obligation
    --| 주체: 결산서 (x 는 매 회계연도의 결산서)
    subject := fun w (x, a) => («결산서» w x)
    --| 조건: 결산서 (x 는 매 회계연도의 결산서), 첨부 (사건 e 에서 x 가 서류 y 를 결산서에 첨부한다)
    cond := fun w (x, a) => ((«결산서» w a) ∧ («첨부» w a x))
    --| 행위: 감사보고서 (x 는 제1항의 회계법인 감사보고서)
    act := fun w (x, a) => («감사보고서» w x) }

--| 국립대학치과병원 설치법 · L010539.A21.P2.I3 · 규범 N4 (obligation)
--| 대통령령 위임 부분 포함
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010539.A21.P2.I3"
    kind := .obligation
    --| 주체: 결산서 (x 는 매 회계연도의 결산서)
    subject := fun w (x, a) => («결산서» w x)
    --| 조건: 결산서 (x 는 매 회계연도의 결산서), 첨부 (사건 e 에서 x 가 서류 y 를 결산서에 첨부한다)
    cond := fun w (x, a) => ((«결산서» w a) ∧ («첨부» w a x))
    --| 행위: 결산명확서류
    act := fun w (x, a) => («결산명확서류» w x a) }

--| 국립대학치과병원 설치법 · L010539.A22 · 규범 N1 (power)
--| 보고 또는 서류 제출 명령의 대상은 치과병원 감독과 연결된 것으로 해석
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A22"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 치과병원 (x 는 국립대학치과병원)
    cond := fun w (x, e) => («치과병원» w e)
    --| 행위: 감독 (x 가 사건 e 에서 치과병원을 감독하는 행위 (e 는 사건)), 명령 (사건 e 에서 x 가 보고 또는 서류 제출을 명하는 행위)
    act := fun w (x, e) => ((«감독» w e x) ∧ (∃ f : Entity, ((«명령» w f x) ∧ Sym.«대상» w f e))) }

--| 국립대학치과병원 설치법 · L010539.A23 · 규범 N1 (power)
--| mutatis: 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010539.A23"
    kind := .power
    --| 주체: 치과병원 (x 는 국립대학치과병원)
    subject := fun w (x, y) => («치과병원» w x)
    --| 조건: 본법규정 (y 는 이 법에서 규정한 것), 재단법인규정 (민법 중 재단법인에 관한 규정 (준용 대상 규범 집합))
    cond := fun w (x, y) => (¬ («본법규정» w y) ∧ («재단법인규정» w y))
    --| 행위: 준용대상 (x 는 y 에 관한 규정을 준용받는 대상 (치과병원에 관하여))
    act := fun w (x, y) => («준용대상» w x y) }

--| 국립대학치과병원 설치법 · L010539.A24.P1 · 과태료 (필수, 국가)
def A24.P1 : SanctionB :=
  { src := "L010539.A24.P1", sort := "과태료", imposer := "국가", mandatory := true
    --| 주체: 치과병원 (x 는 국립대학치과병원), 위반 (x 가 의무 i 를 위반함)
    subject := fun w x => (∃ b : Entity, ((«치과병원» w b) ∧ («위반» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립대학치과병원 설치법 · L010539 · 간주 «관련대학교원»
def A14.P3 : Deeming :=
  { src := "L010539"
    --| 간주 대상: 치과병원근무경력 (x 가 치과병원에서 임상교수요원으로 근무한 경력 (사람 x, 임용 y))
    who := fun w x => (∃ y : Entity, («치과병원근무경력» w x y))
    scopeUids := ["L010539.A14.P3"] }

end Lawlean.Sym.L010539
