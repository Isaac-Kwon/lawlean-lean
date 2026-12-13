-- law: 산업재해보상보험법 | 법령ID: 001760 | MST: 290149
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001760
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «감액» : World → Entity → Prop
opaque «같은순위» : World → Entity → Entity → Prop
opaque «같은직종근로자임금고려» : World → Entity → Prop
opaque «같음» : World → Entity → Entity → Prop
opaque «결산» : World → Entity → Prop
opaque «결정인지일/2» : World → Entity → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «고용권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고용노동부» : World → Entity → Prop
opaque «공개대상자» : World → Entity → Prop
opaque «공개대상통보/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공과금부과/1» : World → Entity → Prop
opaque «공단요청/1» : World → Entity → Prop
opaque «공단이사장» : World → Entity → Prop
opaque «공단임직원» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공법제26조» : World → Entity → Prop
opaque «공제» : World → Entity → Prop
opaque «구분회계처리/1» : World → Entity → Prop
opaque «구상권행사/3» : World → Entity → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성요소» : World → Entity → Entity → Prop
opaque «구성항목» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «균등분배» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금지출예산» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내부규정» : World → Entity → Prop
opaque «노무제공자/2» : World → Entity → Entity → Prop
opaque «노무제공정보» : World → Entity → Prop
opaque «노사» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음순위» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대통령령요건충족» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동순위» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명단공개/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «미리지급기간이자/1» : World → Entity → Prop
opaque «받으려함» : World → Entity → Entity → Prop
opaque «받은금액/3» : World → Entity → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경가능성» : World → Entity → Prop
opaque «변경요양신청/1» : World → Entity → Prop
opaque «변경조치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보험가입» : World → Entity → Prop
opaque «보험급여결정/1» : World → Entity → Prop
opaque «보험급여관련» : World → Entity → Prop
opaque «보험급여권리/1» : World → Entity → Prop
opaque «보험급여기관» : World → Entity → Prop
opaque «보험급여수령자» : World → Entity → Prop
opaque «보험급여지급자» : World → Entity → Prop
opaque «보험급여필요» : World → Entity → Prop
opaque «보험회사» : World → Entity → Prop
opaque «부분휴업급여/3» : World → Entity → Entity → Entity → Prop
opaque «부정보험급여수급자» : World → Entity → Prop
opaque «부정진료비약제비수급자» : World → Entity → Prop
opaque «부족액/3» : World → Entity → Entity → Entity → Prop
opaque «분진작업» : World → Entity → Prop
opaque «불가능» : World → Entity → Entity → Prop
opaque «불복자» : World → Entity → Prop
opaque «사고» : World → Entity → Prop
opaque «사망/2» : World → Entity → Entity → Prop
opaque «사업주행방불명또는부득이사유» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «산정기준» : World → Entity → Entity → Prop
opaque «상병보상연금수급» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소명기회부여/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관» : World → Entity → Prop
opaque «손해배상청구» : World → Entity → Prop
opaque «손해배상청구갈음» : World → Entity → Entity → Prop
opaque «수급권자유족사망» : World → Entity → Prop
opaque «수행가능» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시효» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고누락/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청대행/1» : World → Entity → Prop
opaque «심사청구결정/1» : World → Entity → Prop
opaque «심사청구생략/1» : World → Entity → Prop
opaque «심사청구서» : World → Entity → Prop
opaque «심사청구자» : World → Entity → Prop
opaque «알게됨/2» : World → Entity → Entity → Prop
opaque «약제비청구/1» : World → Entity → Prop
opaque «업무상재해/1» : World → Entity → Prop
opaque «업무상재해부상질병» : World → Entity → Prop
opaque «업무일부/1» : World → Entity → Prop
opaque «연금수급권» : World → Entity → Prop
opaque «연금지급시작/1» : World → Entity → Prop
opaque «연금지급종료» : World → Entity → Prop
opaque «예산결산» : World → Entity → Prop
opaque «예산범위» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요양/1» : World → Entity → Prop
opaque «요양갈음» : World → Entity → Entity → Prop
opaque «요양급여대상» : World → Entity → Entity → Prop
opaque «요양급여신청/1» : World → Entity → Prop
opaque «요양급여의뢰» : World → Entity → Entity → Prop
opaque «요양비/1» : World → Entity → Prop
opaque «요양중» : World → Entity → Entity → Prop
opaque «요양중/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유족보상연금수급자격/2» : World → Entity → Entity → Prop
opaque «의학적소견/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시금정산/1» : World → Entity → Prop
opaque «일시지급금액» : World → Entity → Prop
opaque «일시지급대상» : World → Entity → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «입금되는것만허용» : World → Entity → Entity → Prop
opaque «자료요청» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구받은상대방» : World → Entity → Prop
opaque «자산회계» : World → Entity → Prop
opaque «장해등급/1» : World → Entity → Prop
opaque «장해등급변경/1» : World → Entity → Prop
opaque «장해상태호전악화» : World → Entity → Prop
opaque «장해특별급여» : World → Entity → Prop
opaque «장해특별급여지급» : World → Entity → Entity → Prop
opaque «장해특별급여지급대상» : World → Entity → Entity → Prop
opaque «장해특별급여합의» : World → Entity → Entity → Prop
opaque «재심사위원회거침/1» : World → Entity → Prop
opaque «재심사청구결정불복자» : World → Entity → Prop
opaque «재심사청구자» : World → Entity → Prop
opaque «재요양우려/1» : World → Entity → Prop
opaque «재지정기간내» : World → Entity → Prop
opaque «재판상행위» : World → Entity → Prop
opaque «재판외행위» : World → Entity → Prop
opaque «재판정결과» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정부회계연도» : World → Entity → Prop
opaque «제5의2호사업» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조력» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주된사무소분사무소» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «증명» : World → Entity → Prop
opaque «증명또는자료제공» : World → Entity → Prop
opaque «증명요구» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급일전지급/1» : World → Entity → Prop
opaque «지급함» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정지급/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지출초과/1» : World → Entity → Prop
opaque «직장복귀계획서작성요구/1» : World → Entity → Prop
opaque «직장복귀지원/1» : World → Entity → Prop
opaque «직장복귀지원의료기관» : World → Entity → Prop
opaque «직장복귀지원의료기관지정/1» : World → Entity → Prop
opaque «진료/3» : World → Entity → Entity → Entity → Prop
opaque «진료제한등조치/1» : World → Entity → Prop
opaque «진찰» : World → Entity → Prop
opaque «진찰요구/1» : World → Entity → Prop
opaque «진폐보상연금/1» : World → Entity → Prop
opaque «진폐보상연금결정» : World → Entity → Prop
opaque «진폐요양/3» : World → Entity → Entity → Entity → Prop
opaque «진폐유족연금» : World → Entity → Prop
opaque «진폐장해연금산정» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «책임준비금산정» : World → Entity → Entity → Prop
opaque «처리기준/1» : World → Entity → Prop
opaque «청구서수령» : World → Entity → Entity → Prop
opaque «청구절차곤란» : World → Entity → Entity → Prop
opaque «청구함/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과금액/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «초과액/3» : World → Entity → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «충당가능/3» : World → Entity → Entity → Entity → Prop
opaque «취지적합사업/1» : World → Entity → Prop
opaque «치유전/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «판정위원회심의/1» : World → Entity → Prop
opaque «평균보수오산정/1» : World → Entity → Prop
opaque «평균임금고시/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «회계연도내/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «후순위» : World → Entity → Prop
opaque «휴업급여대체» : World → Entity → Prop
opaque «휴업급여지급/2» : World → Entity → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□당지급액차감» : Quantity.Value → World → Entity → Entity → Prop
opaque «□도달» : Quantity.Value → World → Entity → Entity → Prop
opaque «□도달후» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□산정휴업급여» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따른수령» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□이후» : Quantity.Value → World → Entity → Entity → Prop
opaque «□이후/1.1» : Quantity.Value → World → Entity → Prop
opaque «□장해연금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□후단» : Quantity.Value → World → Entity → Prop
opaque «□휴업지급액산정» : Quantity.Value → World → Entity → Entity → Prop
opaque «부정수급횟수□» : Quantity.Value → World → Entity → Prop
opaque «요양시작후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «이내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «장해보상연금□액» : Quantity.Value → World → Entity → Entity → Prop
opaque «재요양시작후□경과» : Quantity.Value → World → Entity → Prop
opaque «제기기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «종결후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Prop
opaque «최저임금□» : Quantity.Value → World → Entity → Prop
opaque «최저임금□보다적음» : Quantity.Value → World → Entity → Prop
opaque «행방불명□» : Quantity.Value → World → Entity → Prop
opaque «훈련기간□» : Quantity.Value → World → Entity → Prop
opaque «휴업급여□지급액» : Quantity.Value → World → Entity → Entity → Prop

opaque «산재보험사업시행» : World → Entity → Prop

opaque «근로자보호목적» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «산업재해보상보험사업» : World → Entity → Prop

opaque «보험연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사무집행비용» : World → Entity → Entity → Prop

opaque «보험사업비용» : World → Entity → Entity → Prop

opaque «일반회계부담» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «보험료징수법» : World → Entity → Prop

opaque «보험료징수징금» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «치유상태» : World → Entity → Prop

opaque «중증요양상태» : World → Entity → Prop

opaque «진폐» : World → Entity → Prop

opaque «출퇴근» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «근로자사용» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «적용제외사업» : World → Entity → Prop
def «적용제외사업».delegated : Delegated Unit :=
  { src := "L001760.A6", instrument := "대통령령", what := "위험률ㆍ규모 및 장소 등을 고려하여 이 법을 적용하지 아니하는 사업" }

opaque «보험관계성립» : World → Entity → Prop

opaque «보험관계소멸» : World → Entity → Prop

opaque «보험료징수법규율» : World → Entity → Prop
def «보험료징수법규율».delegated : Delegated Unit :=
  { src := "L001760.A7", instrument := "보험료징수법", what := "보험 관계의 성립과 소멸에 관한 사항" }

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «사용자대표» : World → Entity → Prop

opaque «공익대표» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «구성동수» : World → Entity → Prop

opaque «위원회조직규정» : World → Entity → Prop
def «위원회조직규정».delegated : Delegated Unit :=
  { src := "L001760.A8.P4", instrument := "대통령령", what := "위원회 및 전문위원회의 조직·기능 및 운영에 필요한 사항" }

opaque «보험사업관리» : World → Entity → Entity → Prop

opaque «조사연구사업» : World → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop
def «대행자».delegated : Delegated Unit :=
  { src := "L001760.A9.P2", instrument := "대통령령", what := "제1항 업무의 일부를 대행할 자" }

opaque «산업재해근로자날» : World → Entity → Prop

opaque «산업재해근로자추모주간» : World → Entity → Prop

opaque «취지적합사업» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «의료기관설치» : World → Entity → Entity → Prop

opaque «보험급여자문위원회» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop

opaque «비용출연» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001760.A13.P1", instrument := "정관", what := "공단의 주된 사무소 소재지 및 분사무소 설치 여부·방식" }

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관인가» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «공단정관» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «당연선임» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «직무비용지급» : World → Entity → Entity → Prop

opaque «재직근로자» : World → Entity → Prop

opaque «노사일방추천없음» : World → Entity → Prop

opaque «동수» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사장임기» : World → Entity → Prop

opaque «임원임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공단임원» : World → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «공공기관법결격» : World → Entity → Prop

opaque «해임절차» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «임명권자제청권자» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «삼분의일이상» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001760.A23.P1", instrument := "정관", what := "임명·해임 및 선임의 방식" }

opaque «선임» : World → Entity → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «공단대리인» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «보험사업회계» : World → Entity → Prop

opaque «다른회계» : World → Entity → Entity → Prop

opaque «구분회계처리» : World → Entity → Entity → Prop

opaque «회계규정» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «사업위한차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «지출초과» : World → Entity → Entity → Prop

opaque «이입충당» : World → Entity → Entity → Prop

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «공단회계연도» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «공단이사장권한» : World → Entity → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L001760.A29.P2", instrument := "대통령령", what := "공단 업무의 체신관서·금융기관 위탁 방식·범위" }

opaque «승인받다» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험사업» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «공단에제공» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «보험사업관련기관» : World → Entity → Prop

opaque «대통령령위임자료» : World → Entity → Prop
def «대통령령위임자료».delegated : Delegated Unit :=
  { src := "L001760", instrument := "대통령령", what := "제공 요청 대상 자료의 범위" }

opaque «법원» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «공단요청» : World → Entity → Entity → Prop

opaque «조치취함» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시설사업» : World → Entity → Prop

opaque «진료요양사업» : World → Entity → Prop

opaque «예방건강사업» : World → Entity → Prop

opaque «복지사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 출자ㆍ출연에 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공단유사명칭» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «인정여부심의» : World → Entity → Entity → Prop

opaque «판정위원회» : World → Entity → Prop

opaque «공단소속기관» : World → Entity → Prop

opaque «심의제외질병» : World → Entity → Prop
def «심의제외질병».delegated : Delegated Unit :=
  { src := "L001760.A38.P2", instrument := "고용노동부령", what := "판정위원회 심의에서 제외되는 질병" }

opaque «심의절차» : World → Entity → Prop
def «심의절차».delegated : Delegated Unit :=
  { src := "L001760.A38.P2", instrument := "고용노동부령", what := "판정위원회의 심의 절차" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001760.A38.P3", instrument := "고용노동부령", what := "판정위원회의 구성과 운영에 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «악의» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «사고선박항공기탑승» : World → Entity → Entity → Prop

opaque «생사미확인» : World → Entity → Prop

opaque «행방불명등사유» : World → Entity → Prop

opaque «항행중탑승» : World → Entity → Entity → Prop

opaque «사망추정» : World → Entity → Entity → Prop

opaque «유족급여장례비규정적용» : World → Entity → Entity → Prop

opaque «생존확인» : World → Entity → Entity → Prop

opaque «사망추정보험급여지급» : World → Entity → Entity → Prop

opaque «선의수급» : World → Entity → Entity → Prop

opaque «악의수급» : World → Entity → Entity → Prop

opaque «수령금액» : World → Entity → Entity → Prop

opaque «두배금액» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «요양급여» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

--| 산업재해보상보험법 · L001760.A5.I1 · 정의 «업무상재해»
opaque «업무상재해» : World → Entity → Entity → Prop

opaque «부상질병» : World → Entity → Entity → Prop

opaque «요양» : World → Entity → Entity → Prop

opaque «산재의료기관» : World → Entity → Prop

opaque «요양비» : World → Entity → Entity → Prop

opaque «치유가능» : World → Entity → Entity → Prop

opaque «삼일이내» : World → Entity → Prop

opaque «요양급여범위» : World → Entity → Prop
def «요양급여범위».delegated : Delegated Unit :=
  { src := "L001760.A40.P5", instrument := "고용노동부령", what := "요양급여의 범위·비용·산정 기준" }

opaque «상급종합병원» : World → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «의학적소견» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «요양급여신청» : World → Entity → Entity → Prop

opaque «진폐요양급여» : World → Entity → Prop

opaque «신청절차방법» : World → Entity → Prop
def «신청절차방법».delegated : Delegated Unit :=
  { src := "L001760.A41.P1", instrument := "고용노동부령", what := "요양급여 신청의 절차와 방법" }

opaque «공단» : World → Entity → Prop

opaque «산재보험의료기관» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «업무상재해판단» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «신청대행» : World → Entity → Entity → Prop

opaque «재해발생경위» : World → Entity → Prop

opaque «신청사항» : World → Entity → Prop
def «신청사항».delegated : Delegated Unit :=
  { src := "L001760.A41.P1", instrument := "고용노동부령", what := "서류에 적을 사항" }

opaque «확인요청» : World → Entity → Entity → Prop

opaque «요청인» : World → Entity → Entity → Prop

opaque «비용범위제외» : World → Entity → Prop

opaque «확인결과통지» : World → Entity → Prop

opaque «범위해당» : World → Entity → Prop

opaque «과다본인부담금» : World → Entity → Entity → Prop

opaque «진료비» : World → Entity → Prop

opaque «공제가능» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «공단결정전» : World → Entity → Entity → Prop

opaque «건강보험급여등수령» : World → Entity → Entity → Prop

opaque «본인일부부담금납부» : World → Entity → Entity → Prop

opaque «수급권자결정» : World → Entity → Entity → Prop

opaque «요양급여해당부분» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «산재보험요양담당» : World → Entity → Prop

opaque «공단설치의료기관» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «인력시설기준충족» : World → Entity → Entity → Prop
def «인력시설기준충족».delegated : Delegated Unit :=
  { src := "L001760.A43.P1.I3", instrument := "고용노동부령", what := "의료기관 또는 보건소가 갖출 인력ㆍ시설 등의 기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «진료제한등조치» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Entity → Prop

opaque «사유1» : World → Entity → Entity → Prop

opaque «사유2» : World → Entity → Entity → Prop

opaque «사유3» : World → Entity → Entity → Prop

opaque «사유4» : World → Entity → Entity → Prop

opaque «사유5» : World → Entity → Entity → Prop

opaque «사유6» : World → Entity → Entity → Prop

opaque «부적정청구» : World → Entity → Entity → Prop

opaque «공단외청구» : World → Entity → Entity → Prop

opaque «진료계획미제출» : World → Entity → Entity → Prop

opaque «보고조사불응» : World → Entity → Entity → Prop

opaque «지정조건위반» : World → Entity → Entity → Prop

opaque «재지정금지기간» : World → Entity → Entity → Prop
def «재지정금지기간».delegated : Delegated Unit :=
  { src := "L001760.A43.P4", instrument := "고용노동부령", what := "지정취소 후 재지정을 받을 수 없는 기간(1년의 범위)" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «기준절차위임» : World → Entity → Prop
def «기준절차위임».delegated : Delegated Unit :=
  { src := "L001760.A43.P7", instrument := "고용노동부령", what := "지정절차, 지정취소·진료제한등 조치의 기준 및 절차" }

opaque «기한» : World → Entity → Entity → Prop

opaque «진료제한조치» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «진료제한사유» : World → Entity → Entity → Prop

opaque «부정지급보험급여» : World → Entity → Entity → Prop

opaque «부정부당진료비» : World → Entity → Entity → Prop

opaque «위반행위종류정도» : World → Entity → Entity → Prop
def «위반행위종류정도».delegated : Delegated Unit :=
  { src := "L001760.A44.P2", instrument := "대통령령", what := "위반행위의 종류와 위반정도 등에 따른 과징금의 금액 등에 관한 사항" }

opaque «체납처분» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «고용노동부장관승인» : World → Entity → Prop

opaque «진료비심사결정지급절차» : World → Entity → Prop
def «진료비심사결정지급절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제1항에 따라 청구된 진료비의 심사 및 결정, 지급 방법 및 지급 절차" }

opaque «약국등록» : World → Entity → Prop

opaque «약제비청구» : World → Entity → Entity → Prop

opaque «약제비» : World → Entity → Prop

opaque «약제지급» : World → Entity → Prop

opaque «청구대상약제비심사결정지급절차» : World → Entity → Prop
def «청구대상약제비심사결정지급절차».delegated : Delegated Unit :=
  { src := "L001760.A46.P3", instrument := "고용노동부령", what := "제2항에 따라 청구된 약제비의 심사 및 결정, 지급 방법 및 지급 절차" }

opaque «요양급여받다» : World → Entity → Entity → Prop

opaque «요양기간» : World → Entity → Entity → Prop

opaque «진료계획» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «변경조치» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L001760.A47.P2", instrument := "대통령령", what := "진료계획 변경 조치의 내용" }

opaque «대통령령위임제출» : World → Entity → Prop
def «대통령령위임제출».delegated : Delegated Unit :=
  { src := "L001760.A47.P1", instrument := "대통령령", what := "진료계획 제출의 방법" }

opaque «인력시설부적합» : World → Entity → Entity → Prop

opaque «생활근거지요양» : World → Entity → Entity → Prop

opaque «상급종합병원치료후» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001760.A48.P1.I4", instrument := "대통령령", what := "대통령령으로 정하는 절차를 거쳐 부득이한 사유가 있다고 인정되는 경우" }

opaque «변경요양신청» : World → Entity → Entity → Prop

opaque «업무재해요양중» : World → Entity → Prop

opaque «추가상병» : World → Entity → Entity → Prop

opaque «추가발견요양필요» : World → Entity → Entity → Prop

opaque «재해원인신질병요양필요» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «평가대상의료기관» : World → Entity → Prop

opaque «요양질평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «지정취소등조치» : World → Entity → Entity → Prop

opaque «평가방법기준» : World → Entity → Prop
def «평가방법기준».delegated : Delegated Unit :=
  { src := "L001760.A50.P1", instrument := "대통령령", what := "평가의 방법 및 기준" }

opaque «재발» : World → Entity → Prop

opaque «적극치료필요» : World → Entity → Prop

opaque «재요양수령» : World → Entity → Entity → Prop

opaque «재요양요건절차» : World → Entity → Prop
def «재요양요건절차».delegated : Delegated Unit :=
  { src := "L001760.A51.P2", instrument := "대통령령", what := "재요양의 요건과 절차 등에 관하여 필요한 사항" }

opaque «요양취업불능» : World → Entity → Entity → Prop

opaque «업무상사유부상질병» : World → Entity → Prop

opaque «평균임금70퍼센트» : World → Entity → Entity → Nat

opaque «최저보상기준금액» : World → Entity → Prop

opaque «휴업급여지급액» : World → Entity → Entity → Prop

opaque «휴업급여지급액산정» : World → Entity → Entity → Prop

opaque «최저기준미만» : World → Entity → Entity → Prop

opaque «평균임금90상당» : World → Entity → Entity → Prop

opaque «최저기준초과» : World → Entity → Entity → Prop

opaque «100분의80» : World → Entity → Nat

opaque «100분의90» : World → Entity → Nat

opaque «지급액하한» : World → Entity → Entity → Prop

opaque «최저임금액지급» : World → Entity → Entity → Prop

opaque «휴업급여수령» : World → Entity → Prop

opaque «별표1산정액» : World → Entity → Entity → Prop

opaque «취업중» : World → Entity → Entity → Prop

opaque «업무상재해요양» : World → Entity → Entity → Prop

opaque «업무상질병장해급여» : World → Entity → Entity → Entity → Prop

opaque «업무상질병최초요양» : World → Entity → Entity → Prop

opaque «적용제외기간» : World → Entity → Entity → Prop
def «적용제외기간».delegated : Delegated Unit :=
  { src := "L001760.A55", instrument := "대통령령", what := "별표 1 을 적용하지 아니하는 기간 (대통령령으로 정하는 기간)" }

opaque «재요양수급자» : World → Entity → Prop

opaque «재요양당시임금기준평균임금70» : World → Entity → Entity → Prop

opaque «평균임금산정사유발생일» : World → Entity → Entity → Prop
def «평균임금산정사유발생일».delegated : Delegated Unit :=
  { src := "L001760.A56.P1", instrument := "대통령령", what := "재요양 시 평균임금 산정사유 발생일" }

opaque «최저임금미달» : World → Entity → Entity → Prop

opaque «재요양임금부존재» : World → Entity → Prop

opaque «장해보상연금수급자» : World → Entity → Prop

opaque «휴업급여액» : World → Entity → Entity → Prop

opaque «평균임금70기준액» : World → Entity → Entity → Prop

opaque «초과휴업액» : World → Entity → Entity → Prop

opaque «지급하지아니함» : World → Entity → Entity → Prop

opaque «재요양기간중휴업산정» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «장해급여» : World → Entity → Prop

opaque «업무상부상» : World → Entity → Prop

opaque «장해있음» : World → Entity → Prop

opaque «장해등급기준» : World → Entity → Prop
def «장해등급기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장해등급의 기준" }

opaque «장해보상연금» : World → Entity → Prop

opaque «장해보상일시금» : World → Entity → Prop

opaque «노동력상실장해» : World → Entity → Prop
def «노동력상실장해».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "노동력을 완전히 상실한 장해등급" }

opaque «외국거주비국민» : World → Entity → Entity → Prop

opaque «수급권자선택» : World → Entity → Entity → Prop

opaque «미리지급신청» : World → Entity → Entity → Prop

opaque «이자공제» : World → Entity → Entity → Prop
def «이자공제».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "100분의 5 범위 내 이자 공제 방법" }

opaque «수급권소멸» : World → Entity → Prop

opaque «평균임금» : World → Entity → Prop

opaque «일시금정산» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «외국인수급권자» : World → Entity → Prop

opaque «지급제외» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «재판정가능» : World → Entity → Entity → Prop

opaque «장해등급등» : World → Entity → Entity → Prop

opaque «장해등급변경» : World → Entity → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «대상자시기방법» : World → Entity → Entity → Prop
def «대상자시기방법».delegated : Delegated Unit :=
  { src := "L001760.A59.P3", instrument := "대통령령", what := "재판정 대상자·시기 및 지급 방법" }

opaque «장해보상연금수급권자» : World → Entity → Prop

opaque «재요양받다» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «연금» : World → Entity → Prop

opaque «치유되다» : World → Entity → Prop

opaque «장해상태» : World → Entity → Entity → Prop

opaque «장해등급» : World → Entity → Entity → Prop

opaque «호전또는악화» : World → Entity → Entity → Prop

opaque «재요양후장해급여산정지급방법» : World → Entity → Prop
def «재요양후장해급여산정지급방법».delegated : Delegated Unit :=
  { src := "L001760.A60.P2", instrument := "대통령령", what := "재요양 후의 장해급여의 산정 및 지급 방법" }

opaque «요양급여받음» : World → Entity → Prop

opaque «치유후» : World → Entity → Prop

opaque «간병필요» : World → Entity → Prop

opaque «간병받음» : World → Entity → Prop

opaque «간병급여지급» : World → Entity → Entity → Prop

opaque «지급기준방법» : World → Entity → Prop
def «지급기준방법».delegated : Delegated Unit :=
  { src := "L001760.A61.P2", instrument := "대통령령", what := "간병급여의 지급 기준과 지급 방법 등에 관하여 필요한 사항" }

opaque «자격상실» : World → Entity → Prop

opaque «유족보상연금» : World → Entity → Prop

opaque «유족보상일시금» : World → Entity → Prop

opaque «사망당시자격» : World → Entity → Entity → Prop

opaque «업무상사망» : World → Entity → Entity → Prop

opaque «연금액감액» : World → Entity → Entity → Prop

opaque «수급자격상실» : World → Entity → Entity → Prop

opaque «부족일수» : World → Entity → Entity → Prop

opaque «수급자격상실시금액» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «유족보상연금수급자격» : World → Entity → Prop

opaque «사망사건» : World → Entity → Entity → Prop

opaque «외국거주유족» : World → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «배우자유족» : World → Entity → Prop

opaque «대통령령판단기준» : World → Prop
def «대통령령판단기준».delegated : Delegated Unit :=
  { src := "L001760.A63.P1", instrument := "대통령령", what := "근로자와 생계를 같이 하고 있던 유족의 판단 기준" }

opaque «태아출생» : World → Entity → Entity → Prop

opaque «수급권순위» : World → Entity → Entity → Prop

opaque «장애인요건» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «자격상실사유» : World → Entity → Entity → Prop

opaque «재혼» : World → Entity → Prop

opaque «연금수급권자» : World → Entity → Prop

opaque «연금이전» : World → Entity → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop

opaque «연금지급정지» : World → Entity → Entity → Prop

opaque «지급정지방법» : World → Entity → Prop
def «지급정지방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유족보상연금 지급 정지의 방법 (인자: 사건 e)" }

opaque «유족보상연금지급» : World → Entity → Entity → Entity → Prop

opaque «유언» : World → Entity → Prop

opaque «생계같이함» : World → Entity → Entity → Prop

opaque «양부모» : World → Entity → Prop

opaque «실부모» : World → Entity → Prop

opaque «유언지정» : World → Entity → Entity → Prop

opaque «요양급여수급» : World → Entity → Prop

opaque «상병보상연금» : World → Entity → Prop

opaque «휴업급여» : World → Entity → Prop

opaque «치유미달» : World → Entity → Prop

opaque «중증요양상태등급기준충족» : World → Entity → Entity → Prop
def «중증요양상태등급기준충족».delegated : Delegated Unit :=
  { src := "L001760.A66.P1.I2", instrument := "대통령령", what := "중증요양상태등급 기준" }

opaque «취업불능» : World → Entity → Entity → Prop

opaque «중증요양상태등급» : World → Entity → Entity → Prop

opaque «평균임금산정기준» : World → Entity → Entity → Prop

opaque «상병보상연금산정» : World → Entity → Entity → Prop

opaque «평균임금미달» : World → Entity → Entity → Prop

opaque «연금액» : World → Entity → Entity → Prop

opaque «일일지급액» : World → Entity → Entity → Prop

opaque «휴업급여일일지급액» : World → Entity → Entity → Prop

opaque «일일지급액미달» : World → Entity → Entity → Prop

opaque «상병보상연금일일지급액» : World → Entity → Entity → Prop

opaque «상병보상연금수급자» : World → Entity → Prop

opaque «고령이후연금» : World → Entity → Entity → Prop

opaque «지급기준산정금액» : World → Entity → Entity → Prop
def «지급기준산정금액».delegated : Delegated Unit :=
  { src := "L001760.A68", instrument := "별표", what := "별표 5에 따른 1일당 상병보상연금 지급기준에 따라 산정한 금액" }

opaque «재요양» : World → Entity → Prop

opaque «중증요양상태등급지급» : World → Entity → Entity → Prop

opaque «중증요양상태충족» : World → Entity → Prop

opaque «평균임금산정» : World → Entity → Entity → Prop

opaque «평균임금산정대상임금없음» : World → Entity → Prop

opaque «장해보상연금수급» : World → Entity → Prop

opaque «장해등급일수차감» : World → Entity → Entity → Prop

opaque «장해보상연금단서수급» : World → Entity → Prop

opaque «중증요양상태등급상승» : World → Entity → Prop

opaque «연금지급시작» : World → Entity → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «지급받을권리소멸» : World → Entity → Entity → Prop

opaque «지급정지사유» : World → Entity → Entity → Prop

opaque «지급일» : World → Entity → Prop

opaque «12등분» : World → Entity → Entity → Prop

opaque «지급일전지급» : World → Entity → Entity → Prop

opaque «직업재활급여» : World → Entity → Prop

opaque «직업훈련필요» : World → Entity → Prop

opaque «직업훈련비용» : World → Entity → Entity → Prop

opaque «복귀사업» : World → Entity → Entity → Prop

opaque «직장적응훈련» : World → Entity → Entity → Prop

opaque «재활운동» : World → Entity → Entity → Prop

opaque «직장복귀전» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «직업훈련기관계약» : World → Entity → Entity → Prop

opaque «직업훈련실시» : World → Entity → Entity → Prop

opaque «직업훈련비용지급» : World → Entity → Entity → Prop

opaque «직업훈련비용금액» : World → Entity → Entity → Prop

opaque «지급절차방법사항» : World → Entity → Prop
def «지급절차방법사항».delegated : Delegated Unit :=
  { src := "L001760.A73.P4", instrument := "고용노동부령", what := "직업훈련비용 지급 범위·기준·절차 및 방법, 직업훈련기관과의 계약 및 해지 등" }

opaque «직업훈련수당» : World → Entity → Prop

opaque «직업훈련수당지급» : World → Entity → Entity → Prop

opaque «직업훈련대상취업불능» : World → Entity → Entity → Prop

opaque «최저임금액» : World → Entity → Prop

opaque «상당» : World → Entity → Entity → Prop

opaque «휴업급여상병보상연금수급» : World → Entity → Prop

opaque «장해보상진폐보상연금수급» : World → Entity → Prop

opaque «평균임금적용기준» : World → Entity → Entity → Prop

opaque «초과금액» : World → Entity → Entity → Prop

opaque «직업훈련수당해당금액» : World → Entity → Entity → Prop

opaque «진폐보상연금액산정» : World → Entity → Entity → Prop

opaque «일액» : World → Entity → Entity → Prop

opaque «100분의70» : World → Entity → Nat

opaque «직업훈련수당지급등사항» : World → Entity → Prop
def «직업훈련수당지급등사항».delegated : Delegated Unit :=
  { src := "L001760.A74.P3", instrument := "고용노동부령", what := "직업훈련수당 지급 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «직장복귀지원금» : World → Entity → Prop

opaque «직장적응훈련비» : World → Entity → Prop

opaque «재활운동비» : World → Entity → Prop

opaque «장해급여자» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «지급요건» : World → Entity → Prop
def «지급요건».delegated : Delegated Unit :=
  { src := "L001760.A75.P1", instrument := "대통령령", what := "직장복귀지원금·직장적응훈련비·재활운동비의 지급요건" }

opaque «지급» : World → Entity → Entity → Prop

opaque «고용유지» : World → Entity → Entity → Prop

opaque «받은금액» : World → Entity → Entity → Prop

opaque «의무고용» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop
def «제외사유».delegated : Delegated Unit :=
  { src := "L001760.A75.P4", instrument := "대통령령", what := "받은 금액을 빼고 지급하는 경우" }

opaque «고용노동부장관고시» : World → Entity → Entity → Prop

opaque «지급기간» : World → Entity → Entity → Prop

opaque «임금액» : World → Entity → Prop

opaque «직장복귀계획서작성요구» : World → Entity → Entity → Prop

opaque «직장복귀계획서» : World → Entity → Prop

opaque «직장복귀지원» : World → Entity → Entity → Prop

opaque «직업능력평가조치» : World → Entity → Entity → Prop
def «직업능력평가조치».delegated : Delegated Unit :=
  { src := "L001760.A75_2.P3", instrument := "대통령령", what := "직업능력 평가 등 조치; 인자는 행위자 e, 대상 c" }

opaque «직장복귀지원의료기관지정» : World → Entity → Entity → Prop

opaque «직장복귀지원의료기관인력시설기준» : World → Entity → Prop
def «직장복귀지원의료기관인력시설기준».delegated : Delegated Unit :=
  { src := "L001760.A75_2.P4", instrument := "고용노동부령", what := "직장복귀지원 의료기관의 인력 및 시설 기준" }

opaque «직장복귀지원의료기관지정절차» : World → Entity → Prop
def «직장복귀지원의료기관지정절차».delegated : Delegated Unit :=
  { src := "L001760.A75_2.P6", instrument := "고용노동부령", what := "지정 절차·지정 취소 등 필요 사항" }

opaque «요양기간중» : World → Entity → Entity → Prop

opaque «업무상재해근로자» : World → Entity → Prop

opaque «일시지급신청» : World → Entity → Entity → Prop

opaque «요양중단» : World → Entity → Entity → Prop

opaque «치유전» : World → Entity → Entity → Prop

opaque «청구사유발생예상» : World → Entity → Entity → Prop

opaque «일시지급» : World → Entity → Entity → Prop

opaque «미리지급기간이자» : World → Entity → Entity → Prop

opaque «합산» : World → Entity → Entity → Prop

opaque «지급사유해당예상» : World → Entity → Entity → Prop

opaque «상병보상연금중증» : World → Entity → Prop

opaque «일시지급절차» : World → Entity → Prop
def «일시지급절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "보험급여 일시지급의 신청 및 지급 절차" }

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험급여를 환산하는 방법" }

opaque «치유된사람» : World → Entity → Prop

opaque «재요양우려» : World → Entity → Entity → Prop

opaque «예방조치» : World → Entity → Prop

opaque «조치받음» : World → Entity → Entity → Entity → Prop

opaque «예방관리사항» : World → Entity → Prop
def «예방관리사항».delegated : Delegated Unit :=
  { src := "L001760.A77.P2", instrument := "대통령령", what := "조치대상, 조치내용 및 조치비용 산정 기준 등 예방관리에 필요한 구체적인 사항" }

opaque «법령» : World → Entity → Prop

opaque «장해등급(x)» : World → Entity → Prop
def «장해등급(x)».delegated : Delegated Unit :=
  { src := "L001760.A78.P1", instrument := "대통령령", what := "근로자가 해당하는 장해등급 또는 진폐장해등급" }

opaque «장해특별급여지급대상(x,i)» : World → Entity → Entity → Prop

opaque «장해특별급여(e)» : World → Entity → Prop

opaque «장해특별급여액(c)» : World → Entity → Prop

opaque «장해특별급여합의(a,x)» : World → Entity → Entity → Prop

opaque «장해급여청구(e)» : World → Entity → Prop

opaque «손해배상청구(e)» : World → Entity → Prop

opaque «동일사유(i,j)» : World → Entity → Entity → Prop

opaque «장해특별급여지급(x,i)» : World → Entity → Entity → Prop

opaque «징수(e)» : World → Entity → Prop

opaque «징수방법(c)» : World → Entity → Prop
def «징수방법(c)».delegated : Delegated Unit :=
  { src := "L001760.A78.P3", instrument := "대통령령", what := "징수 방법" }

opaque «과실» : World → Entity → Entity → Prop

opaque «유족특별급여지급» : World → Entity → Entity → Prop

opaque «사망근로자» : World → Entity → Entity → Prop

opaque «고의과실재해» : World → Entity → Entity → Prop

opaque «유족특별급여» : World → Entity → Prop
def «유족특별급여».delegated : Delegated Unit :=
  { src := "L001760.A79.P1", instrument := "대통령령", what := "유족특별급여의 내용" }

opaque «미지급보험급여» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «사망함» : World → Entity → Prop

opaque «사망전청구안함» : World → Entity → Entity → Prop

opaque «유족순위» : World → Entity → Entity → Prop
def «유족순위».delegated : Delegated Unit :=
  { src := "L001760.A65", instrument := "법률", what := "제65조 유족 순위에 따른 청구 순위" }

opaque «신청있음» : World → Entity → Entity → Prop

opaque «지급결정일» : World → Entity → Entity → Prop

opaque «보험급여수급계좌» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «지정지급» : World → Entity → Entity → Prop

opaque «이법보험급여» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «보험급여» : World → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «요양중근로자» : World → Entity → Prop

opaque «요양지시위반» : World → Entity → Entity → Prop

opaque «상태악화» : World → Entity → Entity → Prop

opaque «치유방해» : World → Entity → Entity → Prop

opaque «장해연금수급권자» : World → Entity → Prop

opaque «재판정전» : World → Entity → Entity → Prop

opaque «자해» : World → Entity → Entity → Prop

opaque «지급제한결정» : World → Entity → Entity → Prop

opaque «종류및제한범위» : World → Entity → Prop
def «종류및제한범위».delegated : Delegated Unit :=
  { src := "L001760.A83.P3", instrument := "대통령령", what := "보험급여의 종류 및 제한 범위" }

opaque «부정수급액합계1억이상» : World → Entity → Prop

opaque «1회부정수급액2억이상» : World → Entity → Prop

opaque «사망실효» : World → Entity → Prop

opaque «불복절차진행» : World → Entity → Entity → Prop

opaque «명단공개» : World → Entity → Entity → Prop

opaque «연대책임자명단» : World → Entity → Prop

opaque «공개대상통보» : World → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L001760.A84_2.P5", instrument := "고용노동부령", what := "명단 공개의 방법 및 절차" }

opaque «징수대상» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «공단으로간주» : World → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «충당가능» : World → Entity → Entity → Prop

opaque «지급할금액» : World → Entity → Entity → Prop

opaque «징수할금액» : World → Entity → Entity → Prop

opaque «부당이득자» : World → Entity → Prop

opaque «연대책임자» : World → Entity → Prop

opaque «충당한도절차» : World → Entity → Prop
def «충당한도절차».delegated : Delegated Unit :=
  { src := "L001760.A86.P2", instrument := "대통령령", what := "보험급여·진료비·약제비의 충당 한도 및 충당 절차" }

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «급여지급» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «제3자행위» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «손해배상수령» : World → Entity → Entity → Entity → Prop

opaque «동일급여상당» : World → Entity → Entity → Prop

opaque «환산금액» : World → Entity → Entity → Prop
def «환산금액».delegated : Delegated Unit :=
  { src := "L001760.A87.P2", instrument := "대통령령", what := "배상액의 환산 방법과 한도 금액" }

opaque «분할사업» : World → Entity → Entity → Prop

opaque «사업주다름» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «구상금협의조정기구» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «보험회사등» : World → Entity → Prop

opaque «구상금청구액» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «보험급여수급계좌예금» : World → Entity → Entity → Prop

opaque «소액예금» : World → Entity → Prop
def «소액예금».delegated : Delegated Unit :=
  { src := "L001760.A88.P3", instrument := "대통령령", what := "보험급여수급계좌 예금 압류금지 액수 이하" }

opaque «수급인» : World → Entity → Entity → Prop

opaque «보험가입자» : World → Entity → Prop

opaque «업무재해» : World → Entity → Prop

opaque «보험급여지급사유» : World → Entity → Entity → Prop

opaque «금품» : World → Entity → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «미리지급» : World → Entity → Entity → Entity → Prop

opaque «보험급여권리» : World → Entity → Entity → Prop

opaque «대위» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대위의 방법" }

opaque «요양급여등지급» : World → Entity → Entity → Prop

opaque «지급결정취소» : World → Entity → Prop

opaque «공단등» : World → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «재요양받음» : World → Entity → Prop

opaque «요양종결» : World → Entity → Entity → Prop

opaque «건강보험요양급여» : World → Entity → Entity → Prop

opaque «종결요양대상업무상질병» : World → Entity → Entity → Prop

opaque «정산지급가능» : World → Entity → Entity → Prop

opaque «공단부담금액» : World → Entity → Prop

opaque «지급절차사항» : World → Entity → Prop
def «지급절차사항».delegated : Delegated Unit :=
  { src := "L001760.A90_2.P2", instrument := "고용노동부령", what := "제1항에 따른 요양급여 비용의 지급 절차와 그 밖에 필요한 사항" }

opaque «보험급여금품» : World → Entity → Prop

opaque «공과금» : World → Entity → Prop

opaque «공과금부과» : World → Entity → Entity → Prop

opaque «진폐걸림» : World → Entity → Entity → Prop

opaque «진폐에걸림» : World → Entity → Prop

opaque «진폐장해연금» : World → Entity → Entity → Prop

opaque «기초연금» : World → Entity → Prop

opaque «평균임금기준» : World → Entity → Prop

opaque «진폐보상연금액» : World → Entity → Prop

opaque «진폐장해등급변경» : World → Entity → Entity → Prop

opaque «변경된날» : World → Entity → Entity → Prop

opaque «다음달시작» : World → Entity → Entity → Prop

opaque «진폐유족연금지급» : World → Entity → Entity → Prop

opaque «진폐근로자사망» : World → Entity → Entity → Prop

opaque «연금동액» : World → Entity → Entity → Prop

opaque «유족보상연금상한» : World → Entity → Entity → Prop

opaque «진단미받음» : World → Entity → Prop

opaque «진폐기초연금합산» : World → Entity → Entity → Prop

opaque «준용제63·64조» : World → Entity → Entity → Prop

opaque «진폐근로자» : World → Entity → Prop

opaque «분진작업종사» : World → Entity → Prop

opaque «업무상진폐» : World → Entity → Prop

opaque «요양급여등청구» : World → Entity → Entity → Prop

opaque «청구서류» : World → Entity → Entity → Prop
def «청구서류».delegated : Delegated Unit :=
  { src := "L001760.A91_5.P1", instrument := "고용노동부령", what := "요양급여 등 청구 시 첨부하는 서류의 종류와 양식" }

opaque «지급부지급결정» : World → Entity → Entity → Prop

opaque «진단종료» : World → Entity → Entity → Prop

opaque «응급진단필요» : World → Entity → Entity → Prop

opaque «합병증» : World → Entity → Entity → Prop

opaque «경과일수» : World → Entity → Entity → Entity → Prop

opaque «응급재청구가능» : World → Entity → Prop

opaque «진폐심사회의» : World → Entity → Prop

opaque «진단결과심사» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «진폐판정기준» : World → Entity → Prop
def «진폐판정기준».delegated : Delegated Unit :=
  { src := "L001760.A91_8.P1", instrument := "대통령령", what := "진폐판정에 필요한 기준" }

opaque «판정» : World → Entity → Entity → Entity → Prop

opaque «진단결과» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «진폐판정결과» : World → Entity → Entity → Prop

opaque «요양급여지급여부» : World → Entity → Entity → Prop

opaque «진폐장해등급» : World → Entity → Entity → Prop

opaque «진폐보상연금» : World → Entity → Entity → Prop

opaque «요양대상인정기준» : World → Entity → Prop
def «요양대상인정기준».delegated : Delegated Unit :=
  { src := "L001760.A91_8.P2", instrument := "대통령령", what := "합병증 등에 따른 요양대상인정기준" }

opaque «진폐장해등급기준» : World → Entity → Prop
def «진폐장해등급기준».delegated : Delegated Unit :=
  { src := "L001760.A91_8.P2", instrument := "대통령령", what := "진폐장해등급 기준" }

opaque «진폐병형고려» : World → Entity → Entity → Entity → Prop

opaque «보험급여결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «진폐요양의료기관» : World → Entity → Prop

opaque «진폐요양» : World → Entity → Entity → Prop

opaque «요양급여지급결정» : World → Entity → Entity → Prop

opaque «처리기준» : World → Entity → Entity → Prop

opaque «전문가자문» : World → Entity → Prop

opaque «등급구분» : World → Entity → Entity → Prop

opaque «등급구분기준» : World → Entity → Prop
def «등급구분기준».delegated : Delegated Unit :=
  { src := "L001760.A91_9.P3", instrument := "고용노동부령", what := "등급의 구분 기준, 등급별 요양대상 환자 및 요양급여 산정 기준" }

opaque «평가위원회» : World → Entity → Prop

opaque «평가위원회구성운영» : World → Entity → Prop
def «평가위원회구성운영».delegated : Delegated Unit :=
  { src := "L001760.A91_9.P4", instrument := "고용노동부령", what := "진폐요양의료기관평가위원회의 구성·운영 및 그 밖에 필요한 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «진폐관련사유사망» : World → Entity → Entity → Prop

opaque «사망판단고려사항» : World → Entity → Prop
def «사망판단고려사항».delegated : Delegated Unit :=
  { src := "L001760.A91_10", instrument := "대통령령", what := "진폐에 따른 사망 여부를 판단하는 때에 고려하여야 하는 사항" }

opaque «사망원인불명» : World → Entity → Prop

opaque «진폐사망» : World → Entity → Entity → Prop

opaque «전신해부의뢰» : World → Entity → Entity → Entity → Prop

opaque «전신해부동의서» : World → Entity → Prop

opaque «공단지정의료기관» : World → Entity → Prop

opaque «전신해부실시» : World → Entity → Entity → Prop

opaque «전신해부허용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «비용지급기준» : World → Prop
def «비용지급기준».delegated : Delegated Unit :=
  { src := "L001760.A91_11.P2", instrument := "고용노동부령", what := "비용의 지급기준 및 첨부서류 제출, 그 밖의 비용지원 절차" }

opaque «임신중» : World → Entity → Prop

opaque «출산» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «유해인자노출» : World → Entity → Entity → Prop

opaque «업무상사고노출» : World → Entity → Entity → Prop

opaque «건강손상발생» : World → Entity → Entity → Entity → Prop

opaque «자녀사망» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «재해사유발생당시사업» : World → Entity → Entity → Entity → Prop

opaque «근로자간주적용» : World → Entity → Entity → Entity → Prop

opaque «대통령령유해인자» : World → Entity → Prop
def «대통령령유해인자».delegated : Delegated Unit :=
  { src := "L001760.A91_12", instrument := "대통령령", what := "임신 중 근로자의 출산 자녀 건강손상을 일으키는 유해인자 범위" }

opaque «건강손상자녀» : World → Entity → Prop

opaque «장해등급판정» : World → Entity → Entity → Prop

opaque «노무제공요청» : World → Entity → Entity → Prop

opaque «온라인플랫폼요청» : World → Entity → Entity → Prop

opaque «플랫폼노무제공» : World → Entity → Entity → Prop

opaque «플랫폼중개» : World → Entity → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «직접노무제공받음» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «사업소득또는기타소득» : World → Entity → Prop

opaque «소득확인곤란직종» : World → Entity → Prop
def «소득확인곤란직종».delegated : Delegated Unit :=
  { src := "L001760.A91_15.I5", instrument := "대통령령", what := "노무제공의 특성에 따라 소득확인이 어렵다고 정하는 직종" }

opaque «보수고시금액» : World → Entity → Entity → Prop

opaque «평균보수고시금액» : World → Entity → Entity → Prop

opaque «대통령령금품» : World → Entity → Prop
def «대통령령금품».delegated : Delegated Unit :=
  { src := "L001760.A91_15.I5", instrument := "대통령령", what := "보수에서 제외되는 금품" }

opaque «노무제공» : World → Entity → Entity → Prop

opaque «노무제공받음» : World → Entity → Entity → Prop

opaque «평균보수산정사유발생일» : World → Entity → Entity → Prop
def «평균보수산정사유발생일».delegated : Delegated Unit :=
  { src := "L001760.A91_17.P1", instrument := "대통령령", what := "노무제공자의 평균보수 산정사유 발생일" }

opaque «보험급여규정적용» : World → Entity → Entity → Prop

opaque «평균보수산정기간임금지급» : World → Entity → Entity → Entity → Prop

opaque «일용근로자제외» : World → Entity → Prop
def «일용근로자제외».delegated : Delegated Unit :=
  { src := "L001760.A91_17.P3", instrument := "대통령령", what := "제외되는 일용근로자의 범위" }

opaque «재해발생» : World → Entity → Entity → Prop

opaque «평균보수증감» : World → Entity → Entity → Prop

opaque «소비자물가변동률» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «평균보수산정기간» : World → Entity → Prop

opaque «재해인정기준적용» : World → Entity → Prop

opaque «구체인정기준» : World → Entity → Prop
def «구체인정기준».delegated : Delegated Unit :=
  { src := "L001760.A91_18", instrument := "대통령령", what := "노무제공 형태 등을 고려한 노무제공자 업무상 재해 구체적 인정기준" }

opaque «최저휴업급여보장액» : World → Entity → Prop

opaque «최저휴업급여보장적용» : World → Entity → Entity → Prop

opaque «휴업급여미달» : World → Entity → Entity → Prop

opaque «재요양노무제공자» : World → Entity → Prop

opaque «평균보수산정대상보수없음» : World → Entity → Prop

opaque «장해보상연금노무제공자재요양» : World → Entity → Prop

opaque «장해보상연금산정평균보수» : World → Entity → Entity → Prop

opaque «휴업급여초과» : World → Entity → Entity → Prop

opaque «부분휴업급여» : World → Entity → Entity → Prop

opaque «최저휴업급여보장감액» : World → Entity → Entity → Prop

opaque «요양기간단시간취업» : World → Entity → Entity → Prop

opaque «최저휴업급여보장대상» : World → Entity → Prop

opaque «최저휴업급여보장대상보수» : World → Entity → Entity → Prop

opaque «대통령령최저보장액» : World → Prop
def «대통령령최저보장액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "최저 휴업급여 보장액 (L001760.A91_19.P1)" }

opaque «노무제공자» : World → Entity → Prop

opaque «보험급여산정» : World → Entity → Entity → Prop

opaque «보수신고» : World → Entity → Entity → Prop

opaque «평균보수» : World → Entity → Entity → Prop

opaque «신고누락» : World → Entity → Entity → Prop

opaque «평균보수오산정» : World → Entity → Entity → Prop

opaque «정정신고» : World → Entity → Entity → Prop

opaque «정정청구» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «고용노동부령정함» : World → Entity → Entity → Prop
def «고용노동부령정함».delegated : Delegated Unit :=
  { src := "L001760.A91_20", instrument := "고용노동부령", what := "노무제공자에 대한 보험급여의 지급 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «플랫폼운영자» : World → Entity → Prop

opaque «플랫폼종사자» : World → Entity → Prop

opaque «플랫폼이용사업자» : World → Entity → Prop

opaque «자료요청대상» : World → Entity → Entity → Prop

opaque «사업장정보» : World → Entity → Prop
def «사업장정보».delegated : Delegated Unit :=
  { src := "L001760.A91_21.I2", instrument := "대통령령", what := "사업장의 명칭·주소 등 정보" }

opaque «플랫폼종사자보험정보» : World → Entity → Prop
def «플랫폼종사자보험정보».delegated : Delegated Unit :=
  { src := "L001760.A91_21.I3", instrument := "대통령령", what := "플랫폼 종사자의 이름·직종·보수·노무제공 내용 등 자료 또는 정보" }

opaque «보험사무효율처리필요» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «복지증진목적» : World → Entity → Prop

opaque «근로복지사업» : World → Entity → Prop

opaque «보험시설» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «지정기준사항» : World → Entity → Prop
def «지정기준사항».delegated : Delegated Unit :=
  { src := "L001760.A92.P3", instrument := "고용노동부령", what := "지정법인의 지정 기준에 필요한 사항" }

opaque «사업비용일부» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «대부사업» : World → Entity → Prop

opaque «요양신청» : World → Entity → Entity → Prop

opaque «대부대상» : World → Entity → Entity → Prop

opaque «대부받음» : World → Entity → Entity → Prop

opaque «요양급여지급대상» : World → Entity → Entity → Prop

opaque «대부금상환충당» : World → Entity → Entity → Entity → Prop

opaque «대부조건절차승인» : World → Entity → Entity → Prop

opaque «장해급여받음» : World → Entity → Prop

opaque «적성업무고용» : World → Entity → Entity → Prop

opaque «고용권고» : World → Entity → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «산업재해보상보험및예방기금» : World → Entity → Prop

opaque «기금재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «세출예산계상» : World → Entity → Entity → Entity → Prop

opaque «기금지출예산총액» : World → Entity → Entity → Prop

opaque «산업재해예방사업수행» : World → Entity → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «예산백분율» : World → Entity → Nat

opaque «차입금상환» : World → Entity → Entity → Prop

opaque «징수업무비율» : World → Entity → Prop
def «징수업무비율».delegated : Delegated Unit :=
  { src := "L001760.A96.P3", instrument := "법", what := "징수업무가 차지하는 비율 등 산정 기준" }

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «예입금전신탁» : World → Entity → Entity → Prop

opaque «재정자금예탁» : World → Entity → Entity → Prop

opaque «수익증권매입» : World → Entity → Entity → Prop

opaque «유가증권매입» : World → Entity → Entity → Prop

opaque «증식사업» : World → Entity → Prop
def «증식사업».delegated : Delegated Unit :=
  { src := "L001760.A97.P2.I5", instrument := "대통령령", what := "기금 증식을 위한 사업" }

opaque «수익수준» : World → Entity → Prop
def «수익수준».delegated : Delegated Unit :=
  { src := "L001760.A97.P3", instrument := "대통령령", what := "기금 수익이 이상이어야 하는 수준" }

opaque «회계처리» : World → Entity → Entity → Prop

opaque «한국산업안전보건공단» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «적립금보유액» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «책임준비금금액» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «장래급여재원» : World → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «보험료수입» : World → Entity → Prop

opaque «책임준비금기준» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «현금부족» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «출납절차» : World → Entity → Prop
def «출납절차».delegated : Delegated Unit :=
  { src := "L001760.A102", instrument := "대통령령", what := "기금을 관리ㆍ운용할 때의 출납 절차 등에 관한 사항" }

opaque «보험급여결정등» : World → Entity → Prop

opaque «소속기관경유» : World → Entity → Entity → Entity → Prop

opaque «의견서송부» : World → Entity → Entity → Entity → Prop

opaque «행정심판제기» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «심사청구결정» : World → Entity → Entity → Prop

opaque «재심사위원회» : World → Entity → Prop

opaque «재심사위원회거침» : World → Entity → Entity → Prop

opaque «판정위원회심의» : World → Entity → Entity → Prop

opaque «심사청구생략» : World → Entity → Entity → Prop

opaque «결정인지일» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «당사자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «증언또는감정» : World → Entity → Entity → Prop

opaque «대리인관여» : World → Entity → Entity → Prop

opaque «처분관여» : World → Entity → Entity → Prop

opaque «스스로회피사유» : World → Entity → Prop

opaque «심리재결» : World → Entity → Prop

opaque «재결기속» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판상청구» : World → Entity → Prop

opaque «심사재심사청구» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «행정심판재결» : World → Entity → Prop

opaque «행정심판법적용» : World → Entity → Prop

opaque «법정사항외» : World → Entity → Prop

opaque «보험급여신청» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «해고» : World → Entity → Entity → Entity → Prop

opaque «이유로» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «의료기관권리» : World → Entity → Prop

opaque «약국권리» : World → Entity → Prop

opaque «보험가입자권리» : World → Entity → Prop

opaque «공단등권리» : World → Entity → Prop

opaque «진폐급여권리» : World → Entity → Prop

opaque «민법소멸시효» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «중단사유청구» : World → Entity → Prop

opaque «업무재해판단필요» : World → Entity → Prop

opaque «최초청구» : World → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «다른보험급여효력» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «수급권이있었던사람» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L001760.A114.P2", instrument := "대통령령", what := "보험급여 지급에 필요한 사항 (수급권 관련 신고 사항)" }

opaque «수급권변동사항» : World → Entity → Prop
def «수급권변동사항».delegated : Delegated Unit :=
  { src := "L001760.A114.P3", instrument := "대통령령", what := "수급권의 변동과 관련된 사항" }

opaque «사망신고기한» : World → Entity → Prop

opaque «사망신고의무자» : World → Entity → Prop

opaque «외국거주» : World → Entity → Prop

opaque «출국» : World → Entity → Prop

opaque «장해보상연금수급권자등» : World → Entity → Prop

opaque «수급권관련사항» : World → Entity → Prop
def «수급권관련사항».delegated : Delegated Unit :=
  { src := "L001760.A115.P2", instrument := "대통령령", what := "장해보상연금 수급권자등의 수급권 또는 수급자격과 관련된 사항으로서 대통령령으로 정하는 사항" }

opaque «대통령령자료» : World → Entity → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001760.A116.P2", instrument := "대통령령", what := "증명 또는 자료의 제공 절차·방법 등 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «보험급여근로자» : World → Entity → Prop

opaque «진료서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001760.A118.P1", instrument := "대통령령", what := "조사 방식 (바에 따라)" }

opaque «준용» : World → Entity → Entity → Prop

opaque «진찰요구» : World → Entity → Entity → Prop

opaque «보험급여수급대상» : World → Entity → Prop

opaque «진찰수령» : World → Entity → Entity → Prop

opaque «대통령령위임진찰» : World → Prop
def «대통령령위임진찰».delegated : Delegated Unit :=
  { src := "L001760.A119", instrument := "대통령령", what := "진찰 요구의 방법과 절차" }

opaque «부당지급받음» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «고용노동부령정하는바» : World → Entity → Prop
def «고용노동부령정하는바».delegated : Delegated Unit :=
  { src := "L001760.A119_2", instrument := "고용노동부령", what := "포상금 지급의 방법과 절차" }

opaque «중지사유» : World → Entity → Entity → Prop

opaque «보험급여수급대기» : World → Entity → Prop

opaque «중지가능» : World → Entity → Entity → Prop

opaque «일시중지대상종류» : World → Entity → Prop
def «일시중지대상종류».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일시 중지의 대상이 되는 보험급여의 종류" }

opaque «일시중지기간절차» : World → Entity → Prop
def «일시중지기간절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "일시 중지의 기간 및 절차" }

opaque «조약» : World → Entity → Prop

opaque «국외사업» : World → Entity → Prop

opaque «지정보험회사» : World → Entity → Entity → Prop

opaque «보험사업영위허용» : World → Entity → Entity → Prop

opaque «보험업법사업방법» : World → Entity → Entity → Prop

opaque «보험급여불이익금지» : World → Entity → Entity → Prop

opaque «사회보장책임이행» : World → Entity → Entity → Prop

opaque «공단권한행사» : World → Entity → Entity → Prop

opaque «해외파견자» : World → Entity → Prop

opaque «해외보험가입승인» : World → Entity → Entity → Prop

opaque «주된사업» : World → Entity → Entity → Prop

opaque «파견근로자간주» : World → Entity → Entity → Prop

opaque «해외파견기초임금고시» : World → Entity → Entity → Prop

opaque «해외파견보험급여지급사항» : World → Entity → Prop
def «해외파견보험급여지급사항».delegated : Delegated Unit :=
  { src := "L001760.A122.P3", instrument := "고용노동부령", what := "해외파견자에 대한 보험급여의 지급 등에 필요한 사항" }

opaque «해외파견보험료사항» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «현장실습» : World → Entity → Prop

opaque «고용노동부장관정함» : World → Entity → Entity → Prop

opaque «근로자간주» : World → Entity → Entity → Prop

opaque «실습재해» : World → Entity → Entity → Prop

opaque «보험급여지급» : World → Entity → Entity → Prop

opaque «훈련수당등금품» : World → Entity → Entity → Prop

opaque «임금액고시» : World → Entity → Entity → Prop

opaque «보험급여지급사항» : World → Entity → Prop
def «보험급여지급사항».delegated : Delegated Unit :=
  { src := "L001760.A123.P4", instrument := "대통령령", what := "현장실습생에 대한 보험급여의 지급 등에 필요한 사항" }

opaque «보험료사항» : World → Entity → Prop

opaque «학생연구자» : World → Entity → Prop

opaque «연구활동종사자» : World → Entity → Prop

opaque «대학연구기관» : World → Entity → Prop

opaque «연구개발과제참여» : World → Entity → Entity → Prop

opaque «학생연구자평균임금» : World → Entity → Entity → Prop

opaque «보험관계» : World → Entity → Entity → Prop

opaque «업무상재해인정기준» : World → Entity → Prop
def «업무상재해인정기준».delegated : Delegated Unit :=
  { src := "L001760.A123_2.P5", instrument := "대통령령", what := "학생연구자 업무상 재해 인정 기준" }

opaque «학생연구자보험급여지급사항» : World → Prop
def «학생연구자보험급여지급사항».delegated : Delegated Unit :=
  { src := "L001760.A123_2.P7", instrument := "대통령령", what := "학생연구자 보험급여 지급 등에 필요한 사항" }

opaque «휴업급여지급» : World → Entity → Prop

opaque «상병보상연금지급» : World → Entity → Prop

opaque «중소기업사업주» : World → Entity → Prop

opaque «사업주배우자친족» : World → Entity → Prop

opaque «사업주등» : World → Entity → Prop

opaque «재해인정범위» : World → Entity → Entity → Prop
def «재해인정범위».delegated : Delegated Unit :=
  { src := "L001760.A124.P4", instrument := "대통령령", what := "중ㆍ소기업 사업주등의 업무상 재해 인정 범위" }

opaque «평균임금고시» : World → Entity → Entity → Prop

opaque «체납기간재해» : World → Entity → Entity → Prop

opaque «체납보험급여제한» : World → Entity → Entity → Prop
def «체납보험급여제한».delegated : Delegated Unit :=
  { src := "L001760.A124.P6", instrument := "대통령령", what := "보험료 체납 기간 재해에 대한 보험급여 전부 또는 일부 미지급 방법" }

opaque «사업주등지급사항» : World → Entity → Prop
def «사업주등지급사항».delegated : Delegated Unit :=
  { src := "L001760.A124.P7", instrument := "고용노동부령", what := "중ㆍ소기업 사업주등에 대한 보험급여 지급 등에 필요한 사항" }

opaque «보험료징수법사항» : World → Entity → Prop

opaque «근로자아님» : World → Entity → Prop

opaque «자활급여수급자» : World → Entity → Prop

opaque «고시사업종사» : World → Entity → Entity → Prop

opaque «자활급여» : World → Entity → Entity → Prop

opaque «보험료산정임금» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «대리하다» : World → Entity → Entity → Prop

opaque «공인노무사» : World → Entity → Prop

opaque «사회취약계층» : World → Entity → Prop

opaque «대리요건» : World → Entity → Prop
def «대리요건».delegated : Delegated Unit :=
  { src := "L001760.A126_2.P2", instrument := "고용노동부령", what := "대리의 요건, 대상, 지원 범위, 보수 등" }

opaque «재심사위원회위원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «공동이용전산자료» : World → Entity → Prop

opaque «산재의료기관종사자» : World → Entity → Prop

opaque «부정진료약제비지급받음» : World → Entity → Entity → Prop

opaque «부정보험급여수급» : World → Entity → Entity → Prop

opaque «부정수급교사방조» : World → Entity → Entity → Prop

opaque «불이익처우사업주» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «조사정보유용» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정적용» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 산업재해보상보험법 · L001760.A8.P1 · 정의 «위원회»
def «위원회» : World → Entity → Prop :=
  fun w x => («위원회설치» w x)

--| 산업재해보상보험법 · L001760.A34 · 정의 «공단이아닌자»
def «공단이아닌자» : World → Entity → Prop :=
  fun w x => ¬ («공단» w x)

--| 산업재해보상보험법 · L001760.A47.P2 · 정의 «진료계획변경조치등»
def «진료계획변경조치등» : World → Entity → Prop :=
  fun w c => (∃ e x y : Entity, («변경조치/4» w e x y c))

--| 산업재해보상보험법 · L001760.A72.P1.I1 · 정의 «훈련대상자»
def «훈련대상자» : World → Entity → Prop :=
  fun w x => ((«장해급여자» w x) ∧ («직업훈련필요» w x))

--| 산업재해보상보험법 · L001760.A75.P4 · 정의 «직장복귀지원금등»
def «직장복귀지원금등» : World → Entity → Prop :=
  fun w x => ((«직장복귀지원금» w x) ∨ («직장적응훈련비» w x) ∨ («재활운동비» w x))

--| 산업재해보상보험법 · L001760.A84_2.P1 · 정의 «부정수급자»
def «부정수급자» : World → Entity → Prop :=
  fun w x => ((«부정보험급여수급자» w x) ∨ («부정진료비약제비수급자» w x))

--| 산업재해보상보험법 · L001760.A91_2 · 정의 «진폐우려작업»
def «진폐우려작업» : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((«분진작업» w w') ∧ («종사» w x w')))

--| 산업재해보상보험법 · L001760.A91_15.I5 · 정의 «보수»
def «보수» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«대가지급» w e x) ∧ («사업소득또는기타소득» w x)))

--| 산업재해보상보험법 · L001760.A91_16.P2 · 정의 «사업간주»
def «사업간주» : World → Entity → Prop :=
  fun w i => («사업» w i)

--| 산업재해보상보험법 · L001760.A92.P2 · 정의 «지정법인»
def «지정법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ («지정받음» w x))

--| 산업재해보상보험법 · L001760.A95.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («산업재해보상보험및예방기금» w x)

--| 산업재해보상보험법 · L001760.A104.P2 · 정의 «준용제척기피회피»
def «준용제척기피회피» : World → Entity → Entity → Prop :=
  fun w x e => ((«제척» w x e) ∨ («기피» w x e) ∨ («회피» w x e))

--| 산업재해보상보험법 · L001760.A123.P1 · 정의 «현장실습생»
def «현장실습생» : World → Entity → Prop :=
  fun w x => ((«현장실습» w x) ∧ (∃ g : Entity, («고용노동부장관정함» w g x)))

--| 산업재해보상보험법 · L001760.A126.P1 · 정의 «산재보험적용근로자»
def «산재보험적용근로자» : World → Entity → Prop :=
  fun w x => ((«근로자아님» w x) ∧ («자활급여수급자» w x) ∧ (∃ i : Entity, («고시사업종사» w x i)))

--| 산업재해보상보험법 · L001760.A126_2.P1 · 정의 «보험급여청구등»
def «보험급여청구등» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«청구» w c) ∧ Sym.«대상» w e c))

--| 산업재해보상보험법 · L001760.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 산업재해보상보험 사업 시행과 목적을 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001760.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산재보험사업시행 (x 는 산업재해보상보험 사업을 시행한다), 근로자보호목적 (x 는 근로자 보호에 이바지하는 것을 목적으로 한다)
    act := fun w x => ((«산재보험사업시행» w x) ∧ («근로자보호목적» w x)) }

--| 산업재해보상보험법 · L001760.A2.P1 · 규범 N1 (power)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A2.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 산업재해보상보험사업 (x 는 이 법에 따른 산업재해보상보험 사업)
    cond := fun w (x, y) => («산업재해보상보험사업» w y)
    --| 행위: 관장 (x 가 사업 y 를 관장한다)
    act := fun w (x, y) => («관장» w x y) }

--| 산업재해보상보험법 · L001760.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A2.P2"
    kind := .declaration
    --| 주체: 보험연도 (x 는 이 법에 따른 보험사업의 보험연도)
    subject := fun w (x, y, z) => («보험연도» w x)
    --| 조건: 보험사업 (x 는 보험사업 L001760.A2.P1), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, y, z) => ((«보험사업» w y) ∧ («정부» w z))
    --| 행위: 따르다 (x 가 y 에 따른다), 회계연도 (x 는 회계연도)
    act := fun w (x, y, z) => ((«따르다» w x z) ∧ («회계연도» w z)) }

--| 산업재해보상보험법 · L001760.A3.P1 · 규범 N1 (obligation)
--| 회계연도·예산 범위는 조건 원자로 처리, 불확정 표현 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보험사업 (x 는 보험사업 L001760.A2.P1), 사무집행비용 (c 는 보험사업의 사무 집행에 드는 비용), 회계연도 (x 는 회계연도)
    cond := fun w (x, c) => (∃ s t : Entity, ((«보험사업» w s) ∧ («사무집행비용» w c s) ∧ («회계연도» w t) ∧ («예산범위» w t c)))
    --| 행위: 일반회계부담 (c 를 국가가 회계연도 예산의 범위에서 일반회계로 부담함)
    act := fun w (x, c) => («일반회계부담» w x c) }

--| 산업재해보상보험법 · L001760.A3.P2 · 규범 N2 (permission)
--| 일부 지원은 허용(may) 규범
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 보험사업 (x 는 보험사업 L001760.A2.P1), 보험사업비용 (c 는 보험사업에 드는 비용), 회계연도 (x 는 회계연도)
    cond := fun w (x, c) => (∃ s t : Entity, ((«보험사업» w s) ∧ («보험사업비용» w c s) ∧ («회계연도» w t) ∧ («예산범위» w t c)))
    --| 행위: 예산범위지원 (c 의 일부를 국가가 회계연도 예산의 범위에서 지원함)
    act := fun w (x, c) => («예산범위지원» w x c) }

--| 산업재해보상보험법 · L001760.A4 · 규범 N1 (declaration)
--| 보험료징수법(0) 대신 인자 1개로 선언한 외부 이름 사용
def A4.N1 : NormB (Entity) :=
  { src := "L001760.A4"
    kind := .declaration
    --| 주체: 보험료징수징금 (x 는 보험사업 비용에 충당하기 위하여 징수하는 보험료 또는 그 밖의 징수금)
    subject := fun w x => («보험료징수징금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따르다 (x 가 y 에 따른다), 보험료징수법 (고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 (약칭 보험료징수법))
    act := fun w x => (∃ auto1 : Entity, ((«보험료징수법» w auto1) ∧ («따르다» w x auto1))) }

--| 산업재해보상보험법 · L001760.A5.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A5.N1 : NormB (Unit) :=
  { src := "L001760.A5.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 업무상재해 (i 는 근로자 x 의 업무상의 사유에 따른 부상·질병·장해·사망)
    act := fun w () => (∀ x : Entity, ((«업무상재해/1» w x) ↔ («업무상재해/1» w x))) }

--| 산업재해보상보험법 · L001760.A6 · 규범 N1 (declaration)
--| 단서 exempt 는 대통령령 위임 사업; 정의 '사업(이하 사업이라 한다)' 은 정의로 처리
def A6.N1 : NormB (Entity) :=
  { src := "L001760.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업장 (x 는 근로자를 사용하는 사업 또는 사업장), 근로자사용 (사업 x 가 근로자 y 를 사용한다)
    cond := fun w x => ((«사업장» w x) ∧ (∃ y : Entity, («근로자사용» w x y)))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 사업(사업이라 한다))
    act := fun w x => («적용대상» w x)
    --| 면제: 적용제외사업
    exempt := fun w x => («적용제외사업» w x) }

--| 산업재해보상보험법 · L001760.A7 · 규범 N1 (declaration)
--| 법률이 하위 규율 대상을 다른 법령(보험료징수법)에 넘기는 선언적 규정
def A7.N1 : NormB (Entity) :=
  { src := "L001760.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보험관계성립 (x 는 이 법에 따른 보험 관계의 성립), 보험관계소멸 (x 는 이 법에 따른 보험 관계의 소멸)
    cond := fun w x => ((«보험관계성립» w x) ∨ («보험관계소멸» w x))
    --| 행위: 보험료징수법규율
    act := fun w x => («보험료징수법규율» w x) }

--| 산업재해보상보험법 · L001760.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L001760.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («고용노동부» w x)
    --| 조건: 심의사항 (x 는 산업재해보상보험 및 예방에 관한 중요 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: 위원회설치 (x 는 고용노동부에 두는 산업재해보상보험및예방심의위원회)
    act := fun w x => (∃ c : Entity, ((«위원회설치» w c) ∧ Sym.«행위자» w c x)) }

--| 산업재해보상보험법 · L001760.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L001760.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 산업재해보상보험및예방심의위원회 (고용노동부에 둔 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: 근로자대표 (x 는 근로자를 대표하는 사람 (위원회 구성원 범주)), 사용자대표 (x 는 사용자를 대표하는 사람 (위원회 구성원 범주)), 공익대표 (x 는 공익을 대표하는 사람 (위원회 구성원 범주))
    cond := fun w x => ((«근로자대표» w x) ∧ («사용자대표» w x) ∧ («공익대표» w x))
    --| 행위: 구성동수 (x 는 근로자·사용자·공익 대표 수가 각각 같은 위원회 구성)
    act := fun w x => («구성동수» w x) }

--| 산업재해보상보험법 · L001760.A8.P3 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A8.P3"
    kind := .power
    --| 주체: 위원회 (x 는 산업재해보상보험및예방심의위원회 (고용노동부에 둔 위원회))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의사항 (x 는 산업재해보상보험 및 예방에 관한 중요 사항)
    cond := fun w (x, c) => ((«심의사항» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 전문위원회 (x 는 위원회에 둘 수 있는 전문위원회)
    act := fun w (x, c) => (∃ f : Entity, ((«전문위원회» w f) ∧ Sym.«행위자» w x f)) }

--| 산업재해보상보험법 · L001760.A9.P1 · 규범 N1 (permission)
--| 주체 고용노동부장관은 기관 권한 행사
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A9.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 보험사업 (x 는 보험사업 L001760.A2.P1), 효율적관리 (효율적으로 관리·운영하기 위하여)
    cond := fun w (x, e) => ((«보험사업» w e) ∧ (Sym.evaluative2 "효율적으로 관리·운영하기 위하여" "L001760.A9.P1" w x e))
    --| 행위: 조사연구사업 (x 는 보험사업 관련 조사·연구 사업)
    act := fun w (x, e) => (∃ s : Entity, ((«조사연구사업» w s) ∧ Sym.«대상» w s e)) }

--| 산업재해보상보험법 · L001760.A9.P2 · 규범 N2 (power)
--| 대행자는 대통령령으로 정하는 자 (위임)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A9.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, d, y) => («고용노동부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 업무일부 (x 는 제1항에 따른 업무 중 일부), 대행자
    cond := fun w (x, d, y) => ((OT.evaluative "필요하다고 인정하면" "L001760.A9.P2" w x) ∧ («업무일부/1» w d) ∧ («대행자» w y))
    --| 행위: 대행 (x 가 이사장 직무를 정관 순서에 따라 대행한다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 산업재해보상보험법 · L001760.A9_2.P1 · 규범 N1 (constitutive)
--| 매년 4월 28일로 지정; 목적 조항 포함
def A9_2.N1 : NormB (Entity) :=
  { src := "L001760.A9_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 산업재해근로자날 (x 는 산업재해근로자의 날(매년 4월 28일))
    act := fun w d => («산업재해근로자날» w d) }

--| 산업재해보상보험법 · L001760.A9_2.P1 · 규범 N2 (constitutive)
--| 산업재해근로자의 날부터 1주간
def A9_2.N2 : NormB (Entity) :=
  { src := "L001760.A9_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 산업재해근로자날 (x 는 산업재해근로자의 날(매년 4월 28일))
    cond := fun w w' => (∃ d : Entity, («산업재해근로자날» w d))
    --| 행위: 산업재해근로자추모주간 (x 는 산업재해근로자의 날부터 1주간 추모 주간)
    act := fun w w' => («산업재해근로자추모주간» w w') }

--| 산업재해보상보험법 · L001760.A9_2.P2 · 규범 N3 (obligation)
--| 노력의무(노력하여야 한다); 실시 여부는 노력 수준에 따름
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A9_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 취지적합사업 (c 는 산업재해근로자의 날 취지에 적합한 사업(행사, 산업재해예방교육, 산업재해근로자 지원 등))
    cond := fun w (x, c) => («취지적합사업/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업재해보상보험법 · L001760.A10 · 규범 N1 (constitutive)
--| 고용노동부장관의 위탁을 받아 설립; 위탁 주체를 고용노동부장관으로 암묵 결속
def A10.N1 : NormB (Entity) :=
  { src := "L001760.A10"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 위탁 (e 는 사건으로서 고용노동부장관의 위탁이다)
    cond := fun w x => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 설립 (e 는 개체 x 를 설립하는 사건이다), 근로복지공단 (x 는 근로복지공단이다)
    act := fun w x => (∃ e c : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근로복지공단» w c))) }

--| 산업재해보상보험법 · L001760.A11.P1 · 규범 N1 (power)
--| 제1항 각 호 사업의 열거 자체는 사업 목록으로 두고 개별 술어화는 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P1"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, p) => («공단» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 공단사업 (x 는 공단이 수행하는 사업 (제1항 각 호)), 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, p) => (∀ p : Entity, ((«공단사업» w p) → («사업수행» w x p))) }

--| 산업재해보상보험법 · L001760.A11.P2 · 규범 N2 (power)
--| 제1항제5호의2~제5호의5 사업을 위하여
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P2"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, m) => («공단» w x)
    --| 조건: -
    cond := fun w (x, m) => ((«제5의2호사업» w x) ∧ True)
    --| 행위: 의료기관설치 (x 가 의료기관·연구기관 등 y 를 설치·운영한다)
    act := fun w (x, m) => (∃ m : Entity, («의료기관설치» w x m))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 산업재해보상보험법 · L001760.A11.P3 · 규범 N3 (power)
--| 제1항제3호 사업 수행에 필요한 자문 목적
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P3"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보험급여자문위원회 (x 는 공단에 둘 수 있는 보험급여자문위원회)
    act := fun w (x, c) => (∃ c : Entity, ((«보험급여자문위원회» w c) ∧ («설치» w x c))) }

--| 산업재해보상보험법 · L001760.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P4"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, s) => («공단» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사항정함 (x 가 사항 y 를 정한다)
    act := fun w (x, s) => (∀ s : Entity, («사항정함» w x s)) }

--| 산업재해보상보험법 · L001760.A11.P5 · 규범 N5 (power)
--| 예산의 범위에서
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A11.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용출연 (x 가 공단의 사업·운영에 필요한 비용을 출연한다)
    act := fun w (x, e) => (∃ e : Entity, («비용출연» w x e)) }

--| 산업재해보상보험법 · L001760.A13.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 조항, 내용은 정관에 위임
def A13.N1 : NormB (Entity) :=
  { src := "L001760.A13.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소 (x 는 공단의 주된 사무소 소재지)
    act := fun w x => («주된사무소» w x) }

--| 산업재해보상보험법 · L001760.A13.P2 · 규범 N2 (permission)
--| 필요하면 정관으로 정하는 바에 따라 둘 수 있다는 권한 규정
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A13.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, b) => («공단» w x)
    --| 조건: 필요 (x 가 사업 수행을 위해 필요하다고 인정되는 상태 (불확정)), 정관정함
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L001760.A27.P1" w x) ∧ («정관정함» w x b))
    --| 행위: 분사무소 (x 는 공단의 분사무소)
    act := fun w (x, b) => ((«분사무소» w b) ∧ («설치» w x b)) }

--| 산업재해보상보험법 · L001760.A14.P1.I1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («목적» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («명칭» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («주된사무소분사무소» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항), 임직원 (x 는 공단의 임직원 또는 그 직에 있었던 사람)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («임직원» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («이사회/1» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I6 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항), 사업 (공단의 사업)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («사업» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I7 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («예산결산» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I8 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («자산회계» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I9 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («정관변경» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I10 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («내부규정» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P1.I11 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P1.I11"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 정관기재사항 (c 는 법인 x 의 정관에 적어야 하는 사항)
    cond := fun w (x, c) => ((«정관기재사항» w c x) ∧ («공고» w c))
    --| 행위: 공단정관 (d 는 공단 x 의 정관)
    act := fun w (x, c) => (∃ d : Entity, ((«공단정관» w d x) ∧ («기재» w d c))) }

--| 산업재해보상보험법 · L001760.A14.P2 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, d) => («공단» w x)
    --| 조건: 공단정관 (d 는 공단 x 의 정관)
    cond := fun w (x, d) => («공단정관» w d x)
    --| 행위: 정관인가 (정관 e 는 고용노동부장관의 인가를 받는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, d) => (∃ e y : Entity, ((«정관인가» w e d) ∧ Sym.«행위자» w e y ∧ («고용노동부장관» w y) ∧ Sym.«상대방» w e x)) }

--| 산업재해보상보험법 · L001760.A14.P2 · 규범 N13 (declaration)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L001760.A14.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, d) => («공단» w x)
    --| 조건: 공단정관 (d 는 공단 x 의 정관)
    cond := fun w (x, d) => ((«공단정관» w d x) ∧ («변경» w d))
    --| 행위: 정관변경인가 (변경 e 는 고용노동부장관의 인가를 받는 행위), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, d) => (∃ e y : Entity, ((«정관변경인가» w e d) ∧ Sym.«행위자» w e y ∧ («고용노동부장관» w y) ∧ Sym.«상대방» w e x)) }

--| 산업재해보상보험법 · L001760.A16.P1 · 규범 N1 (constitutive)
--| 이사 15명 이내와 감사 1명 구성 규정; 수량은 vocab 쪽으로
def A16.N1 : NormB (Entity) :=
  { src := "L001760.A16.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 공단의 임원(이사장·상임이사·비상임이사·감사)), 공단 (x 는 근로복지공단), 이사장 (x 는 공단의 이사장)
    act := fun w x => (∃ b : Entity, ((«임원» w b) ∧ («공단» w x) ∧ («이사장» w b))) }

--| 산업재해보상보험법 · L001760.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L001760.A16.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: 임원 (x 는 공단의 임원(이사장·상임이사·비상임이사·감사))
    cond := fun w x => («임원» w x)
    --| 행위: 따르다 (x 가 y 에 따른다), 임면 (x 가 y 를 임면(임명·면직)한다)
    act := fun w x => (∃ r : Entity, ((∃ auto2 : Entity, ((«공법제26조» w auto2) ∧ («따르다» w r auto2))) ∧ («임면» w x r))) }

--| 산업재해보상보험법 · L001760.A16.P3 · 규범 N3 (declaration)
--| 당연선임 제외; 공공기관법 제26조제3항 준용
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A16.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 비상임이사 (x 는 공단의 비상임이사)
    cond := fun w (x, y) => («비상임이사» w y)
    --| 행위: 임명 (x 가 y 를 직원으로 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 산업재해보상보험법 · L001760.A16.P3 · 규범 N4 (obligation)
--| 제4호 해당자 1명 포함
def A16.N4 : NormB (Entity) :=
  { src := "L001760.A16.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: 임원 (x 는 공단의 임원(이사장·상임이사·비상임이사·감사))
    cond := fun w x => («임원» w x)
    --| 행위: 포함 (x 가 y 를 포함한다), 재직근로자 (x 는 3년 이상 재직한 공단 소속 근로자)
    act := fun w x => (∃ auto3 : Entity, ((«재직근로자» w auto3) ∧ («포함» w x auto3))) }

--| 산업재해보상보험법 · L001760.A16.P3 · 규범 N5 (declaration)
--| 제1호와 제2호 동수, 일방 추천 없으면 예외
def A16.N5 : NormB (Entity) :=
  { src := "L001760.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («노사» w b))
    --| 조건: 노사일방추천없음 (노사 어느 일방이 추천하지 아니함)
    cond := fun w x => («노사일방추천없음» w x)
    --| 행위: 동수 (x 와 y 가 같은 수이다), 추천 (x 가 y 를 추천한다)
    act := fun w x => (∃ auto4 : Entity, ((«추천/1» w auto4) ∧ (∃ auto5 : Entity, ((«추천/1» w auto5) ∧ («동수» w auto4 auto5))))) }

--| 산업재해보상보험법 · L001760.A16.P5 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A16.P5"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 비상임이사 (x 는 공단의 비상임이사)
    cond := fun w (x, y) => («비상임이사» w y)
    --| 행위: 보수지급 (x 가 y 에게 보수를 지급한다)
    act := fun w (x, y) => ¬ («보수지급» w x y)
    --| 대체 이행: 직무비용지급 (x 가 y 의 직무 수행에 드는 실제 비용을 지급한다)
    alt := fun w (x, y) => («직무비용지급» w x y) }

--| 산업재해보상보험법 · L001760.A17 · 규범 N1 (constitutive)
--| 기간 3년을 정하는 선언적 구성
def A17.N1 : NormB (Entity) :=
  { src := "L001760.A17"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장임기 (x 는 이사장의 임기(3년))
    act := fun w x => («이사장임기» w x) }

--| 산업재해보상보험법 · L001760.A17 · 규범 N2 (permission)
--| 이사·감사 임기는 2년이며, 각각 1년 단위로 연임할 수 있다
def A17.N2 : NormB (Entity) :=
  { src := "L001760.A17"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 임원임기 (x 는 이사·감사의 임기(2년, 1년 단위 연임 가능))
    cond := fun w x => («임원임기» w x)
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 산업재해보상보험법 · L001760.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity) :=
  { src := "L001760.A18.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다 (이사장이 공단을 대표)), 공단 (x 는 근로복지공단)
    act := fun w x => (∃ auto6 : Entity, ((«공단» w auto6) ∧ («대표» w x auto6))) }

--| 산업재해보상보험법 · L001760.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity) :=
  { src := "L001760.A18.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 y 업무를 총괄한다), 업무 (x 는 공단의 업무)
    act := fun w x => (∃ auto7 : Entity, ((«업무» w auto7) ∧ («총괄» w x auto7))) }

--| 산업재해보상보험법 · L001760.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A18.P2"
    kind := .declaration
    --| 주체: 상임이사 (x 는 공단의 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분장 (x 가 정관에 따라 y 업무를 분장한다), 정관정함
    act := fun w (x, y) => ((«분장» w x y) ∧ («정관정함» w x y)) }

--| 산업재해보상보험법 · L001760.A18.P2 · 규범 N4 (constitutive)
--| 이사장 직무 대행 순서는 정관으로 정함
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A18.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 공단의 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 이사장 (x 는 공단의 이사장), 사유 (x 가 y 사유로 직무 수행 불능이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«이사장» w z) ∧ («사유» w z y) ∧ ¬ («수행가능» w z)))
    --| 행위: 대행 (x 가 이사장 직무를 정관 순서에 따라 대행한다), 정관정함
    act := fun w (x, y) => (∃ z : Entity, ((«대행» w x z) ∧ («정관정함» w x z))) }

--| 산업재해보상보험법 · L001760.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity) :=
  { src := "L001760.A18.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사하다 (x 가 y(업무·회계)를 감사한다), 업무 (x 는 공단의 업무), 회계 (x 는 공단의 회계)
    act := fun w x => ((∃ auto8 : Entity, ((«업무» w auto8) ∧ («감사하다» w x auto8))) ∧ (∃ auto9 : Entity, ((«회계» w auto9) ∧ («감사하다» w x auto9)))) }

--| 산업재해보상보험법 · L001760.A19 · 규범 N1 (prohibition)
--| 결격사유(x) 는 I1 또는 I2 중 하나 성립: 결격사유(x) ↔ 국가공무원법결격(x) ∨ 공공기관법결격(x)
def A19.N1 : NormB (Entity) :=
  { src := "L001760.A19"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 공단 임원이 될 수 없는 사람에 해당하는 사유를 가진 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 공단임원 (x 는 근로복지공단의 임원)
    act := fun w x => («공단임원» w x) }

--| 산업재해보상보험법 · L001760.A20 · 규범 N1 (declaration)
--| 「공공기관의 운영에 관한 법률」 제22조제1항·제31조제6항·제35조제2항·제3항·제36조제2항·제48조제4항·제8항의 준용 관계를 선언하는 조문. 준용 대상 조항의 구체 내용은 이 조문에 없음
def A20.N1 : NormB (Entity) :=
  { src := "L001760.A20"
    kind := .declaration
    --| 주체: 임원 (x 는 공단의 임원(이사장·상임이사·비상임이사·감사))
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해임절차 (x 는 임원 해임에 관하여 준용되는 공공기관 운영 규정의 절차 대상)
    act := fun w x => («해임절차» w x) }

--| 산업재해보상보험법 · L001760.A21.P1 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A21.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 공단의 상임임원), 직원 (x 는 공단의 직원)
    subject := fun w (x, e) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (e 는 영리를 목적으로 하는 업무), 직무 (업무 e 가 x 의 직무에 속한다)
    cond := fun w (x, e) => ((«영리업무» w e) ∧ ¬ («직무» w e x))
    --| 행위: 종사 (x 가 업무 e 에 종사한다)
    act := fun w (x, e) => ¬ («종사» w x e) }

--| 산업재해보상보험법 · L001760.A21.P2 · 규범 N2 (permission)
--| 이사장 허가 조건의 y 는 이사장으로 한정; 상임임원 경우와 직원 경우를 분리해 읽어야 함
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A21.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 공단의 상임임원), 직원 (x 는 공단의 직원)
    subject := fun w (x, e, y) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 비영리업무 (e 는 비영리 목적의 업무), 임명권자제청권자 (y 는 x 의 임명권자 또는 제청권자), 허가받음 (x 가 기관 y 의 허가를 받았다), 이사장 (x 는 공단의 이사장)
    cond := fun w (x, e, y) => (((«비영리업무» w e) ∧ (∃ y : Entity, ((«임명권자제청권자» w y x) ∧ («허가받음» w x y)))) ∨ ((«이사장» w y) ∧ («허가받음» w x y)))
    --| 행위: 종사 (x 가 업무 e 에 종사한다)
    act := fun w (x, e, y) => («종사» w x e) }

--| 산업재해보상보험법 · L001760.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A21.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 공단의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, c, y, e) => («임직원» w x)
    --| 조건: 알게됨 (x 가 직무상 정보 c 를 알게 되었다), 비밀 (c 는 직무상 알게 된 비밀), 직무 (업무 e 가 x 의 직무에 속한다)
    cond := fun w (x, c, y, e) => (∃ e0 : Entity, ((«알게됨/2» w x c) ∧ («비밀» w c) ∧ («직무» w e0 x)))
    --| 행위: 누설 (사건 e: x 가 y 에게 c 를 누설한다)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업재해보상보험법 · L001760.A22.P1 · 규범 N1 (constitutive)
--| 공단에 이사회를 둔다는 제도 설치(constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L001760.A22.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ y : Entity, ((«이사회/1» w y) ∧ («구성요소» w y x))) }

--| 산업재해보상보험법 · L001760.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity) :=
  { src := "L001760.A22.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w y => («이사회/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 구성 (사건 e 로 이사회 y 가 이사 x 로 구성된다)
    act := fun w y => (∀ z : Entity, ((«이사/1» w z) → («구성» w y z))) }

--| 산업재해보상보험법 · L001760.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A22.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 구성 (사건 e 로 이사회 y 가 이사 x 로 구성된다)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («구성» w y x))
    --| 행위: 의장 (x 가 이사회 y 의 의장이다)
    act := fun w (x, y) => («의장» w x y) }

--| 산업재해보상보험법 · L001760.A22.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 의장 또는 재적이사 3분의 1 이상의 요구로 소집
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A22.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, e) => («이사회/1» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 소집 (사건 e 로 이사회 y 가 소집된다)
    act := fun w (y, e) => («소집» w e y)
    --| 대체 이행: 의장 (x 가 이사회 y 의 의장이다), 삼분의일이상 (x 는 재적이사 3분의 1 이상의 요구 집합), 요구 (x 가 소집을 요구한다)
    alt := fun w (y, e) => (∃ x : Entity, ((«의장» w x y) ∨ ((«삼분의일이상» w x) ∧ («요구» w e x)))) }

--| 산업재해보상보험법 · L001760.A22.P4 · 규범 N5 (power)
--| 병렬 2/2: 재적이사 과반수의 찬성으로 의결
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A22.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (y, e, c) => («이사회/1» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 의결 (사건 e 로 이사회가 안건 c 를 의결한다), 찬성 (x 가 안건 c 에 찬성한다), 과반수 (x 는 재적이사 과반수의 찬성 집합)
    act := fun w (y, e, c) => ((«의결» w e y) ∧ («찬성» w e c) ∧ («과반수» w c)) }

--| 산업재해보상보험법 · L001760.A22.P5 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A22.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e, c) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y, e, c) => («이사회/1» w y)
    --| 행위: 출석 (사건 e 로 x 가 이사회 y 에 출석한다), 진술 (사건 e 로 x 가 의견 c 를 진술한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«출석/3» w e x y) ∧ («진술» w e c))) }

--| 산업재해보상보험법 · L001760.A23.P1 · 규범 N1 (declaration)
--| 임명·해임 양자택일 선언
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A23.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단 소속 직원), 정관으로정함
    cond := fun w (x, y) => ((«공단직원» w y) ∧ («정관으로정함» w x y))
    --| 행위: 임명 (x 가 y 를 직원으로 임명한다), 해임 (x 가 y 를 직원에서 해임한다)
    act := fun w (x, y) => ((«임명» w x y) ∨ («해임» w x y)) }

--| 산업재해보상보험법 · L001760.A23.P2 · 규범 N2 (permission)
--| 대리권한 범위는 재판상·재판외 행위
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A23.P2"
    kind := .permission
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 공단직원 (x 는 공단 소속 직원), 정관으로정함, 대리권한 (y 가 업무에 관한 재판상 행위 또는 재판 외의 행위를 할 수 있는 권한을 가진다)
    cond := fun w (x, y) => (((«공단직원» w y) ∧ («정관으로정함» w x y) ∧ (∃ auto10 : Entity, ((«재판상행위» w auto10) ∧ («대리권한» w y auto10)))) ∨ (∃ auto11 : Entity, ((«재판외행위» w auto11) ∧ («대리권한» w y auto11))))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y) => («선임» w x y) }

--| 산업재해보상보험법 · L001760.A26.P1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity) :=
  { src := "L001760.A26.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도), 따름 (a 는 b 에 따른다)
    act := fun w x => (∀ y : Entity, (((«회계연도» w y) ∧ («소속» w y x)) → (∃ auto12 : Entity, ((«정부회계연도» w auto12) ∧ («따름» w y auto12))))) }

--| 산업재해보상보험법 · L001760.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A26.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 보험사업회계 (x 는 보험사업에 관한 회계)
    cond := fun w (x, c, e) => («보험사업회계» w c)
    --| 행위: 구분회계처리 (e 는 회계 c 를 다른 회계와 구분하여 처리하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«구분회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A26.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, g, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, g, e) => True
    --| 행위: 승인 (사건 e 는 행위자 y 의 승인 행위이다 (고용노동부장관 승인)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, g, e) => (∃ e g : Entity, ((«승인/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e g ∧ («고용노동부장관» w g) ∧ Sym.«대상» w e x)) }

--| 산업재해보상보험법 · L001760.A27.P1 · 규범 N1 (permission)
--| 사업 i 는 제11조 사업을 가리킴. 차입 행위 e 의 주체는 행위자(e,x) 로 암묵적 결속; 국제기구·외국정부·외국인 차입 포함은 차입 상대방 범위로 본다.
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A27.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e, i) => («공단» w x)
    --| 조건: 사업 (공단의 사업), 필요 (x 가 사업 수행을 위해 필요하다고 인정되는 상태 (불확정)), 사업위한차입 (사건 e 는 개체 y 를 위한 자금 차입 행위이다)
    cond := fun w (x, e, i) => ((«사업» w i) ∧ (OT.evaluative "필요하면" "L001760.A27.P1" w i) ∧ («사업위한차입» w e i))
    --| 행위: 승인 (사건 e 는 행위자 y 의 승인 행위이다 (고용노동부장관 승인)), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, i) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto13 : Entity, ((«고용노동부장관» w auto13) ∧ Sym.«행위자» w a auto13)) ∧ Sym.«대상» w a e))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 산업재해보상보험법 · L001760.A27.P2 · 규범 N2 (permission)
--| 제95조 기금에서의 이입은 기금 g 로 표현; 제99조 책임준비금 범위 조건은 책임준비금범위 술어로 처리.
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A27.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e, k, g) => («공단» w x)
    --| 조건: 지출초과 (회계연도 k 에 보험사업 지출이 수입을 초과한 상태), 책임준비금범위 (사건 e 의 금액이 책임준비금(L001760.A99)의 범위 안에 있음 (불확정 범위)), 자금 (x 는 자금이다)
    cond := fun w (x, e, k, g) => ((«지출초과/1» w k) ∧ (Sym.evaluative2 "책임준비금의 범위에서" "L001760.A27.P2" w e k) ∧ («자금» w g))
    --| 행위: 승인 (사건 e 는 행위자 y 의 승인 행위이다 (고용노동부장관 승인)), 고용노동부장관 (x 는 고용노동부장관), 이입충당 (사건 e 는 기금 g 에서 이입하여 충당하는 행위이다)
    act := fun w (x, e, k, g) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto14 : Entity, ((«고용노동부장관» w auto14) ∧ Sym.«행위자» w a auto14)) ∧ Sym.«대상» w a e ∧ («이입충당» w e g))) }

--| 산업재해보상보험법 · L001760.A28 · 규범 N1 (obligation)
--| N1 은 회계구분·손실금 보전·나머지 적립을 한 문장으로 묶음; 손실금 보전과 적립의 순서는 원문 나열 순서를 따름
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A28"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c, b) => («공단» w x)
    --| 조건: 공단회계연도 (k 는 공단의 회계연도), 결산잉여금 (c 는 회계연도 k 말의 결산상 잉여금), 회계규정 (x 는 회계규정)
    cond := fun w (x, k, c, b) => ((«공단회계연도» w k) ∧ («결산잉여금» w c k) ∧ («회계규정» w x))
    --| 행위: 회계구분 (x 가 회계규정에 따라 잉여금 c 를 회계 b 별로 구분함), 보전 (x 가 회계 b 의 손실금 c 를 보전함), 적립 (x 가 잉여금 c 의 나머지를 적립함)
    act := fun w (x, k, c, b) => (∃ e : Entity, ((«회계구분» w x c b) ∧ («보전» w x b c) ∧ («적립» w x c))) }

--| 산업재해보상보험법 · L001760.A29.P1 · 규범 N1 (permission)
--| '소속 기관'은 분사무소의 약칭 정의; 위임 대상 z 는 분사무소의 장
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A29.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («공단이사장» w x)
    --| 조건: 공단이사장권한 (e 는 공단 이사장의 대표 권한 중 일부 (x 는 이사장)), 대통령령위임 (대통령령으로 정하는 바), 분사무소 (x 는 공단의 분사무소)
    cond := fun w (x, y, e) => ((«공단이사장권한» w e x) ∧ («대통령령위임» w e) ∧ («분사무소» w y))
    --| 행위: 소속기관장 (y 는 기관 x 의 장 (소속기관의 장)), 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소속기관장» w z y) ∧ («위임/2» w e z))) }

--| 산업재해보상보험법 · L001760.A29.P2 · 규범 N2 (permission)
--| 위탁 행위 자체는 '위탁' 술어로 표현되며 미선언 인자 사용 주의
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A29.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, u, b) => («공단» w x)
    --| 조건: 위탁대상업무 (x 는 공단의 업무 중 일부), 대통령령위탁
    cond := fun w (x, u, b) => ((«위탁대상업무» w u) ∧ («대통령령위탁» w u))
    --| 행위: 체신관서 (x 는 체신관서), 금융기관 (x 는 금융기관), 위탁 (e 는 사건으로서 고용노동부장관의 위탁이다)
    act := fun w (x, u, b) => (∃ b : Entity, (((«체신관서» w b) ∨ («금융기관» w b)) ∧ («위탁» w u b))) }

--| 산업재해보상보험법 · L001760.A30 · 규범 N1 (permission)
--| 제11조 사업 및 고용노동부장관 승인을 조건으로 한 권한 규정 (시설 이용료·업무위탁 수수료 등 포함)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A30"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, y, c) => («공단» w x)
    --| 조건: 사업 (공단의 사업), 승인받다 (x 가 사업 e 에 관하여 승인 기관으로부터 승인을 받는다), 사업필요비용 (c 는 사업 k 에 필요한 비용이다), 수익자 (y 는 사업 k 의 수익을 얻는 자)
    cond := fun w (x, k, y, c) => ((«사업» w k) ∧ («승인받다» w x k) ∧ (Sym.evaluative2 "그 사업에 필요한 비용" "L001760.A30" w c k) ∧ («수익자» w y k))
    --| 행위: 비용부담 (x 가 비용 c 를 수익자 y 에게 부담하게 한다)
    act := fun w (x, k, y, c) => ((«비용부담» w x c) ∧ Sym.«상대방» w x y) }

--| 산업재해보상보험법 · L001760.A31.P1 · 규범 N1 (permission)
--| 효율적수행필요 는 원문 '필요하면' 에 대응하는 술어; 불확정 개념 처리 필요
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 보험사업 (x 는 보험사업 L001760.A2.P1), 효율적수행필요 (x 가 사업 i 를 효율적으로 수행하기 위해 필요한 상황), 관계행정기관 (x 는 관계 행정기관 (행정기관 정의 참조)), 보험사업관련기관 (x 는 대통령령으로 정하는 보험사업과 관련되는 기관·단체), 대통령령위임자료
    cond := fun w (x, y, e) => (∃ d p : Entity, ((«보험사업» w p) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하면" "" w x p) ∧ ((«관계행정기관» w y) ∨ («보험사업관련기관» w y)) ∧ («대통령령위임자료» w d)))
    --| 행위: 자료제공요청 (e 는 공단이 개체 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))) }

--| 산업재해보상보험법 · L001760.A31.P2 · 규범 N2 (prohibition)
--| 원문 '정당한 사유 없이 거부할 수 없다' 를 금지로 옮김
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A31.P2"
    kind := .prohibition
    --| 주체: 요청받음 (y 는 제1항의 요청을 받은 관계 행정기관·기관·단체)
    subject := fun w (y, e) => («요청받음/1» w y)
    --| 조건: 자료제공요청 (e 는 공단이 개체 y 에게 자료 제공을 요청하는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, («자료제공요청» w e0 y))
    --| 행위: 거부 (e 는 요청을 거부하는 사건), 정당한사유 (행위 y 에 정당한 사유가 있음)
    act := fun w (y, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0 ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001760.A83.P1.I1" w e y)))) }

--| 산업재해보상보험법 · L001760.A31.P3 · 규범 N3 (declaration)
--| 면제 선언; 기속 효과가 아닌 면제 선언으로 분류
def A31.N3 : NormB (Entity) :=
  { src := "L001760.A31.P3"
    kind := .declaration
    --| 주체: 공단에제공 (x 는 제1항에 따라 공단에 제공되는 자료)
    subject := fun w x => («공단에제공» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료면제 (x 에 대한 수수료·사용료 등의 면제)
    act := fun w x => («수수료면제» w x) }

--| 산업재해보상보험법 · L001760.A31_2.P1 · 규범 N1 (permission)
--| 개인정보 처리 포함; 제40·52·57·61·62·66·72·81·91조의3·91조의4 관련 업무로 한정
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, u, y) => («공단» w x)
    --| 조건: 업무 (x 는 공단의 업무), 업무수행 (사건 e 는 x 의 업무수행 과정임), 전산정보자료 (x 는 가족관계등록 전산정보자료)
    cond := fun w (x, u, y) => ((«업무» w u) ∧ («업무수행» w x u) ∧ («전산정보자료» w y))
    --| 행위: 공동이용 (e 는 개체 y 의 전산정보자료를 공동이용하는 사건)
    act := fun w (x, u, y) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재해보상보험법 · L001760.A31_2.P2 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31_2.P2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (b, z, y) => («법원행정처장» w b)
    --| 조건: 공단요청 (e 는 공단 z 가 전산정보자료 y 의 공동이용을 요청하는 사건), 공단 (x 는 근로복지공단), 특별사유 (x 는 특별한 사유)
    cond := fun w (b, z, y) => (∃ e : Entity, ((«공단요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («공단» w z) ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L001760.A44.P1" w e)))
    --| 행위: 조치취함 (사건 e 로 법원행정처장 b 가 공동이용을 위한 조치를 취함)
    act := fun w (b, z, y) => (∃ f : Entity, ((«조치취함» w f b) ∧ Sym.«대상» w f y)) }

--| 산업재해보상보험법 · L001760.A31_2.P3 · 규범 N3 (prohibition)
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A31_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 공동이용 (e 는 개체 y 의 전산정보자료를 공동이용하는 사건)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공동이용/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 목적외이용 (사건 e 는 전산정보자료 c 를 목적 외의 용도로 이용하거나 활용하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재해보상보험법 · L001760.A32.P1 · 규범 N1 (permission)
--| 출자 또는 출연 모두 허용되는 권한 규정
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A32.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 사업 (공단의 사업), 효율적수행필요 (x 가 사업 i 를 효율적으로 수행하기 위해 필요한 상황), 시설사업 (제11조제1항제5호 사업 (산재보험 시설의 설치ㆍ운영)), 진료요양사업 (제11조제1항제5호의2 사업), 예방건강사업 (제11조제1항제5호의5 사업), 복지사업 (제11조제1항제6호 사업 (근로자 복지 증진)), 위탁사업 (제11조제1항제7호 사업 (정부 위탁 사업))
    cond := fun w (x, i) => ((«사업» w i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요하면" "" w x i) ∧ ((«시설사업» w i) ∨ («진료요양사업» w i) ∨ («예방건강사업» w i) ∨ («복지사업» w i) ∨ («위탁사업» w i)))
    --| 행위: 출자 (x 가 사업 i 에 출자하는 행위), 출연 (x 가 사업 i 에 출연하는 행위)
    act := fun w (x, i) => ((«출자» w x i) ∨ («출연» w x i)) }

--| 산업재해보상보험법 · L001760.A34 · 규범 N1 (prohibition)
--| 명칭사용(e) 는 사용 행위 사건; 비슷한 명칭 여부는 open_texture 로 남음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A34"
    kind := .prohibition
    --| 주체: 공단이아닌자
    subject := fun w (x, e, c) => («공단이아닌자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (e 는 x 가 근로복지공단 또는 이와 비슷한 명칭을 사용하는 행위), 공단유사명칭 (c 는 근로복지공단 또는 이와 비슷한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공단유사명칭» w c))) }

--| 산업재해보상보험법 · L001760.A38.P1 · 규범 N1 (constitutive)
--| 두는 행위: 설치 선언
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A38.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 공단소속기관 (x 는 공단 소속 기관), 업무상질병 (x 는 업무상 질병(제37조제1항제2호))
    cond := fun w (x, c) => ((«공단소속기관» w x) ∧ (OT.evaluative "업무상질병" "L001760.A37.P1.I2" w c))
    --| 행위: 판정위원회 (x 는 업무상질병판정위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«판정위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A39.P1 · 규범 N1 (presumption)
--| 대통령령으로 정하는 바에 따라; 항행중 행방불명 경로는 별도 슬롯의 alt 로 본다
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A39.P1"
    kind := .presumption
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 사고선박항공기탑승 (사건 e 에서 x 가 사고가 발생한 선박 또는 항공기에 있던 근로자이다), 생사미확인 (x 의 생사가 밝혀지지 아니한다)
    cond := fun w (x, e) => ((«사고선박항공기탑승» w e x) ∧ («생사미확인» w x))
    --| 행위: 사망추정 (사건 e 에서 근로자 x 를 사망한 것으로 추정한다)
    act := fun w (x, e) => («사망추정» w e x) }

--| 산업재해보상보험법 · L001760.A39.P1 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A39.P1"
    kind := .declaration
    --| 주체: 사망추정 (사건 e 에서 근로자 x 를 사망한 것으로 추정한다)
    subject := fun w (x, e) => («사망추정» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유족급여장례비규정적용 (사건 e 에서 x 에 대해 유족급여와 장례비에 관한 규정을 적용한다)
    act := fun w (x, e) => («유족급여장례비규정적용» w e x) }

--| 산업재해보상보험법 · L001760.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A39.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k, c) => («공단» w x)
    --| 조건: 사망추정보험급여지급 (x 에게 사망 추정으로 보험급여를 지급한 사실이 있다), 생존확인 (사건 k 로 근로자 x 의 생존이 확인된다), 선의수급 (x 가 보험급여를 받을 때 선의이다), 수령금액 (c 는 x 가 받은 금액이다)
    cond := fun w (x, i, k, c) => ((«사망추정보험급여지급» w i x) ∧ («생존확인» w k x) ∧ («선의수급» w i x) ∧ («수령금액» w c x))
    --| 행위: 징수 (행위자 x 가 금액 c 를 징수함)
    act := fun w (x, i, k, c) => (∃ e : Entity, («징수» w e c))
    --| 대체 이행: 악의수급 (x 가 보험급여를 받을 때 악의이다), 수령금액 (c 는 x 가 받은 금액이다), 두배금액 (c2 는 c 의 2배에 해당하는 금액이다), 징수 (행위자 x 가 금액 c 를 징수함)
    alt := fun w (x, i, k, c) => ((«악의수급» w i x) ∧ («수령금액» w c x) ∧ (∃ c2 e : Entity, ((«두배금액» w c2 c) ∧ («징수» w e c2)))) }

--| 산업재해보상보험법 · L001760.A40.P1 · 규범 N1 (obligation)
--| 지급 주체 명시 없음; 행위자·상대 관계 결속은 암묵
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A40.P1"
    kind := .obligation
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, i) => («근로자» w x)
    --| 조건: 업무상재해 (i 는 근로자 x 의 업무상의 사유에 따른 부상·질병·장해·사망), 부상질병 (e 는 근로자 x 에게 생긴 부상 또는 질병 i)
    cond := fun w (x, i) => ((«업무상재해» w x i) ∧ («부상질병» w i x))
    --| 행위: 요양급여 (x 는 요양급여 (산재 요양))
    act := fun w (x, i) => (∃ e : Entity, ((«요양급여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A40.P2 · 규범 N2 (declaration)
--| 단서 부득이 시 요양비 지급 가능 — alt 로 표현
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A40.P2"
    kind := .declaration
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, i, e) => («근로자» w x)
    --| 조건: 요양급여 (x 는 요양급여 (산재 요양))
    cond := fun w (x, i, e) => ((«요양급여» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 산재의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 요양 (사건 e 는 근로자 x 에 대한 요양)
    act := fun w (x, i, e) => (∃ h : Entity, ((«산재의료기관» w h) ∧ («요양» w e h)))
    --| 면제: 부득이한경우 (x 는 부득이한 경우 (불확정))
    exempt := fun w (x, i, e) => (OT.evaluative "부득이한 경우" "L001760.A40.P2" w e)
    --| 대체 이행: 요양비 (사건 e 는 요양을 갈음하는 요양비 지급)
    alt := fun w (x, i, e) => (∃ f : Entity, ((«요양비/1» w f) ∧ («요양갈음» w f e))) }

--| 산업재해보상보험법 · L001760.A40.P3 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A40.P3"
    kind := .constitutive
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, i, t) => («근로자» w x)
    --| 조건: 업무상재해 (i 는 근로자 x 의 업무상의 사유에 따른 부상·질병·장해·사망), 치유가능 (i 의 부상·질병이 기간 t 이내 요양으로 치유될 수 있음), 삼일이내 (t 는 3일 이내 기간)
    cond := fun w (x, i, t) => ((«업무상재해» w x i) ∧ («치유가능» w i t) ∧ («삼일이내» w t))
    --| 행위: 요양급여 (x 는 요양급여 (산재 요양))
    act := fun w (x, i, t) => ¬ (∃ e : Entity, ((«요양급여» w e) ∧ Sym.«행위자» w e x)) }

--| 산업재해보상보험법 · L001760.A40.P6 · 규범 N5 (obligation)
--| 상급종합병원 요양 조건부 의학적 소견 요건; '응급환자'·'부득이' 는 예외로 처리
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A40.P6"
    kind := .obligation
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, i, h) => («근로자» w x)
    --| 조건: 업무상재해 (i 는 근로자 x 의 업무상의 사유에 따른 부상·질병·장해·사망), 상급종합병원 (x 는 상급종합병원), 산재의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 응급환자 (x 는 응급환자), 부득이한경우 (x 는 부득이한 경우 (불확정))
    cond := fun w (x, i, h) => ((«업무상재해» w x i) ∧ («상급종합병원» w h) ∧ («산재의료기관» w h) ∧ ¬ (∃ y : Entity, ((«응급환자» w y) ∧ Sym.«대상» w y x ∧ (OT.evaluative "부득이한 경우" "L001760.A40.P2" w x))))
    --| 행위: 의학적소견 (의사 b 가 근로자 x 의 상급종합병원 요양 필요를 인정하는 소견 e), 요양 (사건 e 는 근로자 x 에 대한 요양)
    act := fun w (x, i, h) => (∃ e m : Entity, ((«의학적소견/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x ∧ («요양» w x h))) }

--| 산업재해보상보험법 · L001760.A41.P1 · 규범 N1 (obligation)
--| 주체 '사람(x)' 의 신청 자격 조건을 요양급여대상(y,x) 로 옮김 (요양급여를 받으려는 사람); 요양급여대상 은 원문 미선언 술어라 issues 참조
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => ((«사람» w x) ∧ («요양급여대상» w y x))
    --| 조건: 요양급여 (x 는 요양급여 (산재 요양)), 진폐요양급여 (x 는 진폐에 따른 요양급여 (제41조 적용 제외))
    cond := fun w (x, e, y) => ((«요양급여» w y) ∧ ¬ («진폐요양급여» w y))
    --| 행위: 서류 (x 는 서류), 첨부 (x 가 서류 c 를 첨부한다), 사업장 (x 는 근로자를 사용하는 사업 또는 사업장), 재해발생경위 (x 는 재해발생 경위), 의학적소견 (의사 b 가 근로자 x 의 상급종합병원 요양 필요를 인정하는 소견 e), 신청사항, 요양급여신청 (사건 e 는 근로자 y 의 요양급여 신청 행위), 공단 (x 는 근로복지공단)
    act := fun w (x, e, y) => (∃ d : Entity, ((«서류» w d) ∧ («첨부» w x d) ∧ («사업장» w d) ∧ («재해발생경위» w d) ∧ («의학적소견/1» w d) ∧ («신청사항» w d) ∧ (∃ e : Entity, ((«요양급여신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공단» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)))) }

--| 산업재해보상보험법 · L001760.A41.P2 · 규범 N3 (permission)
--| 동의는 신청 대행의 전제 (동의를 받은 경우에만 대행); 'exempt' 는 동의 부재 시 대행 불가로 옮김. 진료 사건 e0 는 암묵적 결속
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41.P2"
    kind := .permission
    --| 주체: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    subject := fun w (x, y, i) => («산재보험의료기관» w x)
    --| 조건: 진료 (사건 e 는 의료기관 x 가 근로자 y 를 진료한 행위), 근로자 (x 는 사업주에게 고용된 사람), 업무상재해판단 (근로자 y 의 재해 i 가 업무상의 재해로 판단됨)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«진료/3» w e0 x y) ∧ («근로자» w y) ∧ («업무상재해판단» w y i)))
    --| 행위: 신청대행 (사건 e 는 x 가 근로자 y 의 요양급여 신청을 대행함), 공단 (x 는 근로복지공단)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신청대행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«공단» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y))
    --| 면제: 동의 (근로자 y 가 사건 e 에 대해 동의함)
    exempt := fun w (x, y, i) => ¬ (∃ d : Entity, («동의» w d y)) }

--| 산업재해보상보험법 · L001760.A41_2.P1 · 규범 N1 (permission)
--| 같은 조 제5항 비용 여부 확인 요청
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A41_2.P1"
    kind := .permission
    --| 주체: 요양급여 (x 는 요양급여 (산재 요양)), 요청인 (y 는 확인을 요청하는 사람)
    subject := fun w (x, y) => ((«요양급여» w y) ∧ («요청인» w x y))
    --| 조건: 요양급여 (x 는 요양급여 (산재 요양)), 요청인 (y 는 확인을 요청하는 사람)
    cond := fun w (x, y) => ((«요양급여» w y) ∧ («요청인» w x y))
    --| 행위: 확인요청 (사건 e 는 x 가 y 의 범위·비용 여부 확인을 요청하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업재해보상보험법 · L001760.A41_2.P2 · 규범 N2 (obligation)
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 확인요청 (사건 e 는 x 가 y 의 범위·비용 여부 확인을 요청하는 행위)
    cond := fun w (x, e, y) => ((«확인요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 확인결과통지 (e 는 확인 결과를 요청인에게 알리는 사건)
    act := fun w (x, e, y) => (∃ f : Entity, ((«확인결과통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 산업재해보상보험법 · L001760.A41_2.P2 · 규범 N3 (obligation)
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c, z) => («공단» w x)
    --| 조건: 범위해당 (c 는 요양급여 범위에 해당되는 비용으로 확인된 것), 확인요청 (사건 e 는 x 가 y 의 범위·비용 여부 확인을 요청하는 행위)
    cond := fun w (x, c, z) => (∃ e : Entity, ((«범위해당» w c) ∧ («확인요청» w e c)))
    --| 행위: 확인결과통지 (e 는 확인 결과를 요청인에게 알리는 사건), 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    act := fun w (x, c, z) => (∃ f : Entity, ((«확인결과통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c ∧ («산재보험의료기관» w z))) }

--| 산업재해보상보험법 · L001760.A41_2.P3 · 규범 N4 (obligation)
--| 단서: 공단이 대신 공제·지급 가능
def A41_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A41_2.P3"
    kind := .obligation
    --| 주체: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 통보받음 (기관 x 가 제2항 후단에 따라 확인 결과를 통보받은 사건)
    subject := fun w (z, y, c) => ((«산재보험의료기관» w z) ∧ («통보받음» w z c))
    --| 조건: 과다본인부담금 (c 는 y 가 받아야 할 금액보다 더 많이 징수된 금액)
    cond := fun w (z, y, c) => («과다본인부담금» w c y)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (z, y, c) => (∃ a : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001760.A83.P2" w a e))))
    --| 면제: 공제가능 (공단이 해당 기관의 진료비에서 과다본인부담금을 공제할 수 있는 조건 (단서)), 공단 (x 는 근로복지공단)
    exempt := fun w (z, y, c) => (∃ f : Entity, ((«공제가능» w f z) ∧ (∃ auto17 : Entity, ((«공단» w auto17) ∧ Sym.«행위자» w f auto17)))) }

--| 산업재해보상보험법 · L001760.A42.P1 · 규범 N1 (permission)
--| 권능 주체는 요양급여 신청자, 조건은 공단 결정 전
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A42.P1"
    kind := .permission
    --| 주체: 요양급여신청 (사건 e 는 근로자 y 의 요양급여 신청 행위)
    subject := fun w (x, a) => («요양급여신청/1» w x)
    --| 조건: 공단결정전 (사건 a 가 공단이 요양급여에 관한 결정을 하기 전에 일어남)
    cond := fun w (x, a) => (∃ a : Entity, («공단결정전» w a x))
    --| 행위: 건강보험급여등수령 (x 가 건강보험 요양급여등 y 를 받음)
    act := fun w (x, a) => (∃ e y : Entity, ((«건강보험급여등수령» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업재해보상보험법 · L001760.A42.P2 · 규범 N2 (permission)
--| 청구 상대는 공단, 조건의 납부·결정 순서를 그대로 옮김
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A42.P2"
    kind := .permission
    --| 주체: 요양급여신청 (사건 e 는 근로자 y 의 요양급여 신청 행위)
    subject := fun w (x, i, m) => («요양급여신청/1» w x)
    --| 조건: 건강보험급여등수령 (x 가 건강보험 요양급여등 y 를 받음), 본인일부부담금납부 (x 가 산재보험 의료기관에 본인 일부 부담금을 납부함), 수급권자결정 (x 가 이 법에 따른 요양급여 수급권자로 결정됨), 요양급여해당부분 (금액 m 이 제40조제5항에 따른 요양급여에 해당함)
    cond := fun w (x, i, m) => (∃ e : Entity, ((«건강보험급여등수령» w e x) ∧ (∃ p : Entity, ((«본인일부부담금납부» w p x) ∧ («수급권자결정» w x p) ∧ («요양급여해당부분» w m p)))))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 공단 (x 는 근로복지공단)
    act := fun w (x, i, m) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«공단» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e m)) }

--| 산업재해보상보험법 · L001760.A43.P2 · 규범 N1 (obligation)
--| 원문은 지정 시 고려 요소를 나열하는 의무. 요소는 목록 항목으로 가짐
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 지정 (공단 행위 e 가 기관 x 를 산재보험 의료기관으로 지정)
    cond := fun w (x, i, e) => ((«산재보험의료기관» w i) ∧ («지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지정 (공단 행위 e 가 기관 x 를 산재보험 의료기관으로 지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A43.P3 · 규범 N2 (power)
--| 지정취소는 제1항제3호 기관에 한함, 기간은 12개월 이내
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P3"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 사유해당 (기관 x 가 사유 i 에 해당 (k 는 사건)), 사유1 (기관 x 가 업무상 재해와 관련된 사항을 거짓 또는 부정한 방법으로 진단하거나 증명), 사유2 (기관 x 가 진료비를 거짓 또는 부정한 방법으로 청구), 사유3 (기관 x 에 대해 제50조 평가 결과 지정취소나 진료제한등의 조치가 필요), 사유4 (기관 x 가 의료업을 일시적 또는 영구적으로 할 수 없게 되거나 소속 의사가 의료행위를 할 수 없게 됨), 사유5 (기관 x 가 제1항제3호 인력ㆍ시설 기준에 미치지 못하게 됨), 사유6 (기관 x 가 진료제한등의 조치를 위반)
    cond := fun w (x, i, k) => ((«산재보험의료기관» w i) ∧ (∃ a : Entity, ((«사유해당» w i a k) ∧ ((«사유1» w i k) ∨ («사유2» w i k) ∨ («사유3» w i k) ∨ («사유4» w i k) ∨ («사유5» w i k) ∨ («사유6» w i k)))))
    --| 행위: 지정취소 (공단 행위 e 가 산재보험 의료기관 x 의 지정을 취소), 진료제한등조치 (공단 행위 e 가 기관 x 에 진료제한등의 조치(진료제한 또는 개선명령)를 함)
    act := fun w (x, i, k) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«진료제한등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 산업재해보상보험법 · L001760.A43.P4 · 규범 N3 (declaration)
--| 재지정금지기간은 고용노동부령 위임
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P4"
    kind := .declaration
    --| 주체: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    subject := fun w (x, i, k) => («산재보험의료기관» w x)
    --| 조건: 지정취소 (공단 행위 e 가 산재보험 의료기관 x 의 지정을 취소)
    cond := fun w (x, i, k) => («지정취소» w k x)
    --| 행위: 지정 (공단 행위 e 가 기관 x 를 산재보험 의료기관으로 지정)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x ∧ («재지정기간내» w e))) }

--| 산업재해보상보험법 · L001760.A43.P5 · 규범 N4 (power)
--| 12개월의 범위에서 진료제한 등의 조치
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A43.P5"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 사유해당 (기관 x 가 사유 i 에 해당 (k 는 사건)), 부적정청구 (기관 x 가 요양급여 산정 기준을 위반하여 진료비를 부당하게 청구), 공단외청구 (기관 x 가 공단이 아닌 자에게 진료비를 청구), 진료계획미제출 (기관 x 가 진료계획을 제출하지 아니함), 보고조사불응 (기관 x 가 제118조에 따른 보고·제출 요구·조사에 따르지 아니함), 지정조건위반 (기관 x 가 산재보험 의료기관 지정 조건을 위반)
    cond := fun w (x, i, k) => ((«산재보험의료기관» w i) ∧ (∃ a : Entity, ((«사유해당» w i a k) ∧ ((«부적정청구» w i k) ∨ («공단외청구» w i k) ∨ («진료계획미제출» w i k) ∨ («보고조사불응» w i k) ∨ («지정조건위반» w i k)))))
    --| 행위: 진료제한등조치 (공단 행위 e 가 기관 x 에 진료제한등의 조치(진료제한 또는 개선명령)를 함), 12개월이내 (기간 x 가 12개월의 범위 안에 있음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«진료제한등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 12 }))))) }

--| 산업재해보상보험법 · L001760.A43.P6 · 규범 N5 (obligation)
--| 제3항 또는 제5항에 따른 지정취소 또는 진료제한 조치를 하려는 경우
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A43.P6"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 지정취소 (공단 행위 e 가 산재보험 의료기관 x 의 지정을 취소), 진료제한등조치 (공단 행위 e 가 기관 x 에 진료제한등의 조치(진료제한 또는 개선명령)를 함)
    cond := fun w (x, e) => (∃ k : Entity, ((«지정취소» w k e) ∨ («진료제한등조치» w k e)))
    --| 행위: 청문실시 (공단 행위 e 가 대상 x 에 대해 청문을 실시)
    act := fun w (x, e) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 산업재해보상보험법 · L001760.A44.P1 · 규범 N1 (permission)
--| 진료제한 조치를 갈음하여 부과 — 대체 조치로 기능
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A44.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 진료제한조치 (x 는 제43조제3항 및 제5항에 따른 진료제한 조치), 진료제한사유 (사유 c 가 조치 a 의 사유), 심한불편 (조치가 근로자에게 주는 심한 불편), 특별사유 (x 는 특별한 사유)
    cond := fun w (x, i, a) => ((«진료제한조치» w a) ∧ Sym.«행위자» w a x ∧ («진료제한사유» w a i) ∧ ((Sym.evaluative2 "심한 불편" "L001760.A44.P1" w a i) ∨ (OT.evaluative "그 밖에 특별한 사유" "L001760.A44.P1" w i)))
    --| 행위: 과징금 (x 는 제44조에 따라 부과되는 과징금)
    act := fun w (x, i, a) => (∃ c : Entity, ((«과징금» w c) ∧ Sym.«대상» w c a))
    --| 대체 이행: 과징금 (x 는 제44조에 따라 부과되는 과징금)
    alt := fun w (x, i, a) => (∃ c : Entity, ((«과징금» w c) ∧ Sym.«대상» w c a)) }

--| 산업재해보상보험법 · L001760.A44.P3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A44.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 과징금 (x 는 제44조에 따라 부과되는 과징금), 기한내미납 (과징금 부과 처분 c 를 받은 자 x 가 기한 내에 내지 아니함), 고용노동부장관승인 (x 는 고용노동부장관의 승인)
    cond := fun w (x, c) => ((«과징금» w c) ∧ («기한내미납» w x c) ∧ («고용노동부장관승인» w x))
    --| 행위: 체납처분 (x 는 국세 체납처분의 예에 따른 징수)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A45.P1 · 규범 N1 (declaration)
--| 제40조제2항 또는 제91조의9제1항에 따른 요양; 요양 실시 자체는 의무 선언 아님
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A45.P1"
    kind := .declaration
    --| 주체: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    subject := fun w (x, i) => («산재보험의료기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 요양 (사건 e 는 근로자 x 에 대한 요양)
    act := fun w (x, i) => (∃ e : Entity, ((«요양» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 산업재해보상보험법 · L001760.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A45.P1"
    kind := .obligation
    --| 주체: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    subject := fun w (x, c, e) => («산재보험의료기관» w x)
    --| 조건: 진료비 (c 는 제45조에 따른 진료비), 요양 (사건 e 는 근로자 x 에 대한 요양)
    cond := fun w (x, c, e) => ((«진료비» w c) ∧ (∃ i : Entity, («요양» w i c)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 공단 (x 는 근로복지공단)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«청구» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«공단» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c)) }

--| 산업재해보상보험법 · L001760.A46.P1 · 규범 N1 (permission)
--| 약국을 통한 지급은 가능성(may)으로만 규정
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A46.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 약제지급 (x 는 제40조제4항제2호의 약제 지급), 약국등록 (x 는 약사법 제20조에 따라 등록한 약국)
    cond := fun w (x, e) => (∃ c y : Entity, ((«약제지급» w c) ∧ («약국등록» w y)))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 산업재해보상보험법 · L001760.A46.P2 · 규범 N2 (obligation)
--| '약국이 약제비를 받으려면'은 조건(받으려함)으로 표현; 공단은 상대방으로 명시
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A46.P2"
    kind := .obligation
    --| 주체: 약국등록 (x 는 약사법 제20조에 따라 등록한 약국)
    subject := fun w (y, c, e) => («약국등록» w y)
    --| 조건: 약제비 (x 는 약제비)
    cond := fun w (y, c, e) => ((«약제비» w c) ∧ («받으려함» w y c))
    --| 행위: 약제비청구 (사건 e 는 약국 x 가 약제비 c 를 청구하는 행위), 공단 (x 는 근로복지공단)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e : Entity, ((«약제비청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («공단» w x)))) }

--| 산업재해보상보험법 · L001760.A47.P1 · 규범 N1 (obligation)
--| 제출 방법은 대통령령위임제출
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A47.P1"
    kind := .obligation
    --| 주체: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    subject := fun w (x, i, p, c) => («산재보험의료기관» w x)
    --| 조건: 요양급여받다 (x 가 요양급여 y 를 받고 있다), 요양급여 (x 는 요양급여 (산재 요양)), 근로자 (x 는 사업주에게 고용된 사람), 연장필요 (근로자 x 의 요양기간 연장 필요 시점 a)
    cond := fun w (x, i, p, c) => ((∃ auto20 : Entity, ((«요양급여» w auto20) ∧ («요양급여받다» w i auto20))) ∧ («근로자» w i) ∧ (Sym.evaluative2 "요양기간을 연장할 필요가 있는 때" "L001760.A47.P1" w i p))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출), 공단 (x 는 근로복지공단), 진료계획 (계획 c 는 근로자 x 의 진료계획 (부상·질병 경과, 치료예정기간, 치료방법 등))
    act := fun w (x, i, p, c) => (∃ e : Entity, ((∃ auto21 : Entity, ((«공단» w auto21) ∧ («제출/4» w e x auto21 c))) ∧ («진료계획» w c i))) }

--| 산업재해보상보험법 · L001760.A47.P2 · 규범 N2 (power)
--| cond 는 심사 후 부적절 판단을 가리키는 개략 표현; 실제 심사 사건은 심사(e,x,c)로 선행. 조치 내용은 대통령령위임조치
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A47.P2"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출), 진료계획 (계획 c 는 근로자 x 의 진료계획 (부상·질병 경과, 치료예정기간, 치료방법 등)), 적절 (계획 c 가 적절함)
    cond := fun w (x, c) => (∃ i y : Entity, (∃ e0 c0 : Entity, ((«제출/4» w e0 y x c0) ∧ («진료계획» w c0 i) ∧ (OT.evaluative "적절한지" "L001760.A47.P2" w c0) ∧ ¬ (OT.evaluative "적절한지" "L001760.A47.P2" w c0))))
    --| 행위: 변경조치 (사건 e: 공단 x 가 의료기관 y 에 대해 치료기간 변경 등 조치 c 를 함), 진료계획변경조치등 (치료기간 변경 명령 등 대통령령 조치 (약칭))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«변경조치/4» w e x y c) ∧ («진료계획변경조치등» w c)))) }

--| 산업재해보상보험법 · L001760.A48.P1 · 규범 N1 (permission)
--| 사유 충족 시 공단의 옮겨 요양 권한; 의료기관 옮김(대상 c)은 다른 산재보험 의료기관
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A48.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 사람), 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 인력시설부적합 (c 의료기관의 인력·시설이 근로자 i 의 전문치료·재활치료에 맞지 아니함), 생활근거지요양 (i 근로자가 생활근거지에서 요양하기 위함), 상급종합병원치료후 (i 근로자가 제43조제1항제2호 상급종합병원에서 전문치료를 받은 뒤), 부득이사유
    cond := fun w (x, i, c) => ((«근로자» w i) ∧ («요양중» w i c) ∧ («산재보험의료기관» w c) ∧ ((«인력시설부적합» w c i) ∨ («생활근거지요양» w c i) ∨ («상급종합병원치료후» w c i) ∨ («부득이사유» w c i)))
    --| 행위: 요양 (사건 e 는 근로자 x 에 대한 요양)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 산업재해보상보험법 · L001760.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A48.P2"
    kind := .permission
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (i, x, c) => («근로자» w i)
    --| 조건: 인력시설부적합 (c 의료기관의 인력·시설이 근로자 i 의 전문치료·재활치료에 맞지 아니함), 생활근거지요양 (i 근로자가 생활근거지에서 요양하기 위함), 상급종합병원치료후 (i 근로자가 제43조제1항제2호 상급종합병원에서 전문치료를 받은 뒤)
    cond := fun w (i, x, c) => ((«요양중» w i c) ∧ ((«인력시설부적합» w c i) ∨ («생활근거지요양» w c i) ∨ («상급종합병원치료후» w c i)))
    --| 행위: 변경요양신청 (e 는 근로자 x 가 공단에 대해 하는 의료기관 변경 요양 신청 사건)
    act := fun w (i, x, c) => (∃ e : Entity, ((«변경요양신청/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A49 · 규범 N1 (permission)
--| 원문 '다음 각 호의 어느 하나' 는 조건 안에서 선언적 OR 로 옮김; 추가상병 정의는 괄호 정의
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A49"
    kind := .permission
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, p) => («근로자» w x)
    --| 조건: 업무재해요양중 (x 는 업무상의 재해로 요양 중인 근로자), 추가발견요양필요 (p 는 업무상 재해로 이미 발생한 부상·질병으로 추가 발견되어 요양이 필요함 (근로자 x)), 재해원인신질병요양필요 (p 는 업무상 재해 부상·질병이 원인이 되어 발생한 새 질병으로 요양이 필요함 (근로자 x))
    cond := fun w (x, p) => ((«업무재해요양중» w x) ∧ ((«추가발견요양필요» w x p) ∨ («재해원인신질병요양필요» w x p)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 추가상병 (부상·질병 p 는 근로자 x 의 추가상병)
    act := fun w (x, p) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추가상병» w p x))) }

--| 산업재해보상보험법 · L001760.A50.P1 · 규범 N1 (permission)
--| 목적 조항(업무상 재해에 대한 의료의 질 향상 촉진)은 조건으로 쓰지 않음
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A50.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 평가대상의료기관 (x 는 제43조제1항제3호 산재보험 의료기관 중 대통령령으로 정하는 의료기관)
    cond := fun w (x, y, e) => ((«산재보험의료기관» w y) ∧ («평가대상의료기관» w y))
    --| 행위: 요양질평가 (사건 e 는 개체 y 의 인력·시설·의료서비스 등 요양의 질과 관련된 사항에 대한 평가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요양질평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재해보상보험법 · L001760.A50.P2 · 규범 N3 (permission)
--| 평가 결과를 고려하여야 한다는 조건은 원문상 '고려하여'로 표현되어 있어 근거 결속으로 쓰지 않음; 평가 결과 존재를 조건으로 둠
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A50.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 평가결과 (개체 r 은 사건 e 의 평가 결과)
    cond := fun w (x, y, e) => ((«산재보험의료기관» w y) ∧ (∃ r : Entity, («평가결과» w r y)))
    --| 행위: 우대 (사건 e 는 산재보험 의료기관 y 에 대한 행정적·재정적 우대), 지정취소등조치 (사건 e 는 산재보험 의료기관 y 에 대한 제43조제3항제3호의 지정취소 또는 진료제한등의 조치)
    act := fun w (x, y, e) => (∃ e : Entity, (((«우대» w e y) ∨ («지정취소등조치» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재해보상보험법 · L001760.A51.P1 · 규범 N1 (permission)
--| 재요양은 제40조 요양급여의 재수령이며, 재발·악화 및 의학적 소견이 조건이다
def A51.N1 : NormB (Entity) :=
  { src := "L001760.A51.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재발 (x 는 제40조에 따른 요양급여를 받은 사람이 치유 후 요양의 대상이 되었던 업무상의 부상 또는 질병이 재발한 상태), 적극치료필요 (x 는 치유 당시보다 상태가 악화되어 이를 치유하기 위한 적극적인 치료가 필요하다는 의학적 소견이 있는 상태)
    cond := fun w x => ((«재발» w x) ∧ («적극치료필요» w x))
    --| 행위: 재요양수령 (x 가 사건 e 에서 재요양(제40조에 따른 요양급여)을 받을 수 있는 상태)
    act := fun w x => (∃ e : Entity, («재요양수령» w x e)) }

--| 산업재해보상보험법 · L001760.A52 · 규범 N1 (constitutive)
--| 1일당 지급액 g = 평균임금의 100분의 70 (평균임금70퍼센트(g))
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A52"
    kind := .constitutive
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람), 업무상사유부상질병 (x 는 업무상 사유로 부상을 당하였거나 질병에 걸린 근로자)
    subject := fun w (x, e, g) => ((«근로자» w x) ∧ («업무상사유부상질병» w x))
    --| 조건: 요양취업불능 (근로자 x 가 기간 e 동안 업무상 부상·질병의 요양으로 취업하지 못함)
    cond := fun w (x, e, g) => («요양취업불능» w x e)
    --| 행위: 휴업급여지급 (x 에게 제36조제1항제2호 휴업급여를 지급한다)
    act := fun w (x, e, g) => («휴업급여지급/2» w x e)
    --| 면제: 3일이내 (취업하지 못한 기간 e 가 3일 이내임)
    exempt := fun w (x, e, g) => (Quantity.denotes w e (.bound .le (.period { days := 3 }))) }

--| 산업재해보상보험법 · L001760.A54.P1 · 규범 N1 (constitutive)
--| 단서(다만) 는 exempt 로 처리; 단서 발동 시 최저 보상기준 금액의 100분의 80 에 상당하는 금액으로 지급
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A54.P1"
    kind := .constitutive
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, c, m, e) => («근로자» w x)
    --| 조건: 제52조산정휴업급여 (금액 c 는 제52조에 따라 산정한 1일당 휴업급여 지급액), 최저기준미만 (금액 c 가 금액 m 의 100분의 80보다 적다)
    cond := fun w (x, c, m, e) => ((«□산정휴업급여» (.ref "L001760.A52") w c x) ∧ («최저기준미만» w c m))
    --| 행위: 휴업급여지급액산정 (사건 e 로 개체 c 의 1일당 휴업급여 지급액이 정해짐), 평균임금90상당 (금액 c 는 근로자 x 의 평균임금의 100분의 90에 상당한다), 휴업급여지급액 (금액 g 은 사람 x 의 1일당 휴업급여 지급액)
    act := fun w (x, c, m, e) => (∃ e : Entity, ((«휴업급여지급액산정» w e x) ∧ («평균임금90상당» w e x) ∧ («휴업급여지급액» w x x)))
    --| 면제: 최저기준초과 (금액 c 가 최저 보상기준 금액의 100분의 80보다 많다)
    exempt := fun w (x, c, m, e) => («최저기준초과» w c m) }

--| 산업재해보상보험법 · L001760.A54.P2 · 규범 N2 (constitutive)
--| N1 의 결과 금액이 최저임금액보다 적을 때 적용; 제1항 본문 결과를 참조하는 조건
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A54.P2"
    kind := .constitutive
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, c, l, e) => («근로자» w x)
    --| 조건: 제52조산정휴업급여 (금액 c 는 제52조에 따라 산정한 1일당 휴업급여 지급액), 지급액하한 (금액 c 가 최저임금액 m 보다 적다)
    cond := fun w (x, c, l, e) => ((«□산정휴업급여» (.ref "L001760.A52") w c x) ∧ («지급액하한» w c l))
    --| 행위: 최저임금액지급 (사건 e 로 최저임금액 m 을 근로자 x 의 1일당 휴업급여 지급액으로 함), 휴업급여지급액 (금액 g 은 사람 x 의 1일당 휴업급여 지급액)
    act := fun w (x, c, l, e) => (∃ e : Entity, ((«최저임금액지급» w e x) ∧ («휴업급여지급액» w x l))) }

--| 산업재해보상보험법 · L001760.A55 · 규범 N1 (obligation)
--| 단서는 두 경우를 면제 사유로 한 번에 기술; 별표 1 미적용 시 지급 금액 기준은 원문에 없음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A55"
    kind := .obligation
    --| 주체: 휴업급여수령 (x 는 휴업급여를 받는 근로자)
    subject := fun w (x, t) => («휴업급여수령» w x)
    --| 조건: 61세도달 (사건 a 로 근로자 x 가 61세가 된다), 61세이후 (시점 t 가 근로자 x 의 61세 이후), 업무상재해요양 (사람 x 가 업무상의 재해로 요양함 (사건 e)), 취업중 (x 는 시점 t 에 취업 중인 사람), 업무상질병최초요양 (x 가 61세 이후 그 업무상 질병으로 최초로 요양함), 업무상질병장해급여 (x 가 사건 e 에서 61세 전 업무상 질병(제37조①2호)으로 장해급여를 받음), 적용제외기간
    cond := fun w (x, t) => (∃ a : Entity, ((«□도달» (.age 61) w a x) ∧ («□이후» (.age 61) w t x) ∧ ¬ (∃ e : Entity, ((«업무상재해요양» w e x) ∧ («취업중» w t x))) ∧ ¬ (∃ e : Entity, ((«업무상질병최초요양» w e x) ∧ («업무상질병장해급여» w e x a))) ∧ ¬ (∃ d : Entity, («적용제외기간» w d x))))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 별표1산정액 (c 는 별표 1에 따라 산정한 금액)
    act := fun w (x, t) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («별표1산정액» w c x)))
    --| 면제: 업무상재해요양 (사람 x 가 업무상의 재해로 요양함 (사건 e)), 취업중 (x 는 시점 t 에 취업 중인 사람), 적용제외기간
    exempt := fun w (x, t) => (¬ (∃ e : Entity, ((«업무상재해요양» w e x) ∧ («취업중» w t x))) ∨ (∃ d : Entity, («적용제외기간» w d x))) }

--| 산업재해보상보험법 · L001760.A56.P1 · 규범 N1 (constitutive)
--| 같음 은 금액 동일 관계
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A56.P1"
    kind := .constitutive
    --| 주체: 재요양수급자 (x 는 재요양을 받는 사람)
    subject := fun w (x, m, g) => («재요양수급자» w x)
    --| 조건: 재요양수급자 (x 는 재요양을 받는 사람), 재요양당시임금기준평균임금70 (금액 g 은 재요양 당시 임금을 기준으로 산정한 평균임금의 100분의 70에 상당하는 금액)
    cond := fun w (x, m, g) => ((«재요양수급자» w x) ∧ («재요양당시임금기준평균임금70» w g x))
    --| 행위: 휴업급여1일지급액 (금액 m 은 x 의 1일당 휴업급여 지급액)
    act := fun w (x, m, g) => ((«휴업급여□지급액» (.period { days := 1 }) w m x) ∧ («같음» w m g)) }

--| 산업재해보상보험법 · L001760.A56.P2 · 규범 N3 (constitutive)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A56.P2"
    kind := .constitutive
    --| 주체: 재요양수급자 (x 는 재요양을 받는 사람)
    subject := fun w (x, m, w') => («재요양수급자» w x)
    --| 조건: 1일휴업지급액산정 (x 에 대해 1일당 휴업급여 지급액 m 이 산정됨), 최저임금미달 (금액 m 이 최저임금액보다 적음), 재요양임금부존재 (재요양 당시 평균임금 산정 대상 임금이 없음)
    cond := fun w (x, m, w') => ((«□휴업지급액산정» (.period { days := 1 }) w x m) ∧ ((«최저임금미달» w m x) ∨ («재요양임금부존재» w x)))
    --| 행위: 최저임금액 (x 는 최저임금액), 휴업급여1일지급액 (금액 m 은 x 의 1일당 휴업급여 지급액)
    act := fun w (x, m, w') => (∃ w' : Entity, ((«최저임금액» w w') ∧ («휴업급여□지급액» (.period { days := 1 }) w w' x))) }

--| 산업재해보상보험법 · L001760.A56.P3 · 규범 N4 (constitutive)
--| 초과 시 그 초과금액 중 휴업급여 해당분 지급 제외 (지급하지 아니함 은 제외 의무의 표현)
def A56.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001760.A56.P3"
    kind := .constitutive
    --| 주체: 장해보상연금수급자 (x 는 장해보상연금을 지급받는 사람), 재요양수급자 (x 는 재요양을 받는 사람)
    subject := fun w (x, p, m, g, o) => ((«장해보상연금수급자» w x) ∧ («재요양수급자» w x))
    --| 조건: 1일장해연금액 (금액 p 는 x 의 별표2 산정 장해보상연금액을 365로 나눈 1일당 장해보상연금액), 휴업급여액 (금액 m 은 x 의 1일당 휴업급여 지급액), 평균임금70기준액 (금액 g 은 장해보상연금 산정 평균임금의 100분의 70), 초과금액 (금액 c 가 금액 m 을 초과함), 초과휴업액 (초과 금액 중 휴업급여에 해당하는 금액 m)
    cond := fun w (x, p, m, g, o) => ((«□장해연금액» (.period { days := 1 }) w p x) ∧ («휴업급여액» w m x) ∧ («평균임금70기준액» w g x) ∧ («초과금액/4» w o p m g) ∧ («초과휴업액» w o x))
    --| 행위: 지급하지아니함 (사건 e 에서 금액 m 을 지급하지 아니함)
    act := fun w (x, p, m, g, o) => ¬ («지급하지아니함» w o x) }

--| 산업재해보상보험법 · L001760.A56.P4 · 규범 N5 (constitutive)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A56.P4"
    kind := .constitutive
    --| 주체: 재요양수급자 (x 는 재요양을 받는 사람)
    subject := fun w (x, e) => («재요양수급자» w x)
    --| 조건: 재요양기간중휴업산정 (사건 e 는 재요양 기간 중 휴업급여 산정)
    cond := fun w (x, e) => («재요양기간중휴업산정» w e x)
    --| 행위: 제54조적용 (제54조 저소득 근로자 특칙 적용 대상 여부)
    act := fun w (x, e) => ¬ («□적용» (.ref "L001760.A54") w x) }

--| 산업재해보상보험법 · L001760.A57.P1 · 규범 N1 (obligation)
--| '그 근로자에게 지급' 의 지급 주체는 장해급여 자체로 표기
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P1"
    kind := .obligation
    --| 주체: 장해급여 (x 는 장해급여)
    subject := fun w (x, i) => («장해급여» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 사람), 업무상부상 (x 는 업무상의 사유로 입은 부상), 치유완료 (x 는 치유된 상태), 장해있음 (x 는 신체 등에 장해가 있음)
    cond := fun w (x, i) => ((«근로자» w i) ∧ («업무상부상» w i) ∧ (OT.evaluative "치유된 후" "" w i) ∧ («장해있음» w i))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e x)) }

--| 산업재해보상보험법 · L001760.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P3"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 장해등급기준 (x 의 장해등급 기준은 대통령령으로 정함)
    cond := fun w (x, i) => («장해등급기준» w x)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e x))
    --| 면제: 노동력상실장해 (x 는 대통령령이 정한 노동력 완전상실 장해등급), 외국거주비국민 (x 는 청구사유 발생 당시 대한민국 국민이 아닌 사람으로서 외국에서 거주하는 근로자)
    exempt := fun w (x, i) => ((«노동력상실장해» w i) ∧ («외국거주비국민» w i x)) }

--| 산업재해보상보험법 · L001760.A57.P4 · 규범 N4 (permission)
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P4"
    kind := .permission
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, i) => («수급권자» w x)
    --| 조건: 장해보상연금 (x 는 장해보상연금), 미리지급신청 (x 가 y 의 미리 지급을 신청함)
    cond := fun w (x, i) => ((«장해보상연금» w i) ∧ («미리지급신청» w x i))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A57.P4 · 규범 N5 (permission)
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P4"
    kind := .permission
    --| 주체: 장해보상연금 (x 는 장해보상연금)
    subject := fun w (x, i) => («장해보상연금» w x)
    --| 조건: 미리지급신청 (x 가 y 의 미리 지급을 신청함)
    cond := fun w (x, i) => («미리지급신청» w i x)
    --| 행위: 이자 (x 는 원본 y 의 이자)
    act := fun w (x, i) => (∃ e : Entity, ((«공제» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto22 : Entity, ((«이자/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 산업재해보상보험법 · L001760.A57.P5 · 규범 N6 (obligation)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A57.P5"
    kind := .obligation
    --| 주체: 장해보상연금 (x 는 장해보상연금)
    subject := fun w (x, i) => («장해보상연금» w x)
    --| 조건: 수급권소멸 (x 의 수급권이 제58조에 따라 소멸함), 평균임금 (x 는 평균임금)
    cond := fun w (x, i) => ((«수급권소멸» w x) ∧ («평균임금» w i))
    --| 행위: 일시금정산 (x 를 y 에게 일시금으로 정산하여 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«일시금정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e x)) }

--| 산업재해보상보험법 · L001760.A59.P1 · 규범 N1 (permission)
--| 신청 또는 직권이 수단 조건
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A59.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, c, e) => («공단» w x)
    --| 조건: 수급권자 (x 는 수급권자), 장해등급등 (c 는 개인 i 의 이미 결정된 장해등급 또는 진폐장해등급)
    cond := fun w (x, i, c, e) => ((«수급권자» w i) ∧ («장해등급등» w c i) ∧ («장해상태호전악화» w i) ∧ («변경가능성» w c))
    --| 행위: 재판정가능 (x 가 사건 e 의 대상인 장해등급등 재판정이 가능하다)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«재판정가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    alt := fun w (x, i, c, e) => (∃ q : Entity, ((«신청/2» w q i) ∨ («직권» w e))) }

--| 산업재해보상보험법 · L001760.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A59.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, c, e) => («공단» w x)
    --| 조건: 장해등급변경 (재판정 결과 사건 e 에서 장해등급등이 변경됨), 수급권자 (x 는 수급권자)
    cond := fun w (x, i, c, e) => ((«재판정결과» w e c) ∧ («장해등급변경/1» w e) ∧ («수급권자» w i))
    --| 행위: 지급가능 (변경된 장해등급등에 따른 장해급여 또는 진폐보상연금 지급 사건)
    act := fun w (x, i, c, e) => (∃ p : Entity, ((«지급가능» w p i) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p c)) }

--| 산업재해보상보험법 · L001760.A60.P1 · 규범 N1 (constitutive)
--| 재요양 중에도 연금 지급은 정지되지 않는다는 취지의 효력 규정
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A60.P1"
    kind := .constitutive
    --| 주체: 장해보상연금수급권자 (x 는 장해보상연금의 수급권자)
    subject := fun w (x, i) => («장해보상연금수급권자» w x)
    --| 조건: 재요양받다 (x 가 재요양을 받는다)
    cond := fun w (x, i) => («재요양받다» w x i)
    --| 행위: 지급정지 (x 에 대한 y 의 지급을 정지한다), 연금 (x 는 장해보상연금)
    act := fun w (x, i) => ¬ (∃ auto23 : Entity, ((«연금» w auto23) ∧ («지급정지» w x auto23))) }

--| 산업재해보상보험법 · L001760.A60.P2 · 규범 N2 (obligation)
--| 수범자 미특정; 호전·악화된 장해상태에 해당하는 장해등급에 따라 지급
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 치유되다 (x 가 치유된 상태에 이른다), 호전또는악화 (장해상태 x 가 종전에 비하여 호전되거나 악화되었다)
    cond := fun w (x, y) => ((«치유되다» w x) ∧ («호전또는악화» w y x))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재해보상보험법 · L001760.A61.P1 · 규범 N1 (obligation)
--| 지급 주체가 명시되지 않아 subject 는 행정청으로 가정; 원문 주체 누락
def A61.N1 : NormB (Entity) :=
  { src := "L001760.A61.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 요양급여받음 (x 는 제40조에 따른 요양급여를 받은 사람), 치유후 (x 는 부상 또는 질병이 치유된 후의 상태에 있다 (치유 정의 참조)), 간병필요 (x 는 의학적으로 상시 또는 수시로 간병이 필요하다), 간병받음 (x 는 실제로 간병을 받는 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => (∃ y : Entity, ((«요양급여받음» w y) ∧ («치유후» w y) ∧ («간병필요» w y) ∧ («간병받음» w y) ∧ («사람» w y)))
    --| 행위: 간병급여지급 (사건 e 로 간병급여를 개체 y 에게 지급한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«간병급여지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 산업재해보상보험법 · L001760.A62.P1 · 규범 N1 (obligation)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A62.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 업무상사망 (사건 k 는 업무상의 사유로 근로자 x 가 사망한 것)
    cond := fun w (x, k) => («업무상사망» w k x)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, k) => (∃ e b : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e x)) }

--| 산업재해보상보험법 · L001760.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A62.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 업무상사망 (사건 k 는 업무상의 사유로 근로자 x 가 사망한 것), 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자))
    cond := fun w (x, k) => ((«업무상사망» w k x) ∧ ¬ (∃ y : Entity, («유족보상연금수급자격/2» w y k)))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 유족보상일시금 (b 는 유족보상일시금)
    act := fun w (x, k) => (∃ e b : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («유족보상일시금» w b))) }

--| 산업재해보상보험법 · L001760.A62.P3 · 규범 N3 (obligation)
--| 원하는 경우 (의사 조건 암묵)
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A62.P3"
    kind := .obligation
    --| 주체: 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자))
    subject := fun w (x, k) => (∃ y : Entity, («유족보상연금수급자격/2» w y k))
    --| 조건: 사망당시자격 (사건 k 의 사망 당시 x 가 유족보상연금 수급자격자이다)
    cond := fun w (x, k) => (∃ y : Entity, («사망당시자격» w k y))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 유족보상일시금 (b 는 유족보상일시금)
    act := fun w (x, k) => (∃ y : Entity, (∃ e b : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («유족보상일시금» w b)))) }

--| 산업재해보상보험법 · L001760.A62.P3 · 규범 N4 (obligation)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A62.P3"
    kind := .obligation
    --| 주체: 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자))
    subject := fun w (x, k, b) => (∃ y : Entity, («유족보상연금수급자격/2» w y k))
    --| 조건: 연금액감액 (연금 b 가 100분의 50 감액되어 지급됨 (x 수급))
    cond := fun w (x, k, b) => (∃ y : Entity, («연금액감액» w b y))
    --| 행위: -
    act := fun w (x, k, b) => («감액» w b) }

--| 산업재해보상보험법 · L001760.A62.P4 · 규범 N5 (obligation)
def A62.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A62.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 수급자격상실 (x 가 사건 e 로 유족보상연금 수급자격을 잃음), 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자)), 부족일수 (일수 합계가 1,300일 미달 (연금 지급 당시 평균임금 기준))
    cond := fun w (x, e, y) => ((«수급자격상실» w e y) ∧ ¬ (∃ z : Entity, («유족보상연금수급자격/2» w z e)) ∧ («부족일수» w e y))
    --| 행위: 수급자격상실시금액 (미달 일수에 상실 당시 평균임금을 곱한 금액 m 을 유족 x 에게 지급), 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, e, y) => (∃ m : Entity, ((«수급자격상실시금액» w m y) ∧ (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f m)))) }

--| 산업재해보상보험법 · L001760.A63.P1 · 규범 N1 (constitutive)
--| 제1호~제4호 호별 요건을 제1항요건 원자로 축약; 배우자는 제1항 본문 '배우자와'로 별도 포함
def A63.N1 : NormB (Entity) :=
  { src := "L001760.A63.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 사람), 사망사건 (사건 e 는 사람 x 의 사망), 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매), 생계동거 (x 와 y 가 생계를 같이 하고 있던 관계 (판단 기준은 대통령령에 위임))
    cond := fun w x => (∃ e y : Entity, ((«근로자» w y) ∧ («사망사건» w e y) ∧ («유족» w x) ∧ (Sym.evaluative2 "생계를 같이 하고 있던" "L001760.A63.P1" w x y)))
    --| 행위: 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자)), 배우자유족 (x 는 유족 중 배우자), 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매), 제1항요건 (x 는 제1항 각 호 중 하나에 해당하는 유족 (부모·조부모 60세 이상, 자녀 25세 미만, 손자녀 25세 미만, 형제자매 19세 미만 또는 60세 이상, 장애인 요건))
    act := fun w x => ((«유족보상연금수급자격» w x) ↔ (((«배우자유족» w x) ∧ True) ∨ ((«유족» w x) ∧ («□요건» (.ref "L001760.A63.P1") w x)))) }

--| 산업재해보상보험법 · L001760.A63.P3 · 규범 N4 (constitutive)
--| 순위는 배우자·자녀·부모·손자녀·조부모·형제자매 순서를 수급권순위 술어로 축약
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A63.P3"
    kind := .constitutive
    --| 주체: 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자))
    subject := fun w (x, y) => («유족보상연금수급자격» w x)
    --| 조건: 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자)), 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매)
    cond := fun w (x, y) => ((«유족보상연금수급자격» w y) ∧ («유족» w x) ∧ («유족» w y))
    --| 행위: 수급권순위 (x 가 y 보다 유족보상연금을 받을 권리의 순위가 앞선다)
    act := fun w (x, y) => («수급권순위» w x y) }

--| 산업재해보상보험법 · L001760.A64.P1 · 규범 N1 (constitutive)
--| 각 호 사유 목록은 vocab 자격상실사유로 묶음
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A64.P1"
    kind := .constitutive
    --| 주체: 유족보상연금수급자격 (x 는 유족보상연금을 받을 수 있는 자격이 있는 사람(유족보상연금 수급자격자))
    subject := fun w (x, e) => («유족보상연금수급자격» w x)
    --| 조건: 자격상실사유 (사건 e 가 x 의 자격을 잃게 하는 사유 (사망·재혼·친족관계 종료·연령 도달·장애 상태 해소·국적 상실·출국 등))
    cond := fun w (x, e) => (∃ e : Entity, («자격상실사유» w e x))
    --| 행위: 자격상실사유 (사건 e 가 x 의 자격을 잃게 하는 사유 (사망·재혼·친족관계 종료·연령 도달·장애 상태 해소·국적 상실·출국 등)), 자격상실 (x 는 자격상실)
    act := fun w (x, e) => (∀ e : Entity, ((«자격상실사유» w e x) → («자격상실» w x))) }

--| 산업재해보상보험법 · L001760.A64.P2 · 규범 N2 (constitutive)
--| 같은 순위자 없으면 다음 순위자로 이전, 두 경우 모두 순위 조건으로 표현
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A64.P2"
    kind := .constitutive
    --| 주체: 연금수급권자 (x 는 유족보상연금을 받을 권리가 있는 유족보상연금 수급자격자)
    subject := fun w (x, y, e) => («연금수급권자» w x)
    --| 조건: 자격상실 (x 는 자격상실)
    cond := fun w (x, y, e) => ((«자격상실» w x) ∧ («연금수급권» w x))
    --| 행위: 연금이전 (사건 e 로 연금 수급권이 자격 잃은 자 x 에게서 y 에게 이전됨), 순위 (y 는 x 와 같은 순위 또는 다음 순위의 유족 (유족 순위 기준: L001760.A65))
    act := fun w (x, y, e) => (∃ e : Entity, ((«연금이전» w e x y) ∧ (((«순위» w y x) ∧ («같은순위» w y x)) ∨ («다음순위» w y x)))) }

--| 산업재해보상보험법 · L001760.A64.P3 · 규범 N3 (declaration)
--| 대통령령 위임 부분 포함, 규칙판정=delegation
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A64.P3"
    kind := .declaration
    --| 주체: 연금수급권자 (x 는 유족보상연금을 받을 권리가 있는 유족보상연금 수급자격자)
    subject := fun w (x, e) => («연금수급권자» w x)
    --| 조건: 행방불명3개월이상 (x 가 3개월 이상 행방불명)
    cond := fun w (x, e) => («행방불명□» (.bound .ge (.period { months := 3 })) w x)
    --| 행위: 연금지급정지 (사건 e 로 x 에 대한 유족보상연금 지급이 정지됨), 지급정지방법
    act := fun w (x, e) => (∃ e : Entity, ((«연금지급정지» w e x) ∧ («지급정지방법» w e))) }

--| 산업재해보상보험법 · L001760.A64.P3 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A64.P3"
    kind := .obligation
    --| 주체: 연금수급권자 (x 는 유족보상연금을 받을 권리가 있는 유족보상연금 수급자격자)
    subject := fun w (x, y, e) => («연금수급권자» w x)
    --| 조건: 행방불명3개월이상 (x 가 3개월 이상 행방불명), 연금지급정지 (사건 e 로 x 에 대한 유족보상연금 지급이 정지됨)
    cond := fun w (x, y, e) => ((«행방불명□» (.bound .ge (.period { months := 3 })) w x) ∧ («연금지급정지» w e x))
    --| 행위: 유족보상연금지급 (사건 e 로 개체 y 에게 유족보상연금을 지급함 (x 는 지급자))
    act := fun w (x, y, e) => (∃ e y : Entity, ((«유족보상연금지급» w e y x) ∧ ((«같은순위» w y x) ∨ ¬ (∃ z : Entity, ((«같은순위» w z x) ∧ («다음순위» w y x)))))) }

--| 산업재해보상보험법 · L001760.A65.P1 · 규범 N1 (declaration)
--| 순위는 각 호의 순서이며 같은 호 안에서는 적힌 순서
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P1"
    kind := .declaration
    --| 주체: 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매)
    subject := fun w (x, k) => («유족» w x)
    --| 조건: 수급권순위 (x 가 y 보다 유족보상연금을 받을 권리의 순위가 앞선다)
    cond := fun w (x, k) => («수급권순위» w x k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 산업재해보상보험법 · L001760.A65.P1 · 규범 N2 (obligation)
--| 같은 순위 2명 이상이면 똑같이 나누어 지급
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («보험급여지급자» w x)
    --| 조건: 수급권순위 (x 가 y 보다 유족보상연금을 받을 권리의 순위가 앞선다)
    cond := fun w (x, g) => (∃ k : Entity, ((«수급권순위» w g k) ∧ (∃ h : Entity, ((«수급권순위» w h k) ∧ («동순위» w g h)))))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, g) => (∃ e : Entity, ((«지급» w e g) ∧ («균등분배» w e))) }

--| 산업재해보상보험법 · L001760.A65.P2 · 규범 N3 (constitutive)
--| 부모 중 양부모를 선순위, 실부모를 후순위
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 양부모 (x 는 양부모)
    cond := fun w (x, y) => («양부모» w y)
    --| 행위: -
    act := fun w (x, y) => («후순위» w y) }

--| 산업재해보상보험법 · L001760.A65.P2 · 규범 N4 (constitutive)
--| 조부모는 양부모의 부모를 선순위, 실부모의 부모를 후순위 등 (병렬)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 실부모 (x 는 실부모)
    cond := fun w (x, y) => («실부모» w y)
    --| 행위: -
    act := fun w (x, y) => («후순위» w y) }

--| 산업재해보상보험법 · L001760.A65.P3 · 규범 N5 (obligation)
--| 같은 순위자 우선, 없으면 다음 순위자
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, g) => («공단» w x)
    --| 조건: -
    cond := fun w (x, g) => («수급권자유족사망» w g)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, g) => (∃ e : Entity, («지급» w e g)) }

--| 산업재해보상보험법 · L001760.A65.P4 · 규범 N6 (declaration)
--| 유언 지정이 제1항~제3항에 우선
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A65.P4"
    kind := .declaration
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, y) => («근로자» w x)
    --| 조건: 유언지정 (근로자 x 가 유언으로 유족 y 를 보험급여 수급자로 지정함)
    cond := fun w (x, y) => («유언지정» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업재해보상보험법 · L001760.A66.P1 · 규범 N1 (obligation)
--| 주체 행정청은 원문에 명시되지 않은 암묵 결속; 치유미달 항은 조건 원자화 과정에서 상태 지속 조건으로 취급
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A66.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 요양급여수급 (x 는 요양급여를 받는 근로자), 요양시작후2년경과 (사건 a 가 요양 시작 후 2년 경과 이후 시점에 있다는 뜻, a 는 상태 e 의 시점), 치유미달 (x 의 부상 또는 질병이 치유되지 아니한 상태), 중증요양상태등급기준충족 (x 의 중증요양상태 정도가 대통령령 기준에 해당), 취업불능 (요양으로 인하여 x 가 취업하지 못함 (y 는 요양 원인))
    cond := fun w (x, e) => ((«요양급여수급» w x) ∧ (∃ a : Entity, ((«요양시작후□경과» (.period { years := 2 }) w a x) ∧ (∀ y : Entity, ((«치유미달» w y) → ((«치유미달» w y) ∧ («중증요양상태등급기준충족» w x y) ∧ («취업불능» w x y)))))))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 상병보상연금 (x 는 상병보상연금 (급여의 한 종류))
    act := fun w (x, e) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상병보상연금» w c) ∧ («휴업급여대체» w c))) }

--| 산업재해보상보험법 · L001760.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A66.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, g) => («행정청» w x)
    --| 조건: 상병보상연금 (x 는 상병보상연금 (급여의 한 종류))
    cond := fun w (x, e, g) => ((«상병보상연금» w e) ∧ Sym.«대상» w e x)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 중증요양상태등급 (x 에 대해 별표 4 에 따른 등급 y)
    act := fun w (x, e, g) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ («중증요양상태등급» w g x))) }

--| 산업재해보상보험법 · L001760.A67.P1 · 규범 N1 (declaration)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A67.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 상병보상연금산정 (사건 e 로 개체 x 의 상병보상연금을 산정), 평균임금미달 (x 의 평균임금 c 가 최저임금액의 70분의 100 에 금액 기준 미달)
    cond := fun w (x, c) => (∃ e : Entity, ((«상병보상연금산정» w e x) ∧ («평균임금미달» w c x)))
    --| 행위: 평균임금산정기준 (c 는 개체 x 의 평균임금으로 보는 금액), 최저임금70분의100 (c 는 최저임금액의 70분의 100 에 해당하는 금액)
    act := fun w (x, c) => ((«평균임금산정기준» w c x) ∧ («최저임금□» (.ratio (mkRat 100 70)) w c)) }

--| 산업재해보상보험법 · L001760.A67.P2 · 규범 N2 (constitutive)
--| 조건의 일일지급액 계산·비교는 시간 관계로 명시하지 않음
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A67.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 연금액 (c 는 제66조 또는 제1항에 따라 산정한 상병보상연금액 x), 일일지급액미달 (일일지급액 x 가 휴업급여 일일지급액 y 보다 적음)
    cond := fun w (x, c) => ((«연금액» w c x) ∧ («일일지급액미달» w c x))
    --| 행위: 상병보상연금일일지급액 (c 는 개체 x 의 1일당 상병보상연금 지급액)
    act := fun w (x, c) => («상병보상연금일일지급액» w x c) }

--| 산업재해보상보험법 · L001760.A68 · 규범 N1 (obligation)
--| 지급 주체는 원문에 명시되지 않아 행위자를 수범자로 둠; 1일 단위 기한은 원문 '1일당'의 단위 표현으로 act 에 반영하지 않음
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A68"
    kind := .obligation
    --| 주체: 상병보상연금수급자 (x 는 상병보상연금을 받는 근로자이다), 61세이상 (x 는 61세가 된 사람이다)
    subject := fun w (x, i, k, a) => ((«상병보상연금수급자» w x) ∧ (Quantity.ageIs .ge 61 w x))
    --| 조건: 고령이후연금 (i 는 x 가 61세가 된 이후 받는 상병보상연금이다)
    cond := fun w (x, i, k, a) => («고령이후연금» w i x)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 지급기준산정금액
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («지급기준산정금액» w c i))) }

--| 산업재해보상보험법 · L001760.A69.P1 · 규범 N1 (obligation)
--| 대신 지급; 휴업급여 대체
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A69.P1"
    kind := .obligation
    --| 주체: 재요양 (x 는 재요양을 받는 근로자)
    subject := fun w (x, e, y) => («재요양» w x)
    --| 조건: 재요양시작후2년경과 (사건 a 가 재요양 시작 후 2년이 지난 시점), 중증요양상태충족 (x 가 제66조제1항 각 호의 요건 모두에 해당)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«재요양시작후□경과» (.period { years := 2 }) w a) ∧ («중증요양상태충족» w x)))
    --| 행위: 중증요양상태등급지급 (x 에게 중증요양상태등급 y 에 따른 상병보상연금을 지급), 상병보상연금 (x 는 상병보상연금 (급여의 한 종류))
    act := fun w (x, e, y) => (∃ e : Entity, ((«중증요양상태등급지급» w e x) ∧ («상병보상연금» w e))) }

--| 산업재해보상보험법 · L001760.A69.P1 · 규범 N2 (declaration)
--| 산정 방법 선언
def A69.N2 : NormB (Entity) :=
  { src := "L001760.A69.P1"
    kind := .declaration
    --| 주체: 재요양 (x 는 재요양을 받는 근로자)
    subject := fun w x => («재요양» w x)
    --| 조건: 최저임금70분의100보다적음 (x 의 평균임금이 최저임금액의 70분의 100 보다 적음)
    cond := fun w x => («최저임금□보다적음» (.ratio (mkRat 100 70)) w x)
    --| 행위: 평균임금산정 (사건 e 에서 개체 x 의 평균임금을 산정), 최저임금액 (x 는 최저임금액)
    act := fun w x => (∃ auto24 : Entity, ((«최저임금액» w auto24) ∧ («평균임금산정» w x auto24))) }

--| 산업재해보상보험법 · L001760.A69.P2 · 규범 N3 (constitutive)
--| 장해등급 일수 차감 산정 금액을 상병보상연금으로 한다
def A69.N3 : NormB (Entity) :=
  { src := "L001760.A69.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («상병보상연금수급» w x)
    --| 조건: 장해보상연금수급 (x 가 장해보상연금을 받고 있음)
    cond := fun w x => («장해보상연금수급» w x)
    --| 행위: -
    act := fun w x => True }

--| 산업재해보상보험법 · L001760.A69.P3 · 규범 N4 (constitutive)
def A69.N4 : NormB (Entity) :=
  { src := "L001760.A69.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («상병보상연금수급» w x)
    --| 조건: 61세도달후 (x 가 61세가 된 이후)
    cond := fun w x => («□도달후» (.age 61) w x)
    --| 행위: 1일당지급액차감 (별표 5 의 1일당 상병보상연금 지급액에서 1일당 장해보상연금 지급액을 뺌), 장해보상연금 (x 는 장해보상연금)
    act := fun w x => (∃ auto25 : Entity, ((«장해보상연금» w auto25) ∧ («□당지급액차감» (.period { days := 1 }) w x auto25))) }

--| 산업재해보상보험법 · L001760.A69.P4 · 규범 N5 (prohibition)
--| 단서: 등급 상승 시 재요양 시작 2년 경과로 보아 지급
def A69.N5 : NormB (Entity) :=
  { src := "L001760.A69.P4"
    kind := .prohibition
    --| 주체: 장해보상연금단서수급 (x 는 제57조제3항 단서에 따른 장해보상연금을 받는 근로자)
    subject := fun w x => («장해보상연금단서수급» w x)
    --| 조건: 재요양 (x 는 재요양을 받는 근로자)
    cond := fun w x => («재요양» w x)
    --| 행위: 중증요양상태등급지급 (x 에게 중증요양상태등급 y 에 따른 상병보상연금을 지급)
    act := fun w x => ¬ (∃ e : Entity, («중증요양상태등급지급» w e x))
    --| 면제: 중증요양상태등급상승 (재요양 중 중증요양상태등급이 높아짐)
    exempt := fun w x => («중증요양상태등급상승» w x) }

--| 산업재해보상보험법 · L001760.A70.P1 · 규범 N1 (constitutive)
--| 지급은 발생한 달의 다음 달 첫날부터 시작됨
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P1"
    kind := .constitutive
    --| 주체: 연금 (x 는 장해보상연금)
    subject := fun w (x, k) => («연금» w x)
    --| 조건: 지급사유발생 (사건 k 가 연금 지급사유로 발생함)
    cond := fun w (x, k) => («지급사유발생» w k x)
    --| 행위: 연금지급시작 (e 는 사건 k 의 지급사유 발생 다음 달 첫날부터 연금 지급이 시작됨)
    act := fun w (x, k) => (∃ e : Entity, ((«연금지급시작/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e k)) }

--| 산업재해보상보험법 · L001760.A70.P1 · 규범 N2 (declaration)
--| 권리 소멸 달의 말일에 끝남
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P1"
    kind := .declaration
    --| 주체: 연금 (x 는 장해보상연금)
    subject := fun w (x, k) => («연금» w x)
    --| 조건: 지급받을권리소멸 (사건 k 로 연금을 받을 권리가 소멸함)
    cond := fun w (x, k) => («지급받을권리소멸» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«연금지급종료» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e k)) }

--| 산업재해보상보험법 · L001760.A70.P2 · 규범 N3 (constitutive)
--| 정지사유 발생 달 다음 달 첫날부터 사유 소멸 달 말일까지 미지급
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P2"
    kind := .constitutive
    --| 주체: 연금 (x 는 장해보상연금)
    subject := fun w (x, k) => («연금» w x)
    --| 조건: 지급정지사유 (사건 k 가 연금 지급을 정지할 사유임)
    cond := fun w (x, k) => («지급정지사유» w k x)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ («기간/2» w e k))) }

--| 산업재해보상보험법 · L001760.A70.P3 · 규범 N4 (obligation)
--| 매달 25일 지급, 토요일·공휴일이면 전날 지급
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P3"
    kind := .obligation
    --| 주체: 연금 (x 는 장해보상연금)
    subject := fun w (x, i) => («연금» w x)
    --| 조건: 지급일 (x 는 매월 25일 기준 연금 지급일 (토요일·공휴일이면 전날))
    cond := fun w (x, i) => («지급일» w i)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e i)) }

--| 산업재해보상보험법 · L001760.A70.P4 · 규범 N5 (permission)
--| 권리 소멸 시 제3항 지급일 전에도 지급 가능
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A70.P4"
    kind := .permission
    --| 주체: 연금 (x 는 장해보상연금)
    subject := fun w (x, k) => («연금» w x)
    --| 조건: 지급받을권리소멸 (사건 k 로 연금을 받을 권리가 소멸함)
    cond := fun w (x, k) => («지급받을권리소멸» w k x)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 지급일전지급 (e 는 제3항 지급일 전에 지급된 연금 지급)
    act := fun w (x, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e x ∧ («지급일전지급/1» w e))) }

--| 산업재해보상보험법 · L001760.A73.P1 · 규범 N1 (declaration)
def A73.N1 : NormB (Entity) :=
  { src := "L001760.A73.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업훈련기관계약 (x 는 공단과 계약을 체결한 직업훈련기관, 사건 e)
    act := fun w x => (∃ e : Entity, («직업훈련기관계약» w x e)) }

--| 산업재해보상보험법 · L001760.A73.P2 · 규범 N2 (obligation)
--| 훈련대상자에 대한 직업훈련을 기관이 실시
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A73.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 직업훈련실시 (기관 x 가 훈련대상자 y 에 대해 직업훈련을 실시함), 직업훈련비용지급제외사유 (대통령령으로 정하는 경우)
    cond := fun w (x, e) => ((«직업훈련실시» w e x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 경우" "L001760.A73.P2" w e))
    --| 행위: 직업훈련비용지급 (사건 e 로 직업훈련비용을 기관 x 에 지급함)
    act := fun w (x, e) => (∃ c : Entity, («직업훈련비용지급» w e c))
    --| 면제: 직업훈련비용지급제외사유 (대통령령으로 정하는 경우)
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 경우" "L001760.A73.P2" w e) }

--| 산업재해보상보험법 · L001760.A73.P3 · 규범 N3 (constitutive)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A73.P3"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 훈련기간12개월이내 (직업훈련비용을 지급하는 훈련기간이 12개월 이내), 직업훈련비용금액 (금액 c 는 고용노동부장관이 고시한 범위 안에서 실제 드는 직업훈련비용)
    act := fun w (x, c) => ((«훈련기간□» (.bound .le (.period { months := 12 })) w c) ∧ («직업훈련비용금액» w x c)) }

--| 산업재해보상보험법 · L001760.A74.P1 · 규범 N1 (constitutive)
--| 단서 제외는 exempt 로 처리; 지급 주체 공단은 암묵 결속
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A74.P1"
    kind := .constitutive
    --| 주체: 훈련대상자
    subject := fun w (x, p, c) => («훈련대상자» w x)
    --| 조건: 직업훈련대상취업불능 (기간 p 동안 x 가 직업훈련으로 인하여 취업하지 못함)
    cond := fun w (x, p, c) => («직업훈련대상취업불능» w x p)
    --| 행위: 직업훈련수당지급 (사건 e 로 개체 x 에게 직업훈련수당을 지급함), 공단 (x 는 근로복지공단), 상당 (금액 c 가 금액 m 에 상당함), 최저임금액 (x 는 최저임금액)
    act := fun w (x, p, c) => ((∃ auto26 : Entity, ((«공단» w auto26) ∧ («직업훈련수당지급» w auto26 x))) ∧ (∃ auto27 : Entity, ((«최저임금액» w auto27) ∧ («상당» w c auto27))))
    --| 면제: 휴업급여상병보상연금수급 (x 는 휴업급여 또는 상병보상연금을 받는 훈련대상자)
    exempt := fun w (x, p, c) => («휴업급여상병보상연금수급» w x) }

--| 산업재해보상보험법 · L001760.A74.P2 · 규범 N2 (prohibition)
--| 제1항 단서의 지급 제외 (x 가 휴업급여·상병보상연금 수급자인 경우); 제2항 초과 조건 포함 여부는 원문상 불명확
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A74.P2"
    kind := .prohibition
    --| 주체: 휴업급여상병보상연금수급 (x 는 휴업급여 또는 상병보상연금을 받는 훈련대상자)
    subject := fun w (x, c) => («휴업급여상병보상연금수급» w x)
    --| 조건: 직업훈련수당해당금액 (금액 c 가 직업훈련수당에 해당하는 금액)
    cond := fun w (x, c) => («직업훈련수당해당금액» w c x)
    --| 행위: 직업훈련수당지급 (사건 e 로 개체 x 에게 직업훈련수당을 지급함), 공단 (x 는 근로복지공단)
    act := fun w (x, c) => ¬ (∃ auto28 : Entity, ((«공단» w auto28) ∧ («직업훈련수당지급» w auto28 x)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 산업재해보상보험법 · L001760.A75.P1 · 규범 N1 (obligation)
--| ‘지급한다’의 수범자 명시 없어 사업주로 추정
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 장해급여자 (x 는 장해급여자), 고용유지 (사업주 x 가 장해급여자 y 의 고용을 유지함)
    cond := fun w (x, y, c) => ((«장해급여자» w y) ∧ («고용유지» w x y))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 직장복귀지원금 (x 는 직장복귀지원금), 직장적응훈련비 (x 는 직장적응훈련비), 재활운동비 (x 는 재활운동비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«직장복귀지원금» w c) ∨ («직장적응훈련비» w c) ∨ («재활운동비» w c)))) }

--| 산업재해보상보험법 · L001760.A75.P2 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관고시 (고용노동부장관이 금액 범위를 고시함)
    cond := fun w (x, y, c) => («고용노동부장관고시» w x c)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 지급기간 (지급 c 의 기간이 12개월 이내)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지급기간» w e c))) }

--| 산업재해보상보험법 · L001760.A75.P3 · 규범 N4 (obligation)
def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 고용노동부장관고시 (고용노동부장관이 금액 범위를 고시함)
    cond := fun w (x, y, c) => («고용노동부장관고시» w x c)
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 지급기간 (지급 c 의 기간이 12개월 이내)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지급기간» w e c))) }

--| 산업재해보상보험법 · L001760.A75.P4 · 규범 N5 (obligation)
--| 받은 금액을 뺀 나머지를 지급
def A75.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, c) => («사업주» w x)
    --| 조건: 받은금액 (x 가 사건 k 로 다른 지원금을 받은 금액 c), 제외사유
    cond := fun w (x, k, c) => ((«받은금액/3» w x k c) ∧ («제외사유» w x k))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 받은금액 (x 가 사건 k 로 다른 지원금을 받은 금액 c)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («받은금액/3» w x k c))) }

--| 산업재해보상보험법 · L001760.A75.P5 · 규범 N6 (prohibition)
def A75.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75.P5"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 의무고용 (사업주 x 가 장애인 y 를 의무로 고용함), 제외사유
    cond := fun w (x, y, c) => ((«의무고용» w x y) ∧ («제외사유» w x y))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것), 직장복귀지원금등
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («직장복귀지원금등» w c))) }

--| 산업재해보상보험법 · L001760.A75_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 재해 당시 사업주; 조건 '장기간 요양 필요' 등은 업무상재해근로자 술어에 포함
def A75_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, r, e) => («공단» w x)
    --| 조건: 업무상재해근로자 (업무상 재해를 입은 근로자), 직장복귀필요판단 (직장복귀를 위하여 필요하다고 판단되는 경우)
    cond := fun w (x, r, e) => ((«업무상재해근로자» w r) ∧ (OT.evaluative "직장복귀를 위하여 필요하다고 판단되는 경우" "L001760.A75_2.P1" w r))
    --| 행위: 직장복귀계획서작성요구 (공단이 사업주에게 직장복귀계획서를 작성·제출하도록 요구하는 사건 e, 상대방은 사업주), 직장복귀계획서 (근로자의 직장복귀에 관한 계획서)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e c : Entity, ((«직장복귀계획서작성요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직장복귀계획서» w c)))) }

--| 산업재해보상보험법 · L001760.A75_2.P1 · 규범 N2 (permission)
--| 변경 제출 요구
def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, r, e) => («공단» w x)
    --| 조건: 직장복귀계획부적절 (직장복귀계획서의 내용이 적절하지 아니하다고 판단되는 때)
    cond := fun w (x, r, e) => (OT.evaluative "직장복귀계획서의 내용이 적절하지 아니하다고 판단되는 때" "L001760.A75_2.P1" w r)
    --| 행위: 직장복귀계획서작성요구 (공단이 사업주에게 직장복귀계획서를 작성·제출하도록 요구하는 사건 e, 상대방은 사업주), 직장복귀계획서 (근로자의 직장복귀에 관한 계획서)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e c : Entity, ((«직장복귀계획서작성요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직장복귀계획서» w c)))) }

--| 산업재해보상보험법 · L001760.A75_2.P2 · 규범 N3 (permission)
def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A75_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직장복귀지원 (공단이 사업주의 직장복귀계획서 작성·이행을 지원하는 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«직장복귀지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업재해보상보험법 · L001760.A75_2.P3 · 규범 N4 (permission)
--| 산재보험 의료기관에 의뢰하는 조치
def A75_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P3"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, r, e) => («공단» w x)
    --| 조건: 업무상재해근로자 (업무상 재해를 입은 근로자), 직장복귀필요판단 (직장복귀를 위하여 필요하다고 판단되는 경우), 요양기간중 (근로자 x 가 기간 e 동안 요양 중)
    cond := fun w (x, r, e) => ((«업무상재해근로자» w r) ∧ (OT.evaluative "직장복귀를 위하여 필요하다고 판단되는 경우" "L001760.A75_2.P1" w r) ∧ («요양기간중» w r e))
    --| 행위: 직업능력평가조치
    act := fun w (x, r, e) => (∃ e2 : Entity, ((«직업능력평가조치» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)) }

--| 산업재해보상보험법 · L001760.A75_2.P4 · 규범 N5 (permission)
def A75_2.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A75_2.P4"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, b) => («공단» w x)
    --| 조건: 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 직장복귀지원의료기관인력시설기준
    cond := fun w (x, b) => ((«산재보험의료기관» w b) ∧ («직장복귀지원의료기관인력시설기준» w b))
    --| 행위: 직장복귀지원의료기관지정 (공단이 산재보험 의료기관을 직장복귀지원 의료기관으로 지정하는 사건 e)
    act := fun w (x, b) => (∃ e : Entity, ((«직장복귀지원의료기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산업재해보상보험법 · L001760.A75_2.P5 · 규범 N6 (permission)
def A75_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A75_2.P5"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, b, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, b, e) => («직장복귀지원의료기관» w b)
    --| 행위: 우대 (사건 e 는 산재보험 의료기관 y 에 대한 행정적·재정적 우대)
    act := fun w (x, b, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산업재해보상보험법 · L001760.A76.P1 · 규범 N1 (permission)
--| '근로자' 는 L001760 정의어 아님; 국민건강보험법 등의 정의를 빌릴 수 있음
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A76.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람), 국민 (x 는 대한민국 국민)
    subject := fun w (x, b, e) => ((«근로자» w x) ∧ ¬ («국민» w x))
    --| 조건: 치유전 (사건 e 가 부상 또는 질병의 치유 이전에 있다), 출국 (x 가 외국에서 거주하기 위하여 출국한다), 일시지급신청 (사건 e 에서 x 가 보험급여 일시지급을 신청한다)
    cond := fun w (x, b, e) => ((«업무상재해부상질병» w b) ∧ («요양중/1» w x) ∧ («치유전/1» w e) ∧ («출국» w x) ∧ («일시지급신청» w x e))
    --| 행위: 일시지급 (사건 e 에서 보험급여 b 가 한꺼번에 지급된다), 청구사유발생예상 (x 에 대해 보험급여 청구 사유가 발생할 것으로 예상된다)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«일시지급» w e2 b) ∧ («청구사유발생예상» w x b))) }

--| 산업재해보상보험법 · L001760.A76.P2 · 규범 N2 (constitutive)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A76.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, b) => True
    --| 조건: -
    cond := fun w (c, b) => ((«일시지급금액» w c) ∧ («일시지급대상» w c b))
    --| 행위: 환산금액, 대통령령방법, 합산 (금액 c 가 일시지급 총액에 합산된다), 미리지급기간이자 (기간 p 동안 보험급여를 미리 지급함에 따른 이자 등)
    act := fun w (c, b) => (∀ d : Entity, ((«구성항목» w d c) → (∃ m : Entity, ((«환산금액» w m d) ∧ («대통령령방법» w m) ∧ («합산» w m c) ∧ («미리지급기간이자/1» w d))))) }

--| 산업재해보상보험법 · L001760.A76.P2 · 규범 N3 (constitutive)
--| 제3호·제4호 에 해당하는 보험급여의 양 지급사유 동시 해당 시 제4호 금액 불합산
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A76.P2"
    kind := .constitutive
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, b, c) => («근로자» w x)
    --| 조건: 지급사유해당예상 (x 가 보험급여 b 의 지급사유에 해당될 것으로 의학적으로 판단된다)
    cond := fun w (x, b, c) => ((«지급사유해당예상» w x b) ∧ («□사유» (.ref "L001760.A76.P2.I3") w b) ∧ («□사유» (.ref "L001760.A76.P2.I4") w c))
    --| 행위: 합산 (금액 c 가 일시지급 총액에 합산된다)
    act := fun w (x, b, c) => ¬ (∃ auto29 : Entity, ((«금액» w auto29) ∧ («합산» w c auto29))) }

--| 산업재해보상보험법 · L001760.A76.P3 · 규범 N4 (power)
--| 고용노동부령 위임
def A76.N4 : NormB (Entity) :=
  { src := "L001760.A76.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 일시지급절차
    act := fun w x => (∃ r : Entity, («일시지급절차» w r)) }

--| 산업재해보상보험법 · L001760.A77.P1 · 규범 N1 (permission)
--| 허용 권한: 공단이 받도록 할 수 있다
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A77.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 치유된사람 (x 는 업무상의 부상 또는 질병이 치유된 사람), 재요양우려 (x 에게 합병증 등 재요양 사유가 발생할 우려가 있다), 산재의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 예방조치 (c 는 그 예방에 필요한 조치)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«치유된사람» w p) ∧ («재요양우려/1» w p) ∧ («산재의료기관» w y) ∧ («예방조치» w c)))
    --| 행위: 조치받음 (사람 x 가 기관 y 에서 조치 c 를 받는다)
    act := fun w (x, y, c) => (∃ p : Entity, («조치받음» w p y c)) }

--| 산업재해보상보험법 · L001760.A78.P1 · 규범 N1 (permission)
--| 수급권자의 장해급여·진폐보상연금 외에 지급. 손해배상 청구 갈음 전제 조건 포함
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A78.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 장해등급 (y 는 x 에 해당하는 장해등급)
    cond := fun w (x, i) => ((«장해특별급여지급대상» w x i) ∧ («장해등급/1» w i) ∧ («장해특별급여합의» w i x))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«장해특별급여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 산업재해보상보험법 · L001760.A78.P2 · 규범 N2 (prohibition)
--| 민법이나 그 밖의 법령에 따른 손해배상을 보험가입자에게 청구하는 것을 금지
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A78.P2"
    kind := .prohibition
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, i, j) => («수급권자» w x)
    --| 조건: 동일사유 (y 와 x 가 같은 사유로 발생한 관계)
    cond := fun w (x, i, j) => ((«장해특별급여지급» w x i) ∧ («동일사유» w i j))
    --| 행위: 보험가입자 (x 는 보험가입자(하수급인 포함))
    act := fun w (x, i, j) => (∃ e : Entity, ((«손해배상청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«보험가입자» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 산업재해보상보험법 · L001760.A78.P3 · 규범 N3 (obligation)
--| 징수 방법은 대통령령으로 위임
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A78.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i, c) => («장해특별급여지급» w x i)
    --| 행위: 징수 (행위자 x 가 금액 c 를 징수함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A79.P1 · 규범 N1 (permission)
--| 제62조 유족급여 또는 제91조의4 진폐유족연금 외에 지급; 지급 근거 금액은 대통령령
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A79.P1"
    kind := .permission
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, i, e) => («수급권자» w x)
    --| 조건: 업무상재해 (i 는 근로자 x 의 업무상의 사유에 따른 부상·질병·장해·사망), 고의과실재해 (재해 i 는 보험가입자 x 의 고의 또는 과실로 발생), 사망근로자 (x 는 사건 i 로 사망한 근로자)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«업무상재해/1» w i) ∧ («고의과실재해» w i x) ∧ («사망근로자» w z i) ∧ («손해배상청구갈음» w x i)))
    --| 행위: 유족특별급여지급 (x 가 사건 e 로 유족특별급여를 지급 (may))
    act := fun w (x, i, e) => («유족특별급여지급» w e x)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 산업재해보상보험법 · L001760.A81.P1 · 규범 N1 (obligation)
--| 수급권자 사망 후 유족 청구에 따른 지급 의무; 수급권자 x 는 사망자이므로 보험급여기관 주체 표현은 암묵적 결속
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A81.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («보험급여기관» w x)
    --| 조건: 사망함 (x 는 사망), 미지급보험급여 (b 는 수급권자 x 에게 지급되지 않은 보험급여), 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매), 청구함 (사건 e 에서 개체 x 가 보험급여 b 의 지급을 청구)
    cond := fun w (x, b, e) => ((«사망함» w x) ∧ («미지급보험급여» w b x) ∧ (∃ y : Entity, ((«유족» w y) ∧ («청구함/3» w e y b))))
    --| 행위: -
    act := fun w (x, b, e) => («지급함» w x b) }

--| 산업재해보상보험법 · L001760.A81.P2 · 규범 N2 (obligation)
--| 제1항의 경우 수급권자가 사망 전 미청구인 때 적용; 원문 '그 수급권자가 사망 전에 청구하지 아니하면'을 ¬사망전청구안함 으로 옮김
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A81.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, e) => («보험급여기관» w x)
    --| 조건: 사망함 (x 는 사망), 미지급보험급여 (b 는 수급권자 x 에게 지급되지 않은 보험급여), 사망전청구안함 (수급권자 x 가 사망 전에 보험급여 b 를 청구하지 않았음), 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매), 청구함 (사건 e 에서 개체 x 가 보험급여 b 의 지급을 청구)
    cond := fun w (x, b, e) => ((«사망함» w x) ∧ («미지급보험급여» w b x) ∧ ¬ («사망전청구안함» w x b) ∧ (∃ y : Entity, ((«유족» w y) ∧ («청구함/3» w e y b))))
    --| 행위: -
    act := fun w (x, b, e) => («지급함» w x b) }

--| 산업재해보상보험법 · L001760.A81.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항 청구 유족의 순위는 제65조에 따른다는 참조 선언
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A81.P3"
    kind := .declaration
    --| 주체: 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매)
    subject := fun w (y, b) => («유족» w y)
    --| 조건: 청구함 (사건 e 에서 개체 x 가 보험급여 b 의 지급을 청구), 유족순위
    cond := fun w (y, b) => (∃ e : Entity, ((«청구함/3» w e y b) ∧ («유족순위» w y b)))
    --| 행위: -
    act := fun w (y, b) => True }

--| 산업재해보상보험법 · L001760.A82.P1 · 규범 N1 (obligation)
--| 14일 이내 기한은 기한내 원자로 흡수; 기한 수치는 원문 그대로
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A82.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, a) => («공단» w x)
    --| 조건: 보험급여 (x 는 보험급여), 지급결정일 (x 의 지급 결정일이 a 에 있다)
    cond := fun w (x, i, a) => ((«보험급여» w i) ∧ («지급결정일» w a i))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한내» w e a))) }

--| 산업재해보상보험법 · L001760.A82.P2 · 규범 N2 (obligation)
--| 단서의 대통령령 사유는 이체불능사유 술어로 흡수; 대안 지급은 대통령령 바에 따름
def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A82.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, i, e) => («공단» w x)
    --| 조건: 수급권자 (x 는 수급권자), 보험급여 (x 는 보험급여), 신청있음 (사건 e 는 수급권자 y 의 신청)
    cond := fun w (x, y, i, e) => ((«수급권자» w y) ∧ («보험급여» w i) ∧ («신청있음» w e y))
    --| 행위: 입금 (사건 e 는 보험급여를 계좌로 입금하는 행위), 보험급여수급계좌 (계좌 c 는 수급권자 y 명의의 지정된 보험급여수급계좌)
    act := fun w (x, y, i, e) => (∃ f c : Entity, ((«입금/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f c ∧ («보험급여수급계좌» w c y)))
    --| 면제: 이체불능사유 (x 에게 계좌 이체가 불가능한 불가피한 사유)
    exempt := fun w (x, y, i, e) => (Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001760.A82.P2" w x i)
    --| 대체 이행: 지정지급 (사건 e 는 보험급여를 대통령령에 따라 지급하는 행위)
    alt := fun w (x, y, i, e) => (∃ g : Entity, ((«지정지급/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 산업재해보상보험법 · L001760.A82.P3 · 규범 N3 (obligation)
--| 이 법에 따른 보험급여만 입금되도록 관리; 관리 의무 범위는 원문 그대로
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A82.P3"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, i, f) => («금융기관» w x)
    --| 조건: 보험급여수급계좌 (계좌 c 는 수급권자 y 명의의 지정된 보험급여수급계좌), 금융기관 (x 는 금융기관)
    cond := fun w (x, i, f) => (∃ c : Entity, ((«보험급여수급계좌» w c i) ∧ («금융기관» w x)))
    --| 행위: 이법보험급여 (x 는 이 법에 따른 보험급여)
    act := fun w (x, i, f) => (∃ c : Entity, (∀ j : Entity, (((«이법보험급여» w j) ∨ ¬ («이법보험급여» w j)) → («입금되는것만허용» w j c)))) }

--| 산업재해보상보험법 · L001760.A83.P1 · 규범 N1 (permission)
--| each_of 대신 원문 '다음 각 호의 어느 하나' 를 선택 조건으로 표기; 일부 지급 제한 포함
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A83.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 사람), 요양중근로자 (x 는 요양 중인 근로자), 요양지시위반 (x 가 정당한 사유 없이 요양에 관한 지시 y 를 위반한 행위), 장해연금수급권자 (x 는 장해보상연금 또는 진폐보상연금 수급권자)
    cond := fun w (x, i, y) => (((«근로자» w i) ∧ (∃ j : Entity, ((«요양중근로자» w i) ∧ («요양지시위반» w j i)))) ∨ («장해연금수급권자» w i))
    --| 행위: 지급제한 (사건 e 가 근로자 y 에 대한 보험급여 지급 제한), 보험급여 (x 는 보험급여)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보험급여» w y))) }

--| 산업재해보상보험법 · L001760.A83.P2 · 규범 N2 (obligation)
--| 근로자에게도 알려야 하나 원문 상대방 집합을 y 로 단순화; 근로자 상대방은 별도 존재 가능
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A83.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 지급제한결정 (x 가 사건 e 로 보험급여를 지급하지 아니하기로 결정)
    cond := fun w (x, e, y) => (∃ d : Entity, ((«지급제한결정» w d x) ∧ Sym.«행위자» w d x))
    --| 행위: 통지 (e 는 결정 내용 c 를 근로자 y 에게 알리는 사건), 보험가입자 (x 는 보험가입자(하수급인 포함)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보험가입자» w y) ∧ (Sym.timely "지체 없이" "L001760.A83.P2" w d e)))) }

--| 산업재해보상보험법 · L001760.A84_2.P1 · 규범 N1 (permission)
--| 제1호 조건: 횟수 2회 이상 AND 합계 1억원 이상. 제2호는 N2로 분리
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A84_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 부정수급자 (x 는 제84조제1항제1호 또는 제3항제1호에 해당하는 자), 부정수급횟수2회이상 (x 의 직전 3년 부정수급 횟수가 2회 이상), 부정수급액합계1억이상 (x 의 직전 3년 부정수급액 합계가 1억원 이상)
    cond := fun w (x, i, k) => ((«부정수급자» w i) ∧ («부정수급횟수□» (.bound .ge (.count 2 "회")) w i) ∧ («부정수급액합계1억이상» w i))
    --| 행위: 명단공개 (공단이 대상 y 의 명단을 공개하는 행위 (사건 e))
    act := fun w (x, i, k) => (∃ e : Entity, ((«명단공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A84_2.P1 · 규범 N2 (permission)
--| 제2호 조건으로 독립 가능한 공개 근거
def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 부정수급자 (x 는 제84조제1항제1호 또는 제3항제1호에 해당하는 자), 1회부정수급액2억이상 (x 의 1회 부정수급액이 2억원 이상)
    cond := fun w (x, i) => ((«부정수급자» w i) ∧ («1회부정수급액2억이상» w i))
    --| 행위: 명단공개 (공단이 대상 y 의 명단을 공개하는 행위 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«명단공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A84_2.P2 · 규범 N3 (permission)
--| 제1항에 따른 명단 공개 시 함께 공개할 수 있음
def A84_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A84_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, j, i) => («공단» w x)
    --| 조건: 연대책임자명단 (x 는 제84조제2항에 따른 연대책임자), 부정수급자 (x 는 제84조제1항제1호 또는 제3항제1호에 해당하는 자)
    cond := fun w (x, j, i) => ((«연대책임자명단» w j) ∧ («부정수급자» w i))
    --| 행위: 명단공개 (공단이 대상 y 의 명단을 공개하는 행위 (사건 e))
    act := fun w (x, j, i) => (∃ e : Entity, ((«명단공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 산업재해보상보험법 · L001760.A84_2.P3 · 규범 N4 (permission)
--| 불복절차가 끝난 후에 공개. 시점 제한은 note 로 둠
def A84_2.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P3"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 부정수급자 (x 는 제84조제1항제1호 또는 제3항제1호에 해당하는 자), 불복절차진행 (x 에 대한 부당이득징수결정처분 y 에 대해 이의신청·불복절차가 진행 중)
    cond := fun w (x, i) => ((«부정수급자» w i) ∧ («불복절차진행» w i i))
    --| 행위: 명단공개 (공단이 대상 y 의 명단을 공개하는 행위 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«명단공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A84_2.P4 · 규범 N5 (obligation)
--| 미리 통보하여야 함; 고용노동부령 방식
def A84_2.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => («공개대상자» w i)
    --| 행위: 공개대상통보 (공단이 공개대상자 y 에게 사실을 미리 통보하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공개대상통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 산업재해보상보험법 · L001760.A84_2.P4 · 규범 N6 (obligation)
def A84_2.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A84_2.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => («공개대상자» w i)
    --| 행위: 소명기회부여 (공단이 공개대상자 y 에게 소명의 기회를 주는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«소명기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 산업재해보상보험법 · L001760.A85 · 규범 N1 (constitutive)
--| 준용 적용 시 「건강보험공단」은 「공단」으로 읽음 (치환)
def A85.N1 : NormB (Entity) :=
  { src := "L001760.A85"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 보험료징수법 제27·28·29·30·32·39·41·42조 중 하나), 준용 (x 규정을 y 에 준용함)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («준용/1» w r))) }

--| 산업재해보상보험법 · L001760.A86.P1 · 규범 N1 (permission)
--| 주체 공단 및 대상자 y 의 결속 일부 암묵
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A86.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 부당이득자 (x 는 제84조제1항·제3항에 따라 부당이득을 받은 자), 연대책임자 (x 는 제84조제2항에 따라 연대책임이 있는 보험가입자), 산재의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관), 지급할금액 (i 는 x 가 지급할 보험급여·진료비·약제비), 징수할금액 (k 는 제84조에 따라 징수할 금액)
    cond := fun w (x, i, k) => (∃ y : Entity, (((«부당이득자» w y) ∨ («연대책임자» w y) ∨ («산재의료기관» w y)) ∧ («지급할금액» w i y) ∧ («징수할금액» w k y)))
    --| 행위: 충당가능 (x 가 개체 i 에 대해 보험급여·진료비·약제비를 충당할 수 있는 상태)
    act := fun w (x, i, k) => («충당가능/3» w x i k) }

--| 산업재해보상보험법 · L001760.A87.P1 · 규범 N1 (declaration)
--| 급여 한도 안에서의 대위; 단서는 면제로 표현
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A87.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 재해 (x 는 제3자의 행위로 인한 재해), 제3자행위 (y 는 재해 x 를 일으킨 제3자의 행위), 급여지급 (e 는 공단이 개체 x 에게 보험급여를 지급하는 사건)
    cond := fun w (x, i) => ((«재해» w i) ∧ («제3자행위» w i x) ∧ («급여지급» w x i))
    --| 행위: 구상권 (x 는 급여 한도 안에서 손해배상청구권 y 를 대위하는 권리)
    act := fun w (x, i) => («구상권» w x i)
    --| 면제: 분할사업 (둘 이상의 보험가입자인 사업주가 같은 장소에서 사업을 분할하여 각각 행함), 사업주다름 (근로자 y 의 사업주가 행위자 x 의 사업주와 다름)
    exempt := fun w (x, i) => (∃ w' : Entity, ((«분할사업» w w' i) ∧ («사업주다름» w i w'))) }

--| 산업재해보상보험법 · L001760.A87.P2 · 규범 N2 (constitutive)
--| 환산금액 한도 적용은 위임 대상 환산금액(·)에 의존
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 손해배상수령 (x 가 제3자 y 로부터 배상액 z 를 받음), 동일사유 (y 와 x 가 같은 사유로 발생한 관계), 동일급여상당 (배상 z 가 이 법 보험급여 상당의 손해배상임)
    cond := fun w (x, y, z) => ((«손해배상수령» w y z x) ∧ («동일사유» w z y) ∧ («동일급여상당» w z y))
    --| 행위: 급여지급 (e 는 공단이 개체 x 에게 보험급여를 지급하는 사건)
    act := fun w (x, y, z) => ¬ («급여지급» w x y) }

--| 산업재해보상보험법 · L001760.A87.P3 · 규범 N3 (obligation)
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87.P3"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권자), 보험가입자 (x 는 보험가입자(하수급인 포함))
    subject := fun w (x, i, a) => ((«수급권자» w x) ∨ («보험가입자» w x))
    --| 조건: 재해 (x 는 제3자의 행위로 인한 재해), 제3자행위 (y 는 재해 x 를 일으킨 제3자의 행위)
    cond := fun w (x, i, a) => ((«재해» w i) ∧ («제3자행위» w i a))
    --| 행위: 신고 (e 는 x 가 공단에 재해를 신고하는 사건), 공단 (x 는 근로복지공단), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«공단» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001760.A83.P2" w a e))) }

--| 산업재해보상보험법 · L001760.A87_2.P1 · 규범 N1 (permission)
--| 구성·운영 주체는 공단과 보험회사등 공동; 주어 확정은 해석 여지
def A87_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단), 보험회사등 (x 는 자동차손해배상 보장법 제2조제7호가목의 보험회사등)
    subject := fun w (x, y, i) => ((«공단» w x) ∧ («보험회사등» w y))
    --| 조건: 구상권행사 (사건 e: 공단 x 가 보험회사등 y 에게 구상권을 행사함), 구상금청구액 (x 는 공단이 보험회사등에게 청구하는 구상금 액수)
    cond := fun w (x, y, i) => ((«구상권행사/3» w i x y) ∧ («구상금청구액» w i))
    --| 행위: 구성 (사건 e 로 이사회 y 가 이사 x 로 구성된다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A87_2.P2 · 규범 N2 (permission)
--| 협의·조정 목적 한정 (제1항 기구 맥락)
def A87_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A87_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단), 보험회사등 (x 는 자동차손해배상 보장법 제2조제7호가목의 보험회사등)
    subject := fun w (x, y, c) => ((«공단» w x) ∨ («보험회사등» w y))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료제출요구 (사건 e: 행위자 x 가 상대방 y 에게 자료 제출을 요구함, 협의·조정 목적)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구» w e x y) ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A87_2.P2 · 규범 N3 (obligation)
--| 그 요구에 따라야 한다 = 요구된 자료 제출
def A87_2.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A87_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («자료제출요구받은상대방» w y)
    --| 조건: 자료제출요구 (사건 e: 행위자 x 가 상대방 y 에게 자료 제출을 요구함, 협의·조정 목적), 특별한사정 (요구에 따를 의무를 면하게 하는 특별한 사정)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e0 : Entity, ((«자료제출요구» w e0 x y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001760.A87_2.P2" w e0))))
    --| 행위: -
    act := fun w (y, e0) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e y)) }

--| 산업재해보상보험법 · L001760.A88.P1 · 규범 N1 (constitutive)
--| 퇴직에도 권리가 소멸하지 않는다는 효력 규정
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A88.P1"
    kind := .constitutive
    --| 주체: 근로자 (x 는 사업주에게 고용된 사람), 보험급여권리 (y 가 가진 보험급여를 받을 권리)
    subject := fun w (r, x, e) => ((«근로자» w x) ∧ («보험급여권리/1» w r) ∧ («귀속» w r x))
    --| 조건: 퇴직 (사건 e 에서 x 가 퇴직)
    cond := fun w (r, x, e) => («퇴직» w e x)
    --| 행위: 소멸 (사건 e 에서 권리 r 이 소멸)
    act := fun w (r, x, e) => ((«소멸» w e r) → False) }

--| 산업재해보상보험법 · L001760.A88.P2 · 규범 N2 (prohibition)
--| 양도·압류·담보제공 금지
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A88.P2"
    kind := .prohibition
    --| 주체: 보험급여권리 (y 가 가진 보험급여를 받을 권리)
    subject := fun w (r, x, e) => ((«보험급여권리/1» w r) ∧ («귀속» w r x))
    --| 조건: -
    cond := fun w (r, x, e) => True
    --| 행위: 양도 (사건 e 에서 권리 r 이 양도), 압류 (사건 e 에서 대상 o 를 압류), 담보제공 (사건 e 에서 권리 r 을 담보로 제공)
    act := fun w (r, x, e) => (∃ e : Entity, ((«양도» w e r) ∨ («압류» w e r) ∨ («담보제공» w e r))) }

--| 산업재해보상보험법 · L001760.A89 · 규범 N1 (declaration)
--| 대위 방법은 대통령령으로 위임 (N1 은 declaration 으로 표기, 방법은 delegated)
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A89"
    kind := .declaration
    --| 주체: 보험가입자 (x 는 보험가입자(하수급인 포함))
    subject := fun w (x, y, c) => («보험가입자» w x)
    --| 조건: 근로자 (x 는 사업주에게 고용된 사람), 업무재해 (e 는 업무상의 재해), 보험급여지급사유 (c 는 보험급여 지급 사유와 동일한 사유), 금품 (c 는 보험급여에 상당하는 금품), 수급권자 (x 는 수급권자), 미리지급 (x 가 y 에게 금품 c 를 미리 지급함), 대체지급인정 (금품 c 가 보험급여에 대체하여 지급된 것으로 인정됨)
    cond := fun w (x, y, c) => (∃ d e : Entity, ((«근로자» w y) ∧ («업무재해» w e) ∧ («보험급여지급사유» w c e) ∧ («금품» w d c) ∧ («수급권자» w y) ∧ («미리지급» w x y d) ∧ (Sym.evaluative2 "보험급여에 대체하여 지급한 것으로 인정되는 경우" "L001760.A89" w d c)))
    --| 행위: 대위 (x 가 y 의 보험급여 권리 c 를 대위함)
    act := fun w (x, y, c) => («대위» w x y c) }

--| 산업재해보상보험법 · L001760.A90.P1 · 규범 N1 (permission)
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A90.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 수급권자 (x 는 수급권자), 요양급여상당 (이 법에 따라 지급할 수 있는 요양급여에 상당한 것으로 인정되면)
    cond := fun w (x, i, k) => ((«수급권자» w i) ∧ («요양급여의뢰» w k i) ∧ (OT.evaluative "이 법에 따라 지급할 수 있는 요양급여에 상당한 것으로 인정되면" "L001760.A90.P1" w k))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, i, k) => (∃ e m : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e m ∧ («금액» w m) ∧ Sym.«내용» w e k)) }

--| 산업재해보상보험법 · L001760.A90.P2 · 규범 N2 (permission)
--| 지급 사건 k 와 취소 사건 연결은 암묵적 결속
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A90.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, n) => («공단» w x)
    --| 조건: 지급결정취소 (x 의 요양급여 지급결정이 취소된 사실), 요양급여상당 (이 법에 따라 지급할 수 있는 요양급여에 상당한 것으로 인정되면), 지급 (e 는 사건 c 를 지급하는 것)
    cond := fun w (x, k, n) => ((«지급결정취소» w k) ∧ (OT.evaluative "이 법에 따라 지급할 수 있는 요양급여에 상당한 것으로 인정되면" "L001760.A90.P1" w k) ∧ («지급» w k x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 공단등 (x 는 국민건강보험공단등 (국민건강보험공단 또는 시장·군수·구청장))
    act := fun w (x, k, n) => (∃ e m : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ Sym.«대상» w e m ∧ («금액» w m) ∧ («공단등» w n))) }

--| 산업재해보상보험법 · L001760.A90_2.P1 · 규범 N1 (permission)
--| x 는 공단 (정의어 L001760.A10), 허용 권한 (may)
def A90_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001760.A90_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e, y, a, c) => («공단» w x)
    --| 조건: 재요양받음 (x 가 제40조에 따른 요양급여 또는 재요양을 받았다), 요양종결 (e 는 요양 i 가 종결된 시점 사건), 종결후2년이내 (사건 a 가 사건 e 로부터 2년 이내), 건강보험요양급여 (x 가 국민건강보험법 제41조에 따른 요양급여를 받았다), 종결요양대상업무상질병 (사건 건강보험요양급여의 증상이 종결된 요양의 대상 업무상 부상 또는 질병과 같다), 공단부담금액 (c 는 국민건강보험공단이 부담한 요양급여 비용 중 금액)
    cond := fun w (x, e, y, a, c) => ((«재요양받음» w y) ∧ («요양종결» w e y) ∧ («종결후□» (.bound .le (.period { years := 2 })) w a e) ∧ («건강보험요양급여» w a y) ∧ («종결요양대상업무상질병» w a y) ∧ («공단부담금액» w c))
    --| 행위: 정산지급가능 (공단 x 가 금액 c 의 지급을 할 수 있다)
    act := fun w (x, e, y, a, c) => («정산지급가능» w x c) }

--| 산업재해보상보험법 · L001760.A91 · 규범 N1 (prohibition)
--| 법문 '부과하지 아니한다' 는 공과금 부과 금지 — 금지 규범으로 옮김. 면제 대상 금품은 cond 로 한정.
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보험급여금품 (x 는 보험급여로서 지급된 금품)
    cond := fun w (x, c) => («보험급여금품» w c)
    --| 행위: 공과금부과 (e 는 공과금 부과 행위이고 대상은 c)
    act := fun w (x, c) => (∃ e : Entity, ((«공과금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A91_3.P1 · 규범 N1 (obligation)
--| 지급 주체(행위자)는 법문에 명시되지 않음; 행위자를 진폐근로자 상대로 둔 것은 잠정
def A91_3.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_3.P1"
    kind := .obligation
    --| 주체: 진폐근로자 (x 는 진폐근로자)
    subject := fun w (x, e) => («진폐근로자» w x)
    --| 조건: 진폐에걸림 (x 는 업무상 질병인 진폐에 걸린 근로자이다)
    cond := fun w (x, e) => («진폐에걸림» w x)
    --| 행위: 진폐보상연금액 (c 는 진폐장해연금과 기초연금을 합산한 진폐보상연금액), 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«진폐보상연금액» w c) ∧ («지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업재해보상보험법 · L001760.A91_3.P2 · 규범 N2 (constitutive)
def A91_3.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_3.P2"
    kind := .constitutive
    --| 주체: 진폐근로자 (x 는 진폐근로자)
    subject := fun w (x, c) => («진폐근로자» w x)
    --| 조건: 평균임금기준 (c 는 제5조제2호 및 제36조제6항에 따라 정하는 평균임금)
    cond := fun w (x, c) => («평균임금기준» w c)
    --| 행위: 진폐장해연금 (c 는 등급 x 에 따라 별표 6으로 산정하는 진폐장해연금), 기초연금 (c 는 최저임금액의 100분의 60에 365를 곱하여 산정한 기초연금), 진폐보상연금액 (c 는 진폐장해연금과 기초연금을 합산한 진폐보상연금액), 산정 (x 가 회계연도 c 의 책임준비금을 산정)
    act := fun w (x, c) => (∃ p b : Entity, ((«진폐장해연금» w p b) ∧ («기초연금» w b) ∧ («진폐보상연금액» w c) ∧ («산정» w c p) ∧ («산정» w c b))) }

--| 산업재해보상보험법 · L001760.A91_3.P2 · 규범 N3 (constitutive)
--| 산정식 자체는 최저임금액×100분의 60×365; 수식은 식으로 표현하지 않고 명목 술어로 둠
def A91_3.N3 : NormB (Entity) :=
  { src := "L001760.A91_3.P2"
    kind := .constitutive
    --| 주체: 기초연금 (c 는 최저임금액의 100분의 60에 365를 곱하여 산정한 기초연금)
    subject := fun w b => («기초연금» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 기초연금 (c 는 최저임금액의 100분의 60에 365를 곱하여 산정한 기초연금)
    act := fun w b => («기초연금» w b) }

--| 산업재해보상보험법 · L001760.A91_3.P3 · 규범 N4 (obligation)
def A91_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_3.P3"
    kind := .obligation
    --| 주체: 진폐근로자 (x 는 진폐근로자)
    subject := fun w (x, e, t, e2, p, b) => («진폐근로자» w x)
    --| 조건: 진폐장해등급변경 (사건 e 로 사람 x 의 진폐장해등급이 변경됨), 변경된날 (사건 e 의 변경된 날이 시점 t 이다)
    cond := fun w (x, e, t, e2, p, b) => ((«진폐장해등급변경» w e x) ∧ («변경된날» w t e))
    --| 행위: 다음달시작 (사건 e 의 지급이 시점 t 가 속한 달의 다음 달부터 시작된다), 지급 (e 는 사건 c 를 지급하는 것), 진폐장해연금 (c 는 등급 x 에 따라 별표 6으로 산정하는 진폐장해연금), 기초연금 (c 는 최저임금액의 100분의 60에 365를 곱하여 산정한 기초연금)
    act := fun w (x, e, t, e2, p, b) => (∃ e2 p b : Entity, ((«다음달시작» w e2 t) ∧ («지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x ∧ («진폐장해연금» w p b) ∧ («기초연금» w b) ∧ Sym.«내용» w e2 p ∧ Sym.«내용» w e2 b)) }

--| 산업재해보상보험법 · L001760.A91_4.P1 · 규범 N1 (obligation)
def A91_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («진폐유족연금» w x)
    --| 조건: 진폐근로자사망 (사건 e 에서 진폐근로자 i 가 진폐로 사망), 진폐 (x 는 분진 흡입으로 폐에 섬유증식성 변화가 생기는 질병)
    cond := fun w (x, i, e) => ((«진폐근로자사망» w e i) ∧ («진폐» w i))
    --| 행위: 진폐유족연금지급 (사건 e 로 진폐유족연금을 개체 x 에게 지급)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«진폐유족연금지급» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 산업재해보상보험법 · L001760.A91_4.P2 · 규범 N2 (constitutive)
def A91_4.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («진폐유족연금» w x)
    --| 조건: 사망 (x 는 사망 (사건))
    cond := fun w (x, e) => ((«사망/2» w e x) ∧ («진폐보상연금결정» w x))
    --| 행위: 연금동액 (진폐유족연금 x 는 사망 당시 진폐보상연금 y 와 같은 금액), 진폐보상연금 (c 는 진폐보상연금 지급 여부 결정 내용)
    act := fun w (x, e) => (∃ auto32 : Entity, ((«진폐보상연금/1» w auto32) ∧ («연금동액» w x auto32))) }

--| 산업재해보상보험법 · L001760.A91_4.P2 · 규범 N3 (prohibition)
--| 이 경우 = 제91조의4제2항 후단 조건, 별표3 산정금액은 이 상한의 기준
def A91_4.N3 : NormB (Entity) :=
  { src := "L001760.A91_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («진폐유족연금» w x)
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((«경우» w b) ∧ («□후단» (.ref "L001760.A91_4.P2") w b)))
    --| 행위: 유족보상연금상한 (x 금액은 y(제62조제2항·별표3 산정 유족보상연금)를 초과할 수 없음), 유족보상연금 (b 는 유족보상연금)
    act := fun w x => ¬ (∃ auto33 : Entity, ((«유족보상연금» w auto33) ∧ («유족보상연금상한» w x auto33))) }

--| 산업재해보상보험법 · L001760.A91_4.P3 · 규범 N4 (constitutive)
--| 기초연금·진폐장해연금은 제91조의3제2항·제91조의8제3항 참조
def A91_4.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A91_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («진폐유족연금» w x)
    --| 조건: 진단미받음 (근로자 x 가 제91조의6 진단을 받지 아니함), 진폐근로자사망 (사건 e 에서 진폐근로자 i 가 진폐로 사망)
    cond := fun w (x, i) => (∃ e : Entity, ((«진단미받음» w i) ∧ («진폐근로자사망» w e i)))
    --| 행위: 진폐기초연금합산 (x 금액은 기초연금과 진폐장해연금을 합산한 금액), 기초연금 (c 는 최저임금액의 100분의 60에 365를 곱하여 산정한 기초연금)
    act := fun w (x, i) => ((∃ auto34 : Entity, ((«기초연금» w auto34) ∧ («진폐기초연금합산» w x auto34))) ∧ («진폐장해연금산정» w x)) }

--| 산업재해보상보험법 · L001760.A91_5.P1 · 규범 N1 (obligation)
--| 첨부 서류는 청구서류 위임 대상; 원문상 서류 첨부 + 공단 청구
def A91_5.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_5.P1"
    kind := .obligation
    --| 주체: 업무상진폐 (x 는 업무상 질병인 진폐를 앓고 있는 사람), 분진작업종사 (x 는 분진작업에 종사하고 있거나 종사하였던 근로자), 진폐근로자 (x 는 진폐근로자)
    subject := fun w (x, c) => ((«업무상진폐» w x) ∧ ((«분진작업종사» w x) ∨ («진폐근로자» w x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 요양급여등청구 (c 는 사람 x 가 공단에 청구한 요양급여 또는 진폐보상연금)
    act := fun w (x, c) => (∃ e : Entity, ((«요양급여등청구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 산업재해보상보험법 · L001760.A91_5.P2 · 규범 N2 (permission)
--| 기한 조건: 진단종료 후 1년 경과 또는 요양종결 시점 중 어느 하나가 성립하면 재청구 허용. 1년 경과 여부는 경과일수로 표현하되 원문 '1년'은 정확 기간
def A91_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_5.P2"
    kind := .permission
    --| 주체: 업무상진폐 (x 는 업무상 질병인 진폐를 앓고 있는 사람)
    subject := fun w (x, c, e1, a) => («업무상진폐» w x)
    --| 조건: 요양급여등청구 (c 는 사람 x 가 공단에 청구한 요양급여 또는 진폐보상연금), 지급부지급결정 (e 는 공단이 청구 c 에 대해 요양급여 등의 지급 또는 부지급을 결정한 사건), 진단종료 (e 는 제91조의6에 따른 진단이 종료된 사건)
    cond := fun w (x, c, e1, a) => (∃ d : Entity, ((«요양급여등청구» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («지급부지급결정» w a c) ∧ («진단종료» w d c)))
    --| 행위: 요양급여등청구 (c 는 사람 x 가 공단에 청구한 요양급여 또는 진폐보상연금)
    act := fun w (x, c, e1, a) => (∃ e : Entity, ((«요양급여등청구» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, c, e1, a) => False
    --| 대체 이행: -
    alt := fun w (x, c, e1, a) => False }

--| 산업재해보상보험법 · L001760.A91_5.P2 · 규범 N3 (permission)
--| 1년 미경과 상태에서도 응급진단 필요 소견이 있으면 청구 허용 (N2 단서의 예외 허용)
def A91_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_5.P2"
    kind := .permission
    --| 주체: 업무상진폐 (x 는 업무상 질병인 진폐를 앓고 있는 사람)
    subject := fun w (x, c, e1, a) => («업무상진폐» w x)
    --| 조건: 요양급여등청구 (c 는 사람 x 가 공단에 청구한 요양급여 또는 진폐보상연금), 지급부지급결정 (e 는 공단이 청구 c 에 대해 요양급여 등의 지급 또는 부지급을 결정한 사건), 응급진단필요 (e 는 합병증이나 심폐기능 고도장해로 응급진단이 필요하다는 의학적 소견이 있는 사건), 응급재청구가능 (x 는 1년이 지나지 않았어도 응급진단 필요 소견에 따라 청구할 수 있는 상태)
    cond := fun w (x, c, e1, a) => (∃ d : Entity, ((«요양급여등청구» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («지급부지급결정» w a c) ∧ («응급진단필요» w d c) ∧ («응급재청구가능» w x)))
    --| 행위: 요양급여등청구 (c 는 사람 x 가 공단에 청구한 요양급여 또는 진폐보상연금)
    act := fun w (x, c, e1, a) => (∃ e : Entity, ((«요양급여등청구» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업재해보상보험법 · L001760.A91_7.P1 · 규범 N1 (constitutive)
--| 공단이 관계 전문가 등으로 구성된 진폐심사회의를 둔다는 자동 설치 효과
def A91_7.N1 : NormB (Entity) :=
  { src := "L001760.A91_7.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: 진단결과 (x 는 제91조의6에 따라 받은 진단결과)
    cond := fun w x => («진단결과» w x)
    --| 행위: 진폐심사회의 (x 는 제91조의6 진단결과의 진폐병형·합병증을 심사하기 위해 공단에 두는 진폐심사회의)
    act := fun w x => (∃ m : Entity, ((«진폐심사회의» w m) ∧ Sym.«대상» w m x)) }

--| 산업재해보상보험법 · L001760.A91_8.P1 · 규범 N1 (obligation)
--| 진폐심사회의 심사는 i 로 표현, 진폐병형·합병증·심폐기능 판정 내용은 내용 개체에 포함
def A91_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_8.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, i) => («공단» w x)
    --| 조건: 진단결과 (x 는 제91조의6에 따라 받은 진단결과)
    cond := fun w (x, k, i) => ((«진단결과» w k) ∧ («□에따른수령» (.ref "L001760.A91_6") w x k))
    --| 행위: 판정 (e 는 공단 x 가 진단결과 k 에 근거해 근로자 y 의 진폐병형·합병증·심폐기능을 판정하는 사건), 심사 (e 는 진폐심사회의가 개체 k 를 심사하는 사건)
    act := fun w (x, k, i) => (∃ e y : Entity, ((«판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («심사» w i k))) }

--| 산업재해보상보험법 · L001760.A91_8.P2 · 규범 N3 (obligation)
def A91_8.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A91_8.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, j) => («공단» w x)
    --| 조건: 진폐판정결과 (c 는 진폐판정 k 의 결과)
    cond := fun w (x, j) => (∃ c : Entity, («진폐판정결과» w c j))
    --| 행위: 보험급여결정 (e 는 보험급여 지급 여부를 결정하는 사건), 요양급여지급여부 (c 는 요양급여 지급 여부 결정 내용), 진폐장해등급 (c 는 진폐장해등급), 진폐보상연금 (c 는 진폐보상연금 지급 여부 결정 내용)
    act := fun w (x, j) => (∃ e c2 : Entity, ((«보험급여결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («요양급여지급여부» w c2 j) ∧ («진폐장해등급» w c2 j) ∧ («진폐보상연금» w c2 j))) }

--| 산업재해보상보험법 · L001760.A91_8.P3 · 규범 N5 (declaration)
--| 제2항 기준에 대한 특칙(불구하고)
def A91_8.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A91_8.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 심폐기능판정곤란 (근로자 y 가 합병증 등으로 심폐기능 정도 판정이 곤란한 상태)
    cond := fun w (x, y) => (Sym.evaluative2 "심폐기능의 정도를 판정하기 곤란한" "L001760.A91_8.P3" w y x)
    --| 행위: 진폐병형고려 (e 는 진폐병형을 고려하여 근로자 y 의 진폐장해등급 k 를 결정하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«진폐병형고려» w e c y) ∧ Sym.«행위자» w e x)) }

--| 산업재해보상보험법 · L001760.A91_8.P4 · 규범 N7 (obligation)
def A91_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_8.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, j, y) => («공단» w x)
    --| 조건: 보험급여결정 (e 는 보험급여 지급 여부를 결정하는 사건)
    cond := fun w (x, j, y) => (∃ e0 c0 : Entity, ((«보험급여결정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 j ∧ Sym.«내용» w e0 c0))
    --| 행위: 통지 (e 는 결정 내용 c 를 근로자 y 에게 알리는 사건)
    act := fun w (x, j, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e j)) }

--| 산업재해보상보험법 · L001760.A91_9.P1 · 규범 N1 (declaration)
--| 제40조제2항 본문 배제는 override 로 처리
def A91_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_9.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 진폐근로자 (x 는 진폐근로자), 요양급여지급결정 (x 가 진폐근로자 y 에게 요양급여 지급을 결정함)
    cond := fun w (x, i, e) => ((«진폐근로자» w i) ∧ (∃ d : Entity, («요양급여지급결정» w d i)))
    --| 행위: 진폐요양의료기관 (x 는 진폐요양 의료기관), 진폐요양 (사건 e 는 진폐근로자 x 의 요양을 의료기관 y 가 담당함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«진폐요양의료기관» w b) ∧ («진폐요양/3» w e i b))) }

--| 산업재해보상보험법 · L001760.A91_9.P2 · 규범 N2 (permission)
def A91_9.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_9.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 진폐요양의료기관 (x 는 진폐요양 의료기관), 적정요양제공 (기준 c 가 요양기관 y 의 적정 요양 제공에 활용될 수 있음), 전문가자문 (x 는 전문가의 자문)
    cond := fun w (x, c) => (∃ b : Entity, ((«진폐요양의료기관» w b) ∧ (Sym.evaluative2 "적정한 요양을 제공하는 데 활용할 수 있도록" "L001760.A91_9.P2" w c b) ∧ («전문가자문» w c)))
    --| 행위: 처리기준 (c 는 입원과 통원의 처리기준 및 표준적 진료기준)
    act := fun w (x, c) => («처리기준/1» w c) }

--| 산업재해보상보험법 · L001760.A91_9.P3 · 규범 N3 (permission)
def A91_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_9.P3"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 진폐요양의료기관 (x 는 진폐요양 의료기관), 시설인력의료질고려 (등급화가 시설·인력·의료질을 고려하여 이루어짐)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«진폐요양의료기관» w y) ∧ (Sym.evaluative2 "시설, 인력 및 의료의 질 등을 고려하여" "L001760.A91_9.P3" w e y)))
    --| 행위: 등급구분 (사건 e 는 진폐요양 의료기관 y 를 3개 이내 등급으로 나누는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, («등급구분» w e2 y)) }

--| 산업재해보상보험법 · L001760.A91_9.P4 · 규범 N5 (constitutive)
def A91_9.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A91_9.P4"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평가위원회 (x 는 진폐요양의료기관평가위원회 (공단에 둠))
    act := fun w (x, y) => ((«평가위원회» w y) ∧ Sym.«상대방» w y x) }

--| 산업재해보상보험법 · L001760.A91_11.P1 · 규범 N1 (permission)
--| 확인 목적의 의뢰 권한
def A91_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_11.P1"
    kind := .permission
    --| 주체: 유족 (x 는 배우자ㆍ자녀ㆍ부모ㆍ손자녀ㆍ조부모 또는 형제자매)
    subject := fun w (x, i, y) => («유족» w x)
    --| 조건: 분진작업종사 (x 는 분진작업에 종사하고 있거나 종사하였던 근로자), 사망원인불명 (i 는 사망원인을 알 수 없는 근로자), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, y) => ((«분진작업종사» w i) ∧ («사망원인불명» w i) ∧ («사망» w i))
    --| 행위: 공단지정의료기관 (x 는 병리학 전문의가 있는 산재보험 의료기관 중 공단이 지정한 의료기관), 전신해부의뢰 (x 가 의료기관 y 에 시신 i 에 대한 전신해부를 의뢰), 전신해부동의서 (x 는 전신해부에 대한 동의서)
    act := fun w (x, i, y) => (∃ z : Entity, ((«공단지정의료기관» w z) ∧ («전신해부의뢰» w x i z) ∧ («전신해부동의서» w x))) }

--| 산업재해보상보험법 · L001760.A91_11.P1 · 규범 N2 (permission)
--| 「시체 해부 및 보존 등에 관한 법률」 제2조 제한 배제
def A91_11.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_11.P1"
    kind := .permission
    --| 주체: 의료기관 (x 는 의료기관)
    subject := fun w (y, i) => («의료기관» w y)
    --| 조건: 전신해부의뢰 (x 가 의료기관 y 에 시신 i 에 대한 전신해부를 의뢰)
    cond := fun w (y, i) => (∃ x : Entity, («전신해부의뢰» w x i y))
    --| 행위: 전신해부허용 (y 가 「시체 해부 및 보존 등에 관한 법률」 제2조의 제한에도 불구하고 전신해부를 할 수 있음)
    act := fun w (y, i) => («전신해부허용» w y i)
    --| 면제: -
    exempt := fun w (y, i) => False }

--| 산업재해보상보험법 · L001760.A91_11.P2 · 규범 N3 (permission)
--| 전부 또는 일부 지원 재량
def A91_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_11.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 전신해부실시 (y 가 시신 i 에 대해 전신해부를 실시)
    cond := fun w (x, y, c) => (∃ i : Entity, («전신해부실시» w y i))
    --| 행위: 비용지원 (공단 x 가 상대방 y 에 전신해부 비용 c 의 전부 또는 일부를 지원)
    act := fun w (x, y, c) => («비용지원» w x y c) }

--| 산업재해보상보험법 · L001760.A91_13 · 규범 N1 (declaration)
--| 판정 주체(행정청)는 원문에 없어 생략; 'x 에 대한' 결속은 암묵적
def A91_13.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_13"
    kind := .declaration
    --| 주체: 건강손상자녀 (x 는 건강손상자녀이다)
    subject := fun w (x, e) => («건강손상자녀» w x)
    --| 조건: 장해등급판정 (사건 e 는 개체 i 에 대한 장해등급 판정이다)
    cond := fun w (x, e) => («장해등급판정» w e x)
    --| 행위: 18세이후 (사건 e 가 18세 이후에 이루어진다)
    act := fun w (x, e) => («□이후/1.1» (.age 18) w e) }

--| 산업재해보상보험법 · L001760.A91_17.P3 · 규범 N3 (declaration)
def A91_17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_17.P3"
    kind := .declaration
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, e, c) => («노무제공자» w x)
    --| 조건: 노무제공자 (x 는 노무제공자), 재해발생 (사건 e 에서 x 가 업무상 재해를 입음), 평균보수산정기간 (x 는 평균보수 산정의 기간), 평균보수산정기간임금지급 (x 가 평균보수 산정기간 동안 근로자로서 임금 c 를 지급받음), 일용근로자제외 (x 는 대통령령으로 정하는 일용근로자)
    cond := fun w (x, e, c) => ((«노무제공자» w x) ∧ («재해발생» w e x) ∧ («평균보수산정기간» w x) ∧ («평균보수산정기간임금지급» w x c e) ∧ ¬ («일용근로자제외» w x))
    --| 행위: 평균보수 (c 는 노무제공자 x 의 평균보수), 산정 (x 가 회계연도 c 의 책임준비금을 산정)
    act := fun w (x, e, c) => (∃ g : Entity, ((«평균보수» w g x) ∧ («산정» w e g))) }

--| 산업재해보상보험법 · L001760.A91_17.P4 · 규범 N4 (declaration)
def A91_17.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A91_17.P4"
    kind := .declaration
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, e) => («노무제공자» w x)
    --| 조건: 노무제공자 (x 는 노무제공자), 보험급여산정 (사건 e 로 노무제공자 x 의 보험급여가 평균보수 기준으로 산정됨)
    cond := fun w (x, e) => ((«노무제공자» w x) ∧ («보험급여산정» w e x))
    --| 행위: 평균보수증감 (사건 e 에서 노무제공자 x 의 평균보수를 소비자물가변동률에 따라 증감), 소비자물가변동률 (소비자물가변동률)
    act := fun w (x, e) => (∃ d : Entity, ((«평균보수증감» w d x) ∧ («소비자물가변동률» w d))) }

--| 산업재해보상보험법 · L001760.A91_17.P5 · 규범 N5 (constitutive)
def A91_17.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A91_17.P5"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, e) => («노무제공자» w x)
    --| 조건: 노무제공자 (x 는 노무제공자), 보험급여산정 (사건 e 로 노무제공자 x 의 보험급여가 평균보수 기준으로 산정됨)
    cond := fun w (x, e) => ((«노무제공자» w x) ∧ («보험급여산정» w e x))
    --| 행위: 적용배제 (사건 e 에서 규정 y 를 x 에 적용하지 아니함)
    act := fun w (x, e) => ¬ («적용배제» w e x) }

--| 산업재해보상보험법 · L001760.A91_19.P1 · 규범 N1 (constitutive)
--| 제54조 적용 배제 (제54조에도 불구하고); 제52조 산정액 c 는 조건 원자
def A91_19.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_19.P1"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, e) => («노무제공자» w x)
    --| 조건: 휴업급여미달 (금액 c 가 최저 휴업급여 보장액 m 보다 적음), 최저휴업급여보장액 (x 는 대통령령으로 정하는 최저 휴업급여 보장액)
    cond := fun w (x, e) => (∃ c m : Entity, ((«휴업급여미달» w c m) ∧ («최저휴업급여보장액» w m)))
    --| 행위: 최저휴업급여보장적용 (사건 e 로 최저 휴업급여 보장액 m 을 노무제공자 x 의 1일당 휴업급여 지급액으로 함)
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((«최저휴업급여보장적용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 산업재해보상보험법 · L001760.A91_19.P2 · 규범 N2 (constitutive)
--| 제56조제2항 적용 배제; 제56조제1항 산정액 c 는 조건 원자
def A91_19.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_19.P2"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, e) => («노무제공자» w x)
    --| 조건: 재요양노무제공자 (x 는 재요양을 받는 노무제공자), 휴업급여미달 (금액 c 가 최저 휴업급여 보장액 m 보다 적음), 평균보수산정대상보수없음 (재요양 당시 평균보수 산정의 대상이 되는 보수가 없음)
    cond := fun w (x, e) => (∃ c m : Entity, ((«재요양노무제공자» w x) ∧ ((«휴업급여미달» w c m) ∨ («평균보수산정대상보수없음» w x))))
    --| 행위: 최저휴업급여보장적용 (사건 e 로 최저 휴업급여 보장액 m 을 노무제공자 x 의 1일당 휴업급여 지급액으로 함)
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((«최저휴업급여보장적용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 산업재해보상보험법 · L001760.A91_19.P3 · 규범 N3 (constitutive)
--| 제56조제3항 적용 배제; 1일당 휴업급여 지급액과 장해보상연금액 합산이 평균보수 100분의 70 초과 조건은 원자로 둠
def A91_19.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A91_19.P3"
    kind := .constitutive
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, c) => («노무제공자» w x)
    --| 조건: 장해보상연금노무제공자재요양 (x 는 장해보상연금을 지급받는 노무제공자로서 재요양하는 자), 장해보상연금1일액 (금액 p 는 x 의 1일당 장해보상연금액), 휴업급여초과 (금액 c 가 평균보수의 100분의 70 을 초과하는 금액 중 휴업급여에 해당하는 부분)
    cond := fun w (x, c) => (∃ p : Entity, ((«장해보상연금노무제공자재요양» w x) ∧ («장해보상연금□액» (.period { days := 1 }) w x p) ∧ («휴업급여초과» w c x)))
    --| 행위: 지급 (e 는 사건 c 를 지급하는 것)
    act := fun w (x, c) => ¬ («지급» w x c) }

--| 산업재해보상보험법 · L001760.A91_19.P4 · 규범 N4 (permission)
--| 제53조제1항 단서 적용 배제; 지급 금액은 최저 휴업급여 보장액(또는 별표1 감액액)에서 c 를 뺀 금액
def A91_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_19.P4"
    kind := .permission
    --| 주체: 노무제공자 (x 는 노무제공자)
    subject := fun w (x, e, c) => («노무제공자» w x)
    --| 조건: 최저휴업급여보장대상 (x 는 제1항 또는 제2항에 따라 최저 휴업급여 보장액을 1일당 휴업급여 지급액으로 하는 노무제공자), 요양기간단시간취업 (노무제공자 x 가 요양기간 중 일정기간 또는 단시간 취업을 함 (사건 e)), 최저휴업급여보장대상보수 (금액 c 는 취업한 날에 대한 보수)
    cond := fun w (x, e, c) => ((«최저휴업급여보장대상» w x) ∧ («요양기간단시간취업» w x e) ∧ («최저휴업급여보장대상보수» w c x))
    --| 행위: 부분휴업급여 (사건 e 로 개체 x 에게 금액 m 을 부분휴업급여로 지급)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«부분휴업급여/3» w e2 x c) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 산업재해보상보험법 · L001760.A91_20.P1 · 규범 N1 (obligation)
--| 주체 '노무제공자의 보험급여'를 공단이 산정·지급하는 것으로 해석
def A91_20.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A91_20.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 노무제공자 (x 는 노무제공자), 보험급여산정 (사건 e 로 노무제공자 x 의 보험급여가 평균보수 기준으로 산정됨)
    cond := fun w (x, e) => ((«노무제공자» w x) ∧ («보험급여산정» w e x))
    --| 행위: 보수신고 (c 는 공단에 신고된 노무제공자 x 의 보수), 평균보수 (c 는 노무제공자 x 의 평균보수), 보험급여지급 (보험급여 g 를 사람 x 에게 지급)
    act := fun w (x, e) => (∃ c : Entity, ((«보수신고» w c x) ∧ («평균보수» w c x) ∧ («보험급여지급» w e x))) }

--| 산업재해보상보험법 · L001760.A91_20.P2 · 규범 N2 (permission)
--| 보험료징수법에 따른 정정신고 거침을 조건으로 함
def A91_20.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A91_20.P2"
    kind := .permission
    --| 주체: 수급권자 (x 는 수급권자)
    subject := fun w (x, e) => («수급권자» w x)
    --| 조건: 평균보수오산정 (x 의 평균보수가 실제와 다르게 산정됨), 신고누락 (x 의 보수 신고에 누락 등이 있음 (사건 k))
    cond := fun w (x, e) => ((«평균보수오산정/1» w x) ∧ («신고누락/1» w x))
    --| 행위: 정정신고 (사건 e 로 보수에 대한 정정신고가 이루어짐), 정정청구 (사건 e 로 평균보수 및 보험급여의 정정청구가 이루어짐)
    act := fun w (x, e) => (∃ e : Entity, ((«정정신고» w e x) ∧ («정정청구» w e x))) }

--| 산업재해보상보험법 · L001760.A91_21 · 규범 N1 (permission)
--| 각 호 열거 자료로 범위 한정; 요청 대상 주체 명시 부족
def A91_21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A91_21"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e, c) => («공단» w x)
    --| 조건: 플랫폼운영자 (x 는 온라인 플랫폼을 운영하는 자), 보험사무효율처리필요 (c 는 공단 x 의 보험사무 효율적 처리에 필요함)
    cond := fun w (x, y, e, c) => ((«플랫폼운영자» w y) ∧ («보험사무효율처리필요» w c x))
    --| 행위: 요청 (e 는 공단 x 가 운영자 y 에게 자료 제공을 요청하는 사건), 자료요청대상 (c 는 플랫폼 운영자에게 요청 가능한 자료 또는 정보 (I1~I3 열거))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료요청대상» w c y))) }

--| 산업재해보상보험법 · L001760.A91_21 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청이 있는 경우
def A91_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A91_21"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼을 운영하는 자)
    subject := fun w (x, e, c) => («플랫폼운영자» w x)
    --| 조건: 요청 (e 는 공단 x 가 운영자 y 에게 자료 제공을 요청하는 사건), 정당한사유 (행위 y 에 정당한 사유가 있음)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c ∧ ¬ (OT.evaluative "정당한 사유" "L001760.A83.P1.I1" w x)))
    --| 행위: 자료제공 (e 는 운영자가 자료 c 를 공단에 제공하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유 (행위 y 에 정당한 사유가 있음)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001760.A83.P1.I1" w x) }

--| 산업재해보상보험법 · L001760.A92.P1 · 규범 N1 (declaration)
--| 선언적 목적 규정으로 기술
def A92.N1 : NormB (Entity) :=
  { src := "L001760.A92.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로복지사업 (x 는 제92조제1항 각 호의 사업(보험시설 설치·운영, 장학사업, 그 밖의 시설 설치·운영) 중 하나), 복지증진목적 (x 는 근로자의 복지 증진을 위한 목적)
    act := fun w x => (∃ e c : Entity, ((«근로복지사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («복지증진목적» w c))) }

--| 산업재해보상보험법 · L001760.A92.P2 · 규범 N2 (power)
--| 제1항 제1호 보험시설 운영 위탁 권한
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A92.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 공단 (x 는 근로복지공단), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 지정받음 (x 는 고용노동부장관의 지정을 받은 법인)
    cond := fun w (x, i, e) => ((«공단» w i) ∨ ((«법인» w i) ∧ («지정받음» w i)))
    --| 행위: 근로복지사업 (x 는 제92조제1항 각 호의 사업(보험시설 설치·운영, 장학사업, 그 밖의 시설 설치·운영) 중 하나), 위탁 (e 는 사건으로서 고용노동부장관의 위탁이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«근로복지사업» w c) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 산업재해보상보험법 · L001760.A92.P4 · 규범 N4 (power)
--| 예산 범위 내 재량적 보조
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A92.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 지정법인
    cond := fun w (x, i, e) => («지정법인» w i)
    --| 행위: 사업비용일부 (x 는 지정법인의 사업에 필요한 비용의 일부)
    act := fun w (x, i, e) => (∃ e m : Entity, ((«사업비용일부» w m) ∧ («지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e m)) }

--| 산업재해보상보험법 · L001760.A93.P1 · 규범 N1 (permission)
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A93.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 요양신청 (x 가 업무상 질병에 대하여 요양 신청을 함), 대부대상 (x 가 대통령령으로 정하는 사람 y 에 해당함)
    cond := fun w (x, y) => ((«요양신청» w x y) ∧ («대부대상» w x y))
    --| 행위: 대부사업 (x 는 본인 일부 부담금에 대한 대부사업)
    act := fun w (x, y) => («대부사업» w x) }

--| 산업재해보상보험법 · L001760.A93.P2 · 규범 N2 (permission)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A93.P2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 대부받음 (사람 y 가 공단 x 로부터 대부를 받음), 요양급여지급대상 (요양급여 c 가 사람 y 에게 지급될 예정임)
    cond := fun w (x, y, c) => ((«대부받음» w x y) ∧ («요양급여지급대상» w c y))
    --| 행위: 대부금상환충당 (급여 c 를 사람 y 의 대부금 상환에 충당함)
    act := fun w (x, y, c) => («대부금상환충당» w c y x) }

--| 산업재해보상보험법 · L001760.A93.P3 · 규범 N3 (declaration)
--| 고용노동부장관 승인 후 공단이 정함
def A93.N3 : NormB (Entity) :=
  { src := "L001760.A93.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대부조건절차승인 (금액ㆍ조건ㆍ절차 c 를 고용노동부장관이 승인함)
    act := fun w x => («대부조건절차승인» w x x) }

--| 산업재해보상보험법 · L001760.A94 · 규범 N1 (permission)
--| 권고는 의무가 아니므로 permission
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A94"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z, e) => («고용노동부장관» w x)
    --| 조건: 보험가입자 (x 는 보험가입자(하수급인 포함)), 장해급여받음 (x 는 장해급여 또는 진폐보상연금을 받은 사람)
    cond := fun w (x, y, z, e) => ((«보험가입자» w y) ∧ («장해급여받음» w z))
    --| 행위: 고용권고 (사건 e 에서 주체 x 가 상대 y 에게 사람 z 의 고용을 권고함)
    act := fun w (x, y, z, e) => (∃ e : Entity, («고용권고/4» w e x y z)) }

--| 산업재해보상보험법 · L001760.A95.P1 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A95.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원확보 (x 가 사건 e 의 맥락에서 재원 c 를 확보한다)
    act := fun w (x, c) => («재원확보» w x c) }

--| 산업재해보상보험법 · L001760.A95.P1 · 규범 N2 (constitutive)
--| 기금 설치(자동 효과); 병렬 2/2
def A95.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A95.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, g) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 기금설치 (x 가 기금 y 를 설치한다)
    act := fun w (x, g) => («기금설치» w x g) }

--| 산업재해보상보험법 · L001760.A95.P2 · 규범 N3 (constitutive)
--| 재원 구성 선언
def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A95.P2"
    kind := .constitutive
    --| 주체: 기금
    subject := fun w (g, c) => («기금» w g)
    --| 조건: 재원 (x 는 보험사업·산업재해 예방 사업에 필요한 재원)
    cond := fun w (g, c) => («재원» w c)
    --| 행위: 조성 (기금 g 이 재원 c 로 조성된다)
    act := fun w (g, c) => («조성» w g c) }

--| 산업재해보상보험법 · L001760.A95.P3 · 규범 N4 (obligation)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A95.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, c) => («정부» w x)
    --| 조건: 출연금 (x 는 정부 또는 정부 아닌 자의 출연금 또는 기부금), 기금지출예산총액 (회계연도 f 의 기금지출예산 총액), 산업재해예방사업수행 (정부 x 가 산업재해 예방 사업을 수행한다)
    cond := fun w (x, f, c) => ((«출연금» w c) ∧ («기금지출예산총액» w f c) ∧ («산업재해예방사업수행» w x f))
    --| 행위: 세출예산계상 (정부 x 가 회계연도 f 에 출연금 c 를 세출예산에 계상한다), 출연금상한 (기금지출예산 총액의 100분의 3의 범위에서)
    act := fun w (x, f, c) => ((«세출예산계상» w x f c) ∧ (Sym.evaluative2 "기금지출예산 총액의 100분의 3의 범위에서" "L001760.A95.P3" w f c)) }

--| 산업재해보상보험법 · L001760.A96.P1 · 규범 N1 (declaration)
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A96.P1"
    kind := .declaration
    --| 주체: 기금
    subject := fun w (x, g) => («기금» w g)
    --| 조건: 기금
    cond := fun w (x, g) => («기금» w g)
    --| 행위: 용도사용 (x 가 기금 y 를 용도에 사용한다)
    act := fun w (x, g) => («용도사용» w x g) }

--| 산업재해보상보험법 · L001760.A96.P2 · 규범 N2 (obligation)
--| 계상 비율은 예산백분율 기준
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A96.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, g) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«기금지출예산» w g) ∧ Sym.«대상» w g x)
    --| 행위: 계상 (x 가 기금지출예산 y 를 제1항 용도로 계상한다)
    act := fun w (x, g) => («계상» w x g) }

--| 산업재해보상보험법 · L001760.A96.P3 · 규범 N3 (declaration)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A96.P3"
    kind := .declaration
    --| 주체: 기금
    subject := fun w (x, g) => («기금» w g)
    --| 조건: 기금, 출연 (x 가 사업 i 에 출연하는 행위)
    cond := fun w (x, g) => ((«기금» w g) ∧ («출연» w x g))
    --| 행위: 산정 (x 가 회계연도 c 의 책임준비금을 산정)
    act := fun w (x, g) => («산정» w x g) }

--| 산업재해보상보험법 · L001760.A97.P1 · 규범 N1 (declaration)
def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 기금
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    act := fun w (x, f) => («관리운용» w x f) }

--| 산업재해보상보험법 · L001760.A97.P2 · 규범 N2 (obligation)
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 기금
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 예입금전신탁 (x 가 기금 y 를 금융기관 또는 체신관서에 예입 및 금전신탁하는 방법), 재정자금예탁 (x 가 기금 y 를 재정자금에 예탁하는 방법), 수익증권매입 (x 가 기금 y 로 투자신탁 등의 수익증권을 매입하는 방법), 유가증권매입 (x 가 기금 y 로 국가ㆍ지방자치단체 또는 금융기관이 직접 발행하거나 채무이행을 보증하는 유가증권을 매입하는 방법), 증식사업
    act := fun w (x, f) => ((«예입금전신탁» w x f) ∨ («재정자금예탁» w x f) ∨ («수익증권매입» w x f) ∨ («유가증권매입» w x f) ∨ («증식사업» w f)) }

--| 산업재해보상보험법 · L001760.A97.P3 · 규범 N3 (obligation)
--| 대통령령 위임 수준; 주체 수익 대상 명확히 연결 불가
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 기금, 관리운용 (x 가 기금 y 를 관리ㆍ운용한다)
    cond := fun w (x, f) => ((«기금» w f) ∧ («관리운용» w x f))
    --| 행위: 수익수준
    act := fun w (x, f) => («수익수준» w f) }

--| 산업재해보상보험법 · L001760.A97.P4 · 규범 N4 (declaration)
--| 국가회계법 제11조 참조 대상 불명확
def A97.N4 : NormB (Entity) :=
  { src := "L001760.A97.P4"
    kind := .declaration
    --| 주체: 기금
    subject := fun w f => («기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 회계처리 (x 가 기금 y 를 국가회계법 제11조에 따라 회계처리한다)
    act := fun w f => («회계처리» w f f) }

--| 산업재해보상보험법 · L001760.A97.P5 · 규범 N5 (permission)
--| 공단 또는 한국산업안전보건공단 선택적 위탁
def A97.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A97.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 기금
    cond := fun w (x, f) => («기금» w f)
    --| 행위: 공단 (x 는 근로복지공단), 위탁 (e 는 사건으로서 고용노동부장관의 위탁이다)
    act := fun w (x, f) => (∃ g : Entity, ((«공단» w g) ∧ («위탁» w x f) ∧ Sym.«행위자» w x g))
    --| 대체 이행: 한국산업안전보건공단 (x 는 한국산업안전보건공단), 위탁 (e 는 사건으로서 고용노동부장관의 위탁이다)
    alt := fun w (x, f) => (∃ g : Entity, ((«한국산업안전보건공단» w g) ∧ («위탁» w x f) ∧ Sym.«행위자» w x g)) }

--| 산업재해보상보험법 · L001760.A98 · 규범 N1 (obligation)
--| 위원회 심의를 거친다는 절차 조건을 심의 사건 e 로 표현. 기금운용계획 수립 행위 자체는 act 의 세움 관계로 암묵 처리
def A98.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A98"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, y, c, e) => («회계연도» w y)
    --| 행위: 기금운용계획 (c 는 회계연도 y 의 기금운용계획), 위원회 (x 는 산업재해보상보험및예방심의위원회 (고용노동부에 둔 위원회)), 심의 (e 는 위원회 x 가 계획 c 에 대해 하는 심의 사건)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«기금운용계획» w c y) ∧ (∃ b : Entity, ((«위원회» w b) ∧ («심의» w e b) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)))) }

--| 산업재해보상보험법 · L001760.A99.P1 · 규범 N1 (obligation)
--| 보험급여 충당 목적의 적립. 적립(e)은 행위 사건
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A99.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 보험급여 (x 는 보험급여)
    cond := fun w (x, i, c) => («보험급여» w i)
    --| 행위: 적립 (x 가 잉여금 c 의 나머지를 적립함), 책임준비금 (x 는 책임준비금)
    act := fun w (x, i, c) => (∃ e a : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («책임준비금» w a) ∧ («목적/2» w e i))) }

--| 산업재해보상보험법 · L001760.A99.P2 · 규범 N2 (declaration)
--| 병렬 1/2. 조건부 자동 효과로 읽음
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A99.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 적립금보유액 (x 는 회계연도 c 의 적립금 보유액), 책임준비금금액 (x 는 회계연도 c 의 책임준비금 금액), 초과 (적립금 보유액 a 가 책임준비금 금액 b 를 초과)
    cond := fun w (x, c) => (∃ a b : Entity, ((«책임준비금산정» w x c) ∧ («적립금보유액» w c a) ∧ («책임준비금금액» w c b) ∧ («초과» w a b)))
    --| 행위: 초과액 (x 는 a 와 b 의 차이로 생긴 초과액), 장래급여재원 (x 는 장래의 보험급여 지급 재원)
    act := fun w (x, c) => (∃ a b : Entity, (∃ e d : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («초과액/3» w d a b) ∧ («장래급여재원» w d)))) }

--| 산업재해보상보험법 · L001760.A99.P2 · 규범 N3 (obligation)
--| 병렬 2/2. 보험료 수입에서 적립
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A99.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 적립금보유액 (x 는 회계연도 c 의 적립금 보유액), 책임준비금금액 (x 는 회계연도 c 의 책임준비금 금액), 부족 (적립금 보유액 a 가 책임준비금 금액 b 에 미달)
    cond := fun w (x, c) => (∃ a b : Entity, ((«책임준비금산정» w x c) ∧ («적립금보유액» w c a) ∧ («책임준비금금액» w c b) ∧ («부족» w a b)))
    --| 행위: 적립 (x 가 잉여금 c 의 나머지를 적립함), 부족액 (x 는 a 와 b 의 차이로 생긴 부족액), 보험료수입 (x 는 보험료 수입)
    act := fun w (x, c) => (∃ a b : Entity, (∃ e d : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («부족액/3» w d a b) ∧ («보험료수입» w d)))) }

--| 산업재해보상보험법 · L001760.A100.P1 · 규범 N1 (obligation)
--| x 는 기금의 관리·운용 주체로 원문에 명시되지 않음 (암묵적 결속)
def A100.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A100.P1"
    kind := .obligation
    --| 주체: 기금
    subject := fun w (x, g, c, e) => («기금» w g)
    --| 조건: 잉여금 (c 는 기금 g 의 결산상 잉여금)
    cond := fun w (x, g, c, e) => ((«잉여금» w c g) ∧ («결산» w g))
    --| 행위: 적립 (x 가 잉여금 c 의 나머지를 적립함), 적립금 (c 는 적립금)
    act := fun w (x, g, c, e) => (∃ e d : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ («적립금» w d))) }

--| 산업재해보상보험법 · L001760.A100.P2 · 규범 N2 (permission)
--| x 는 기금의 관리·운용 주체로 원문에 명시되지 않음 (암묵적 결속)
def A100.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A100.P2"
    kind := .permission
    --| 주체: 기금
    subject := fun w (x, g, c, e) => («기금» w g)
    --| 조건: 손실금 (c 는 기금 g 의 결산상 손실금)
    cond := fun w (x, g, c, e) => ((«손실금» w c g) ∧ («결산» w g))
    --| 행위: 적립금 (c 는 적립금)
    act := fun w (x, g, c, e) => (∃ e d : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («적립금» w d))) }

--| 산업재해보상보험법 · L001760.A101.P1 · 규범 N1 (permission)
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A101.P1"
    kind := .permission
    --| 주체: 기금
    subject := fun w (x, i, e) => («기금» w x)
    --| 조건: 경비 (x 는 기금에 속하는 경비이다), 차입필요 (필요하면)
    cond := fun w (x, i, e) => ((«경비» w i) ∧ (Sym.evaluative2 "필요하면" "L001760.A101.P1" w x i))
    --| 행위: 차입 (사건 e 는 자금 c 의 차입 행위이다 (국제기구·외국정부·외국인 포함)), 기금부담 (사건 e 의 비용을 기금이 부담한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기금부담» w e x))) }

--| 산업재해보상보험법 · L001760.A101.P2 · 규범 N2 (permission)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A101.P2"
    kind := .permission
    --| 주체: 기금
    subject := fun w (x, e) => («기금» w x)
    --| 조건: 현금부족 (기금에서 지급할 현금이 부족하다)
    cond := fun w (x, e) => («현금부족» w x)
    --| 행위: 일시차입 (사건 e 로 기금이 일시차입을 한다), 기금부담 (사건 e 의 비용을 기금이 부담한다)
    act := fun w (x, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ («기금부담» w e x))) }

--| 산업재해보상보험법 · L001760.A101.P3 · 규범 N3 (obligation)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A101.P3"
    kind := .obligation
    --| 주체: 기금
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 일시차입금 (c 는 제101조제2항에 따른 일시차입금이다)
    cond := fun w (x, c, e) => («일시차입금» w c)
    --| 행위: 상환 (사건 e 로 c 를 상환한다), 회계연도내 (사건 e 가 그 회계연도 안에 있다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («회계연도내/1» w e))) }

--| 산업재해보상보험법 · L001760.A103.P1 · 규범 N1 (permission)
--| 열거 호(제1호~제7호) 는 보험급여결정등(c) 의 정의로 처리
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A103.P1"
    kind := .permission
    --| 주체: 보험급여결정등 (x 는 제103조제1항 각 호의 공단 결정 등)
    subject := fun w (x, c) => ((«보험급여결정등» w c) ∧ («불복자» w x))
    --| 조건: 보험급여결정등 (x 는 제103조제1항 각 호의 공단 결정 등)
    cond := fun w (x, c) => («보험급여결정등» w c)
    --| 행위: 심사청구 (x 는 제103조에 따른 심사 청구)
    act := fun w (x, c) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A103.P2 · 규범 N2 (obligation)
--| 결정을 한 공단의 소속 기관 g 를 거침
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A103.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («심사청구자» w x)
    --| 조건: 심사청구 (x 는 제103조에 따른 심사 청구)
    cond := fun w (x, e) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 소속기관경유 (사건 e 에서 청구 x 가 기관 y 를 거쳐 공단 z 에 제기됨), 공단 (x 는 근로복지공단)
    act := fun w (x, e) => (∃ g : Entity, ((∃ auto35 : Entity, ((«공단» w auto35) ∧ («소속기관경유» w e g auto35))) ∧ Sym.«내용» w e g)) }

--| 산업재해보상보험법 · L001760.A103.P3 · 규범 N3 (obligation)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A103.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («심사청구자» w x)
    --| 조건: 심사청구 (x 는 제103조에 따른 심사 청구)
    cond := fun w (x, e, a) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 결정인지일 (사건 a 는 결정 e 가 있음을 안 날 (기산점)), 이내90일 (사건 e 가 사건 a 로부터 90일 이내에 있음)
    act := fun w (x, e, a) => (∃ c : Entity, (∃ a : Entity, ((«결정인지일/2» w a c) ∧ («이내□» (.period { days := 90 }) w e a)))) }

--| 산업재해보상보험법 · L001760.A103.P4 · 규범 N4 (obligation)
def A103.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A103.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, e) => («소속기관» w g)
    --| 조건: 소속기관경유 (사건 e 에서 청구 x 가 기관 y 를 거쳐 공단 z 에 제기됨), 공단 (x 는 근로복지공단)
    cond := fun w (g, e) => (∃ x : Entity, (∃ e : Entity, ((∃ auto36 : Entity, ((«공단» w auto36) ∧ («소속기관경유» w e x auto36))) ∧ («청구서수령» w g e))))
    --| 행위: 의견서송부 (사건 e 에서 기관 x 가 청구서를 받아 의견서를 첨부하여 공단 y 에 보냄), 공단 (x 는 근로복지공단), 5일이내 (사건 e 가 사건 a 로부터 5일 이내에 있음)
    act := fun w (g, e) => (∃ f : Entity, ((∃ auto37 : Entity, ((«공단» w auto37) ∧ («의견서송부» w f g auto37))) ∧ (Quantity.span .le ({ days := 5 }) w f e))) }

--| 산업재해보상보험법 · L001760.A103.P5 · 규범 N5 (prohibition)
def A103.N5 : NormB (Entity) :=
  { src := "L001760.A103.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보험급여결정등 (x 는 제103조제1항 각 호의 공단 결정 등)
    cond := fun w c => («보험급여결정등» w c)
    --| 행위: 행정심판제기 (사건 e 에서 x 가 행정심판 y 를 제기함), 행정심판 (x 는 행정심판)
    act := fun w c => ¬ (∃ e x : Entity, ((«행정심판제기» w e x) ∧ Sym.«대상» w e c ∧ («행정심판» w x))) }

--| 산업재해보상보험법 · L001760.A104.P1 · 규범 N1 (constitutive)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A104.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 심사청구 (x 는 제103조에 따른 심사 청구)
    cond := fun w (x, c) => («심사청구» w c)
    --| 행위: 심사위원회 (x 는 공단에 두는 산업재해보상보험심사위원회), 심의 (e 는 위원회 x 가 계획 c 에 대해 하는 심의 사건)
    act := fun w (x, c) => (∃ g : Entity, ((«심사위원회» w g) ∧ («심의» w g c) ∧ Sym.«행위자» w g x)) }

--| 산업재해보상보험법 · L001760.A106.P1 · 규범 N1 (permission)
--| 단서: 판정위원회 심의를 거친 결정에 대해서는 심사 청구 없이 재심사 청구 가능 (exempt 는 단서 취지를 반영한 근사)
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A106.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («재심사청구결정불복자» w x)
    --| 조건: 심사청구결정 (e 는 심사 청구에 대한 결정 (제105조제1항) 으로 개체 x 에 대해 내려진 것)
    cond := fun w (x, e) => («심사청구결정» w e x)
    --| 행위: 재심사청구 (x 는 재심사 청구 (심사 청구 결정에 불복하여 재심사위원회에 제기하는 청구)), 재심사위원회 (x 는 산업재해보상보험재심사위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«재심사청구» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto38 : Entity, ((«재심사위원회» w auto38) ∧ Sym.«상대방» w c auto38)) ∧ Sym.«대상» w c e))
    --| 면제: 판정위원회심의 (사건 e 는 판정위원회 심의를 거친 보험급여에 관한 결정), 심사청구생략 (사건 e 는 심사 청구를 거치지 아니하고 재심사 청구를 하는 것)
    exempt := fun w (x, e) => ((«판정위원회심의/1» w e) ∧ ¬ («심사청구생략/1» w e)) }

--| 산업재해보상보험법 · L001760.A106.P2 · 규범 N2 (obligation)
--| 공단 소속 기관(제29조제1항)을 거쳐야 함; 소속 기관은 원문 정의어
def A106.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A106.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («재심사청구자» w x)
    --| 조건: 재심사청구 (x 는 재심사 청구 (심사 청구 결정에 불복하여 재심사위원회에 제기하는 청구))
    cond := fun w (x, c, k) => ((«재심사청구» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 재심사위원회거침 (사건 e 는 공단 소속 기관을 거쳐 재심사 청구를 제기하는 것), 재심사위원회 (x 는 산업재해보상보험재심사위원회)
    act := fun w (x, c, k) => (∃ e : Entity, ((«재심사위원회거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto39 : Entity, ((«재심사위원회» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 산업재해보상보험법 · L001760.A106.P3 · 규범 N3 (obligation)
--| 단서 경우: 보험급여 결정이 있음을 안 날부터 90일 — 기산점만 다름; 같은 기한 규율로 처리
def A106.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A106.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («재심사청구자» w x)
    --| 조건: 재심사청구 (x 는 재심사 청구 (심사 청구 결정에 불복하여 재심사위원회에 제기하는 청구)), 심사청구결정 (e 는 심사 청구에 대한 결정 (제105조제1항) 으로 개체 x 에 대해 내려진 것)
    cond := fun w (x, c, a) => ((«재심사청구» w c) ∧ Sym.«행위자» w c x ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto40 : Entity, ((«심사청구결정/1» w auto40) ∧ Sym.«대상» w a auto40)))
    --| 행위: 제기기한90일 (사건 e 는 기산점 a 부터 90일 이내에 제기된 것)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제기기한□» (.period { days := 90 }) w e a)))
    --| 면제: 심사청구생략 (사건 e 는 심사 청구를 거치지 아니하고 재심사 청구를 하는 것)
    exempt := fun w (x, c, a) => («심사청구생략/1» w c) }

--| 산업재해보상보험법 · L001760.A108.P1 · 규범 N1 (constitutive)
--| 제1호 배우자 조건 등은 ∃ 로 묶음; 제1호 '배우자였던 사람' 과거 관계는 배우자 술어로 흡수
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A108.P1"
    kind := .constitutive
    --| 주체: 재심사위원회위원 (x 는 재심사위원회 위원)
    subject := fun w (x, k) => («재심사위원회위원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 배우자 (x 는 y 의 배우자), 당사자관계 (x 와 y 는 사건 k 의 당사자 또는 공동권리자·의무자 관계에 있다), 친족관계 (x 와 y 는 「민법」 제777조에 따른 친족 (또는 친족이었던 관계)), 증언또는감정 (x 는 사건 k 에 관하여 증언 또는 감정을 하였다), 대리인관여 (x 는 사건 k 에서 당사자의 대리인으로서 관여하거나 관여하였다), 처분관여 (x 는 사건 k 의 대상인 보험급여 결정등에 관여하였다)
    cond := fun w (x, k) => (((«사건» w k) ∧ (∃ y : Entity, ((«배우자» w y x) ∧ («당사자관계» w y k)))) ∨ («당사자관계» w x k) ∨ (∃ y : Entity, ((«당사자관계» w y k) ∧ («친족관계» w x y))) ∨ («증언또는감정» w x k) ∨ («대리인관여» w x k) ∨ («처분관여» w x k))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 산업재해보상보험법 · L001760.A108.P2 · 규범 N2 (permission)
--| 기피 상대방인 위원은 조건 안에서 별도로 특정되지 않음
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A108.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, k) => («당사자/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 공정성의심사유 (x 에 대해 사건 k 의 공정을 기대하기 어려운 사정이 있다)
    cond := fun w (x, k) => ((«사건» w k) ∧ (Sym.evaluative2 "심리·재결의 공정을 기대하기 어려운 사정" "L001760.A108.P2" w x k))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 산업재해보상보험법 · L001760.A108.P3 · 규범 N3 (permission)
--| 스스로회피사유(x) 는 제1항·제2항 사유 해당 여부를 묶은 술어
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A108.P3"
    kind := .permission
    --| 주체: 재심사위원회위원 (x 는 재심사위원회 위원)
    subject := fun w (x, k) => («재심사위원회위원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 스스로회피사유 (x 는 제1항 또는 제2항의 사유에 해당한다)
    cond := fun w (x, k) => ((«사건» w k) ∧ («스스로회피사유» w x))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업재해보상보험법 · L001760.A109.P1 · 규범 N1 (constitutive)
--| 준용 대상 L001760.A105.P1,P3~P5; 치환 '공단→재심사위원회' 등은 issues
def A109.N1 : NormB (Entity) :=
  { src := "L001760.A109.P1"
    kind := .constitutive
    --| 주체: 재심사위원회 (x 는 산업재해보상보험재심사위원회)
    subject := fun w x => («재심사위원회» w x)
    --| 조건: 심리재결 (x 는 재심사 청구에 대한 심리·재결)
    cond := fun w x => («심리재결» w x)
    --| 행위: 준용105조 (x 에 제105조제1항 및 제3항부터 제5항까지를 준용)
    act := fun w x => («준용□» (.ref "L001760.A105") w x) }

--| 산업재해보상보험법 · L001760.A109.P2 · 규범 N2 (declaration)
--| 기속(羈束) 효력 선언
def A109.N2 : NormB (Entity) :=
  { src := "L001760.A109.P2"
    kind := .declaration
    --| 주체: 재심사위원회 (x 는 산업재해보상보험재심사위원회)
    subject := fun w x => («재심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재결기속 (x 는 재심사위원회의 재결로서 공단을 기속)
    act := fun w x => («재결기속» w x) }

--| 산업재해보상보험법 · L001760.A111.P3 · 규범 N3 (declaration)
def A111.N3 : NormB (Entity) :=
  { src := "L001760.A111.P3"
    kind := .declaration
    --| 주체: 법정사항외 (x 는 이 법에서 정하고 있지 아니한 사항)
    subject := fun w x => («법정사항외» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정심판법적용 (x 는 행정심판법에 따라 규율되는 사항)
    act := fun w x => («행정심판법적용» w x) }

--| 산업재해보상보험법 · L001760.A111_2 · 규범 N1 (prohibition)
--| 해고와 그 밖의 불이익 처우를 하나의 금지 행위 집합으로 묶음; 이유로 는 원문 '를 이유로'의 인과 관계
def A111_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A111_2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주), 근로자 (x 는 사업주에게 고용된 사람)
    subject := fun w (x, y, f, e) => ((«사업주» w x) ∧ («근로자» w y))
    --| 조건: 보험급여신청 (x 가 사건 e 로 보험급여를 신청했다), 이유로 (사건 e 가 사건 f 를 이유로 이루어졌다)
    cond := fun w (x, y, f, e) => (∃ f : Entity, ((«보험급여신청» w f y) ∧ («이유로» w e f)))
    --| 행위: 해고 (사건 e 에서 x 가 y 를 해고했다), 불이익처우 (사건 e 에서 x 가 y 에게 불이익한 처우를 했다)
    act := fun w (x, y, f, e) => ¬ (∃ e : Entity, ((«해고» w e x y) ∨ («불이익처우» w e x y))) }

--| 산업재해보상보험법 · L001760.A112.P1 · 규범 N1 (declaration)
--| 3년 기간 경과 시 시효소멸; 진폐급여는 5년
def A112.N1 : NormB (Entity) :=
  { src := "L001760.A112.P1"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w x => («권리» w x)
    --| 조건: 시효소멸 (x 는 3년(또는 5년)간 행사하지 아니하여 시효로 소멸하는 권리)
    cond := fun w x => («시효소멸» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 진폐급여권리 (x 는 장해급여·유족급여·장례비·진폐보상연금·진폐유족연금 중 하나를 받을 권리 (5년 시효))
    exempt := fun w x => ((«진폐급여권리» w x) ∧ («□경과» (.period { years := 5 }) w x)) }

--| 산업재해보상보험법 · L001760.A112.P2 · 규범 N2 (declaration)
--| 이 법에 규정 없으면 민법 적용
def A112.N2 : NormB (Entity) :=
  { src := "L001760.A112.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («시효» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민법소멸시효 (이 법에 규정 없는 소멸시효 사항은 민법을 따름)
    act := fun w x => («민법소멸시효» w x) }

--| 산업재해보상보험법 · L001760.A113 · 규범 N1 (constitutive)
--| 제112조 소멸시효에 대해 제36조제2항 청구가 중단사유로 작용
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A113"
    kind := .constitutive
    --| 주체: 소멸시효 (x 는 소멸시효)
    subject := fun w (e, s, c) => («소멸시효» w s)
    --| 조건: 소멸시효 (x 는 소멸시효), 중단사유청구 (x 는 제36조제2항에 따른 청구)
    cond := fun w (e, s, c) => ((«소멸시효» w s) ∧ («중단사유청구» w c))
    --| 행위: 시효중단 (사건 e 로 소멸시효 s 가 중단됨)
    act := fun w (e, s, c) => (∃ e : Entity, ((«시효중단» w e s) ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A113 · 규범 N2 (declaration)
--| 제36조제1항 다른 보험급여에 시효중단 효력이 미침, 효력 범위 확장 선언
def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A113"
    kind := .declaration
    --| 주체: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    subject := fun w (e, c, b) => («청구» w c)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 업무재해판단필요 (x 는 제5조제1호에 따른 업무상의 재해 여부의 판단이 필요한 청구), 최초청구 (x 는 최초의 청구)
    cond := fun w (e, c, b) => ((«청구» w c) ∧ («업무재해판단필요» w c) ∧ («최초청구» w c) ∧ Sym.«행위자» w e c)
    --| 행위: 보험급여 (x 는 보험급여), 다른보험급여효력 (사건 e 의 시효중단 효력이 개체 b 인 제36조제1항의 다른 보험급여에 미침)
    act := fun w (e, c, b) => (∀ b : Entity, ((«보험급여» w b) → («다른보험급여효력» w e b))) }

--| 산업재해보상보험법 · L001760.A114.P1 · 규범 N1 (permission)
--| 요구 상대(사업주·근로자·보험사무대행기관)는 원문상 대통령령 절차로 정함
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A114.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L001760.A9.P2" w x)
    --| 행위: 요구 (x 가 소집을 요구한다)
    act := fun w (x, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A114.P2 · 규범 N2 (obligation)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A114.P2"
    kind := .obligation
    --| 주체: 장해보상연금수급권자 (x 는 장해보상연금의 수급권자)
    subject := fun w (x, i) => («장해보상연금수급권자» w x)
    --| 조건: 신고사항
    cond := fun w (x, i) => («신고사항» w i)
    --| 행위: 신고 (e 는 x 가 공단에 재해를 신고하는 사건), 공단 (x 는 근로복지공단)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«공단» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e i)) }

--| 산업재해보상보험법 · L001760.A114.P3 · 규범 N3 (obligation)
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A114.P3"
    kind := .obligation
    --| 주체: 수급권자 (x 는 수급권자), 수급권이있었던사람 (x 는 수급권이 있었던 사람)
    subject := fun w (x, i) => ((«수급권자» w x) ∨ («수급권이있었던사람» w x))
    --| 조건: 수급권변동사항
    cond := fun w (x, i) => («수급권변동사항» w i)
    --| 행위: 신고 (e 는 x 가 공단에 재해를 신고하는 사건), 공단 (x 는 근로복지공단)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«공단» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e i)) }

--| 산업재해보상보험법 · L001760.A114.P4 · 규범 N4 (obligation)
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A114.P4"
    kind := .obligation
    --| 주체: 사망신고의무자
    subject := fun w (x, i, a) => («사망신고의무자» w x)
    --| 조건: 수급권자 (x 는 수급권자), 사망함 (x 는 사망), 사망신고기한 (사망 사실을 공단에 신고하는 기한 1개월 이내)
    cond := fun w (x, i, a) => ((«수급권자» w i) ∧ («사망함» w i) ∧ («사망신고기한» w a))
    --| 행위: 신고 (e 는 x 가 공단에 재해를 신고하는 사건), 공단 (x 는 근로복지공단)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«공단» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e i)) }

--| 산업재해보상보험법 · L001760.A115.P1 · 규범 N1 (obligation)
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A115.P1"
    kind := .obligation
    --| 주체: 장해보상연금수급권자등 (x 는 대한민국 국민인 장해보상연금 수급권자, 유족보상연금 수급권자, 진폐보상연금 수급권자, 진폐유족연금 수급권자 또는 유족보상연금·진폐유족연금 수급자격자)
    subject := fun w (x, i, k, a) => («장해보상연금수급권자등» w x)
    --| 조건: 출국 (x 가 외국에서 거주하기 위하여 출국한다), 외국거주 (x 가 외국에서 거주한다)
    cond := fun w (x, i, k, a) => ((«출국» w x) ∧ («외국거주» w x))
    --| 행위: 신고 (e 는 x 가 공단에 재해를 신고하는 사건), 공단 (x 는 근로복지공단)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«공단» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 산업재해보상보험법 · L001760.A115.P2 · 규범 N2 (obligation)
--| 고용노동부령으로 정하는 방식은 위임 사항으로 표시
def A115.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A115.P2"
    kind := .obligation
    --| 주체: 장해보상연금수급권자등 (x 는 대한민국 국민인 장해보상연금 수급권자, 유족보상연금 수급권자, 진폐보상연금 수급권자, 진폐유족연금 수급권자 또는 유족보상연금·진폐유족연금 수급자격자)
    subject := fun w (x, s) => («장해보상연금수급권자등» w x)
    --| 조건: 외국거주 (x 가 외국에서 거주한다), 수급권관련사항
    cond := fun w (x, s) => ((«외국거주» w x) ∧ («수급권관련사항» w s))
    --| 행위: 신고 (e 는 x 가 공단에 재해를 신고하는 사건), 공단 (x 는 근로복지공단), 매년1회이상 (신고가 매년 1회 이상 이루어진다)
    act := fun w (x, s) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«공단» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e s ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 산업재해보상보험법 · L001760.A116.P1 · 규범 N1 (obligation)
--| 사업주 is borrowed from 장애인고용촉진 정의 candidate
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, a) => («사업주» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, a) => ((«사람» w i) ∧ («사고» w a) ∧ («청구절차곤란» w i a))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«조력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 산업재해보상보험법 · L001760.A116.P2 · 규범 N2 (obligation)
def A116.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, e) => ((«사람» w i) ∧ («보험급여수령자» w i) ∧ («증명요구» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«증명» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i)) }

--| 산업재해보상보험법 · L001760.A116.P2 · 규범 N3 (obligation)
def A116.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A116.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e, c) => («사업주» w x)
    --| 조건: 대통령령자료 (c 는 대통령령으로 정하는 자료, x 는 사업주), 정당한사유 (행위 y 에 정당한 사유가 있음)
    cond := fun w (x, i, e, c) => ((«자료요청» w e) ∧ Sym.«상대방» w e x ∧ («대통령령자료» w c x) ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001760.A83.P1.I1" w e))
    --| 행위: 따름 (a 는 b 에 따른다)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 산업재해보상보험법 · L001760.A116.P3 · 규범 N5 (permission)
def A116.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P3"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, g) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, i, g) => ((«사업주행방불명또는부득이사유» w x g) ∧ (∃ auto46 : Entity, ((«증명또는자료제공» w auto46) ∧ («불가능» w g auto46))))
    --| 행위: -
    act := fun w (x, i, g) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«증명또는자료제공» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 산업재해보상보험법 · L001760.A116.P4 · 규범 N6 (permission)
def A116.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P4"
    kind := .permission
    --| 주체: 플랫폼종사자 (x 는 플랫폼 종사자)
    subject := fun w (x, j, c) => («플랫폼종사자» w x)
    --| 조건: -
    cond := fun w (x, j, c) => ((«보험급여필요» w x) ∧ («노무제공정보» w c))
    --| 행위: 요청 (e 는 공단 x 가 운영자 y 에게 자료 제공을 요청하는 사건)
    act := fun w (x, j, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e c)) }

--| 산업재해보상보험법 · L001760.A116.P4 · 규범 N7 (obligation)
def A116.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A116.P4"
    kind := .obligation
    --| 주체: 플랫폼운영자 (x 는 온라인 플랫폼을 운영하는 자)
    subject := fun w (j, c, e) => («플랫폼운영자» w j)
    --| 조건: 요청받음 (y 는 제1항의 요청을 받은 관계 행정기관·기관·단체), 특별사유 (x 는 특별한 사유)
    cond := fun w (j, c, e) => ((«요청받음» w e j) ∧ ¬ (OT.evaluative "그 밖에 특별한 사유" "L001760.A44.P1" w e))
    --| 행위: -
    act := fun w (j, c, e) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f j ∧ Sym.«대상» w f c)) }

--| 산업재해보상보험법 · L001760.A118.P1 · 규범 N1 (permission)
--| 대통령령위임(방식)과 소속 직원 행위 포함; 직원은 공단직원 관계로 암묵 결속
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A118.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 보험급여필요인정 (x 가 y 에 관해 필요하다고 인정함), 보험급여근로자 (x 는 보험급여를 받는 근로자), 산재보험의료기관 (x 는 제43조제1항에 따른 산재보험 의료기관)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L001760.A118.P1" w x y) ∧ («보험급여근로자» w y) ∧ («산재보험의료기관» w y))
    --| 행위: 제출요구 (사건 e 는 서류나 물건 제출 요구 행위), 진료서류 (x 는 근로자 진료에 관한 서류 또는 물건), 질문 (사건 e 는 관계인에게 질문하는 행위), 관계인 (x 는 진료 등에 관한 관계인), 조사 (사건 e 는 관계 서류나 물건을 조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto48 : Entity, ((«진료서류» w auto48) ∧ Sym.«대상» w e auto48))) ∨ ((«질문/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«관계인» w auto49) ∧ Sym.«대상» w e auto49))) ∨ ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«진료서류» w auto50) ∧ Sym.«대상» w e auto50))))) }

--| 산업재해보상보험법 · L001760.A119 · 규범 N1 (power)
--| 대통령령 위임 절차는 vocab 의 대통령령위임진찰에 둠; 산재보험 의료기관은 정의어 L001760.A43.P1 로 처리
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A119"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 보험급여수급대상 (x 는 보험급여를 받았거나 받으려는 사람)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001760.A9.P2" w x) ∧ («보험급여수급대상» w y) ∧ («보험급여관련» w y))
    --| 행위: 진찰요구 (사건 e 는 공단 x 가 사람 y 에게 산재보험 의료기관에서 진찰을 받을 것을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진찰요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto51 : Entity, ((«진찰» w auto51) ∧ Sym.«내용» w e auto51)))) }

--| 산업재해보상보험법 · L001760.A119_2 · 규범 N1 (permission)
--| '신고한 사람' 의 대상인 부당지급 행위는 제84조 징수 요건과 연결되나 조문 본문에 명시되지 않아 cond 에 존재 형태로만 표기
def A119_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A119_2"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부당지급받음 (사건 e 에서 개체 y 가 보험급여·진료비·약제비를 부당하게 지급받았다), 신고 (e 는 x 가 공단에 재해를 신고하는 사건)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ (∃ z : Entity, ((«부당지급받음» w z y) ∧ («신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 행위: 포상금지급 (사건 e 에서 공단이 상대방에게 포상금을 지급했다), 예산범위내 (예산의 범위에서), 고용노동부령정하는바
    act := fun w (x, y, e) => ((«포상금지급» w e x) ∧ (OT.evaluative "예산의 범위에서" "L001760.A119_2" w e) ∧ («고용노동부령정하는바» w e)) }

--| 산업재해보상보험법 · L001760.A120.P1 · 규범 N1 (permission)
--| 중지사유 k 의 세부는 I1~I5 로 열거됨
def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A120.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 보험급여수급대기 (x 는 보험급여를 받고자 하는 사람), 중지사유 (사건 k 는 개체 i 에 대해 보험급여 지급을 일시 중지할 수 있게 하는 사유에 해당)
    cond := fun w (x, i, k) => ((«보험급여수급대기» w i) ∧ («중지사유» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업재해보상보험법 · L001760.A121.P1 · 규범 N1 (permission)
--| 주체 고용노동부장관, 금융위원회 협의 전제는 미표현
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 국외사업 (x 는 제1항의 국외 근무 기간 재해가 발생한 국외 사업(사회보장관련조약으로 정한 국가나 지역))
    cond := fun w (x, y) => («국외사업» w y)
    --| 행위: 지정보험회사 (y 는 고용노동부장관이 금융위원회와 협의하여 지정한 보험회사 x 의 지정 대상자), 보험사업영위허용 (보험회사 y 가 국외사업 x 에 대해 이 법의 보험사업을 자기의 계산으로 영위하는 것을 허용)
    act := fun w (x, y) => ((«지정보험회사» w x y) ∧ («보험사업영위허용» w x y)) }

--| 산업재해보상보험법 · L001760.A121.P2 · 규범 N2 (declaration)
--| 「보험업법」 참조 대상 미확정
def A121.N2 : NormB (Entity) :=
  { src := "L001760.A121.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보험회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법사업방법 (보험회사 x 가 사업 e 를 「보험업법」에 따른 사업 방법에 따라 영위함)
    act := fun w x => («보험업법사업방법» w x x) }

--| 산업재해보상보험법 · L001760.A121.P2 · 규범 N3 (prohibition)
--| 이 경우 = 제1항 보험사업 영위 시
def A121.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 보험급여불이익금지 (보험회사 x 가 지급하는 급여 y 가 이 법의 보험급여보다 근로자에게 불이익하지 않음)
    cond := fun w (x, y) => («보험급여불이익금지» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업재해보상보험법 · L001760.A121.P3 · 규범 N4 (obligation)
--| 성실 이행
def A121.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 사회보장책임이행 (보험회사 x 가 이 법과 사회보장관련조약에서 정부가 부담하는 책임 y 를 성실히 이행함)
    cond := fun w (x, y) => («사회보장책임이행» w x y)
    --| 행위: 사회보장책임이행 (보험회사 x 가 이 법과 사회보장관련조약에서 정부가 부담하는 책임 y 를 성실히 이행함)
    act := fun w (x, y) => («사회보장책임이행» w x y) }

--| 산업재해보상보험법 · L001760.A121.P4 · 규범 N5 (constitutive)
--| 제2조 등 적용 배제, 제5장 및 제6장 포함
def A121.N5 : NormB (Entity) :=
  { src := "L001760.A121.P4"
    kind := .constitutive
    --| 주체: 국외사업 (x 는 제1항의 국외 근무 기간 재해가 발생한 국외 사업(사회보장관련조약으로 정한 국가나 지역))
    subject := fun w x => («국외사업» w x)
    --| 조건: 국외사업 (x 는 제1항의 국외 근무 기간 재해가 발생한 국외 사업(사회보장관련조약으로 정한 국가나 지역))
    cond := fun w x => («국외사업» w x)
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 산업재해보상보험법 · L001760.A121.P5 · 규범 N6 (power)
--| 제1항 보험사업 영위할 때
def A121.N6 : NormB (Entity × Entity) :=
  { src := "L001760.A121.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («보험회사» w x)
    --| 조건: 보험사업영위허용 (보험회사 y 가 국외사업 x 에 대해 이 법의 보험사업을 자기의 계산으로 영위하는 것을 허용)
    cond := fun w (x, y) => («보험사업영위허용» w x y)
    --| 행위: 공단권한행사 (보험회사 x 가 제1항 보험사업 영위 중 이 법의 공단 권한 y 를 행사함)
    act := fun w (x, y) => («공단권한행사» w x y) }

--| 산업재해보상보험법 · L001760.A122.P1 · 규범 N1 (permission)
--| 승인 신청은 가입자 측 사건; 적용 여부는 공단 승인으로 정해짐
def A122.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001760.A122.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, p, e, b) => («공단» w x)
    --| 조건: 해외파견자 (x 는 보험료징수법 제5조제3항·제4항에 따른 보험가입자가 대한민국 밖의 지역에서 하는 사업에 근로시키기 위하여 파견하는 사람), 승인 (사건 e 는 행위자 y 의 승인 행위이다 (고용노동부장관 승인))
    cond := fun w (x, p, e, b) => ((«해외파견자» w p) ∧ («승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 주된사업 (사업 b 는 가입자 x 의 대한민국 영역 안의 사업 중 주된 사업임), 파견근로자간주 (해외파견자 y 를 사업 b 에 사용되는 근로자로 보아 이 법을 적용함)
    act := fun w (x, p, e, b) => (∃ b : Entity, ((«주된사업» w b x) ∧ («파견근로자간주» w p b))) }

--| 산업재해보상보험법 · L001760.A122.P2 · 규범 N2 (constitutive)
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A122.P2"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, m) => («고용노동부장관» w x)
    --| 조건: 해외파견자 (x 는 보험료징수법 제5조제3항·제4항에 따른 보험가입자가 대한민국 밖의 지역에서 하는 사업에 근로시키기 위하여 파견하는 사람)
    cond := fun w (x, p, m) => ((«해외파견자» w p) ∧ («같은직종근로자임금고려» w p))
    --| 행위: 해외파견기초임금고시 (고용노동부장관이 정하여 고시한 금액 m 이 해외파견자 p 의 보험급여 기초 임금액임)
    act := fun w (x, p, m) => («해외파견기초임금고시» w m p) }

--| 산업재해보상보험법 · L001760.A123.P2 · 규범 N2 (obligation)
--| 제36조제1항 보험급여; 지급 주체 x 는 암묵적
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A123.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, g) => («보험급여지급자» w x)
    --| 조건: 현장실습생 (현장실습생 중 고용노동부장관이 정하는 자), 실습재해 (c 는 사람 x 가 실습과 관련하여 입은 재해)
    cond := fun w (x, c, g) => ((«현장실습생» w x) ∧ («실습재해» w c x))
    --| 행위: 보험급여지급 (보험급여 g 를 사람 x 에게 지급), 업무상재해 (i 는 근로자 x 의 업무상의 사유에 따른 부상·질병·장해·사망)
    act := fun w (x, c, g) => (∃ e : Entity, ((«보험급여지급» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e g ∧ («업무상재해/1» w c))) }

--| 산업재해보상보험법 · L001760.A123.P3 · 규범 N3 (permission)
--| 재해보상적절은 불확정 개념; 원칙은 모든 금품, 예외 시 고시 금액
def A123.N3 : NormB (Entity × Entity) :=
  { src := "L001760.A123.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («보험급여지급자» w x)
    --| 조건: 현장실습생 (현장실습생 중 고용노동부장관이 정하는 자), 훈련수당등금품 (c 는 사람 x 가 지급받는 훈련수당 등 모든 금품), 재해보상적절 (재해보상에 적용하는 것이 적절하지 아니함 (인정 판단))
    cond := fun w (x, m) => ((«현장실습생» w x) ∧ («훈련수당등금품» w m x) ∧ (OT.evaluative "재해보상에 적절하지 아니하다고 인정되면" "L001760.A123.P3" w x))
    --| 행위: 임금액고시 (고용노동부장관이 정하여 고시한 금액 m 이 사람 x 의 보험급여 기초 임금액)
    act := fun w (x, m) => («임금액고시» w m x) }

--| 산업재해보상보험법 · L001760.A123.P5 · 규범 N5 (declaration)
--| 보험료징수법 L001760.A4 정의어 참조 규칙
def A123.N5 : NormB (Entity) :=
  { src := "L001760.A123.P5"
    kind := .declaration
    --| 주체: 보험료징수법 (고용보험 및 산업재해보상보험의 보험료징수 등에 관한 법률 (약칭 보험료징수법))
    subject := fun w x => («보험료징수법» w x)
    --| 조건: 현장실습생 (현장실습생 중 고용노동부장관이 정하는 자)
    cond := fun w x => («현장실습생» w x)
    --| 행위: 보험료사항 (현장실습생에 대한 보험료의 산정·신고 및 납부 등에 관한 사항)
    act := fun w x => («보험료사항» w x) }

--| 산업재해보상보험법 · L001760.A123_2.P4 · 규범 N4 (constitutive)
--| 고용노동부장관이 고시하는 금액으로 한다
def A123_2.N4 : NormB (Entity × Entity) :=
  { src := "L001760.A123_2.P4"
    kind := .constitutive
    --| 주체: 학생연구자 (x 는 대통령령으로 정하는 학생 신분의 연구자 (연구활동종사자 중))
    subject := fun w (x, m) => («학생연구자» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 학생연구자평균임금 (금액 m 은 학생연구자 x 의 보험급여 산정 기준 평균임금이다)
    act := fun w (x, m) => («학생연구자평균임금» w x m) }

--| 산업재해보상보험법 · L001760.A123_2.P6 · 규범 N6 (constitutive)
--| 제54조·제56조제2항·제67조·제69조제1항의 적용 배제
def A123_2.N6 : NormB (Entity) :=
  { src := "L001760.A123_2.P6"
    kind := .constitutive
    --| 주체: 학생연구자 (x 는 대통령령으로 정하는 학생 신분의 연구자 (연구활동종사자 중))
    subject := fun w x => («학생연구자» w x)
    --| 조건: 휴업급여지급 (x 에게 제36조제1항제2호 휴업급여를 지급한다), 상병보상연금지급 (x 에게 제36조제1항제6호 상병보상연금을 지급한다)
    cond := fun w x => ((«휴업급여지급» w x) ∨ («상병보상연금지급» w x))
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 산업재해보상보험법 · L001760.A124.P1 · 규범 N1 (permission)
--| 승인 기관은 공단; 가입 대상 y 는 자기 또는 유족
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A124.P1"
    kind := .permission
    --| 주체: 중소기업사업주 (x 는 대통령령으로 정하는 중ㆍ소기업 사업주)
    subject := fun w (x, y) => («중소기업사업주» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 승인받다 (x 가 사업 e 에 관하여 승인 기관으로부터 승인을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보험가입» w y))) }

--| 산업재해보상보험법 · L001760.A124.P2 · 규범 N2 (permission)
--| 대통령령요건충족 은 위임 조건
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A124.P2"
    kind := .permission
    --| 주체: 사업주배우자친족 (x 는 중소기업 사업주의 배우자 또는 4촌 이내 친족), 노무제공자 (x 는 노무제공자)
    subject := fun w (x, y, e) => ((«사업주배우자친족» w x) ∧ («노무제공자/2» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => («대통령령요건충족» w x)
    --| 행위: 승인받다 (x 가 사업 e 에 관하여 승인 기관으로부터 승인을 받는다), 공단 (x 는 근로복지공단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«공단» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ («보험가입» w x)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 산업재해보상보험법 · L001760.A124.P5 · 규범 N5 (constitutive)
def A124.N5 : NormB (Entity × Entity) :=
  { src := "L001760.A124.P5"
    kind := .constitutive
    --| 주체: 사업주등 (x 는 중ㆍ소기업 사업주등 (사업주 및 그 배우자·친족))
    subject := fun w (x, c) => («사업주등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평균임금고시 (c 는 고용노동부장관이 고시한 중ㆍ소기업 사업주등의 평균임금)
    act := fun w (x, c) => ((«평균임금고시/1» w c) ∧ («산정기준» w c x)) }

--| 산업재해보상보험법 · L001760.A124.P8 · 규범 N8 (declaration)
def A124.N8 : NormB (Entity) :=
  { src := "L001760.A124.P8"
    kind := .declaration
    --| 주체: 사업주등 (x 는 중ㆍ소기업 사업주등 (사업주 및 그 배우자·친족))
    subject := fun w x => («사업주등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험료징수법사항 (보험료 산정·가입·납부·소멸 등 사항은 보험료징수법으로 정함)
    act := fun w x => («보험료징수법사항» w x) }

--| 산업재해보상보험법 · L001760.A126.P2 · 규범 N2 (constitutive)
--| 제1항 사업 참여로 받는 자활급여가 기초 임금액이 된다
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L001760.A126.P2"
    kind := .constitutive
    --| 주체: 자활급여수급자 (x 는 「국민기초생활 보장법」 제15조에 따른 자활급여 수급자)
    subject := fun w (x, c) => («자활급여수급자» w x)
    --| 조건: 자활급여 (c 는 사람 x 가 자활사업에 참여하여 받는 자활급여)
    cond := fun w (x, c) => («자활급여» w c x)
    --| 행위: 보험료산정임금 (x 의 보험료 산정 및 보험급여 기초 임금액은 c)
    act := fun w (x, c) => («보험료산정임금» w x c) }

--| 산업재해보상보험법 · L001760.A126_2.P1 · 규범 N1 (power)
--| 대리 수행자는 변호사 또는 공인노무사; 수단 관계 공인노무사(z) 로 표현 가능하나 vocab 에 별도 선언 생략
def A126_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A126_2.P1"
    kind := .power
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 사회취약계층 (x 는 사회취약계층)
    cond := fun w (x, y, e) => («사회취약계층» w y)
    --| 행위: 대리하다 (x 가 y 를 대리한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«대리하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업재해보상보험법 · L001760.A127.P1 · 규범 N1 (constitutive)
--| 형벌 규정이므로 sanctions 로 기술
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001760.A127.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 처벌대상 (x 는 제31조의2제3항을 위반하여 전산정보자료를 목적 외로 이용하거나 활용한 자)
    cond := fun w (x, e) => («처벌대상» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 산업재해보상보험법 · L001760.A128 · 규범 N1 (declaration)
--| 행위자 y 는 별도로 벌함; 대리인·사용인·종업원 포함
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001760.A128"
    kind := .declaration
    --| 주체: 양벌규정적용 (x 는 양벌규정에 따라 벌금형이 과해지는 법인 또는 개인)
    subject := fun w (x, y, e) => («양벌규정적용» w x)
    --| 조건: 종업원 (x 는 개인 또는 법인 y 의 사용인·종업원·대리인·대표자), 위반행위 (사건 e 는 제127조제2항의 위반행위), 업무관련 (사건 e 는 법인 또는 개인 x 의 업무에 관하여 이루어진 것)
    cond := fun w (x, y, e) => ((«종업원» w y x) ∧ («위반행위» w e y) ∧ («업무관련» w e x))
    --| 행위: 벌금형과함 (x 에게 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형과함» w x e)
    --| 면제: 주의감독게을리안함 (x 가 위반행위 방지를 위해 업무에 관해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001760.A128" w x e) }

--| 산업재해보상보험법 · L001760.A127.P1 · 형벌 (필수, 법원)
def A127.P1 : SanctionB :=
  { src := "L001760.A127.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제31조의2제3항을 위반하여 전산정보자료를 목적 외로 이용하거나 활용한 자)
    subject := fun w x => (∀ x : Entity, ((«처벌대상» w x) → True))
    --| 부과 요건: 목적외이용 (사건 e 는 전산정보자료 c 를 목적 외의 용도로 이용하거나 활용하는 행위), 공동이용전산자료 (c 는 제31조의2제1항에 따라 공동이용하는 전산정보자료)
    trigger := fun w x => (∃ e c : Entity, ((«목적외이용» w e c) ∧ Sym.«행위자» w e x ∧ («공동이용전산자료» w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산업재해보상보험법 · L001760.A127.P2 · 형벌 (필수, 법원)
def A127.P2 : SanctionB :=
  { src := "L001760.A127.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 산재의료기관종사자 (x 는 산재보험 의료기관 또는 약국의 종사자)
    subject := fun w x => («산재의료기관종사자» w x)
    --| 부과 요건: 부정진료약제비지급받음 (사건 e 에서 x 가 거짓이나 부정한 방법으로 진료비 또는 약제비 c 를 지급받음)
    trigger := fun w x => (∃ e c : Entity, ((«부정진료약제비지급받음» w e c) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산업재해보상보험법 · L001760.A127.P3.I1 · 형벌 (필수, 법원)
def A127.P3.I1 : SanctionB :=
  { src := "L001760.A127.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정보험급여수급 (사건 e 에서 x 가 거짓이나 부정한 방법으로 보험급여 c 를 받음)
    trigger := fun w x => (∃ e c : Entity, ((«부정보험급여수급» w e c) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업재해보상보험법 · L001760.A127.P3.I2 · 형벌 (필수, 법원)
def A127.P3.I2 : SanctionB :=
  { src := "L001760.A127.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정수급교사방조 (사건 e 에서 x 가 다른 사람 y 가 거짓이나 부정한 방법으로 보험급여를 받도록 시키거나 도와줌)
    trigger := fun w x => (∃ e y : Entity, ((«부정수급교사방조» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업재해보상보험법 · L001760.A127.P3.I3 · 형벌 (필수, 법원)
def A127.P3.I3 : SanctionB :=
  { src := "L001760.A127.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 불이익처우사업주 (x 는 제111조의2 불이익 처우 금지를 위반한 사업주)
    subject := fun w x => («불이익처우사업주» w x)
    --| 부과 요건: 불이익처우사업주 (x 는 제111조의2 불이익 처우 금지를 위반한 사업주)
    trigger := fun w x => (∃ e : Entity, ((«불이익처우사업주» w x) ∧ (∃ e2 : Entity, Sym.«행위자» w e2 x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업재해보상보험법 · L001760.A127.P4.I1 · 형벌 (필수, 법원)
def A127.P4.I1 : SanctionB :=
  { src := "L001760.A127.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 비밀누설 (사건 e 에서 x 가 제21조제3항을 위반하여 비밀 c 를 누설함)
    trigger := fun w x => (∃ e c : Entity, ((«비밀누설» w e c) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업재해보상보험법 · L001760.A127.P4.I2 · 형벌 (필수, 법원)
def A127.P4.I2 : SanctionB :=
  { src := "L001760.A127.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사정보유용 (사건 e 에서 x 가 조사 과정에서 알게 된 정보 c 를 다른 사람에게 제공·누설하거나 목적 외로 사용함)
    trigger := fun w x => (∃ e c : Entity, ((«조사정보유용» w e c) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업재해보상보험법 · L001760.A24 · 간주 «공무원»
def A24.P1 : Deeming :=
  { src := "L001760.A24"
    --| 간주 대상: 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«공단임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 산업재해보상보험법 · L001760 · 간주 «유족»
def A63.P2 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 태아출생 (사건 e 는 사망 당시 태아였던 자녀의 출생)
    who := fun w x => (∃ e y : Entity, («태아출생» w e y))
    scopeUids := ["L001760.A63.P1"] }

--| 산업재해보상보험법 · L001760 · 간주 «유족특별급여»
def A79.P2 : Deeming :=
  { src := "L001760"
    --| 간주 대상: -
    who := fun w x => («장해특별급여» w x)
    scopeUids := ["L001760.A79"] }

--| 산업재해보상보험법 · L001760.A91_2 · 간주 «업무상 질병»
def A91_2.P1 : Deeming :=
  { src := "L001760.A91_2"
    --| 간주 대상: 근로자 (x 는 사업주에게 고용된 사람)
    who := fun w x => («근로자» w x)
    scopeUids := ["L001760.A37.P1.I2.S1"] }

--| 산업재해보상보험법 · L001760.A91_4.P4 · 간주 «진폐유족연금»
def A91_4.P4.deem : Deeming :=
  { src := "L001760.A91_4.P4"
    --| 간주 대상: 유족보상연금 (b 는 유족보상연금)
    who := fun w x => («유족보상연금» w x)
    scopeUids := ["L001760.A91_4.P4"] }

--| 산업재해보상보험법 · L001760.A91_10 · 간주 «업무상의 재해»
def A91_10.N1 : Deeming :=
  { src := "L001760.A91_10"
    --| 간주 대상: 사망 (x 는 사망 (사건))
    who := fun w x => («사망» w x)
    scopeUids := ["L001760.A91_10"] }

--| 산업재해보상보험법 · L001760.A91_12 · 간주 «업무상의 재해»
def A91_12.N1 : Deeming :=
  { src := "L001760.A91_12"
    --| 간주 대상: 임신중 (x 는 임신 중인 근로자)
    who := fun w x => («임신중» w x)
    scopeUids := ["L001760.A91_12"] }

--| 산업재해보상보험법 · L001760.A91_12 · 간주 «사업의 근로자»
def A91_12.N2 : Deeming :=
  { src := "L001760.A91_12"
    --| 간주 대상: 자녀 (y 는 x 가 출산한 자녀)
    who := fun w x => (∃ y : Entity, («자녀» w y x))
    scopeUids := ["L001760.A5.I2"] }

--| 산업재해보상보험법 · L001760 · 간주 «근로자»
def A91_16.P1 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 노무제공자 (x 는 노무제공자)
    who := fun w x => («노무제공자» w x)
    scopeUids := ["L001760.A5.I2"] }

--| 산업재해보상보험법 · L001760 · 간주 «사업»
def A91_16.P2 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 노무제공받음 (사업 i 가 노무제공자 x 의 노무를 제공받는다)
    who := fun w x => (∃ i : Entity, («노무제공받음» w x i))
    scopeUids := ["L001760.A6"] }

--| 산업재해보상보험법 · L001760.A91_17.P2 · 간주 «평균보수»
def A91_17.P2 : Deeming :=
  { src := "L001760.A91_17.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001760.A91_17.P2"] }

--| 산업재해보상보험법 · L001760 · 간주 «재심사 청구서»
def A106.P4 : Deeming :=
  { src := "L001760"
    --| 간주 대상: -
    who := fun w x => («심사청구서» w x)
    scopeUids := ["L001760.A106.P4"] }

--| 산업재해보상보험법 · L001760 · 간주 «근로자»
def A123.P1 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 현장실습생 (현장실습생 중 고용노동부장관이 정하는 자)
    who := fun w x => («현장실습생» w x)
    scopeUids := ["L001760.A5.I2"] }

--| 산업재해보상보험법 · L001760 · 간주 «사업»
def A123_2.P1 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 대학연구기관 (x 는 연구실 안전환경 조성에 관한 법률의 대학ㆍ연구기관등)
    who := fun w x => («대학연구기관» w x)
    scopeUids := ["L001760.A6"] }

--| 산업재해보상보험법 · L001760 · 간주 «근로자»
def A123_2.P2 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 학생연구자 (x 는 대통령령으로 정하는 학생 신분의 연구자 (연구활동종사자 중))
    who := fun w x => («학생연구자» w x)
    scopeUids := ["L001760.A5.I2"] }

--| 산업재해보상보험법 · L001760.A124.P3 · 간주 «근로자»
def A124.P3 : Deeming :=
  { src := "L001760.A124.P3"
    --| 간주 대상: 사업주등 (x 는 중ㆍ소기업 사업주등 (사업주 및 그 배우자·친족))
    who := fun w x => («사업주등» w x)
    scopeUids := ["L001760.A5.I2"] }

--| 산업재해보상보험법 · L001760 · 간주 «근로자»
def A126.P1 : Deeming :=
  { src := "L001760"
    --| 간주 대상: 산재보험적용근로자
    who := fun w x => («산재보험적용근로자» w x)
    scopeUids := ["L001760.A5.I2"] }

--| 산업재해보상보험법 · L001760.A126_3 · 간주 «공무원»
def A126_3 : Deeming :=
  { src := "L001760.A126_3"
    --| 간주 대상: 재심사위원회위원 (x 는 재심사위원회 위원), 공무원 (x 는 공무원), 형법적용 (x 에 대해 형법 제129조부터 제132조까지 적용되는 경우)
    who := fun w x => (∀ x : Entity, (((«재심사위원회위원» w x) ∧ ¬ («공무원» w x)) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001760
