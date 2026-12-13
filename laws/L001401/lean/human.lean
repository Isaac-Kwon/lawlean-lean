-- law: 국회도서관법 | 법령ID: 001401 | MST: 279757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001401
open Lawlean Lawlean.Sym

opaque «국회의장» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «도서관법A3» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «보수» : World → Entity → Entity → Prop
opaque «분관설치/1» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «실장» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인적자원개발기본법A2» : World → Entity → Prop
opaque «입법활동지원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정보망구축운영/1» : World → Entity → Prop
opaque «정보수집관리활용목적/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «차관» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «도서관서비스제공» : World → Entity → Entity → Prop

opaque «도서관서비스» : World → Entity → Prop

opaque «공중» : World → Entity → Prop

opaque «국회이외기관» : World → Entity → Prop

opaque «서비스대상내용규칙» : World → Entity → Entity → Prop
def «서비스대상내용규칙».delegated : Delegated Unit :=
  { src := "L001401.A2.P2", instrument := "규칙", what := "도서관서비스의 대상과 내용" }

opaque «국회의입법활동» : World → Entity → Prop

opaque «수행사무» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국회도서관장» : World → Entity → Prop

opaque «5급이상공무원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «임용권일부» : World → Entity → Prop
def «임용권일부».delegated : Delegated Unit :=
  { src := "L001401.A3.P2", instrument := "규칙", what := "의장이 관장에게 위임할 임용권의 일부 범위" }

opaque «법령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «동액» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «도서관사무» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «국회사무처권한사무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «임명동의요청» : World → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «증빙항목» : World → Entity → Prop

opaque «서류요구» : World → Entity → Entity → Prop

opaque «요구대상자» : World → Entity → Prop

opaque «유관기관장» : World → Entity → Prop

opaque «요구응답의무» : World → Entity → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «실장국장과장» : World → Entity → Prop

opaque «명칭달리정함» : World → Entity → Entity → Prop

opaque «명칭달리정한보조기관» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «실또는국» : World → Entity → Prop

opaque «과» : World → Entity → Prop

opaque «실에도국에도속하지않는과» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «등급보함» : World → Entity → Entity → Prop

opaque «임기제임용가능» : World → Entity → Entity → Prop

opaque «정원백분의이십이내직위» : World → Entity → Prop

opaque «공무원정원» : World → Entity → Prop

opaque «사무분장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «규칙사항» : World → Entity → Prop
def «규칙사항».delegated : Delegated Unit :=
  { src := "L001401.A5.P4", instrument := "규칙", what := "보조기관 명칭, 공무원 정원, 실ㆍ국ㆍ과ㆍ담당관 설치, 사무분장, 그 밖에 필요한 사항" }

opaque «과담당관설치사무분장» : World → Entity → Prop

opaque «분관» : World → Entity → Prop

opaque «분관설치» : World → Entity → Entity → Prop

opaque «직무목적» : World → Entity → Entity → Prop

opaque «자료보존관리목적» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «인적자원정보» : World → Entity → Prop

opaque «입법활동지원» : World → Entity → Entity → Prop

opaque «전문성보유자» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «정보망구축운영» : World → Entity → Entity → Prop

opaque «정보수집관리활용목적» : World → Entity → Entity → Prop

opaque «기준범위» : World → Entity → Entity → Prop
def «기준범위».delegated : Delegated Unit :=
  { src := "L001401.A8.P3", instrument := "규칙", what := "인적자원 정보의 기준과 범위에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소장자료» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «교환할수있다» : World → Entity → Entity → Prop

opaque «제적할수있다» : World → Entity → Entity → Prop

opaque «기준범위규칙» : World → Entity → Prop
def «기준범위규칙».delegated : Delegated Unit :=
  { src := "L001401.A9.P3", instrument := "규칙", what := "교환·이관·폐기·제적의 기준과 범위" }

opaque «국회도서관발전자문위원회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001401.A10.P2", instrument := "규칙", what := "국회도서관발전자문위원회의 구성과 운영에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «기부금품법제5조» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «국회운영위원회동의» : World → Entity → Entity → Prop

opaque «규칙정함사항» : World → Entity → Prop
def «규칙정함사항».delegated : Delegated Unit :=
  { src := "L001401.A12", instrument := "규칙", what := "이 법에서 규칙으로 정하도록 한 사항" }

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001401.A12", instrument := "규칙", what := "이 법 시행에 필요한 사항" }

opaque «정하지아니함» : World → Entity → Entity → Prop

opaque «도서관자료개념» : World → Entity → Prop

opaque «도서관서비스개념» : World → Entity → Prop

opaque «온라인자료개념» : World → Entity → Prop

opaque «인적자원개념» : World → Entity → Prop

--| 국회도서관법 · L001401.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규율 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001401.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w x => («목적» w x) }

--| 국회도서관법 · L001401.A2.P1.I1 · 규범 N1 (declaration)
--| 각 호의 사무 처리를 통한 입법활동 지원 (목적 선언)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A2.P1.I1"
    kind := .declaration
    --| 주체: 도서관
    subject := fun w (x, e) => («도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수행사무 (사건 e 는 도서관 x 가 사무 k 를 처리하는 행위), 입법활동지원 (목적 k 는 입법활동 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«수행사무» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«입법활동지원/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 국회도서관법 · L001401.A2.P2 · 규범 N7 (permission)
--| 도서관서비스 제공 권한 (may)
def A2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A2.P2"
    kind := .permission
    --| 주체: 도서관
    subject := fun w (x, y, e) => («도서관» w x)
    --| 조건: 국회이외기관 (x 는 국회 이외의 국가기관, 지방자치단체, 공공기관ㆍ단체, 교육ㆍ연구기관), 공중 (x 는 공중 (불특정 일반인))
    cond := fun w (x, y, e) => ((«국회이외기관» w y) ∨ («공중» w y))
    --| 행위: 도서관서비스제공 (사건 e 는 도서관 x 가 상대 y 에게 도서관서비스를 제공하는 행위)
    act := fun w (x, y, e) => ((«도서관서비스제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국회도서관법 · L001401.A3.P1 · 규범 N1 (constitutive)
--| 두다 술어는 기관 설치 선언으로 취급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A3.P1"
    kind := .constitutive
    --| 주체: 도서관
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국회도서관장 (x 는 국회도서관장)
    act := fun w (x, y) => (∃ y : Entity, ((«국회도서관장» w y) ∧ («두다» w x y))) }

--| 국회도서관법 · L001401.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국회의장» w x)
    --| 조건: 5급이상공무원 (x 는 5급 이상의 공무원)
    cond := fun w (x, y) => («5급이상공무원» w y)
    --| 행위: 임면 (x 가 y 를 임면(임용·면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 국회도서관법 · L001401.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001401.A3.P2"
    kind := .declaration
    --| 주체: 국회도서관장 (x 는 국회도서관장)
    subject := fun w (x, y) => («국회도서관장» w x)
    --| 조건: 공무원 (x 는 공무원), 5급이상공무원 (x 는 5급 이상의 공무원)
    cond := fun w (x, y) => ((«공무원» w y) ∧ ¬ («5급이상공무원» w y))
    --| 행위: 임면 (x 가 y 를 임면(임용·면직)한다)
    act := fun w (x, y) => («임면» w x y) }

--| 국회도서관법 · L001401.A4.P1 · 규범 N1 (declaration)
--| 의장(y) 이 국회운영위원회의 동의를 받아 관장을 임면한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P1"
    kind := .declaration
    --| 주체: 국회도서관장 (x 는 국회도서관장)
    subject := fun w (x, y) => («국회도서관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«동의» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 국회도서관법 · L001401.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L001401.A4.P2"
    kind := .constitutive
    --| 주체: 국회도서관장 (x 는 국회도서관장)
    subject := fun w x => («국회도서관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원)
    act := fun w x => («정무직» w x) }

--| 국회도서관법 · L001401.A4.P2 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P2"
    kind := .constitutive
    --| 주체: 국회도서관장 (x 는 국회도서관장)
    subject := fun w (x, y) => («국회도서관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동액 (x 와 y 의 보수가 같은 금액)
    act := fun w (x, y) => (∃ p q : Entity, ((«보수» w p x) ∧ («보수» w q y) ∧ («차관» w y) ∧ («동액» w p q))) }

--| 국회도서관법 · L001401.A4.P3 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P3"
    kind := .power
    --| 주체: 국회도서관장 (x 는 국회도서관장)
    subject := fun w (x, y) => («국회도서관장» w x)
    --| 조건: 의장 (x 는 국회의장 (이 법의 '의장')), 감독 (x 가 y 에 대해 감독권을 행사)
    cond := fun w (x, y) => (∃ z : Entity, ((«의장» w z) ∧ («감독» w z x)))
    --| 행위: 도서관사무 (x 는 도서관의 사무), 총괄 (x 가 y 를 총괄)
    act := fun w (x, y) => (∀ w' : Entity, ((«도서관사무» w w') → («총괄» w x w'))) }

--| 국회도서관법 · L001401.A4.P3 · 규범 N5 (declaration)
--| 단서: 국회사무처 권한 사무는 제외
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001401.A4.P3"
    kind := .declaration
    --| 주체: 국회도서관장 (x 는 국회도서관장)
    subject := fun w (x, y) => («국회도서관장» w x)
    --| 조건: 소속공무원 (x 는 y 의 소속 공무원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∀ y : Entity, ((«소속공무원» w y x) → («공무원» w y)))
    --| 행위: 소속공무원 (x 는 y 의 소속 공무원), 지휘감독 (x 가 y 를 지휘ㆍ감독)
    act := fun w (x, y) => (∀ y : Entity, ((«소속공무원» w y x) → («지휘감독» w x y)))
    --| 면제: 도서관사무 (x 는 도서관의 사무), 국회사무처권한사무 (다른 법령에서 국회사무처 또는 국회사무총장의 권한에 속하는 사무로 규정된 사무)
    exempt := fun w (x, y) => (∃ w' : Entity, ((«도서관사무» w w') ∧ («국회사무처권한사무» w w'))) }

--| 국회도서관법 · L001401.A4_2.P1 · 규범 N1 (obligation)
--| 제1항 각 호는 증빙항목(i) 으로 정리
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A4_2.P1"
    kind := .obligation
    --| 주체: 임명동의요청 (x 가 관장 임명동의를 요청함)
    subject := fun w (x, i) => («임명동의요청» w x)
    --| 조건: 증빙항목 (x 는 제1항 각 호의 증빙 항목 사항)
    cond := fun w (x, i) => («증빙항목» w i)
    --| 행위: 증빙서류첨부 (사건 e 가 항목 i 에 관한 증빙서류를 첨부하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«증빙서류첨부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회도서관법 · L001401.A4_2.P2 · 규범 N2 (permission)
--| 주체는 요구대상자로 해석 (원문 '…대상인 사람은 … 요구할 수 있으며')
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A4_2.P2"
    kind := .permission
    --| 주체: 요구대상자 (x 는 제1항에 따른 임명동의 요청 대상인 사람)
    subject := fun w (x, y, i) => («요구대상자» w y)
    --| 조건: 필요경우 (필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L001401.A4_2.P2" w y)
    --| 행위: 서류요구 (사건 e 가 상대 y 에게 증빙서류를 요구하는 행위), 증빙항목 (x 는 제1항 각 호의 증빙 항목 사항)
    act := fun w (x, y, i) => (∃ e : Entity, ((«서류요구» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («증빙항목» w i))) }

--| 국회도서관법 · L001401.A4_2.P2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A4_2.P2"
    kind := .obligation
    --| 주체: 유관기관장 (x 는 국가기관·지방자치단체 등 유관기관의 장)
    subject := fun w (x, k, y) => («유관기관장» w x)
    --| 조건: 서류요구 (사건 e 가 상대 y 에게 증빙서류를 요구하는 행위)
    cond := fun w (x, k, y) => (∃ y : Entity, ((«서류요구» w k y) ∧ Sym.«상대방» w k x))
    --| 행위: 요구응답의무 (사건 e 가 요구 k 에 따르는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«요구응답의무» w e k) ∧ Sym.«행위자» w e x)) }

--| 국회도서관법 · L001401.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L001401.A5.P1"
    kind := .constitutive
    --| 주체: 도서관
    subject := fun w x => («도서관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기관 (x 는 도서관의 보조기관), 실장국장과장 (x 는 실장ㆍ국장ㆍ과장 중 하나)
    act := fun w x => ((«보조기관» w x) → («실장국장과장» w x))
    --| 면제: 명칭달리정한보조기관 (x 는 명칭을 달리 정한 보조기관), 소관업무명칭부적당 (소관 업무의 특성상 실장ㆍ국장 또는 과장의 명칭이 적당하지 아니한 경우)
    exempt := fun w x => ((«명칭달리정한보조기관» w x) ∧ (OT.evaluative "소관 업무의 특성상 실장ㆍ국장 또는 과장의 명칭이 적당하지 아니한 경우" "L001401.A5.P1" w x)) }

--| 국회도서관법 · L001401.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P2"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 실장국장과장 (x 는 실장ㆍ국장ㆍ과장 중 하나), 실또는국 (x 는 실 또는 국)
    cond := fun w (x, y) => ((«실장국장과장» w y) ∨ («실또는국» w y))
    --| 행위: 보좌 (x 가 y 를 직접 보좌한다), 담당관 (x 는 담당관), 설치 (사건 e 는 y 를 설치하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보좌» w e y) ∧ («담당관» w y) ∧ («설치» w e y))) }

--| 국회도서관법 · L001401.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P2"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 실에도국에도속하지않는과 (x 는 실 또는 국에 속하지 아니하는 과)
    cond := fun w (x, y) => («실에도국에도속하지않는과» w y)
    --| 행위: 설치 (사건 e 는 y 를 설치하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («설치» w e y)) }

--| 국회도서관법 · L001401.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («실장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등급보함 (직위 x 를 등급 y 의 공무원으로 보한다)
    act := fun w (x, y) => («등급보함» w x y) }

--| 국회도서관법 · L001401.A5.P3 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P3"
    kind := .declaration
    --| 주체: 담당관 (x 는 담당관)
    subject := fun w (x, y) => («담당관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등급보함 (직위 x 를 등급 y 의 공무원으로 보한다)
    act := fun w (x, y) => («등급보함» w x y)
    --| 면제: 임기제공무원 (x 는 「국가공무원법」 제26조의5 에 따라 임용된 임기제공무원)
    exempt := fun w (x, y) => («임기제공무원» w y) }

--| 국회도서관법 · L001401.A5.P4 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001401.A5.P4"
    kind := .permission
    --| 주체: 도서관
    subject := fun w (x, y) => («도서관» w x)
    --| 조건: 전문성특히필요 (소관 업무의 성질상 전문성이 특히 필요하다고 인정되는 경우), 정원백분의이십이내직위 (x 는 정원의 100분의 20 범위 내 직위)
    cond := fun w (x, y) => ((OT.evaluative "소관 업무의 성질상 전문성이 특히 필요하다고 인정되는 경우" "L001401.A5.P3" w x) ∧ («정원백분의이십이내직위» w y))
    --| 행위: 임기제임용가능 (직위 x 에 임기제공무원 y 를 임용할 수 있다)
    act := fun w (x, y) => («임기제임용가능» w y x) }

--| 국회도서관법 · L001401.A6 · 규범 N1 (permission)
--| 목적 조건은 act 안에 두었다. 제2조 참조는 직무목적 술어로 옮겼고 불확정 목적어 '등' 은 자료보존관리목적으로 흡수했다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A6"
    kind := .permission
    --| 주체: 도서관
    subject := fun w (x, e) => («도서관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분관설치 (사건 e 는 도서관 x 가 분관을 설치하는 행위이다), 분관 (x 는 도서관의 분관이다), 직무목적 (사건 e 는 제2조 직무의 효율적 수행을 위한 것이다), 자료보존관리목적 (사건 e 는 도서관자료의 보존ㆍ관리 등을 위한 것이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«분관설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («분관» w y) ∧ ((«직무목적» w e x) ∨ («자료보존관리목적» w e x))))) }

--| 국회도서관법 · L001401.A8.P1 · 규범 N1 (permission)
--| 전문성보유자 p 는 i 의 정보주체 역할을 암묵적으로 가진다
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A8.P1"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, i, k) => («관장» w x)
    --| 조건: 입법활동지원 (목적 k 는 입법활동 지원), 전문성보유자 (x 는 전문성을 갖춘 사람), 인적자원정보 (i 는 전문성을 갖춘 사람의 인적자원 정보)
    cond := fun w (x, i, k) => (∃ p : Entity, ((«입법활동지원/1» w k) ∧ («전문성보유자» w p) ∧ («인적자원정보» w i)))
    --| 행위: 수집 (사건 e 는 인적자원 정보의 수집 행위), 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («목적/2» w e k))) }

--| 국회도서관법 · L001401.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A8.P2"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, e, k) => («관장» w x)
    --| 조건: 정보수집관리활용목적 (목적 k 는 인적자원 정보의 수집ㆍ관리ㆍ활용)
    cond := fun w (x, e, k) => («정보수집관리활용목적/1» w k)
    --| 행위: 정보망구축운영 (사건 e 는 인적자원 정보망의 구축ㆍ운영 행위), 목적 (x 는 이 법의 목적 선언 대상)
    act := fun w (x, e, k) => (∃ e : Entity, ((«정보망구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ («목적/2» w e k))) }

--| 국회도서관법 · L001401.A9.P1 · 규범 N1 (permission)
--| 이관도 같은 조항에 포함되나 기호 목록상 교환으로 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A9.P1"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, i, y) => («관장» w x)
    --| 조건: 소장자료 (x 는 관장이 소장하는 자료), 도서관자료적합 (도서관자료로서 적합하지 아니하다고 판단되는), 공공기관등
    cond := fun w (x, i, y) => ((«소장자료» w i) ∧ Sym.«행위자» w x i ∧ (OT.evaluative "도서관자료로서 적합하지 아니하다고 판단되는" "L001401.A9.P1" w i) ∧ («공공기관등» w y))
    --| 행위: 교환 (x 는 교환계약)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 국회도서관법 · L001401.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A9.P2"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, i) => («관장» w x)
    --| 조건: 소장자료 (x 는 관장이 소장하는 자료), 이용가치상실 (이용가치가 상실되거나 오손된)
    cond := fun w (x, i) => ((«소장자료» w i) ∧ Sym.«행위자» w x i ∧ (OT.evaluative "이용가치가 상실되거나 오손된" "L001401.A9.P2" w i))
    --| 행위: 제적할수있다 (관장이 자료를 폐기 또는 제적할 수 있는 근거)
    act := fun w (x, i) => (∃ e : Entity, ((«제적할수있다» w e x) ∧ Sym.«대상» w e i)) }

--| 국회도서관법 · L001401.A10.P1 · 규범 N1 (permission)
--| 소속 관계와 자문 목적은 조건으로 두지 않음; 제2조 직무 참조는 원문 설명적 구절
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A10.P1"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, o) => («관장» w x)
    --| 조건: 도서관, 관장 (x 는 국회도서관장 (정의어 관장))
    cond := fun w (x, o) => ((«도서관» w o) ∧ («관장» w x))
    --| 행위: 국회도서관발전자문위원회 (x 는 관장 소속으로 둘 수 있는 국회도서관발전자문위원회)
    act := fun w (x, o) => (∃ w' : Entity, ((«국회도서관발전자문위원회» w w') ∧ («두다» w x w'))) }

--| 국회도서관법 · L001401.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A11.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 도서관지원목적 (도서관의 시설ㆍ도서관자료ㆍ운영을 지원하기 위하여)
    cond := fun w (x, e, i) => (Sym.evaluative2 "도서관의 시설ㆍ도서관자료ㆍ운영을 지원하기 위하여" "L001401.A11.P1" w e i)
    --| 행위: 기부 (x 가 사건 e 로 금품을 도서관에 기부하는 행위), 금품 (기부 또는 접수의 대상이 되는 금전·물품)
    act := fun w (x, e, i) => (∃ c : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («금품» w c))) }

--| 국회도서관법 · L001401.A11.P2 · 규범 N2 (permission)
--| 기부금품법 제5조에도 불구하고 — 배제되는 규정 L(기부금품법)의 제5조 ID 는 미해소라 overrides 로 표현 불가
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A11.P2"
    kind := .permission
    --| 주체: 도서관
    subject := fun w (x, e, c) => («도서관» w x)
    --| 조건: 기부금품법제5조 (x 에 대해 기부금품법 제5조가 적용되는 상황을 가리킨다)
    cond := fun w (x, e, c) => («기부금품법제5조» w x)
    --| 행위: 접수 (도서관 x 가 사건 e 로 금품을 접수하는 행위), 금품 (기부 또는 접수의 대상이 되는 금전·물품)
    act := fun w (x, e, c) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금품» w c))) }

--| 국회도서관법 · L001401.A11_2 · 규범 N1 (permission)
--| 상대 기관ㆍ단체는 기관(e) 로 본다; 허가 주체 의장은 정의어
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001401.A11_2"
    kind := .permission
    --| 주체: 관장 (x 는 국회도서관장 (정의어 관장))
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 직무수행필요 (직무수행에 필요한), 허가 (e 는 의장 y 가 행위자 x 의 요청을 허가하는 사건), 의장 (x 는 국회의장 (이 법의 '의장'))
    cond := fun w (x, y, e) => ((OT.evaluative "직무수행에 필요한" "L001401.A11_2" w e) ∧ (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«행위자» w h y ∧ Sym.«대상» w h x ∧ («의장» w y))))
    --| 행위: 자료요청 (e 는 관장 x 가 상대 y 에게 직무수행에 필요한 자료의 제공을 요청하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e ∧ Sym.«내용» w f e)) }

--| 국회도서관법 · L001401.A11_2 · 규범 N2 (obligation)
--| 이 경우 = 자료요청 사건 g; 요청받은 자는 대상 기관ㆍ단체
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001401.A11_2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 관장의 자료 제공 요청을 받은 자)
    subject := fun w (z, f) => («요청받은자» w z)
    --| 조건: 자료요청 (e 는 관장 x 가 상대 y 에게 직무수행에 필요한 자료의 제공을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (z, f) => (∃ x : Entity, (∃ g : Entity, ((«자료요청/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ ¬ (OT.evaluative "특별한 사유" "L001401.A11_2" w g))))
    --| 행위: 자료제공 (e 는 요청받은 자 x 가 관장에게 자료를 제공하는 사건)
    act := fun w (z, f) => (∃ x : Entity, (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e f)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, f) => (∃ g : Entity, (OT.evaluative "특별한 사유" "L001401.A11_2" w g)) }

--| 국회도서관법 · L001401.A12 · 규범 N1 (declaration)
--| 의장이 국회운영위원회의 동의를 받아 정하는 권한 배분 조항; 정한다는 행위 자체는 power 로 볼 여지도 있음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001401.A12"
    kind := .declaration
    --| 주체: 의장 (x 는 국회의장 (이 법의 '의장'))
    subject := fun w (x, k) => («의장» w x)
    --| 조건: 규칙정함사항, 시행필요사항
    cond := fun w (x, k) => ((«규칙정함사항» w k) ∨ («시행필요사항» w k))
    --| 행위: 국회운영위원회동의 (c 는 국회운영위원회의 동의를 받은 사항 k)
    act := fun w (x, k) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («국회운영위원회동의» w e k))) }

--| 국회도서관법 · L001401.A13.P1 · 규범 N1 (constitutive)
--| 준용은 규칙판정 mutatis: 규범이 아닌 참조 연결
def A13.N1 : NormB (Entity) :=
  { src := "L001401.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 정하지아니함 (법 x 가 개념 c 를 정하지 아니함), 도서관자료개념 (x 는 도서관자료), 도서관서비스개념 (x 는 도서관서비스), 온라인자료개념 (x 는 온라인 자료)
    cond := fun w c => ((∃ auto2 : Entity, ((«이법» w auto2) ∧ («정하지아니함» w auto2 c))) ∧ ((«도서관자료개념» w c) ∨ («도서관서비스개념» w c) ∨ («온라인자료개념» w c)))
    --| 행위: -
    act := fun w c => (∃ auto3 : Entity, ((«도서관법A3» w auto3) ∧ («준용» w auto3 c))) }

--| 국회도서관법 · L001401.A13.P2 · 규범 N2 (constitutive)
--| 준용은 규칙판정 mutatis
def A13.N2 : NormB (Entity) :=
  { src := "L001401.A13.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 정하지아니함 (법 x 가 개념 c 를 정하지 아니함), 인적자원개념 (x 는 인적자원)
    cond := fun w c => ((∃ auto4 : Entity, ((«이법» w auto4) ∧ («정하지아니함» w auto4 c))) ∧ («인적자원개념» w c))
    --| 행위: -
    act := fun w c => (∃ auto5 : Entity, ((«인적자원개발기본법A2» w auto5) ∧ («준용» w auto5 c))) }

end Lawlean.Sym.L001401
