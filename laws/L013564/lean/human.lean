-- law: 국립항공박물관법 | 법령ID: 013564 | MST: 210189
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013564
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감사결과보고요구/1» : World → Entity → Prop
opaque «건축허가신청» : World → Entity → Prop
opaque «관리위탁/1» : World → Entity → Prop
opaque «관장/2» : World → Entity → Entity → Prop
opaque «권고명령/1» : World → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «발언» : World → Entity → Prop
opaque «비상임이사/1» : World → Entity → Prop
opaque «상임이사/1» : World → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «업무회계재산검사/3» : World → Entity → Entity → Entity → Prop
opaque «업무회계재산보고/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «임기시작» : World → Entity → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «주변경관보존조치/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «찬성» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «회계감사/1» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관에포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «찬성의결» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «대통령령으로정하는자료» : World → Entity → Prop
def «대통령령으로정하는자료».delegated : Delegated Unit :=
  { src := "L013564.A5.P1.I2", instrument := "대통령령", what := "박물관자료의 범위" }

opaque «운영재원조달» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Entity → Prop

opaque «비상임이사» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L013564.A6.P3", instrument := "정관", what := "임원 임면 방법" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «사임등선임» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무대행순위정함» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «회계업무집행사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «임명당시결격» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «퇴직전» : World → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «박물관이사회» : World → Entity → Prop

opaque «이사회의장» : World → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «감사결과보고요구» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «정관순위» : World → Entity → Entity → Prop
def «정관순위».delegated : Delegated Unit :=
  { src := "L013564.A10.P3", instrument := "정관", what := "의장 직무대행 순위" }

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «개인또는법인또는단체» : World → Entity → Prop

opaque «기부금품접수절차» : World → Entity → Prop

opaque «기부금품접수절차규정» : World → Entity → Prop
def «기부금품접수절차규정».delegated : Delegated Unit :=
  { src := "L013564.A11.P4", instrument := "대통령령", what := "기부금품의 접수절차 등에 관한 사항" }

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «사업연도시작» : World → Entity → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획서·예산서 작성·제출 방법 및 절차; 사업 실적 보고서와 회계감사 방법 및 절차" }

opaque «차입승인» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «후원금» : World → Entity → Prop

opaque «모집물품» : World → Entity → Prop

opaque «후원금받음» : World → Entity → Entity → Entity → Prop

opaque «물품모집» : World → Entity → Entity → Prop

opaque «인계됨» : World → Entity → Entity → Prop

opaque «인계방법정함» : World → Entity → Prop
def «인계방법정함».delegated : Delegated Unit :=
  { src := "L013564.A14.P3", instrument := "국토교통부장관", what := "후원금·모집물품의 인계 방법" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013564.A14.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «박물관자료» : World → Entity → Prop

opaque «국가소유» : World → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «선량관리주의» : World → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «항공자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «권고명령» : World → Entity → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L013564.A18.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque «필요조치» : World → Entity → Entity → Prop

opaque «업무회계재산보고» : World → Entity → Entity → Entity → Prop

opaque «업무회계재산검사» : World → Entity → Entity → Prop

opaque «박물관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건축허가» : World → Entity → Entity → Prop

opaque «주변경관보존조치» : World → Entity → Entity → Prop

opaque «조례범위» : World → Entity → Prop
def «조례범위».delegated : Delegated Unit :=
  { src := "L013564.A19", instrument := "조례", what := "박물관 주변지역의 범위" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «국립항공박물관명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «미규정사항» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀이용취득» : World → Entity → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 국립항공박물관법 · L013564.A2 · 정의 «국립항공박물관»
def «국립항공박물관» : World → Entity → Prop :=
  fun w x => (x = x)

--| 국립항공박물관법 · L013564.A1 · 규범 N1 (constitutive)
--| 설립하여 발굴ㆍ보존ㆍ연구 및 전시 목적 절은 목적 선언으로 별도 처리 대상
def A1.N1 : NormB (Entity) :=
  { src := "L013564.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립한다), 국립항공박물관 (x 는 국립항공박물관(이하 박물관)이다)
    act := fun w x => (∃ e : Entity, ((«설립» w e x) ∧ («국립항공박물관» w x))) }

--| 국립항공박물관법 · L013564.A2 · 규범 N1 (constitutive)
--| 박물관은 법인으로 한다 — 법인격 부여의 창설적 선언. 법인(x)은 민법 제31조 기준 어휘 재사용.
def A2.N1 : NormB (Entity) :=
  { src := "L013564.A2"
    kind := .constitutive
    --| 주체: 국립항공박물관 (x 는 국립항공박물관(이하 박물관)이다)
    subject := fun w x => («국립항공박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 국립항공박물관법 · L013564.A4.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 목적 — 술어 정관에포함(사항,정관) 에서 박물관 정관으로 한정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I1"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I2"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I3"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I4"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I5"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I6"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I7"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I8"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I9"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013564.A4.P1.I10"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관에포함 (x 는 사항 y 가 박물관 정관에 포함되어야 하는 사항)
    act := fun w (x, i) => («정관에포함» w i x) }

--| 국립항공박물관법 · L013564.A4.P2 · 규범 N11 (power)
--| 재적이사 3분의 2 이상 찬성은 수량 조건으로 처리 불가하므로 개방 서술 생략
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A4.P2"
    kind := .power
    --| 주체: 박물관
    subject := fun w (x, e, k) => («박물관» w x)
    --| 조건: 정관변경 (c 는 박물관 정관의 변경 사항)
    cond := fun w (x, e, k) => («정관변경» w k)
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 찬성의결 (사건 e 는 이사회 k 가 재적이사 3분의 2 이상 찬성으로 정관 변경을 의결한 사건), 재적이사 (x 는 이사회 y 의 재적이사)
    act := fun w (x, e, k) => (∃ b : Entity, ((«이사회/1» w b) ∧ («찬성의결» w e k) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e k ∧ («재적이사» w b k))) }

--| 국립항공박물관법 · L013564.A4.P2 · 규범 N12 (obligation)
--| 인가를 받아야 한다는 의무를 박물관에 부과
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A4.P2"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, e, k) => («박물관» w x)
    --| 조건: 정관변경 (c 는 박물관 정관의 변경 사항)
    cond := fun w (x, e, k) => («정관변경» w k)
    --| 행위: 국토교통부장관 (승인 주체 b), 인가 (사건 e 는 국토교통부장관 x 가 정관 변경 c 를 인가한 사건)
    act := fun w (x, e, k) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ («인가» w e k) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e k)) }

--| 국립항공박물관법 · L013564.A5.P1 · 규범 N1 (power)
--| 사업 목록은 열거 호로 정의됨
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A5.P1"
    kind := .power
    --| 주체: 박물관
    subject := fun w (x, i) => («박물관» w x)
    --| 조건: 사업 (i 는 박물관이 수행하는 사업)
    cond := fun w (x, i) => («사업» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국립항공박물관법 · L013564.A5.P2 · 규범 N2 (obligation)
--| 사업마다 승인을 받아야 하는 요건으로, 승인 전 수행 금지의 함의는 원문에 명시되지 않음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A5.P2"
    kind := .obligation
    --| 주체: 박물관
    subject := fun w (x, i, y) => («박물관» w x)
    --| 조건: 수익사업 (i 는 운영재원 조달을 위한 수익사업), 사업 (i 는 박물관이 수행하는 사업), 국토교통부장관 (승인 주체 b)
    cond := fun w (x, i, y) => ((«수익사업» w i) ∧ («사업» w i) ∧ («국토교통부장관» w y))
    --| 행위: 승인 (사건 a 가 국토교통부장관 b 의 승인 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 국립항공박물관법 · L013564.A6.P1 · 규범 N1 (constitutive)
--| 관장 1명, 상임이사 2명, 비상임이사 6명 이내, 감사 1명을 둔다는 수량 구성 (수량은 원문 표현 그대로)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A6.P1"
    kind := .constitutive
    --| 주체: 박물관
    subject := fun w (x, y) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 박물관 y 의 임원), 관장 (x 는 박물관의 관장), 상임이사 (x 는 박물관 y 의 상임이사), 비상임이사 (x 는 박물관 y 의 비상임이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, y) => (∃ p : Entity, ((«임원» w p x) ∧ («관장/2» w p x) ∧ («상임이사» w p x) ∧ («비상임이사» w p x) ∧ («감사» w p x))) }

--| 국립항공박물관법 · L013564.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L013564.A6.P2"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임으로 하는 직위)
    act := fun w x => («비상임» w x) }

--| 국립항공박물관법 · L013564.A6.P3 · 규범 N3 (declaration)
--| 관장 임면은 정관 방식에 따르는 국토교통부장관의 임명·면직
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A6.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (승인 주체 b)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관장 (x 는 박물관의 관장), 박물관, 정관방식
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((«박물관» w auto1) ∧ («관장/2» w y auto1))) ∧ («정관방식» w y))
    --| 행위: 임면 (x 가 y 를 임명 또는 면직한다 (정관 방식으로)), 박물관
    act := fun w (x, y) => (∃ auto2 : Entity, ((«박물관» w auto2) ∧ («임면» w x y auto2))) }

--| 국립항공박물관법 · L013564.A6.P3 · 규범 N4 (declaration)
--| 상임이사·비상임이사·감사의 임면은 정관으로 정하는 바에 따름
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A6.P3"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관의 관장), 박물관
    subject := fun w (x, y) => (∃ auto3 : Entity, ((«박물관» w auto3) ∧ («관장/2» w x auto3)))
    --| 조건: 상임이사 (x 는 박물관 y 의 상임이사), 박물관, 비상임이사 (x 는 박물관 y 의 비상임이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((∃ auto4 : Entity, ((«박물관» w auto4) ∧ («상임이사» w y auto4))) ∨ (∃ auto5 : Entity, ((«박물관» w auto5) ∧ («비상임이사» w y auto5))) ∨ (∃ auto6 : Entity, ((«박물관» w auto6) ∧ («감사» w y auto6))))
    --| 행위: 정관방식
    act := fun w (x, y) => («정관방식» w y) }

--| 국립항공박물관법 · L013564.A7.P1 · 규범 N1 (constitutive)
--| 임기 3년을 정하는 구성적 규정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A7.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관 y 의 임원)
    subject := fun w (x, e) => («임원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기 (임기 e 는 임원 x 의 임기다)
    act := fun w (x, e) => ((«임기» w e x) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («기간» w e auto7)))) }

--| 국립항공박물관법 · L013564.A7.P1 · 규범 N2 (permission)
--| 1년 단위로 연임할 수 있음 (단위 1년)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A7.P1"
    kind := .permission
    --| 주체: 임원 (x 는 박물관 y 의 임원)
    subject := fun w (x, e) => («임원/1» w x)
    --| 조건: 임기 (임기 e 는 임원 x 의 임기다)
    cond := fun w (x, e) => ((«임기» w e x) ∧ («임기만료» w e))
    --| 행위: 연임가능 (임원 x 는 임기 만료 후 다시 임원으로 선임될 수 있다)
    act := fun w (x, e) => («연임가능» w x) }

--| 국립항공박물관법 · L013564.A7.P2 · 규범 N3 (constitutive)
--| 사임 등으로 선임된 임원의 임기는 새로 시작함
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A7.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관 y 의 임원)
    subject := fun w (x, a) => («임원/1» w x)
    --| 조건: 사임등선임 (임원 x 는 임원 사임 등으로 선임된 임원이다 (선임 사건 a))
    cond := fun w (x, a) => («사임등선임» w x a)
    --| 행위: -
    act := fun w (x, a) => («임기시작» w a x) }

--| 국립항공박물관법 · L013564.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국립항공박물관법 · L013564.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 국립항공박물관법 · L013564.A8.P1 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P1"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국립항공박물관법 · L013564.A8.P2 · 규범 N4 (constitutive)
--| 순위는 정관으로 정함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 박물관 y 의 상임이사)
    subject := fun w (x, y) => («상임이사/1» w x)
    --| 조건: 관장 (x 는 박물관의 관장), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«관장» w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w z z)))
    --| 행위: 정관순위 (정관으로 정하는 상임이사 간 직무대행 순위), 직무대행순위정함 (사건 e 에서 x 가 정관으로 정하는 순위에 따라 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«정관순위» w w' w') ∧ («직무대행순위정함» w x y))) }

--| 국립항공박물관법 · L013564.A8.P2 · 규범 N5 (constitutive)
--| 정관으로 정하는 임원
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관 y 의 임원)
    subject := fun w (x, y) => («임원/1» w x)
    --| 조건: 상임이사 (x 는 박물관 y 의 상임이사), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«상임이사/1» w z) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w z z)))
    --| 행위: 정관순위 (정관으로 정하는 상임이사 간 직무대행 순위), 직무대행순위정함 (사건 e 에서 x 가 정관으로 정하는 순위에 따라 y 의 직무를 대행한다)
    act := fun w (x, y) => (∃ w' : Entity, ((«정관순위» w w' w') ∧ («직무대행순위정함» w x y))) }

--| 국립항공박물관법 · L013564.A8.P3 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회출석 (x 가 이사회에 출석한다), 심의 (x 가 사항 y 를 심의한다)
    act := fun w (x, y) => ((«이사회출석» w x y) ∧ («심의» w x y)) }

--| 국립항공박물관법 · L013564.A8.P4 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013564.A8.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 가 사항 y 를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 국립항공박물관법 · L013564.A9.P1 · 규범 N1 (declaration)
--| 결격사유에 해당하는 사람은 임원이 될 수 없다는 선언
def A9.N1 : NormB (Entity) :=
  { src := "L013564.A9.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 제9조제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 박물관 y 의 임원)
    act := fun w x => ¬ («임원/1» w x) }

--| 국립항공박물관법 · L013564.A9.P2 · 규범 N2 (declaration)
--| 당연퇴직; 결격 발생 또는 임명 당시 결격이 밝혀진 경우
def A9.N2 : NormB (Entity) :=
  { src := "L013564.A9.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 박물관 y 의 임원)
    subject := fun w x => («임원/1» w x)
    --| 조건: 결격사유 (x 는 제9조제1항 각 호의 결격사유에 해당하는 사람), 임명당시결격 (x 는 임명 당시 제1항 각 호에 해당하였던 것으로 밝혀진 임원)
    cond := fun w x => ((«결격사유» w x) ∨ («임명당시결격» w x))
    --| 행위: 퇴직 (x 가 임원 지위에서 당연히 퇴직함)
    act := fun w x => («퇴직» w x) }

--| 국립항공박물관법 · L013564.A9.P3 · 규범 N3 (constitutive)
--| 퇴직 전 행위의 효력은 퇴직으로 잃지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A9.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관 y 의 임원)
    subject := fun w (x, e) => («임원/1» w x)
    --| 조건: 퇴직 (x 가 임원 지위에서 당연히 퇴직함), 관여행위 (사건 e 는 임원 x 가 퇴직 전에 관여한 행위), 퇴직전 (사건 e 가 퇴직 이전에 일어남)
    cond := fun w (x, e) => ((«퇴직» w x) ∧ («관여행위» w x e) ∧ («퇴직전» w e))
    --| 행위: 효력유지 (사건 e 의 효력이 퇴직으로 소멸하지 아니함)
    act := fun w (x, e) => («효력유지» w e) }

--| 국립항공박물관법 · L013564.A10.P1 · 규범 N1 (constitutive)
--| 박물관에 이사회를 둔다는 구성 선언
def A10.N1 : NormB (Entity) :=
  { src := "L013564.A10.P1"
    kind := .constitutive
    --| 주체: 박물관
    subject := fun w x => («박물관» w x)
    --| 조건: 심의의결사항 (x 는 박물관의 중요 사항 (이사회가 심의·의결하는 사항))
    cond := fun w x => («심의의결사항» w x)
    --| 행위: 박물관이사회 (x 는 박물관에 두는 이사회)
    act := fun w x => (∃ e : Entity, («박물관이사회» w e)) }

--| 국립항공박물관법 · L013564.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L013564.A10.P2"
    kind := .declaration
    --| 주체: 박물관이사회 (x 는 박물관에 두는 이사회)
    subject := fun w x => («박물관이사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국립항공박물관법 · L013564.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P3"
    kind := .constitutive
    --| 주체: 이사회의장 (x 는 이사회의 의장 (관장))
    subject := fun w (x, y) => («이사회의장» w x)
    --| 조건: 박물관이사회 (x 는 박물관에 두는 이사회), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => ((«박물관이사회» w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국립항공박물관법 · L013564.A10.P3 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P3"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 박물관 y 의 상임이사)
    subject := fun w (x, y) => («상임이사/1» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태), 정관순위 (정관으로 정하는 상임이사 간 직무대행 순위)
    cond := fun w (x, y) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w y x) ∧ («정관순위» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립항공박물관법 · L013564.A10.P3 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P3"
    kind := .constitutive
    --| 주체: 비상임이사 (x 는 박물관 y 의 비상임이사)
    subject := fun w (x, y) => («비상임이사/1» w x)
    --| 조건: 상임이사 (x 는 박물관 y 의 상임이사), 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없는 상태), 호선 (사건 e 는 비상임이사들 중에서 사람 y 를 호선하는 것)
    cond := fun w (x, y) => (∃ e : Entity, ((«상임이사/1» w y) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L013564.A10.P3" w y y) ∧ («호선» w e x)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«대행» w e) ∧ Sym.«행위자» w e x)) }

--| 국립항공박물관법 · L013564.A10.P4 · 규범 N6 (permission)
--| 단서 중 재적이사 3분의 1 이상 요구 또는 감사결과보고 요구 시 소집의무로 전환; 여기서는 재적이사 3분의 1 요구 조건은 별도 슬롯 누락 — 원문 단서는 obligation 으로 읽히나 슬롯이 하나라 permission 으로 옮김
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P4"
    kind := .permission
    --| 주체: 이사회의장 (x 는 이사회의 의장 (관장))
    subject := fun w (x, i) => («이사회의장» w x)
    --| 조건: 필요인정 (x 가 사유 y 를 필요하다고 인정하는 상태), 박물관이사회 (x 는 박물관에 두는 이사회)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하다고 인정할 경우" "L013564.A10.P4" w x i) ∧ («박물관이사회» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 감사결과보고요구 (사건 e 는 감사가 위법 또는 부당한 사항의 감사결과를 보고하기 위하여 이사회 소집을 요구하는 것), 재적이사 (x 는 이사회 y 의 재적이사)
    alt := fun w (x, i) => (∃ e : Entity, ((«감사결과보고요구/1» w e) ∧ Sym.«대상» w e i ∧ («재적이사» w x i))) }

--| 국립항공박물관법 · L013564.A10.P5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회/1» w x)
    --| 조건: 박물관이사회 (x 는 박물관에 두는 이사회)
    cond := fun w (x, i) => («박물관이사회» w x)
    --| 행위: 재적이사 (x 는 이사회 y 의 재적이사)
    act := fun w (x, i) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«재적이사» w y x) → (∃ z : Entity, ((«찬성» w z) ∧ Sym.«행위자» w z y)))))) }

--| 국립항공박물관법 · L013564.A10.P6 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013564.A10.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 직무관련필요 (감사 x 의 직무와 관련하여 사건 y 가 필요한 상태)
    cond := fun w (x, e) => (Sym.evaluative2 "직무와 관련하여 필요한 경우" "L013564.A10.P6" w x e)
    --| 행위: 박물관이사회 (x 는 박물관에 두는 이사회)
    act := fun w (x, e) => (∃ f : Entity, ((«출석» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«박물관이사회» w auto8) ∧ Sym.«대상» w f auto8)) ∧ («발언» w f))) }

--| 국립항공박물관법 · L013564.A11.P1 · 규범 N1 (declaration)
--| 재원은 I1–I4 열거 재원 중 하나
def A11.N1 : NormB (Entity) :=
  { src := "L013564.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 경비 (x 는 박물관의 사업 및 운영에 필요한 경비)
    cond := fun w x => («경비» w x)
    --| 행위: 재원충당 (c 는 경비 x 를 충당하는 재원 (수단))
    act := fun w x => (∃ c : Entity, («재원충당» w c x)) }

--| 국립항공박물관법 · L013564.A11.P2 · 규범 N2 (permission)
--| 예산의 범위 내에서만
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 경비 (x 는 박물관의 사업 및 운영에 필요한 경비)
    cond := fun w (x, y, e) => («경비» w y)
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 출연함 (금전 또는 재산))
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립항공박물관법 · L013564.A11.P3 · 규범 N3 (permission)
--| 주체가 개인·법인·단체 중 하나(any_of, 각자 가능); 상대방 박물관은 법인 아닌 기관
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A11.P3"
    kind := .permission
    --| 주체: 개인또는법인또는단체 (x 는 개인·법인 또는 단체)
    subject := fun w (x, y, e) => («개인또는법인또는단체» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 출연함 (금전 또는 재산)), 기부 (사건 e 에서 x 가 y 에게 기부함), 박물관, 업무지원 (출연·기부의 목적: x 가 박물관의 업무수행을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«출연/1» w e) ∨ («기부/1» w e)) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«박물관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«박물관» w auto10) ∧ («업무지원» w e auto10))))) }

--| 국립항공박물관법 · L013564.A12.P1 · 규범 N1 (declaration)
--| 정부의 회계연도에 따른다는 선언
def A12.N1 : NormB (Entity) :=
  { src := "L013564.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사업연도 (x 는 박물관의 사업연도)
    cond := fun w k => («사업연도» w k)
    --| 행위: 회계연도 (x 는 정부의 회계연도), 따르다 (x 가 y 에 따른다)
    act := fun w k => (∀ w' : Entity, ((«회계연도» w w') → («따르다» w k w'))) }

--| 국립항공박물관법 · L013564.A12.P2 · 규범 N2 (obligation)
--| 이후 국토교통부장관 승인 의무 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A12.P2"
    kind := .obligation
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e, a) => («관장» w x)
    --| 조건: 사업연도시작 (사건 a 는 사업연도 k 가 시작되는 시점), 매사업연도시작전까지 (사건 e 가 사업연도 시작 전에 있음), 대통령령위임
    cond := fun w (x, e, a) => (∃ k : Entity, (∃ a : Entity, ((«사업연도시작» w a k) ∧ (Sym.timely "매 사업연도가 시작되기 전까지" "" w e a) ∧ («대통령령위임» w e))))
    --| 행위: 사업계획서 (c 는 사업계획서), 예산서 (c 는 예산서), 작성제출 (e 는 사업계획서·예산서를 작성·제출하는 행위), 국토교통부장관 (승인 주체 b), 승인 (사건 a 가 국토교통부장관 b 의 승인 행위)
    act := fun w (x, e, a) => (∃ c : Entity, (((«사업계획서» w c) ∨ («예산서» w c)) ∧ («작성제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ («승인» w a y))))) }

--| 국립항공박물관법 · L013564.A12.P2 · 규범 N3 (declaration)
--| 변경 시에도 N2 와 같은 의무 적용 (또한 같다)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A12.P2"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e) => («관장» w x)
    --| 조건: 사업계획변경 (e 는 사업계획서·예산서의 변경 행위)
    cond := fun w (x, e) => («사업계획변경» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 국립항공박물관법 · L013564.A12.P3 · 규범 N4 (obligation)
--| 회계감사 및 이사회 의결 후 보고 의무
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013564.A12.P3"
    kind := .obligation
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, k, e, a) => («관장» w x)
    --| 조건: 회계연도종료 (사건 a 는 회계연도 k 가 종료되는 시점), 이내 (사건 a 로부터 e 까지 2개월 이내), 대통령령위임
    cond := fun w (x, k, e, a) => ((«회계연도종료» w a k) ∧ (Sym.timely "2개월 이내에" "" w a e) ∧ («대통령령위임» w e))
    --| 행위: 사업실적보고서 (c 는 매 회계연도의 사업 실적을 적은 보고서), 결산서 (c 는 이사회 의결을 받은 수입·지출의 결산서), 국토교통부장관 (승인 주체 b), 보고 (e 는 결산·실적 등을 보고하는 행위), 회계감사 (사건 e 는 공인회계사(회계법인 포함)가 회계감사를 수행하는 행위), 이사회의결 (사건 e 는 박물관 이사회가 c 를 의결하는 행위)
    act := fun w (x, k, e, a) => (∃ c : Entity, (((«사업실적보고서» w c) ∨ («결산서» w c)) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ («보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«회계감사/1» w d) ∧ («이사회의결/1» w d))))))) }

--| 국립항공박물관법 · L013564.A13 · 규범 N1 (permission)
--| 승인은 차입 이전에 있어야 하는 선행 조건으로 취급
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A13"
    kind := .permission
    --| 주체: 박물관
    subject := fun w (x, e, c) => («박물관» w x)
    --| 조건: 운영필요 (박물관의 운영을 위하여 필요한 경우 (불확정 개념)), 국토교통부장관 (승인 주체 b), 승인 (사건 a 가 국토교통부장관 b 의 승인 행위)
    cond := fun w (x, e, c) => ((OT.evaluative "운영을 위하여 필요한 경우" "L013564.A13" w x) ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a b ∧ Sym.«상대방» w a x)))))
    --| 행위: 자금 (차입의 대상이 되는 자금 c), 차입 (사건 e 가 자금 c 의 차입 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«자금» w c) ∧ («차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립항공박물관법 · L013564.A14.P1 · 규범 N1 (permission)
--| 회원 구성은 후원회의 속성으로 처리
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A14.P1"
    kind := .permission
    --| 주체: 박물관
    subject := fun w (x, g) => («박물관» w x)
    --| 조건: 원활운영지원 (x 는 박물관의 원활한 운영을 위하여 필요한 지원)
    cond := fun w (x, g) => (OT.evaluative "원활한 운영을 위하여 필요한 지원" "L013564.A14.P1" w x)
    --| 행위: 두다 (사건 e 에서 x 가 y 를 둠), 후원회 (x 는 회원으로 구성된 후원회)
    act := fun w (x, g) => ((«두다» w x g) ∧ («후원회» w g)) }

--| 국립항공박물관법 · L013564.A14.P2 · 규범 N2 (permission)
--| 후원금받음과 물품모집은 선언(or)으로 act 를 구성
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A14.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 회원으로 구성된 후원회)
    subject := fun w (g, m, c) => («후원회» w g)
    --| 조건: 회원 (x 는 후원회의 회원으로서 박물관을 지원하는 사람)
    cond := fun w (g, m, c) => («회원» w m)
    --| 행위: 후원금받음 (사건 e 에서 x 가 회원 y 로부터 후원금 c 를 받음), 물품모집 (사건 e 에서 x 가 물품 c 를 모집함)
    act := fun w (g, m, c) => (∃ e : Entity, (((«후원금받음» w e m c) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«물품모집» w e c) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)))) }

--| 국립항공박물관법 · L013564.A14.P3 · 규범 N3 (obligation)
--| 제2항 참조는 L013564.A14.P2 로 해소. 인계 방법은 국토교통부장관이 정함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A14.P3"
    kind := .obligation
    --| 주체: 후원회 (x 는 회원으로 구성된 후원회)
    subject := fun w (g, c, x) => («후원회» w g)
    --| 조건: 후원금 (x 는 회원이 내는 후원금), 모집물품 (x 는 박물관에 필요한 물품으로서 모집되는 것)
    cond := fun w (g, c, x) => ((«후원금» w c) ∨ («모집물품» w c))
    --| 행위: 인계됨 (사건 e 에서 후원금 또는 모집물품 c 가 박물관에 인계됨)
    act := fun w (g, c, x) => (∃ e : Entity, ((«인계됨» w e c) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x)) }

--| 국립항공박물관법 · L013564.A15.P1 · 규범 N1 (permission)
--| 「물품관리법」 적용 배제(에도 불구하고)는 ext 참조로 표시하지 않고 act 의 허용 범위로만 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 박물관자료 (x 는 박물관자료), 국가소유 (국가 e 가 자료 y 를 소유)
    cond := fun w (x, y) => ((«박물관자료» w y) ∧ («국가소유» w x y))
    --| 행위: 관리위탁 (위탁 e: 행위자(국가)가 y(자료)의 관리를 상대방(박물관)에 위탁)
    act := fun w (x, y) => (∃ e : Entity, ((«관리위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국립항공박물관법 · L013564.A15.P2 · 규범 N2 (obligation)
--| 법령 준수는 '외에'로 연결된 추가 의무
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A15.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 박물관 y 의 임직원)
    subject := fun w (x, y, z) => («임직원» w x y)
    --| 조건: 박물관자료 (x 는 박물관자료), 관리업무 (x 가 y(자료)를 관리하는 업무를 수행)
    cond := fun w (x, y, z) => ((«박물관자료» w z) ∧ («관리업무» w x z))
    --| 행위: 법령준수 (x 가 자료 y 의 관리에 관한 법령 및 관련 규정을 준수), 선량관리주의 (x 가 y 업무를 선량한 관리자의 주의로 수행)
    act := fun w (x, y, z) => ((«법령준수» w x z) ∧ («선량관리주의» w x z)) }

--| 국립항공박물관법 · L013564.A16 · 규범 N1 (permission)
--| 열람·복사·대여·위탁전시 등은 내용 c 의 하위 행위 목록으로 보며, '등' 으로 열린 목록임
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013564.A16"
    kind := .permission
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y, e, c) => («관장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 교육기관 (x 는 교육기관), 연구단체 (x 는 연구단체), 관계인 (x 는 자료 제공이 관련된 그 밖의 관계인), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y, e, c) => ((«기관» w y) ∨ («교육기관» w y) ∨ («연구단체» w y) ∨ («관계인» w y) ∨ («관계행정기관» w y))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료의 열람·복사·대여·위탁전시 등을 요청하는 사건), 항공자료 (x 는 항공문화 및 항공산업 관련 자료)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («항공자료» w c))) }

--| 국립항공박물관법 · L013564.A17.P1 · 규범 N1 (power)
--| 국토교통부장관의 승인을 선행 요건으로 함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A17.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e, y) => («관장» w x)
    --| 조건: 업무수행필요 (그 업무를 수행하기 위하여 특히 필요한 때에는)
    cond := fun w (x, e, y) => (OT.evaluative "그 업무를 수행하기 위하여 특히 필요한 때에는" "L013564.A17" w x)
    --| 행위: 승인 (사건 a 가 국토교통부장관 b 의 승인 행위), 파견요청 (사건 e 로 x 가 y 에게 소속 공무원 등의 파견을 요청함)
    act := fun w (x, e, y) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«상대방» w a x ∧ (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 국립항공박물관법 · L013564.A17.P2 · 규범 N2 (power)
--| 제1항의 파견요청을 받은 경우에 한함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013564.A17.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, i) => (∃ z : Entity, ((«기관» w z) ∧ («장» w y z)))
    --| 조건: 파견요청 (사건 e 로 x 가 y 에게 소속 공무원 등의 파견을 요청함)
    cond := fun w (y, i) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 파견 (사건 e 로 x 가 직원을 박물관에 파견함)
    act := fun w (y, i) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 국립항공박물관법 · L013564.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A18.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (승인 주체 b)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 박물관
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 지도감독 (x 가 대상 y 를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 국립항공박물관법 · L013564.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A18.P1"
    kind := .power
    --| 주체: 국토교통부장관 (승인 주체 b)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 박물관, 필요인정 (x 가 사유 y 를 필요하다고 인정하는 상태)
    cond := fun w (x, y, k) => ((«박물관» w y) ∧ (OT.evaluative "필요하다고 인정할 경우" "L013564.A10.P4" w x))
    --| 행위: 권고명령 (x 가 상대 y 에게 사업 k 에 관해 권고 또는 명령을 한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«권고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국립항공박물관법 · L013564.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013564.A18.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (승인 주체 b)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 박물관
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 운영평가 (x 가 y 에 대해 기준·절차에 따라 운영평가를 한다), 평가기준
    act := fun w (x, y) => (∃ auto11 : Entity, ((«평가기준» w auto11) ∧ («운영평가» w x y auto11))) }

--| 국립항공박물관법 · L013564.A18.P2 · 규범 N4 (obligation)
--| 평가 결과 k 는 운영평가에서 산출되는 결과로 암묵적 결속
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A18.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (승인 주체 b)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 박물관, 운영평가 (x 가 y 에 대해 기준·절차에 따라 운영평가를 한다), 평가기준
    cond := fun w (x, y, k) => ((«박물관» w y) ∧ (∃ auto12 : Entity, ((«평가기준» w auto12) ∧ («운영평가» w x y auto12))))
    --| 행위: 필요조치 (x 가 평가 결과 k 에 따라 필요한 조치 c 를 마련한다)
    act := fun w (x, y, k) => (∃ c : Entity, ((«필요조치» w x c) ∧ Sym.«대상» w c k)) }

--| 국립항공박물관법 · L013564.A18.P3 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A18.P3"
    kind := .power
    --| 주체: 국토교통부장관 (승인 주체 b)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 박물관, 필요인정 (x 가 사유 y 를 필요하다고 인정하는 상태)
    cond := fun w (x, y, k) => ((«박물관» w y) ∧ (OT.evaluative "필요하다고 인정할 경우" "L013564.A10.P4" w x))
    --| 행위: 업무회계재산보고 (x 가 y 에게 업무·회계·재산 사항 k 를 보고하게 한다), 업무회계재산검사 (x 가 y 의 업무·회계·재산 사항 k 를 검사한다)
    act := fun w (x, y, k) => (∃ e : Entity, (((«업무회계재산보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k) ∨ («업무회계재산검사/3» w x y k)))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 국립항공박물관법 · L013564.A19 · 규범 N1 (obligation)
--| 건축허가 행위 a 가 발생할 때 그 이전 또는 함께 조치해야 하므로 조치 사건 e 를 허가 사건과 결속하는 관계는 원문에 없음; 조례범위는 위임 대상
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013564.A19"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («지방자치단체의장» w x)
    --| 조건: 박물관주변지역 (x 는 조례로 정하는 범위에 있는 박물관 주변지역이다), 조례범위
    cond := fun w (x, i, a) => ((OT.evaluative "박물관주변지역" "L013564.A19" w i) ∧ («조례범위» w i) ∧ («건축허가신청» w a) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a x)
    --| 행위: 주변경관보존조치 (c 는 주변경관 보존을 위하여 적절한 조치이다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«주변경관보존조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국립항공박물관법 · L013564.A21 · 규범 N1 (prohibition)
--| 주체는 이 법에 따른 국립항공박물관이 아닌 자
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013564.A21"
    kind := .prohibition
    --| 주체: 국립항공박물관 (x 는 국립항공박물관(이하 박물관)이다)
    subject := fun w (x, n) => ¬ («국립항공박물관» w x)
    --| 조건: 국립항공박물관명칭 (n 은 국립항공박물관 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («국립항공박물관명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 국립항공박물관법 · L013564.A25.P1 · 과태료 (필수, 국토교통부장관)
def A25.P1 : SanctionB :=
  { src := "L013564.A25.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 가 명칭 n 을 사용한다), 국립항공박물관명칭 (n 은 국립항공박물관 또는 이와 유사한 명칭이다)
    subject := fun w x => (∃ n : Entity, ((«유사명칭사용» w x n) ∧ («국립항공박물관명칭» w n)))
    --| 부과 요건: -
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A21.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 국립항공박물관법 · L013564.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L013564.A23"
    --| 간주 대상: 임직원 (x 는 박물관 y 의 임직원)
    who := fun w x => («임직원/1» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013564
