-- law: 전공의의 수련환경 개선 및 지위 향상을 위한 법률 | 법령ID: 012413 | MST: 281943
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012413
open Lawlean Lawlean.Sym

opaque «구성» : World → Entity → Entity → Prop
opaque «근거사유» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매년» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «모집선발/3» : World → Entity → Entity → Entity → Prop
opaque «보고요청/1» : World → Entity → Prop
opaque «분과위원회설치/1» : World → Entity → Prop
opaque «사실확인조사/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «수련과목복귀/1» : World → Entity → Prop
opaque «수련환경평가위원회정함/1» : World → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장호선/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁가능/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행/3» : World → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인지/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전문의수련» : World → Entity → Prop
opaque «조사검사» : World → Entity → Prop
opaque «준수/3» : World → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지니는» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취소사건/1» : World → Entity → Prop
opaque «해당사유» : World → Entity → Prop
opaque «휴직신청/1» : World → Entity → Prop
opaque «휴직종료/1» : World → Entity → Prop
opaque «휴직허용/1» : World → Entity → Prop

opaque «취소일로부터□경과» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «의사면허자» : World → Entity → Prop

opaque «전문의자격수련자» : World → Entity → Prop

opaque «수련환경정의» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «수련환경개선제도» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «대통령령지정과목» : World → Entity → Prop
def «대통령령지정과목».delegated : Delegated Unit :=
  { src := "L012413.A3.P2", instrument := "대통령령", what := "수련환경 개선이 특히 필요하다고 인정하여 정하는 수련전문과목" }

opaque «의무» : World → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «수련규칙준수» : World → Entity → Entity → Prop

opaque «수련계약이행» : World → Entity → Entity → Prop

opaque «의료사고분쟁예방환경» : World → Entity → Entity → Prop

opaque «법률지원제공» : World → Entity → Entity → Entity → Prop

opaque «수련환경노력» : World → Entity → Entity → Prop

opaque «전공의종합계획» : World → Entity → Prop

opaque «수련환경평가위원회심의» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «종합계획기간» : World → Entity → Entity → Prop

opaque «수련목표» : World → Entity → Entity → Prop

opaque «수련교과과정» : World → Entity → Entity → Prop

opaque «역량중심평가» : World → Entity → Entity → Prop

opaque «보건의료발전계획연계» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «수련환경우선» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «수련시킴» : World → Entity → Entity → Prop

opaque «주간수련상한» : World → Entity → Prop
def «주간수련상한».delegated : Delegated Unit :=
  { src := "L012413.A7.P1", instrument := "보건복지부령", what := "4주 평균 1주 80시간 이내 허용 수련 시간" }

opaque «연속수련» : World → Entity → Entity → Prop

opaque «연속수련상한» : World → Entity → Prop
def «연속수련상한».delegated : Delegated Unit :=
  { src := "L012413.A7.P2", instrument := "보건복지부령", what := "연속 24시간 이내 허용 수련 시간" }

opaque «응급연속수련상한» : World → Entity → Prop
def «응급연속수련상한».delegated : Delegated Unit :=
  { src := "L012413.A7.P2", instrument := "보건복지부령", what := "응급상황에서 연속 28시간 이내 수련 시간" }

opaque «휴식부여» : World → Entity → Entity → Prop

opaque «연속수련후휴식기준» : World → Entity → Prop
def «연속수련후휴식기준».delegated : Delegated Unit :=
  { src := "L012413.A7.P3", instrument := "대통령령", what := "휴식시간 부여의 대상이 되는 연속수련 기준" }

opaque «근로기준법준용» : World → Entity → Entity → Prop

opaque «출산전후휴가사용» : World → Entity → Prop

opaque «여성전공의» : World → Entity → Prop

opaque «근로기준법적용» : World → Entity → Prop

opaque «휴가종료» : World → Entity → Entity → Prop

opaque «휴가전수련과목복귀» : World → Entity → Entity → Prop

opaque «야간휴일수련» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «휴직신청» : World → Entity → Entity → Prop

opaque «휴직허용» : World → Entity → Entity → Prop

opaque «휴직절차기간» : World → Entity → Prop
def «휴직절차기간».delegated : Delegated Unit :=
  { src := "L012413.A8_2.P1", instrument := "보건복지부령", what := "휴직의 절차ㆍ기간 등에 관한 구체적인 사항" }

opaque «휴직종료» : World → Entity → Entity → Prop

opaque «수련과목복귀» : World → Entity → Entity → Prop

opaque «추가수련사항» : World → Entity → Prop

opaque «수련환경평가위원회정함» : World → Entity → Entity → Prop

opaque «수련재개» : World → Entity → Entity → Prop

opaque «휴가휴직사용» : World → Entity → Entity → Prop

opaque «수련연속성요구» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «수련병원등장» : World → Entity → Prop

opaque «표준안» : World → Entity → Prop

opaque «수련규칙» : World → Entity → Prop

opaque «표준안작성» : World → Entity → Entity → Prop

opaque «표준안제공» : World → Entity → Entity → Prop

opaque «수련규칙작성» : World → Entity → Entity → Prop

opaque «수련규칙제출» : World → Entity → Entity → Prop

opaque «수련규칙변경» : World → Entity → Entity → Prop

opaque «미달» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «수련규칙비치» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수련계약» : World → Entity → Prop

opaque «수련규칙보수등명시» : World → Entity → Entity → Prop

opaque «전공의» : World → Entity → Prop

opaque «수련병원등의장» : World → Entity → Prop

opaque «수련계약변경» : World → Entity → Prop

opaque «수련계약서» : World → Entity → Prop

opaque «계약서2부작성» : World → Entity → Entity → Prop

opaque «계약서보관» : World → Entity → Entity → Prop

opaque «계약서교부» : World → Entity → Entity → Prop

opaque «자유의사공정체결» : World → Entity → Entity → Prop

opaque «수련계약체결» : World → Entity → Prop

opaque «수련계약체결또는변경» : World → Entity → Prop

opaque «수련관련사항» : World → Entity → Prop
def «수련관련사항».delegated : Delegated Unit :=
  { src := "L012413.A10.P1", instrument := "대통령령", what := "수련계약에서 명시할 사항" }

opaque «안전보건대책» : World → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «대책이행» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «모집선발» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «불공정또는성차별사실» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «사실확인조사» : World → Entity → Entity → Prop

opaque «조사결과확인» : World → Entity → Entity → Prop

opaque «모집선발세부사항» : World → Prop
def «모집선발세부사항».delegated : Delegated Unit :=
  { src := "L012413.A11_3.P6", instrument := "보건복지부령", what := "전공의 모집·선발 세부사항, 불공정·성차별 판단기준, 조사 절차와 방법 및 그 밖의 필요 사항" }

opaque «지도전문의» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «전문의» : World → Entity → Prop

opaque «기초교육이수» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012413.A12.P2", instrument := "보건복지부장관 고시", what := "지도전문의의 세부 역할 등 필요한 사항" }

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L012413.A12.P4", instrument := "보건복지부령", what := "지정의 절차·방법, 그 밖에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «폭행등행사» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «정기교육미이수» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L012413.A12_2.P2", instrument := "보건복지부령", what := "지정취소 및 업무정지의 절차·방법 및 그 밖에 필요한 사항" }

opaque «교육받다» : World → Entity → Entity → Prop

opaque «기초교육» : World → Entity → Prop

opaque «정기교육2» : World → Entity → Prop

opaque «지도전문의되려는사람» : World → Entity → Prop

opaque «교육구분» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L012413.A12_3.P2", instrument := "보건복지부령", what := "기초교육 및 정기교육의 내용ㆍ방법ㆍ시기 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수련병원등» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수련과정실시» : World → Entity → Entity → Prop

opaque «수련전문과목» : World → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «수련환경평가미달» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L012413.A13.P2.I8", instrument := "대통령령", what := "지위 유지 불능 또는 수련전문과목 운영 불능으로 인정되는 경우" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L012413.A13.P3", instrument := "대통령령", what := "수련병원등 및 수련전문과목의 지정·지정취소의 기준·절차·방법 및 그 밖에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «이동수련조치» : World → Entity → Prop

opaque «지정취소사건» : World → Entity → Entity → Prop

opaque «수련계속곤란인정» : World → Entity → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L012413.A13_2.P1.I2", instrument := "대통령령", what := "폭행등 외에 전공의가 해당 수련병원등에서 수련을 계속 받기 어렵게 하는 부득이한 사유" }

opaque «이동수련결과보고» : World → Entity → Entity → Prop

opaque «이동수련세부사항» : World → Entity → Prop
def «이동수련세부사항».delegated : Delegated Unit :=
  { src := "L012413.A13_2.P3", instrument := "대통령령", what := "이동수련 조치의 내용·절차·방법 및 보고의 내용·절차·방법" }

opaque «국가» : World → Entity → Prop

opaque «수련환경평가» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L012413.A14.P3", instrument := "보건복지부령", what := "행정적·재정적 지원의 세부기준" }

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L012413.A14.P6", instrument := "보건복지부령", what := "수련환경평가의 기준·방법 및 공표 시기·내용·방법" }

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «수련규칙이행» : World → Entity → Entity → Prop

opaque «폭행등지침준수» : World → Entity → Entity → Prop

opaque «교과과정제공» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수련환경평가위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장호선» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012413.A15.P6", instrument := "대통령령", what := "위원회 및 분과위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «위원수상한» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요청» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보고 등의 방법과 절차" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태파악» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령기준등» : World → Entity → Prop
def «시정명령기준등».delegated : Delegated Unit :=
  { src := "L012413.A17.P2", instrument := "보건복지부령", what := "시정명령의 기준ㆍ방법ㆍ절차 및 그 밖에 필요한 사항" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A2.I1 · 정의 «수련정의»
def «수련정의» : World → Entity → Prop :=
  fun w x => ((«의사면허자» w x) ∧ («전문의자격수련자» w x))

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A2.I1 · 정의 «전공의정의»
def «전공의정의» : World → Entity → Prop :=
  fun w x => («수련정의» w x)

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A2.I2 · 정의 «수련병원등정의»
def «수련병원등정의» : World → Entity → Prop :=
  fun w x => («수련병원등» w x)

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A2.I3 · 정의 «지도전문의정의»
def «지도전문의정의» : World → Entity → Prop :=
  fun w x => («지도전문의» w x)

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L012413.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적 선언)
    act := fun w x => («목적» w x) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A3.P1 · 규범 N1 (obligation)
--| 제도적 장치의 마련 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 수련환경개선제도 (x 는 전공의 수련환경 개선을 위하여 필요한 제도적 장치)
    cond := fun w (x, m) => («수련환경개선제도» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A3.P2 · 규범 N2 (obligation)
--| 노력의무(obligation of effort)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m) => («국가» w x)
    --| 조건: 수련환경개선제도 (x 는 전공의 수련환경 개선을 위하여 필요한 제도적 장치)
    cond := fun w (x, m) => («수련환경개선제도» w m)
    --| 행위: 시책추진 (x 는 제도적 장치에 따른 시책의 추진)
    act := fun w (x, m) => (∃ p : Entity, ((«시책추진» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p m)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A3.P2 · 규범 N3 (obligation)
--| 우선 지원의무; 대상은 대통령령지정과목으로 한정되며 위임 사항
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: 수련전문과목 (x 는 수련병원등이 운영할 수 있는 수련전문과목), 수련환경개선필요 (x 는 특히 수련환경 개선이 필요하다고 인정되는 수련전문과목)
    cond := fun w (x, f) => ((«수련전문과목» w f) ∧ (OT.evaluative "특히 수련환경 개선이 필요하다고 인정하여" "L012413.A3.P2" w f))
    --| 행위: 육성지원 (사건 e 에서 국가가 대상 y 에 행정적ㆍ재정적 지원을 함)
    act := fun w (x, f) => (∃ s : Entity, ((«육성지원» w s f) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s f)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A4.P1 · 규범 N1 (obligation)
--| 주체 두 집단 병렬; 위 act 는 x 로 일반화된 형태
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A4.P1"
    kind := .obligation
    --| 주체: 수련병원등장 (x 는 수련병원등의 장), 전공의 (x 는 전공의)
    subject := fun w (x, e) => ((«수련병원등장» w x) ∨ («전공의» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책협조 (x 가 사건 e 에서 개선을 위한 국가의 시책에 협조함)
    act := fun w (x, e) => (∃ e c : Entity, («시책협조» w x c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A4.P2 · 규범 N2 (declaration)
--| 제9조 참조
def A4.N2 : NormB (Entity) :=
  { src := "L012413.A4.P2"
    kind := .declaration
    --| 주체: 수련병원등장 (x 는 수련병원등의 장), 전공의 (x 는 전공의)
    subject := fun w x => ((«수련병원등장» w x) ∨ («전공의» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수련규칙준수 (x 가 수련규칙 c 를 준수함)
    act := fun w x => (∃ c : Entity, («수련규칙준수» w x c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A4.P2 · 규범 N3 (obligation)
--| 성실 이행 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A4.P2"
    kind := .obligation
    --| 주체: 수련병원등장 (x 는 수련병원등의 장), 전공의 (x 는 전공의)
    subject := fun w (x, c) => ((«수련병원등장» w x) ∨ («전공의» w x))
    --| 조건: 수련계약 (x 는 전공의와 수련병원등의 장이 체결한 수련에 관한 계약)
    cond := fun w (x, c) => («수련계약» w c)
    --| 행위: 수련계약이행 (x 가 수련계약 c 를 성실하게 이행함)
    act := fun w (x, c) => («수련계약이행» w x c) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A4.P5 · 규범 N6 (obligation)
--| 「근로기준법」 참조 (L001872)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012413.A4.P5"
    kind := .obligation
    --| 주체: 수련병원등장 (x 는 수련병원등의 장)
    subject := fun w (x, c) => («수련병원등장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수련환경노력 (x 가 근로기준법에 준하는 수련환경 c 를 마련하기 위하여 노력함)
    act := fun w (x, c) => (∃ c : Entity, («수련환경노력» w x c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L012413.A5.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립시행 (e 는 사건 x 의 수립ㆍ시행이다)
    act := fun w x => (∃ e : Entity, ((«수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 전공의종합계획 (x 는 보건복지부장관이 수립ㆍ시행하는 전공의종합계획이다), 수립시행 (e 는 사건 x 의 수립ㆍ시행이다)
    cond := fun w (x, p) => (∃ e : Entity, ((«전공의종합계획» w p) ∧ («수립시행» w e x)))
    --| 행위: 수련목표 (c 는 계획 x 에 포함되어야 할 수련 목표 사항이다), 수련교과과정 (c 는 계획 x 에 포함되어야 할 수련 교과 과정 사항이다), 역량중심평가 (c 는 계획 x 에 포함되어야 할 역량 중심 평가 사항이다)
    act := fun w (x, p) => (∃ c : Entity, ((«수련목표» w c p) ∨ («수련교과과정» w c p) ∨ («역량중심평가» w c p))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A5.P3 · 규범 N3 (obligation)
--| 「보건의료기본법」 제15조 보건의료발전계획과 연계
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A5.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 전공의종합계획 (x 는 보건복지부장관이 수립ㆍ시행하는 전공의종합계획이다)
    cond := fun w (x, p) => («전공의종합계획» w p)
    --| 행위: 보건의료발전계획연계 (e 는 계획 x 를 보건의료발전계획과 연계하여 수립하는 사건이다)
    act := fun w (x, p) => (∃ e : Entity, ((«보건의료발전계획연계» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A6 · 규범 N1 (declaration)
--| 우선 적용을 선언하는 규칙으로 행위자·상대방 없는 선언
def A6.N1 : NormB (Entity) :=
  { src := "L012413.A6"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수련환경우선 (x 는 수련환경에 관하여 다른 법률에 우선하는 이 법)
    act := fun w x => («수련환경우선» w x) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A7.P1 · 규범 N1 (prohibition)
--| 4주 평균 1주 80시간 상한 위반 금지; 휴가·휴직 기간 제외
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A7.P1"
    kind := .prohibition
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의)
    cond := fun w (x, e, c) => («전공의» w c)
    --| 행위: 수련시킴 (사건 e 에서 x 가 전공의에게 수련을 하게 함), 주간수련상한
    act := fun w (x, e, c) => (∃ e : Entity, ((«수련시킴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («주간수련상한» w c)))
    --| 면제: 교육적연장 (교육적 목적)
    exempt := fun w (x, e, c) => (OT.evaluative "교육적 목적" "L012413.A7.P1" w c) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A7.P2 · 규범 N2 (prohibition)
--| 연속 24시간 상한; 응급상황 시 28시간까지 허용
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A7.P2"
    kind := .prohibition
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의)
    cond := fun w (x, e, c) => («전공의» w c)
    --| 행위: 수련시킴 (사건 e 에서 x 가 전공의에게 수련을 하게 함), 연속수련상한
    act := fun w (x, e, c) => (∃ e : Entity, ((«수련시킴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («연속수련상한» w c)))
    --| 면제: 응급상황 (응급상황이 발생한 경우), 응급연속수련상한
    exempt := fun w (x, e, c) => ((OT.evaluative "응급상황이 발생한 경우" "L012413.A7.P2" w c) ∧ ¬ («응급연속수련상한» w c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A7.P3 · 규범 N3 (obligation)
--| 연속수련 후 최소 10시간 휴식
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A7.P3"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의), 연속수련후휴식기준
    cond := fun w (x, e, c) => ((«전공의» w c) ∧ («연속수련후휴식기준» w c))
    --| 행위: 휴식부여 (사건 e 에서 x 가 전공의에게 휴식시간을 줌)
    act := fun w (x, e, c) => (∃ e : Entity, ((«휴식부여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A7.P4 · 규범 N4 (declaration)
--| 근로기준법 제59조 불구, 제54조①·제55조·제56조 준용
def A7.N4 : NormB (Entity) :=
  { src := "L012413.A7.P4"
    kind := .declaration
    --| 주체: 전공의 (x 는 전공의)
    subject := fun w c => («전공의» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 근로기준법준용 (전공의의 휴게·휴일·연장근로 등에 근로기준법 조항을 적용함)
    act := fun w c => («근로기준법준용» w c c) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8.P1 · 규범 N1 (declaration)
--| 준용: 근로기준법 제74조·제74조의2를 따른다
def A8.N1 : NormB (Entity) :=
  { src := "L012413.A8.P1"
    kind := .declaration
    --| 주체: 여성전공의 (x 는 여성 전공의)
    subject := fun w x => («여성전공의» w x)
    --| 조건: 출산전후휴가사용 (x 는 제8조제1항의 출산전후휴가 및 유산·사산 휴가를 사용하는 여성전공의)
    cond := fun w x => («출산전후휴가사용» w x)
    --| 행위: 근로기준법적용 (x 는 근로기준법 제74조·제74조의2에 따른 출산전후휴가 규정의 적용 대상)
    act := fun w x => («근로기준법적용» w x) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8.P2"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, y, e) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의), 휴가종료 (e 는 출산전후휴가 및 유산·사산 휴가의 종료 사건, y 는 해당 전공의)
    cond := fun w (x, y, e) => ((«전공의» w y) ∧ («휴가종료» w e y))
    --| 행위: 휴가전수련과목복귀 (e 는 전공의 y 를 휴가 전과 동일한 수련전문과목에 복귀시키는 행위)
    act := fun w (x, y, e) => («휴가전수련과목복귀» w e y) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8.P3 · 규범 N3 (declaration)
--| 준용: 근로기준법 제70조제2항·제3항을 따른다
def A8.N3 : NormB (Entity) :=
  { src := "L012413.A8.P3"
    kind := .declaration
    --| 주체: 여성전공의 (x 는 여성 전공의)
    subject := fun w x => («여성전공의» w x)
    --| 조건: 야간휴일수련 (x 는 임신 중이거나 산후 1년이 지나지 아니한 여성전공의의 야간·휴일 수련 대상)
    cond := fun w x => («야간휴일수련» w x)
    --| 행위: 근로기준법적용 (x 는 근로기준법 제74조·제74조의2에 따른 출산전후휴가 규정의 적용 대상)
    act := fun w x => («근로기준법적용» w x) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8.P4 · 규범 N4 (declaration)
--| 제15조 수련환경평가위원회에서 정하는 바에 따른다
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A8.P4"
    kind := .declaration
    --| 주체: 수련환경평가위원회 (x 는 보건복지부에 두는 수련환경평가위원회(위원회))
    subject := fun w (e, x) => («수련환경평가위원회» w x)
    --| 조건: 추가수련사항 (x 는 휴직으로 인하여 발생하는 추가 수련에 관한 사항)
    cond := fun w (e, x) => («추가수련사항» w x)
    --| 행위: 수련환경평가위원회정함 (e 는 수련환경평가위원회가 추가 수련 사항을 정하는 행위)
    act := fun w (e, x) => («수련환경평가위원회정함» w e x) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_2.P1 · 규범 N1 (obligation)
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_2.P1"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, y, e) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의), 휴직신청 (e 는 전공의 y 가 휴직을 신청하는 행위), 육아등휴직사유 (x 는 휴직을 허용하여야 하는 사유에 해당함)
    cond := fun w (x, y, e) => ((«전공의» w y) ∧ (∃ r : Entity, ((«휴직신청/1» w r) ∧ Sym.«행위자» w r y ∧ (OT.evaluative "육아ㆍ질병ㆍ입영 및 그 밖에 대통령령으로 정하는 사유" "L012413.A8_2.P1" w r))))
    --| 행위: 휴직허용 (e 는 수련병원등의 장이 휴직을 허용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«휴직허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_2.P2"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, y, e) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의), 휴직종료 (e 는 전공의 y 의 휴직 종료 사건)
    cond := fun w (x, y, e) => ((«전공의» w y) ∧ (∃ h : Entity, ((«휴직종료/1» w h) ∧ Sym.«행위자» w h y)))
    --| 행위: 수련과목복귀 (e 는 전공의 y 를 휴직 전과 동일한 수련전문과목에 복귀시키는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수련과목복귀/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_2.P3 · 규범 N4 (declaration)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A8_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 추가수련사항 (x 는 휴직으로 인하여 발생하는 추가 수련에 관한 사항)
    cond := fun w (x, e) => («추가수련사항» w x)
    --| 행위: 수련환경평가위원회정함 (e 는 수련환경평가위원회가 추가 수련 사항을 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«수련환경평가위원회정함/1» w e) ∧ Sym.«대상» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_3.P1 · 규범 N1 (obligation)
--| 수련연속성은 P1 괄호 정의어
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_3.P1"
    kind := .obligation
    --| 주체: 수련병원등장 (x 는 수련병원등의 장)
    subject := fun w (x, y, i) => («수련병원등장» w x)
    --| 조건: 전공의 (x 는 전공의), 휴가휴직사용 (y 가 휴가ㆍ휴직을 사용한 사건 e), 수련재개 (e 는 휴가ㆍ휴직 종료 후 전공의 y 가 수련을 재개하는 사건)
    cond := fun w (x, y, i) => ((«전공의» w y) ∧ («휴가휴직사용» w i y) ∧ («수련재개» w i y))
    --| 행위: 수련연속성보장 (x 는 수련연속성 보장 조치를 한 상태 (필요한 조치))
    act := fun w (x, y, i) => (OT.evaluative "필요한 조치" "L012413.A8_3.P1" w x) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_3.P2 · 규범 N2 (prohibition)
--| 제재 조문 아님; 금지 대상 행위만 기술
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A8_3.P2"
    kind := .prohibition
    --| 주체: 수련병원등장 (x 는 수련병원등의 장)
    subject := fun w (x, y, e) => («수련병원등장» w x)
    --| 조건: 전공의 (x 는 전공의), 휴가휴직사용 (y 가 휴가ㆍ휴직을 사용한 사건 e), 수련연속성요구 (y 가 수련연속성 보장을 요구한 사건 e)
    cond := fun w (x, y, e) => ((«전공의» w y) ∧ ((«휴가휴직사용» w e y) ∨ («수련연속성요구» w e y)))
    --| 행위: 불이익처분 (사건 e: x 가 y 에게 불이익을 준 행위, 근거 사유 포함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«불이익처분» w f x y) ∧ («근거사유» w f e))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_3.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 강구 및 행정조치 둘 다 의무
def A8_3.N3 : NormB (Entity) :=
  { src := "L012413.A8_3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (x 가 수련연속성 보장 시책을 강구함), 행정조치 (x 가 필요한 행정적 조치를 함)
    act := fun w x => ((«시책강구» w x) ∧ (OT.evaluative "필요한 행정적 조치" "L012413.A8_3.P3" w x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A8_3.P3 · 규범 N4 (permission)
--| 병렬 2/2: 재량적 추진
def A8_3.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A8_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    cond := fun w (x, y) => («수련병원등» w y)
    --| 행위: 지원시책추진 (x 가 수련병원등 y 에 대한 지원시책을 추진함)
    act := fun w (x, y) => («지원시책추진» w x y) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P1 · 규범 N1 (obligation)
--| 작성과 제공을 같은 표준안 대상으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 표준안 (x 는 수련규칙 표준안)
    cond := fun w (x, e, c) => («표준안» w c)
    --| 행위: 표준안작성 (사건 e 에서 x 가 표준안 c 를 작성함), 수련병원등의장 (x 는 수련병원등의 장), 표준안제공 (사건 e 에서 표준안 c 를 수련병원등의 장에게 제공함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«표준안작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«수련병원등의장» w y) ∧ («표준안제공» w e c) ∧ Sym.«상대방» w e y)))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 표준안 기준에 따른 작성 — 작성 자체가 의무 맥락이므로 원문상 의무 병렬의 앞부분
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A9.P2"
    kind := .declaration
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, c) => («수련병원등의장» w x)
    --| 조건: 표준안 (x 는 수련규칙 표준안)
    cond := fun w (x, c) => («표준안» w c)
    --| 행위: 수련규칙작성 (사건 e 에서 x 가 수련규칙 c 를 표준안 기준에 따라 작성함)
    act := fun w (x, c) => (∃ e : Entity, ((«수련규칙작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 제출 의무
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P2"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 수련규칙 (x 는 수련규칙)
    cond := fun w (x, e, c) => ((«수련규칙» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 수련규칙제출 (사건 e 에서 x 가 수련규칙 c 를 보건복지부장관에게 제출함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«수련규칙제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«보건복지부장관» w y) ∧ Sym.«상대방» w e2 y)))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P2 · 규범 N4 (declaration)
--| 제출 의무가 변경 시에도 적용됨을 확인
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P2"
    kind := .declaration
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 수련규칙변경 (사건 e 에서 x 가 수련규칙 c 를 변경함)
    cond := fun w (x, e, c) => («수련규칙변경» w e c)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P3 · 규범 N5 (power)
--| 명령 대상은 변경 대상 수련규칙
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 수련규칙 (x 는 수련규칙), 미달 (x 는 표준안 기준에 미달하는 수련규칙)
    cond := fun w (x, e, c) => ((«수련규칙» w c) ∧ («미달» w c))
    --| 행위: 변경명령 (사건 e 에서 x 가 수련규칙 c 의 변경을 명함), 수련병원등의장 (x 는 수련병원등의 장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«변경명령» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ z : Entity, ((«수련병원등의장» w z) ∧ Sym.«상대방» w e2 z)))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P3"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 변경명령 (사건 e 에서 x 가 수련규칙 c 의 변경을 명함)
    cond := fun w (x, e, c) => («변경명령» w e c)
    --| 행위: 명령이행 (사건 e 에서 x 가 명령 c 에 따름)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«명령이행» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A9.P4 · 규범 N7 (obligation)
--| 전공의 열람가능성은 비치의 목적 조건
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A9.P4"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, c) => («수련병원등의장» w x)
    --| 조건: 수련규칙 (x 는 수련규칙)
    cond := fun w (x, e, c) => ((«수련규칙» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 수련규칙비치 (사건 e 에서 x 가 수련규칙 c 를 수련병원등에 비치함), 전공의 (x 는 전공의), 열람가능 (전공의 y 가 수련규칙 c 를 열람할 수 있음)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«수련규칙비치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∀ y : Entity, ((«전공의» w y) → («열람가능» w y c))))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A10.P1 · 규범 N1 (obligation)
--| 수련규칙은 L012413.A9.P1 정의어 참조; 구체성 요건은 원문 '구체적으로' 그대로 둠
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A10.P1"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, y, c) => («수련병원등의장» w x)
    --| 조건: 전공의 (x 는 전공의), 수련계약체결 (e 는 수련계약의 체결)
    cond := fun w (x, e, y, c) => ((«전공의» w y) ∧ («수련계약체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 수련관련사항, 수련규칙보수등명시 (사건 e 에서 수련병원등의 장 x 가 전공의에게 수련규칙, 보수 및 대통령령으로 정하는 사항을 구체적으로 명시)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«수련관련사항» w c) ∧ («수련규칙보수등명시» w e y) ∧ Sym.«내용» w e c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A10.P2 · 규범 N3 (obligation)
--| 2부 중 1부 보관·1부 교부; 원문 '작성하여 …보관하고 …주어야 한다'
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A10.P2"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e, k, p) => («수련병원등의장» w x)
    --| 조건: 수련계약체결또는변경 (e 는 수련계약의 체결 또는 변경)
    cond := fun w (x, e, k, p) => ((«수련계약체결또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 수련계약서 (x 는 수련계약서), 계약서2부작성 (사건 e 에서 수련계약서 2부를 작성), 계약서보관 (사건 e 에서 수련계약서 1부를 보관), 계약서교부 (사건 e 에서 수련계약서 1부를 전공의에게 줌)
    act := fun w (x, e, k, p) => (∃ k p : Entity, ((«수련계약서» w k) ∧ («계약서2부작성» w e k) ∧ («계약서보관» w e p) ∧ («계약서교부» w e p))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A10.P3 · 규범 N4 (obligation)
--| 제1항 참조는 L012413.A10.P1 로 해소
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A10.P3"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, e) => («수련병원등의장» w x)
    --| 조건: 수련계약체결 (e 는 수련계약의 체결)
    cond := fun w (x, e) => ((«수련계약체결» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자유의사공정체결 (사건 e 에서 수련계약 체결이 전공의의 자유의사에 따라 공정하게 이루어짐)
    act := fun w (x, e) => («자유의사공정체결» w e e) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11 · 규범 N1 (declaration)
--| 마련 행위의 목적 선언에 가까움
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A11"
    kind := .declaration
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, c) => («수련병원등의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 대책마련 (사건 e 에서 x 가 대책 c 를 마련함), 안전보건대책 (x 는 전공의의 안전 및 보건을 위한 대책)
    act := fun w (x, c) => (∃ e : Entity, ((«대책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전보건대책» w c))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, c, e) => («수련병원등의장» w x)
    --| 조건: 안전보건대책 (x 는 전공의의 안전 및 보건을 위한 대책)
    cond := fun w (x, c, e) => («안전보건대책» w c)
    --| 행위: 대책이행 (사건 e 에서 x 가 대책 c 를 성실히 이행함), 성실 (성실히)
    act := fun w (x, c, e) => (∃ e : Entity, ((«대책이행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "성실히" "L012413.A11" w e))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11_3.P1 · 규범 N1 (obligation)
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A11_3.P1"
    kind := .obligation
    --| 주체: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    subject := fun w (x, i) => («수련병원등» w x)
    --| 조건: 모집선발 (x 가 전공의 y 를 모집 및 선발함)
    cond := fun w (x, i) => (∃ e : Entity, («모집선발/3» w e x i))
    --| 행위: 준수 (사건 e 에서 행위자 x 가 절차 c 를 준수함), 공정절차 (공정하고 투명한 절차)
    act := fun w (x, i) => (∃ e c : Entity, ((«준수/3» w e x c) ∧ (OT.evaluative "공정하고 투명한 절차" "L012413.A11_3.P1" w c))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11_3.P2 · 규범 N2 (prohibition)
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A11_3.P2"
    kind := .prohibition
    --| 주체: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    subject := fun w (x, i) => («수련병원등» w x)
    --| 조건: 모집선발 (x 가 전공의 y 를 모집 및 선발함)
    cond := fun w (x, i) => (∃ e : Entity, («모집선발/3» w e x i))
    --| 행위: 차별 (사건 e 에서 x 가 성별에 따른 차별을 함), 성별차별 (성별에 따른 차별)
    act := fun w (x, i) => (∃ f : Entity, ((«차별» w f x) ∧ (OT.evaluative "성별에 따른 차별" "L012413.A11_3.P2" w f))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11_3.P3 · 규범 N3 (permission)
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 인지 (사건 a 에서 x 가 사실 k 를 인지함), 불공정또는성차별사실 (k 는 전공의 모집·선발 과정의 불공정 또는 성차별 사실)
    cond := fun w (x, k, a) => (∃ a : Entity, ((«인지/3» w a x k) ∧ («불공정또는성차별사실» w k)))
    --| 행위: 신고 (사건 e 로 x 가 보건복지부장관에게 사실 k 를 신고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k, a) => (∃ f : Entity, ((«신고/3» w f x k) ∧ (∃ b : Entity, ((«보건복지부장관» w b) ∧ Sym.«상대방» w f b)))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11_3.P4 · 규범 N4 (obligation)
--| 제3항 신고에 의한 경우와 직접 인지한 경우를 cond 에서 하나의 인지 사건으로 묶음
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, a) => («보건복지부장관» w x)
    --| 조건: 불공정또는성차별사실 (k 는 전공의 모집·선발 과정의 불공정 또는 성차별 사실), 인지 (사건 a 에서 x 가 사실 k 를 인지함)
    cond := fun w (x, k, a) => ((«불공정또는성차별사실» w k) ∧ («인지/3» w a x k))
    --| 행위: 사실확인조사 (사건 e 로 x 가 사실 확인을 위한 조사를 실시함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사실확인조사/3» w e x k) ∧ («지체없이» w a e))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11_3.P5 · 규범 N5 (permission)
def A11_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 조사결과확인 (사건 e 에서 조사 결과 k 의 불공정 또는 성차별 사실이 확인됨), 수련병원등의장 (x 는 수련병원등의 장)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«조사결과확인» w e k) ∧ (∃ b : Entity, ((«수련병원등의장» w b) ∧ Sym.«대상» w e y ∧ («수련병원등의장» w y)))))
    --| 행위: 시정명령 (x 는 이 법을 위반한 수련병원등에 대한 시정명령)
    act := fun w (x, y, k) => (∃ f : Entity, («시정명령/3» w f x y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A11_3.P5 · 규범 N6 (obligation)
def A11_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A11_3.P5"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (y, f, c) => («수련병원등의장» w y)
    --| 조건: 시정명령 (x 는 이 법을 위반한 수련병원등에 대한 시정명령)
    cond := fun w (y, f, c) => (∃ x : Entity, (∃ f : Entity, («시정명령/3» w f x y)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 성실 (성실히)
    act := fun w (y, f, c) => (∃ e : Entity, ((«이행/3» w e y c) ∧ (OT.evaluative "성실히" "L012413.A11" w e))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A12.P1 · 규범 N1 (permission)
--| '다음 각 호의 요건을 모두 갖춘' 은 AND 결합; 요건충족은 제1항 각 호 요건 전체
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A12.P1"
    kind := .permission
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, y) => («수련병원등의장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 요건충족 (x 는 제1항 각 호의 요건을 모두 갖춘 사람)
    cond := fun w (x, y) => (∃ b : Entity, ((«사람» w b) ∧ Sym.«대상» w y b ∧ («요건충족» w b)))
    --| 행위: 지정 (e 는 주체 행위자가 대상 b 를 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A12.P3 · 규범 N3 (prohibition)
--| 제1항 지정을 받을 수 없음 (수령 금지)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A12.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 지정취소 (사건 a 에서 보건복지부장관의 명령에 따라 사람 x 의 지정이 취소됨), 취소일로부터3년경과 (지정이 취소된 날부터 3년이 지나지 아니한)
    cond := fun w (x, a) => (∃ a : Entity, ((«지정취소» w a x) ∧ («취소일로부터□경과» (.period { years := 3 }) w a)))
    --| 행위: 지정 (e 는 주체 행위자가 대상 b 를 지정하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A12_2.P1 · 규범 N1 (permission)
--| 지정취소와 업무정지 중 선택적 권한; 제2호 해당 시 지정취소 배제, 업무정지만 가능; 평가위원회 심의는 선행 요건
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A12_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, j, e) => («보건복지부장관» w x)
    --| 조건: 지도전문의 (x 는 수련병원등의 장으로부터 지정을 받아 전공의 수련을 지도하는 사람), 사유해당 (지도전문의 i 가 제12조의2제1항 각 호의 사유 j 에 해당)
    cond := fun w (x, i, j, e) => ((«지도전문의» w i) ∧ («사유해당» w i j))
    --| 행위: 수련환경평가위원회심의 (e 는 사건 x 에 대한 수련환경평가위원회의 심의이다), 지정취소 (사건 a 에서 보건복지부장관의 명령에 따라 사람 x 의 지정이 취소됨)
    act := fun w (x, i, j, e) => (∃ c : Entity, ((«수련환경평가위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정취소» w e i)))
    --| 면제: 사유해당 (지도전문의 i 가 제12조의2제1항 각 호의 사유 j 에 해당)
    exempt := fun w (x, i, j, e) => (∃ k : Entity, ((«사유» w k) ∧ (Quantity.denotes w k (.ref "L012413.A12_2.P1.I2")) ∧ («사유해당» w i k) ∧ («사유해당» w i j) ∧ ¬ (∃ l : Entity, ((«사유해당» w i l) ∧ ¬ (Quantity.denotes w l (.ref "L012413.A12_2.P1.I2"))))))
    --| 대체 이행: 업무정지명령 (사건 e 로 지도전문의 i 의 업무를 기간 b 동안 정지하도록 명함)
    alt := fun w (x, i, j, e) => (∃ b : Entity, («업무정지명령» w e i b)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A12_2.P1 · 규범 N2 (obligation)
--| 제1항에 따른 업무정지 명령이 발령된 경우에 한함
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A12_2.P1"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, i, e) => («수련병원등의장» w x)
    --| 조건: 업무정지명령 (사건 e 로 지도전문의 i 의 업무를 기간 b 동안 정지하도록 명함)
    cond := fun w (x, i, e) => (∃ b : Entity, («업무정지명령» w e i b))
    --| 행위: 따름 (사건 e 로 명령 c 에 따름)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«따름» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A12_3.P1 · 규범 N1 (obligation)
--| 다음 각 호 구분에 따른 교육. 전문지식·자질 향상 목적
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A12_3.P1"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (x, i, y) => («수련병원등의장» w x)
    --| 조건: 지도전문의되려는사람 (x 는 지도전문의가 되려는 사람), 지도전문의 (x 는 수련병원등의 장으로부터 지정을 받아 전공의 수련을 지도하는 사람)
    cond := fun w (x, i, y) => ((«지도전문의되려는사람» w i) ∨ («지도전문의» w i))
    --| 행위: 교육받다 (x 가 교육 y 를 받는다), 교육구분 (교육 y 가 x 의 구분에 따른 교육에 해당함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교육받다» w i y) ∧ («교육구분» w y i))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A13.P1 · 규범 N1 (obligation)
--| 「의료법」 의료기관 등 중에서 지정. 전문의수련(b)는 암묵 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A13.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => («전문의수련» w b)
    --| 행위: 지정 (e 는 주체 행위자가 대상 b 를 지정하는 행위), 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    act := fun w (x, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («수련병원등» w b))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A13.P1 · 규범 N2 (obligation)
--| 이 경우(N1 지정 시) 함께 지정
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A13.P1"
    kind := .obligation
    --| 주체: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    subject := fun w (x, t) => («수련병원등» w x)
    --| 조건: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관), 지정 (e 는 주체 행위자가 대상 b 를 지정하는 행위)
    cond := fun w (x, t) => (∃ e0 : Entity, ((«수련병원등» w x) ∧ («지정» w e0 x)))
    --| 행위: 지정 (e 는 주체 행위자가 대상 b 를 지정하는 행위), 수련전문과목 (x 는 수련병원등이 운영할 수 있는 수련전문과목)
    act := fun w (x, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («수련전문과목» w t))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A13.P2 · 규범 N3 (power)
--| 각 호 사유 k 는 I1~I8 로 개별화; 조건 사유 목록은 vocab 및 아래 note 참조. 제2호 자진 취소 원하는 경우 포함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A13.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b, k) => («보건복지부장관» w x)
    --| 조건: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    cond := fun w (x, b, k) => ((«수련병원등» w b) ∧ («사유/2» w k b) ∧ («해당사유» w k))
    --| 행위: 취소사건 (e 는 지정 또는 지정취소 대상 b 에 대한 취소 행위)
    act := fun w (x, b, k) => (∃ e : Entity, ((«취소사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: -
    exempt := fun w (x, b, k) => False }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A13_2.P1 · 규범 N1 (power)
--| y 는 사유가 발생한 수련병원등의 장; 제1호·제2호 사유는 선택적 조건
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A13_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, j, e) => («보건복지부장관» w x)
    --| 조건: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관), 지정취소사건 (e 는 수련병원등 y 의 지정이 제13조제2항에 따라 취소된 사건), 수련계속곤란인정 (e 는 수련환경평가위원회 x 가 병원 y 에서 전공의 j 가 수련을 계속 받기 어렵다고 인정한 사건), 전공의 (x 는 전공의), 수련병원등의장 (x 는 수련병원등의 장)
    cond := fun w (x, y, j, e) => ((∃ b : Entity, ((«수련병원등» w b) ∧ («지정취소사건» w e b))) ∨ (∃ w' : Entity, ((«수련계속곤란인정» w e x j) ∧ («전공의» w j) ∧ («수련병원등의장» w y))))
    --| 행위: 이동수련조치 (c 는 보건복지부장관이 소속 전공의를 다른 수련병원등으로 옮겨 수련받게 하도록 명한 조치)
    act := fun w (x, y, j, e) => (∃ c : Entity, ((«이동수련조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A13_2.P1 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A13_2.P1"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (y, e, c) => («수련병원등의장» w y)
    --| 조건: 이동수련조치 (c 는 보건복지부장관이 소속 전공의를 다른 수련병원등으로 옮겨 수련받게 하도록 명한 조치)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«이동수련조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 따름 (사건 e 로 명령 c 에 따름)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A13_2.P2 · 규범 N3 (obligation)
--| 수련환경평가위원회는 제15조 기관으로 ext 정의 필요
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A13_2.P2"
    kind := .obligation
    --| 주체: 수련병원등의장 (x 는 수련병원등의 장)
    subject := fun w (y, c, a) => («수련병원등의장» w y)
    --| 조건: 이동수련조치 (c 는 보건복지부장관이 소속 전공의를 다른 수련병원등으로 옮겨 수련받게 하도록 명한 조치)
    cond := fun w (y, c, a) => (∃ e : Entity, ((«이동수련조치» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e y))
    --| 행위: 이동수련결과보고 (e 는 수련병원등의 장 x 가 이동수련 조치 결과 c 를 수련환경평가위원회에 보고한 사건), 수련환경평가위원회 (x 는 보건복지부에 두는 수련환경평가위원회(위원회))
    act := fun w (y, c, a) => (∃ e2 r : Entity, ((«이동수련결과보고» w e2 r) ∧ Sym.«행위자» w e2 y ∧ (∃ auto1 : Entity, ((«수련환경평가위원회» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«내용» w e2 r ∧ Sym.«대상» w r c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A14.P1 · 규범 N1 (obligation)
--| 평가 항목 I1~I5 는 별도 술어로 분해 가능하나 여기서는 실시 의무만 옮김
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A14.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    cond := fun w (x, y) => ((«수련병원등» w y) ∧ («매년» w x y))
    --| 행위: 수련환경평가 (x 가 병원 y 에 대해 실시하는 수련환경평가)
    act := fun w (x, y) => (∃ e : Entity, ((«수련환경평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 수련환경평가 (x 가 병원 y 에 대해 실시하는 수련환경평가)
    cond := fun w (x, y, e) => ((«수련환경평가» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 자료제출 (사건 e 는 자료 제출 또는 의견 진술 요청)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«자료제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A14.P2 · 규범 N3 (obligation)
--| 요청을 받은 자가 y 기관장 z 와 결속되는 것은 암묵적
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 수련병원등 관계 기관·단체의 장)
    subject := fun w (z, x, e2) => («관계기관장» w z)
    --| 조건: 자료제출 (사건 e 는 자료 제출 또는 의견 진술 요청), 정당한사유 (정당한 사유)
    cond := fun w (z, x, e2) => ((«자료제출» w e2 z) ∧ ¬ (OT.evaluative "정당한 사유" "L012413.A14.P2" w z))
    --| 행위: -
    act := fun w (z, x, e2) => True }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A14.P3 · 규범 N4 (power)
--| obj 는 병원 기관이므로 실제로는 수련병원등 의미
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A14.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 수련환경평가 (x 가 병원 y 에 대해 실시하는 수련환경평가)
    cond := fun w (x, y) => (∃ e : Entity, («수련환경평가» w e y))
    --| 행위: 지원 (국가가 수련병원등 y 에 대해 행정적·재정적 지원을 달리 함)
    act := fun w (x, y) => (∃ e2 c : Entity, ((«지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 지정 (e 는 주체 행위자가 대상 b 를 지정하는 행위), 수련환경평가 (x 가 병원 y 에 대해 실시하는 수련환경평가)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («수련환경평가» w e2 y)))
    --| 행위: 평가결과반영 (지정 사건 e 에 수련환경평가 결과가 반영됨)
    act := fun w (x, y, e) => (∃ e3 : Entity, ((«평가결과반영» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A14.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 수련환경평가 (x 가 병원 y 에 대해 실시하는 수련환경평가)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«수련환경평가» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 평가결과공표 (사건 e 로 수련환경평가 결과 c 를 공표함)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«평가결과공표» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I3_2 · 규범 N4 (constitutive)
--| 목록 항목 3호의2
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I3_3 · 규범 N5 (constitutive)
--| 목록 항목 3호의3, 참조 제4조제3항
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I3_4 · 규범 N6 (constitutive)
--| 목록 항목 3호의4
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I3_4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I4 · 규범 N7 (constitutive)
--| 목록 항목 4호, 참조 제9조
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I4_2 · 규범 N8 (constitutive)
--| 목록 항목 4호의2, 참조 제11조의2
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I4_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I5 · 규범 N9 (constitutive)
--| 목록 항목 5호, 참조 제8조제4항ㆍ제8조의2제3항
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I5_2 · 규범 N10 (constitutive)
--| 목록 항목 5호의2, 참조 제12조의2제1항
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I5_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I6 · 규범 N11 (constitutive)
--| 목록 항목 6호, 참조 제13조ㆍ제14조
def A15.N11 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I6_2 · 규범 N12 (constitutive)
--| 목록 항목 6호의2
def A15.N12 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I6_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I7 · 규범 N13 (constitutive)
--| 목록 항목 7호
def A15.N13 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => («위원회» w x)
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P1.I8 · 규범 N14 (constitutive)
--| 목록 항목 8호; 인정 주체는 보건복지부장관
def A15.N14 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P1.I8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, e) => ((«위원회» w x) ∧ (∃ s : Entity, ((«보건복지부장관» w s) ∧ («인정» w s))))
    --| 행위: 심의사항 (사항 c 가 위원회 e 의 심의 대상임)
    act := fun w (x, e) => (∃ e : Entity, («심의사항» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P2 · 규범 N15 (declaration)
--| 위원장 1명 포함 15명 이내
def A15.N15 : NormB (Entity) :=
  { src := "L012413.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => («위원회» w x)
    --| 행위: 위원수상한 (위원장 1명을 포함하여 15명 이내의 위원으로 구성됨)
    act := fun w x => (∃ c : Entity, ((«위원수상한» w c) ∧ («구성» w x c))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P3 · 규범 N16 (declaration)
--| 각 호에 해당하는 사람 중에서 임명 또는 위촉 (병렬 1/2)
def A15.N16 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 위원 (x 는 위원회 e 의 위원), 위촉 (사건 e 가 위원회 위원 x 를 보건복지부장관이 임명 또는 위촉하는 행위)
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w z y) → (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P3 · 규범 N17 (declaration)
--| 위원장은 위원 중에서 호선 (병렬 2/2)
def A15.N17 : NormB (Entity × Entity) :=
  { src := "L012413.A15.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회 e 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 위원 (x 는 위원회 e 의 위원)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («위원» w x y))
    --| 행위: 위원장호선 (위원장을 위원 중에서 호선하는 행위 e 가 위원 x 에 의해 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P4 · 규범 N18 (permission)
--| 예산의 범위에서 필요한 재정 지원 등을 할 수 있다
def A15.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A15.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («위원회» w y)
    --| 행위: 재정지원 (사건 e 가 위원회에 대한 예산 범위 내 재정 지원 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예산범위내» w e)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A15.P5 · 규범 N19 (permission)
--| 효율적 운영을 위하여 둘 수 있다
def A15.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A15.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («위원회» w x)
    --| 행위: 분과위원회설치 (사건 e 가 위원회 x 의 분과위원회를 두는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«분과위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A16.P1 · 규범 N1 (permission)
--| 보건복지부령으로 정하는 바에 따름 (위임 규칙 적용)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A16.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 시행필요인정 (이 법의 시행을 위하여 필요하다고 인정하는 경우 (불확정 개념)), 수련병원등장 (x 는 수련병원등의 장)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («수련병원등장» w i))
    --| 행위: 보고요청 (사건 e: 보건복지부장관 x 가 수련병원등의 장 y 에게 보고, 관련 서류 제출 및 협조를 요청하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A16.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 수행하게 할 수 있음; 병렬 분할 N1·N2 중 N2 에 통합
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A16.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 시행필요인정 (이 법의 시행을 위하여 필요하다고 인정하는 경우 (불확정 개념)), 수련병원등 (x 는 전공의를 수련시키기 위하여 지정된 의료기관·의과대학·의학전문대학원·보건관계기관)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («수련병원등» w i))
    --| 행위: 출입 (사건 e: 소속 공무원 x 가 수련병원등 y 에 출입하는 행위), 관계인 (x 는 관계인), 질문 (사건 e: 공무원 x 가 관계인 y 에게 질문하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«관계인» w y) ∧ («질문» w e y))))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A16.P2 · 규범 N3 (obligation)
--| 지니고 내보여야 함; 제1항 조사·검사 공무원
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012413.A16.P2"
    kind := .obligation
    --| 주체: 권한증표 (x 는 조사·검사 공무원의 권한을 표시하는 증표), 공무원 (x 는 공무원)
    subject := fun w (x, e) => (∃ b : Entity, ((«권한증표» w b) ∧ («지니는» w x b) ∧ («공무원» w x)))
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«조사검사» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 증표제시 (사건 e: 공무원 x 가 관계인 y 에게 증표를 내보이는 행위), 관계인 (x 는 관계인), 권한증표 (x 는 조사·검사 공무원의 권한을 표시하는 증표)
    act := fun w (x, e) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관계인» w c) ∧ Sym.«대상» w e c ∧ («권한증표» w c))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A16_2 · 규범 N1 (power)
--| 실태조사 실시 방법·절차는 보건복지부령에 위임 (위임 규정은 별도 delegation 슬롯 아님; 같은 조문 내 위임 표시)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A16_2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 실태파악 (x 의 실태조사 목적: 전공의 수련 실태파악)
    cond := fun w (x, e, c) => («실태파악» w c)
    --| 행위: 실태조사 (c 는 사건 e 에서 실시되는 전공의 수련 실태조사 (보건복지부장관이 실시))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A17.P1 · 규범 N1 (power)
--| k 는 이 법 위반 행위; 위반 대상 개체 결속은 원문에 명시되지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012413.A17.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 수련병원등의장 (x 는 수련병원등의 장), 위반 (x 는 개체 i 를 위반한 수련병원등의 장이다)
    cond := fun w (x, y, k) => ((«수련병원등의장» w y) ∧ («위반» w y k))
    --| 행위: 시정명령 (x 는 이 법을 위반한 수련병원등에 대한 시정명령)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정명령/2» w c k))) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413.A18 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위탁할 수 있다 — 위임된 방법 조건을 포함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012413.A18"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, u) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (x 는 제18조 각 호의 위탁 대상 업무 중 하나), 관련기관 (x 는 위탁을 받을 관련 기관), 위탁방법
    cond := fun w (x, e, y, u) => ((«위탁업무» w u) ∧ («관련기관» w y) ∧ («위탁방법» w e))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무를 관련 기관에 위탁할 수 있는 권한의 근거)
    act := fun w (x, e, y, u) => (∃ e : Entity, ((«위탁가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 전공의의 수련환경 개선 및 지위 향상을 위한 법률 · L012413 · 간주 «공무원»
def A18_2 : Deeming :=
  { src := "L012413"
    --| 간주 대상: 위원회위원 (x 는 이 법의 위원회 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012413
