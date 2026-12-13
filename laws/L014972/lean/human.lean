-- law: 국회기록원법 | 법령ID: 014972 | MST: 279751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014972
open Lawlean Lawlean.Sym

opaque «구성원» : World → Entity → Entity → Prop
opaque «기록원공무원» : World → Entity → Prop
opaque «기록원사무» : World → Entity → Prop
opaque «기록원원장» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «서류요구/1» : World → Entity → Prop
opaque «서류요구수령/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수집관리/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원장임명동의요청준비» : World → Entity → Entity → Prop
opaque «의장» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임면» : World → Entity → Entity → Prop
opaque «임명동의요청/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «증빙서류첨부/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천받음» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기록원» : World → Entity → Prop

opaque «의장소속» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «독립성존중» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기록물» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기록물처리» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «전직국회의원» : World → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «소속의원보유정당» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «헌정자료» : World → Entity → Prop

opaque «국회박물관운영» : World → Entity → Prop

opaque «지도감독지원» : World → Entity → Prop

opaque «공개활용노력» : World → Entity → Entity → Prop

opaque «기록원의장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «차관보수동액» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «전문성확보» : World → Entity → Entity → Prop

opaque «중립성유지» : World → Entity → Entity → Prop

opaque «감독받음» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «공무원지휘» : World → Entity → Entity → Prop

opaque «국회사무처권한사무» : World → Entity → Prop
def «국회사무처권한사무».delegated : Delegated Unit :=
  { src := "L014972.A4.P3", instrument := "다른 법령", what := "국회사무처 또는 국회사무총장의 권한에 속하는 사무로 규정" }

opaque «사람» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «추천위원회» : World → Entity → Prop

opaque «임명동의요청» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «국회의원아님» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L014972.A5.P3", instrument := "국회규칙", what := "추천위원회의 구성 및 운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «증빙사항» : World → Entity → Prop

opaque «임명동의요청대상» : World → Entity → Prop

opaque «서류요구» : World → Entity → Entity → Prop

opaque «서류요구수령» : World → Entity → Entity → Prop

opaque «유관기관장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «임면권자» : World → Entity → Entity → Prop

opaque «5급이상» : World → Entity → Prop

opaque «임용권일부» : World → Entity → Prop

opaque «국회규칙» : World → Entity → Prop
def «국회규칙».delegated : Delegated Unit :=
  { src := "L014972.A7", instrument := "국회규칙", what := "의장이 원장에게 임용권 일부를 위임하는 방법과 조건" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «실장» : World → Entity → Prop

opaque «국장» : World → Entity → Prop

opaque «과장» : World → Entity → Prop

opaque «담당관» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «보좌대상» : World → Entity → Entity → Prop

opaque «실또는국» : World → Entity → Prop

opaque «연구관» : World → Entity → Prop

opaque «일반직국가공무원» : World → Entity → Prop

opaque «보하다» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «사무분장» : World → Entity → Prop

opaque «국회규칙위임» : World → Entity → Prop
def «국회규칙위임».delegated : Delegated Unit :=
  { src := "L014972.A8.P5", instrument := "국회규칙", what := "보조기관 명칭·공무원 정원·실국과 및 담당관 설치와 사무분장 등 필요한 사항" }

opaque «직무수행» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위원회요구» : World → Entity → Entity → Prop

opaque «원장지정» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014972.A12", instrument := "국회규칙", what := "이 법에서 국회규칙으로 정하도록 위임한 사항" }

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L014972.A12", instrument := "이 법 시행 관련 규정", what := "이 법 시행에 필요한 사항" }

opaque «의장동의정함» : World → Entity → Entity → Prop

--| 국회기록원법 · L014972.A1 · 규범 N1 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L014972.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 조항 (정의 조문))
    act := fun w x => («목적» w x) }

--| 국회기록원법 · L014972.A2.P1 · 규범 N1 (constitutive)
def A2.N1 : NormB (Entity) :=
  { src := "L014972.A2.P1"
    kind := .constitutive
    --| 주체: 국회 (x 는 국회)
    subject := fun w x => («국회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장소속 (x 는 국회의장 소속 기관), 기록원 (x 는 국회기록원)
    act := fun w x => (∃ b : Entity, ((«의장소속» w b) ∧ («기록원» w x))) }

--| 국회기록원법 · L014972.A2.P2 · 규범 N2 (obligation)
--| 독립성이 존중되어야 한다는 것은 다른 기관의 간섭 없는 직무 수행으로 읽는다
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A2.P2"
    kind := .obligation
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, e) => («기록원» w x)
    --| 조건: 직무 (사건 e 는 기록원의 직무에 해당하는 행위)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 독립성존중 (x 의 직무는 독립성이 존중되어야 한다)
    act := fun w (x, e) => («독립성존중» w x) }

--| 국회기록원법 · L014972.A3.P1.I1 · 규범 N1 (power)
--| 목록 1호: 기록물 처리 전반과 부수업무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I1"
    kind := .power
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, y) => («기록원» w x)
    --| 조건: 사무 (x 는 기록원이 수행하는 사무), 기록물 (x 는 국회 소관 기록물), 기록물처리 (x 가 기록물 y 를 생산ㆍ분류ㆍ정리ㆍ이관ㆍ수집ㆍ평가ㆍ폐기ㆍ보존ㆍ공개ㆍ활용한다)
    cond := fun w (x, y) => ((«사무» w y) ∧ («기록물» w y) ∧ («기록물처리» w x y))
    --| 행위: 수행 (사건 e: 기록원 x 가 사무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회기록원법 · L014972.A3.P1.I2 · 규범 N2 (power)
--| 정당은 소속 의원 보유 정당에 한정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I2"
    kind := .power
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, i) => («기록원» w x)
    --| 조건: 기록물 (x 는 국회 소관 기록물), 전직국회의원 (x 는 전직 국회의원), 교섭단체 (x 는 「국회법」 제33조의 교섭단체), 소속의원보유정당 (x 는 국회에 소속 국회의원을 가진 정당)
    cond := fun w (x, i) => ((«기록물» w i) ∧ ((«전직국회의원» w i) ∨ («교섭단체» w i) ∨ («소속의원보유정당» w i)))
    --| 행위: 수집관리 (사건 e: 기록원이 대상 y 를 수집ㆍ관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수집관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회기록원법 · L014972.A3.P1.I3 · 규범 N3 (power)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I3"
    kind := .power
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, i) => («기록원» w x)
    --| 조건: 헌정자료 (x 는 헌정자료)
    cond := fun w (x, i) => («헌정자료» w i)
    --| 행위: 수집관리 (사건 e: 기록원이 대상 y 를 수집ㆍ관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수집관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회기록원법 · L014972.A3.P1.I4 · 규범 N4 (power)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I4"
    kind := .power
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, y) => («기록원» w x)
    --| 조건: 국회박물관운영 (x 는 국회박물관 운영 사무)
    cond := fun w (x, y) => («국회박물관운영» w y)
    --| 행위: 수행 (사건 e: 기록원 x 가 사무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회기록원법 · L014972.A3.P1.I5 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I5"
    kind := .power
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, y) => («기록원» w x)
    --| 조건: 지도감독지원 (x 는 기록물 관리에 관한 지도ㆍ감독 및 지원)
    cond := fun w (x, y) => («지도감독지원» w y)
    --| 행위: 수행 (사건 e: 기록원 x 가 사무 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국회기록원법 · L014972.A3.P2 · 규범 N6 (obligation)
--| 제1항 기록물을 국민에게 공개되어 널리 활용될 수 있도록 노력; 상대는 국민
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P2"
    kind := .obligation
    --| 주체: 기록원의장 (x 는 기록원의 장(원장))
    subject := fun w (x, i) => («기록원의장» w x)
    --| 조건: 기록물 (x 는 국회 소관 기록물), 기록원 (x 는 국회기록원), 기록원의장 (x 는 기록원의 장(원장))
    cond := fun w (x, i) => ((«기록물» w i) ∧ (∃ b : Entity, ((«기록원» w b) ∧ («기록원의장» w x))))
    --| 행위: 공개활용노력 (사건 e: 기록원의 장 x 가 기록물 y 를 국민에게 공개되어 널리 활용될 수 있도록 적극적으로 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개활용노력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국회기록원법 · L014972.A4.P1 · 규범 N1 (constitutive)
--| 원장 신분 설정
def A4.N1 : NormB (Entity) :=
  { src := "L014972.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («기록원원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직 공무원 신분에 있다)
    act := fun w x => («정무직» w x) }

--| 국회기록원법 · L014972.A4.P1 · 규범 N2 (constitutive)
--| 차관 보수와 동액
def A4.N2 : NormB (Entity) :=
  { src := "L014972.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («기록원원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차관보수동액 (x 의 보수는 차관의 보수와 동액이다 (x 는 원장))
    act := fun w x => («차관보수동액» w x x) }

--| 국회기록원법 · L014972.A4.P2 · 규범 N3 (declaration)
--| 목적·원칙 선언
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014972.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («기록원원장» w x)
    --| 조건: 사무처리 (x 가 사무 s 를 처리하다)
    cond := fun w (x, s) => («사무처리» w x s)
    --| 행위: 전문성확보 (x 가 사무처리에서 전문성을 확보하다)
    act := fun w (x, s) => («전문성확보» w x s) }

--| 국회기록원법 · L014972.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014972.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («기록원원장» w x)
    --| 조건: 사무처리 (x 가 사무 s 를 처리하다)
    cond := fun w (x, s) => («사무처리» w x s)
    --| 행위: 중립성유지 (x 가 사무처리에서 중립성을 유지하다)
    act := fun w (x, s) => («중립성유지» w x s) }

--| 국회기록원법 · L014972.A4.P3 · 규범 N5 (power)
--| 의장 감독하 총괄
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, s) => («기록원원장» w x)
    --| 조건: 감독받음 (x 가 의장 y 의 감독을 받다)
    cond := fun w (x, y, s) => ((«감독받음» w x y) ∧ («기록원사무» w s))
    --| 행위: 사무총괄 (x 가 기록원의 사무를 총괄하다)
    act := fun w (x, y, s) => («사무총괄» w x s) }

--| 국회기록원법 · L014972.A4.P3 · 규범 N6 (declaration)
--| 단서: 다른 법령상 국회사무처 권한 사무는 제외
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014972.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기록원원장» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ z : Entity, ((«공무원» w y) ∧ («소속» w y x)))
    --| 행위: 공무원지휘 (x 가 소속 공무원 y 를 지휘ㆍ감독하다)
    act := fun w (x, y) => («공무원지휘» w x y)
    --| 면제: 기록원관련사무 (사무 s 가 국회사무처 권한에 속하는 사무로 다른 법령에 규정된 경우의 사무), 국회사무처권한사무 (다른 법령(국회사무처법·국가공무원법·국가재정법·국유재산법 등)이 국회사무처 권한으로 규정한 사무)
    exempt := fun w (x, y) => (∃ s : Entity, ((OT.evaluative "기록원 관련 사무 중 인사행정ㆍ예산회계ㆍ국유재산관리ㆍ물품관리ㆍ비상계획ㆍ공직자재산등록 등" "L014972.A4.P3" w s) ∧ («국회사무처권한사무» w s))) }

--| 국회기록원법 · L014972.A5.P1 · 규범 N1 (obligation)
--| 미리: 임명동의 요청 이전에 추천을 받아야 함; 시간관계 암묵
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («의장» w x)
    --| 조건: 임명동의요청 (사건 e: 의장이 원장의 임명동의를 국회에 요청)
    cond := fun w (x, i, e) => ((«원장임명동의요청준비» w x i) ∧ («임명동의요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 추천 (사건 e: 추천위원회가 원장 후보를 추천), 추천위원회 (x 는 국회기록원장추천위원회(추천위원회)), 원장 (x 는 원장)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«추천/1» w e2) ∧ (∃ auto1 : Entity, ((«추천위원회» w auto1) ∧ Sym.«행위자» w e2 auto1)) ∧ (∃ auto2 : Entity, ((«원장» w auto2) ∧ Sym.«대상» w e2 auto2)) ∧ («추천받음» w e2 x))) }

--| 국회기록원법 · L014972.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L014972.A5.P2"
    kind := .declaration
    --| 주체: 추천위원회 (x 는 국회기록원장추천위원회(추천위원회))
    subject := fun w x => («추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문성정치적중립성 (전문성을 가지고 정치적으로 중립성을 유지), 추천업무공정수행가능 (추천업무를 공정하게 수행할 수 있는), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국회의원아님 (x 는 국회의원 또는 국회공무원이 아님)
    act := fun w x => ((OT.evaluative "전문성을 가지고 정치적으로 중립성을 유지" "L014972.A5.P2" w x) ∧ (OT.evaluative "추천업무를 공정하게 수행할 수 있는" "L014972.A5.P2" w x) ∧ (∀ y : Entity, ((«구성원» w y x) → ((«사람» w y) ∧ ¬ («국회의원아님» w y))))) }

--| 국회기록원법 · L014972.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A6.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 원장)
    subject := fun w (x, e, c) => («원장» w x)
    --| 조건: 임명동의요청 (사건 e: 의장이 원장의 임명동의를 국회에 요청)
    cond := fun w (x, e, c) => («임명동의요청/1» w x)
    --| 행위: 증빙서류첨부 (e 는 사항 c 에 관한 증빙서류를 첨부하는 사건), 증빙사항 (c 는 직업학력경력 병역 재산 납세 범죄경력 등 임명동의 증빙사항 중 하나)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«증빙서류첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («증빙사항» w c))) }

--| 국회기록원법 · L014972.A6.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A6.P2"
    kind := .permission
    --| 주체: 임명동의요청대상 (y 는 임명동의 요청 대상인 사람)
    subject := fun w (x, e, y) => («임명동의요청대상» w x)
    --| 조건: 필요성 (조건이 필요한 경우에 해당함 (불확정))
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L014972.A6.P2" w x)
    --| 행위: 서류요구 (e 는 서류를 유관기관 장에게 요구하는 사건), 유관기관장 (x 는 국가기관 지방자치단체 등 유관기관의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«서류요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유관기관장» w y))) }

--| 국회기록원법 · L014972.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 따르다 대상은 요구 행위
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A6.P2"
    kind := .obligation
    --| 주체: 유관기관장 (x 는 국가기관 지방자치단체 등 유관기관의 장)
    subject := fun w (y, e, x) => («유관기관장» w y)
    --| 조건: 서류요구 (e 는 서류를 유관기관 장에게 요구하는 사건)
    cond := fun w (y, e, x) => (∃ e0 x : Entity, ((«서류요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x))
    --| 행위: 서류요구수령 (e 는 요구를 받은 기관 장이 따르는 사건)
    act := fun w (y, e, x) => (∃ e : Entity, ((«서류요구수령/1» w e) ∧ Sym.«행위자» w e y)) }

--| 국회기록원법 · L014972.A7 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014972.A7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («의장» w x)
    --| 조건: 5급이상 (x 는 기록원의 5급 이상 공무원)
    cond := fun w (x, y) => («5급이상» w y)
    --| 행위: -
    act := fun w (x, y) => («임면» w x y) }

--| 국회기록원법 · L014972.A7 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A7"
    kind := .power
    --| 주체: 원장 (x 는 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 5급이상 (x 는 기록원의 5급 이상 공무원)
    cond := fun w (x, y) => ((«기록원공무원» w y) ∧ ¬ («5급이상» w y))
    --| 행위: -
    act := fun w (x, y) => («임면» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 국회기록원법 · L014972.A8.P1 · 규범 N1 (constitutive)
--| 단서: 국회규칙으로 정하는 명칭을 달리 정할 수 있음
def A8.N1 : NormB (Entity) :=
  { src := "L014972.A8.P1"
    kind := .constitutive
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w x => («기록원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기관 (x 는 기록원의 보조기관), 실장 (x 는 실장), 국장 (x 는 국장), 과장 (x 는 과장)
    act := fun w x => (∀ y : Entity, ((«보조기관» w y) ↔ ((«실장» w y) ∨ («국장» w y) ∨ («과장» w y))))
    --| 면제: 국회규칙위임
    exempt := fun w x => (∃ z : Entity, («국회규칙위임» w z)) }

--| 국회기록원법 · L014972.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A8.P2"
    kind := .permission
    --| 주체: 기록원 (x 는 국회기록원)
    subject := fun w (x, y) => («기록원» w x)
    --| 조건: 원장 (x 는 원장), 실장 (x 는 실장), 국장 (x 는 국장)
    cond := fun w (x, y) => ((«원장» w x) ∨ («실장» w y) ∨ («국장» w y))
    --| 행위: 담당관 (x 는 담당관), 보좌대상 (x 가 y 를 직접 보좌함)
    act := fun w (x, y) => (∃ z : Entity, ((«담당관» w z) ∧ («보좌대상» w z y))) }

--| 국회기록원법 · L014972.A8.P2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity) :=
  { src := "L014972.A8.P2"
    kind := .permission
    --| 주체: 원장 (x 는 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과장 (x 는 과장), 실또는국 (x 는 실 또는 국)
    act := fun w x => (∃ z : Entity, ((«과장» w z) ∧ ¬ («실또는국» w z))) }

--| 국회기록원법 · L014972.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014972.A8.P3"
    kind := .declaration
    --| 주체: 실장 (x 는 실장)
    subject := fun w (x, y) => («실장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실장 (x 는 실장), 일반직국가공무원 (x 는 일반직국가공무원)
    act := fun w (x, y) => (∀ y : Entity, ((«실장» w y) → («일반직국가공무원» w y))) }

--| 국회기록원법 · L014972.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity) :=
  { src := "L014972.A8.P3"
    kind := .declaration
    --| 주체: 실장 (x 는 실장)
    subject := fun w x => («실장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 담당관 (x 는 담당관), 일반직국가공무원 (x 는 일반직국가공무원)
    act := fun w x => (∀ y : Entity, ((«담당관» w y) → («일반직국가공무원» w y))) }

--| 국회기록원법 · L014972.A8.P4 · 규범 N6 (permission)
def A8.N6 : NormB (Entity) :=
  { src := "L014972.A8.P4"
    kind := .permission
    --| 주체: 원장 (x 는 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자문기구 (x 는 자문기구)
    act := fun w x => (∃ z : Entity, («자문기구» w z)) }

--| 국회기록원법 · L014972.A9 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014972.A9"
    kind := .obligation
    --| 주체: 원장 (x 는 원장)
    subject := fun w (x, e, y, d) => («원장» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 시점에 그 직무를 수행하는 상황), 위원회 (x 는 국회의 위원회), 요구 (사건 e 로 y 가 자료를 요구함), 국회의원 (x 는 국회의원)
    cond := fun w (x, e, y, d) => (((«직무수행» w x e) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ («요구» w d w')))) ∨ (∃ m : Entity, ((«국회의원» w m) ∧ («요구» w d m))))
    --| 행위: 제공 (사건 e 로 자료 y 를 제공함), 자료 (y 는 제공 대상 자료)
    act := fun w (x, e, y, d) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («자료» w y)))
    --| 면제: 특별한사유 (제공하지 아니할 특별한 사유가 있는 상황)
    exempt := fun w (x, e, y, d) => (OT.evaluative "특별한 사유" "L014972.A9" w d) }

--| 국회기록원법 · L014972.A10 · 규범 N1 (obligation)
--| 보고와 설명 두 술어가 함께 있으나 슬롯은 하나; 설명은 규칙 분해 힌트에 따라 같은 의무의 병렬 행위로 보고 act 에 포함하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A10"
    kind := .obligation
    --| 주체: 원장 (x 는 원장), 원장지정 (x 는 원장이 지정한 소속 공무원), 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => ((«원장» w x) ∨ ((∃ z : Entity, ((«원장» w z) ∧ («원장지정» w x z))) ∧ («공무원» w x)))
    --| 조건: 위원회 (x 는 국회의 위원회), 위원회요구 (e 는 위원회 c 가 한 요구 사건)
    cond := fun w (x, e, c) => ((«위원회» w c) ∧ («위원회요구» w e c))
    --| 행위: 보고 (e 는 개체 y 에 대한 보고 사건)
    act := fun w (x, e, c) => (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r c ∧ Sym.«내용» w r e)) }

--| 국회기록원법 · L014972.A11 · 규범 N1 (permission)
--| 의장 허가는 조건 원자로 둠; 자료제공 술어의 인자 구조는 단순화
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A11"
    kind := .permission
    --| 주체: 원장 (x 는 원장)
    subject := fun w (x, a, e) => («원장» w x)
    --| 조건: 허가받다 (x 가 사건 a 에서 의장의 허가를 받은 상태)
    cond := fun w (x, a, e) => («허가받다» w a x)
    --| 행위: 요청 (사건 e 에서 원장이 자료 제공을 요청하는 행위), 자료제공 (사건 e 의 대상이 되는 직무수행에 필요한 자료 제공)
    act := fun w (x, a, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («자료제공» w e x)))) }

--| 국회기록원법 · L014972.A11 · 규범 N2 (obligation)
--| 이 경우 = 요청 사건 e
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A11"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 의 상대방으로서 자료 제공 요청을 받은 상태)
    subject := fun w (y, e, x) => («요청받음» w e y)
    --| 조건: 요청 (사건 e 에서 원장이 자료 제공을 요청하는 행위)
    cond := fun w (y, e, x) => ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 응함 (사건 e 에서 요청받은 자 x 가 요청에 응하는 행위)
    act := fun w (y, e, x) => («응함» w e y)
    --| 면제: 특별사유 (x 에게 이에 응하지 않을 특별한 사유가 있는 상태)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L014972.A11" w y) }

--| 국회기록원법 · L014972.A12 · 규범 N1 (declaration)
--| 국회운영위원회 동의를 얻는다는 절차는 act 에 포함하지 않고 의장동의정함 술어에 묶었다. 정함(e) 술어는 위 vocab 에 없으므로 추가 선언이 필요하다.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014972.A12"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («의장» w x)
    --| 조건: 위임사항, 시행필요사항
    cond := fun w (x, c) => ((«위임사항» w c) ∨ («시행필요사항» w c))
    --| 행위: 의장동의정함 (c 는 의장이 국회운영위원회의 동의를 얻어 정하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의장동의정함» w x c))) }

end Lawlean.Sym.L014972
