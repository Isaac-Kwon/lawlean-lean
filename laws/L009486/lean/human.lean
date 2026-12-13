-- law: 어선원 및 어선 재해보상보험법 | 법령ID: 009486 | MST: 283875
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009486
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Prop
opaque «거짓보고/2» : World → Entity → Entity → Prop
opaque «검사하게함» : World → Entity → Prop
opaque «공매» : World → Entity → Prop
opaque «관련어선원등» : World → Entity → Entity → Prop
opaque «관장/1» : World → Entity → Prop
opaque «관할법원» : World → Entity → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «국민건강보험공단등» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간길이이내» : World → Entity → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기준임금» : World → Entity → Prop
opaque «기준임금고시/1» : World → Entity → Prop
opaque «날» : World → Entity → Prop
opaque «남은금액» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «낼의무» : World → Entity → Entity → Prop
opaque «다음보험연도보험료율» : World → Entity → Prop
opaque «당연직위원/1» : World → Entity → Prop
opaque «대위/2» : World → Entity → Entity → Prop
opaque «대통령령사항» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «민법» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보험가입자/2» : World → Entity → Entity → Prop
opaque «보험급여수급권/1» : World → Entity → Prop
opaque «보험급여지급/1» : World → Entity → Prop
opaque «보험급여지급사유» : World → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «보험사업심의/1» : World → Entity → Prop
opaque «부과대상» : World → Entity → Entity → Prop
opaque «부당이득징수/1» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «상속인수» : World → Entity → Entity → Prop
opaque «상속인존재불분명» : World → Entity → Prop
opaque «상속재산관리인규정» : World → Entity → Prop
opaque «상속재산관리인없음» : World → Entity → Prop
opaque «생략» : World → Entity → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «소멸일» : World → Entity → Entity → Prop
opaque «소속어선원등의재해» : World → Entity → Prop
opaque «소속직원/1» : World → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수급권자/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인없음» : World → Entity → Prop
opaque «승인일» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심리필요» : World → Entity → Entity → Prop
opaque «심사청구결정/1» : World → Entity → Prop
opaque «심사청구받음» : World → Entity → Entity → Prop
opaque «알림또는독촉» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «어선보험가입/1» : World → Entity → Prop
opaque «어선보험가입자» : World → Entity → Prop
opaque «어선보험기간» : World → Entity → Prop
opaque «어선원보험» : World → Entity → Prop
opaque «어선원보험료등» : World → Entity → Prop
opaque «어선원보험사업비용» : World → Entity → Prop
opaque «어선의» : World → Entity → Prop
opaque «연대하여낼의무» : World → Entity → Entity → Prop
opaque «연체금징수/1» : World → Entity → Prop
opaque «요양/1» : World → Entity → Prop
opaque «요양급여신청/1» : World → Entity → Prop
opaque «요양실시/3» : World → Entity → Entity → Entity → Prop
opaque «요양중/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의료급여받다» : World → Entity → Prop
opaque «의료기관진단/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시중지» : World → Entity → Prop
opaque «입금» : World → Entity → Prop
opaque «입금되다» : World → Entity → Entity → Prop
opaque «재심사청구제기» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제3자감정/1» : World → Entity → Prop
opaque «제3자재해/1» : World → Entity → Prop
opaque «제3자행위재해/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «중단된소멸시효» : World → Entity → Prop
opaque «증거물제출요구/1» : World → Entity → Prop
opaque «증명요구/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/3» : World → Entity → Entity → Entity → Prop
opaque «지났» : World → Entity → Prop
opaque «지위승계/3» : World → Entity → Entity → Entity → Prop
opaque «진료비/1» : World → Entity → Prop
opaque «진료비청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «진찰요구/1» : World → Entity → Prop
opaque «징수금/1» : World → Entity → Prop
opaque «징수주체» : World → Entity → Prop
opaque «차입» : World → Entity → Prop
opaque «처분절차» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구받다/2» : World → Entity → Entity → Prop
opaque «출석질문의견진술/1» : World → Entity → Prop
opaque «출입질문검사/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «충당/2» : World → Entity → Entity → Prop
opaque «충당반환» : World → Entity → Entity → Prop
opaque «피상속인부과금» : World → Entity → Entity → Prop
opaque «피상속인에대한처분» : World → Entity → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당금액» : World → Entity → Prop
opaque «해양수산부» : World → Entity → Prop
opaque «행정심판법적용» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «효력있음» : World → Entity → Entity → Prop

opaque «□심사청구» : Quantity.Value → World → Entity → Prop
opaque «□자료» : Quantity.Value → World → Entity → Prop
opaque «□질문검사» : Quantity.Value → World → Entity → Prop
opaque «금고이상실형집행종료후□경과» : Quantity.Value → World → Entity → Prop
opaque «승선평균임금□분» : Quantity.Value → World → Entity → Prop
opaque «최초□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제6조3호어선» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «재활사회복귀지원» : World → Entity → Prop

opaque «어선복구촉진» : World → Entity → Prop

opaque «어선원보호» : World → Entity → Prop

opaque «어업경영안정» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재해보상보험사업» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «보험연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보험료부담» : World → Entity → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «지방비지원» : World → Entity → Entity → Prop

opaque «국고지원액지급사항» : World → Entity → Prop

opaque «지방비지원액지급사항» : World → Entity → Prop

opaque «해당지방자치단체장» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «임금미지급» : World → Entity → Prop

opaque «기준임금결정» : World → Entity → Entity → Prop

opaque «기준임금고시» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L009486.A5.P1.I3", instrument := "대통령령", what := "그 밖에 임금 산정·확인이 곤란한 경우" }

opaque «장소» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «원양어업허가어선» : World → Entity → Prop

opaque «수산물운송어선» : World → Entity → Prop

opaque «경우어선» : World → Entity → Prop
def «경우어선».delegated : Delegated Unit :=
  { src := "L009486.A6.P1.I3", instrument := "대통령령", what := "어선의 규모·어선원수·위험률·어로장소 등을 고려하여 정하는 어선" }

opaque «산재보험법» : World → Entity → Prop

opaque «이법적용받음» : World → Entity → Prop

opaque «보험사업심의» : World → Entity → Entity → Prop

opaque «기준임금결정사항» : World → Entity → Prop

opaque «손실보전준비금사항» : World → Entity → Prop

opaque «요양급여산정사항» : World → Entity → Prop

opaque «보험료율결정사항» : World → Entity → Prop

opaque «잔존가액산정사항» : World → Entity → Prop

opaque «해양수산부장관심의사항» : World → Entity → Prop

opaque «중앙심의회» : World → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «조사연구사업» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «매회계연도» : World → Entity → Prop

opaque «보험사업실적» : World → Entity → Prop

opaque «보험사업보고» : World → Entity → Prop

opaque «보험사업현황» : World → Entity → Prop

opaque «회계» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Entity → Prop

opaque «분리회계처리» : World → Entity → Entity → Entity → Prop

opaque «회계규정» : World → Entity → Entity → Prop

opaque «회계규정제정» : World → Entity → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «구분계상» : World → Entity → Entity → Prop

opaque «어선원보험사업» : World → Entity → Prop

opaque «어선보험사업» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «계상사항» : World → Entity → Prop
def «계상사항».delegated : Delegated Unit :=
  { src := "L009486.A12.P2", instrument := "대통령령", what := "책임준비금 및 비상위험준비금의 계상에 필요한 사항" }

opaque «손실보전준비금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «차입목적자금» : World → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L009486.A13.P3", instrument := "대통령령", what := "손실보전준비금의 관리 및 운용 등에 필요한 사항" }

opaque «잉여금» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Entity → Prop

opaque «보험사업결산» : World → Entity → Prop

opaque «보험사업결산상생김» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회원조합대행자» : World → Entity → Prop

opaque «수협은행대행자» : World → Entity → Prop

opaque «대행업무범위» : World → Entity → Prop
def «대행업무범위».delegated : Delegated Unit :=
  { src := "L009486.A15.P2", instrument := "대통령령", what := "중앙회가 회원조합 및 수협은행으로 하여금 대행하게 할 수 있는 업무의 범위" }

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «보험사업관련기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «수수료사용료면제» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «당연가입자» : World → Entity → Prop

opaque «임의가입자» : World → Entity → Prop

opaque «적용대상어선» : World → Entity → Prop

opaque «보험계약해지» : World → Entity → Entity → Prop

opaque «보험관계성립일» : World → Entity → Entity → Prop

opaque «소재불분명» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «보험관계유지불가사유» : World → Entity → Entity → Prop
def «보험관계유지불가사유».delegated : Delegated Unit :=
  { src := "L009486.A16.P3", instrument := "대통령령", what := "보험관계를 계속 유지할 수 없는 사유" }

opaque «보험관계소멸» : World → Entity → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재해보상보험가입» : World → Entity → Entity → Prop

opaque «규모변동해당» : World → Entity → Entity → Prop

opaque «보험가입의제» : World → Entity → Entity → Prop

opaque «임의가입의제자» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «당연가입대상어선» : World → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «규모변동당연가입어선» : World → Entity → Prop

opaque «당연가입자됨» : World → Entity → Entity → Prop

opaque «임의가입승인» : World → Entity → Entity → Prop

opaque «중앙회승인» : World → Entity → Entity → Prop

opaque «어선원보험보험관계» : World → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «중앙회승인해지» : World → Entity → Entity → Prop

opaque «통지도달» : World → Entity → Entity → Prop

opaque «공고갈음» : World → Entity → Entity → Prop

opaque «어선소유자» : World → Entity → Prop

opaque «당연가입사유발생» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고사유사실» : World → Entity → Entity → Prop

opaque «보험관계변경» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «직무상부상» : World → Entity → Prop

opaque «질병걸림» : World → Entity → Prop

opaque «요양급여» : World → Entity → Prop

opaque «요양비» : World → Entity → Prop

opaque «중앙회지정의료기관» : World → Entity → Prop

opaque «산재보험의료기관» : World → Entity → Prop

opaque «요양» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L009486.A22.P4", instrument := "해양수산부령", what := "요양급여의 범위·비용 등 산정기준" }

opaque «요양급여범위» : World → Entity → Prop
def «요양급여범위».delegated : Delegated Unit :=
  { src := "L009486.A22.P3", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 요양급여 사항" }

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «승무중» : World → Entity → Prop

opaque «직무외원인재해» : World → Entity → Entity → Prop

opaque «요양급여대상» : World → Entity → Prop

opaque «요양급여대상아님» : World → Entity → Prop

opaque «본인부담비용» : World → Entity → Entity → Prop

opaque «요양필요비용» : World → Entity → Entity → Prop

opaque «요양급여지급» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «요양급여신청» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «요양급여신청절차» : World → Entity → Prop
def «요양급여신청절차».delegated : Delegated Unit :=
  { src := "L009486.A23_2.P2", instrument := "해양수산부령", what := "요양급여의 신청 절차와 방법" }

opaque «요양실시» : World → Entity → Entity → Prop

opaque «진료비» : World → Entity → Entity → Prop

opaque «진료비청구» : World → Entity → Entity → Entity → Prop

opaque «진료비심사결정» : World → Entity → Entity → Prop
def «진료비심사결정».delegated : Delegated Unit :=
  { src := "L009486.A23_3.P2", instrument := "해양수산부령", what := "청구된 진료비의 심사 및 결정" }

opaque «진료비지급» : World → Entity → Entity → Prop
def «진료비지급».delegated : Delegated Unit :=
  { src := "L009486.A23_3.P2", instrument := "해양수산부령", what := "진료비의 지급 방법 및 지급 절차" }

opaque «합병» : World → Entity → Prop

opaque «사유있음» : World → Entity → Entity → Prop

opaque «전원필요» : World → Entity → Entity → Prop

opaque «전문치료부적합» : World → Entity → Entity → Prop

opaque «생활근거지요양» : World → Entity → Entity → Prop

opaque «상급종합병원전문치료후» : World → Entity → Entity → Prop

opaque «전원요양» : World → Entity → Prop

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L009486.A23_4.P1.I4", instrument := "대통령령", what := "부득이한 사유를 인정하기 위한 절차" }

opaque «추가발견» : World → Entity → Entity → Prop

opaque «요양필요» : World → Entity → Prop

opaque «재해원인질병» : World → Entity → Entity → Entity → Prop

opaque «재발» : World → Entity → Prop

opaque «요양급여받다» : World → Entity → Entity → Prop

opaque «요건절차사항» : World → Entity → Prop
def «요건절차사항».delegated : Delegated Unit :=
  { src := "L009486.A23_6.P2", instrument := "대통령령", what := "재요양의 요건과 절차 등에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «중앙회결정전» : World → Entity → Entity → Prop

opaque «건강보험급여수령» : World → Entity → Prop

opaque «본인일부부담납부» : World → Entity → Entity → Prop

opaque «요양급여수급권자결정» : World → Entity → Prop

opaque «요양급여해당금액» : World → Entity → Entity → Prop

opaque «우선지급» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «지급결정취소» : World → Entity → Entity → Prop

opaque «건강보험급여등» : World → Entity → Prop

opaque «장해남음» : World → Entity → Entity → Prop

opaque «장해급여» : World → Entity → Prop

opaque «어선원등» : World → Entity → Prop

opaque «치유» : World → Entity → Prop

opaque «장해» : World → Entity → Prop

opaque «장해등급» : World → Entity → Entity → Prop
def «장해등급».delegated : Delegated Unit :=
  { src := "L009486.A25.P2", instrument := "대통령령", what := "장해등급의 기준" }

opaque «일수산정» : World → Entity → Entity → Prop

opaque «승선평균임금» : World → Entity → Prop

opaque «장해급여산정» : World → Entity → Entity → Prop

opaque «직무상부상질병치유» : World → Entity → Prop

opaque «재요양우려» : World → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Prop

opaque «예방관리사항» : World → Entity → Prop
def «예방관리사항».delegated : Delegated Unit :=
  { src := "L009486.A25_2.P2", instrument := "대통령령", what := "조치대상, 조치내용 및 조치비용 산정 기준 등 예방관리에 필요한 구체적인 사항" }

opaque «질병급여받다» : World → Entity → Entity → Prop

opaque «요양중» : World → Entity → Entity → Prop

opaque «일시보상급여지급» : World → Entity → Entity → Prop

opaque «보험급여책임면제» : World → Entity → Entity → Prop

opaque «장해보상일시금일수» : World → Entity → Prop

opaque «유족급여지급» : World → Entity → Entity → Prop

opaque «유족급여지급면제가능» : World → Entity → Entity → Prop

opaque «고의중대과실사망» : World → Entity → Entity → Prop

opaque «사망자유족» : World → Entity → Entity → Prop

opaque «직무상사망» : World → Entity → Prop

opaque «승무중직무외사망» : World → Entity → Prop

opaque «장례시행» : World → Entity → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «실제장례지출» : World → Entity → Entity → Prop

opaque «유족없음» : World → Entity → Prop

opaque «장례비일부선지급» : World → Entity → Entity → Prop

opaque «유족순위» : World → Entity → Entity → Prop
def «유족순위».delegated : Delegated Unit :=
  { src := "L009486.A28.P3", instrument := "대통령령", what := "장례비를 청구할 수 있는 유족의 순위" }

opaque «선지급금» : World → Entity → Prop

opaque «장례비일부선지급경우» : World → Entity → Prop

opaque «장례전» : World → Entity → Prop

opaque «소지품유실» : World → Entity → Entity → Prop

opaque «소지품가액» : World → Entity → Entity → Prop

opaque «소지품유실급여» : World → Entity → Entity → Prop

opaque «승선중어선재해» : World → Entity → Entity → Prop

opaque «통상임금» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험급여받음» : World → Entity → Entity → Prop

opaque «같은사유» : World → Entity → Entity → Prop

opaque «재해보상책임» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «보험급여금액» : World → Entity → Entity → Nat

opaque «금품수령» : World → Entity → Entity → Prop

opaque «환산금액» : World → Entity → Entity → Prop
def «환산금액».delegated : Delegated Unit :=
  { src := "L009486.A31.P3", instrument := "대통령령", what := "받은 금품의 환산 방법과 금액" }

opaque «미지급보험급여» : World → Entity → Entity → Prop

opaque «사망전청구» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «요양결정» : World → Entity → Entity → Prop

opaque «결정위반» : World → Entity → Entity → Prop

opaque «상태악화» : World → Entity → Entity → Prop

opaque «치유방해» : World → Entity → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «수급대상» : World → Entity → Entity → Prop

opaque «양육책임» : World → Entity → Entity → Prop

opaque «양육책임불이행» : World → Entity → Entity → Prop

opaque «보험급여결정» : World → Entity → Entity → Prop

opaque «급여청구자» : World → Entity → Prop

opaque «통지사건» : World → Entity → Prop

opaque «제한종류범위» : World → Entity → Entity → Prop
def «제한종류범위».delegated : Delegated Unit :=
  { src := "L009486.A31_3.P4", instrument := "대통령령", what := "보험급여지급 제한 대상 급여의 종류 및 제한 범위" }

opaque «부당이득» : World → Entity → Prop

opaque «부당이득징수» : World → Entity → Entity → Prop

opaque «급여수령» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «거짓신고증명진단» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «부당이득자» : World → Entity → Prop

opaque «지급대상보험급여있음» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «급여범위» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «배상수령» : World → Entity → Entity → Prop

opaque «배상액범위» : World → Entity → Entity → Prop

opaque «급여지급배제» : World → Entity → Entity → Prop

opaque «신고필요» : World → Entity → Prop

opaque «제3자행위재해» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «지급절차위임» : World → Prop
def «지급절차위임».delegated : Delegated Unit :=
  { src := "L009486.A33_2.P3", instrument := "대통령령", what := "보험급여의 지급 절차 및 보험급여계좌의 관리에 필요한 사항" }

opaque «수급권» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «보험급여계좌» : World → Entity → Prop

opaque «예금» : World → Entity → Entity → Prop

opaque «대통령령액수이하» : World → Entity → Prop
def «대통령령액수이하».delegated : Delegated Unit :=
  { src := "L009486.A34.P2", instrument := "대통령령", what := "채권 양도·압류 제한 액수 기준" }

opaque «채권양도» : World → Entity → Entity → Prop

opaque «채권압류» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «미리지급» : World → Entity → Entity → Entity → Prop

opaque «대체지급» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Entity → Prop

opaque «보험급여수급권» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009486.A35", instrument := "대통령령", what := "대위의 방법" }

--| 어선원 및 어선 재해보상보험법 · L009486.A36.P1 · 정의 «어선원보험료»
opaque «어선원보험료» : World → Entity → Prop

opaque «분할징수» : World → Entity → Entity → Prop

opaque «부담경감목적» : World → Entity → Entity → Prop

opaque «보험료율적용» : World → Entity → Entity → Prop

opaque «적용임금» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «임금변경» : World → Entity → Prop

opaque «구체내용» : World → Entity → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «보험료조정» : World → Entity → Entity → Prop

opaque «보험료율결정» : World → Entity → Prop

opaque «업종규모구분» : World → Entity → Entity → Prop
def «업종규모구분».delegated : Delegated Unit :=
  { src := "L009486.A39", instrument := "해양수산부령", what := "어선의 업종별·규모별 보험료율 구분 기준" }

opaque «과거삼년임금비율» : World → Entity → Prop

opaque «해양수산부령어선» : World → Entity → Prop

opaque «보험료율특례» : World → Entity → Entity → Prop

opaque «보험료율인하» : World → Entity → Entity → Prop

opaque «임금총액» : World → Entity → Entity → Prop

opaque «산정금액» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Prop

opaque «납부사건» : World → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «신고사실과다름» : World → Entity → Prop

opaque «어선원보험료산정» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «초과액» : World → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «반환사건» : World → Entity → Prop

opaque «징수사건» : World → Entity → Prop

opaque «보험료전액» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «특수한사유» : World → Entity → Prop
def «특수한사유».delegated : Delegated Unit :=
  { src := "L009486.A41_2.P1", instrument := "대통령령", what := "천재지변 그 밖의 특수한 사유" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «비율한도» : World → Entity → Prop
def «비율한도».delegated : Delegated Unit :=
  { src := "L009486.A41_2.P1", instrument := "대통령령", what := "줄이는 비율 (100분의 50의 범위)" }

opaque «자동계좌이체» : World → Entity → Entity → Prop

opaque «재산상이익제공» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L009486.A41_2.P2", instrument := "대통령령", what := "어선원보험료 감액 또는 경품 제공의 방법" }

opaque «보험가입지연» : World → Entity → Entity → Prop

opaque «면제대상보험료» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «보험료납부대행기관» : World → Entity → Prop

opaque «신용카드등납부» : World → Entity → Entity → Entity → Prop

opaque «보험료등» : World → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «납부대행수수료» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «납부대행용역» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L009486.A41_4.P4", instrument := "대통령령", what := "보험료납부대행기관의 지정 및 운영, 수수료 등에 관하여 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «우선충당» : World → Entity → Entity → Prop

opaque «충당순위» : World → Entity → Entity → Prop
def «충당순위».delegated : Delegated Unit :=
  { src := "L009486.A42", instrument := "대통령령", what := "제1항 각 호 금액의 충당 순위" }

opaque «잘못낸금액» : World → Entity → Prop

opaque «체납기간재해보험급여» : World → Entity → Prop

opaque «대위금액» : World → Entity → Prop

opaque «이자율» : World → Entity → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "L009486.A42", instrument := "대통령령", what := "잘못 낸 금액 가산 이자율" }

opaque «이자계산기간» : World → Entity → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «연체기간» : World → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «연체금징수» : World → Entity → Entity → Prop

opaque «소액연체금» : World → Entity → Prop

opaque «대통령령연체금기준» : World → Entity → Prop
def «대통령령연체금기준».delegated : Delegated Unit :=
  { src := "L009486.A43", instrument := "대통령령", what := "연체금 징수의 방법과 기준 (연체이자율 등 고려)" }

opaque «재해» : World → Entity → Prop

opaque «보험급여지급» : World → Entity → Entity → Prop

opaque «급여액징수» : World → Entity → Entity → Prop

opaque «신고해태기간중발생» : World → Entity → Entity → Prop

opaque «납부해태기간중발생» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "급여액 일부 징수의 방법 및 절차" }

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «국세체납처분예» : World → Entity → Entity → Prop

opaque «압류재산» : World → Entity → Prop

opaque «공매대행» : World → Entity → Entity → Prop

opaque «공매주체귀속» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «대통령령위임공매대행» : World → Entity → Prop
def «대통령령위임공매대행».delegated : Delegated Unit :=
  { src := "L009486.A46.P2", instrument := "대통령령", what := "한국자산관리공사로 하여금 압류재산 공매 대행의 방법 및 절차" }

opaque «해양수산부령위임수수료» : World → Entity → Prop
def «해양수산부령위임수수료».delegated : Delegated Unit :=
  { src := "L009486.A46.P3", instrument := "해양수산부령", what := "수수료 지급 방법 및 절차" }

opaque «법인» : World → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «소멸법인» : World → Entity → Prop

opaque «징수금부과» : World → Entity → Entity → Prop

opaque «징수금납부의무» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «재산관리인» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속분» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «연대납부의무» : World → Entity → Prop

opaque «준용대상민법» : World → Entity → Prop

opaque «체납처분유예» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «체납처분완료후부족» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «재산발견» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «취소처리» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009486.A47.P1.I3", instrument := "대통령령", what := "징수할 가능성이 없다고 인정하는 경우" }

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «국세지방세» : World → Entity → Prop

opaque «다른채권» : World → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Prop

opaque «매각재산» : World → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L009486.A48", instrument := "국세기본법", what := "국세기본법 제8조부터 제12조까지의 서류 송달 규정, 어선원보험료 등 징수금 서류 송달에 필요한 읽기 변경을 적용한 것" }

opaque «일괄» : World → Entity → Entity → Prop

opaque «어선보험대상» : World → Entity → Prop

opaque «보험기간» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «어선재해» : World → Entity → Prop

opaque «어선보험» : World → Entity → Prop

opaque «어선보험급여» : World → Entity → Prop

opaque «보험가입금액» : World → Entity → Prop

opaque «청구받다» : World → Entity → Entity → Entity → Prop

opaque «보험대상손해» : World → Entity → Entity → Prop

opaque «지급결정일» : World → Entity → Entity → Prop

opaque «어선보험가입» : World → Entity → Entity → Prop

opaque «어선의소유자» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «보험가입금액기준충족» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L009486.A49.P2", instrument := "대통령령", what := "보험가액에 곱하는 보험가입금액 비율" }

opaque «어선보험료» : World → Entity → Prop

opaque «보험료율» : World → Entity → Prop

opaque «금액산정» : World → Entity → Entity → Entity → Prop

opaque «구분기준» : World → Entity → Entity → Prop
def «구분기준».delegated : Delegated Unit :=
  { src := "L009486.A53.P2", instrument := "해양수산부령", what := "보험료율을 어선의 업종별·규모별로 구분하는 기준" }

opaque «보험료율특례대상» : World → Entity → Prop

opaque «특례준용» : World → Entity → Entity → Prop

opaque «보험가액» : World → Entity → Entity → Prop

opaque «전부지급» : World → Entity → Prop

opaque «전부손실» : World → Entity → Prop

opaque «일부가입» : World → Entity → Prop

opaque «제3자재해» : World → Entity → Entity → Prop

opaque «급여액» : World → Entity → Entity → Nat

opaque «배상받음» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Nat

opaque «어선손실» : World → Entity → Prop

opaque «양도인» : World → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «어선보험계약» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «가입된어선» : World → Entity → Entity → Prop

opaque «승계추정» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «우선변제근거법» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «심사청구결정기한» : World → Entity → Prop

opaque «심사청구결정» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «심리행위» : World → Entity → Entity → Prop

opaque «출석질문의견진술» : World → Entity → Entity → Prop

opaque «증거물제출요구» : World → Entity → Entity → Prop

opaque «제3자감정» : World → Entity → Entity → Prop

opaque «출입질문검사» : World → Entity → Entity → Prop

opaque «의료기관진단» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «결정있음» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «불복자» : World → Entity → Prop

opaque «재심사청구받음» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Prop

opaque «첨부» : World → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «재심사청구_사건» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심리재결» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «어선원단체» : World → Entity → Prop

opaque «어선소유자단체» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «판사검사변호사공인노무사» : World → Entity → Prop

opaque «부교수이상재직» : World → Entity → Prop

opaque «사회보험산업의학학식경험» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Prop

opaque «전임자임기잔여» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L009486.A60.P6", instrument := "대통령령", what := "심사위원회의 조직·운영 등에 필요한 사항" }

opaque «임명» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기속» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «심사청구인» : World → Entity → Prop

opaque «재심사청구인» : World → Entity → Prop

opaque «청구인사망» : World → Entity → Prop

opaque «보험급여수급권자» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «청구인지위» : World → Entity → Entity → Prop

opaque «권리이익승계자» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «심사청구제기» : World → Entity → Prop

opaque «재판상청구» : World → Entity → Prop

opaque «재심사청구재결» : World → Entity → Prop

opaque «이법미정사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «통지방법위임» : World → Entity → Prop
def «통지방법위임».delegated : Delegated Unit :=
  { src := "L009486.A64", instrument := "대통령령", what := "징수금 통지의 방법과 절차" }

opaque «신고신청서류» : World → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L009486.A64_2", instrument := "해양수산부령", what := "천재지변 등 기한 연장 사유" }

opaque «어선등록» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «어선법등록근거» : World → Entity → Entity → Prop

opaque «등록사실» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «통보방법위임» : World → Entity → Prop
def «통보방법위임».delegated : Delegated Unit :=
  { src := "L009486.A64_3", instrument := "해양수산부령", what := "알리는 방법과 절차" }

opaque «확인» : World → Entity → Entity → Prop

opaque «입출항» : World → Entity → Entity → Prop

opaque «신고기관장» : World → Entity → Prop

opaque «어선원보험가입» : World → Entity → Entity → Prop

opaque «가입여부» : World → Entity → Entity → Prop

opaque «미가입어선» : World → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L009486.A64_4", instrument := "해양수산부령", what := "알리는 바에 따른 절차" }

opaque «반환받을권리» : World → Entity → Entity → Prop

opaque «보험급여권리» : World → Entity → Entity → Prop

opaque «장해급여유족급여장례비» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «중앙회권리» : World → Entity → Prop

opaque «민법소멸시효적용» : World → Entity → Prop

opaque «소멸시효중단사유» : World → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «시효새진행» : World → Entity → Entity → Prop

opaque «독촉납부기한» : World → Entity → Prop

opaque «통지납부기한» : World → Entity → Prop

opaque «납부청구기간» : World → Entity → Prop

opaque «압류기간» : World → Entity → Prop

opaque «청구중단» : World → Entity → Entity → Prop

opaque «통지독촉중단» : World → Entity → Entity → Prop

opaque «체납납부청구압류» : World → Entity → Entity → Prop

opaque «증명요구» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «도움» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «진료기록요구» : World → Entity → Entity → Prop

opaque «이동명령» : World → Entity → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표보여주기» : World → Entity → Prop

opaque «권한자» : World → Entity → Prop

opaque «어선재해발생» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «진료담당의사등» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «처분위임» : World → Entity → Prop
def «처분위임».delegated : Delegated Unit :=
  { src := "L009486.A69.P2", instrument := "대통령령", what := "진료 관련 보고·서류·물건 제출 요구의 방법과 절차" }

opaque «보험급여» : World → Entity → Prop

opaque «진찰요구» : World → Entity → Entity → Entity → Prop

opaque «지정의료기관» : World → Entity → Prop

opaque «보험급여수급자» : World → Entity → Entity → Prop

opaque «진찰요구절차» : World → Entity → Prop
def «진찰요구절차».delegated : Delegated Unit :=
  { src := "L009486.A69_2", instrument := "대통령령", what := "진찰 요구의 방법 및 절차" }

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보험급여신청자» : World → Entity → Prop

opaque «일시중지사유» : World → Entity → Entity → Prop

opaque «전원요양결정» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «질문답변거부» : World → Entity → Entity → Prop

opaque «일시중지대상» : World → Entity → Entity → Prop

opaque «보험급여금품» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Entity → Prop

opaque «보험업무종사» : World → Entity → Prop

opaque «중앙회임직원» : World → Entity → Prop

opaque «심사위원회위원» : World → Entity → Prop

opaque «비공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop
def «권한위임».delegated : Delegated Unit :=
  { src := "L009486.A70_2", instrument := "대통령령", what := "위임 방법·범위 (대통령령으로 정하는 바에 따라)" }

opaque «과태료» : World → Entity → Prop

opaque «보험관계신고» : World → Entity → Entity → Prop

opaque «보험관계변경신고» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Entity → Prop

opaque «질문답변» : World → Entity → Entity → Prop

opaque «거짓답변» : World → Entity → Entity → Prop

opaque «제출요구불응» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «보고요구불응» : World → Entity → Entity → Prop

opaque «직원질문답변거부» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «100만원이하» : World → Entity → Nat

opaque «50만원이하» : World → Entity → Nat

opaque «해양수산부장관과태료부과징수» : World → Entity → Entity → Prop
def «해양수산부장관과태료부과징수».delegated : Delegated Unit :=
  { src := "L009486", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 어선원 및 어선 재해보상보험법 · L009486.A16.P1 · 정의 «보험가입자»
def «보험가입자» : World → Entity → Prop :=
  fun w x => ((«당연가입자» w x) ∨ («임의가입자» w x))

--| 어선원 및 어선 재해보상보험법 · L009486.A22.P2 · 정의 «지정의료기관등»
def «지정의료기관등» : World → Entity → Prop :=
  fun w x => ((«중앙회지정의료기관» w x) ∨ («산재보험의료기관» w x))

--| 어선원 및 어선 재해보상보험법 · L009486.A23_6.P1 · 정의 «재요양»
def «재요양» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«요양급여받다» w e x) ∧ («재발» w x)))

--| 어선원 및 어선 재해보상보험법 · L009486.A2.P1.I5 · 정의 «승선평균임금금액»
def «승선평균임금금액» : World → Entity → Prop :=
  fun w c => («승선평균임금» w c)

--| 어선원 및 어선 재해보상보험법 · L009486.A30 · 정의 «통상임금2개월한도»
def «통상임금2개월한도» : World → Entity → Entity → Prop :=
  fun w x m => («통상임금» w m)

--| 어선원 및 어선 재해보상보험법 · L009486.A46_3.P1 · 정의 «상속재산관리인»
def «상속재산관리인» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«상속재산관리인규정» w c) ∧ («해당» w x c)))

--| 어선원 및 어선 재해보상보험법 · L009486.A49.P1 · 정의 «어선보험가입자격»
def «어선보험가입자격» : World → Entity → Entity → Prop :=
  fun w x i => ((«어선의소유자» w x) ∧ («소유» w x i) ∧ («어선» w i) ∧ ¬ ((«원양어업허가어선» w i) ∨ («수산물운송어선» w i)))

--| 어선원 및 어선 재해보상보험법 · L009486.A1 · 규범 N1 (constitutive)
--| 목적 조항: 시행·보상·지원·복구촉진을 수단으로 하는 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009486.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해보상보험사업 (x 는 이 법에 따른 재해보상보험사업(보험사업)), 어선원보호 (어선원 등을 보호한다), 어업경영안정 (어업경영의 안정에 이바지한다)
    act := fun w x => ((«재해보상보험사업» w x) ∧ («어선원보호» w x) ∧ («어업경영안정» w x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A3.P1 · 규범 N1 (power)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A3.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 재해보상보험사업 (x 는 이 법에 따른 재해보상보험사업(보험사업))
    cond := fun w (x, i) => («재해보상보험사업» w i)
    --| 행위: 관장 (e 는 개체 y 를 해양수산부장관이 관장하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A3.P2 · 규범 N2 (declaration)
--| 구분 목적어가 두 하위사업으로 나뉨
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 재해보상보험사업 (x 는 이 법에 따른 재해보상보험사업(보험사업))
    cond := fun w (i, e) => («재해보상보험사업» w i)
    --| 행위: 구분 (e 는 보험사업 y 를 하위 사업으로 나누는 사건), 어선원보험사업 (x 는 어선원보험사업), 어선보험사업 (x 는 어선보험사업)
    act := fun w (i, e) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«어선원보험사업» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«어선보험사업» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, y) => True
    --| 조건: 재해보상보험사업 (x 는 이 법에 따른 재해보상보험사업(보험사업)), 보험연도 (x 는 보험사업의 보험연도), 정부회계연도 (x 는 정부 회계연도)
    cond := fun w (i, y) => ((«재해보상보험사업» w i) ∧ («보험연도» w y) ∧ («정부회계연도» w y))
    --| 행위: 따름 (x 가 y 에 따르는 관계), 정부회계연도 (x 는 정부 회계연도)
    act := fun w (i, y) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((«정부회계연도» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 보험료부담 (x 가 보험료 y 를 부담한다)
    cond := fun w (x, i, y) => ((«보험가입자» w i) ∧ («보험료부담» w i y))
    --| 행위: 국고지원 (국가 x 가 보험료 y 의 일부를 지원한다)
    act := fun w (x, i, y) => (∃ e : Entity, («국고지원» w x y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => («지방자치단체» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 보험료부담 (x 가 보험료 y 를 부담한다)
    cond := fun w (x, i, y) => ((«보험가입자» w i) ∧ («보험료부담» w i y))
    --| 행위: 지방비지원 (지방자치단체 x 가 보험료 y 의 일부를 추가로 지원한다)
    act := fun w (x, i, y) => (∃ e : Entity, («지방비지원» w x y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L009486.A4.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 국고지원액지급사항 (x 는 제1항 국고지원액 지급에 필요한 사항)
    cond := fun w x => («국고지원액지급사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («정하다» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A5.P1 · 규범 N1 (constitutive)
--| 조건의 '어업을 폐업한 경우' 등은 원문에 주체가 명시되지 않아 어선원등으로 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A5.P1"
    kind := .constitutive
    --| 주체: 어선원등 (어선원등)
    subject := fun w (x, e, c) => («어선원등» w x)
    --| 조건: 임금산정확인곤란 (x 의 임금을 산정·확인하기 곤란함), 폐업 (x 가 어업을 폐업함), 임금미지급 (어선원등 x 가 임금을 지급받지 않음 (가족어선원·소유자인 경우))
    cond := fun w (x, e, c) => ((OT.evaluative "임금을 산정ㆍ확인하기 곤란한 경우" "L009486.A5.P1" w x) ∧ ((«폐업» w x) ∨ («임금미지급» w x)))
    --| 행위: 기준임금결정 (사건 e 에서 해양수산부장관이 x 에 대한 기준임금 c 를 정하여 고시함), 기준임금고시 (c 는 해양수산부장관이 정하여 고시한 기준임금 금액)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기준임금결정» w e c) ∧ («기준임금고시/1» w c) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A5.P2 · 규범 N2 (declaration)
--| 어선의 규모·어업형태·임금수준 등을 고려하여 정한다는 선언
def A5.N2 : NormB (Entity) :=
  { src := "L009486.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («기준임금» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 고려사항 (c 는 기준임금 결정 시 고려되는 사항 (규모·어업형태·임금수준 등))
    act := fun w c => (∃ f : Entity, («고려사항» w f c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A6.P1"
    kind := .declaration
    --| 주체: 어선 (x 는 어선)
    subject := fun w (x, y) => («어선» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용 (y 법령이 어선 x 에 적용된다)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («적용» w x auto4)))
    --| 면제: 원양어업허가어선 (x 는 원양산업발전법 제6조제1항에 따라 원양어업 허가를 받은 어선), 수산물운송어선 (x 는 해운법 제24조제2항에 따라 수산물 운송에 종사하는 어선), 경우어선, 특별규정 (법령 y 에 어선 x 에 관한 특별 규정이 있다)
    exempt := fun w (x, y) => (((«원양어업허가어선» w x) ∨ («수산물운송어선» w x) ∨ («경우어선» w x)) ∧ ¬ (∃ auto5 : Entity, ((«이법» w auto5) ∧ («특별규정» w x auto5)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L009486.A6.P2"
    kind := .constitutive
    --| 주체: 어선 (x 는 어선)
    subject := fun w x => («어선» w x)
    --| 조건: 이법적용받음 (x 는 제1항에 따라 이 법을 적용받는 어선이다)
    cond := fun w x => («이법적용받음» w x)
    --| 행위: 적용 (y 법령이 어선 x 에 적용된다), 산재보험법
    act := fun w x => ¬ (∃ auto6 : Entity, ((«산재보험법» w auto6) ∧ («적용» w x auto6))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A7.I1 · 규범 N1 (power)
--| 제5조 기준임금 결정에 관한 사항을 심의함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I1"
    kind := .power
    --| 주체: 중앙심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, e, c) => («중앙심의회» w x)
    --| 조건: 기준임금결정사항 (c 는 제5조에 따른 기준임금의 결정에 관한 사항)
    cond := fun w (x, e, c) => («기준임금결정사항» w c)
    --| 행위: 보험사업심의 (사건 e 는 x 가 개체 y 에 관한 보험사업 사항을 심의하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험사업심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I2"
    kind := .power
    --| 주체: 중앙심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, e, c) => («중앙심의회» w x)
    --| 조건: 손실보전준비금사항 (c 는 제13조에 따른 손실보전준비금의 조성ㆍ관리ㆍ운용에 관한 사항)
    cond := fun w (x, e, c) => («손실보전준비금사항» w c)
    --| 행위: 보험사업심의 (사건 e 는 x 가 개체 y 에 관한 보험사업 사항을 심의하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험사업심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I3"
    kind := .power
    --| 주체: 중앙심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, e, c) => («중앙심의회» w x)
    --| 조건: 요양급여산정사항 (c 는 제22조제4항에 따른 요양급여 산정기준에 관한 사항)
    cond := fun w (x, e, c) => («요양급여산정사항» w c)
    --| 행위: 보험사업심의 (사건 e 는 x 가 개체 y 에 관한 보험사업 사항을 심의하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험사업심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A7.I4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I4"
    kind := .power
    --| 주체: 중앙심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, e, c) => («중앙심의회» w x)
    --| 조건: 보험료율결정사항 (c 는 제39조 및 제53조제2항에 따른 보험료율 결정에 관한 사항)
    cond := fun w (x, e, c) => («보험료율결정사항» w c)
    --| 행위: 보험사업심의 (사건 e 는 x 가 개체 y 에 관한 보험사업 사항을 심의하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험사업심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A7.I5 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I5"
    kind := .power
    --| 주체: 중앙심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, e, c) => («중앙심의회» w x)
    --| 조건: 잔존가액산정사항 (c 는 제52조에 따른 어선 잔존가액 산정기준에 관한 사항)
    cond := fun w (x, e, c) => («잔존가액산정사항» w c)
    --| 행위: 보험사업심의 (사건 e 는 x 가 개체 y 에 관한 보험사업 사항을 심의하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험사업심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A7.I6 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A7.I6"
    kind := .power
    --| 주체: 중앙심의회 (x 는 중앙 수산업ㆍ어촌정책심의회)
    subject := fun w (x, e, c) => («중앙심의회» w x)
    --| 조건: 해양수산부장관심의사항 (c 는 해양수산부장관이 보험사업에 관하여 심의에 부치는 사항)
    cond := fun w (x, e, c) => («해양수산부장관심의사항» w c)
    --| 행위: 보험사업심의 (사건 e 는 x 가 개체 y 에 관한 보험사업 사항을 심의하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보험사업심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A8 · 규범 N1 (permission)
--| 목적 조건 '효율적으로 관리·운영하기 위하여'를 cond 에 둠; 사업 내용은 '등'으로 열려 있음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 보험사업 (x 는 이 법의 보험사업), 효율적관리 (x 가 보험사업 i 를 효율적으로 관리·운영하는 목적 상태)
    cond := fun w (x, i, c) => ((«보험사업» w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ운영" "L009486.A8" w x i))
    --| 행위: 조사연구사업 (c 는 보험사업 i 에 관한 조사·연구사업 등 (수행 사업의 내용))
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사연구사업» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A10.P1 · 규범 N1 (obligation)
--| 결산도 보고 내용에 포함된 것으로 취급
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A10.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, e) => («중앙회» w x)
    --| 조건: 매회계연도 (x 는 매 회계연도 (종료 후 판단 기준 시점))
    cond := fun w (x, k, e) => («매회계연도» w k)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 보험사업실적 (x 는 보험사업 실적 및 결산 보고서의 내용), 보고기한 (사건 a 에서 e 까지 회계연도 종료 후 2개월 이내)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («보험사업실적» w c) ∧ (Sym.timely "회계연도 종료 후 2개월 이내" "L009486.A10.P1" w k e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A10.P2 · 규범 N2 (power)
--| 조치 가운데 보고명령과 공무원 검사를 예시로 든 것
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A10.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, c) => («해양수산부장관» w y)
    --| 조건: 중앙회 (x 는 이 법의 중앙회), 감독상필요 (조치 c 가 감독상 필요하다고 인정되는 상태)
    cond := fun w (y, x, c) => ((«중앙회» w x) ∧ (Sym.evaluative2 "감독상 필요한" "L009486.A10.P2" w c y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보험사업보고 (x 는 중앙회의 보험사업에 관한 보고 사항)
    act := fun w (y, x, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («보험사업보고» w c)))
    --| 대체 이행: 보험사업현황 (x 는 중앙회의 보험사업현황)
    alt := fun w (y, x, c) => (∃ e : Entity, ((«검사하게함» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto8 : Entity, ((«보험사업현황» w auto8) ∧ Sym.«대상» w e auto8)) ∧ Sym.«상대방» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A11.P1 · 규범 N1 (obligation)
--| 원문 '계산·정리하되, 어선원보험사업과 어선보험사업을 각각 구분하여 회계처리' 는 분리회계처리를 별도 사건으로 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A11.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, c) => («중앙회» w x)
    --| 조건: 보험사업 (x 는 이 법의 보험사업), 회계 (회계 c 는 보험사업 i 의 회계이다)
    cond := fun w (x, i, c) => ((«보험사업» w i) ∧ («회계» w c i))
    --| 행위: 회계구분 (사건 e 에서 중앙회 x 가 회계 c 를 다른 회계와 구분하여 계산·정리한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«회계구분» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A11.P2 · 규범 N2 (obligation)
--| 해양수산부장관 승인은 사건 e 의 조건으로 처리; 승인 주체 결속은 암묵적
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A11.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, r, e) => («중앙회» w x)
    --| 조건: 보험사업 (x 는 이 법의 보험사업), 해양수산부장관 (x 는 해양수산부장관), 승인 (사건 e 에서 중앙회가 x 에 대해 승인함)
    cond := fun w (x, i, r, e) => (∃ b : Entity, ((«보험사업» w i) ∧ («해양수산부장관» w b) ∧ («승인» w e b)))
    --| 행위: 회계규정 (회계규정 r 은 보험사업에 관한 회계규정이다), 회계규정제정 (사건 e 에서 x 가 회계규정 r 을 정한다)
    act := fun w (x, i, r, e) => (∃ r e2 : Entity, ((«회계규정» w r i) ∧ («회계규정제정» w e2 x r) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 r)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A12.P1 · 규범 N1 (obligation)
--| 책임준비금 및 비상위험준비금을 보험사업별로 각각 계상
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A12.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회), 결산기 (x 는 결산기)
    subject := fun w (x, k, e) => ((«중앙회» w x) ∧ («결산기» w k))
    --| 조건: 결산기 (x 는 결산기)
    cond := fun w (x, k, e) => («결산기» w k)
    --| 행위: 구분계상 (사건 e 에서 보험사업 y 를 구분하여 책임준비금 및 비상위험준비금을 계상), 어선원보험사업 (x 는 어선원보험사업), 어선보험사업 (x 는 어선보험사업)
    act := fun w (x, k, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((«어선원보험사업» w auto9) ∧ («구분계상» w e auto9))) ∧ (∃ auto10 : Entity, ((«어선보험사업» w auto10) ∧ («구분계상» w e auto10))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A13.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 보험재정안정 (보험재정의 안정 등 보험사업의 원활한 운영), 손실보전준비금 (x 는 손실보전준비금)
    cond := fun w (x, i, k) => ((OT.evaluative "보험재정의 안정 등 보험사업의 원활한 운영" "L009486.A13.P1" w x) ∧ («손실보전준비금» w k))
    --| 행위: 적립 (사건 e 로 개체 i 를 적립)
    act := fun w (x, i, k) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A13.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 손실보전준비금 (x 는 손실보전준비금)
    cond := fun w (x, k) => («손실보전준비금» w k)
    --| 행위: 조성 (사건 e 로 준비금 k 를 재원 c 로 조성)
    act := fun w (x, k) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 차입목적자금 (x 는 손실보전준비금 조성 목적으로 차입되는 자금)
    exempt := fun w (x, k) => (∃ e c : Entity, ((«차입» w e) ∧ Sym.«대상» w e c ∧ («차입목적자금» w c) ∧ («승인없음» w c)))
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A14.P1 · 규범 N1 (obligation)
--| 잉여금이 생긴 경우에만 적립 의무
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A14.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, a, c) => («중앙회» w x)
    --| 조건: 보험사업결산 (a 는 보험사업의 결산 사건), 잉여금 (c 는 보험사업 결산상 잉여금으로 기간 a 에 생긴 금액)
    cond := fun w (x, a, c) => ((«보험사업결산» w a) ∧ («잉여금» w c a))
    --| 행위: 적립 (사건 e 로 개체 i 를 적립), 손실보전준비금 (x 는 손실보전준비금)
    act := fun w (x, a, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«손실보전준비금» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A14.P2 · 규범 N2 (declaration)
--| 손실 충당 방법을 정하는 선언적 규정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A14.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, a, c) => («중앙회» w x)
    --| 조건: 보험사업결산 (a 는 보험사업의 결산 사건), 손실금 (c 는 보험사업 결산상 손실로 생긴 금액)
    cond := fun w (x, a, c) => ((«보험사업결산» w a) ∧ («손실금» w c a))
    --| 행위: 충당 (사건 e 에서 보험급여 c 를 징수할 금액 k 에 충당한다), 비상위험준비금 (x 는 비상위험준비금), 손실보전준비금 (x 는 손실보전준비금)
    act := fun w (x, a, c) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«비상위험준비금» w auto12) ∧ («수단» w e auto12))) ∧ (∃ auto13 : Entity, ((«손실보전준비금» w auto13) ∧ («수단» w e auto13))))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A15.P1 · 규범 N1 (permission)
--| 대행 상대방 y 는 회원조합 또는 수협은행
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A15.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, y) => («중앙회» w x)
    --| 조건: 업무 (x 는 보험료 수납·보험급여 지급·보험료납부 확인 등 이 법에 따른 업무이다), 회원조합대행자 (x 는 수산업협동조합법 제2조제4호의 지구별·업종별·수산물가공 수산업협동조합 중 회원조합이다), 수협은행대행자 (x 는 수산업협동조합법 제141조의4에 따라 설립된 수협은행이다)
    cond := fun w (x, i, y) => ((«업무» w i) ∧ ((«회원조합대행자» w y) ∨ («수협은행대행자» w y)))
    --| 행위: 대행가능 (중앙회 x 가 업무 i 를 회원조합 또는 수협은행에게 대행하게 할 수 있다)
    act := fun w (x, i, y) => ((«대행가능» w x i) ∧ Sym.«대상» w i y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A15_2.P1 · 규범 N1 (permission)
--| y 는 국가기관·지방자치단체·보험사업관련기관 중 하나
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A15_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, i) => («중앙회» w x)
    --| 조건: 보험사업수행효율 (중앙회가 보험사업을 효율적으로 수행하기 위하여 필요함), 자료 (x 는 보험사업 수행에 필요한 자료)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L009486.A15_2.P1" w x) ∧ («자료» w i))
    --| 행위: 자료제출요구 (e 는 중앙회 x 가 기관 y 에게 자료 i 의 제출을 요구하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A15_2.P1 · 규범 N2 (prohibition)
--| x 는 요청받은 국가기관·지방자치단체·보험사업관련기관
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A15_2.P1"
    kind := .prohibition
    --| 주체: 국가기관 (x 는 행정안전부·국세청·해양경찰청 등 국가기관), 보험사업관련기관 (x 는 보험사업과 관련되는 기관·단체)
    subject := fun w (x, y, i, e) => ((«국가기관» w x) ∨ («보험사업관련기관» w x))
    --| 조건: 자료제출요구 (e 는 중앙회 x 가 기관 y 에게 자료 i 의 제출을 요구하는 사건)
    cond := fun w (x, y, i, e) => (∃ e0 : Entity, ((«자료제출요구» w e0 x i) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 i))
    --| 행위: 거부 (e 는 기관 x 가 자료 제공 요청을 거부하는 사건)
    act := fun w (x, y, i, e) => ¬ («거부» w e x)
    --| 면제: 정당한사유 (거부에 정당한 사유가 있음)
    exempt := fun w (x, y, i, e) => (OT.evaluative "정당한 사유" "L009486.A15_2.P1" w e) }

--| 어선원 및 어선 재해보상보험법 · L009486.A15_2.P2 · 규범 N3 (declaration)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A15_2.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 제1항자료 (x 는 제1항에 따라 중앙회에 제공되는 자료), 자료제공 (e 는 기관 x 가 중앙회 y 에게 자료 i 를 제공하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«□자료» (.ref "L009486.A15_2.P1") w i) ∧ («자료제공» w e x i)))
    --| 행위: 수수료사용료면제 (자료 i 제공에 대한 수수료·사용료가 면제됨 (기관 x 기준))
    act := fun w (x, i) => («수수료사용료면제» w i x) }

--| 어선원 및 어선 재해보상보험법 · L009486.A16.P1 · 규범 N1 (constitutive)
--| 단서: 제6조제1항제3호 어선은 승인을 받아 가입할 수 있음(임의가입)
def A16.N1 : NormB (Entity) :=
  { src := "L009486.A16.P1"
    kind := .constitutive
    --| 주체: 적용대상어선 (x 는 이 법을 적용받는 어선)
    subject := fun w x => («적용대상어선» w x)
    --| 조건: 적용대상어선 (x 는 이 법을 적용받는 어선), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w x => ((«적용대상어선» w x) ∧ («소유자/1» w x))
    --| 행위: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 당연가입자 (x 는 이 법을 적용받는 어선의 소유자로서 당연히 보험가입자가 된 자)
    act := fun w x => ((«보험가입자» w x) ∧ («당연가입자» w x))
    --| 면제: 제6조3호어선 (x 는 대통령령으로 정하는 기준에 따른 제6조제1항제3호 어선), 승인 (사건 e 에서 중앙회가 x 에 대해 승인함), 중앙회 (x 는 이 법의 중앙회)
    exempt := fun w x => ((«제6조3호어선» w x) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto14 : Entity, ((«중앙회» w auto14) ∧ Sym.«행위자» w e auto14))))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A16.P2"
    kind := .obligation
    --| 주체: 임의가입자 (x 는 제6조제1항제3호 어선의 소유자로서 중앙회 승인을 받아 가입한 자)
    subject := fun w (x, e, c) => («임의가입자» w x)
    --| 조건: 임의가입자 (x 는 제6조제1항제3호 어선의 소유자로서 중앙회 승인을 받아 가입한 자), 보험계약해지 (사건 e 에서 x 가 보험계약 y 를 해지함)
    cond := fun w (x, e, c) => ((«임의가입자» w x) ∧ (∃ d : Entity, ((«보험계약해지» w e d) ∧ Sym.«행위자» w e x)))
    --| 행위: 승인 (사건 e 에서 중앙회가 x 에 대해 승인함), 중앙회 (x 는 이 법의 중앙회)
    act := fun w (x, e, c) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto15 : Entity, ((«중앙회» w auto15) ∧ Sym.«행위자» w a auto15)) ∧ Sym.«대상» w a e)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A16.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 보험관계성립일 (개체 x 의 보험관계 성립일 이후 경과 기간이 y 임을 나타낸다), 소재불분명 (x 어선의 소재가 2년 이상 불분명한 상태), 보험관계유지불가사유
    cond := fun w (x, i, k) => (∃ i : Entity, ((∃ auto16 : Entity, ((«수2» w auto16) ∧ («보험관계성립일» w i auto16))) ∧ («소재불분명» w i) ∧ («보험관계유지불가사유» w k i)))
    --| 행위: 보험관계소멸 (사건 e 에서 보험관계 y 가 소멸됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보험관계소멸» w e i) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A18 · 규범 N1 (declaration)
--| 조문 본문은 성립일을 정하는 선언이며 각 호 중 하나에 해당하는 날로 한정된다
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A18"
    kind := .declaration
    --| 주체: 어선원보험보험관계 (x 는 어선원보험의 보험관계)
    subject := fun w (c, d) => («어선원보험보험관계» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 성립 (c 는 날 d 에 보험관계 c 가 성립한다)
    act := fun w (c, d) => (∃ d0 : Entity, ((«날» w d0) ∧ («성립» w c d0))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A19 · 규범 N1 (constitutive)
--| 보험관계 소멸일을 열거 각 호 중 하나로 정함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A19"
    kind := .constitutive
    --| 주체: 어선원보험보험관계 (x 는 어선원보험의 보험관계)
    subject := fun w (x, d) => («어선원보험보험관계» w x)
    --| 조건: 소멸 (사건 e 로 보험관계 x 가 소멸한다)
    cond := fun w (x, d) => (∃ e : Entity, ((«소멸» w e x) ∧ («날» w d) ∧ («소멸일» w e d)))
    --| 행위: -
    act := fun w (x, d) => True }

--| 어선원 및 어선 재해보상보험법 · L009486.A20.P1 · 규범 N1 (obligation)
--| 중앙회 특정은 ∃ b 로 두는 것이 정확하나 상대방 인자에 상수를 넣었음; 조건의 보험관계소멸 k 와 당연가입사유발생 a 의 결속은 암묵적
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A20.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 (선주·어선차용인·어선관리인·용선인 등))
    subject := fun w (x, k, a, e) => («어선소유자» w x)
    --| 조건: 당연가입자 (x 는 이 법을 적용받는 어선의 소유자로서 당연히 보험가입자가 된 자), 보험관계소멸 (사건 e 에서 보험관계 y 가 소멸됨), 당연가입사유발생 (e 는 사건 k 로 인한 당연가입 사유 발생)
    cond := fun w (x, k, a, e) => (((«당연가입자» w x) ∨ («보험관계소멸» w k x)) ∧ («당연가입사유발생» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (e 는 중앙회에 대한 신고 행위), 중앙회 (x 는 이 법의 중앙회), 신고사유사실 (c 는 사건 k 에 관한 신고 대상 사실), 기한내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«중앙회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («신고사유사실» w c k) ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w a e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A20.P2 · 규범 N2 (obligation)
--| 대통령령사항(c) 은 위임 기호; 기한 시작점은 변경된 날이므로 기한내(k,e)로 둠
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A20.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선의 소유자 (선주·어선차용인·어선관리인·용선인 등))
    subject := fun w (x, k, i, e) => («어선소유자» w x)
    --| 조건: 어선원보험가입 (x 는 어선원보험에 가입되어 있다), 보험관계변경 (k 는 보험가입자 성명·선적항 등 대통령령 사항의 변경 사건), 변경사항 (c 는 사건 k 의 변경 사항 내용)
    cond := fun w (x, k, i, e) => (∃ c : Entity, ((«어선원보험가입» w x i) ∧ («보험관계변경» w k x) ∧ («변경사항» w c k) ∧ («대통령령사항» w c)))
    --| 행위: 신고 (e 는 중앙회에 대한 신고 행위), 중앙회 (x 는 이 법의 중앙회), 신고사유사실 (c 는 사건 k 에 관한 신고 대상 사실), 기한내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, k, i, e) => (∃ c2 : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«중앙회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c2 ∧ («신고사유사실» w c2 k) ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w k e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A21.P2 · 규범 N1 (declaration)
--| 제22조·제23조·제23조의2부터 제23조의6까지·제24조부터 제30조에 따라 급여를 받을 수 있는 수급권자의 청구를 받아 지급한다는 절차 규정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A21.P2"
    kind := .declaration
    --| 주체: 보험급여 (x 는 이 법에 따른 보험급여)
    subject := fun w (x, y) => («보험급여» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 청구받다 (사건 e: 행위자 x 가 상대방 y 의 청구 c 를 받아 처리함)
    act := fun w (x, y) => («청구받다/2» w x y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A21.P3 · 규범 N2 (obligation)
--| 지급결정일부터 14일 이내 지급 의무; 기간 기산 기준은 지급결정일
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A21.P3"
    kind := .obligation
    --| 주체: 보험급여 (x 는 이 법에 따른 보험급여)
    subject := fun w (x, d) => («보험급여» w x)
    --| 조건: 지급결정일 (사건 d 의 지급결정일이 날짜 기준 t)
    cond := fun w (x, d) => («지급결정일» w d x)
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, d) => («지급/1» w x) }

--| 어선원 및 어선 재해보상보험법 · L009486.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A22.P1"
    kind := .obligation
    --| 주체: 요양급여 (x 는 요양급여 (제22조에 따른 급여))
    subject := fun w (x, i) => («요양급여» w x)
    --| 조건: 직무상부상 (x 는 직무상 부상을 당한 어선원등), 질병걸림 (x 는 질병에 걸린 어선원등)
    cond := fun w (x, i) => ((«직무상부상» w i) ∨ («질병걸림» w i))
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A22.P2 · 규범 N2 (obligation)
--| 단서 요양비 지급 대체 이행은 exempt 로 표현
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A22.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, b) => («중앙회» w x)
    --| 조건: 요양급여 (x 는 요양급여 (제22조에 따른 급여)), 직무상부상 (x 는 직무상 부상을 당한 어선원등), 질병걸림 (x 는 질병에 걸린 어선원등)
    cond := fun w (x, i, b) => (((«요양급여» w x) ∧ («직무상부상» w i)) ∨ («질병걸림» w i))
    --| 행위: 요양 (사건 e: 개인 y 를 기관 b 에서 요양하게 함), 지정의료기관등 (x 는 지정의료기관등 (약칭 정의))
    act := fun w (x, i, b) => (∃ e : Entity, ((«요양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b ∧ («지정의료기관등» w b)))
    --| 면제: 부득이한경우 (부득이한 경우), 지급 (사건 e: 금액 또는 급여를 개체에게 지급), 요양비 (x 는 요양비 (요양을 갈음하여 지급되는 금액))
    exempt := fun w (x, i, b) => ((OT.evaluative "부득이한 경우" "L009486.A22.P2" w i) ∧ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e e ∧ («요양비» w e))))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23.P1 · 규범 N1 (declaration)
--| 기항지 상륙기간과 승하선 여행기간을 포함하는 정의적 선언
def A23.N1 : NormB (Entity) :=
  { src := "L009486.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 승무중 (x 는 승무(乘務) 중인 어선원등)
    cond := fun w s => («승무중» w s)
    --| 행위: -
    act := fun w s => True }

--| 어선원 및 어선 재해보상보험법 · L009486.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 어선원등 (어선원등), 승무중 (x 는 승무(乘務) 중인 어선원등), 직무외원인재해 (사건 e 는 x 가 직무 외의 원인으로 부상을 당하거나 질병에 걸린 사건), 요양급여대상 (x 는 국민건강보험법 제41조에 따른 요양급여의 대상), 본인부담비용 (c 는 사건 e 에서 x 가 국민건강보험법 제44조에 따라 부담하여야 하는 비용), 최초3개월이내 (c 는 요양기간의 최초 3개월 이내의 비용 (제23조의6 재요양 포함))
    cond := fun w (x, i, e) => ((«어선원등» w i) ∧ («승무중» w i) ∧ («직무외원인재해» w e i) ∧ («요양급여대상» w i) ∧ («본인부담비용» w e i) ∧ («최초□» (.bound .le (.period { months := 3 })) w e i))
    --| 행위: 요양급여지급 (사건 e 는 중앙회가 비용 c 를 요양급여로 지급하는 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«요양급여지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 어선원등 (어선원등), 승무중 (x 는 승무(乘務) 중인 어선원등), 직무외원인재해 (사건 e 는 x 가 직무 외의 원인으로 부상을 당하거나 질병에 걸린 사건), 요양급여대상 (x 는 국민건강보험법 제41조에 따른 요양급여의 대상), 요양필요비용 (c 는 x 의 요양에 필요한 비용), 최초3개월이내 (c 는 요양기간의 최초 3개월 이내의 비용 (제23조의6 재요양 포함))
    cond := fun w (x, i, e) => ((«어선원등» w i) ∧ («승무중» w i) ∧ («직무외원인재해» w e i) ∧ ¬ («요양급여대상» w i) ∧ («요양필요비용» w e i) ∧ («최초□» (.bound .le (.period { months := 3 })) w e i))
    --| 행위: 요양급여지급 (사건 e 는 중앙회가 비용 c 를 요양급여로 지급하는 사건)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«요양급여지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23.P3 · 규범 N4 (permission)
--| 제1항·제2항에도 불구하고 지급하지 아니할 수 있음(재량 면제)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 어선원등 (어선원등), 직무외원인재해 (사건 e 는 x 가 직무 외의 원인으로 부상을 당하거나 질병에 걸린 사건), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, e) => ((«어선원등» w i) ∧ («직무외원인재해» w e i) ∧ (∃ f : Entity, ((«고의» w f i) ∨ («과실» w f i))))
    --| 행위: 요양급여지급 (사건 e 는 중앙회가 비용 c 를 요양급여로 지급하는 사건)
    act := fun w (x, i, e) => ¬ (∃ e2 c : Entity, ((«요양급여지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_2.P1 · 규범 N1 (obligation)
--| 중앙회는 대상 기관(상대방)으로 취급; 첨부서류의 세부 항목은 해양수산부령 위임
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_2.P1"
    kind := .obligation
    --| 주체: 요양급여대상 (x 는 국민건강보험법 제41조에 따른 요양급여의 대상)
    subject := fun w (x, e, c) => («요양급여대상» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 요양급여신청 (e 는 사람 x 가 요양급여를 받으려고 하는 신청 행위 (사건 e 의 행위자)), 중앙회 (x 는 이 법의 중앙회), 첨부서류 (c 는 사건 e 에 첨부된 서류 (소속 어선, 재해 경위, 의학적 소견, 해양수산부령 사항을 적은 서류))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«요양급여신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«중앙회» w auto19) ∧ Sym.«대상» w e auto19)) ∧ Sym.«내용» w e c ∧ («첨부서류» w e c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_3.P1 · 규범 N1 (declaration)
--| 제22조제2항 요양을 실시하는 주체 서술; 의무 여부는 원문상 불명확하여 declaration 로 둠
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A23_3.P1"
    kind := .declaration
    --| 주체: 지정의료기관등 (x 는 지정의료기관등 (약칭 정의))
    subject := fun w (x, i) => («지정의료기관등» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 요양실시 (x 가 개체 i(요양 대상 어선원)에게 제22조제2항에 따른 요양을 실시한다)
    act := fun w (x, i) => (∃ e : Entity, («요양실시/3» w e x i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_3.P1 · 규범 N2 (obligation)
--| 진료비는 요양 비용으로 '그에 드는 비용'을 가리키며 청구 대상이 됨
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_3.P1"
    kind := .obligation
    --| 주체: 지정의료기관등 (x 는 지정의료기관등 (약칭 정의))
    subject := fun w (x, c, e) => («지정의료기관등» w x)
    --| 조건: 요양실시 (x 가 개체 i(요양 대상 어선원)에게 제22조제2항에 따른 요양을 실시한다), 진료비 (c 는 요양 비용으로서의 진료비 (정의어 L009486.A23_3.P1))
    cond := fun w (x, c, e) => (∃ i : Entity, ((«요양실시/3» w e x i) ∧ («진료비/1» w c)))
    --| 행위: 중앙회 (x 는 이 법의 중앙회), 진료비청구 (사건 e 로 x 가 중앙회 b 에 진료비 c 를 청구한다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«중앙회» w b) ∧ («진료비청구/4» w e x b c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_4.P1 · 규범 N1 (power)
--| 다른 지정의료기관등으로 옮겨 요양하게 할 수 있다는 권한. 요양중(i)은 원문 '요양하고 있는' 의 결속으로 추가
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_4.P1"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 어선원등 (어선원등), 요양중 (개체 i 의 부상 또는 질병이 요양 중이다), 사유있음 (x 에 대해 사유 k 가 있다), 전원필요 (사유 k 에서 어선원등 i 를 다른 지정의료기관등으로 옮길 필요가 있다), 생활근거지요양 (사유 k 에서 생활근거지에서 요양하기 위한 전원 필요가 있다), 상급종합병원전문치료후 (사유 k 에서 상급종합병원에서 전문적 치료를 마친 뒤 전원할 필요가 있다), 절차, 부득이사유 (부득이한 사유가 있다고 인정되는 경우)
    cond := fun w (x, i, k) => ((«어선원등» w i) ∧ («요양중/1» w i) ∧ («사유있음» w x k) ∧ ((«전원필요» w k i) ∨ («생활근거지요양» w k i) ∨ («상급종합병원전문치료후» w k i) ∨ ((«절차» w k) ∧ (OT.evaluative "부득이한 사유가 있다고 인정되는 경우" "L009486.A23_4.P1.I4" w k))))
    --| 행위: 요양 (사건 e: 개인 y 를 기관 b 에서 요양하게 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«요양» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_4.P2 · 규범 N2 (power)
--| 제1항제1호부터 제3호까지에 한정. 중앙회는 상대방 개체 기호 필요, 여기서는 상대방 역할 사용
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_4.P2"
    kind := .power
    --| 주체: 어선원등 (어선원등)
    subject := fun w (x, i, k) => («어선원등» w x)
    --| 조건: 어선원등 (어선원등), 요양중 (개체 i 의 부상 또는 질병이 요양 중이다), 사유있음 (x 에 대해 사유 k 가 있다), 전원필요 (사유 k 에서 어선원등 i 를 다른 지정의료기관등으로 옮길 필요가 있다), 생활근거지요양 (사유 k 에서 생활근거지에서 요양하기 위한 전원 필요가 있다), 상급종합병원전문치료후 (사유 k 에서 상급종합병원에서 전문적 치료를 마친 뒤 전원할 필요가 있다)
    cond := fun w (x, i, k) => ((«어선원등» w x) ∧ («요양중/1» w x) ∧ («사유있음» w x k) ∧ ((«전원필요» w k x) ∨ («생활근거지요양» w k x) ∨ («상급종합병원전문치료후» w k x)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 중앙회 (x 는 이 법의 중앙회), 전원요양 (사건이 전원(轉院) 요양의 신청이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«중앙회» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e k ∧ («전원요양» w e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_5 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 경우에 요양급여를 신청할 수 있다. 신청 대상은 그 부상 또는 질병에 대한 요양급여
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_5"
    kind := .permission
    --| 주체: 요양중 (개체 i 의 부상 또는 질병이 요양 중이다)
    subject := fun w (x, i, k) => («요양중/1» w x)
    --| 조건: 추가발견 (i 는 재해 k 로 이미 발생한 부상·질병이며 추가로 발견되었다), 요양필요 (i 는 요양이 필요한 부상·질병이다), 재해원인질병 (i 는 재해 k 로 발생한 부상·질병이 원인이 되어 발생한 새로운 질병이다)
    cond := fun w (x, i, k) => (((«추가발견» w i k) ∧ («요양필요» w i)) ∨ ((«재해원인질병» w i k x) ∧ («요양필요» w i)))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_6.P1 · 규범 N1 (permission)
def A23_6.N1 : NormB (Entity) :=
  { src := "L009486.A23_6.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 요양급여받다 (사람 x 가 사건 e 로 요양급여를 받음), 재발 (x 는 직무상 부상 또는 질병이 재발하였거나 치유 당시보다 악화된 상태), 의학적소견 (x 는 치유를 위한 적극적 치료가 필요하다는 의학적 소견)
    cond := fun w x => (∃ e : Entity, ((«요양급여받다» w e x) ∧ («재발» w x) ∧ (OT.evaluative "의학적 소견" "L009486.A23_6.P1" w x)))
    --| 행위: 요양급여받다 (사람 x 가 사건 e 로 요양급여를 받음)
    act := fun w x => (∃ e : Entity, ((«요양급여받다» w e x) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_7.P1 · 규범 N1 (permission)
--| 의료급여받다 는 국민건강보험법 제41조·의료급여법 제7조 급여를 받는 행위 전체
def A23_7.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A23_7.P1"
    kind := .permission
    --| 주체: 요양급여신청 (e 는 사람 x 가 요양급여를 받으려고 하는 신청 행위 (사건 e 의 행위자))
    subject := fun w (x, a) => («요양급여신청/1» w x)
    --| 조건: 결정 (x 는 결정), 중앙회결정전 (사건 a 가 중앙회의 요양급여 결정보다 앞선다는 시점 관계, 개체 x 기준)
    cond := fun w (x, a) => (∀ d : Entity, (((«결정» w d) ∧ («중앙회결정전» w a x)) → True))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«의료급여받다» w e) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_7.P2 · 규범 N2 (permission)
--| 중앙회 는 L009486.A9 정의어; 시점 관계 는 결정 이후 확정
def A23_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_7.P2"
    kind := .permission
    --| 주체: 건강보험급여수령 (x 가 건강보험 요양급여등을 받은 상태), 본인일부부담납부 (x 가 의료기관에 본인 일부 부담금 i 를 납부한 상태)
    subject := fun w (x, i, c) => ((«건강보험급여수령» w x) ∧ («본인일부부담납부» w x i))
    --| 조건: 요양급여수급권자결정 (x 가 이 법에 따른 요양급여 수급권자로 결정된 상태), 요양급여해당금액 (c 가 제22조제4항에 따른 요양급여에 해당하는 금액 부분)
    cond := fun w (x, i, c) => ((«요양급여수급권자결정» w x) ∧ («요양급여해당금액» w c i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 중앙회 (x 는 이 법의 중앙회)
    act := fun w (x, i, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«중앙회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_8.P1 · 규범 N1 (permission)
--| 건강보험 요양급여등을 우선 지급하고 비용을 청구한 경우의 정산 지급 허용
def A23_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_8.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 우선지급 (c 는 행위자 x 가 수급권자에게 건강보험 요양급여등을 우선 지급하는 사건 e 의 내용), 요양급여상당 (상당한 것으로 인정되면)
    cond := fun w (x, i, e) => ((«국민건강보험공단등» w i) ∧ («우선지급» w e i) ∧ (OT.evaluative "상당한 것으로 인정되면" "L009486.A23_8.P1" w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A23_8.P2 · 규범 N2 (permission)
--| 지급결정 취소 후 건강보험 요양급여등에 해당하는 금액을 국민건강보험공단등에 청구할 수 있음
def A23_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A23_8.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 지급결정취소 (x 에 대한 요양급여 지급결정이 취소됨), 요양급여지급 (사건 e 는 중앙회가 비용 c 를 요양급여로 지급하는 사건), 요양급여상당 (상당한 것으로 인정되면)
    cond := fun w (x, i, e) => ((«수급권자/1» w i) ∧ («지급결정취소» w e i) ∧ («요양급여지급» w e i) ∧ (OT.evaluative "상당한 것으로 인정되면" "L009486.A23_8.P1" w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A25.P1 · 규범 N1 (obligation)
--| '치유된 후에도 신체에 장해가 남은' 을 장해남음·치유로 옮김. 직무상 부상 여부는 직무상부상(i) 로 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A25.P1"
    kind := .obligation
    --| 주체: 장해급여 (x 는 장해급여)
    subject := fun w (x, y, i) => («장해급여» w x)
    --| 조건: 어선원등 (어선원등), 직무상부상 (x 는 직무상 부상을 당한 어선원등), 장해남음 (y 가 치유 후에도 신체에 장해가 남음 (i 는 부상 또는 질병)), 치유 (부상 또는 질병이 완치되거나 치료효과가 더 기대되지 않고 증상이 고정된 상태)
    cond := fun w (x, y, i) => ((«어선원등» w y) ∧ («직무상부상» w i) ∧ («장해남음» w y i) ∧ («치유» w i))
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A25.P2 · 규범 N2 (declaration)
--| '산정한다' 는 정의적 서술로 declaration 처리
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A25.P2"
    kind := .declaration
    --| 주체: 장해급여 (x 는 장해급여)
    subject := fun w (x, n, w') => («장해급여» w x)
    --| 조건: 장해등급, 일수산정 (n 은 장해보상일시금의 일수(日數)), 승선평균임금 (승선평균임금)
    cond := fun w (x, n, w') => ((«장해등급» w x n) ∧ («일수산정» w n w') ∧ («승선평균임금» w w'))
    --| 행위: 장해급여산정 (m 은 장해급여 금액으로 산정됨)
    act := fun w (x, n, w') => («장해급여산정» w x w') }

--| 어선원 및 어선 재해보상보험법 · L009486.A25_2.P1 · 규범 N1 (permission)
--| 주체 중앙회는 정의어 L009486.A9. 조치를 받게 하는 주체 지정의료기관등은 L009486.A22.P2
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A25_2.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 직무상부상질병치유 (x 는 직무상의 부상 또는 질병이 치유된 사람), 재요양우려 (x 는 합병증 등 재요양 사유가 발생할 우려가 있는 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («직무상부상질병치유» w y) ∧ («재요양우려» w y))
    --| 행위: 예방조치 (e 는 사람 x 에게 재요양 예방에 필요한 조치를 받게 하는 사건), 지정의료기관등 (x 는 지정의료기관등 (약칭 정의))
    act := fun w (x, y) => (∃ e : Entity, ((«예방조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«지정의료기관등» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A26 · 규범 N1 (permission)
--| 금액 c 는 장해보상일시금일수 × 승선평균임금으로 산정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A26"
    kind := .permission
    --| 주체: 어선원등 (어선원등)
    subject := fun w (x, i, c) => («어선원등» w x)
    --| 조건: 질병급여받다 (사람 x 가 사건 e 시점에 부상 및 질병급여를 받고 있다), 요양중 (개체 i 의 부상 또는 질병이 요양 중이다), 치유안됨 (요양을 시작한 뒤 2년이 지나도 치유되지 아니한 상태)
    cond := fun w (x, i, c) => ((«질병급여받다» w x i) ∧ («요양중/1» w i) ∧ (OT.evaluative "치유되지 아니하는 경우" "L009486.A26" w i))
    --| 행위: 일시보상급여지급 (어선원등 x 에게 금액 c 를 한꺼번에 지급하는 사건)
    act := fun w (x, i, c) => («일시보상급여지급» w x c) }

--| 어선원 및 어선 재해보상보험법 · L009486.A26 · 규범 N2 (declaration)
--| 제22조제1항·제24조제1항·제25조제1항 책임 면제
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A26"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 일시보상급여지급 (어선원등 x 에게 금액 c 를 한꺼번에 지급하는 사건)
    cond := fun w (x, i) => (∃ c : Entity, («일시보상급여지급» w x c))
    --| 행위: 보험급여책임면제 (사람 x 가 제22조·제24조·제25조에 따른 보험급여 책임을 면한다)
    act := fun w (x, i) => («보험급여책임면제» w x i) }

--| 어선원 및 어선 재해보상보험법 · L009486.A27.P1 · 규범 N1 (obligation)
--| 유족 범위는 대통령령 위임; 금액 1천300일분은 승선평균임금 기준
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A27.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, k, e) => (∃ b : Entity, («중앙회» w b))
    --| 조건: 직무상사망 (x 는 직무상 사망한 어선원등), 사망 (x 는 사망 (사건)), 유족 (x 는 제27조제1항의 유족)
    cond := fun w (x, y, k, e) => ((«직무상사망» w x) ∧ («사망» w k) ∧ Sym.«대상» w k x ∧ («유족» w y))
    --| 행위: 유족급여지급 (사건 e 에서 중앙회가 유족 y 에게 유족급여를 지급함)
    act := fun w (x, y, k, e) => (∃ e : Entity, («유족급여지급» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A27.P2 · 규범 N2 (permission)
--| 단서 면제는 exempt 로 처리; 지급 금액은 승선평균임금 1천일분
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A27.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, k, e) => (∃ b : Entity, («중앙회» w b))
    --| 조건: 승무중직무외사망 (x 는 승무 중 직무 외의 원인으로 사망한 어선원등), 사망자유족 (y 는 사망자 x 의 유족), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, k, e) => ((«승무중직무외사망» w x) ∧ («사망자유족» w y x) ∧ («사망» w k) ∧ Sym.«대상» w k x)
    --| 행위: 유족급여지급 (사건 e 에서 중앙회가 유족 y 에게 유족급여를 지급함)
    act := fun w (x, y, k, e) => (∃ e : Entity, («유족급여지급» w e y))
    --| 면제: 고의중대과실사망 (사건 k 의 사망이 어선원등 x 의 고의 또는 중대한 과실로 인한 것임)
    exempt := fun w (x, y, k, e) => («고의중대과실사망» w k x) }

--| 어선원 및 어선 재해보상보험법 · L009486.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A28.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e, y, c) => («중앙회» w x)
    --| 조건: 직무상사망 (x 는 직무상 사망한 어선원등), 승무중직무외사망 (x 는 승무 중 직무 외의 원인으로 사망한 어선원등), 유족 (x 는 제27조제1항의 유족), 장례시행 (y 가 사망자 x 의 장례를 지냈다)
    cond := fun w (x, i, e, y, c) => (((«직무상사망» w i) ∨ («승무중직무외사망» w i)) ∧ («유족» w y) ∧ («장례시행» w y i))
    --| 행위: 승선평균임금120일분 (x 금액이 승선평균임금의 120일분에 상당하다), 장례비 (x 는 제28조에 따른 장례비), 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, i, e, y, c) => ((«승선평균임금□분» (.period { days := 120 }) w c) ∧ («장례비» w c) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 어선원 및 어선 재해보상보험법 · L009486.A28.P2 · 규범 N2 (obligation)
--| 제1항 금액의 범위 내로 제한
def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A28.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e, y, c) => («중앙회» w x)
    --| 조건: 유족없음 (x 에 대해 제1항에 따른 유족이 없다), 장례시행 (y 가 사망자 x 의 장례를 지냈다), 유족 (x 는 제27조제1항의 유족)
    cond := fun w (x, i, e, y, c) => ((«유족없음» w i) ∧ («장례시행» w y i) ∧ ¬ («유족» w y))
    --| 행위: 실제장례지출 (c 는 사망자 x 의 장례를 실제로 지내는 데 지출한 비용), 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, i, e, y, c) => ((«실제장례지출» w c i) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 어선원 및 어선 재해보상보험법 · L009486.A28.P3 · 규범 N3 (permission)
--| '대통령령으로 정하는 바에 따라' 는 하위법령 위임 조건으로 ot 처리
def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A28.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e, y, c) => («중앙회» w x)
    --| 조건: 유족 (x 는 제27조제1항의 유족), 신청 (x 는 법원에 대한 신청), 장례전 (장례를 지내기 전이다)
    cond := fun w (x, i, e, y, c) => ((«유족» w y) ∧ («신청/2» w y i) ∧ («장례전» w i))
    --| 행위: 장례비일부선지급 (사건 e 에서 x 가 y 에게 장례비 일부를 미리 지급한다)
    act := fun w (x, i, e, y, c) => ((«장례비일부선지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 어선원 및 어선 재해보상보험법 · L009486.A28.P4 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009486.A28.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 장례비일부선지급경우 (x 에 대해 제3항에 따라 장례비 일부를 미리 지급한 경우)
    cond := fun w (x, c) => («장례비일부선지급경우» w x)
    --| 행위: 선지급금 (c 는 제3항에 따라 미리 지급한 금액이다), 장례비 (x 는 제28조에 따른 장례비)
    act := fun w (x, c) => ((«선지급금» w c) ∧ («장례비» w x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A30 · 규범 N1 (obligation)
--| 지급 주체(보험 관리기관)는 원문에 없음; 상한은 통상임금 2개월분 범위
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A30"
    kind := .obligation
    --| 주체: 어선원등 (어선원등)
    subject := fun w (x, a, c, g) => («어선원등» w x)
    --| 조건: 승선중어선재해 (사건 a 는 승선 중 어선재해이다 (어선원 x 관련)), 소지품유실 (사건 a 로 개인 x 가 소지품 c 를 잃어버렸다), 소지품가액 (소지품 c 의 가액은 금액 m 이다)
    cond := fun w (x, a, c, g) => (∃ m : Entity, ((«승선중어선재해» w a x) ∧ («소지품유실» w a c) ∧ («소지품가액» w c m)))
    --| 행위: 소지품유실급여 (급여 g 는 소지품 유실급여이다 (지급 대상 금액 m)), 지급 (사건 e: 금액 또는 급여를 개체에게 지급), 통상임금2개월한도 (지급 상한 금액 m 은 통상임금 2개월분 범위 내)
    act := fun w (x, a, c, g) => (∃ m : Entity, (∃ g : Entity, ((«소지품유실급여» w g m) ∧ («지급/1» w g) ∧ Sym.«행위자» w g x ∧ («통상임금2개월한도» w x m)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A31.P1 · 규범 N1 (constitutive)
--| 면제 효과, 적용 법령은 선원법·근로기준법
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A31.P1"
    kind := .constitutive
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, k) => («보험가입자» w x)
    --| 조건: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 보험급여받음 (c 는 수급권자 x 가 이 장에 따라 받았거나 받을 수 있는 보험급여 사건 k), 같은사유 (사건 k 와 사건 j 가 같은 사유에서 비롯됨)
    cond := fun w (x, k) => (∃ j : Entity, ((«수급권자/1» w j) ∧ («보험급여받음» w j k) ∧ («같은사유» w j k)))
    --| 행위: 재해보상책임 (c 는 개체 x 가 사건 k 에 대하여 지는 재해보상책임)
    act := fun w (x, k) => («재해보상책임» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A31.P2 · 규범 N2 (constitutive)
--| 면제 범위는 보험급여 금액 한도, 민법 및 그 밖의 법령 적용
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A31.P2"
    kind := .constitutive
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, k) => («보험가입자» w x)
    --| 조건: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 보험급여받음 (c 는 수급권자 x 가 이 장에 따라 받았거나 받을 수 있는 보험급여 사건 k), 같은사유 (사건 k 와 사건 j 가 같은 사유에서 비롯됨)
    cond := fun w (x, k) => (∃ j : Entity, ((«수급권자/1» w j) ∧ («보험급여받음» w j k) ∧ («같은사유» w j k)))
    --| 행위: 손해배상책임 (c 는 개체 x 가 사건 k 에 대하여 지는 손해배상책임)
    act := fun w (x, k) => («손해배상책임» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A31.P3 · 규범 N3 (constitutive)
--| 환산금액 범위에서 지급 제외, 환산금액은 대통령령으로 위임
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A31.P3"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, g, k) => («중앙회» w x)
    --| 조건: 금품수령 (사건 e 에서 수급권자 x 가 같은 사유로 민법 등에 따라 보험급여에 해당하는 금품 g 을 받음), 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 같은사유 (사건 k 와 사건 j 가 같은 사유에서 비롯됨)
    cond := fun w (x, g, k) => (∃ y : Entity, (∃ e : Entity, ((«금품수령» w e g) ∧ Sym.«행위자» w e y ∧ («수급권자/1» w y) ∧ («같은사유» w e k))))
    --| 행위: 보험급여지급 (e 는 사건 k 에 대해 보험급여를 지급한 사건)
    act := fun w (x, g, k) => ¬ (∃ z : Entity, ((«보험급여지급» w z k) ∧ Sym.«행위자» w z x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A31_2.P1 · 규범 N1 (obligation)
--| 유족의 청구에 따라 미지급 보험급여를 지급; 지급 주체는 조문에 명시되지 않아 기관(x)로 둠
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A31_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y, e) => («기관» w x)
    --| 조건: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 사망 (x 는 사망 (사건)), 미지급보험급여 (i 는 수급권자 x 에게 아직 지급되지 아니한 보험급여), 유족 (x 는 제27조제1항의 유족), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, y, e) => ((«수급권자/1» w x) ∧ («사망» w x) ∧ («미지급보험급여» w x i) ∧ (∃ y : Entity, ((«유족» w y) ∧ («청구/2» w e y) ∧ Sym.«대상» w e i)))
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, («지급/3» w e2 i y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A31_2.P2 · 규범 N2 (obligation)
--| 제1항의 경우 = 수급권자가 사망 전 청구하지 않은 경우; 같은 항은 N1 을 가리킴
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A31_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y, e) => («기관» w x)
    --| 조건: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 사망 (x 는 사망 (사건)), 미지급보험급여 (i 는 수급권자 x 에게 아직 지급되지 아니한 보험급여), 사망전청구 (수급권자 x 가 사망 전에 보험급여 i 를 청구한 사실), 유족 (x 는 제27조제1항의 유족), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, i, y, e) => ((«수급권자/1» w x) ∧ («사망» w x) ∧ («미지급보험급여» w x i) ∧ ¬ («사망전청구» w x i) ∧ («유족» w y) ∧ («청구/2» w e y) ∧ Sym.«대상» w e i)
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, («지급/3» w e2 i y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A31_3.P1 · 규범 N1 (permission)
--| 제1항 원문은 '정당한 사유 없이' 위반 후 악화 또는 치유방해; 조건을 선언적으로 축약
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A31_3.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, k) => («중앙회» w x)
    --| 조건: 요양중 (개체 i 의 부상 또는 질병이 요양 중이다), 결정위반 (x 가 결정 c 를 위반함), 상태악화 (x 가 부상·질병 또는 장해의 상태를 악화시킴), 정당사유 (정당한 사유)
    cond := fun w (x, y, k) => ((«요양중» w y k) ∧ («결정위반» w y k) ∧ («상태악화» w y k) ∧ ¬ (OT.evaluative "정당한 사유" "L009486.A69_3.P1.I1" w y))
    --| 행위: 지급제한 (중앙회 x 가 급여 y 를 지급하지 아니함)
    act := fun w (x, y, k) => («지급제한» w x y)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y, k) => (OT.evaluative "정당한 사유" "L009486.A69_3.P1.I1" w y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A31_3.P2 · 규범 N2 (permission)
--| 기간·정도 고려 및 대통령령에 따름
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A31_3.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, z) => («중앙회» w x)
    --| 조건: 수급대상 (사람 y 가 유족급여·행방불명급여·미지급 보험급여를 받을 수 있는 사람), 양육책임 (y 가 어선원등 z 에 대한 양육책임이 있음), 양육책임불이행 (y 가 양육책임을 이행하지 아니함)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«수급대상» w y w') ∧ («양육책임» w y z) ∧ («양육책임불이행» w y z)))
    --| 행위: 지급제한 (중앙회 x 가 급여 y 를 지급하지 아니함)
    act := fun w (x, y, z) => («지급제한» w x y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A31_3.P3 · 규범 N3 (obligation)
--| 상대방은 보험가입자 및 급여청구자
def A31_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A31_3.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, g, e, a) => («중앙회» w x)
    --| 조건: 보험급여결정 (중앙회 x 가 급여 y 를 지급하지 아니하기로 결정함)
    cond := fun w (x, g, e, a) => («보험급여결정» w x g)
    --| 행위: 통지사건 (e 는 지급하지 않기로 한 결정의 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, g, e, a) => (∃ e : Entity, ((«통지사건» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A32.P1 · 규범 N1 (obligation)
--| 제1호 경우 2배 징수는 별도 수량 규칙; 조건은 법 본문 축약
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A32.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, c, k) => («중앙회» w x)
    --| 조건: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 급여수령 (x 가 이 장에 따른 보험급여 c 를 받았다), 거짓부정방법 (사건 e 에서 x 가 거짓이나 그 밖의 부정한 방법을 썼다), 잘못지급 (보험급여 c 가 잘못 지급되었다)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«수급권자/1» w c) ∧ («급여수령» w c k) ∧ (((«거짓부정방법» w e c) ∧ (e = e)) ∨ («잘못지급» w k))))
    --| 행위: 부당이득징수 (사건 e 에서 x 가 급여 c 에 해당하는 금액을 징수한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«부당이득징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A32.P2"
    kind := .declaration
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y, c) => («보험가입자» w x)
    --| 조건: 거짓신고증명진단 (사건 e 에서 x 가 거짓 신고·증명 또는 거짓 진단을 하였다), 보험급여지급 (e 는 사건 k 에 대해 보험급여를 지급한 사건)
    cond := fun w (x, y, c) => ((«거짓신고증명진단» w c x) ∧ («보험급여지급/1» w c))
    --| 행위: 연대책임 (x 와 y 가 수급권자와 연대하여 책임을 진다)
    act := fun w (x, y, c) => ((«연대책임» w x c) ∧ («연대책임» w y c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A32.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, c, k) => («중앙회» w x)
    --| 조건: 부당이득자 (x 는 제1항의 부당이득을 얻은 자), 지급대상보험급여있음 (x 에게 지급할 보험급여가 있다)
    cond := fun w (x, c, k) => ((«부당이득자» w c) ∧ («지급대상보험급여있음» w c))
    --| 행위: 충당 (사건 e 에서 보험급여 c 를 징수할 금액 k 에 충당한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«충당/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A33.P1 · 규범 N1 (declaration)
--| 제3자에 대한 손해배상청구권 대위; 선언적 규정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, z) => («중앙회» w x)
    --| 조건: 재해 (x 는 어선원등의 재해(부상·질병·신체장애·사망)), 보험급여지급 (e 는 사건 k 에 대해 보험급여를 지급한 사건), 급여범위 (사건 e 의 급여액이 개체 y 의 범위에 있다)
    cond := fun w (x, y, z) => ((«재해» w y) ∧ («보험급여지급» w x y) ∧ («급여범위» w y z))
    --| 행위: 대위 (사건 e 에서 x 가 y 의 보험급여를 받을 권리를 대위함)
    act := fun w (x, y, z) => («대위/2» w x z) }

--| 어선원 및 어선 재해보상보험법 · L009486.A33.P2 · 규범 N2 (constitutive)
--| 배상액 범위에서 보험급여 미지급 (자동 효과)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33.P2"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, z) => («중앙회» w x)
    --| 조건: 재해 (x 는 어선원등의 재해(부상·질병·신체장애·사망)), 배상수령 (x 가 재해를 원인으로 제3자로부터 y 를 받았다), 배상액범위 (급여가 배상액 y 의 범위에 있다)
    cond := fun w (x, y, z) => ((«재해» w y) ∧ («배상수령» w z y) ∧ («배상액범위» w y z))
    --| 행위: 급여지급배제 (사건 e 에서 보험급여 지급이 배제된다)
    act := fun w (x, y, z) => («급여지급배제» w x z) }

--| 어선원 및 어선 재해보상보험법 · L009486.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33.P3"
    kind := .obligation
    --| 주체: 수급권자 (y 는 사건 x 의 보험급여를 받을 수 있는 사람(수급권자)), 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, i, e) => ((«수급권자/1» w x) ∨ («보험가입자» w x))
    --| 조건: 제3자행위재해 (사건 k 의 재해는 제3자의 행위에 의하여 발생했다), 재해 (x 는 어선원등의 재해(부상·질병·신체장애·사망))
    cond := fun w (x, i, e) => ((«제3자행위재해/1» w i) ∧ («재해» w i))
    --| 행위: 중앙회 (x 는 이 법의 중앙회), 신고필요 (사건 e 가 재해 발생 신고의 대상 사건이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e) => (∃ b : Entity, ((«중앙회» w b) ∧ (∃ c : Entity, ((«신고필요» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w e e))))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A33_2.P1 · 규범 N1 (obligation)
--| 단서: 대통령령으로 정하는 불가피한 사유가 있으면 대통령령 방식으로 지급 가능
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33_2.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: 보험급여 (x 는 이 법에 따른 보험급여)
    cond := fun w (x, i, a) => ((«보험급여» w i) ∧ («어선원보험» w i))
    --| 행위: 보험급여계좌 (x 는 보험급여를 입금받는 지정된 계좌)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«입금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («보험급여계좌» w c)))
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: 지급 (사건 e: 금액 또는 급여를 개체에게 지급), 입금가능불가 (통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L009486.A33_2.P1" w i))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A33_2.P2 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A33_2.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 보험급여계좌의 해당 금융기관)
    subject := fun w (x, c, k) => («금융기관» w x)
    --| 조건: 보험급여계좌 (x 는 보험급여를 입금받는 지정된 계좌)
    cond := fun w (x, c, k) => («보험급여계좌» w c)
    --| 행위: 보험급여 (x 는 이 법에 따른 보험급여)
    act := fun w (x, c, k) => (∀ i : Entity, ((«입금되다» w i c) → ((«보험급여» w i) ∧ («이법적용» w i)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A34.P1 · 규범 N1 (constitutive)
--| 퇴직으로 인해 권리가 소멸되지 않는다는 효과 규정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A34.P1"
    kind := .constitutive
    --| 주체: 어선원등 (어선원등)
    subject := fun w (x, e) => («어선원등» w x)
    --| 조건: 수급권 (x 는 어선원등의 보험급여를 받을 권리), 퇴직 (사건 e 는 개체 x 의 퇴직)
    cond := fun w (x, e) => ((«수급권» w x) ∧ («퇴직» w e x))
    --| 행위: 소멸 (사건 e 로 보험관계 x 가 소멸한다)
    act := fun w (x, e) => ¬ («소멸» w e x) }

--| 어선원 및 어선 재해보상보험법 · L009486.A34.P2 · 규범 N2 (prohibition)
--| 보험급여를 받을 권리 및 보험급여계좌 예금 중 대통령령 액수 이하 채권에 한정; 주체는 법문상 특정되지 않음
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A34.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 보험급여계좌 (x 는 보험급여를 입금받는 지정된 계좌), 예금 (x 는 계좌 y 의 예금), 대통령령액수이하
    cond := fun w (y, e) => (∃ a : Entity, ((«보험급여계좌» w a) ∧ («예금» w a y) ∧ («대통령령액수이하» w y)))
    --| 행위: 채권양도 (사건 e 는 채권 y 의 양도), 채권압류 (사건 e 는 채권 y 의 압류)
    act := fun w (y, e) => ¬ (∃ e : Entity, ((«채권양도» w e y) ∨ («채권압류» w e y)))
    --| 면제: 대통령령액수이하
    exempt := fun w (y, e) => ¬ («대통령령액수이하» w y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A35 · 규범 N1 (declaration)
--| 「민법」 등 법령에 따른 금품 지급이 조건에 포함됨; 대통령령으로 정하는 바에 따른 방법은 delegated 기호로 표시
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A35"
    kind := .declaration
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y, c, e) => («보험가입자» w x)
    --| 조건: 금품 (x 는 보험급여에 상당하는 금품), 미리지급 (사건 e 에서 행위자 x 가 수급권자 y 에게 금품 c 를 미리 지급함), 대체지급 (금품 c 가 보험급여를 대체하여 지급되었다고 인정됨)
    cond := fun w (x, y, c, e) => (∃ y c : Entity, ((«소속어선원등의재해» w y) ∧ («보험급여지급사유» w y) ∧ («금품» w c) ∧ («미리지급» w e x y) ∧ («대체지급» w c y)))
    --| 행위: 대위 (사건 e 에서 x 가 y 의 보험급여를 받을 권리를 대위함)
    act := fun w (x, y, c, e) => («대위» w e x y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A36.P1 · 규범 N1 (obligation)
--| 비용 충당 목적은 조건으로 둠; 징수 사건 e 의 결속은 암묵적
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A36.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, e, c) => («중앙회» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 어선원보험료 (c 는 어선원보험사업 비용 충당을 위해 보험가입자로부터 징수되는 보험료이다)
    cond := fun w (x, y, e, c) => ((«보험가입자» w y) ∧ («어선원보험사업비용» w e) ∧ («어선원보험료» w c))
    --| 행위: 징수 (x 가 금액 c 를 징수하는 행위의 사건 e 와 주체 x)
    act := fun w (x, y, e, c) => ((«징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 어선원 및 어선 재해보상보험법 · L009486.A36.P2 · 규범 N2 (permission)
--| 부담 경감 목적은 원문 '줄이기 위하여'를 목적 술어로 옮김
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A36.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, c, e) => («중앙회» w x)
    --| 조건: 어선원보험료 (c 는 어선원보험사업 비용 충당을 위해 보험가입자로부터 징수되는 보험료이다), 부담경감목적 (사건 e 가 보험가입자의 부담을 줄이기 위한 것이다 (x: 중앙회))
    cond := fun w (x, c, e) => ((«어선원보험료» w c) ∧ («부담경감목적» w e x))
    --| 행위: 분할징수 (사건 e 로 중앙회 x 가 어선원보험료 c 를 분할하여 징수한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«분할징수» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A37 · 규범 N1 (declaration)
--| 보험료율은 제39조 또는 제40조에 따름 (참조); 산정 방식의 선언
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A37"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, e, c) => («중앙회» w x)
    --| 조건: 임금총액 (x 는 보험연도 y 의 임금총액(지급하기로 결정된 금액 포함))
    cond := fun w (x, e, c) => («임금총액» w c x)
    --| 행위: 보험료율적용 (e 는 중앙회 x 가 임금총액에 보험료율을 곱하는 사건)
    act := fun w (x, e, c) => (∃ r : Entity, ((«보험료율적용» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A38 · 규범 N1 (declaration)
--| '임금 및 어선원등의 증감'을 조건 원자 임금변경에 흡수. 상대방 중앙회는 법의 정의어
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A38"
    kind := .declaration
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, i, e) => («보험가입자» w x)
    --| 조건: 임금변경 (x 의 임금총액이 임금 및 어선원등의 증감에 따라 변경된 상태)
    cond := fun w (x, i, e) => ((«임금변경» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 중앙회에 대한 신고 행위), 중앙회 (x 는 이 법의 중앙회), 구체내용 (c 는 임금총액 변경의 구체적인 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«중앙회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («구체내용» w c i))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A38 · 규범 N2 (power)
--| 중앙회는 N1의 신고를 근거로 조정할 수 있음; 조정 여부는 재량
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A38"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, e) => («중앙회» w x)
    --| 조건: 임금변경 (x 의 임금총액이 임금 및 어선원등의 증감에 따라 변경된 상태)
    cond := fun w (x, k, e) => ((«임금변경» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 보험료조정 (e 는 사건 k 의 어선원보험료를 조정함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보험료조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A40 · 규범 N1 (permission)
--| 제39조 적용을 배제하고, 인상·인하 기준은 해양수산부령에 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A40"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 해양수산부령어선 (x 는 해양수산부령으로 정하는 어선), 보험료율특례 (사건 e 가 개체 x 에 대한 보험료율 인상·인하 조정 결정)
    cond := fun w (x, e) => ((«해양수산부령어선» w x) ∧ («보험료율특례» w e x))
    --| 행위: 보험료율인하 (보험료율 조정 결정 e 의 내용 c 가 인상 또는 인하된 보험료율)
    act := fun w (x, e) => (∃ c : Entity, ((«보험료율인하» w e c) ∧ («다음보험연도보험료율» w c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41.P1 · 규범 N1 (obligation)
--| 신고·납부 병렬을 하나의 규범으로 표시; 원문 '신고ㆍ납부'
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A41.P1"
    kind := .obligation
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y, i, k) => («보험가입자» w x)
    --| 조건: 보험연도 (x 는 보험사업의 보험연도), 임금총액 (x 는 보험연도 y 의 임금총액(지급하기로 결정된 금액 포함)), 산정금액 (x 가 y 에 보험료율을 곱하여 산정한 금액), 보험료율결정 (x 는 보험료율을 결정하는 행위의 대상이다)
    cond := fun w (x, y, i, k) => ((«보험연도» w y) ∧ («임금총액» w i y) ∧ («산정금액» w k x) ∧ («보험료율결정» w y))
    --| 행위: 신고사건 (보험료 신고 사건), 70일이내 (다음 보험연도의 첫날부터 70일 이내)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Quantity.span .le ({ days := 70 }) w y e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, a) => («중앙회» w x)
    --| 조건: 신고사실과다름 (신고가 사실과 다른 상태), 신고사건 (보험료 신고 사건)
    cond := fun w (x, k, a) => ((«신고사실과다름» w k) ∨ ¬ («신고사건» w k))
    --| 행위: 사실조사 (신고 사실 조사 사건), 어선원보험료산정 (사건 e 에서 개체 k 에 대한 어선원보험료를 산정함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사실조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«어선원보험료산정» w f k) ∧ Sym.«행위자» w f x)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41.P3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, k) => («중앙회» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 미납 (y 가 산정된 어선원보험료 k 를 내지 아니함)
    cond := fun w (x, y, k) => ((«보험가입자» w y) ∧ («미납» w y k))
    --| 행위: 징수사건 (보험료 징수 사건), 보험료전액 (산정된 어선원보험료 전액)
    act := fun w (x, y, k) => (∃ e : Entity, ((«징수사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto24 : Entity, ((«보험료전액» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41.P3 · 규범 N4 (obligation)
--| 차액 부호에 따라 반환 또는 징수 택일
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, d) => («중앙회» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 초과액 (낸 보험료의 차액 중 초과 부분), 부족액 (낸 보험료의 차액 중 부족 부분)
    cond := fun w (x, y, d) => ((«보험가입자» w y) ∧ ((«초과액» w d) ∨ («부족액» w d)))
    --| 행위: 반환사건 (초과액 반환 사건), 초과액 (낸 보험료의 차액 중 초과 부분), 징수사건 (보험료 징수 사건), 부족액 (낸 보험료의 차액 중 부족 부분)
    act := fun w (x, y, d) => (∃ e : Entity, (((«반환사건» w e) ∧ («초과액» w d)) ∨ (((«징수사건» w e) ∧ («부족액» w d)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41_2.P1 · 규범 N1 (power)
--| 심의 거침이 행위의 전제; 중앙 수산업ㆍ어촌정책심의회 y는 L012311.A8.P1 에서 결합
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 줄일필요 (x 는 징수금을 줄일 필요가 있다고 인정된 보험가입자), 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다), 특수한사유
    cond := fun w (x, i, a) => ((«보험가입자» w i) ∧ (OT.evaluative "줄일 필요가 있다고 인정하는" "L009486.A41_2.P1" w i) ∧ («징수금/1» w i) ∧ («특수한사유» w a))
    --| 행위: 심의거침 (사건 e 는 개체 y(중앙 수산업ㆍ어촌정책심의회)의 심의를 거친 것)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«심의거침» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41_2.P2 · 규범 N3 (permission)
--| 정의어 어선원보험료(A36.P1)·중앙회(A9) 사용; 방법정함은 대통령령 위임 사항이므로 존재 조건으로 묶음
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_2.P2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, e) => («중앙회» w x)
    --| 조건: 어선소유자 (x 는 어선의 소유자 (선주·어선차용인·어선관리인·용선인 등)), 보험료 (x 는 보험계약 y 의 보험료), 자동계좌이체 (x 가 보험료 y 를 자동계좌이체의 방법으로 낸다), 방법정함
    cond := fun w (x, i, e) => ((«어선소유자» w i) ∧ («보험료/1» w e) ∧ («자동계좌이체» w i e) ∧ (∃ m : Entity, («방법정함» w m e)))
    --| 행위: 재산상이익제공 (사건 e 는 재산상의 이익을 제공하는 행위 (경품 제공 등))
    act := fun w (x, i, e) => (∃ c : Entity, ((«재산상이익제공» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41_3 · 규범 N1 (declaration)
--| 보험연도 제외 범위는 원문 보험연도 구분에 따름; 1년 이상의 기산점은 제18조 보험관계 성립일
def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A41_3"
    kind := .declaration
    --| 주체: 당연가입자 (x 는 이 법을 적용받는 어선의 소유자로서 당연히 보험가입자가 된 자)
    subject := fun w (x, i) => («당연가입자» w x)
    --| 조건: 보험가입지연 (x 가 보험관계 성립일로부터 1년 이상 지나 보험에 가입한 사건 i)
    cond := fun w (x, i) => («보험가입지연» w x i)
    --| 행위: 면제대상보험료 (c 는 면제되는 보험연도 y 의 어선원보험료 및 연체금), 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∀ y : Entity, ((«면제대상보험료» w y x) → («면제» w y))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41_4.P1 · 규범 N1 (permission)
--| '보험료납부대행기관'은 대통령령 위임으로 정의되며 ‘납부 수단’은 신용카드·직불카드 등으로 한정 (신용카드등 정의는 원문 본문 내)
def A41_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_4.P1"
    kind := .permission
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y, i) => («보험가입자» w x)
    --| 조건: 보험료등 (x 는 보험료 등), 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    cond := fun w (x, y, i) => ((«보험료등» w y) ∧ («보험가입자» w x) ∧ («납부» w x y))
    --| 행위: 보험료납부대행기관 (x 는 대통령령으로 정하는 보험료납부대행기관), 신용카드등납부 (사건 e 에서 보험가입자 x 가 보험료 등 y 를 신용카드등으로 납부함)
    act := fun w (x, y, i) => (∃ g : Entity, ((«보험료납부대행기관» w g) ∧ («신용카드등납부» w x y g))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A41_4.P3 · 규범 N3 (permission)
def A41_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A41_4.P3"
    kind := .permission
    --| 주체: 보험료납부대행기관 (x 는 대통령령으로 정하는 보험료납부대행기관)
    subject := fun w (x, y, z) => («보험료납부대행기관» w x)
    --| 조건: 납부의무자 (x 는 보험료 등 납부의무자), 납부대행용역 (사건 e 에서 기관 x 가 납부의무자 y 에게 신용카드등 납부대행 용역을 제공함)
    cond := fun w (x, y, z) => ((«납부의무자» w y) ∧ («납부대행용역» w x y))
    --| 행위: 납부대행수수료 (x 가 보험료 등 납부대행 용역의 대가로 받는 수수료 y)
    act := fun w (x, y, z) => (∃ e : Entity, ((«납부대행수수료» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A42.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 다음 각 호 금액을 순위에 따라 징수금에 우선 충당
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A42.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«금액» w k) ∧ («해당금액» w k))
    --| 행위: 충당순위, 우선충당 (c 는 금액 k 를 징수금 등에 우선 충당하는 행위의 목적 관계)
    act := fun w (x, k) => (∃ c : Entity, ((«충당순위» w c k) ∧ («우선충당» w c k))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A42.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A42.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, y) => («중앙회» w x)
    --| 조건: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    cond := fun w (x, k, y) => ((«금액» w k) ∧ («남은금액» w k) ∧ («보험가입자» w y))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A42.P2 · 규범 N3 (obligation)
--| 제1항제1호 금액에 한함; 이자율은 대통령령
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A42.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, c, d) => («중앙회» w x)
    --| 조건: 잘못낸금액 (x 는 징수금 및 체납처분비로 잘못 낸 금액), 이자계산기간 (c 는 납부일 다음 날부터 충당 또는 반환일까지의 기간)
    cond := fun w (x, k, c, d) => ((«잘못낸금액» w k) ∧ («충당반환» w d k) ∧ («이자계산기간» w c k))
    --| 행위: 이자율
    act := fun w (x, k, c, d) => (∃ e : Entity, ((«가산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («이자율» w c k))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A43 · 규범 N1 (obligation)
--| 중앙회의 연체금 징수 의무. 36개월 상한과 기준은 대통령령에 위임
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A43"
    kind := .obligation
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, i, c, k) => («보험가입자» w x)
    --| 조건: 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다), 납부기한미납 (사람 x 가 기한 y 까지 징수금을 내지 아니함)
    cond := fun w (x, i, c, k) => ((«어선원보험료등» w c) ∧ («징수금/1» w c) ∧ («납부기한미납» w x c))
    --| 행위: 연체금징수 (사건 e 에서 중앙회 x 가 연체금 c 를 일단위로 징수함), 중앙회 (x 는 이 법의 중앙회), 연체기간 (x 는 징수금 미납에 따른 연체 기간)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«연체금징수/1» w e) ∧ (∃ auto25 : Entity, ((«중앙회» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e c ∧ («연체기간» w k) ∧ (Quantity.denotes w k (.bound .le (.period { months := 36 })))))
    --| 면제: 소액연체금 (x 는 소액인 연체금), 징수적절부정 (그 징수가 적절하지 아니하다고 인정되는)
    exempt := fun w (x, i, c, k) => ((«소액연체금» w c) ∨ (OT.evaluative "그 징수가 적절하지 아니하다고 인정되는" "L009486.A43" w c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A44 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따름(위임); 보험급여지급 사건 e 는 조건의 결속 변수로 취급
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A44"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, i, y) => («중앙회» w x)
    --| 조건: 재해 (x 는 어선원등의 재해(부상·질병·신체장애·사망)), 신고해태기간중발생 (재해 i 가 보험가입자 y 의 제20조 신고 해태 기간 중 발생함), 납부해태기간중발생 (재해 i 가 보험가입자 y 의 보험료 납부 해태 기간 중 발생함), 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 보험급여지급 (e 는 사건 k 에 대해 보험급여를 지급한 사건)
    cond := fun w (x, k, i, y) => (∃ e : Entity, ((«재해» w i) ∧ ((«신고해태기간중발생» w i y) ∨ («납부해태기간중발생» w i y)) ∧ («보험가입자» w y) ∧ («보험급여지급» w e i)))
    --| 행위: 급여액징수 (e 는 사건 k 에 관하여 급여액의 일부를 보험가입자로부터 징수하는 사건)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«급여액징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46.P1 · 규범 N1 (permission)
--| 해양수산부장관 승인 후 국세 체납처분 예에 따른 징수 허용
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: 독촉받음 (사람 i 가 기한 y 까지 징수금 납부를 독촉받은 자), 기한내미납 (사람 i 가 기한 y 까지 징수금을 내지 아니함), 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«독촉받음» w i y) ∧ («기한내미납» w i y) ∧ («징수금/1» w i)))
    --| 행위: 승인 (사건 e 에서 중앙회가 x 에 대해 승인함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46.P2 · 규범 N2 (power)
--| 대통령령 위임 조건 포함; 「한국자산관리공사 설립 등에 관한 법률」 참조
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, c, b) => («중앙회» w x)
    --| 조건: 압류재산 (x 는 체납처분의 예에 따라 압류한 재산), 공매전문필요 (재산 c 에 대해 직접 공매가 적당하지 않다고 인정됨)
    cond := fun w (x, c, b) => ((«압류재산» w c) ∧ (Sym.evaluative2 "전문지식이 필요하거나 그 밖의 특수한 사정이 있어 직접 공매하기에 적당하지 아니하다고 인정" "L009486.A46.P2" w c x))
    --| 행위: 공매대행 (사건 e 에서 행위자 x 가 재산 c 의 공매를 대행하게 함), 한국자산관리공사 (한국자산관리공사 설립 등에 관한 법률에 따라 설립된 공사)
    act := fun w (x, c, b) => (∃ e b : Entity, ((«공매대행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («한국자산관리공사» w b))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46.P3 · 규범 N4 (permission)
--| 해양수산부령 위임; 수수료 지급 가능 허용
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L009486.A46.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 한국자산관리공사 (한국자산관리공사 설립 등에 관한 법률에 따라 설립된 공사), 공매대행 (사건 e 에서 행위자 x 가 재산 c 의 공매를 대행하게 함)
    cond := fun w (x, e) => (∃ b : Entity, ((«한국자산관리공사» w b) ∧ («공매대행» w e b)))
    --| 행위: 수수료지급 (사건 e 에서 중앙회가 한국자산관리공사에 수수료 c 를 지급함)
    act := fun w (x, e) => (∃ f : Entity, ((«수수료지급» w f x) ∧ Sym.«행위자» w f x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46_2 · 규범 N1 (declaration)
--| 법인이 합병한 경우 승계; 소멸법인에 부과되었거나 내야 하는 징수금 포함
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46_2"
    kind := .declaration
    --| 주체: 합병후존속법인 (x 는 합병 후 존속하는 법인 또는 합병으로 인하여 설립되는 법인)
    subject := fun w (x, y, c) => («합병후존속법인» w x)
    --| 조건: 합병 (x 는 회사의 합병), 소멸법인 (x 는 합병으로 인하여 소멸된 법인)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소멸법인» w y)))
    --| 행위: 징수금납부의무 (x 는 징수금 y 를 낼 의무가 있다 (어선원보험료 등 이 장에 따른 징수금과 체납처분비)), 소멸법인 (x 는 합병으로 인하여 소멸된 법인), 징수금부과 (개체 x 에 징수금 y 가 부과되어 있다)
    act := fun w (x, y, c) => ((«징수금납부의무» w x c) ∧ (∀ y : Entity, (((«소멸법인» w y) ∧ («징수금부과» w y c)) → («징수금납부의무» w x c)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46_3.P1 · 규범 N1 (declaration)
--| 상속재산 범위 한정 책임
def A46_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P1"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, i) => («상속인/1» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시)), 피상속인 (x 는 상속 y 의 피상속인), 상속재산 (x 는 상속 y 의 상속재산)
    cond := fun w (x, i) => (∃ c y : Entity, ((«상속» w i) ∧ («피상속인» w y i) ∧ («부과대상» w c y) ∧ («상속재산» w c i)))
    --| 행위: -
    act := fun w (x, i) => (∃ c : Entity, («낼의무» w x c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46_3.P2 · 규범 N2 (declaration)
--| 상속분 안분 후 상속재산 범위 연대책임
def A46_3.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P2"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, i) => («상속인/1» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, i) => ((«상속» w i) ∧ (∃ auto26 : Entity, ((«수2» w auto26) ∧ («상속인수» w i auto26))))
    --| 행위: -
    act := fun w (x, i) => (∀ c : Entity, ((«피상속인부과금» w c i) → («연대하여낼의무» w x c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46_3.P3 · 규범 N4 (obligation)
def A46_3.N4 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i) => («중앙회» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, i) => ((«상속» w i) ∧ («상속인존재불분명» w i))
    --| 행위: 상속재산관리인 (x 는 상속재산관리인 (민법 제1053조에 따른)), 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«알림또는독촉» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«상속재산관리인» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (∃ auto28 : Entity, ((«징수금/1» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46_3.P4 · 규범 N5 (power)
def A46_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A46_3.P4"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, f) => («중앙회» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, i, f) => ((«상속» w i) ∧ («상속인존재불분명» w i) ∧ («상속재산관리인없음» w i) ∧ («관할법원» w f i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, f) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ (∃ auto29 : Entity, ((«선임» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A46_3.P5 · 규범 N6 (declaration)
def A46_3.N6 : NormB (Entity × Entity) :=
  { src := "L009486.A46_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («처분절차» w x)
    --| 조건: 상속 (x 는 상속 (사망으로 개시))
    cond := fun w (x, i) => ((«상속» w i) ∧ («피상속인에대한처분» w x i))
    --| 행위: 상속인 (x 는 상속 y 의 상속인), 상속재산관리인 (x 는 상속재산관리인 (민법 제1053조에 따른))
    act := fun w (x, i) => ((∃ auto30 : Entity, ((«상속인/1» w auto30) ∧ («효력있음» w x auto30))) ∧ (∃ auto31 : Entity, ((«상속재산관리인» w auto31) ∧ («효력있음» w x auto31)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A47.P1 · 규범 N1 (permission)
--| 허용 주체가 중앙회, 승인 선행 요건을 act 에 포함
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A47.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 체납처분완료후부족 (사건 k 에 대해 체납처분이 끝나고 배분금액이 체납액보다 적다), 소멸시효완성 (개체 i 의 소멸시효가 완성되었다), 징수가능성없음 (x 가 대상 i 에 대해 징수할 가능성이 없다고 인정한다), 대통령령위임
    cond := fun w (x, i, k) => ((∃ j : Entity, («체납처분완료후부족» w k j)) ∨ («소멸시효완성» w i) ∨ ((Sym.evaluative2 "징수할 가능성이 없다고 인정하여" "L009486.A47.P1.I3" w x i) ∧ («대통령령위임» w i)))
    --| 행위: 승인 (사건 e 에서 중앙회가 x 에 대해 승인함), 해양수산부장관 (x 는 해양수산부장관), 결손처분 (x 가 대상 y 에 대해 결손처분을 한다), 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«해양수산부장관» w auto32) ∧ Sym.«내용» w e auto32)) ∧ («결손처분» w x i) ∧ («징수금/1» w i))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A47.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 취소 효과 선언
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A47.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, a, e) => («중앙회» w x)
    --| 조건: 재산발견 (x 가 압류할 수 있는 다른 재산을 발견한다), 처분 (x 는 제1항제3호에 따른 결손처분)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((«재산발견» w z y) ∧ («처분» w y)))
    --| 행위: 취소처리 (x 가 사건 y 의 결손처분을 취소한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«취소처리» w x e) ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A47.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A47.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, a, e) => («중앙회» w x)
    --| 조건: 재산발견 (x 가 압류할 수 있는 다른 재산을 발견한다), 처분 (x 는 제1항제3호에 따른 결손처분)
    cond := fun w (x, y, a, e) => (∃ z : Entity, ((«재산발견» w z y) ∧ («처분» w y)))
    --| 행위: 체납처분 (x 가 대상 y 에 대해 체납처분을 한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«체납처분» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A47_2 · 규범 N1 (obligation)
--| 단서: 납부기한 전 설정 등기·등록이 증명되는 재산을 매각하여 징수하는 경우 담보채권은 우선 대상에서 제외
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A47_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => («징수주체» w x)
    --| 조건: 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다), 다른채권 (x 는 국세 및 지방세를 제외한 다른 채권), 국세지방세 (x 는 국세 또는 지방세)
    cond := fun w (x, c, d) => ((«징수금/1» w c) ∧ («다른채권» w d) ∧ ¬ («국세지방세» w d))
    --| 행위: 우선징수 (x 의 징수가 y 에 우선한다)
    act := fun w (x, c, d) => («우선징수» w c d)
    --| 면제: 매각재산 (x 는 y 를 매각한 재산 (납부기한 전 전세권·질권·저당권 설정 등기·등록이 증명되는 재산)), 담보채권 (x 는 y 의 전세권·질권·저당권에 따라 담보된 채권)
    exempt := fun w (x, c, d) => (∃ r e : Entity, ((«매각재산» w r c) ∧ («담보채권» w d r))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A50.P1 · 규범 N1 (constitutive)
--| 어선보험 대상은 한 단위로 취급됨을 정하는 구성 규정
def A50.N1 : NormB (Entity) :=
  { src := "L009486.A50.P1"
    kind := .constitutive
    --| 주체: 어선보험대상 (x 는 어선보험의 대상)
    subject := fun w x => («어선보험대상» w x)
    --| 조건: 어선 (x 는 어선)
    cond := fun w x => («어선» w x)
    --| 행위: 일괄 (c 는 어선 대상 x 를 선체·기관·설비품 전체로 한 단위로 묶은 것), 어선보험대상 (x 는 어선보험의 대상)
    act := fun w x => (∃ c : Entity, ((«일괄» w c x) ∧ («어선보험대상» w c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A50.P2 · 규범 N2 (constitutive)
--| 보험기간이 가입 이후 1년 이내로 정해짐을 정하는 구성 규정
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A50.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 가입 (사건 a 로 개체 x 가 어선보험에 가입함)
    cond := fun w (c, a) => ((«가입» w a c) ∧ («어선보험기간» w c))
    --| 행위: 보험기간 (c 는 가입 시점 a 부터의 어선보험 보험기간)
    act := fun w (c, a) => ((«보험기간» w c a) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { years := 1 })) ∧ («기간길이이내» w c auto33)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A51.P1 · 규범 N1 (obligation)
--| 제51조제1항: 보험가입자의 청구를 받아 보험가입금액과 손실률에 따라 산출한 금액을 지급. 산출 방식은 손실률 등 별도 변수로 두지 않음
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A51.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, k, e) => («중앙회» w x)
    --| 조건: 어선재해 (x 는 침몰·좌초·충돌·화재·손상 등 어선의 사고(수리·정박 중 사고 포함)), 보험대상손해 (개체 i 에 어선재해로 인한 손해 k 가 발생함), 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 청구받다 (사건 e: 행위자 x 가 상대방 y 의 청구 c 를 받아 처리함), 어선보험 (x 는 어선보험)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«어선재해» w k) ∧ («보험대상손해» w i k) ∧ («보험가입자» w y) ∧ («청구받다» w e x y) ∧ («어선보험» w i)))
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급), 어선보험급여 (x 는 어선보험급여), 보험가입금액 (x 는 보험가입금액)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«지급/3» w e x c) ∧ («어선보험급여» w c) ∧ («보험가입금액» w c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A51.P2 · 규범 N2 (obligation)
--| 제1항의 지급 행위를 지급결정일로부터 14일 이내로 한정하는 기한 조항. 주체는 원문에 명시되지 않았으나 지급 의무자 중앙회로 해석
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A51.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, c, d, a) => («중앙회» w x)
    --| 조건: 어선보험급여 (x 는 어선보험급여), 지급결정일 (사건 d 의 지급결정일이 날짜 기준 t)
    cond := fun w (x, c, d, a) => ((«어선보험급여» w c) ∧ («지급결정일» w d c))
    --| 행위: 지급 (사건 e: 금액 또는 급여를 개체에게 지급), 기한내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, c, d, a) => (∃ e : Entity, ((«지급/3» w e x c) ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w e d))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A52 · 규범 N1 (permission)
--| 제6조제1항제1호·제2호 어선 제외 조건을 cond 에 포함
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A52"
    kind := .permission
    --| 주체: 어선의소유자
    subject := fun w (x, i) => («어선의소유자» w x)
    --| 조건: 어선보험가입자격 (x 가 어선 i 에 대해 어선보험 가입 자격을 가진다)
    cond := fun w (x, i) => («어선보험가입자격» w x i)
    --| 행위: 어선보험가입 (사건 e 에서 x 가 어선보험에 가입한다)
    act := fun w (x, i) => (∃ e : Entity, ((«어선보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A52 · 규범 N2 (obligation)
--| 대통령령비율 위임; 비율은 vocab 의 대통령령비율
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A52"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m, v) => («어선보험가입자» w x)
    --| 조건: 보험가입금액 (x 는 보험가입금액), 보험가액 (x 는 보험계약 y 의 보험가액)
    cond := fun w (x, m, v) => ((«보험가입금액» w m) ∧ («보험가액» w v x))
    --| 행위: 보험가입금액기준충족 (보험가입금액 m 이 보험가액 v 에 대통령령 비율을 곱한 금액 이상이다)
    act := fun w (x, m, v) => («보험가입금액기준충족» w m v) }

--| 어선원 및 어선 재해보상보험법 · L009486.A53.P1 · 규범 N1 (constitutive)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A53.P1"
    kind := .constitutive
    --| 주체: 어선보험료 (x 는 어선보험료(보험가입금액에 보험료율을 곱한 금액)이다)
    subject := fun w (x, m, r) => («어선보험료» w x)
    --| 조건: 보험가입금액 (x 는 보험가입금액), 보험료율 (x 는 보험료율이다)
    cond := fun w (x, m, r) => ((«보험가입금액» w m) ∧ («보험료율» w r))
    --| 행위: 금액산정 (금액 x 가 보험가입금액 m 에 보험료율 r 을 곱하여 산정된다)
    act := fun w (x, m, r) => («금액산정» w x m r) }

--| 어선원 및 어선 재해보상보험법 · L009486.A53.P3 · 규범 N3 (constitutive)
--| 제40조 준용: 제40조의 특례 규정을 어선보험료율 특례에 준용한다
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A53.P3"
    kind := .constitutive
    --| 주체: 보험료율특례대상 (x 는 어선보험료율의 특례 대상이다)
    subject := fun w (x, e) => («보험료율특례대상» w x)
    --| 조건: 보험료율특례대상 (x 는 어선보험료율의 특례 대상이다)
    cond := fun w (x, e) => («보험료율특례대상» w x)
    --| 행위: 특례준용 (사건 e 에서 제40조가 어선보험료율의 특례에 준용된다)
    act := fun w (x, e) => (∃ e : Entity, («특례준용» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A54.P1 · 규범 N1 (declaration)
--| 단서: 일부가입 시 보험가입금액 한도로만 대위
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P1"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, k) => («중앙회» w x)
    --| 조건: 어선보험대상 (x 는 어선보험의 대상), 전부손실 (k 는 어선보험 대상 전체가 손실된 사건), 전부지급 (x 는 보험가입금액의 전부를 지급한 중앙회 사건)
    cond := fun w (x, i, k) => ((«어선보험대상» w k) ∧ («전부손실» w k) ∧ («전부지급» w k))
    --| 행위: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 대위 (사건 e 에서 x 가 y 의 보험급여를 받을 권리를 대위함), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, i, k) => (∀ y : Entity, ((«보험가입자/2» w y i) → (∃ auto34 : Entity, ((«권리» w auto34) ∧ («대위/2» w y auto34)))))
    --| 면제: 일부가입 (i 는 보험가액의 일부만 보험에 가입한 보험계약)
    exempt := fun w (x, i, k) => («일부가입» w i) }

--| 어선원 및 어선 재해보상보험법 · L009486.A54.P2 · 규범 N2 (declaration)
--| 급여액 범위 한정
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P2"
    kind := .declaration
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, y) => («중앙회» w x)
    --| 조건: 제3자재해 (k 는 제3자의 행위에 의한 재해 사건), 보험급여지급 (e 는 사건 k 에 대해 보험급여를 지급한 사건)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«제3자재해/1» w k) ∧ («보험급여지급» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 대위 (사건 e 에서 x 가 y 의 보험급여를 받을 권리를 대위함), 손해배상청구권 (x 는 손해배상청구권)
    act := fun w (x, k, y) => (∃ auto35 : Entity, ((«손해배상청구권» w auto35) ∧ («대위/2» w x auto35))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A54.P3 · 규범 N3 (constitutive)
--| 배상액 범위에서 지급하지 아니함
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P3"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, y) => («중앙회» w x)
    --| 조건: 제3자재해 (k 는 제3자의 행위에 의한 재해 사건), 배상받음 (y 가 재해 k 를 원인으로 제3자로부터 손해배상을 받은 사건)
    cond := fun w (x, k, y) => ((«제3자재해/1» w k) ∧ («배상받음» w y k))
    --| 행위: 보험급여지급 (e 는 사건 k 에 대해 보험급여를 지급한 사건)
    act := fun w (x, k, y) => ¬ (∃ e : Entity, ((«보험급여지급» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A54.P4"
    kind := .obligation
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, k, a) => («보험가입자» w x)
    --| 조건: 제3자재해 (k 는 제3자의 행위에 의한 재해 사건), 어선손실 (k 는 제3자 행위 재해로 어선보험 대상 어선이 손실된 사건)
    cond := fun w (x, k, a) => ((«제3자재해/1» w k) ∧ («어선손실» w k))
    --| 행위: 신고 (e 는 중앙회에 대한 신고 행위), 중앙회 (x 는 이 법의 중앙회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«중앙회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A55 · 규범 N1 (presumption)
--| 양도인의 권리ㆍ의무는 어선보험계약에 관한 것으로 한정; 추정이므로 반증 가능
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A55"
    kind := .presumption
    --| 주체: 양수인 (x 는 양도된 어선을 양수하는 자)
    subject := fun w (e, x, y, z) => («양수인» w x)
    --| 조건: 양도 (사건 e 로 개체 y 가 개체 x 에게 양도됨 (양도 사건, 어선)), 어선 (x 는 어선), 양도인 (x 는 어선을 양도하는 보험가입자(양도인)), 가입된어선 (x 는 y 어선보험에 가입된 어선), 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    cond := fun w (e, x, y, z) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ («어선» w y) ∧ («양도인» w z) ∧ (∃ auto37 : Entity, ((«보험가입자» w auto37) ∧ («가입된어선» w y auto37)))))
    --| 행위: 승계추정 (양수인 x 는 어선 y 에 관한 양도인 z 의 권리ㆍ의무를 승계한 것으로 추정됨)
    act := fun w (e, x, y, z) => («승계추정» w x y z) }

--| 어선원 및 어선 재해보상보험법 · L009486.A56 · 규범 N1 (prohibition)
--| 단서: 「민법」·「상법」 등에 따라 어선에 대해 우선변제를 받을 권리를 가진 경우 면제
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A56"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => True
    --| 조건: 보험급여수급권 (y 가 보험급여를 받을 권리를 가짐), 어선보험대상 (x 는 어선보험의 대상)
    cond := fun w (x, y, k) => ((«보험급여수급권/1» w x) ∧ («어선보험대상» w y))
    --| 행위: 압류 (x 의 권리에 대한 압류)
    act := fun w (x, y, k) => («압류» w x)
    --| 면제: 우선변제근거법 (x 는 「민법」, 「상법」, 그 밖의 법률에 따라 우선변제를 인정하는 근거), 우선변제권 (x 가 어선 y 에 대해 우선변제를 받을 권리를 가짐)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((«우선변제근거법» w z) ∧ («우선변제권» w x y))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P1 · 규범 N1 (obligation)
--| 기한 60일; 부득이 시 20일 이내 한 번 연장(alt)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, a, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, a, e) => ((«심사청구받음» w x a) ∧ («□심사청구» (.ref "L009486.A57") w a))
    --| 행위: 심사청구결정 (사건 e 에서 중앙회 x 가 심사청구 y 에 대한 결정을 한다), 기한내 (사건 a 로부터 사건 e 까지 14일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«심사청구결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "14일 이내" "L009486.A20.P1" w a e)))
    --| 면제: -
    exempt := fun w (x, a, e) => False
    --| 대체 이행: 기간연장 (사건 e 에서 중앙회 x 가 결정 기간을 연장한다), 부득이사유결정불가 (부득이한 사유로 그 기간에 결정을 할 수 없을 때)
    alt := fun w (x, a, e) => (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "부득이한 사유로 그 기간에 결정을 할 수 없을 때" "L009486.A58.P1" w a))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P2.I1 · 규범 N2 (power)
--| 청구인의 신청 또는 직권(청구인신청또는직권)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I1"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («심리필요» w x a)
    --| 행위: 출석질문의견진술 (사건 e 에서 x 가 관계인 y 를 지정장소에 출석하게 하여 질문하거나 의견을 진술하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출석질문의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P2.I2 · 규범 N3 (power)
--| 청구인의 신청 또는 직권
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I2"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («심리필요» w x a)
    --| 행위: 증거물제출요구 (사건 e 에서 x 가 관계인 y 에게 증거가 될 문서 또는 물건을 제출하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«증거물제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P2.I3 · 규범 N4 (power)
--| 청구인의 신청 또는 직권
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I3"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («심리필요» w x a)
    --| 행위: 제3자감정 (사건 e 에서 x 가 전문 지식을 가진 제3자 y 로 하여금 감정을 하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제3자감정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P2.I4 · 규범 N5 (power)
--| 소속 직원을 통해 수행; 청구인의 신청 또는 직권
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I4"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («심리필요» w x a)
    --| 행위: 출입질문검사 (사건 e 에서 x 가 소속 직원을 통해 장소에 출입하여 관계인에게 질문하거나 물건을 검사하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«출입질문검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P2.I5 · 규범 N6 (power)
--| 제22조제2항 본문 의료기관; 청구인의 신청 또는 직권
def A58.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A58.P2.I5"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, a) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, i, a) => ((«심리필요» w x a) ∧ («관련어선원등» w i a))
    --| 행위: 의료기관진단 (사건 e 에서 x 가 어선원등 y 를 의료기관에서 진단받게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«의료기관진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A58.P3 · 규범 N7 (obligation)
def A58.N7 : NormB (Entity × Entity) :=
  { src := "L009486.A58.P3"
    kind := .obligation
    --| 주체: 소속직원 (y 는 중앙회 x 의 소속 직원)
    subject := fun w (s, y) => («소속직원/1» w s)
    --| 조건: -
    cond := fun w (s, y) => («□질문검사» (.ref "L009486.A58.P2.I4") w s)
    --| 행위: 증표보여주기 (e 는 권한 증표를 관계인에게 보여주는 사건)
    act := fun w (s, y) => (∃ e : Entity, ((«증표보여주기» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A59.P1 · 규범 N1 (permission)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A59.P1"
    kind := .permission
    --| 주체: 불복자 (x 는 중앙회의 결정에 불복하는 자)
    subject := fun w (x, k) => («불복자» w x)
    --| 조건: 결정있음 (x 는 심사청구에 대한 결정이 있는 사건), 중앙회 (x 는 이 법의 중앙회)
    cond := fun w (x, k) => ((«결정있음» w k) ∧ (∃ auto38 : Entity, ((«중앙회» w auto38) ∧ Sym.«행위자» w k auto38)))
    --| 행위: 제기 (사건 e 는 재심사청구의 제기), 심사위원회 (x 는 심사위원회), 재심사청구 (x 는 재심사청구)
    act := fun w (x, k) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«심사위원회» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ (∃ auto40 : Entity, ((«재심사청구» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A59.P2"
    kind := .obligation
    --| 주체: 재심사청구 (x 는 재심사청구)
    subject := fun w (x, e) => («재심사청구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중앙회 (x 는 이 법의 중앙회), 제기 (사건 e 는 재심사청구의 제기), 심사위원회 (x 는 심사위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«중앙회» w c) ∧ Sym.«대상» w e c ∧ («제기» w e) ∧ (∃ auto41 : Entity, ((«심사위원회» w auto41) ∧ Sym.«상대방» w e auto41)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A59.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k, e) => («중앙회» w x)
    --| 조건: 재심사청구받음 (x 가 사건 k 의 재심사청구를 받았다)
    cond := fun w (x, k, e) => («재심사청구받음» w x k)
    --| 행위: 의견서 (x 는 의견서), 첨부 (사건 e 는 의견서 첨부 송부), 심사위원회 (x 는 심사위원회)
    act := fun w (x, k, e) => (∃ v : Entity, (∃ e «의견서'» : Entity, ((«의견서» w v) ∧ («첨부» w e) ∧ Sym.«내용» w e v ∧ (∃ auto42 : Entity, ((«심사위원회» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ (Quantity.span .le ({ days := 10 }) w k e)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A59.P4 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A59.P4"
    kind := .obligation
    --| 주체: 재심사청구 (x 는 재심사청구)
    subject := fun w (x, k, e) => («재심사청구» w x)
    --| 조건: 결정있음 (x 는 심사청구에 대한 결정이 있는 사건), 안날 (x 가 사건 k 를 안 날)
    cond := fun w (x, k, e) => ((«결정있음» w k) ∧ («안날» w x k))
    --| 행위: 제기 (사건 e 는 재심사청구의 제기)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 90 }) w x e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A60.P1 · 규범 N1 (constitutive)
--| 심사위원회를 설치하는 구성 규범이며 재심사청구 심리·재결을 위한 것
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A60.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («해양수산부» w x)
    --| 조건: 재심사청구 (x 는 재심사청구)
    cond := fun w (x, y) => («재심사청구» w y)
    --| 행위: 심리재결 (x 는 재심사청구를 심리·재결하는 일)
    act := fun w (x, y) => (∃ e c : Entity, ((«심리재결» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A60.P2 · 규범 N2 (constitutive)
--| 위원장 포함 15명 이내로 구성, 위원 중 1명 당연직
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A60.P2"
    kind := .constitutive
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (x, y) => («심사위원회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 심사위원회 y 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«위원» w e y) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A60.P3 · 규범 N3 (obligation)
--| 어선원 단체·어선의 소유자 단체 추천자가 각각 3명 이상 포함되어야 함
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L009486.A60.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위원 (x 는 심사위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 위촉 (x 가 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 당연직위원 (x 는 심사위원회 y 의 당연직 위원)
    exempt := fun w (x, y) => («당연직위원/1» w y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A60.P4 · 규범 N4 (prohibition)
def A60.N4 : NormB (Entity) :=
  { src := "L009486.A60.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니함), 금고이상실형집행종료후3년경과 (x 는 금고 이상 실형의 집행이 끝나거나 면제된 날부터 3년이 지나지 아니함), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람)
    cond := fun w x => ((«파산선고복권미필» w x) ∨ («금고이상실형집행종료후□경과» (.period { years := 3 }) w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x))
    --| 행위: 임명 (x 가 y 에 임명됨), 심사위원회 (x 는 심사위원회)
    act := fun w x => ¬ (∃ auto43 : Entity, ((«심사위원회» w auto43) ∧ («임명» w x auto43))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A60.P5 · 규범 N5 (permission)
--| 보궐위원의 임기는 전임자 임기의 남은 기간
def A60.N5 : NormB (Entity) :=
  { src := "L009486.A60.P5"
    kind := .permission
    --| 주체: 위원 (x 는 심사위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 임기 (x 의 임기는 y 년)
    cond := fun w x => (∃ auto44 : Entity, ((«수3» w auto44) ∧ («임기» w x auto44)))
    --| 행위: 연임 (x 가 연임함)
    act := fun w x => («연임» w x)
    --| 면제: 보궐위원 (x 는 보궐위원)
    exempt := fun w x => («보궐위원» w x) }

--| 어선원 및 어선 재해보상보험법 · L009486.A61.P2 · 규범 N2 (declaration)
--| 기속 의 구체적 효력 내용은 원문에 없음
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A61.P2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 심사위원회)
    subject := fun w (r, b) => (∃ x : Entity, («심사위원회» w x))
    --| 조건: 재결 (x 는 재결)
    cond := fun w (r, b) => (∃ x : Entity, ((«재결» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 기속 (재결 r 이 중앙회 b 를 기속한다), 중앙회 (x 는 이 법의 중앙회)
    act := fun w (r, b) => ((«기속» w r b) ∧ («중앙회» w b)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A62 · 규범 N1 (declaration)
--| 주체 유족은 L009486.A27.P1 의 정의어
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A62"
    kind := .declaration
    --| 주체: 유족 (x 는 제27조제1항의 유족)
    subject := fun w (x, y, e) => («유족» w x)
    --| 조건: 심사청구인 (x 는 심사청구 또는 재심사청구의 청구인), 청구인사망 (x 인 청구인이 사망하였다), 보험급여수급권자 (x 는 보험급여의 수급권자), 청구인지위 (x 가 사건 e 의 청구인 지위에 있다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«심사청구인» w c) ∧ («청구인사망» w c) ∧ («보험급여수급권자» w c) ∧ («청구인지위» w c y)))
    --| 행위: 지위승계 (사건 e 로 x 가 청구인 y 의 지위를 승계한다)
    act := fun w (x, y, e) => («지위승계/3» w e x y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A62 · 규범 N2 (declaration)
--| 병렬 2/2; 심사청구인 또는 재심사청구인이 사망한 경우 조건을 cond 에 반영
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A62"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 청구인사망 (x 인 청구인이 사망하였다), 보험급여수급권자 (x 는 보험급여의 수급권자), 청구인지위 (x 가 사건 e 의 청구인 지위에 있다), 상속인 (x 는 상속 y 의 상속인), 권리이익승계자 (x 는 청구 대상 보험급여에 관련된 권리ㆍ이익을 승계한 자)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«청구인사망» w c) ∧ ¬ («보험급여수급권자» w c) ∧ («청구인지위» w c y) ∧ ((«상속인» w x c) ∨ («권리이익승계자» w x c))))
    --| 행위: 지위승계 (사건 e 로 x 가 청구인 y 의 지위를 승계한다)
    act := fun w (x, y, e) => (∃ c : Entity, («지위승계/3» w e x c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A63.P3 · 규범 N3 (declaration)
--| 「행정심판법」 적용 여부를 선언하는 지시 규정
def A63.N3 : NormB (Entity) :=
  { src := "L009486.A63.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이법미정사항 (x 는 어선원 및 어선 재해보상보험법에서 정하고 있지 아니한 사항)
    cond := fun w x => («이법미정사항» w x)
    --| 행위: -
    act := fun w x => («행정심판법적용» w x) }

--| 어선원 및 어선 재해보상보험법 · L009486.A64 · 규범 N1 (obligation)
--| '미리'는 징수 행위 이전 시점을 뜻하는 불확정 개념; 금액과 납부기한은 통지사항 c 에 함께 포함됨
def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64"
    kind := .obligation
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, c, e, k) => («중앙회» w x)
    --| 조건: 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다), 징수 (x 가 금액 c 를 징수하는 행위의 사건 e 와 주체 x), 통지방법위임
    cond := fun w (x, y, c, e, k) => (∃ k : Entity, ((«징수금» w k c) ∧ («징수» w e x) ∧ Sym.«대상» w e k ∧ («통지방법위임» w c)))
    --| 행위: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자), 통지 (사건 e 가 보험관계 소멸의 통지 행위), 서면 (e 는 서면으로 행해진다), 통지사항 (c 는 통지할 금액과 납부기한이다), 미리 (미리)
    act := fun w (x, y, c, e, k) => (∀ y : Entity, ((«보험가입자» w y) → (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («서면» w e2) ∧ Sym.«내용» w e2 c ∧ («통지사항» w c k) ∧ (OT.evaluative "미리" "L009486.A64" w e2))))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A64_2 · 규범 N1 (permission)
--| 기한 연장은 중앙회의 재량(may)이며 기한 g 는 법률행위의 기한(기한/2 재사용)으로 해석
def A64_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64_2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, d, g, c, e) => («중앙회» w x)
    --| 조건: 신고신청서류 (d 는 이 법에 규정된 신고·신청 그 밖의 서류 제출·통지·납부·징수 사항), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 천재지변등사유 (c 는 사건 a 의 기한 연장 사유가 되는 천재지변 등 사유), 기한까지불가 (x 가 기한 g 까지 서류 제출·통지·납부·징수를 할 수 없다고 인정됨)
    cond := fun w (x, d, g, c, e) => ((«신고신청서류» w d x) ∧ («기한» w g d) ∧ (Sym.evaluative2 "천재지변 등 해양수산부령으로 정하는 사유" "L009486.A64_2" w c g) ∧ (Sym.evaluative2 "정하여진 기한까지 할 수 없다고 인정할 때" "L009486.A64_2" w x g))
    --| 행위: 기한연장 (사건 e 에서 기한 g 을 연장함)
    act := fun w (x, d, g, c, e) => (∃ e : Entity, ((«기한연장» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A64_3 · 규범 N1 (obligation)
--| 중앙회는 L009486.A9 약칭 정의에 따른 기관; 상대방 개체 중앙회 가 기관 상수 대신 술어 중앙회(y) 필요 시 재구성
def A64_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64_3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, a) => («시장군수구청장» w x)
    --| 조건: 어선등록 (x 는 어선의 등록 또는 변경등록 또는 말소 대상이 되는 사실), 어선법등록근거 (사건 e 는 어선법 제13조ㆍ제17조ㆍ제19조에 따른 등록·변경등록·말소), 등록사실 (c 는 등록·변경등록·말소의 사실 내용)
    cond := fun w (x, i, k, a) => ((«어선등록» w i) ∧ («어선법등록근거» w k i) ∧ («등록사실» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 알림 (e 는 알리는 행위), 중앙회 (x 는 이 법의 중앙회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통보방법위임 (해양수산부령으로 정하는 바에 따른 통보방법)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«중앙회» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e) ∧ («통보방법위임» w e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A64_4 · 규범 N1 (obligation)
--| 확인 주체·시점은 원문 그대로
def A64_4.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A64_4"
    kind := .obligation
    --| 주체: 신고기관장 (x 는 어선 입출항의 신고기관의 장이다), 어선 (x 는 어선)
    subject := fun w (x, i) => ((«신고기관장» w x) ∧ («어선» w i))
    --| 조건: 입출항 (y 는 어선 x 의 입출항 사건이다)
    cond := fun w (x, i) => («입출항» w i x)
    --| 행위: 확인 (사건 e 로 x 가 개체 y 의 가입 여부를 확인한다)
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A64_4 · 규범 N2 (obligation)
--| 중앙회는 L009486.A9 정의어; 해양수산부령 절차는 delegated 로 남김
def A64_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A64_4"
    kind := .obligation
    --| 주체: 신고기관장 (x 는 어선 입출항의 신고기관의 장이다), 어선 (x 는 어선), 미가입어선 (x 는 어선원보험에 가입하지 아니한 어선이다)
    subject := fun w (x, i, k, a) => ((«신고기관장» w x) ∧ («어선» w i) ∧ («미가입어선» w i))
    --| 조건: 입출항 (y 는 어선 x 의 입출항 사건이다), 가입여부 (y 는 어선 x 의 어선원보험 가입 여부이다), 어선원보험가입 (x 는 어선원보험에 가입되어 있다), 부령정함
    cond := fun w (x, i, k, a) => ((«입출항» w i x) ∧ («가입여부» w i k) ∧ ¬ («어선원보험가입» w i k) ∧ («부령정함» w k))
    --| 행위: 알림 (e 는 알리는 행위), 중앙회 (x 는 이 법의 중앙회), 사실 (y 는 사건 k 에 관한 미가입 사실이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«중앙회» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«내용» w e c ∧ («사실» w c k) ∧ (Sym.evaluative2 "지체 없이" "L009486.A64_3" w a e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A65.P1 · 규범 N1 (declaration)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A65.P1"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, y) => («권리» w x)
    --| 조건: 징수금 (c 는 중앙회가 이 법에 따라 징수하는 금액(보험료 등)이다), 행사 (x 가 권리 y 를 행사한다)
    cond := fun w (x, y) => ((«징수금/1» w y) ∧ («행사» w x y))
    --| 행위: 시효소멸 (권리 y 가 기간 내 행사되지 않아 시효로 소멸한다 (x 는 권리 보유자))
    act := fun w (x, y) => («시효소멸» w x y)
    --| 면제: 장해급여유족급여장례비 (x 는 장해급여, 유족급여, 장례비 중 하나)
    exempt := fun w (x, y) => («장해급여유족급여장례비» w y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A65.P2 · 규범 N2 (declaration)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A65.P2"
    kind := .declaration
    --| 주체: 중앙회권리 (x 는 제23조의8에 따른 중앙회 및 국민건강보험공단등의 권리)
    subject := fun w (x, y) => («중앙회권리» w x)
    --| 조건: 3년 (x 는 3년 기간), 행사 (x 가 권리 y 를 행사한다)
    cond := fun w (x, y) => ((Quantity.denotes w y (.period { years := 3 })) ∧ ¬ («행사» w x y))
    --| 행위: 시효소멸 (권리 y 가 기간 내 행사되지 않아 시효로 소멸한다 (x 는 권리 보유자))
    act := fun w (x, y) => («시효소멸» w x y) }

--| 어선원 및 어선 재해보상보험법 · L009486.A65.P3 · 규범 N3 (declaration)
def A65.N3 : NormB (Entity) :=
  { src := "L009486.A65.P3"
    kind := .declaration
    --| 주체: 민법소멸시효적용 (x 는 이 법에 규정되지 않은 소멸시효 사항으로 민법에 따르는 것)
    subject := fun w x => («민법소멸시효적용» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (y 법령이 어선 x 에 적용된다)
    act := fun w x => (∀ z : Entity, ((«민법» w z) → («적용» w z x))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A66.P1 · 규범 N1 (constitutive)
--| 각 호 사유는 청구중단·통지독촉중단·체납납부청구압류 술어로 e 를 특정; 법령 자체 효과(자동 효과)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A66.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 소멸시효 (x 는 소멸시효), 소멸시효중단사유 (x 는 제65조 소멸시효를 중단시키는 사유 (청구·통지·독촉·징수금 납부청구·압류))
    cond := fun w (e, c) => ((«소멸시효» w c) ∧ («소멸시효중단사유» w e))
    --| 행위: 시효중단 (사건 e 로 소멸시효 c 가 중단된다)
    act := fun w (e, c) => («시효중단» w e c) }

--| 어선원 및 어선 재해보상보험법 · L009486.A66.P2 · 규범 N2 (declaration)
--| 기한·기간이 지난 시점부터 새로 진행; 선언적 규정
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, c) => True
    --| 조건: 독촉납부기한 (x 는 독촉에 따른 납부기한), 통지납부기한 (x 는 제45조제1항에 따라 통지한 납부기한), 납부청구기간 (x 는 징수금 납부청구 중의 기간), 압류기간 (x 는 압류기간)
    cond := fun w (g, c) => ((«중단된소멸시효» w c) ∧ ((«독촉납부기한» w g) ∨ («통지납부기한» w g) ∨ («납부청구기간» w g) ∨ («압류기간» w g)))
    --| 행위: 시효새진행 (기한 g 이 지난 뒤 소멸시효 c 가 새로 진행한다)
    act := fun w (g, c) => ((«지났» w g) → («시효새진행» w g c)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A68.P1 · 규범 N1 (obligation)
--| 증명요구 사건 e 의 상대방은 x
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A68.P1"
    kind := .obligation
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y, e) => («보험가입자» w x)
    --| 조건: 보험급여수급자 (y 는 급여 i 를 받은 자 또는 받으려는 자), 증명요구 (e 는 보험급여를 받을 자 x 가 보험가입자 y 에게 증명을 요구하는 사건)
    cond := fun w (x, y, e) => ((«보험급여수급자» w y x) ∧ («증명요구/3» w e y x))
    --| 행위: 증명 (e 는 보험가입자가 보험급여 수급 필요 증명을 제공하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«증명» w f x) ∧ Sym.«대상» w f y ∧ Sym.«상대방» w f y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A68.P2 · 규범 N2 (permission)
--| 제1항 증명 의무의 면제 허용; 대상 증명은 N1 의 증명
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L009486.A68.P2"
    kind := .permission
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y) => («보험가입자» w x)
    --| 조건: 보험급여수급자 (y 는 급여 i 를 받은 자 또는 받으려는 자), 증명불가사유 (보험가입자 x 가 제1항 증명을 할 수 없는 사유가 있음)
    cond := fun w (x, y) => ((«보험급여수급자» w y x) ∧ (Sym.evaluative2 "행방불명되거나 그 밖의 부득이한 사유로 제1항에 따른 증명을 할 수 없는 경우" "L009486.A68.P2" w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ f : Entity, ((«생략» w f x) ∧ Sym.«대상» w f y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 어선원 및 어선 재해보상보험법 · L009486.A68.P3 · 규범 N3 (obligation)
--| 도와야 한다 — 의무 행위 도움 사건으로 표현; 사고곤란은 보험급여 수급자 y 의 조건
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A68.P3"
    kind := .obligation
    --| 주체: 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    subject := fun w (x, y, e) => («보험가입자» w x)
    --| 조건: 보험급여수급자 (y 는 급여 i 를 받은 자 또는 받으려는 자), 사고곤란 (보험급여 수급자 y 가 사고로 청구 절차를 행하기 곤란함)
    cond := fun w (x, y, e) => ((«보험급여수급자» w y x) ∧ (Sym.evaluative2 "사고로 보험급여의 청구 등의 절차를 행하기 곤란하면" "L009486.A68.P3" w x y))
    --| 행위: 도움 (e 는 보험가입자 x 가 수급자 y 의 청구 절차를 돕는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«도움» w f x) ∧ Sym.«대상» w f y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69.P1 · 규범 N1 (power)
--| 출입·질문·검사를 소속 직원으로 하여금 하게 하는 권한 묶음; 행위자는 직원 z
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009486.A69.P1"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, z, y, e) => («중앙회» w x)
    --| 조건: 보험급여필요 (중앙회가 검사·질문 등이 필요하다고 인정하는 상태), 소속직원 (y 는 중앙회 x 의 소속 직원), 어선 (x 는 어선)
    cond := fun w (x, z, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L009486.A69.P1" w x) ∧ («소속직원» w z x) ∧ («어선» w y))
    --| 행위: 출입 (e 는 개체 x 가 장소 y 에 들어가는 행위)
    act := fun w (x, z, y, e) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69.P2 · 규범 N2 (power)
--| 대통령령에 따른 절차 위임; 질문·검사 권한 포함
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69.P2"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 보험급여필요 (중앙회가 검사·질문 등이 필요하다고 인정하는 상태), 진료담당의사등 (x 는 보험급여를 받는 어선원등의 진료를 담당한 의사 등)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L009486.A69.P1" w x) ∧ («진료담당의사등» w y))
    --| 행위: 진료기록요구 (e 는 개체 x 에게 진료 관련 보고·서류·물건 제출을 요구하는 사건), 처분위임
    act := fun w (x, y, e) => (∃ e : Entity, ((«진료기록요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («처분위임» w e))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69.P3 · 규범 N3 (power)
--| 보험가입자에게 조사 조치 또는 다른 장소 이동 명령 선택
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69.P3"
    kind := .power
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, y, e) => («중앙회» w x)
    --| 조건: 어선재해발생 (a 는 어선재해가 발생한 사건), 보험가입자 (x 는 어선원등의 재해보상보험의 보험가입자)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«어선재해발생» w a) ∧ («보험가입자» w y)))
    --| 행위: 조사명령 (e 는 어선 x 를 조사할 수 있도록 조치할 것을 명하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 이동명령 (e 는 어선 x 를 장소 y 로 이동할 것을 명하는 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«이동명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69.P4 · 규범 N4 (obligation)
--| 제1항부터 제3항까지의 검사·명령 행위자 의무
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69.P4"
    kind := .obligation
    --| 주체: 권한자 (x 는 검사·질문·명령을 하는 사람 (권한을 가진 자))
    subject := fun w (x, y, e) => («권한자» w x)
    --| 조건: 검사행위 (e 는 개체 x 가 서류·물건을 검사하는 사건), 질문 (e 는 개체 x 에게 질문을 하는 사건), 조사명령 (e 는 어선 x 를 조사할 수 있도록 조치할 것을 명하는 사건)
    cond := fun w (x, y, e) => ((«검사행위» w e x) ∨ («질문» w e x) ∨ («조사명령» w e x))
    --| 행위: 증표보여주기 (e 는 권한 증표를 관계인에게 보여주는 사건), 관계인 (x 는 관계인), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표보여주기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ (∃ auto47 : Entity, ((«증표» w auto47) ∧ Sym.«내용» w e auto47)))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69_2 · 규범 N1 (permission)
--| 대통령령 위임 절차는 cond 에 결속하지 않음
def A69_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009486.A69_2"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, i, y, e, c) => («중앙회» w x)
    --| 조건: 보험급여 (x 는 이 법에 따른 보험급여), 필요인정 (필요하다고 인정하면), 보험급여수급자 (y 는 급여 i 를 받은 자 또는 받으려는 자)
    cond := fun w (x, i, y, e, c) => ((«보험급여» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009486.A69_2" w x i) ∧ («보험급여수급자» w y i))
    --| 행위: 진찰요구 (사건 e: 행위자 x 가 상대방 y 에게 의료기관 c 에서 진찰을 받을 것을 요구함), 지정의료기관 (x 는 중앙회가 지정한 의료기관)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((«진찰요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지정의료기관» w c))) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69_3.P1 · 규범 N1 (permission)
--| 각 호 사유: 전원요양결정 불이행(정당사유 없음), 보고·서류제출 요구 불응 또는 거짓 보고, 질문·검사 거부·방해·기피, 진찰요구 불응
def A69_3.N1 : NormB (Entity × Entity) :=
  { src := "L009486.A69_3.P1"
    kind := .permission
    --| 주체: 중앙회 (x 는 이 법의 중앙회)
    subject := fun w (x, k) => («중앙회» w x)
    --| 조건: 보험급여신청자 (x 는 보험급여를 받으려는 자), 일시중지사유 (c 는 사건 k 에 대해 보험급여 지급을 일시중지할 수 있게 하는 사유 (각 호 중 하나))
    cond := fun w (x, k) => ((«보험급여신청자» w k) ∧ (∃ c : Entity, («일시중지사유» w c k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«일시중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선원 및 어선 재해보상보험법 · L009486.A69_4 · 규범 N1 (prohibition)
--| 면제 규정; 금지 양태로 표현
def A69_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009486.A69_4"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보험급여금품 (x 는 이 법에 따른 보험급여로서 지급된 금품), 공과금 (x 는 국가나 지방자치단체가 부과하는 공과금)
    cond := fun w (x, y, z) => ((«보험급여금품» w y) ∧ («공과금» w z))
    --| 행위: 공과금부과 (주체 x 가 대상 y 에 대해 공과금 z 를 부과함)
    act := fun w (x, y, z) => («공과금부과» w x y z) }

--| 어선원 및 어선 재해보상보험법 · L009486.A71.P3 · 규범 N7 (obligation)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A71.N7 : NormB (Entity) :=
  { src := "L009486.A71.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (주체 x 가 대상 y 를 부과·징수함 (z 는 금액 또는 과태료)), 과태료 (x 는 과태료), 대통령령 (x 는 대통령령)
    act := fun w x => (∃ e : Entity, ((∃ auto48 : Entity, ((«과태료» w auto48) ∧ (∃ auto49 : Entity, ((«대통령령» w auto49) ∧ («부과징수» w x auto48 auto49))))) ∧ Sym.«행위자» w e x)) }

--| 어선원 및 어선 재해보상보험법 · L009486 · 과태료 (필수, 해양수산부장관)
def A71.P1 : SanctionB :=
  { src := "L009486", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 신고자 (x 는 보험관계를 신고하여야 하는 자 (보험가입자 소유자))
    subject := fun w x => («신고자» w x)
    --| 부과 요건: 보험관계신고 (사건 e 로 개체 x 가 제20조제1항에 따른 보험관계를 신고함), 허위신고 (사건 e 는 거짓으로 신고한 행위)
    trigger := fun w x => (∃ e : Entity, ((«보험관계신고» w e x) ∨ («허위신고» w e x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 어선원 및 어선 재해보상보험법 · L009486 · 과태료 (필수, 해양수산부장관)
def A71.P2 : SanctionB :=
  { src := "L009486", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    --| 주체: 과태료부과대상 (x 는 제71조에 따라 과태료 부과 대상이 되는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 거짓답변 (사건 e 는 거짓으로 답변한 행위), 제출요구불응 (사건 e 에서 x 가 문서·물건 제출요구에 따르지 아니함), 검사방해 (사건 e 에서 x 가 검사를 거부·방해·기피함), 보고요구불응 (사건 e 에서 x 가 보고 또는 관계 서류 제출요구에 따르지 아니함), 거짓보고 (x 가 거짓으로 보고함), 직원질문답변거부 (사건 e 에서 x 가 소속 직원의 질문에 답변을 거부함), 명령위반 (사건 e 에서 x 가 제69조제3항 명령을 위반함)
    trigger := fun w x => (∃ e : Entity, ((«거짓답변» w e x) ∨ («제출요구불응» w e x) ∨ («검사방해» w e x) ∨ («보고요구불응» w e x) ∨ («거짓보고/2» w e x) ∨ («직원질문답변거부» w e x) ∨ («명령위반» w e x)))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 어선원 및 어선 재해보상보험법 · L009486.A17.P1 · 간주 «어선원보험 가입자»
def A17.P1 : Deeming :=
  { src := "L009486.A17.P1"
    --| 간주 대상: 소유자 (x 는 물건 y 의 소유자)
    who := fun w x => (∃ b : Entity, ((«어선의» w b) ∧ («소유자» w x b)))
    scopeUids := ["L009486.A16.P1"] }

--| 어선원 및 어선 재해보상보험법 · L009486 · 간주 «납부일»
def A41_4.P2 : Deeming :=
  { src := "L009486"
    --| 간주 대상: -
    who := fun w x => («승인일» w x)
    scopeUids := ["L009486.A41_4.P1"] }

--| 어선원 및 어선 재해보상보험법 · L009486 · 간주 «중앙회»
def A46.P2 : Deeming :=
  { src := "L009486"
    --| 간주 대상: 공매주체귀속 (공매 c 의 주체는 중앙회로 본다)
    who := fun w x => (∃ b : Entity, ((«공매» w b) ∧ («공매주체귀속» w b)))
    scopeUids := ["L009486.A46.P2"] }

--| 어선원 및 어선 재해보상보험법 · L009486 · 간주 «공무원»
def A46.P4 : Deeming :=
  { src := "L009486"
    --| 간주 대상: 한국자산관리공사 (한국자산관리공사 설립 등에 관한 법률에 따라 설립된 공사), 임직원 (y 는 기관 x 의 임직원), 공무원의제 (x 는 형법 제129조부터 제132조까지의 적용에서 공무원으로 본다)
    who := fun w x => (∃ b : Entity, ((«한국자산관리공사» w b) ∧ (∃ y : Entity, ((«임직원» w b y) ∧ («공무원의제» w y)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 어선원 및 어선 재해보상보험법 · L009486.A61.P1 · 간주 «재심사청구에 대한 심리ㆍ재결 용어 치환»
def A61.P1 : Deeming :=
  { src := "L009486.A61.P1"
    --| 간주 대상: 중앙회 (x 는 이 법의 중앙회)
    who := fun w x => («중앙회» w x)
    scopeUids := ["L009486.A58"] }

--| 어선원 및 어선 재해보상보험법 · L009486 · 간주 «재판상의 청구»
def A63.P1 : Deeming :=
  { src := "L009486"
    --| 간주 대상: 심사청구제기 (x 는 보험급여 결정에 대한 심사청구 또는 재심사청구의 제기 행위)
    who := fun w x => ((«심사청구제기» w x) ∨ («재심사청구제기» w x))
    scopeUids := ["L001706.A168"] }

--| 어선원 및 어선 재해보상보험법 · L009486 · 간주 «행정심판에 대한 재결»
def A63.P2 : Deeming :=
  { src := "L009486"
    --| 간주 대상: 재심사청구재결 (x 는 재심사청구에 대한 재결)
    who := fun w x => («재심사청구재결» w x)
    scopeUids := ["L001218.A18"] }

--| 어선원 및 어선 재해보상보험법 · L009486.A70 · 간주 «공무원»
def A70 : Deeming :=
  { src := "L009486.A70"
    --| 간주 대상: 보험업무종사 (x 는 이 법에 따른 보험업무에 종사한다), 중앙회임직원 (x 는 중앙회ㆍ회원조합ㆍ수협은행의 임직원이다), 심사위원회위원 (x 는 심사위원회의 위원이다), 비공무원 (x 는 공무원이 아니다)
    who := fun w x => (∀ x : Entity, (((«보험업무종사» w x) ∧ ((«중앙회임직원» w x) ∨ («심사위원회위원» w x)) ∧ («비공무원» w x)) → True))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009486
