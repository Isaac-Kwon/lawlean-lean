-- law: 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 | 법령ID: 013463 | MST: 290651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013463
open Lawlean Lawlean.Sym

opaque «가산금체납처분/1» : World → Entity → Prop
opaque «감면조치» : World → Entity → Prop
opaque «경제적행정적불이익» : World → Entity → Entity → Prop
opaque «공공재정» : World → Entity → Prop
opaque «공공재정지급금지급중단/1» : World → Entity → Prop
opaque «공익신고자등» : World → Entity → Prop
opaque «공직자신고자등» : World → Entity → Prop
opaque «공표여부심의필요» : World → Entity → Prop
opaque «구조금지급신청/1» : World → Entity → Prop
opaque «기록관리사실/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «명단공표/1» : World → Entity → Prop
opaque «명단공표예정» : World → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «보상금지급신청/1» : World → Entity → Prop
opaque «보상심의위원회심의의결» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «부정이익등환수/1» : World → Entity → Prop
opaque «부정청구등/2» : World → Entity → Entity → Prop
opaque «불복절차종료» : World → Entity → Prop
opaque «설명자료요구/1» : World → Entity → Prop
opaque «소명기회부여/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고등관련» : World → Entity → Entity → Prop
opaque «신고등이유/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Entity → Prop
opaque «신고자/1» : World → Entity → Prop
opaque «신고자등/2» : World → Entity → Entity → Prop
opaque «신고자등·친족·동거인» : World → Entity → Prop
opaque «신분상불이익/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요구받음» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «인사조치요구받음» : World → Entity → Entity → Prop
opaque «인사혁신처장» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용배제사유/1» : World → Entity → Prop
opaque «제재부가금부과/1» : World → Entity → Prop
opaque «조사결과타당» : World → Entity → Entity → Prop
opaque «조치요구받은자» : World → Entity → Prop
opaque «조치요구받음» : World → Entity → Entity → Prop
opaque «지급중단/1» : World → Entity → Prop
opaque «징계요구/1» : World → Entity → Prop
opaque «처분사실/1» : World → Entity → Prop
opaque «출석의견진술요구/1» : World → Entity → Prop
opaque «출석진술자료요구/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «타당» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판단» : World → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포상추천/1» : World → Entity → Prop
opaque «행정처분권자/1» : World → Entity → Prop
opaque «환수대상/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «직전연도부터과거□요건충족» : Quantity.Value → World → Entity → Prop
opaque «처분부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «부정청구» : World → Entity → Prop

opaque «운용건전성» : World → Entity → Prop

opaque «운용투명성» : World → Entity → Prop

opaque «환수체계» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «조세부과징수» : World → Entity → Prop

opaque «부담금부과징수» : World → Entity → Prop

opaque «벌금과료몰수추징과태료부과징수» : World → Entity → Prop

opaque «공공계약관계» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중단규정» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «환수규정» : World → Entity → Prop

opaque «환수등처분» : World → Entity → Entity → Prop

opaque «제재부가금규정» : World → Entity → Prop

opaque «제재금부과처분» : World → Entity → Entity → Prop

opaque «가산금체납규정» : World → Entity → Prop

opaque «조사규정» : World → Entity → Prop

opaque «이의규정» : World → Entity → Prop

opaque «명단공표규정» : World → Entity → Prop

opaque «포상금규정» : World → Entity → Prop

opaque «벌칙규정» : World → Entity → Prop

opaque «부정청구등하다» : World → Entity → Prop

opaque «공공재정지급금» : World → Entity → Prop

opaque «지급중단» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «부정청구등» : World → Entity → Prop

opaque «제재부가금부과» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013463.A9.P1", instrument := "대통령령", what := "제재부가금을 줄이거나 부과하지 아니할 수 있는 사유" }

opaque «자진신고» : World → Entity → Prop

opaque «부정이익반환» : World → Entity → Prop

opaque «처벌처분부과» : World → Entity → Entity → Prop

opaque «감면기준» : World → Entity → Prop
def «감면기준».delegated : Delegated Unit :=
  { src := "L013463.A10.P4", instrument := "대통령령", what := "제재부가금 부과 및 감면의 기준, 절차 등" }

opaque «기간» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «제재부가금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «적용배제사유» : World → Entity → Entity → Prop

opaque «환수금액이하» : World → Entity → Entity → Prop

opaque «생계보장급여» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «적용배제기준» : World → Entity → Prop
def «적용배제기준».delegated : Delegated Unit :=
  { src := "L013463.A11.P2", instrument := "대통령령", what := "부정이익등의 금액, 얻은 횟수 및 기간 등을 고려한 제재부가금 적용 배제 기준" }

opaque «부정이익등» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «부정수익자» : World → Entity → Prop

opaque «환수대상» : World → Entity → Entity → Prop

opaque «출석진술자료요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «출석불응» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «사무소사업장» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L013463.A13.P3", instrument := "행정조사기본법", what := "출석·진술·자료제출 요구 및 출입 등의 방법ㆍ절차" }

opaque «등기» : World → Entity → Prop

opaque «재산공부» : World → Entity → Prop

opaque «열람복사발급» : World → Entity → Entity → Prop

opaque «무료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제재부가금대상» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «처분고지» : World → Entity → Prop

opaque «처분불복자» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청사유» : World → Entity → Entity → Prop

opaque «이의신청결과» : World → Entity → Prop

opaque «통지불가» : World → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «제재부가금부과처분» : World → Entity → Prop

opaque «불복진행» : World → Entity → Prop

opaque «부정이익가액» : World → Entity → Entity → Prop

opaque «명단공표» : World → Entity → Entity → Prop

opaque «사망실효성없음» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Entity → Prop

opaque «공표전심의완료» : World → Entity → Entity → Prop

opaque «시행세칙위임» : World → Entity → Prop
def «시행세칙위임».delegated : Delegated Unit :=
  { src := "L013463.A16.P5", instrument := "대통령령", what := "명단 공표의 시기·방법·절차, 소명의 기간·방법·절차, 심의위원회 구성·운영" }

opaque «명단» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «부정청구등발생» : World → Entity → Prop

opaque «소관공공기관» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «신고대상기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «강요» : World → Entity → Entity → Entity → Prop

opaque «신고등행위» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «차별받다» : World → Entity → Entity → Prop

opaque «신고등이유» : World → Entity → Entity → Prop

opaque «신분보장조치요구» : World → Entity → Entity → Prop

opaque «효력유지조치요구» : World → Entity → Entity → Prop

opaque «조사착수» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «성실히따름» : World → Entity → Entity → Prop

opaque «적절조치요구» : World → Entity → Entity → Prop

opaque «인사조치요구» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «신분상불이익» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «신고자등임추지» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «사정인식» : World → Entity → Entity → Prop

opaque «경위» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «징계권자» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «징계사람» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신고등» : World → Entity → Prop

opaque «형감경면제가능» : World → Entity → Entity → Prop

opaque «자신범죄발견» : World → Entity → Entity → Prop

opaque «위법행위발견» : World → Entity → Entity → Prop

opaque «불리처분» : World → Entity → Entity → Prop

opaque «행정처분권자» : World → Entity → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «정당한사유부재» : World → Entity → Prop

opaque «관련자료요구대상» : World → Entity → Entity → Prop

opaque «신고기관» : World → Entity → Entity → Prop

opaque «직무비밀준수의무» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상추천» : World → Entity → Entity → Prop

opaque «보상금지급신청» : World → Entity → Entity → Prop

opaque «신고효과수입회복» : World → Entity → Prop

opaque «구조금지급신청» : World → Entity → Entity → Prop

opaque «신고자등피해» : World → Entity → Entity → Prop

opaque «설명자료요구» : World → Entity → Entity → Prop

opaque «출석의견진술요구» : World → Entity → Entity → Prop

opaque «보상심의위원회» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «신고처리사항» : World → Entity → Prop

opaque «신고자등» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «부패행위등가» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «공소제기결정» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «환수행정청» : World → Entity → Prop

opaque «사건인지» : World → Entity → Entity → Prop

opaque «수사신고» : World → Entity → Entity → Prop

opaque «환수에필요» : World → Entity → Prop

opaque «공공재정지급금지급중단» : World → Entity → Entity → Prop

opaque «부정이익등환수» : World → Entity → Entity → Prop

opaque «가산금체납처분» : World → Entity → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «기록관리사실» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기록·관리 방법 및 절차" }

opaque «국회» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «부정청구방지» : World → Entity → Prop

opaque «자체추진» : World → Entity → Entity → Prop

opaque «국회ㆍ법원ㆍ헌법재판소ㆍ중앙선거관리위원회ㆍ감사원ㆍ고위공직자범죄수사처» : World → Entity → Prop

opaque «신고방해» : World → Entity → Prop

opaque «신고취소강요» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «신분상불이익주다» : World → Entity → Entity → Prop

opaque «조치요구불이행» : World → Entity → Entity → Prop

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A16.P1 · 정의 «고액부정청구등행위자»
def «고액부정청구등행위자» : World → Entity → Entity → Prop :=
  fun w x i => ((«부정수익자» w x) ∧ («직전연도부터과거□요건충족» (.period { years := 3 }) w x))

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A1 · 규범 N1 (declaration)
--| 목적조항의 금지 규정은 선언이므로 declaration으로 둠; 실질 금지는 본문 규범에서 처리
def A1.N1 : NormB (Unit) :=
  { src := "L013463.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 부정청구 (c 는 공공재정에 대한 부정청구 등)
    act := fun w () => (∀ c : Entity, ((«공공재정» w c) → ¬ («부정청구» w c))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A4 · 규범 N1 (constitutive)
--| 조문은 적용 제외 조건의 선언이므로 constitutive 로 표시; 각 호는 조건의 선언적 나열
def A4.N1 : NormB (Entity) :=
  { src := "L013463.A4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조세부과징수 (x 는 「국세기본법」·「지방세기본법」·「관세법」 등에 따라 조세를 부과·징수하는 경우), 부담금부과징수 (x 는 「부담금관리 기본법」에 따라 부담금을 부과·징수하는 경우), 벌금과료몰수추징과태료부과징수 (x 는 벌금·과료·몰수·추징 및 과태료를 부과·징수하는 경우), 공공계약관계 (x 는 「국가를 당사자로 하는 계약에 관한 법률」 및 「지방자치단체를 당사자로 하는 계약에 관한 법률」의 적용을 받는 사항 또는 그에 준하는 계약관계에 해당하는 사항)
    cond := fun w x => ((«조세부과징수» w x) ∨ («부담금부과징수» w x) ∨ («벌금과료몰수추징과태료부과징수» w x) ∨ («공공계약관계» w x))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 사항(정보 또는 사건))
    act := fun w x => ¬ («적용대상» w x) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P1 · 규범 N1 (declaration)
--| 다른 법률 우선 선언
def A5.N1 : NormB (Entity) :=
  { src := "L013463.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중단규정 (x 는 제7조 공공재정지급금 지급 중단에 관해 다른 법률에 둔 중단·정지·중지 규정)
    cond := fun w x => («중단규정» w x)
    --| 행위: 중단규정 (x 는 제7조 공공재정지급금 지급 중단에 관해 다른 법률에 둔 중단·정지·중지 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«중단규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L013463.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 환수규정 (x 는 제8조 환수에 관해 다른 법률에 둔 환수·징수·회수·반납명령 등 규정)
    cond := fun w x => («환수규정» w x)
    --| 행위: 환수규정 (x 는 제8조 환수에 관해 다른 법률에 둔 환수·징수·회수·반납명령 등 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«환수규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L013463.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제재부가금규정 (x 는 제9조 제재부가금에 관해 다른 법률에 둔 금전 부과 규정)
    cond := fun w x => («제재부가금규정» w x)
    --| 행위: 제재부가금규정 (x 는 제9조 제재부가금에 관해 다른 법률에 둔 금전 부과 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«제재부가금규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P4 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity) :=
  { src := "L013463.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가산금체납규정 (x 는 제12조 가산금 및 체납처분에 관해 다른 법률에 둔 규정)
    cond := fun w x => («가산금체납규정» w x)
    --| 행위: 가산금체납규정 (x 는 제12조 가산금 및 체납처분에 관해 다른 법률에 둔 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«가산금체납규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P5 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity) :=
  { src := "L013463.A5.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조사규정 (x 는 제13조 조사 실시에 관해 다른 법률에 둔 부정청구등 조사 규정)
    cond := fun w x => («조사규정» w x)
    --| 행위: 조사규정 (x 는 제13조 조사 실시에 관해 다른 법률에 둔 부정청구등 조사 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«조사규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P6 · 규범 N8 (declaration)
def A5.N8 : NormB (Entity) :=
  { src := "L013463.A5.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의규정 (x 는 제15조 이의신청에 관해 다른 법률에 둔 이의신청·불복절차 규정 (행정심판법 제외))
    cond := fun w x => («이의규정» w x)
    --| 행위: 이의규정 (x 는 제15조 이의신청에 관해 다른 법률에 둔 이의신청·불복절차 규정 (행정심판법 제외)), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«이의규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P7 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity) :=
  { src := "L013463.A5.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 명단공표규정 (x 는 제16조 명단 공표에 관해 다른 법률에 둔 규정)
    cond := fun w x => («명단공표규정» w x)
    --| 행위: 명단공표규정 (x 는 제16조 명단 공표에 관해 다른 법률에 둔 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«명단공표규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P8 · 규범 N10 (declaration)
def A5.N10 : NormB (Entity) :=
  { src := "L013463.A5.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 포상금규정 (x 는 제23조제1항 포상금에 관해 다른 법률에 둔 규정)
    cond := fun w x => («포상금규정» w x)
    --| 행위: 포상금규정 (x 는 제23조제1항 포상금에 관해 다른 법률에 둔 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«포상금규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A5.P9 · 규범 N11 (declaration)
def A5.N11 : NormB (Entity) :=
  { src := "L013463.A5.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 벌칙규정 (x 는 제28조의2 벌칙에 관해 다른 법률에 둔 규정)
    cond := fun w x => («벌칙규정» w x)
    --| 행위: 벌칙규정 (x 는 제28조의2 벌칙에 관해 다른 법률에 둔 규정), 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w x => (∃ y : Entity, ((«벌칙규정» w y) ∧ («따르다» w x y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A6 · 규범 N1 (prohibition)
--| 주체 '누구든지'는 subject 를 ⊤ 로 두고 vars 에서 x 로 받는다.
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013463.A6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 부정청구등 (x 는 제2조제6호 부정청구등에 해당하는 행위가 있다)
    cond := fun w (x, e) => (∃ c : Entity, («부정청구등» w c))
    --| 행위: 부정청구등하다 (x 가 부정청구등을 하다)
    act := fun w (x, e) => (∃ e c : Entity, ((«부정청구등하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A7 · 규범 N1 (power)
--| '전부 또는 일부' 중단 범위는 재량; 상당한 근거는 불확정 개념 부정청구등발생근거
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A7"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 공공재정지급금 (x 는 공공재정지급금), 부정청구등발생근거 (부정청구등이 발생하였다고 인정될 만한 상당한 근거가 있는 경우)
    cond := fun w (x, i, e) => ((«공공재정지급금» w i) ∧ (Sym.evaluative2 "부정청구등이 발생하였다고 인정될 만한 상당한 근거가 있는 경우" "L013463.A7" w x i))
    --| 행위: 지급중단 (사건 e 는 지급을 전부 또는 일부 중단하는 행위 (대상 지급))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지급중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A9.P1 · 규범 N1 (obligation)
--| 제8조 환수에 추가. 가액 상한 부정이익 5배 이내 (대통령령으로 정하는 바에 따라)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A9.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 부정청구등 (x 는 제2조제6호 부정청구등에 해당하는 행위가 있다)
    cond := fun w (x, i, k) => ((«부정청구등» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 제재부가금부과 (행정청 x 가 사건 e 에서 제재부가금을 부과한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제재부가금부과» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 사소한과실 (사소한 부주의나 오류 등 과실로 인한 것으로 인정되는 경우), 대통령령사유
    exempt := fun w (x, i, k) => ((OT.evaluative "사소한 부주의나 오류 등 과실로 인한 것으로 인정되는 경우" "L013463.A9.P1" w i) ∧ («대통령령사유» w i)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A10.P1 · 규범 N1 (declaration)
--| 환수를 위한 사전 통지 전 시점을 규정하는 단서 구조로 독립 의무가 아님
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A10.P1"
    kind := .declaration
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, k, a) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: -
    act := fun w (x, k, a) => True }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A10.P1 · 규범 N2 (constitutive)
--| 줄이거나 부과하지 아니한다 — 감면 또는 면제 효과
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A10.P1"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k, a) => («행정청» w x)
    --| 조건: 부정수익자 (x 는 부정이익을 얻은 자), 자진신고 (x 가 사전 통지 전에 자진하여 신고한 사실), 부정이익반환 (x 가 부정청구등으로 인한 부정이익등을 모두 반환한 사실), 사전통지전 (사전 통지를 하기 전)
    cond := fun w (x, i, k, a) => ((«부정수익자» w i) ∧ («자진신고» w i) ∧ («부정이익반환» w i) ∧ (OT.evaluative "사전 통지를 하기 전" "L013463.A10.P1" w a))
    --| 행위: 제재부가금대상 (x 는 제재부가금 부과·징수 대상)
    act := fun w (x, i, k, a) => ¬ («제재부가금대상» w i) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A10.P2 · 규범 N3 (constitutive)
--| 줄이거나 부과하지 아니한다 — 감면 또는 면제 효과
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A10.P2"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 부정수익자 (x 는 부정이익을 얻은 자), 처벌처분부과 (x 가 사건 k 와 관련하여 벌금·과료·몰수·추징·과징금·과태료를 부과받은 사실), 제재부가금부과전 (제재부가금을 부과하기 전)
    cond := fun w (x, i, k) => ((«부정수익자» w i) ∧ («처벌처분부과» w i k) ∧ (Sym.evaluative2 "제재부가금을 부과하기 전" "L013463.A10.P2" w x k))
    --| 행위: 제재부가금대상 (x 는 제재부가금 부과·징수 대상)
    act := fun w (x, i, k) => ¬ («제재부가금대상» w i) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A10.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 부정수익자 (x 는 부정이익을 얻은 자), 처벌처분부과 (x 가 사건 k 와 관련하여 벌금·과료·몰수·추징·과징금·과태료를 부과받은 사실), 제재부가금부과후 (제재부가금을 부과한 후)
    cond := fun w (x, i, k) => ((«부정수익자» w i) ∧ («처벌처분부과» w i k) ∧ (Sym.evaluative2 "제재부가금을 부과한 후" "L013463.A10.P3" w x k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, ((«감면조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A11.P1 · 규범 N1 (permission)
--| 허용(may not) 규범: 배제 사유 해당 시 부과하지 않을 수 있음. 제1호(환수금액 100만원 이하) 조건을 적용배제사유 술어로 묶음; 부정청구등·부과대상 술어는 원문 정의 부재로 암묵 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A11.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 부정청구등 (x 는 제2조제6호 부정청구등에 해당하는 행위가 있다), 적용배제사유 (사건 k 가 제재부가금 적용 배제 사유(각 호)에 해당함), 생계보장급여 (x 는 제11조제1항제2호 각 법에 따른 급여·수당·연금·보훈급여 또는 그에 준하는 것), 실익부족 (사건 k 에서 부과·징수 비용이 제재부가금보다 큰 등 실익이 크지 않다고 인정됨)
    cond := fun w (x, i, k) => ((«부정청구등/2» w k i) ∧ («부과대상» w i x) ∧ ((«적용배제사유/1» w k) ∨ («생계보장급여» w i) ∨ (Sym.evaluative2 "제재부가금을 부과할 실익이 크지 아니하다고 인정되는 경우" "L013463.A11.P1.I3" w k i)))
    --| 행위: 부과 (x 가 y 에 제재부가금을 부과함), 제재부가금 (x 는 이 법에 따른 제재부가금)
    act := fun w (x, i, k) => ¬ (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («제재부가금» w c))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A13.P1 · 규범 N1 (power)
--| 조건 k 는 제8조 환수 또는 제9조 제재부가금 대상
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A13.P1"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 환수대상 (x 는 행정청이 환수할 부정이익등 대상), 제재부가금 (x 는 이 법에 따른 제재부가금), 필요인정 (위원회 x 가 사건 a 를 필요하다고 인정함), 관련자 (y 는 부정수익자 또는 부정청구등과 관련된 자)
    cond := fun w (x, y, k) => ((«환수대상» w k x) ∨ ((«제재부가금» w k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x k) ∧ (Sym.evaluative2 "부정수익자 또는 부정청구등과 관련된 자" "L013463.A13.P1" w y k)))
    --| 행위: 출석진술자료요구 (e 는 행정청이 y 에게 출석, 진술 및 자료 제출을 요구하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출석진술자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A13.P1 · 규범 N2 (obligation)
--| 따르다 = 요구 이행 행위
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A13.P1"
    kind := .obligation
    --| 주체: 관련자 (y 는 부정수익자 또는 부정청구등과 관련된 자)
    subject := fun w (y, x, e) => (Sym.evaluative2 "부정수익자 또는 부정청구등과 관련된 자" "L013463.A13.P1" w y x)
    --| 조건: 출석진술자료요구 (e 는 행정청이 y 에게 출석, 진술 및 자료 제출을 요구하는 사건), 정당한사유 (x 에 정당한 사유가 있다)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«출석진술자료요구/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013463.A13.P1" w y)))
    --| 행위: -
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«따름» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (x 에 정당한 사유가 있다)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유가 없으면" "L013463.A13.P1" w y) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A13.P2 · 규범 N3 (power)
--| 소속 공무원을 통해 수행, 공무원 위임 관계는 소속공무원 술어로 표현
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A13.P2"
    kind := .power
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 출석불응 (x 는 제1항에 따른 출석, 진술 및 자료제출을 하지 아니한 자), 상당한근거 (부정청구등 발생이 인정될 만한 상당한 근거가 있다), 부정청구등 (x 는 제2조제6호 부정청구등에 해당하는 행위가 있다)
    cond := fun w (x, y, k) => ((«출석불응» w y) ∨ ((OT.evaluative "상당한 근거가 있는 경우" "L013463.A13.P2" w k) ∧ («부정청구등» w k)))
    --| 행위: 출입조사 (e 는 소속 공무원이 사무소ㆍ사업장에 출입하여 장부ㆍ서류ㆍ시설ㆍ장비를 조사하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A14 · 규범 N1 (permission)
--| 제8조 환수 또는 제9조 제재부가금 부과·징수 목적에 한정. 상대방은 관계기관장으로 취급하되 norms 에 별도 기호로 쓰지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A14"
    kind := .permission
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, j, e) => («행정청» w x)
    --| 조건: 필요성 (x 는 환수·부과·징수 또는 열람청구를 위해 필요하다고 인정되는 상황), 환수대상 (x 는 행정청이 환수할 부정이익등 대상), 제재부가금대상 (x 는 제재부가금 부과·징수 대상)
    cond := fun w (x, j, e) => ((OT.evaluative "필요한 경우" "L013463.A14" w j) ∧ ((«환수대상/1» w j) ∨ («제재부가금대상» w j)))
    --| 행위: 열람복사발급 (e 는 재산 관계 공부에 대한 열람·복사 또는 등본·초본 발급), 무료 (e 는 무료로 이루어짐)
    act := fun w (x, j, e) => (∃ e : Entity, ((«열람복사발급» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («무료» w e))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A15.P1 · 규범 N1 (permission)
--| 주체·대상 개체 관계는 술어로 암묵; 처분 종류 4가지는 제7~12조 참조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013463.A15.P1"
    kind := .permission
    --| 주체: 처분불복자 (x 는 제1항 각 호의 처분에 불복하는 자)
    subject := fun w (x, e) => («처분불복자» w x)
    --| 조건: 처분고지 (e 는 제1항 각 호의 처분을 고지받은 사건), 처분부터30일내 (e 는 처분 고지일로부터 30일 이내의 기한 안의 사건)
    cond := fun w (x, e) => ((«처분고지» w e) ∧ Sym.«행위자» w e x ∧ («처분부터□» (.bound .le (.period { days := 30 })) w e e))
    --| 행위: 이의신청 (e 는 문서로 행정청에 제기된 이의신청 사건), 행정청 (x 는 행정청)
    act := fun w (x, e) => (∃ f : Entity, ((«이의신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«행정청» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«내용» w f e)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A15.P2 · 규범 N2 (obligation)
--| 단서는 exempt 대신 연장 규정으로 읽음; 연장 통지 의무 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A15.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (a, e, c) => («행정청» w a)
    --| 조건: 이의신청 (e 는 문서로 행정청에 제기된 이의신청 사건)
    cond := fun w (a, e, c) => ((«이의신청» w e) ∧ Sym.«행위자» w e a)
    --| 행위: 이의신청결과 (c 는 이의신청에 대한 결과), 신청일 (a 는 이의신청을 받은 사건, e 는 그 신청을 받은 날), 처분부터30일내 (e 는 처분 고지일로부터 30일 이내의 기한 안의 사건)
    act := fun w (a, e, c) => (∃ f c : Entity, ((«이의신청결과» w c) ∧ Sym.«행위자» w f a ∧ (∃ auto2 : Entity, ((«신청인» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«내용» w f c ∧ («신청일» w e e) ∧ («처분부터□» (.bound .le (.period { days := 30 })) w f f)))
    --| 면제: 부득이사유 (제2항 단서의 부득이한 사유), 통지불가 (x 는 30일 이내에 통지할 수 없는 경우)
    exempt := fun w (a, e, c) => (∃ b : Entity, ((OT.evaluative "부득이한 사유" "L013463.A15.P2" w b) ∧ («통지불가» w e)))
    --| 대체 이행: 기간연장 (c 는 만료일 다음 날부터 기산하여 10일 범위에서 연장한 기간), 연장사유 (c 는 기간 연장의 사유)
    alt := fun w (a, e, c) => (∃ g : Entity, ((«기간연장» w g e) ∧ («연장사유» w g e) ∧ Sym.«행위자» w g a)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A16.P1 · 규범 N1 (obligation)
--| 제1항 요건 ①②는 조건 안에 암묵적으로 포함(고액부정청구등행위자 정의에 흡수)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A16.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, k, e) => («행정청» w x)
    --| 조건: 고액부정청구등행위자, 사망실효성없음 (x 의 사망으로 명단 공표의 실효성이 없는 경우), 대통령령사유
    cond := fun w (x, i, k, e) => ((«고액부정청구등행위자» w i x) ∧ ¬ (∃ k : Entity, ((«사망실효성없음» w i) ∧ («대통령령사유» w k))))
    --| 행위: 명단공표 (사건 e 는 행정청 x 가 자 y 의 명단을 공표함), 명단 (x 는 고액부정청구등행위자의 명단 기록)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«명단공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («명단» w c) ∧ Sym.«내용» w e i))
    --| 면제: 사망실효성없음 (x 의 사망으로 명단 공표의 실효성이 없는 경우), 대통령령사유
    exempt := fun w (x, i, k, e) => ((«사망실효성없음» w i) ∧ («대통령령사유» w i)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A16.P2 · 규범 N2 (obligation)
--| 제15조 이의신청 등 불복절차 종료 후 추가 공표
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A16.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 제재부가금부과처분 (x 는 행정청의 제재부가금 부과처분), 불복진행 (x 는 이의신청 등 불복절차가 진행 중인 처분), 행정청 (x 는 행정청), 고액부정청구등행위자
    cond := fun w (x, i, e) => ((«제재부가금부과처분» w i) ∧ («불복진행» w i) ∧ («행정청» w x) ∧ («불복절차종료» w i) ∧ («고액부정청구등행위자» w i x))
    --| 행위: 명단공표 (사건 e 는 행정청 x 가 자 y 의 명단을 공표함), 명단 (x 는 고액부정청구등행위자의 명단 기록)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«명단공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («명단» w c) ∧ Sym.«내용» w e i)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity) :=
  { src := "L013463.A16.P3"
    kind := .constitutive
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: -
    cond := fun w x => («공표여부심의필요» w x)
    --| 행위: 심의위원회 (x 는 각 행정청에 둔 고액부정청구등행위자명단공표심의위원회)
    act := fun w x => (∃ e : Entity, (∃ d : Entity, ((«심의위원회» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A16.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, i, e) => («행정청» w x)
    --| 조건: 심의 (사건 e 는 심의위원회가 공표 대상자를 심의함), 공표전심의완료 (y 는 공표 전 심의위원회 심의를 거친 대상자)
    cond := fun w (x, y, i, e) => ((«심의/1» w e) ∧ («공표전심의완료» w y i) ∧ («명단공표예정» w i))
    --| 행위: 통지 (사건 e 는 행정청이 y 에게 명단 공표 대상자임을 통지함)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A16.P4 · 규범 N5 (obligation)
--| N4 와 병렬; 통지 후 소명 기회 부여
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A16.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, y, i, e) => («행정청» w x)
    --| 조건: 심의 (사건 e 는 심의위원회가 공표 대상자를 심의함), 공표전심의완료 (y 는 공표 전 심의위원회 심의를 거친 대상자)
    cond := fun w (x, y, i, e) => ((«심의/1» w e) ∧ («공표전심의완료» w y i) ∧ («명단공표예정» w i))
    --| 행위: 소명기회부여 (사건 e 는 행정청이 y 에게 소명 기회를 줌)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«소명기회부여/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A17 · 규범 N1 (permission)
--| 주체 '누구든지'를 국민으로 축약하지 않고 x 는 누구든지; 판단 술어는 원문 '판단하는 경우'
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A17"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, y) => («국민» w x)
    --| 조건: 부정청구등발생 (x 는 부정청구등이 발생하였거나 발생할 우려가 있다고 판단되는 상황)
    cond := fun w (x, i, y) => ((«부정청구등발생» w i) ∧ («판단» w x i))
    --| 행위: 소관공공기관 (y 는 신고 내용 x 의 소관 공공기관 또는 그 감독기관), 기관 (x 는 국가·지방자치단체 등의 기관), 감사원 (x 는 감사원), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 위원회 (x 는 국민권익위원회)
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ ((«소관공공기관» w i y) ∨ ((«기관» w y) ∧ («감사원» w y)) ∨ ((«기관» w y) ∧ («수사기관» w y)) ∨ («위원회» w y)))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A18 · 규범 N1 (prohibition)
--| 본문 '방해' 와 '강요' 는 두 금지 행위가 선언적으로 연결된 것; 아래 N2 와 별도 선택지로 취급하기 위해 N1 은 방해 금지만 표현하며, 강요 금지는 N2 로 이어진다
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고등 (x 는 이 법에 따른 신고등), 신고자등 (x 는 제17조에 따라 신고한 사람 등 신고자등)
    cond := fun w (x, y, e) => ((«신고등» w y) ∧ («신고자등/2» w y x))
    --| 행위: 방해 (x 가 y 의 신고등을 하지 못하도록 방해하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P1 · 규범 N1 (constitutive)
--| 징계 등 불이익 금지; 주체는 소속 기관·단체·법인
def A19.N1 : NormB (Entity) :=
  { src := "L013463.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 신고등이유 (사건 e 가 신고등을 이유로 발생함)
    cond := fun w x => (∃ e : Entity, («신고등이유» w e x))
    --| 행위: 차별받다 (x 가 y 에 관해 신분상 불이익이나 근무조건상 차별을 받는다)
    act := fun w x => (∃ e : Entity, ¬ («차별받다» w x e)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P2 · 규범 N2 (power)
--| 당할 것으로 예상되는 때 포함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 신고등이유 (사건 e 가 신고등을 이유로 발생함), 차별받다 (x 가 y 에 관해 신분상 불이익이나 근무조건상 차별을 받는다)
    cond := fun w (x, e) => ((«신고등이유» w e x) ∧ («차별받다» w x e))
    --| 행위: 위원회 (x 는 국민권익위원회), 신분보장조치요구 (x 가 위원회에 신분보장 조치를 요구함(사건 e))
    act := fun w (x, e) => (∃ g : Entity, ((«위원회» w g) ∧ («신분보장조치요구» w e g))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 신고등이유 (사건 e 가 신고등을 이유로 발생함)
    cond := fun w (x, e) => ((«신고등이유» w e x) ∧ («경제적행정적불이익» w e x))
    --| 행위: 위원회 (x 는 국민권익위원회), 효력유지조치요구 (x 가 위원회에 잠정적 효력유지 등 조치를 요구함(사건 e))
    act := fun w (x, e) => (∃ g : Entity, ((«위원회» w g) ∧ («효력유지조치요구» w e g))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (g, e) => («위원회» w g)
    --| 조건: -
    cond := fun w (g, e) => («요구» w e)
    --| 행위: 조사착수 (위원회 x 가 사건 e 에 대해 조사에 착수함)
    act := fun w (g, e) => («조사착수» w g e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P5 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P5"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (g, e) => («위원회» w g)
    --| 조건: -
    cond := fun w (g, e) => («요구» w e)
    --| 행위: 조사실시 (위원회 x 가 y 에 대해 제5항 방법으로 조사함)
    act := fun w (g, e) => («조사실시» w g e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P6 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요구받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => («요구받음» w y e)
    --| 행위: 성실히따름 (x 가 사건 e 의 요구·요청에 성실히 따름)
    act := fun w (y, e) => («성실히따름» w y e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P7 · 규범 N7 (power)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P7"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (g, e) => («위원회» w g)
    --| 조건: -
    cond := fun w (g, e) => («조사결과타당» w g e)
    --| 행위: 적절조치요구 (위원회 x 가 y 에게 적절한 조치를 요구함)
    act := fun w (g, e) => (∃ y : Entity, («적절조치요구» w g y)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P7 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («조치요구받은자» w y)
    --| 조건: 정당한사유 (x 에 정당한 사유가 있다)
    cond := fun w (y, e) => ((«조치요구받음» w y e) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013463.A13.P1" w e))
    --| 행위: -
    act := fun w (y, e) => («따름/2» w y e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P8 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P8"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (g, e) => («위원회» w g)
    --| 조건: -
    cond := fun w (g, e) => ((«공직자신고자등» w e) ∧ («타당» w g e))
    --| 행위: 인사조치요구 (위원회 x 가 인사혁신처장 등 y 에게 인사 조치를 요구함)
    act := fun w (g, e) => (∃ y : Entity, ((«인사혁신처장» w y) ∧ («인사조치요구» w g y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P8 · 규범 N10 (obligation)
--| 병렬 1/2
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요구받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => («인사조치요구받음» w y e)
    --| 행위: 우선고려 (x 가 사건 e 의 요구 사항을 우선적으로 고려함)
    act := fun w (y, e) => («우선고려» w y e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P8 · 규범 N11 (obligation)
--| 병렬 2/2
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요구받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => («인사조치요구받음» w y e)
    --| 행위: 위원회 (x 는 국민권익위원회), 결과통보 (x 가 사건 e 로 결과를 위원회에 통보함)
    act := fun w (y, e) => (∃ g : Entity, ((«위원회» w g) ∧ («결과통보» w y g))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A19.P9 · 규범 N12 (power)
def A19.N12 : NormB (Entity × Entity) :=
  { src := "L013463.A19.P9"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (g, e) => («위원회» w g)
    --| 조건: 신고등이유 (사건 e 가 신고등을 이유로 발생함), 신분상불이익 (사건 e 가 신고자등 y 에게 신분상 불이익을 줌)
    cond := fun w (g, e) => ((«신고등이유/1» w e) ∧ («신분상불이익/1» w e))
    --| 행위: 징계권자 (x 는 징계권을 가진 자), 징계요구 (사건 e 로 징계 등 필요한 조치를 요구함)
    act := fun w (g, e) => (∃ y : Entity, ((«징계권자» w y) ∧ («징계요구» w g y))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A20.P1 · 규범 N1 (prohibition)
--| 주체 x 는 누구든지, y 는 신고자등; 알림 사건 e 는 공개·보도 포함
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A20.P1"
    kind := .prohibition
    --| 주체: 신고자등임추지 (c 는 개인 x 가 신고자등임을 미루어 알 수 있는 사실)
    subject := fun w (x, y, c) => ((«신고자등임추지» w c x) → (True ∧ True))
    --| 조건: 사정인식 (x 가 신고자등 사정을 알고 있음), 인적사항 (c 는 개인 x 의 인적사항), 신고자등임추지 (c 는 개인 x 가 신고자등임을 미루어 알 수 있는 사실)
    cond := fun w (x, y, c) => (((«사정인식» w x y) ∧ («인적사항» w c y)) ∨ («신고자등임추지» w c y))
    --| 행위: 알림 (e 는 다른 사람에게 알려주거나 공개 또는 보도하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 동의 (x 가 사건 e 에 동의함)
    exempt := fun w (x, y, c) => (∃ e : Entity, («동의» w y e)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A20.P2 · 규범 N2 (permission)
--| 제1항 위반 공개 시
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A20.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위반 (사건 e 가 제1항 위반임)
    cond := fun w (x, e) => ((«위반/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 확인 (사건 e 로 경위를 확인함)
    act := fun w (x, e) => («확인» w e x) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A20.P3 · 규범 N3 (permission)
--| z 는 관계 기관
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A20.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, a, z) => («위원회» w x)
    --| 조건: 필요인정 (위원회 x 가 사건 a 를 필요하다고 인정함), 확인 (사건 e 로 경위를 확인함)
    cond := fun w (x, a, z) => ((Sym.evaluative2 "필요하다고 인정하면" "" w x a) ∧ («확인» w a x))
    --| 행위: 요청 (사건 e 로 기관에 자료 제출·의견 진술을 요청함)
    act := fun w (x, a, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013463.A20.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (z, e) => («기관» w z)
    --| 조건: 요청 (사건 e 로 기관에 자료 제출·의견 진술을 요청함), 특별한사유 (c 는 요청을 거부할 특별한 사유)
    cond := fun w (z, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "특별한 사유" "" w e))
    --| 행위: 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w (z, e) => («따르다» w z e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A20.P4 · 규범 N5 (permission)
--| z 는 징계권자
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A20.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위반 (사건 e 가 제1항 위반임), 징계사람 (x 는 제1항을 위반하여 알림을 한 사람)
    cond := fun w (x, y, e) => ((«위반» w e y) ∧ («징계사람» w y))
    --| 행위: 징계요구 (사건 e 로 징계 등 필요한 조치를 요구함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((«징계요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f e))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A22.P1 · 규범 N1 (permission)
--| 형 감경 또는 면제 주체가 원문에 없어 법원은 추정; 주체 불명확
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A22.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, i) => («법원» w x)
    --| 조건: 신고등 (x 는 이 법에 따른 신고등), 신고자등 (x 는 제17조에 따라 신고한 사람 등 신고자등), 자신범죄발견 (사건 k 와 관련된 신고자등 y 자신의 범죄가 발견됨)
    cond := fun w (x, y, k, i) => ((«신고등» w k) ∧ («신고자등» w y) ∧ («자신범죄발견» w i k) ∧ Sym.«행위자» w i y)
    --| 행위: 형감경면제가능 (사건 k 와 관련된 신고자등 y 자신의 범죄에 대해 형을 감경하거나 면제할 수 있음)
    act := fun w (x, y, k, i) => («형감경면제가능» w i k) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A22.P2 · 규범 N2 (permission)
--| 상대 z 는 징계권자 또는 행정처분권자 (N3 에서 결속)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A22.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, k, p) => («위원회» w x)
    --| 조건: 신고등 (x 는 이 법에 따른 신고등), 신고자등 (x 는 제17조에 따라 신고한 사람 등 신고자등), 위법행위발견 (사건 k 로 위법행위 j 가 발견됨), 불리처분 (신고자등 y 에 대한 징계 또는 불리한 행정처분 p)
    cond := fun w (x, y, k, p) => (∃ j : Entity, ((«신고등» w k) ∧ («신고자등» w y) ∧ («위법행위발견» w j k) ∧ («불리처분» w p y)))
    --| 행위: 감면가능 (징계 또는 불리처분 p 의 감경 또는 면제)
    act := fun w (x, y, k, p) => (∃ z : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e p ∧ («감면가능» w p k)))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A22.P2 · 규범 N3 (obligation)
--| 정당한 사유 없으면 요구에 따를 의무
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013463.A22.P2"
    kind := .obligation
    --| 주체: 징계권자 (x 는 징계권을 가진 자), 행정처분권자 (x 는 y 에 대한 행정처분권을 가진 자)
    subject := fun w (z, e) => ((«징계권자» w z) ∨ («행정처분권자/1» w z))
    --| 조건: 정당한사유부재 (요구에 따르지 않을 정당한 사유가 없음)
    cond := fun w (z, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e z ∧ ¬ («정당한사유부재» w e)))
    --| 행위: 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w (z, e) => («따르다» w z e)
    --| 면제: 정당한사유부재 (요구에 따르지 않을 정당한 사유가 없음)
    exempt := fun w (z, e) => («정당한사유부재» w e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A22.P3 · 규범 N4 (permission)
--| 요구 상대 z: 징계권자·행정처분권자 또는 신고등을 한 기관
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A22.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 신고등 (x 는 이 법에 따른 신고등), 감면가능 (징계 또는 불리처분 p 의 감경 또는 면제), 필요인정 (위원회 x 가 사건 a 를 필요하다고 인정함)
    cond := fun w (x, k, c) => (∃ a p : Entity, ((«신고등» w k) ∧ («감면가능» w p k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x a)))
    --| 행위: 관련자료요구대상 (자료 c 는 감면 요구에 필요하여 요구된 관련 자료 또는 의견 진술)
    act := fun w (x, k, c) => (∃ z : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («관련자료요구대상» w c k)))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A22.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 요구에 따를 의무
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L013463.A22.P3"
    kind := .obligation
    --| 주체: 신고기관 (x 는 신고자등 y 의 신고등을 받은 기관)
    subject := fun w (z, e) => (∃ y : Entity, («신고기관» w z y))
    --| 조건: 정당한사유부재 (요구에 따르지 않을 정당한 사유가 없음)
    cond := fun w (z, e) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«상대방» w e z ∧ ¬ («정당한사유부재» w e)))
    --| 행위: 따르다 (x 가 y 에 따른다 (다른 법률이 우선))
    act := fun w (z, e) => («따르다» w z e)
    --| 면제: 정당한사유부재 (요구에 따르지 않을 정당한 사유가 없음)
    exempt := fun w (z, e) => («정당한사유부재» w e) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A23.P1 · 규범 N1 (permission)
--| 보상심의위원회 심의·의결을 거침; 포상추천은 대안 행위; 신고효과공익은 불확정 개념
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A23.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 신고효과공익 (신고 k 가 현저한 재산상 이익을 얻게 하거나 손실을 방지하거나 공익을 증진함)
    cond := fun w (x, y, k) => ((«신고» w k) ∧ (OT.evaluative "현저한 재산상 이익·손실 방지·공익 증진" "L013463.A23.P1" w k) ∧ («신고자» w y k) ∧ («보상심의위원회심의의결» w k))
    --| 행위: 포상금지급 (위원회 x 가 신고자 y 에게 포상금을 지급함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: 포상추천 (위원회 x 가 y 에 대해 포상을 추천함)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«포상추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A23.P2 · 규범 N2 (permission)
--| 제8조·제9조 조치로 인한 수입 회복 한정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («신고자/1» w x)
    --| 조건: 신고효과수입회복 (신고 k 로 인해 공공기관의 수입 회복·증대 또는 비용 절감에 기여함)
    cond := fun w (x, k) => ((«신고» w k) ∧ («신고효과수입회복» w k) ∧ («신고자» w x k))
    --| 행위: 보상금지급신청 (신고자 x 가 위원회 y 에 보상금 지급을 신청함), 위원회 (x 는 국민권익위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«보상금지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A23.P3 · 규범 N3 (permission)
--| 피해 유형은 호 1–5
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A23.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, k) => («신고자등·친족·동거인» w x)
    --| 조건: 신고등 (x 는 이 법에 따른 신고등), 신고자등피해 (사람 x 가 신고등과 관련하여 피해 c 를 입음)
    cond := fun w (x, c, k) => ((«신고등» w k) ∧ («신고자등피해» w x c) ∧ («신고등관련» w c k))
    --| 행위: 구조금지급신청 (신고자등·친족·동거인 x 가 위원회 y 에 구조금 지급을 신청함), 위원회 (x 는 국민권익위원회)
    act := fun w (x, c, k) => (∃ e : Entity, ((«구조금지급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A23.P4.I1 · 규범 N4 (power)
--| 29조2항 각 호 해당 시 적용 배제는 참조 조문에 의존
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L013463.A23.P4.I1"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 조치필요 (포상금 또는 보상금 지급을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L013463.A23.P4" w e)
    --| 행위: 설명자료요구 (위원회 x 가 기관 y 에 설명 또는 자료·서류 제출을 요구하거나 실태조사를 함)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«설명자료요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))
    --| 면제: -
    exempt := fun w (x, e) => True }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A23.P4.I2 · 규범 N5 (power)
--| 대상자 열거는 y 로 흡수
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A23.P4.I2"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 조치필요 (포상금 또는 보상금 지급을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L013463.A23.P4" w e)
    --| 행위: 출석의견진술요구 (위원회 x 가 y 에게 출석 및 의견진술을 요구함)
    act := fun w (x, e, y) => (∃ f : Entity, ((«출석의견진술요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))
    --| 면제: -
    exempt := fun w (x, e, y) => True }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A24.P1 · 규범 N1 (constitutive)
--| '준용'은 대상 조문을 이 사항에 맞게 바꿔 적용하는 mutatis 읽기
def A24.N1 : NormB (Entity) :=
  { src := "L013463.A24.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 신고처리사항 (x 는 부정청구등 신고의 접수·처리, 신고자등의 보호, 포상·보상에 관한 사항)
    cond := fun w x => («신고처리사항» w x)
    --| 행위: 준용대상 (x 는 제24조 제1항이 준용하는 부패방지법 조문 묶음에 속하는 규정)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y x))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A24.P2 · 규범 N2 (declaration)
--| 읽기 변경 규칙: 부패행위→부정청구등, 위원회→제17조에 따른 신고를 접수한 기관, 보상심의위원회→제23조제1항에 따른 보상심의위원회
def A24.N2 : NormB (Entity) :=
  { src := "L013463.A24.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 준용사항 (x 는 제17조부터 제23조까지 밖에서 준용 조문이 적용되는 사항)
    cond := fun w x => («준용사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A24_2 · 규범 N1 (obligation)
--| 제1호는 수사기관이 인지한 사건, 제2호는 제17조에 따라 신고된 사건; 두 경우를 a 로 묶음. 통보 상대방 환수행정청은 act 에서 상대방으로 명시
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013463.A24_2"
    kind := .obligation
    --| 주체: 지방공소청장 (x 는 지방공소청 또는 지방공소청 지청의 장)
    subject := fun w (x, k, e, a) => («지방공소청장» w x)
    --| 조건: 사건인지 (사건 k 에 대해 수사기관이 부정청구등에 따른 범죄혐의가 있다고 인지함 (제1호)), 수사신고 (사건 k 가 제17조에 따라 수사기관에 신고됨 (제2호)), 부정청구등인정 (사건 k 에 부정청구등이 있다고 인정됨), 공소제기결정 (e 는 사건 k 에 대한 공소 제기 또는 기소유예 결정)
    cond := fun w (x, k, e, a) => (((«사건인지» w a k) ∨ («수사신고» w a k)) ∧ (OT.evaluative "해당 사건에 부정청구등이 있다고 인정되는 경우" "L013463.A24_2" w k) ∧ («공소제기결정» w e k))
    --| 행위: 환수행정청 (x 는 제8조제1항에 따라 부정이익등을 환수하여야 할 행정청), 통보사실 (c 는 사건 k 에 관한 통보 내용)
    act := fun w (x, k, e, a) => (∃ f y c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («환수행정청» w y) ∧ Sym.«대상» w f k ∧ Sym.«내용» w f c ∧ («통보사실» w c k) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 10 })) ∧ («기한내» w f e auto5))))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A24_2 · 규범 N2 (declaration)
--| 통보 내용을 환수에 필요한 부분으로 한정하는 선언
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L013463.A24_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 통보사실 (c 는 사건 k 에 관한 통보 내용)
    cond := fun w (c, k) => («통보사실» w c k)
    --| 행위: 환수에필요 (x 는 부정이익등의 환수에 필요한 부분)
    act := fun w (c, k) => (∃ b : Entity, ((«환수에필요» w b) ∧ Sym.«내용» w c b)) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A25 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013463.A25"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, b, k) => («행정청» w x)
    --| 조건: 부정수익자 (x 는 부정이익을 얻은 자), 부정청구등 (x 는 제2조제6호 부정청구등에 해당하는 행위가 있다), 공공재정지급금지급중단 (e 는 제7조에 따른 공공재정지급금 지급 중단 처분 (사건 e, 부정청구등 c)), 부정이익등환수 (e 는 제8조에 따른 부정이익등 환수 처분), 제재부가금부과 (행정청 x 가 사건 e 에서 제재부가금을 부과한다), 가산금체납처분 (e 는 제12조에 따른 가산금 징수 및 체납처분), 명단공표 (사건 e 는 행정청 x 가 자 y 의 명단을 공표함)
    cond := fun w (x, b, k) => ((«부정수익자» w b) ∧ («부정청구등» w k) ∧ (∃ e : Entity, (((«공공재정지급금지급중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«부정이익등환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«제재부가금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«가산금체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«명단공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))))
    --| 행위: 기록관리사실 (e 는 처분 사실을 기록·관리한 사건, 대상 k 는 그 처분 사실), 처분사실 (e 는 위 처분들 중 하나 (x 가 행한 사건), 대상 c 는 부정청구등), 대통령령으로정하는바
    act := fun w (x, b, k) => (∃ e f : Entity, ((«기록관리사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («처분사실/1» w f) ∧ («대통령령으로정하는바» w e))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A27 · 규범 N1 (obligation)
--| 주체 x 는 원문 열거 기관 전체의 집합 술어 포함; 수단 '자체적으로' 는 자체추진으로 표현
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013463.A27"
    kind := .obligation
    --| 주체: 국회ㆍ법원ㆍ헌법재판소ㆍ중앙선거관리위원회ㆍ감사원ㆍ고위공직자범죄수사처 (x 는 제27조 적용 기관 (국회·법원·헌법재판소·선관위·감사원·수사처))
    subject := fun w (x, e) => («국회ㆍ법원ㆍ헌법재판소ㆍ중앙선거관리위원회ㆍ감사원ㆍ고위공직자범죄수사처» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부정청구방지 (x 는 부정청구등의 방지를 위하여 자체적으로 추진하는 업무), 자체추진 (x 는 사건 e 로 제25조·제26조의 업무를 자체적으로 성실히 추진하는 것), 성실 (성실히 추진하는 정도 (불확정 개념)), 제25조업무 (제재부가금 부과 등 기록·관리 업무), 제26조업무 (이행실태의 점검 등 업무)
    act := fun w (x, e) => (∃ b : Entity, ((«부정청구방지» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («자체추진» w e x) ∧ (OT.evaluative "성실히" "L013463.A27" w e) ∧ ((«□업무» (.ref "L013463.A25") w e) ∨ («□업무» (.ref "L013463.A26") w e)))) }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A29 · 형벌 (필수, 법원)
def A29.N1 : SanctionB :=
  { src := "L013463.A29", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 신고방해 (x 는 제18조의 신고등을 하지 못하도록 방해한 자), 신고취소강요 (x 는 신고자등에게 신고등을 취소하도록 강요한 자)
    trigger := fun w x => (∃ i k : Entity, (∀ x : Entity, (((«신고방해» w x) ∨ («신고취소강요» w x)) → (Sym.NormB.violatedBy A18.N1 w (x, i, k)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A30 · 형벌 (필수, 법원)
def A30.N1 : SanctionB :=
  { src := "L013463.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신분상불이익주다 (x 가 사람 y 에게 제19조제1항의 신분상 불이익이나 근무조건상의 차별을 한다)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, («신분상불이익주다» w x y)))
    --| 부과 요건: 신분상불이익주다 (x 가 사람 y 에게 제19조제1항의 신분상 불이익이나 근무조건상의 차별을 한다), 조치요구불이행 (x 가 사람 y 에 관해 같은 조 제7항에 따른 조치 요구를 이행하지 아니한다)
    trigger := fun w x => (∃ e y : Entity, ((«신분상불이익주다» w x y) ∧ («조치요구불이행» w x y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463 · 간주 «환수»
def A5.P2 : Deeming :=
  { src := "L013463"
    --| 간주 대상: 환수등처분 (사건 e 로 개체 x 에 대해 다른 법률상 환수·징수·회수·반납명령 등을 함)
    who := fun w x => (∃ e : Entity, ((«환수등처분» w e x) ∧ Sym.«행위자» w e x))
    scopeUids := ["L013463.A8"] }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463 · 간주 «제재부가금 부과»
def A5.P3 : Deeming :=
  { src := "L013463"
    --| 간주 대상: 제재금부과처분 (사건 e 로 개체 x 에 대해 다른 법률상 제재를 위한 금전 부과를 함)
    who := fun w x => (∃ e : Entity, ((«제재금부과처분» w e x) ∧ Sym.«행위자» w e x))
    scopeUids := ["L013463.A9"] }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463.A22.P4 · 간주 «직무상 비밀준수 의무를 위반하지 아니한 것»
def A22.P4 : Deeming :=
  { src := "L013463.A22.P4"
    --| 간주 대상: 신고자등 (x 는 제17조에 따라 신고한 사람 등 신고자등)
    who := fun w x => («신고자등» w x)
    scopeUids := ["L013463.A22.P4"] }

--| 공공재정 부정청구 금지 및 부정이익 환수 등에 관한 법률 · L013463 · 간주 «신고자등»
def A23.P5 : Deeming :=
  { src := "L013463"
    --| 간주 대상: -
    who := fun w x => («공익신고자등» w x)
    scopeUids := ["L013463.A23.P5"] }

end Lawlean.Sym.L013463
