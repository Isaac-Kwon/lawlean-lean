-- law: 한국고전번역원법 | 법령ID: 010502 | MST: 287799
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010502
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «대부/1» : World → Entity → Prop
opaque «번역원장» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «사용수익허가/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «위원회의장» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출기한/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «회계연도/1» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «정리» : World → Entity → Entity → Prop

opaque «번역» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «도서» : World → Entity → Prop

opaque «기록물» : World → Entity → Prop

opaque «1909년이전문자기록» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국고전번역원» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «번역원정관» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «임원선임» : World → Entity → Prop

opaque «재산처분» : World → Entity → Prop

opaque «기부금운용» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L010502.A9.P1.I6", instrument := "정관", what := "이사회 권한에 속하는 사항" }

opaque «운영상중요사항» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «정관특별규정» : World → Entity → Prop
def «정관특별규정».delegated : Delegated Unit :=
  { src := "L010502.A9.P4", instrument := "정관", what := "이사회 의결 방식에 대한 특별 규정" }

opaque «의장» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «번역원원장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «정관방식정함» : World → Entity → Prop
def «정관방식정함».delegated : Delegated Unit :=
  { src := "L010502.A10.P1", instrument := "정관", what := "사무기구와 직원을 두는 방법" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «번역원» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «고전문헌연구단체» : World → Entity → Prop

opaque «교육부공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010502.A11.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «재원» : World → Entity → Prop

opaque «재원으로운영» : World → Entity → Entity → Prop

opaque «국가출연금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «그밖수입금» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «출연금예산요구서» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Entity → Prop

opaque «출연금요구절차» : World → Entity → Prop
def «출연금요구절차».delegated : Delegated Unit :=
  { src := "L010502.A13.P2", instrument := "대통령령", what := "출연금예산요구서의 제출 방식" }

opaque «국가» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «국유재산법특례» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010502.A14", instrument := "대통령령", what := "국유재산의 양여·무상대부·사용수익 방법" }

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «주요내용변경» : World → Entity → Prop

opaque «결산서» : World → Entity → Entity → Prop

opaque «사업집행실적» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무외용도사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «번역원임원직원» : World → Entity → Prop

opaque «형법벌칙규정» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «번역원규정» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 한국고전번역원법 · L010502.A2 · 정의 «고전문헌»
def «고전문헌» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («1909년이전문자기록» w x) ∧ (OT.evaluative "학술연구 가치가 있는" "L010502.A2" w x))

--| 한국고전번역원법 · L010502.A1 · 규범 N1 (constitutive)
--| 목적 조항: 설립·수집·번역 등은 목적 달성 수단을 서술하며 의무 규범으로 보지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010502.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 x 가 기관 y 를 설립한다), 한국고전번역원 (x 는 한국고전번역원(번역원)이다)
    act := fun w x => (∃ e t : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («한국고전번역원» w t))) }

--| 한국고전번역원법 · L010502.A3 · 규범 N1 (constitutive)
--| 법인으로 한다 는 법인격 부여 선언. 법인 술어는 민법 제31조 의 법인 개념을 빌린 것으로 본다.
def A3.N1 : NormB (Entity) :=
  { src := "L010502.A3"
    kind := .constitutive
    --| 주체: 한국고전번역원 (x 는 한국고전번역원(번역원)이다)
    subject := fun w x => («한국고전번역원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국고전번역원법 · L010502.A5.P1.I1 · 규범 N1 (obligation)
--| 다음 각 호 목록 항목 I1
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I1"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 목적사항 (x 는 목적에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («목적사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I2"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 명칭사항 (x 는 명칭에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («명칭사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I3"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 소재지사항 (x 는 주된 사무소의 소재지에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («소재지사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 I4
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I4"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 사업사항 (x 는 사업과 그 집행에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («사업사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 I5
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I5"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 조직사항 (x 는 조직에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («조직사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 I6
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I6"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 이사회운영사항 (x 는 이사회의 운영에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («이사회운영사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 I7
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I7"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 임직원사항 (x 는 임원 및 직원에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («임직원사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 I8
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I8"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 자산회계사항 (x 는 자산 및 회계에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («자산회계사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 I9
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I9"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 정관변경사항 (x 는 정관의 변경에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («정관변경사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 I10
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I10"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 해산사항 (x 는 해산에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («해산사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 I11
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I11"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c, y) => («번역원» w x)
    --| 조건: 번역원정관 (x 는 번역원의 정관이다), 공고사항 (x 는 공고에 관한 사항이다)
    cond := fun w (x, c, y) => ((«번역원정관» w y) ∧ («공고사항» w c))
    --| 행위: 기재 (x 가 정관 y 에 사항 c 를 기재한다)
    act := fun w (x, c, y) => («기재/3» w x c y) }

--| 한국고전번역원법 · L010502.A5.P2 · 규범 N12 (obligation)
--| 변경 대상 정관 y, 인가 사항 c 는 정관 변경
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P2"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, y, c) => («번역원» w x)
    --| 조건: 변경 (x 가 정관 y 를 변경한다), 번역원정관 (x 는 번역원의 정관이다)
    cond := fun w (x, y, c) => ((«변경» w x y) ∧ («번역원정관» w y))
    --| 행위: 교육부장관 (x 는 교육부장관이다), 인가받다 (x 가 사항 y 에 관하여 교육부장관의 인가를 받는다)
    act := fun w (x, y, c) => (∃ b : Entity, ((«교육부장관» w b) ∧ («인가받다» w x c) ∧ Sym.«상대방» w c b)) }

--| 한국고전번역원법 · L010502.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A8.P1"
    kind := .power
    --| 주체: 원장 (x 는 번역원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 번역원 (x 는 한국고전번역원)
    cond := fun w (x, y) => («번역원» w y)
    --| 행위: 대표 (x 가 기관 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국고전번역원법 · L010502.A8.P1 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A8.P1"
    kind := .power
    --| 주체: 원장 (x 는 번역원의 원장)
    subject := fun w (x, y, z) => («원장» w x)
    --| 조건: 번역원 (x 는 한국고전번역원), 업무 (x 는 번역원의 업무), 직원 (x 는 번역원 소속 직원)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«번역원» w y) ∧ («업무» w z) ∧ («직원» w w')))
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다), 직원 (x 는 번역원 소속 직원), 지휘감독 (x 가 직원 y 를 지휘·감독한다)
    act := fun w (x, y, z) => ((«총괄» w x z) ∧ (∀ w' : Entity, ((«직원» w w') → («지휘감독» w x w')))) }

--| 한국고전번역원법 · L010502.A8.P2 · 규범 N3 (power)
--| 이사회는 번역원 업무 수행 기구로 가정 (원문상 명시 없음)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A8.P2"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, z) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 중요사항 (x 는 번역원 업무에 관한 중요 사항)
    cond := fun w (x, y, z) => ((«이사회/1» w y) ∧ («중요사항» w z))
    --| 행위: 이사회출석 (x 가 이사회 y 에 출석한다), 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, y, z) => ((«이사회출석» w x y) ∧ («심의의결» w x z)) }

--| 한국고전번역원법 · L010502.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010502.A8.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, z) => («감사/1» w x)
    --| 조건: 사항 (x 는 정관에 기재할 사항이다)
    cond := fun w (x, z) => («사항» w z)
    --| 행위: 감사수행 (x 가 사항 y 를 감사한다)
    act := fun w (x, z) => («감사수행» w x z) }

--| 한국고전번역원법 · L010502.A9.P1.I1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity) :=
  { src := "L010502.A9.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 사업계획예산결산 (x 는 사업계획과 예산 및 결산)
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («사업계획예산결산» w c))) }

--| 한국고전번역원법 · L010502.A9.P1.I2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L010502.A9.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 정관변경 (x 는 정관의 변경)
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («정관변경» w c))) }

--| 한국고전번역원법 · L010502.A9.P1.I3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L010502.A9.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 임원선임 (x 는 임원의 선출 및 선임)
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («임원선임» w c))) }

--| 한국고전번역원법 · L010502.A9.P1.I4 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity) :=
  { src := "L010502.A9.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 재산처분 (x 는 재산의 취득·관리 및 처분)
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («재산처분» w c))) }

--| 한국고전번역원법 · L010502.A9.P1.I5 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity) :=
  { src := "L010502.A9.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 기부금운용 (x 는 기부금의 관리·운용 및 사용)
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («기부금운용» w c))) }

--| 한국고전번역원법 · L010502.A9.P1.I6 · 규범 N6 (constitutive)
def A9.N6 : NormB (Entity) :=
  { src := "L010502.A9.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 정관위임사항
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («정관위임사항» w c))) }

--| 한국고전번역원법 · L010502.A9.P1.I7 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity) :=
  { src := "L010502.A9.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 심의의결사항 (c 는 이사회 k 가 심의·의결하는 사항), 운영상중요사항 (x 는 번역원 운영상 중요한 사항으로 이사장 또는 원장이 심의에 부치는 사항)
    act := fun w k => (∃ c : Entity, ((«심의의결사항» w c k) ∧ («운영상중요사항» w c))) }

--| 한국고전번역원법 · L010502.A9.P2 · 규범 N8 (declaration)
--| 원장을 포함한 이사로 구성
def A9.N8 : NormB (Entity) :=
  { src := "L010502.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 이사회구성 (개체 y 는 이사회 k 의 구성원 (원장을 포함한 이사)), 원장 (x 는 번역원의 원장), 이사 (x 는 법인 y 의 이사)
    act := fun w k => (∀ y : Entity, ((«이사회구성» w y k) → ((«원장» w y) ∨ («이사/1» w y)))) }

--| 한국고전번역원법 · L010502.A9.P3 · 규범 N9 (declaration)
--| 이사 중에서 호선
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010502.A9.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (k, x) => («이사/1» w x)
    --| 조건: 이사회구성 (개체 y 는 이사회 k 의 구성원 (원장을 포함한 이사))
    cond := fun w (k, x) => («이사회구성» w x k)
    --| 행위: 호선 (이사 x 가 이사회 k 의 이사장을 호선으로 선출한다)
    act := fun w (k, x) => («호선» w x k) }

--| 한국고전번역원법 · L010502.A9.P3 · 규범 N10 (constitutive)
--| 단서(소집요구 시 지체 없이 소집의무)는 별도 규범 처리
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, x, e) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (k, x, e) => ((«이사회/1» w k) ∧ («이사장» w x))
    --| 행위: 의장 (이사장 x 가 이사회 k 의 의장이 된다)
    act := fun w (k, x, e) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의장» w x k)))
    --| 면제: 소집요구 (개체 y 는 이사회 k 의 소집을 요구한 재적이사 3분의 1 이상)
    exempt := fun w (k, x, e) => (∃ y : Entity, («소집요구» w y k)) }

--| 한국고전번역원법 · L010502.A9.P4 · 규범 N11 (power)
def A9.N11 : NormB (Entity) :=
  { src := "L010502.A9.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w k => («이사회/1» w k)
    --| 조건: 정관특별규정
    cond := fun w k => ¬ («정관특별규정» w k)
    --| 행위: 재적과반 (이사회 k 의 의결에 재적이사 과반수의 출석이 있다), 출석과반찬성 (이사회 k 의 의결에 출석이사 과반수의 찬성이 있다)
    act := fun w k => ((«재적과반» w k) ∧ («출석과반찬성» w k)) }

--| 한국고전번역원법 · L010502.A9.P5 · 규범 N12 (permission)
def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A9.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, k, c) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, k, c) => («이사회/1» w k)
    --| 행위: -
    act := fun w (x, k, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 한국고전번역원법 · L010502.A9.P6 · 규범 N13 (declaration)
--| 정관으로 정한다
def A9.N13 : NormB (Entity) :=
  { src := "L010502.A9.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 이사회운영사항 (x 는 이사회의 운영에 관한 사항이다)
    act := fun w k => («이사회운영사항» w k) }

--| 한국고전번역원법 · L010502.A10.P1 · 규범 N1 (constitutive)
--| 정관 위임은 정관방식정함으로 표기
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A10.P1"
    kind := .constitutive
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, i) => («번역원» w x)
    --| 조건: 업무 (x 는 번역원의 업무), 처리 (x 가 업무 i 를 처리한다)
    cond := fun w (x, i) => ((«업무» w i) ∧ («처리» w x i))
    --| 행위: 사무기구 (x 는 사무기구이다), 정관방식정함
    act := fun w (x, i) => (∃ g : Entity, ((«사무기구» w g) ∧ («설치» w x g) ∧ («정관방식정함» w g))) }

--| 한국고전번역원법 · L010502.A10.P2 · 규범 N2 (declaration)
--| 임면 주체는 원장, 위임 내용은 정관
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010502.A10.P2"
    kind := .declaration
    --| 주체: 번역원원장 (x 는 번역원의 원장이다)
    subject := fun w (x, y) => («번역원원장» w x)
    --| 조건: 직원 (x 는 번역원 소속 직원), 소속 (y 는 번역원 x 의 직원이다), 정관방식정함
    cond := fun w (x, y) => ((«직원» w y) ∧ («소속» w x y) ∧ («정관방식정함» w y))
    --| 행위: 임면 (x 가 직원 y 를 임면한다)
    act := fun w (x, y) => («임면» w x y) }

--| 한국고전번역원법 · L010502.A11.P1 · 규범 N1 (constitutive)
--| 심의 사항(사업·번역대상 선정·우선순위)은 act 에 생략
def A11.N1 : NormB (Entity) :=
  { src := "L010502.A11.P1"
    kind := .constitutive
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w x => («번역원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 고전번역위원회)
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ Sym.«대상» w c x)) }

--| 한국고전번역원법 · L010502.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010502.A11.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 고전번역위원회)
    subject := fun w (c, x) => («위원회» w c)
    --| 조건: -
    cond := fun w (c, x) => («위원회의장» w x c)
    --| 행위: -
    act := fun w (c, x) => («번역원장» w x) }

--| 한국고전번역원법 · L010502.A11.P2 · 규범 N3 (constitutive)
--| 각 호의 자격 요건은 norms 에 넣지 않고 위원 술어 자체가 호의 집합을 가리킨다고 봄
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010502.A11.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 고전번역위원회)
    subject := fun w (c, y) => («위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (c, y) => («위원» w y c) }

--| 한국고전번역원법 · L010502.A12 · 규범 N1 (declaration)
--| 열거된 재원 외의 재원 허용 여부는 원문에 없음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A12"
    kind := .declaration
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c) => («번역원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원으로운영 (x 가 재원 c 로 운영된다), 국가출연금 (c 는 국가의 출연금 및 보조금), 기부금 (c 는 기부금), 그밖수입금 (c 는 그 밖의 수입금)
    act := fun w (x, c) => ((«재원으로운영» w x c) ↔ ((«국가출연금» w c) ∨ («기부금» w c) ∨ («그밖수입금» w c))) }

--| 한국고전번역원법 · L010502.A13.P1 · 규범 N1 (permission)
--| 예산범위 는 불확정 개념
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 경비 (x 는 번역원의 사업 및 운영에 사용되는 경비), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, c) => ((«경비» w c) ∧ (OT.evaluative "예산의 범위 안에서" "L010502.A13.P1" w c))
    --| 행위: 출연또는보조 (사건 e 에서 국가가 경비 c 를 출연 또는 보조함)
    act := fun w (x, c) => (∃ e : Entity, ((«출연또는보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국고전번역원법 · L010502.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010502.A13.P2"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, d, y, a) => («번역원» w x)
    --| 조건: 출연금예산요구서 (x 는 다음 연도의 출연금예산요구서), 사업연도 (x 는 사업연도), 교육부장관 (x 는 교육부장관이다)
    cond := fun w (x, d, y, a) => ((«출연금예산요구서» w d) ∧ («사업연도» w a) ∧ («교육부장관» w y))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 문서 d 를 제출함), 제출기한 (사건 e 가 다음 연도 3월 31일 이내에 이루어짐), 출연금요구절차
    act := fun w (x, d, y, a) => (∃ e : Entity, ((«제출» w e x y d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («제출기한» w a e) ∧ («출연금요구절차» w d))) }

--| 한국고전번역원법 · L010502.A14 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제(국유재산법특례) 및 대통령령 위임 포함; 양여·무상대부·사용수익 중 하나 또는 복수 가능으로 act 와 alt 에 나눔
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 번역원설립운영필요 (x 는 번역원의 설립과 운영을 위하여 필요한 때에 해당함), 국유재산 (x 는 국유재산(국유재산법 정의)), 번역원 (x 는 한국고전번역원)
    cond := fun w (x, y, i) => ((OT.evaluative "번역원의 설립과 운영을 위하여 필요한 때" "L010502.A14" w x) ∧ («국유재산» w i) ∧ («번역원» w y))
    --| 행위: 대부 (행위자 x 가 개체 y 에게 무상 대부하는 행위), 대통령령위임
    act := fun w (x, y, i) => (∃ e : Entity, ((«대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («대통령령위임» w e)))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 사용수익허가 (행위자 x 가 개체 y 에게 사용·수익하게 하는 행위)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«사용수익허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국고전번역원법 · L010502.A17 · 규범 N1 (declaration)
--| 회계연도 기준을 정부에 연결하는 선언적 규정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A17"
    kind := .declaration
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, y) => («번역원» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y) => («정부» w y)
    --| 행위: 회계연도따름 (x 의 회계연도가 y 의 회계연도에 따른다)
    act := fun w (x, y) => («회계연도따름» w x y) }

--| 한국고전번역원법 · L010502.A18 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010502.A18"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, d, e, s) => («번역원» w x)
    --| 조건: -
    cond := fun w (x, d, e, s) => True
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 문서 d 를 제출함), 사업계획서 (x 는 번역원의 사업계획서이다), 회계연도개시전 (사건 e 가 대상 회계연도 개시 이전에 일어났다), 교육부장관 (x 는 교육부장관이다), 승인 (e 는 교육부장관의 승인 행위이다)
    act := fun w (x, d, e, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e d ∧ («사업계획서» w d) ∧ (Sym.evaluative2 "해당 회계연도 개시 전까지" "L010502.A18" w e d) ∧ («교육부장관» w s) ∧ (∃ f : Entity, ((«승인» w f) ∧ Sym.«행위자» w f s ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f d)))) }

--| 한국고전번역원법 · L010502.A19 · 규범 N1 (obligation)
--| ‘매 회계연도’와 ‘다음 연도 3월 31일’은 원문의 반복 기한이며 기한 의미는 술어 제출기한에 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010502.A19"
    kind := .obligation
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, y, e, c, d) => («번역원» w x)
    --| 조건: 회계연도 (c 는 개체 x 에 적용되는 회계연도 단위), 결산서 (c 는 연도 y 의 세입ㆍ세출결산서), 사업집행실적 (c 는 연도 y 의 사업집행실적)
    cond := fun w (x, y, e, c, d) => ((«회계연도/1» w y) ∧ (∃ r : Entity, ((«결산서» w r y) ∧ («사업집행실적» w c y))))
    --| 행위: 첨부 (사건 e 로 결산서에 사업집행실적이 첨부됨), 제출기한 (사건 e 가 다음 연도 3월 31일 이내에 이루어짐), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, y, e, c, d) => (∃ r : Entity, (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«제출기한/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto1 : Entity, ((«교육부장관» w auto1) ∧ Sym.«상대방» w d auto1))))))) }

--| 한국고전번역원법 · L010502.A20 · 규범 N1 (prohibition)
--| 누설과 직무 외 사용을 선언지로 나눔; 알게됨은 vocab 에 선언되지 않아 cond 에서 쓰였으므로 수정 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A20"
    kind := .prohibition
    --| 주체: 임원직원 (x 는 번역원의 임원 또는 직원, 또는 그 직에 있었던 자)
    subject := fun w (x, i, e) => («임원직원» w x)
    --| 조건: 비밀 (직무상 알게 된 비밀)
    cond := fun w (x, i, e) => ((OT.evaluative "직무상 알게 된 비밀" "L010502.A20" w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함), 직무외용도사용 (사건 e 에서 x 가 비밀 i 를 직무 외의 용도로 사용함)
    act := fun w (x, i, e) => (((«누설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«직무외용도사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국고전번역원법 · L010502.A21 · 규범 N1 (prohibition)
--| 주체는 번역원이 아닌 자; 명칭 또는 유사명칭의 사용을 금지
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A21"
    kind := .prohibition
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w (x, c) => ¬ («번역원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다), 명칭 (한국고전번역원 또는 이와 유사한 명칭), 유사명칭 (c 가 한국고전번역원 명칭과 유사하다)
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«명칭» w c) ∨ (Sym.evaluative2 "이와 유사한" "L010502" w c c)))) }

--| 한국고전번역원법 · L010502.A23 · 규범 N1 (declaration)
--| 준용 대상은 민법 중 재단법인 규정; 이 법에 규정된 것은 제외
def A23.N1 : NormB (Entity) :=
  { src := "L010502.A23"
    kind := .declaration
    --| 주체: 번역원 (x 는 한국고전번역원)
    subject := fun w x => («번역원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 번역원규정 (x 는 이 법에 규정된 번역원 관련 규정), 준용 (x 는 법 y 의 규정을 이 법 적용에 맞게 준용한다)
    act := fun w x => (∀ r : Entity, (((«재단법인규정» w r) ∧ ¬ («번역원규정» w r)) → («준용» w x r))) }

--| 한국고전번역원법 · L010502.A24 · 형벌 (필수, 법원)
def A24.N1 : SanctionB :=
  { src := "L010502.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제20조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 비밀누설위반 (x 가 사건 k 에서 제20조(비밀유지의 의무)를 위반함)
    trigger := fun w x => (∃ k : Entity, («비밀누설위반» w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 한국고전번역원법 · L010502.A25.P1 · 과태료 (필수, 교육부장관)
def A25.P1 : SanctionB :=
  { src := "L010502.A25.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 한국고전번역원 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => (∃ b : Entity, ((«유사명칭사용» w x) ∧ Sym.«대상» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A21.N1 w (x, b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국고전번역원법 · L010502.A22 · 간주 «공무원»
def A22 : Deeming :=
  { src := "L010502.A22"
    --| 간주 대상: 번역원임원직원 (x 는 한국고전번역원의 임원 또는 직원이다)
    who := fun w x => («번역원임원직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010502
