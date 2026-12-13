-- law: 기초연금법 | 법령ID: 012045 | MST: 291349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012045
open Lawlean Lawlean.Sym

opaque «2021년» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «권한위임위탁받은자» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기준연금액/1» : World → Entity → Prop
opaque «기초연금사업» : World → Entity → Prop
opaque «기초연금수급자» : World → Entity → Prop
opaque «기초연금액/1» : World → Entity → Prop
opaque «기초연금지급/1» : World → Entity → Prop
opaque «노령연금수급권자» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «담보제공가능» : World → Entity → Prop
opaque «반영결과» : World → Entity → Prop
opaque «보건복지부령대리인» : World → Entity → Prop
opaque «사용료수수료면제/1» : World → Entity → Prop
opaque «산정/1» : World → Entity → Prop
opaque «산정/2» : World → Entity → Entity → Prop
opaque «선정기준액초과» : World → Entity → Entity → Prop
opaque «소득인정액기기초연금합산이상» : World → Entity → Prop
opaque «소득인정액합산이상» : World → Entity → Prop
opaque «수300000» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «양도가능» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «원활수행목적» : World → Entity → Prop
opaque «원활한수행» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁받은국민연금공단» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «자료제공동의/2» : World → Entity → Entity → Prop
opaque «저소득기초연금수급권자» : World → Entity → Prop
opaque «적용기간» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공됨» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공자료정보» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «해당조정연도1월부터12월까지» : World → Entity → Entity → Prop
opaque «환수금고지/1» : World → Entity → Prop
opaque «환수금독촉/1» : World → Entity → Prop
opaque «환수금징수» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□환수» : Quantity.Value → World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «기초연금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «소득기반» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «정의» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소득인정액» : World → Entity → Prop

opaque «선정기준액» : World → Entity → Prop

opaque «소득인정액이하» : World → Entity → Entity → Prop

opaque «기초연금지급» : World → Entity → Entity → Prop

opaque «연금수급권자» : World → Entity → Entity → Prop

opaque «연금수령자» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «제외연금» : World → Entity → Prop

opaque «국내거주기간미달» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «선정기준액기준» : World → Prop
def «선정기준액기준».delegated : Delegated Unit :=
  { src := "L012045.A3.P5", instrument := "대통령령", what := "선정기준액의 기준, 고시 시기 및 적용기간" }

opaque «거주기간산정» : World → Prop
def «거주기간산정».delegated : Delegated Unit :=
  { src := "L012045.A3.P5", instrument := "대통령령", what := "거주기간의 산정 기준ㆍ방법" }

opaque «연금수급권자에게기초연금미지급» : World → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기초연금지원» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «국민연금기금» : World → Entity → Prop

opaque «기초연금지급재원» : World → Entity → Entity → Prop

opaque «소득역전» : World → Entity → Entity → Prop

opaque «근로의욕저하» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기초연금수급권자» : World → Entity → Prop

opaque «기초연금액» : World → Entity → Entity → Prop

opaque «기준연금액» : World → Entity → Entity → Prop

opaque «전국소비자물가변동률» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Entity → Prop

opaque «소득재분배급여금액» : World → Entity → Entity → Prop

opaque «부가연금액» : World → Entity → Entity → Prop

opaque «연계노령연금수급권자» : World → Entity → Prop

opaque «연계퇴직연금액» : World → Entity → Entity → Prop

opaque «기준연금적용» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012045.A5.P2", instrument := "대통령령", what := "기준연금액 조정 방법 및 소득재분배급여금액 산정 기초 연금액 기준" }

opaque «지급정지노령연금수급권자» : World → Entity → Prop

opaque «장애인연금수급권자» : World → Entity → Prop

opaque «기초생활수급권자» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «저소득자선정기준액» : World → Entity → Prop

opaque «소득인정액기준이하» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «기준연금액적용» : World → Entity → Entity → Prop

opaque «시행기준» : World → Entity → Prop
def «시행기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "저소득자 선정기준액의 기준, 고시 시기 및 적용기간" }

opaque «기초연금액산정특례대상» : World → Entity → Prop

opaque «기준연금액이하» : World → Entity → Entity → Prop

opaque «기준연금액초과200이하» : World → Entity → Entity → Prop

opaque «산정기초연금액» : World → Entity → Entity → Prop

opaque «기준연금액으로정함» : World → Entity → Entity → Prop

opaque «대통령령위임정함» : World → Entity → Prop
def «대통령령위임정함».delegated : Delegated Unit :=
  { src := "L012045.A6.P2", instrument := "대통령령", what := "기준연금액 범위에서 산정 금액 이상으로 달리 정하는 바" }

opaque «기초연금액산정» : World → Entity → Prop

opaque «기초연금액초과» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «본인배우자수급권자» : World → Entity → Prop

opaque «감액분» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «적정성평가» : World → Entity → Entity → Prop

opaque «종합고려» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «재정소요전망» : World → Entity → Prop

opaque «동시실시» : World → Entity → Entity → Prop

opaque «전년도기준연금액» : World → Entity → Prop

opaque «조정된기준연금액» : World → Entity → Prop

opaque «고시로본다» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 기준연금액 조정, 제2항 재정 소요 전망·실태 조사의 세부 절차, 제3항 고시 등" }

opaque «필요사항» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «자료제공동의» : World → Entity → Entity → Entity → Prop

opaque «국외소득재산신고» : World → Entity → Entity → Prop

opaque «국외소득재산기준이상» : World → Entity → Prop
def «국외소득재산기준이상».delegated : Delegated Unit :=
  { src := "L012045.A10.P3", instrument := "대통령령", what := "국외 소득·재산 신고 기준 금액" }

opaque «지정기관» : World → Entity → Prop

opaque «신청방법절차» : World → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L012045.A10.P6", instrument := "대통령령", what := "기초연금 지급 신청의 방법·절차 및 동의의 방법·절차 등 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «기초연금정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «제공내용방법절차» : World → Entity → Prop
def «제공내용방법절차».delegated : Delegated Unit :=
  { src := "L012045.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 정보 제공의 내용·방법 및 절차 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «기초연금수급희망자» : World → Entity → Prop

opaque «수급권심사목적» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «목적외누설» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «제공필요사항» : World → Entity → Prop
def «제공필요사항».delegated : Delegated Unit :=
  { src := "L012045.A12.P7", instrument := "대통령령", what := "금융정보등의 제공 요청과 제공 등에 필요한 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L012045.A12.P2", instrument := "대통령령", what := "인적사항을 적은 문서 또는 정보통신망 요청의 기준" }

opaque «부령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수급권결정» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «수급권상실» : World → Entity → Entity → Prop

opaque «지급정지기간» : World → Entity → Entity → Prop

opaque «지급월» : World → Entity → Entity → Prop

opaque «정기지급» : World → Entity → Prop

opaque «보건복지부령정함» : World → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기초연금 지급의 방법·절차 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고대상사실» : World → Entity → Entity → Prop

opaque «지급정지사유소멸» : World → Entity → Entity → Prop

opaque «수급권상실사유» : World → Entity → Entity → Prop

opaque «소득재산변동» : World → Entity → Entity → Prop

opaque «결혼이혼» : World → Entity → Entity → Prop

opaque «배우자사망» : World → Entity → Entity → Prop

opaque «사망신고» : World → Entity → Entity → Prop

opaque «사망신고의무자» : World → Entity → Prop

opaque «신고간주» : World → Entity → Entity → Prop

opaque «신고필요사항» : World → Entity → Prop
def «신고필요사항».delegated : Delegated Unit :=
  { src := "L012045.A18.P3", instrument := "보건복지부령", what := "신고의 내용·방법·절차 등에 관한 필요 사항" }

opaque «수급자» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «환수금고지» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «환수금독촉» : World → Entity → Entity → Prop

opaque «대통령령독촉방식» : World → Entity → Prop
def «대통령령독촉방식».delegated : Delegated Unit :=
  { src := "L012045.A20.P2", instrument := "대통령령", what := "독촉의 방법" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «독촉수령» : World → Entity → Entity → Prop

opaque «수급권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류대상» : World → Entity → Prop

opaque «기초연금금품» : World → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분이의» : World → Entity → Entity → Prop

opaque «처분인지» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L012045.A22", instrument := "보건복지부령", what := "이의신청의 절차 및 결정 통지 등에 관하여 필요한 사항" }

opaque «기한내» : World → Entity → Entity → Entity → Prop

opaque «특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «환수권리» : World → Entity → Prop

opaque «수급권리» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «오년경과» : World → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «끝수절사» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «기초연금지급비용» : World → Entity → Prop

opaque «국가부담비용» : World → Entity → Entity → Prop

opaque «시도시군구분담비용» : World → Entity → Entity → Prop

opaque «부담비율» : World → Entity → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «대통령령비율» : World → Entity → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L012045.A25.P1", instrument := "대통령령", what := "국가 부담 비율 (100분의 40 이상 100분의 90 이하)" }

opaque «조례분담비율» : World → Entity → Entity → Prop
def «조례분담비율».delegated : Delegated Unit :=
  { src := "L012045.A25.P2", instrument := "조례", what := "시ㆍ도 및 시ㆍ군ㆍ구 조례로 정하는 부담비율 (보건복지부장관과 협의)" }

opaque «보건복지부장관협의» : World → Entity → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «기초연금자료» : World → Entity → Prop

opaque «효율적처리관리» : World → Entity → Entity → Prop

opaque «시스템처리방식» : World → Entity → Entity → Prop
def «시스템처리방식».delegated : Delegated Unit :=
  { src := "L012045.A26.P1", instrument := "대통령령", what := "기초연금정보시스템 구축·운영의 방법과 절차" }

opaque «연계사용» : World → Entity → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «업무효율수행» : World → Entity → Entity → Prop

opaque «처리가능» : World → Entity → Entity → Prop

opaque «제출제공수령» : World → Entity → Entity → Prop

opaque «기초연금업무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «국민연금공단» : World → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 기초연금법 · L012045.A5.P4 · 정의 «국민연금수급권자»
def «국민연금수급권자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«노령연금수급권자» w z) ∧ Sym.«대상» w z x))

--| 기초연금법 · L012045.A12.P1 · 정의 «금융정보등»
def «금융정보등» : World → Entity → Prop :=
  fun w x => ((«금융정보» w x) ∨ («신용정보» w x) ∨ («보험정보» w x))

--| 기초연금법 · L012045.A26.P1 · 정의 «기초연금정보시스템»
def «기초연금정보시스템» : World → Entity → Prop :=
  fun w s => ((«정보체계» w s) ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («근거» w s auto1))))

--| 기초연금법 · L012045.A1 · 규범 N1 (constitutive)
--| 제1조는 목적 조항으로, 슬롯 N1 은 법의 목적 선언이므로 실질적으로 declaration 이다. 힌트 1절(지급)을 act 로 옮김; 지원·목적 절은 아래 vocab 으로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L012045.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급 (사건 e 에서 주체 x 가 대상 y 를 상대 z 에게 지급함), 기초연금 (x 는 기초연금), 노인 (x 는 노인)
    act := fun w x => (∃ e y z : Entity, ((«지급/4» w e x y z) ∧ («기초연금» w y) ∧ («노인» w z))) }

--| 기초연금법 · L012045.A3.P1 · 규범 N1 (obligation)
--| 주체 기재 부정확: 지급 주체는 원문상 명시되지 않음; 65세 이상 조건 생략(연령 술어 미정의)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 소득인정액이하 (x 의 소득인정액이 y 의 선정기준액 이하)
    cond := fun w (x, y) => ((«사람» w y) ∧ («소득인정액이하» w y y))
    --| 행위: 기초연금지급 (사건 e 로 기초연금을 지급)
    act := fun w (x, y) => (∃ e : Entity, ((«기초연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기초연금법 · L012045.A3.P2 · 규범 N2 (declaration)
--| 100분의 70 수준 목표 선언
def A3.N2 : NormB (Entity) :=
  { src := "L012045.A3.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 기초연금법 · L012045.A3.P3 · 규범 N3 (constitutive)
--| 제1항 적용 배제 효과; 배우자 y 확장 및 대통령령 범위는 delegated 로 처리
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A3.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, p) => («사람» w x)
    --| 조건: 연금수급권자 (x 는 y 연금의 수급권자 (대통령령 연금 범위)), 연금수령자 (x 는 y 연금을 받은 사람)
    cond := fun w (x, y, p) => (∃ p : Entity, ((«연금수급권자» w x p) ∨ (∃ q : Entity, («연금수령자» w x q))))
    --| 행위: 기초연금지급 (사건 e 로 기초연금을 지급)
    act := fun w (x, y, p) => ¬ (∃ e : Entity, ((«기초연금지급/1» w e) ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 기초연금법 · L012045.A3.P4 · 규범 N4 (constitutive)
--| 단서는 exempt 로 처리
def A3.N4 : NormB (Entity) :=
  { src := "L012045.A3.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국내거주기간미달 (x 는 19세 이후 국내에 5년 이상 거주하지 아니함)
    cond := fun w x => («국내거주기간미달» w x)
    --| 행위: 기초연금지급 (사건 e 로 기초연금을 지급)
    act := fun w x => ¬ (∃ e : Entity, ((«기초연금지급/1» w e) ∧ Sym.«상대방» w e x))
    --| 면제: 역사적이주배경 (역사적 이주 배경 등 대통령령으로 정하는 사유)
    exempt := fun w x => (OT.evaluative "역사적 이주 배경 등 대통령령으로 정하는 사유" "L012045.A3.P4" w x) }

--| 기초연금법 · L012045.A4.P1 · 규범 N1 (obligation)
--| 최대한 노력의무; 노력 내용은 필요수준 불확정 개념
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기초연금지원 (사건 e 로 노인의 생활안정을 지원하는 행위), 생활안정 (x 는 노인의 생활안정), 필요수준 (x 가 기초연금 목적에 필요한 수준)
    act := fun w (x, e) => (∃ c : Entity, ((«기초연금지원» w e c) ∧ Sym.«행위자» w e x ∧ («생활안정» w c) ∧ (OT.evaluative "필요한 수준" "L012045.A4.P1" w c))) }

--| 기초연금법 · L012045.A4.P2 · 규범 N2 (obligation)
--| 비용 부담 가능하도록 재원 조성
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재원조성 (사건 e 로 재원을 조성함)
    act := fun w (x, e) => (∃ c : Entity, ((«재원조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기초연금법 · L012045.A4.P2 · 규범 N3 (prohibition)
--| 「국민연금법」 제101조제1항에 따라 설치된 기금; 사용 금지
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P2"
    kind := .prohibition
    --| 주체: 국민연금기금 (x 는 국민연금기금)
    subject := fun w (f, x) => («국민연금기금» w f)
    --| 조건: -
    cond := fun w (f, x) => True
    --| 행위: 기초연금지급재원 (x 가 기초연금 지급을 위한 재원으로 사용됨)
    act := fun w (f, x) => ¬ («기초연금지급재원» w f x) }

--| 기초연금법 · L012045.A4.P3 · 규범 N4 (obligation)
--| 최대한 노력의무; 방지 목적 조건
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012045.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 로 대상 목표 달성을 위해 노력함), 근로의욕저하 (x 의 근로의욕 또는 저축유인이 저하됨), 소득역전 (사건 e 로 계층 간 소득역전 현상이 발생함)
    act := fun w (x, e) => (∃ c : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («근로의욕저하» w c) ∧ ¬ («소득역전» w c c))) }

--| 기초연금법 · L012045.A5.P1 · 규범 N1 (declaration)
--| 산정 근거 조문 선언; 규범 내용은 N5–N8 에서 구체화
def A5.N1 : NormB (Entity) :=
  { src := "L012045.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산정 (x 가 사건 e 로 c 를 산정한다)
    act := fun w x => (∃ e c : Entity, («산정» w e x c)) }

--| 기초연금법 · L012045.A5.P2 · 규범 N2 (declaration)
--| 반영 방식은 대통령령에 위임
def A5.N2 : NormB (Entity) :=
  { src := "L012045.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 고시 (사건 e 로 기관 x 가 c 를 고시한다), 전국소비자물가변동률 (c 는 국가데이터처장이 고시하는 전국소비자물가변동률)
    act := fun w y => (∃ e c : Entity, ((«고시/3» w e y c) ∧ («전국소비자물가변동률» w c y))) }

--| 기초연금법 · L012045.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P2"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, e) => («보건복지부장관» w y)
    --| 조건: 고시 (사건 e 로 기관 x 가 c 를 고시한다), 기준연금액 (c 는 해당 연도에 적용되는 기준연금액)
    cond := fun w (y, e) => (∃ c : Entity, ((«고시/3» w e y c) ∧ («기준연금액/1» w c)))
    --| 행위: -
    act := fun w (y, e) => (∃ c : Entity, (∃ p : Entity, ((«적용기간» w p) ∧ («해당조정연도1월부터12월까지» w p c)))) }

--| 기초연금법 · L012045.A5.P3 · 규범 N4 (constitutive)
--| 제2항 전단 특칙(제2항에 대한 명시적 배제 조건으로 취급)
def A5.N4 : NormB (Entity) :=
  { src := "L012045.A5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («2021년» w c)
    --| 행위: 기준연금액 (c 는 해당 연도에 적용되는 기준연금액)
    act := fun w c => ((«기준연금액/1» w c) ∧ (∃ auto2 : Entity, ((«수300000» w auto2) ∧ («금액» w c auto2)))) }

--| 기초연금법 · L012045.A5.P4 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P4"
    kind := .constitutive
    --| 주체: 국민연금수급권자 (x 는 국민연금법상 노령·분할연금 등 수급권자 (제4항 각 호))
    subject := fun w (x, c) => («국민연금수급권자» w x)
    --| 조건: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람)
    cond := fun w (x, c) => («기초연금수급권자» w x)
    --| 행위: 기초연금액 (c 는 대상 x 에게 지급되는 기초연금의 금액), 산정 (x 가 사건 e 로 c 를 산정한다)
    act := fun w (x, c) => (∃ c : Entity, ((«기초연금액» w c x) ∧ («산정/1» w c))) }

--| 기초연금법 · L012045.A5.P5 · 규범 N6 (constitutive)
--| 제5항 산식 - 본문 구조를 명시하기 위해 산식 전체는 제외
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P5"
    kind := .constitutive
    --| 주체: 국민연금수급권자 (x 는 국민연금법상 노령·분할연금 등 수급권자 (제4항 각 호))
    subject := fun w (x, c) => («국민연금수급권자» w x)
    --| 조건: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람)
    cond := fun w (x, c) => («기초연금수급권자» w x)
    --| 행위: 기초연금액 (c 는 대상 x 에게 지급되는 기초연금의 금액), 산정 (x 가 사건 e 로 c 를 산정한다)
    act := fun w (x, c) => (∃ c : Entity, ((«기초연금액» w c x) ∧ («산정/1» w c))) }

--| 기초연금법 · L012045.A5.P6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P6"
    kind := .obligation
    --| 주체: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람)
    subject := fun w (x, c) => («기초연금수급권자» w x)
    --| 조건: 연계노령연금수급권자 (x 는 연계노령연금 수급권자)
    cond := fun w (x, c) => («연계노령연금수급권자» w x)
    --| 행위: 지급 (사건 e 에서 주체 x 가 대상 y 를 상대 z 에게 지급함), 기초연금액 (c 는 대상 x 에게 지급되는 기초연금의 금액)
    act := fun w (x, c) => (∃ c : Entity, ((«지급/2» w x c) ∧ («기초연금액» w c x))) }

--| 기초연금법 · L012045.A5.P7 · 규범 N8 (constitutive)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012045.A5.P7"
    kind := .constitutive
    --| 주체: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람)
    subject := fun w (x, c) => («기초연금수급권자» w x)
    --| 조건: 기준연금적용 (x 는 기준연금액이 지급되는 사람 (제7항 각 호))
    cond := fun w (x, c) => («기준연금적용» w x)
    --| 행위: 기초연금액 (c 는 대상 x 에게 지급되는 기초연금의 금액), 기준연금액 (c 는 해당 연도에 적용되는 기준연금액)
    act := fun w (x, c) => (∃ c : Entity, ((«기초연금액» w c x) ∧ («기준연금액/1» w c))) }

--| 기초연금법 · L012045.A5_2.P1 · 규범 N1 (constitutive)
--| 기준연금액 30만원 적용의 자동 효과; 제5조제2항 전단 배제(overrides)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A5_2.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 65세이상 (x 는 65세 이상인 사람)
    subject := fun w (x, y) => ((«사람» w y) ∧ (Quantity.ageIs .ge 65 w y))
    --| 조건: 소득인정액기준이하 (사람 x 의 소득인정액이 기준 y 의 100분의 40 이하 (원문 수량 기준))
    cond := fun w (x, y) => («소득인정액기준이하» w y x)
    --| 행위: 기준연금액적용 (사람 y 에게 기준연금액 c 를 적용함), 기준연금액 (c 는 해당 연도에 적용되는 기준연금액)
    act := fun w (x, y) => ((«기준연금액적용» w y x) ∧ («기준연금액/1» w x)) }

--| 기초연금법 · L012045.A5_2.P2 · 규범 N2 (obligation)
--| 제1항 기준연금액 적용 대상 선정을 위한 소득인정액 기준을 정하여 고시
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A5_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, z) => («보건복지부장관» w x)
    --| 조건: 기준연금액 (c 는 해당 연도에 적용되는 기준연금액), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선정 (x 가 사람 y 를 기준연금액 적용 대상으로 선정함)
    cond := fun w (x, z) => (∃ y : Entity, ((«기준연금액/1» w z) ∧ («사람» w y) ∧ («선정» w x y)))
    --| 행위: 고시 (사건 e 로 기관 x 가 c 를 고시한다), 저소득자선정기준액 (x 는 저소득자 선정기준액 (소득인정액의 기준으로 고시되는 금액))
    act := fun w (x, z) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («저소득자선정기준액» w c))) }

--| 기초연금법 · L012045.A6.P1 · 규범 N1 (constitutive)
--| 제5조 우선 배제(overrides L012045.A5 계열)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A6.P1"
    kind := .constitutive
    --| 주체: 기초연금액산정특례대상 (x 는 제5조제4항 각 호 또는 제5조제6항에 해당하는 사람)
    subject := fun w (x, i, e) => («기초연금액산정특례대상» w x)
    --| 조건: 기초연금액산정특례대상 (x 는 제5조제4항 각 호 또는 제5조제6항에 해당하는 사람), 기준연금액이하 (y 의 국민연금 급여액등이 기준연금액의 100분의 150 이하)
    cond := fun w (x, i, e) => ((«기초연금액산정특례대상» w x) ∧ («기준연금액이하» w x i))
    --| 행위: 기준연금액 (c 는 해당 연도에 적용되는 기준연금액), 기초연금액 (c 는 대상 x 에게 지급되는 기초연금의 금액)
    act := fun w (x, i, e) => (∃ c : Entity, ((«기준연금액/1» w c) ∧ («기초연금액/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 기초연금법 · L012045.A6.P2 · 규범 N2 (permission)
--| '달리 정할 수 있다'는 재량 권한; 구체 방법은 대통령령에 위임
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A6.P2"
    kind := .permission
    --| 주체: 기초연금액산정특례대상 (x 는 제5조제4항 각 호 또는 제5조제6항에 해당하는 사람)
    subject := fun w (x, i, e) => («기초연금액산정특례대상» w x)
    --| 조건: 기초연금액산정특례대상 (x 는 제5조제4항 각 호 또는 제5조제6항에 해당하는 사람), 기준연금액초과200이하 (y 의 국민연금 급여액등이 기준연금액의 100분의 150 초과 100분의 200 이하)
    cond := fun w (x, i, e) => ((«기초연금액산정특례대상» w x) ∧ («기준연금액초과200이하» w x i))
    --| 행위: 산정기초연금액 (c 는 제5조에 따라 산정된 기초연금액 금액), 대통령령위임정함
    act := fun w (x, i, e) => (∃ c : Entity, ((«산정기초연금액» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령위임정함» w c))) }

--| 기초연금법 · L012045.A8.P1 · 규범 N1 (declaration)
--| 감액 주체 행정청 불명시; 금액 100분의 20 은 수량 기준
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A8.P1"
    kind := .declaration
    --| 주체: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람)
    subject := fun w (x, e, c) => («기초연금수급권자» w x)
    --| 조건: 본인배우자수급권자 (x 와 그 배우자가 모두 기초연금 수급권자)
    cond := fun w (x, e, c) => («본인배우자수급권자» w x)
    --| 행위: 감액 (c 는 사건 e 로 감액된 금액), 감액분 (c 는 대상 x 의 기초연금액에서 100분의 20에 해당하는 감액분)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«감액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감액분» w c x))) }

--| 기초연금법 · L012045.A8.P2 · 규범 N2 (permission)
--| 제5조 등 기초연금액과 소득인정액 합산 기준; 감액 범위는 선정기준액 초과분으로 한정
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A8.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e, c) => («기관» w x)
    --| 조건: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람), 소득인정액 (x 는 본인 및 배우자의 소득평가액과 재산의 소득환산액을 합산한 금액)
    cond := fun w (x, i, e, c) => ((«기초연금수급권자» w i) ∧ (∃ m : Entity, ((«소득인정액» w m) ∧ («선정기준액초과» w i m) ∧ («소득인정액기기초연금합산이상» w i))))
    --| 행위: 감액 (c 는 사건 e 로 감액된 금액)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«감액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A8.P3 · 규범 N3 (permission)
--| 제5조의2 적용 수급권자 대상; 기준은 저소득자 선정기준액과 기준연금액 합산
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A8.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => ((«저소득기초연금수급권자» w i) ∧ («소득인정액합산이상» w i))
    --| 행위: 감액 (c 는 사건 e 로 감액된 금액)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«감액» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 평가 자체의 선언적 서술
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A9.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람), 종합고려 (e 는 고려 사건, 대상 c (생활수준·변동률·물가변동률 등))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«기초연금수급권자» w y) ∧ («종합고려» w e c)))
    --| 행위: 평가 (e 는 사건 평가, 대상 c (기초연금액의 적정성)), 5년주기 (e 가 5년마다 한 번 있는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ («□주기» (.period { years := 5 }) w e))) }

--| 기초연금법 · L012045.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 평가 결과를 반영하여 기준연금액을 조정
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 평가 (e 는 사건 평가, 대상 c (기초연금액의 적정성))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«평가» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («반영결과» w c)))
    --| 행위: 조정 (e 는 사건 조정, 대상 c (기준연금액)), 기준연금액 (c 는 해당 연도에 적용되는 기준연금액)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조정» w e c) ∧ Sym.«행위자» w e x ∧ («기준연금액/1» w c))) }

--| 기초연금법 · L012045.A9.P2 · 규범 N3 (obligation)
--| 주체는 원문에 명시되지 않음; 보건복지부장관으로 추정은 issues 에 기록
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A9.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, f, c) => («보건복지부장관» w x)
    --| 조건: 적정성평가 (사건 e 는 적정성 평가 (평가의 대상 c 는 기초연금액의 적정성))
    cond := fun w (x, e, f, c) => (∃ e0 : Entity, ((«적정성평가» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 실시 (e 는 사건 실시, 대상 c (실태 조사 또는 재정 소요 전망)), 실태조사 (c 는 노인 빈곤에 대한 실태 조사), 재정소요전망 (c 는 기초연금의 장기적인 재정 소요에 대한 전망), 동시실시 (사건 e 와 f 가 함께 실시됨)
    act := fun w (x, e, f, c) => (∃ d : Entity, (∃ e f : Entity, ((«실시» w e c) ∧ («실시» w f d) ∧ («실태조사» w c) ∧ («재정소요전망» w d) ∧ («동시실시» w e f)))) }

--| 기초연금법 · L012045.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A9.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 조정 (e 는 사건 조정, 대상 c (기준연금액)), 조정된기준연금액 (c 는 제1항에 따라 조정한 기준연금액)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«조정» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («조정된기준연금액» w c)))
    --| 행위: 고시 (사건 e 로 기관 x 가 c 를 고시한다), 조정된기준연금액 (c 는 제1항에 따라 조정한 기준연금액)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («조정된기준연금액» w c))) }

--| 기초연금법 · L012045.A10.P1 · 규범 N1 (permission)
--| 대리인 자격은 보건복지부령 위임
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A10.P1"
    kind := .permission
    --| 주체: 기초연금수급희망자 (x 는 기초연금 수급희망자)
    subject := fun w (x, e) => ((«기초연금수급희망자» w x) ∨ («보건복지부령대리인» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청가능 (x 가 기초연금 지급을 신청할 수 있음 (사건 e))
    act := fun w (x, e) => (∃ e : Entity, («신청가능» w e x)) }

--| 기초연금법 · L012045.A10.P2 · 규범 N2 (obligation)
--| 대상 자료 목록은 대통령령 위임
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A10.P2"
    kind := .obligation
    --| 주체: 기초연금수급희망자 (x 는 기초연금 수급희망자), 배우자관계 (x 는 y 의 배우자)
    subject := fun w (x, y, i, e) => ((«기초연금수급희망자» w x) ∧ («배우자관계» w x y))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, i, e) => ((«신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 동의서면제출 (사건 e 로 x 가 y 에게 자료 제공 동의 서면을 제출함), 금융정보 (x 는 금융정보), 신용정보 (x 는 신용정보), 보험정보 (x 는 보험정보), 자료제공동의 (x 가 자료 i 를 y 에게 제공하는 것에 동의함)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«동의서면제출» w f x) ∧ (∀ i : Entity, (((«금융정보» w i) ∨ («신용정보» w i) ∨ («보험정보» w i)) → («자료제공동의/2» w i x))))) }

--| 기초연금법 · L012045.A10.P3 · 규범 N3 (obligation)
--| 기준 금액은 대통령령 위임
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A10.P3"
    kind := .obligation
    --| 주체: 기초연금수급희망자 (x 는 기초연금 수급희망자), 배우자관계 (x 는 y 의 배우자)
    subject := fun w (x, y, m) => ((«기초연금수급희망자» w x) ∧ («배우자관계» w x y))
    --| 조건: 신청 (x 는 법원에 대한 신청), 국외소득재산기준이상 (국외 소득 또는 재산이 신고 기준 금액 이상)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («국외소득재산기준이상» w m)))
    --| 행위: 국외소득재산신고 (사건 e 로 x 가 국외 소득·재산을 신고함)
    act := fun w (x, y, m) => (∃ f : Entity, («국외소득재산신고» w f x)) }

--| 기초연금법 · L012045.A10.P5 · 규범 N6 (permission)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A10.P5"
    kind := .permission
    --| 주체: 지정기관 (x 는 시장군수구청장이 지정한 법인·단체·시설·기관)
    subject := fun w (x, y, e) => («지정기관» w x)
    --| 조건: 기초연금수급희망자 (x 는 기초연금 수급희망자)
    cond := fun w (x, y, e) => ((«기초연금수급희망자» w y) ∧ («요청» w y x))
    --| 행위: 지원 (x 가 y 를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, («지원/3» w e x y)) }

--| 기초연금법 · L012045.A10_2.P1 · 규범 N1 (obligation)
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A10_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 65세이상 (x 는 65세 이상인 사람), 기초연금정보 (x 는 기초연금의 지급대상·금액·신청방법 등 기초연금 관련 정보)
    cond := fun w (x, y, i) => ((Quantity.ageIs .ge 65 w y) ∧ («기초연금정보» w i))
    --| 행위: 정보제공 (사건 e 에서 행위자가 상대방에게 정보 i 를 제공함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정보제공» w e x y) ∧ Sym.«대상» w e i)) }

--| 기초연금법 · L012045.A12.P1 · 규범 N1 (power)
--| 기초연금 수급희망자와 그 배우자 포함; 동의서면 전자문서 전제; 금융실명법·신용정보법 규정에도 불구
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 수급권심사목적 (x 는 수급권 심사에 사용할 수 있도록 하는 목적), 기초연금수급희망자 (x 는 기초연금 수급희망자), 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보)), 명의인 (y 는 정보 i 의 명의인)
    cond := fun w (x, i, y) => ((OT.evaluative "필요한 경우" "L012045.A12.P1" w x) ∧ («수급권심사목적» w x) ∧ («기초연금수급희망자» w y) ∧ («금융정보등» w i) ∧ («명의인» w y i))
    --| 행위: 제공요청 (사건 e 는 금융정보등 제공 요청), 금융기관등 (x 는 금융기관등 (금융회사등·신용정보집중기관))
    act := fun w (x, i, y) => (∃ e b : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («금융기관등» w b))) }

--| 기초연금법 · L012045.A12.P2 · 규범 N2 (power)
--| 인적사항 문서 또는 정보통신망; 대통령령 기준 준수
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y) => («보건복지부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우), 수급권심사목적 (x 는 수급권 심사에 사용할 수 있도록 하는 목적), 기초연금수급희망자 (x 는 기초연금 수급희망자), 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보)), 명의인 (y 는 정보 i 의 명의인)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012045.A12.P2" w x) ∧ («수급권심사목적» w x) ∧ («기초연금수급희망자» w y) ∧ («금융정보등» w i) ∧ («명의인» w y i))
    --| 행위: 제공요청 (사건 e 는 금융정보등 제공 요청), 금융기관등 (x 는 금융기관등 (금융회사등·신용정보집중기관)), 정보통신망이용 (사건 e 는 정보통신망을 이용한 것)
    act := fun w (x, i, y) => (∃ e b : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («금융기관등» w b) ∧ («정보통신망이용» w e))) }

--| 기초연금법 · L012045.A12.P3 · 규범 N3 (obligation)
--| 제1항 또는 제2항 요청 받은 금융기관등의 장; 금융실명법·신용정보법 규정에도 불구
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융기관등 (금융회사등·신용정보집중기관))
    subject := fun w (x, i, y) => («금융기관등» w x)
    --| 조건: 제공요청 (사건 e 는 금융정보등 제공 요청), 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보)), 명의인 (y 는 정보 i 의 명의인)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«상대방» w e x ∧ («금융정보등» w i) ∧ («명의인» w y i)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 기초연금법 · L012045.A12.P4 · 규범 N4 (permission)
--| 단서: 명의인이 요구하면 제공 사실을 통보하여야 함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P4"
    kind := .permission
    --| 주체: 금융기관등 (x 는 금융기관등 (금융회사등·신용정보집중기관))
    subject := fun w (x, i, y) => («금융기관등» w x)
    --| 조건: 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보)), 명의인 (y 는 정보 i 의 명의인)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금융정보등» w i) ∧ («명의인» w y i)))
    --| 행위: 통보 (사건 e 는 제공 사실의 명의인에 대한 통보)
    act := fun w (x, i, y) => (∃ e : Entity, ¬ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)))
    --| 면제: -
    exempt := fun w (x, i, y) => (∃ e : Entity, (∃ g : Entity, ((«요구» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g e))) }

--| 기초연금법 · L012045.A12.P5 · 규범 N5 (obligation)
--| 제1항부터 제3항 및 제5항 제공 요청과 제공 모두에 적용; 주체는 요청 및 제공 주체 전체
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 제공요청 (사건 e 는 금융정보등 제공 요청), 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보))
    cond := fun w (x, i, e) => ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («금융정보등» w i))
    --| 행위: 정보통신망이용 (사건 e 는 정보통신망을 이용한 것)
    act := fun w (x, i, e) => («정보통신망이용» w e)
    --| 면제: 정보통신망불가피 (정보통신망의 손상 등 불가피한 경우)
    exempt := fun w (x, i, e) => (∃ b : Entity, (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L012045.A12.P5" w b)) }

--| 기초연금법 · L012045.A12.P6 · 규범 N6 (prohibition)
--| 제28조에 따라 권한 위임·위탁받은 자 포함; 이 법에서 정한 목적 외 용도
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A12.P6"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제1항부터 제3항 업무에 종사하는 자 (위임·위탁받은 자 포함))
    subject := fun w (x, i, e) => («업무종사자» w x)
    --| 조건: 금융정보등 (x 는 금융정보등 (금융정보·신용정보·보험정보))
    cond := fun w (x, i, e) => ((«금융정보등» w i) ∧ («취득» w x i))
    --| 행위: 목적외누설 (사건 e 는 금융정보등을 목적 외 용도로 제공 또는 누설)
    act := fun w (x, i, e) => (∃ f : Entity, (((«제공» w f) ∨ («누설» w f)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («목적외누설» w f))) }

--| 기초연금법 · L012045.A14.P1 · 규범 N1 (obligation)
--| 신청한 날이 속하는 달부터 수급권 상실한 날이 속하는 달까지 매월 정기 지급
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012045.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, b, t, e) => («특별자치시장» w x)
    --| 조건: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람), 수급권결정 (사건 e 에서 x 가 y 를 기초연금 수급권자로 결정함), 지급신청 (사건 a 에서 y 가 기초연금 지급을 신청함), 수급권상실 (사건 b 에서 y 가 기초연금 수급권을 상실함)
    cond := fun w (x, y, a, b, t, e) => ((«기초연금수급권자» w y) ∧ («수급권결정» w x y) ∧ («지급신청» w a y) ∧ («수급권상실» w b y))
    --| 행위: 정기지급 (e 는 매월 정기적으로 기초연금을 지급하는 사건), 지급월 (기간 t 는 사건 e 의 지급 대상 달)
    act := fun w (x, y, a, b, t, e) => (∃ e : Entity, ((«정기지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («지급월» w t e))) }

--| 기초연금법 · L012045.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, t) => («특별자치시장» w x)
    --| 조건: 기초연금수급권자 (x 는 기초연금 수급권을 가진 사람), 지급정지기간 (기간 t 는 y 에 대해 제16조제1항에 따라 지급이 정지된 기간)
    cond := fun w (x, y, t) => ((«기초연금수급권자» w y) ∧ («지급정지기간» w t y))
    --| 행위: 정기지급 (e 는 매월 정기적으로 기초연금을 지급하는 사건), 지급월 (기간 t 는 사건 e 의 지급 대상 달)
    act := fun w (x, y, t) => ¬ (∃ e : Entity, ((«정기지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («지급월» w t e))) }

--| 기초연금법 · L012045.A18.P1 · 규범 N1 (obligation)
--| 제2호(제17조제1호)의 경우 신고의무자는 가족관계법 제85조 신고의무자로 대체됨 (단서); 신고 주체 대체는 act 가 아니라 단서 조건으로 표기 불가하여 note 에 기록
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («기초연금수급자» w x)
    --| 조건: 지급정지사유소멸 (x 에 대해 제16조제1항 지급정지 사유가 소멸함), 수급권상실사유 (x 에 대해 제17조 수급권 상실 사유가 있음), 소득재산변동 (x 또는 배우자의 소득·재산 변동이 발생함), 결혼이혼 (x 가 결혼 또는 이혼함), 배우자사망 (x 의 배우자가 사망함)
    cond := fun w (x, i, y) => ((«지급정지사유소멸» w x i) ∨ («수급권상실사유» w x i) ∨ («소득재산변동» w x i) ∨ («결혼이혼» w x i) ∨ («배우자사망» w x i))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto3)))))
    --| 면제: -
    exempt := fun w (x, i, y) => ¬ («기초연금수급자» w x) }

--| 기초연금법 · L012045.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«환수금징수» w i) ∧ («□환수» (.ref "L012045.A19.P1") w i))
    --| 행위: 환수금고지 (c 는 사건 e 로 고지된 환수금의 금액 및 납부기한 등을 적은 문서)
    act := fun w (x, i, e) => (∃ c : Entity, ((«환수금고지/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 기초연금법 · L012045.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 고지 (행정절차법상 고지), 기한내미납 (사람 x 가 기한까지 환수금 c 를 내지 아니함)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«고지» w a) ∧ («기한내미납» w a i)))
    --| 행위: 환수금독촉 (사건 e 로 기한까지 환수금을 내지 않은 사람에게 독촉함), 대통령령독촉방식
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«환수금독촉/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («대통령령독촉방식» w e2))) }

--| 기초연금법 · L012045.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («특별자치시장» w x)
    --| 조건: 독촉수령 (사람 x 가 독촉 e 를 받음), 기한내미납 (사람 x 가 기한까지 환수금 c 를 내지 아니함)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«독촉수령» w d i) ∧ («기한내미납» w d i)))
    --| 행위: 체납처분징수 (사건 e 로 환수금을 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, i, e) => (∃ e3 : Entity, ((«체납처분징수/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)) }

--| 기초연금법 · L012045.A21.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 양도·담보 불가
def A21.N1 : NormB (Entity) :=
  { src := "L012045.A21.P1"
    kind := .declaration
    --| 주체: 수급권 (x 는 기초연금 수급권이다)
    subject := fun w i => («수급권» w i)
    --| 조건: 수급권 (x 는 기초연금 수급권이다)
    cond := fun w i => («수급권» w i)
    --| 행위: -
    act := fun w i => (¬ («양도가능» w i) ∧ ¬ («담보제공가능» w i)) }

--| 기초연금법 · L012045.A21.P1 · 규범 N2 (prohibition)
--| 병렬 2/2: 압류 대상 불가
def A21.N2 : NormB (Entity) :=
  { src := "L012045.A21.P1"
    kind := .prohibition
    --| 주체: 수급권 (x 는 기초연금 수급권이다)
    subject := fun w i => («수급권» w i)
    --| 조건: 수급권 (x 는 기초연금 수급권이다)
    cond := fun w i => («수급권» w i)
    --| 행위: 압류대상 (x 는 압류 대상이 된다)
    act := fun w i => ¬ («압류대상» w i) }

--| 기초연금법 · L012045.A21.P2 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity) :=
  { src := "L012045.A21.P2"
    kind := .prohibition
    --| 주체: 기초연금금품 (x 는 기초연금으로 지급받은 금품이다)
    subject := fun w m => («기초연금금품» w m)
    --| 조건: 기초연금금품 (x 는 기초연금으로 지급받은 금품이다)
    cond := fun w m => («기초연금금품» w m)
    --| 행위: 압류 (x 를 압류하는 행위의 대상이 된다)
    act := fun w m => ¬ («압류» w m) }

--| 기초연금법 · L012045.A22.P1 · 규범 N1 (permission)
--| 상대방 기관은 제13조 결정 주체와 동일 계열
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A22.P1"
    kind := .permission
    --| 주체: 처분이의 (사람 x 가 처분 y 에 대해 이의가 있음), 처분 (x 는 제13조에 따른 결정 또는 이 법에 따른 처분)
    subject := fun w (x, i) => ((«처분이의» w x i) ∧ («처분» w i))
    --| 조건: 처분 (x 는 제13조에 따른 결정 또는 이 법에 따른 처분), 처분이의 (사람 x 가 처분 y 에 대해 이의가 있음)
    cond := fun w (x, i) => ((«처분» w i) ∧ («처분이의» w x i))
    --| 행위: 이의신청 (사건 e 로 x 가 y 처분에 대해 이의신청을 함), 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i) => (∃ e b : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장» w b))) }

--| 기초연금법 · L012045.A22.P2 · 규범 N2 (obligation)
--| 단서는 정당한 사유 시 기한을 소멸시점부터 60일로 연장하는 규정이라 exempt 로 표기
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A22.P2"
    kind := .obligation
    --| 주체: 처분이의 (사람 x 가 처분 y 에 대해 이의가 있음), 처분 (x 는 제13조에 따른 결정 또는 이 법에 따른 처분)
    subject := fun w (x, i, a) => ((«처분이의» w x i) ∧ («처분» w i))
    --| 조건: 처분인지 (사건 a 로 사람 x 가 처분 y 가 있음을 안 날)
    cond := fun w (x, i, a) => («처분인지» w a x i)
    --| 행위: 이의신청 (사건 e 로 x 가 y 처분에 대해 이의신청을 함), 서면 (x 는 서면), 기한내 (사건 e 는 기준 사건 a 로부터 기간 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면» w e) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 90 })) ∧ («기한내» w e a auto4)))))
    --| 면제: 정당한사유 (x 는 정당한 사유로 기간 이내 이의신청을 할 수 없었음을 증명함), 사유소멸 (사건 a 로 사유 x 가 소멸함), 기한내 (사건 e 는 기준 사건 a 로부터 기간 이내에 이루어짐)
    exempt := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "정당한 사유" "L012045.A22" w x) ∧ (∃ f : Entity, ((«사유소멸» w f x) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 60 })) ∧ («기한내» w e f auto5))))))) }

--| 기초연금법 · L012045.A23 · 규범 N1 (declaration)
--| 5년 미행사 시 시효 소멸이라는 자동 효과로 보아 constitutive 해석이 적절하나, 선언 슬롯 종류를 따름. 대상 x 는 권리 보유자로 암묵 결속
def A23.N1 : NormB (Entity) :=
  { src := "L012045.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 환수권리 (x 는 제19조에 따른 환수금을 환수할 권리를 가진다), 수급권리 (x 는 기초연금 수급권자의 권리를 가진다)
    cond := fun w r => ((«환수권리» w r) ∨ («수급권리» w r))
    --| 행위: 오년경과 (권리 r 에 대해 5년이 경과한다), 행사 (x 가 권리 r 을 행사한다), 소멸 (권리 r 이 시효 완성으로 소멸한다)
    act := fun w r => (∃ x : Entity, (((«오년경과» w r) ∧ ¬ («행사» w x r)) → («소멸» w r))) }

--| 기초연금법 · L012045.A24 · 규범 N1 (constitutive)
--| 산정 대상은 기초연금액, 환수금 등 이 법에 따른 금액
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 산정 (x 가 사건 e 로 c 를 산정한다), 10원미만 (금액 y 가 10원 미만임)
    cond := fun w (x, e, y) => ((«산정/2» w e y) ∧ (Quantity.denotes w y (.bound .lt (.money 10))))
    --| 행위: 끝수절사 (e 는 금액 y 의 10원 미만 부분을 계산에서 제외하는 행위)
    act := fun w (x, e, y) => («끝수절사» w e y) }

--| 기초연금법 · L012045.A25.P1 · 규범 N1 (constitutive)
--| 국가가 부담하는 비율은 대통령령 위임
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A25.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 기초연금지급비용 (x 는 기초연금의 지급에 드는 비용), 노인인구비율재정여건고려 (노인인구 비율 및 재정 여건 등을 고려하여)
    cond := fun w (x, c) => ((«기초연금지급비용» w c) ∧ (OT.evaluative "노인인구 비율 및 재정 여건 등을 고려하여" "L012045.A25.P1" w c))
    --| 행위: 대통령령비율, 국가부담비용 (c 는 국가가 부담하는 기초연금 비용 (비율은 대통령령))
    act := fun w (x, c) => (∃ r : Entity, ((«대통령령비율» w r c) ∧ («국가부담비용» w x c))) }

--| 기초연금법 · L012045.A25.P2 · 규범 N2 (declaration)
--| 분담 주체 상호 관계를 선언
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A25.P2"
    kind := .declaration
    --| 주체: 시도 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 (시ㆍ도)), 시군구 (x 는 시ㆍ군ㆍ구 (자치구를 말함))
    subject := fun w (x, c) => ((«시도» w x) ∨ («시군구» w x))
    --| 조건: 시도시군구분담비용 (c 는 국가 부담분을 뺀 비용으로 시ㆍ도와 시ㆍ군ㆍ구가 상호 분담하는 비용)
    cond := fun w (x, c) => («시도시군구분담비용» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 기초연금법 · L012045.A26.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 vocab 시스템처리방식 으로 분리; 규칙판정=delegation
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A26.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 기초연금자료 (x 는 이 법에 따른 기초연금 관련 자료 또는 정보), 효율적처리관리 (x 의 처리·관리가 효율적으로 이루어짐), 시스템처리방식
    cond := fun w (x, s) => (∃ d : Entity, ((«기초연금자료» w d) ∧ («효율적처리관리» w d s) ∧ («시스템처리방식» w x s)))
    --| 행위: 구축운영 (x 가 대상 s 를 구축·운영한다)
    act := fun w (x, s) => («구축운영» w x s) }

--| 기초연금법 · L012045.A26.P2 · 규범 N2 (permission)
--| 연계 대상 s 는 기초연금정보시스템으로 결속; 원문상 연계 주체 기관 명시 없음
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012045.A26.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w', t, s) => («보건복지부장관» w x)
    --| 조건: 기초연금업무 (x 는 기초연금 업무를 수행하는 주체(보건복지부장관·지자체장·국민연금공단)), 업무효율수행 (x 의 기초연금 업무가 효율적으로 수행됨 (ot 아님: 목적 조건)), 사회복지정보시스템 (사회복지사업법 제6조의2제2항에 따른 정보시스템)
    cond := fun w (x, w', t, s) => ((«기초연금업무» w w') ∧ («업무효율수행» w x w') ∧ («사회복지정보시스템» w t))
    --| 행위: 연계사용 (x 가 기관 a 의 정보시스템과 s 를 연계하여 사용한다), 정보체계 (x 는 자료 또는 정보를 처리·관리하기 위한 정보시스템), 기초연금정보시스템 (s 는 이 법에 따라 구축·운영되는 기초연금정보시스템)
    act := fun w (x, w', t, s) => ((«연계사용» w x t s) ∧ («정보체계» w s) ∧ («기초연금정보시스템» w s)) }

--| 기초연금법 · L012045.A27 · 규범 N1 (permission)
--| 제28조제2항 위탁 및 제11·12조 제출·제공 관계는 암묵적 결속; 원활한 수행의 목적 기준은 open_texture 후보
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A27"
    kind := .permission
    --| 주체: 기초연금업무 (x 는 기초연금 업무를 수행하는 주체(보건복지부장관·지자체장·국민연금공단)), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => ((«기초연금업무» w x) ∧ ((«보건복지부장관» w x) ∨ («시장군수구청장» w x) ∨ («위탁받은국민연금공단» w x)))
    --| 조건: 제출제공수령 (i 는 제11조·제12조에 따라 제출 또는 제공받은 서류·자료·정보)
    cond := fun w (x, i) => ((«제출제공수령» w i x) ∧ («원활수행목적» w x))
    --| 행위: 처리가능 (x 가 개인정보 또는 자료 i 를 처리할 수 있는 권한 행위)
    act := fun w (x, i) => («처리가능» w x i) }

--| 기초연금법 · L012045.A28.P1 · 규범 N1 (power)
--| 위임 상대 시장ㆍ군수ㆍ구청장 등은 조문상 열거되며 대통령령 위임 조건부
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«권한» w x y) ∧ («이법정함» w y))
    --| 행위: 위임권한 (x 가 y 의 권한을 위임받을 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기초연금법 · L012045.A28.P2.I1 · 규범 N2 (power)
--| 위탁 목록 항목 I1 (제10조 신청 접수)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I1_2 · 규범 N3 (power)
--| 위탁 목록 항목 I1_2 (제10조의2 정보 제공)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I1_2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I2 · 규범 N4 (power)
--| 위탁 목록 항목 I2 (제11조)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I3 · 규범 N5 (power)
--| 위탁 목록 항목 I3 (제14조제1항)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I4 · 규범 N6 (power)
--| 위탁 목록 항목 I4 (제15조제1항 전단)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I5 · 규범 N7 (power)
--| 위탁 목록 항목 I5 (제18조제1항)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I6 · 규범 N8 (power)
--| 위탁 목록 항목 I6 (제20조)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I7 · 규범 N9 (power)
--| 위탁 목록 항목 I7 (제22조제1항)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I7"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P2.I8 · 규범 N10 (power)
--| 위탁 목록 항목 I8
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P2.I8"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기초연금사업» w i) ∧ («원활한수행» w i))
    --| 행위: 위탁업무 (x 가 y 업무를 위탁받을 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 기초연금법 · L012045.A28.P3 · 규범 N11 (declaration)
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L012045.A28.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («권한위임위탁받은자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«제공자료정보» w i) ∧ («제공됨» w i))
    --| 행위: 사용료수수료면제 (정보 i 에 부과되는 사용료·수수료를 면제함)
    act := fun w (x, i) => (∃ e : Entity, ((«사용료수수료면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기초연금법 · L012045.A30 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함 (본조는 y 에 대한 벌금형 부과 근거)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012045.A30"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, y, e) => (Sym.«행위자» w e x ∧ ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x) ∨ («종업원» w x)))
    --| 조건: 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것), 위반행위 (사건 e 는 제29조제1항의 위반행위 (x 가 행함))
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («위반행위» w e x))
    --| 행위: 벌금형과 (y 에게 위반행위의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (y 가 위반행위 e 를 방지하기 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012045.A30" w y e) }

--| 기초연금법 · L012045.A7 · 간주 «기초연금액»
def A7.P1 : Deeming :=
  { src := "L012045.A7"
    --| 간주 대상: 기준연금액 (c 는 해당 연도에 적용되는 기준연금액), 기초연금액산정 (x 는 제5조제4항부터 제6항까지의 규정에 따라 산정된 기초연금액)
    who := fun w x => (∃ b : Entity, ((«기준연금액/1» w b) ∧ («기초연금액산정» w b)))
    scopeUids := ["L012045.A7"] }

--| 기초연금법 · L012045 · 간주 «제5조제2항 전단에 따른 고시»
def A9.P3 : Deeming :=
  { src := "L012045"
    --| 간주 대상: 고시 (사건 e 로 기관 x 가 c 를 고시한다)
    who := fun w x => (∃ e : Entity, («고시/1» w e))
    scopeUids := ["L012045.A5.P2"] }

--| 기초연금법 · L012045 · 간주 «신고 한 것»
def A18.P2 : Deeming :=
  { src := "L012045"
    --| 간주 대상: 사망신고의무자
    who := fun w x => («사망신고의무자» w x)
    scopeUids := ["L012045.A18.P1"] }

end Lawlean.Sym.L012045
