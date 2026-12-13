-- law: 한국전통문화대학교 설치법 | 법령ID: 011420 | MST: 260509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011420
open Lawlean Lawlean.Sym

opaque «교원조교겸임교원등» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «석박사학위/1» : World → Entity → Prop
opaque «석사박사학위과정/1» : World → Entity → Prop
opaque «선발/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «학사학위/1» : World → Entity → Prop
opaque «학사학위과정/1» : World → Entity → Prop

opaque «한국전통문화대학교» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «전통문화전문인» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «한국문화보급창달» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전통문화대학교» : World → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «국립학교» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «소재지위임» : World → Entity → Prop
def «소재지위임».delegated : Delegated Unit :=
  { src := "L011420.A2.P2", instrument := "대통령령", what := "전통문화대학교의 소재지" }

opaque «운영» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «기회균등보장» : World → Entity → Prop

opaque «자율성보장» : World → Entity → Prop

opaque «보장되도록» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «교무» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조교» : World → Entity → Prop

opaque «총장외교직원조교» : World → Entity → Entity → Prop

opaque «교원외» : World → Entity → Prop

opaque «교육연구담당» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop

opaque «임명정원사항» : World → Entity → Prop
def «임명정원사항».delegated : Delegated Unit :=
  { src := "L011420.A5.P5", instrument := "대통령령", what := "교원·직원·조교·겸임교원등의 임명과 정원에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «학교규칙» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «학칙기재사항» : World → Entity → Prop
def «학칙기재사항».delegated : Delegated Unit :=
  { src := "L011420.A6.P3", instrument := "대통령령", what := "학칙의 기재사항, 제정 및 개정 절차 등에 관하여 필요한 사항" }

opaque «대학원» : World → Entity → Prop

opaque «석사학위과정» : World → Entity → Prop

opaque «박사학위과정» : World → Entity → Prop

opaque «학위종류정함» : World → Entity → Entity → Prop
def «학위종류정함».delegated : Delegated Unit :=
  { src := "L011420.A8.P2", instrument := "대통령령", what := "각 과정별 학위의 종류" }

opaque «대학원조직사항» : World → Entity → Prop
def «대학원조직사항».delegated : Delegated Unit :=
  { src := "L011420.A8.P3", instrument := "대통령령", what := "대학원의 조직에 관한 사항" }

opaque «대학원운영사항» : World → Entity → Prop

opaque «학생정원» : World → Entity → Prop

opaque «학칙정함» : World → Entity → Entity → Prop
def «학칙정함».delegated : Delegated Unit :=
  { src := "L011420.A9", instrument := "학칙", what := "단과대학 및 대학원의 학생정원에 관한 사항을 학칙으로 정하는 것" }

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L011420.A9", instrument := "대통령령", what := "학생정원을 정하는 범위" }

opaque «사람» : World → Entity → Prop

opaque «학력» : World → Entity → Entity → Prop

opaque «법정학력인정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «입학자격보유» : World → Entity → Prop

opaque «일반전형» : World → Entity → Prop

opaque «특별전형» : World → Entity → Prop

opaque «전형사항» : World → Entity → Prop
def «전형사항».delegated : Delegated Unit :=
  { src := "L011420.A11.P2", instrument := "대통령령", what := "일반전형 또는 특별전형에 필요한 사항" }

opaque «수업연한» : World → Entity → Entity → Prop

opaque «수업연한기간» : World → Entity → Prop

opaque «오년수업연한» : World → Entity → Prop

opaque «졸업학점취득» : World → Entity → Prop

opaque «수업연한단축» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수업연한을 5년으로 하는 경우의 기준(제1항 단서)" }

opaque «대통령령정함단축» : World → Entity → Prop
def «대통령령정함단축».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수업연한 단축의 방법 및 절차(제3항)" }

opaque «학칙» : World → Entity → Prop

opaque «학사학위과정» : World → Entity → Entity → Prop

opaque «석사박사학위과정» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «학사학위» : World → Entity → Entity → Prop

opaque «석박사학위» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전통문화교육원» : World → Entity → Prop

opaque «전통문화전문과정» : World → Entity → Prop

opaque «전통문화사회교육과정» : World → Entity → Prop

opaque «수도권운영» : World → Entity → Entity → Prop

opaque «수도권이외운영» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «전통문화교육원규정» : World → Entity → Prop
def «전통문화교육원규정».delegated : Delegated Unit :=
  { src := "L011420.A14.P5", instrument := "대통령령", what := "전통문화교육원의 조직 및 운영에 필요한 사항" }

opaque «설치목적달성연구시설» : World → Entity → Prop

opaque «부속시설» : World → Entity → Prop

opaque «필요시설» : World → Entity → Prop

opaque «총장» : World → Entity → Prop

opaque «부속시설조직운영사항» : World → Entity → Prop
def «부속시설조직운영사항».delegated : Delegated Unit :=
  { src := "L011420.A15.P2", instrument := "대통령령", what := "부속시설 등의 조직 및 운영에 필요한 사항" }

opaque «하부조직» : World → Entity → Prop

opaque «하부조직사항» : World → Entity → Prop
def «하부조직사항».delegated : Delegated Unit :=
  { src := "L011420.A16", instrument := "대통령령", what := "전통문화대학교 하부조직에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «학비감면» : World → Entity → Entity → Prop

opaque «학자금보조» : World → Entity → Entity → Prop

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "학비 감면 또는 학자금 보조의 방법 및 절차" }

opaque «시설사용요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «시설및교원확보» : World → Entity → Entity → Prop

opaque «시설및교원기준» : World → Entity → Prop
def «시설및교원기준».delegated : Delegated Unit :=
  { src := "L011420.A18.P2", instrument := "대통령령", what := "전통문화대학교 운영을 위한 시설기준 및 교원의 배치기준" }

opaque «교육관계법령» : World → Entity → Prop

opaque «준용특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

--| 한국전통문화대학교 설치법 · L011420.A5.P3 · 정의 «겸임교원등»
def «겸임교원등» : World → Entity → Prop :=
  fun w x => ((«교원외» w x) ∧ («교육연구담당» w x))

--| 한국전통문화대학교 설치법 · L011420 · 정의 «입학자격»
def «입학자격» : World → Entity → Entity → Prop :=
  fun w x e => (∃ r : Entity, ((«학력» w r x) ∧ («법정학력인정» w r)))

--| 한국전통문화대학교 설치법 · L011420.A1 · 규범 N1 (constitutive)
--| 제1조 목적 조문의 첫 문장: 법이 대학을 설치한다는 자동 효과 (수범자 의무 아님)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 한국전통문화대학교 (x 는 한국전통문화대학교), 설치 (행위자 x 가 대상 y 를 둔다)
    act := fun w (x, c) => (∃ c : Entity, ((«한국전통문화대학교» w c) ∧ («설치» w x c))) }

--| 한국전통문화대학교 설치법 · L011420.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L011420.A2.P1"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교), 설치 (행위자 x 가 대상 y 를 둔다)
    act := fun w x => (∃ y : Entity, ((«전통문화대학교» w y) ∧ («설치» w x y))) }

--| 한국전통문화대학교 설치법 · L011420.A3 · 규범 N1 (obligation)
--| 교육의 기회균등과 자율성을 두 개의 상태 원자로 나눠야 할 수 있으나 행위가 둘을 함께 보장하는 것으로 본다.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A3"
    kind := .obligation
    --| 주체: 운영 (x 가 전통문화대학교를 운영함)
    subject := fun w (x, e, c) => («운영» w x)
    --| 조건: 목적달성 (e 는 대학의 목적(고등교육법 제28조)을 달성하기 위함)
    cond := fun w (x, e, c) => ((«목적달성» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 기회균등보장 (교육의 기회균등이 보장되도록 하는 상태), 보장되도록 (e 는 상태 c 가 보장되도록 하는 행위)
    act := fun w (x, e, c) => (∃ c : Entity, (((«기회균등보장» w c) ∧ Sym.«내용» w e c) ∧ («보장되도록» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국전통문화대학교 설치법 · L011420.A4.P1 · 규범 N1 (constitutive)
def A4.N1 : NormB (Entity) :=
  { src := "L011420.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    cond := fun w x => («전통문화대학교» w x)
    --| 행위: 총장 (x 는 전통문화대학교의 총장), 두다 (기관 x 가 직위 y 를 둔다)
    act := fun w x => (∃ p : Entity, ((«총장» w p) ∧ («두다» w x p))) }

--| 한국전통문화대학교 설치법 · L011420.A4.P2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .power
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교무 (x 는 교무 (대학 운영 전반의 사무))
    cond := fun w (x, y) => («교무» w y)
    --| 행위: 총괄 (x 가 교무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국전통문화대학교 설치법 · L011420.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 교직원 (x 는 소속 교직원)
    cond := fun w (x, y) => («교직원» w y)
    --| 행위: 감독 (x 가 소속 교직원 y 를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 한국전통문화대학교 설치법 · L011420.A4.P2 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 학생 (x 는 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: 지도 (x 가 학생 y 를 지도한다)
    act := fun w (x, y) => («지도» w x y) }

--| 한국전통문화대학교 설치법 · L011420.A4.P2 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011420.A4.P2"
    kind := .power
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, y) => («총장» w x)
    --| 조건: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    cond := fun w (x, y) => («전통문화대학교» w y)
    --| 행위: 대표 (x 가 대학 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국전통문화대학교 설치법 · L011420.A4.P3 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A4.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 총장 (x 는 전통문화대학교의 총장), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, y, z) => ((«총장» w y) ∧ («국가유산청장» w z))
    --| 행위: 제청 (x 가 y 에 대해 제청한다), 문화체육관광부장관 (x 는 문화체육관광부장관), 임명 (x 가 y 를 z 의 임명 절차로 임명한다)
    act := fun w (x, y, z) => (∃ c m : Entity, ((«제청» w z y) ∧ («문화체육관광부장관» w m) ∧ («임명» w x y m))) }

--| 한국전통문화대학교 설치법 · L011420.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L011420.A5.P1"
    kind := .constitutive
    --| 주체: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    subject := fun w x => («전통문화대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (기관 x 가 직위 y 를 둔다), 총장외교직원조교 (대학교 x 가 총장 외에 교원·직원·조교를 둔다는 사실의 대상 y)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («총장외교직원조교» w x y)))) }

--| 한국전통문화대학교 설치법 · L011420.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L011420.A5.P2"
    kind := .declaration
    --| 주체: 교원 (x 는 교수·부교수·조교수·강사 중 하나로 구분된 교원)
    subject := fun w x => («교원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구분» w e) ∧ Sym.«대상» w e x)) }

--| 한국전통문화대학교 설치법 · L011420.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011420.A5.P3"
    kind := .permission
    --| 주체: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    subject := fun w (x, y) => («전통문화대학교» w x)
    --| 조건: 교원외 (x 는 제2항의 교원 이외의 교육 인력)
    cond := fun w (x, y) => («교원외» w y)
    --| 행위: 두다 (기관 x 가 직위 y 를 둔다), 교육연구담당 (x 는 교육 또는 연구를 담당하는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육연구담당» w y))) }

--| 한국전통문화대학교 설치법 · L011420.A5.P4 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L011420.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («교원조교겸임교원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격기준 (교원·조교·겸임교원등의 자격기준 (고등교육법 제16조·제17조))
    act := fun w x => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«자격기준» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 한국전통문화대학교 설치법 · L011420.A6.P1 · 규범 N1 (permission)
--| 약칭 정의(이하 학칙)는 L011420.A6.P1 에서 도입됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A6.P1"
    kind := .permission
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, e, c) => («총장» w x)
    --| 조건: 법령범위 (사건 e 가 법령의 범위 안에서 이루어짐)
    cond := fun w (x, e, c) => (OT.evaluative "법령의 범위에서" "L011420.A6.P1" w e)
    --| 행위: 학교규칙 (x 는 학교규칙), 제정또는개정 (사건 e 에서 행위자가 대상 규칙을 제정 또는 개정함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«학교규칙» w c) ∧ («제정또는개정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국전통문화대학교 설치법 · L011420.A8.P1 · 규범 N1 (constitutive)
--| 목적절(전통문화교육 심화·전문인 양성)은 declaration 으로 act 에서 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A8.P1"
    kind := .constitutive
    --| 주체: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    subject := fun w (x, d) => («전통문화대학교» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 두다 (기관 x 가 직위 y 를 둔다), 대학원 (x 는 전통문화대학교에 둔 대학원)
    act := fun w (x, d) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대학원» w d))) }

--| 한국전통문화대학교 설치법 · L011420.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A8.P2"
    kind := .constitutive
    --| 주체: 대학원 (x 는 전통문화대학교에 둔 대학원)
    subject := fun w (x, g) => («대학원» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 두다 (기관 x 가 직위 y 를 둔다), 석사학위과정 (x 는 대학원에 두는 석사학위과정), 박사학위과정 (x 는 대학원에 두는 박사학위과정)
    act := fun w (x, g) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ g : Entity, (((«석사학위과정» w g) ∨ («박사학위과정» w g)) → Sym.«대상» w e g)))) }

--| 한국전통문화대학교 설치법 · L011420.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A8.P3"
    kind := .declaration
    --| 주체: 대학원 (x 는 전통문화대학교에 둔 대학원)
    subject := fun w (x, s) => («대학원» w x)
    --| 조건: 대학원운영사항 (x 는 대학원의 운영에 필요한 사항)
    cond := fun w (x, s) => («대학원운영사항» w s)
    --| 행위: 학칙정함
    act := fun w (x, s) => (∃ e : Entity, («학칙정함» w e s)) }

--| 한국전통문화대학교 설치법 · L011420.A10 · 규범 N1 (constitutive)
--| 입학할 수 있는 사람의 범위를 정하는 자격 요건 선언
def A10.N1 : NormB (Entity) :=
  { src := "L011420.A10"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입학자격 (x 가 대상 e 에 입학할 수 있는 자격이 있다), 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    act := fun w x => (∃ auto2 : Entity, ((«전통문화대학교» w auto2) ∧ («입학자격» w x auto2))) }

--| 한국전통문화대학교 설치법 · L011420.A11.P1 · 규범 N1 (declaration)
--| 제10조 참조 및 선발 방식 명시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A11.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 입학자격보유 (x 는 제10조에 따른 입학자격이 있는 사람)
    cond := fun w (x, y, e) => («입학자격보유» w y)
    --| 행위: 선발 (사건 e 로 총장 x 가 학생 y 를 선발한다), 일반전형 (x 는 일반전형), 특별전형 (x 는 특별전형)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«일반전형» w y) ∨ («특별전형» w y)))) }

--| 한국전통문화대학교 설치법 · L011420.A12.P1 · 규범 N1 (constitutive)
--| 4년 또는 5년; 5년은 대통령령 정함 조건부
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A12.P1"
    kind := .constitutive
    --| 주체: 학사학위과정 (c 는 사람 p 가 이수하는 학사학위과정)
    subject := fun w (x, e) => («학사학위과정/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수업연한 (기간 e 는 과정 c 의 수업연한), 수업연한기간 (기간 e 는 수업연한으로 정해진 기간(4년, 5년, 2년 이상))
    act := fun w (x, e) => ((«수업연한» w e x) ∧ («수업연한기간» w e))
    --| 면제: 오년수업연한 (과정 c 의 수업연한을 5년으로 하는 경우), 대통령령정함
    exempt := fun w (x, e) => ((«오년수업연한» w x) ∧ («대통령령정함» w x)) }

--| 한국전통문화대학교 설치법 · L011420.A12.P2 · 규범 N2 (constitutive)
--| 2년 이상
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A12.P2"
    kind := .constitutive
    --| 주체: 석사박사학위과정 (c 는 사람 p 가 이수하는 석사학위 또는 박사학위과정)
    subject := fun w (x, e) => («석사박사학위과정/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수업연한 (기간 e 는 과정 c 의 수업연한), 수업연한기간 (기간 e 는 수업연한으로 정해진 기간(4년, 5년, 2년 이상))
    act := fun w (x, e) => ((«수업연한» w e x) ∧ («수업연한기간» w e)) }

--| 한국전통문화대학교 설치법 · L011420.A12.P3 · 규범 N3 (permission)
--| 제1항 및 제2항에도 불구하고 — 두 규정을 배제하는 특칙; 대통령령 정하는 바에 따라
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011420.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (p, e) => True
    --| 조건: 졸업학점취득 (사람 p 는 학칙으로 정하는 졸업에 필요한 학점 이상을 취득한 사람)
    cond := fun w (p, e) => («졸업학점취득» w p)
    --| 행위: 수업연한단축 (사건 e 는 사람 p 의 수업연한 단축 결정 또는 적용), 대통령령정함단축
    act := fun w (p, e) => ((«수업연한단축» w e p) ∧ («대통령령정함단축» w e))
    --| 대체 이행: -
    alt := fun w (p, e) => False }

--| 한국전통문화대학교 설치법 · L011420.A13.P1 · 규범 N1 (declaration)
--| 학칙으로 정하는 과정은 정의어 학칙을 따른다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A13.P1"
    kind := .declaration
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, p, c) => («총장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 학사학위과정 (c 는 사람 p 가 이수하는 학사학위과정), 이수 (사람 p 가 과정 c 를 이수했다), 학칙 (x 는 학칙으로 정한 규정 (정의어))
    cond := fun w (x, p, c) => ((«사람» w p) ∧ («학사학위과정» w c p) ∧ («이수» w p c) ∧ («학칙» w c))
    --| 행위: 학사학위 (학위 d 를 사람 p 에게 수여함 (학사))
    act := fun w (x, p, c) => (∃ e : Entity, ((«학사학위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 한국전통문화대학교 설치법 · L011420.A13.P2 · 규범 N2 (declaration)
--| 석사 또는 박사 중 어느 학위를 수여할지는 과정에 따라 달라지며 원문에 판단 기준이 없음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A13.P2"
    kind := .declaration
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, p, c) => («총장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 석사박사학위과정 (c 는 사람 p 가 이수하는 석사학위 또는 박사학위과정), 이수 (사람 p 가 과정 c 를 이수했다), 학칙 (x 는 학칙으로 정한 규정 (정의어))
    cond := fun w (x, p, c) => ((«사람» w p) ∧ («석사박사학위과정» w c p) ∧ («이수» w p c) ∧ («학칙» w c))
    --| 행위: 석박사학위 (학위 d 를 사람 p 에게 수여함 (석사 또는 박사))
    act := fun w (x, p, c) => (∃ e : Entity, ((«석박사학위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 한국전통문화대학교 설치법 · L011420.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L011420.A14.P1"
    kind := .constitutive
    --| 주체: 한국전통문화대학교 (x 는 한국전통문화대학교)
    subject := fun w x => («한국전통문화대학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통문화교육원 (x 는 한국전통문화대학교에 둔 전통문화교육원)
    act := fun w x => («전통문화교육원» w x) }

--| 한국전통문화대학교 설치법 · L011420.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L011420.A14.P2"
    kind := .constitutive
    --| 주체: 전통문화교육원 (x 는 한국전통문화대학교에 둔 전통문화교육원)
    subject := fun w x => («전통문화교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통문화전문과정 (x 는 전통문화교육원에 둔 학위를 목적으로 하지 아니하는 전통문화전문과정)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«전통문화전문과정» w y) ∧ Sym.«대상» w e y))) }

--| 한국전통문화대학교 설치법 · L011420.A14.P3 · 규범 N3 (constitutive)
def A14.N3 : NormB (Entity) :=
  { src := "L011420.A14.P3"
    kind := .constitutive
    --| 주체: 전통문화교육원 (x 는 한국전통문화대학교에 둔 전통문화교육원)
    subject := fun w x => («전통문화교육원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전통문화사회교육과정 (x 는 전통문화교육원에 둔 학위를 목적으로 하지 아니하는 전통문화사회교육과정)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«전통문화사회교육과정» w y) ∧ Sym.«대상» w e y))) }

--| 한국전통문화대학교 설치법 · L011420.A14.P4 · 규범 N4 (obligation)
--| 편리한 접근 목적; 단서 exempt 는 수도권 이외 운영이 허용되는 경우
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A14.P4"
    kind := .obligation
    --| 주체: 전통문화사회교육과정 (x 는 전통문화교육원에 둔 학위를 목적으로 하지 아니하는 전통문화사회교육과정)
    subject := fun w (x, e) => («전통문화사회교육과정» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수도권운영 (사건 e 는 교과과정 x 를 수도권에서 운영하는 것)
    act := fun w (x, e) => («수도권운영» w e x)
    --| 면제: 수도권이외운영 (사건 e 는 교과과정 x 를 수도권 이외의 지역에서 운영하는 것), 필요한경우 (필요한 경우)
    exempt := fun w (x, e) => (∃ e2 : Entity, ((«수도권이외운영» w e2 x) ∧ (OT.evaluative "필요한 경우" "L011420.A14.P4" w e2))) }

--| 한국전통문화대학교 설치법 · L011420.A15.P1 · 규범 N1 (permission)
--| 총장이 설치목적 달성을 위해 시설을 둘 수 있음을 허용
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A15.P1"
    kind := .permission
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, e, y) => («총장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치 (행위자 x 가 대상 y 를 둔다), 설치목적달성연구시설 (x 는 전통문화대학교의 설치목적을 달성하기 위한 연구시설), 부속시설 (x 는 부속시설), 필요시설 (x 는 그 밖에 필요한 시설)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«설치목적달성연구시설» w y) ∨ («부속시설» w y) ∨ («필요시설» w y)))) }

--| 한국전통문화대학교 설치법 · L011420.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L011420.A17.P1"
    kind := .constitutive
    --| 주체: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    subject := fun w x => («전통문화대학교» w x)
    --| 조건: 운영경비 (x 는 전통문화대학교의 운영에 필요한 경비)
    cond := fun w x => («운영경비» w x)
    --| 행위: 경비부담 (c 는 사건 e 에서 국고가 부담하는 전통문화대학교 운영 경비), 국고 (x 는 국고)
    act := fun w x => (∃ e c : Entity, ((«경비부담» w e c) ∧ (∃ auto3 : Entity, ((«국고» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 한국전통문화대학교 설치법 · L011420.A17.P2 · 규범 N2 (permission)
--| 원문 주체는 '전통문화대학교의 학생에게'; 주체를 학생 대상으로 구성
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A17.P2"
    kind := .permission
    --| 주체: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교)
    subject := fun w (x, i, e) => («전통문화대학교» w x)
    --| 조건: 학생 (x 는 학생), 문화체육관광부령정함
    cond := fun w (x, i, e) => ((«학생» w i) ∧ («문화체육관광부령정함» w e))
    --| 행위: 학비감면 (사건 e 는 학생 x 에 대한 수업료 등 학비 감면), 학자금보조 (사건 e 는 학생 x 에 대한 학자금 보조)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«학비감면» w e1 i) ∨ («학자금보조» w e1 i))) }

--| 한국전통문화대학교 설치법 · L011420.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011420.A17.P3"
    kind := .permission
    --| 주체: 총장 (x 는 전통문화대학교의 총장)
    subject := fun w (x, y, e) => («총장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 때" "L011420.A17.P3" w e)
    --| 행위: 시설사용요청 (사건 e 는 관계 기관·단체의 장 y 에게 전통문화 관련 시설 사용을 요청함), 관계기관장 (x 는 관계 기관 또는 단체의 장)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«시설사용요청» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («관계기관장» w y) ∧ Sym.«대상» w e1 e)) }

--| 한국전통문화대학교 설치법 · L011420.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011420.A17.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관 또는 단체의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 시설사용요청 (사건 e 는 관계 기관·단체의 장 y 에게 전통문화 관련 시설 사용을 요청함)
    cond := fun w (x, e) => («시설사용요청» w e x)
    --| 행위: 협조 (사건 e 는 요청에 대한 협조)
    act := fun w (x, e) => (∃ e1 : Entity, («협조» w e1 x)) }

--| 한국전통문화대학교 설치법 · L011420.A18.P1 · 규범 N1 (obligation)
--| 설치목적 달성 필요성은 open_texture
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A18.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 전통문화대학교 (x 는 국가유산청장 소속 국립학교인 한국전통문화대학교), 설치목적달성필요 (c 는 사건 k 의 설치목적 달성에 필요한 시설 또는 교원)
    cond := fun w (x, c) => (∃ t : Entity, ((«전통문화대학교» w t) ∧ (Sym.evaluative2 "설치목적을 달성하기 위하여 필요한" "L011420.A18.P1" w c t)))
    --| 행위: 시설및교원확보 (x 가 개체 c 의 시설 또는 교원을 확보함)
    act := fun w (x, c) => (∃ e : Entity, ((«시설및교원확보» w e c) ∧ Sym.«행위자» w e x)) }

--| 한국전통문화대학교 설치법 · L011420.A20 · 규범 N1 (declaration)
--| 준용 대상 법령 목록은 [참조] 로 해소됨. 구체 내용은 각 법령에 위임되며, 이 법에 특별한 규정이 있으면 적용되지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011420.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («사안» w x)
    --| 조건: 준용특별규정 (x 는 이 법에 준용 대상 법령에 우선하는 특별한 규정이 있는 사안), 교육관계법령 (x 는 이 조문이 준용하는 교육 관계 법령 (교육기본법·고등교육법 등 열거된 법령과 그 밖의 교육 관계 법령))
    cond := fun w (x, y) => (¬ («준용특별규정» w x) ∧ («교육관계법령» w y))
    --| 행위: 따름 (사안 x 에 대해 교육 관계 법령 y 가 정하는 바에 따른다)
    act := fun w (x, y) => («따름» w x y) }

--| 한국전통문화대학교 설치법 · L011420.A21.P2 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011420.A21.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, f) => («국가유산청장» w x)
    --| 조건: 과태료부과 (f 는 과태료로서 부과되는 대상), 과태료징수 (f 는 국가유산청장이 부과·징수하는 과태료)
    cond := fun w (x, f) => (∃ g : Entity, ((«과태료부과» w f) ∧ («과태료징수» w f) ∧ Sym.«행위자» w g x))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («징수» w e f))) }

end Lawlean.Sym.L011420
