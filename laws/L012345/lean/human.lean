-- law: 공동주택관리법 | 법령ID: 012345 | MST: 285873
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012345
open Lawlean Lawlean.Sym

opaque «감사결과통보/1» : World → Entity → Prop
opaque «감사요청이유인정» : World → Entity → Entity → Prop
opaque «감사요청입주자» : World → Entity → Entity → Prop
opaque «감정요청/1» : World → Entity → Prop
opaque «강제징수/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «거래행위» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «건설» : World → Entity → Entity → Prop
opaque «검사를하는공무원» : World → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결함» : World → Entity → Prop
opaque «경비수취/1» : World → Entity → Prop
opaque «경비업무종사/2» : World → Entity → Entity → Prop
opaque «경비업자» : World → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «공공임대주택공급» : World → Entity → Prop
opaque «공동결정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공동주택관리분쟁조정위원회» : World → Entity → Prop
opaque «공사완료/1» : World → Entity → Prop
opaque «공사중지등조치/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공제규정제정/1» : World → Entity → Prop
opaque «공탁행위/1» : World → Entity → Prop
opaque «관리방법결정/3» : World → Entity → Entity → Entity → Prop
opaque «관리방법정하기/3» : World → Entity → Entity → Entity → Prop
opaque «관리사무소장/2» : World → Entity → Entity → Prop
opaque «관리사무소장업무» : World → Entity → Prop
opaque «관리인/2» : World → Entity → Entity → Prop
opaque «관리주체변경/1» : World → Entity → Prop
opaque «관리주체입주자등» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구성원» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한증표» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른회계구분/1» : World → Entity → Prop
opaque «담보책임기간/1» : World → Entity → Prop
opaque «담보책임기간내» : World → Entity → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인권한» : World → Entity → Prop
opaque «대리인선임/3» : World → Entity → Entity → Entity → Prop
opaque «대리행위» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «대행/3» : World → Entity → Entity → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록말소/1» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «배치» : World → Entity → Entity → Prop
opaque «범죄경력확인/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법인또는개인» : World → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «별도» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보궐위원» : World → Entity → Prop
opaque «보수» : World → Entity → Prop
opaque «보증보험공제가입/1» : World → Entity → Prop
opaque «부당지시명령/3» : World → Entity → Entity → Entity → Prop
opaque «부수수입/1» : World → Entity → Prop
opaque «분쟁조정위원회» : World → Entity → Prop
opaque «사실인지/3» : World → Entity → Entity → Entity → Prop
opaque «사실조사결과» : World → Entity → Prop
opaque «사실조사의뢰/1» : World → Entity → Prop
opaque «사업계획용도외사용/1» : World → Entity → Prop
opaque «사업자선정/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «생략/1» : World → Entity → Prop
opaque «서면제출» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «세대구분설치/1» : World → Entity → Prop
opaque «세대내» : World → Entity → Prop
opaque «소명» : World → Entity → Prop
opaque «소명자료» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소위원회구성/1» : World → Entity → Prop
opaque «소유권상실/3» : World → Entity → Entity → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «손해배상책임/1» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수준높은서비스/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시험사항/1» : World → Entity → Prop
opaque «시험위원회심의의견» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상/1» : World → Entity → Prop
opaque «신고서제출/2» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신청됨/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의조정/1» : World → Entity → Prop
opaque «안전관리/1» : World → Entity → Prop
opaque «안전관리계획수립/1» : World → Entity → Prop
opaque «안전관리계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «안전관리책임자지정/1» : World → Entity → Prop
opaque «안전점검실시/3» : World → Entity → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연임가능» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구받음» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위반인정/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁관리/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의무관리대상공동주택관리주체» : World → Entity → Prop
opaque «의무관리대상공동주택관리주체입주자대표회의» : World → Entity → Prop
opaque «의무관리제외결정/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «임대주택» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입주자등/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격확인/1» : World → Entity → Prop
opaque «자치관리기구/2» : World → Entity → Entity → Prop
opaque «잔여기간» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «전과목총득점고득점순» : World → Entity → Prop
opaque «전자보관/3» : World → Entity → Entity → Entity → Prop
opaque «전자입찰/1» : World → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제외신고/3» : World → Entity → Entity → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정등대상/1» : World → Entity → Prop
opaque «조정등신청/1» : World → Entity → Prop
opaque «조정등절차» : World → Entity → Prop
opaque «조정서송달/3» : World → Entity → Entity → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «주요시설/1» : World → Entity → Prop
opaque «주택관리사등취업현황» : World → Entity → Prop
opaque «주택관리사보가되려는사람» : World → Entity → Prop
opaque «주택관리사보시험응시인원» : World → Entity → Prop
opaque «주택관리업자선정/3» : World → Entity → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «증축개축대수선/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급내역» : World → Entity → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지사» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «찬성» : World → Entity → Prop
opaque «책임준비금용도변경/1» : World → Entity → Prop
opaque «처우노력/3» : World → Entity → Entity → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출연또는보조/3» : World → Entity → Entity → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입검사» : World → Entity → Prop
opaque «층간소음지원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투명관리/1» : World → Entity → Prop
opaque «특별위임» : World → Entity → Prop
opaque «파손철거/1» : World → Entity → Prop
opaque «필요명령조치/1» : World → Entity → Prop
opaque «필요명령조치결과» : World → Entity → Prop
opaque «하자/1» : World → Entity → Prop
opaque «하자보수/1» : World → Entity → Prop
opaque «합격증서발급» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «해촉사유/1» : World → Entity → Prop
opaque «허가신고» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인가능/1» : World → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop
opaque «효율관리지장/1» : World → Entity → Prop

opaque «□교육» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «검사□전통지» : Quantity.Value → World → Entity → Prop
opaque «실형집행종료후□미경과» : Quantity.Value → World → Entity → Prop
opaque «자격취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «최근□발주용역» : Quantity.Value → World → Entity → Entity → Prop
opaque «최근□소속용역» : Quantity.Value → World → Entity → Entity → Prop
opaque «최근□임원직원» : Quantity.Value → World → Entity → Entity → Prop
opaque «출석□찬성» : Quantity.Value → World → Entity → Entity → Prop

opaque «민간임대52조4항사항» : World → Entity → Prop

opaque «제3호해당» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «효율관리» : World → Entity → Prop

opaque «주거수준향상» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «쾌적주거» : World → Entity → Entity → Prop

opaque «투명관리» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «산업발전» : World → Entity → Entity → Prop

opaque «안전효율관리» : World → Entity → Entity → Prop

opaque «질서배려» : World → Entity → Entity → Prop

opaque «업무협조» : World → Entity → Entity → Prop

opaque «공동주택관리» : World → Entity → Prop

opaque «주택법적용» : World → Entity → Prop

opaque «이법미정사항» : World → Entity → Prop

opaque «임대주택관리» : World → Entity → Prop

opaque «민간공공특별법미정사항» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «자치관리» : World → Entity → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Entity → Prop

opaque «관리방법» : World → Entity → Prop

opaque «관리방법정하기» : World → Entity → Entity → Prop

opaque «관리방법정함» : World → Entity → Prop
def «관리방법정함».delegated : Delegated Unit :=
  { src := "L012345.A5.P2", instrument := "대통령령", what := "입주자등이 공동주택의 관리방법을 정하거나 변경하는 절차와 방식" }

opaque «자치관리정함» : World → Entity → Prop

opaque «요구일» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «기술인력장비충족» : World → Entity → Prop
def «기술인력장비충족».delegated : Delegated Unit :=
  { src := "L012345.A6.P1", instrument := "대통령령", what := "자치관리기구 구성에 필요한 기술인력 및 장비의 기준" }

opaque «관리방법변경» : World → Entity → Entity → Prop

opaque «위탁종료» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «전자입찰» : World → Entity → Entity → Prop

opaque «위탁관리정함» : World → Entity → Prop

opaque «국토부고시» : World → Entity → Prop

opaque «과반동의» : World → Entity → Entity → Prop

opaque «입찰방식» : World → Entity → Prop
def «입찰방식».delegated : Delegated Unit :=
  { src := "L012345.A7.P1.I2", instrument := "대통령령", what := "입찰의 방법 등 방식" }

opaque «참가제한» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «참가제한방식» : World → Entity → Prop
def «참가제한방식».delegated : Delegated Unit :=
  { src := "L012345.A7.P2", instrument := "대통령령", what := "새 주택관리업자 선정 입찰에서 기존 업자 참가 제한의 방식" }

opaque «주택관리업자» : World → Entity → Prop

opaque «정보처리시스템» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «공동주택관리기구» : World → Entity → Prop

opaque «공용부분» : World → Entity → Prop

opaque «유지관리목적» : World → Entity → Entity → Prop

opaque «자치관리기구» : World → Entity → Prop

opaque «공동주택관리기구구성사항» : World → Entity → Prop
def «공동주택관리기구구성사항».delegated : Delegated Unit :=
  { src := "L012345.A9.P2", instrument := "대통령령", what := "공동주택관리기구의 구성ㆍ기능ㆍ운영 등에 필요한 사항" }

opaque «단지» : World → Entity → Prop

opaque «분양주택포함» : World → Entity → Prop

opaque «임대주택포함» : World → Entity → Prop

opaque «임대사업자» : World → Entity → Prop

opaque «임차인대표회의구성» : World → Entity → Entity → Prop

opaque «관리사항» : World → Entity → Entity → Prop

opaque «공동결정» : World → Entity → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Entity → Prop

opaque «전환신고» : World → Entity → Entity → Prop

opaque «의무관리대상전환» : World → Entity → Prop

opaque «연서신고» : World → Entity → Entity → Prop

opaque «관리규약제정신고수리» : World → Entity → Entity → Prop

opaque «입주자대표회의구성신고수리» : World → Entity → Entity → Prop

opaque «위탁관리결정» : World → Entity → Prop

opaque «의무관리제외결정» : World → Entity → Entity → Prop

opaque «제외신고» : World → Entity → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «대통령령신고절차» : World → Entity → Prop
def «대통령령신고절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의무관리대상 전환 및 제외 신고의 방법·절차" }

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «관리하다» : World → Entity → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «입주예정자과반수입주» : World → Entity → Prop

opaque «요구하다» : World → Entity → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Prop

opaque «구성하다» : World → Entity → Entity → Prop

opaque «입주자대표회의» : World → Entity → Prop

opaque «관리방법결정» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012345.A11.P1", instrument := "대통령령", what := "통지 또는 신고의 방법과 절차" }

opaque «사유변경» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «통지없음» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Entity → Prop

opaque «관리업무인계» : World → Entity → Entity → Prop

opaque «의무관리대상전환공동주택관리인» : World → Entity → Prop

opaque «관리주체변경» : World → Entity → Entity → Prop

opaque «기존관리주체» : World → Entity → Prop

opaque «새관리주체» : World → Entity → Prop

opaque «선정통지» : World → Entity → Entity → Prop

opaque «자치관리기구구성» : World → Entity → Entity → Prop

opaque «주택관리업자선정» : World → Entity → Entity → Prop

opaque «인계요건» : World → Entity → Entity → Prop

opaque «대통령령인계방법» : World → Entity → Entity → Prop
def «대통령령인계방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리업무 인계 방법·절차" }

opaque «선거관리위원회위원장» : World → Entity → Prop

opaque «동별대표자후보자» : World → Entity → Prop

opaque «동별대표자» : World → Entity → Prop

opaque «자격요건충족» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «범죄경력확인» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «범죄경력확인절차방법사항» : World → Entity → Prop
def «범죄경력확인절차방법사항».delegated : Delegated Unit :=
  { src := "L012345.A16.P3", instrument := "대통령령", what := "범죄경력 확인의 절차, 방법 등에 필요한 사항" }

opaque «교육내용포함» : World → Entity → Entity → Prop

opaque «관리법령준칙» : World → Entity → Prop

opaque «구성원직무소양» : World → Entity → Prop

opaque «단지공동체» : World → Entity → Prop

opaque «관리비사용료» : World → Entity → Prop

opaque «회계처리» : World → Entity → Prop

opaque «층간소음분쟁» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «교육희망» : World → Entity → Prop

opaque «교육시기방법비용» : World → Entity → Prop
def «교육시기방법비용».delegated : Delegated Unit :=
  { src := "L012345.A17.P4", instrument := "대통령령", what := "교육의 시기·방법·비용 부담 등 필요한 사항" }

opaque «교육시기방법비용정함» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «준칙정함» : World → Entity → Entity → Prop

opaque «관리규약» : World → Entity → Prop

opaque «준칙» : World → Entity → Prop

opaque «관리규약정함» : World → Entity → Entity → Prop

opaque «준칙참조» : World → Entity → Entity → Prop

opaque «어린이집임대료결정» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «지위승계인» : World → Entity → Prop

opaque «방법규정» : World → Entity → Prop
def «방법규정».delegated : Delegated Unit :=
  { src := "L012345.A18.P3", instrument := "대통령령", what := "입주자등이 관리규약을 제정ㆍ개정하는 방법 등에 필요한 사항" }

opaque «준칙규정» : World → Entity → Prop
def «준칙규정».delegated : Delegated Unit :=
  { src := "L012345.A18.P1", instrument := "대통령령", what := "관리규약 준칙을 정하는 바" }

opaque «흡연» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «간접흡연발생사실» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «자치조직» : World → Entity → Prop

opaque «활동실시» : World → Entity → Entity → Prop

opaque «조직구성» : World → Entity → Entity → Prop

opaque «조직운영» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «부수수입» : World → Entity → Entity → Prop

opaque «의결정함» : World → Entity → Entity → Prop

opaque «공동체활성화경비» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «산출내역» : World → Entity → Prop

opaque «공동주택관리정보시스템» : World → Entity → Prop

opaque «동별게시판» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «사용료등» : World → Entity → Prop

opaque «점검» : World → Entity → Prop

opaque «적정성확인필요» : World → Entity → Entity → Prop

opaque «부적정판단» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «공개곤란» : World → Entity → Prop

opaque «세대수미만» : World → Entity → Prop

opaque «세대수이상» : World → Entity → Prop

opaque «의무관리대상아님» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «내역» : World → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «세대별부과내역» : World → Entity → Prop

opaque «관리주체대상» : World → Entity → Prop

opaque «점검기관지정» : World → Entity → Prop
def «점검기관지정».delegated : Delegated Unit :=
  { src := "L012345.A23.P6", instrument := "대통령령", what := "점검을 수행하는 기관 또는 법인" }

opaque «관리비내용사항» : World → Entity → Prop
def «관리비내용사항».delegated : Delegated Unit :=
  { src := "L012345.A23.P2", instrument := "대통령령", what := "관리비의 내용 등에 필요한 사항" }

opaque «공개방법사항» : World → Entity → Prop
def «공개방법사항».delegated : Delegated Unit :=
  { src := "L012345.A23.P4", instrument := "대통령령", what := "공개 방법·구체적 공개 내역·기한" }

opaque «점검방법사항» : World → Entity → Prop
def «점검방법사항».delegated : Delegated Unit :=
  { src := "L012345.A23.P8", instrument := "국토교통부령", what := "점검의 내용·방법·절차 및 개선 권고 등에 필요한 사항" }

opaque «소유권» : World → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Prop

opaque «소유권상실» : World → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Prop

opaque «관리비예치금징수운영사항» : World → Entity → Prop
def «관리비예치금징수운영사항».delegated : Delegated Unit :=
  { src := "L012345.A24.P3", instrument := "대통령령", what := "관리비예치금의 징수·관리 및 운영 등에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «사업자선정» : World → Entity → Entity → Prop

opaque «관리비등집행» : World → Entity → Entity → Prop

opaque «고시국토교통부장관» : World → Entity → Prop

opaque «입찰방법위임» : World → Entity → Prop
def «입찰방법위임».delegated : Delegated Unit :=
  { src := "L012345.A25.I2", instrument := "대통령령", what := "입찰의 방법 등 집행 사업자 선정 방식" }

opaque «보관의무» : World → Entity → Entity → Prop

opaque «장부증빙» : World → Entity → Prop

opaque «전자보관» : World → Entity → Entity → Prop

opaque «회계서류사항정함» : World → Entity → Prop
def «회계서류사항정함».delegated : Delegated Unit :=
  { src := "L012345.A27.P2", instrument := "국토교통부장관 고시", what := "회계서류에 필요한 사항" }

opaque «열람요구» : World → Entity → Entity → Prop

opaque «복사요구» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «열람대상정보» : World → Entity → Prop
def «열람대상정보».delegated : Delegated Unit :=
  { src := "L012345.A27.P3", instrument := "대통령령", what := "열람 요구 대상 정보의 범위" }

opaque «계약체결» : World → Entity → Entity → Prop

opaque «선정사업자» : World → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «인터넷홈페이지게시» : World → Entity → Entity → Prop

opaque «동별게시» : World → Entity → Entity → Prop

opaque «제외정보» : World → Entity → Prop

opaque «사용검사권자» : World → Entity → Prop

opaque «사용검사신청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «교체보수» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «국토교통부령조정방법» : World → Entity → Prop
def «국토교통부령조정방법».delegated : Delegated Unit :=
  { src := "L012345.A29.P2", instrument := "국토교통부령", what := "장기수선계획 조정 방법" }

opaque «대통령령수립방법» : World → Entity → Prop
def «대통령령수립방법».delegated : Delegated Unit :=
  { src := "L012345.A29.P1", instrument := "대통령령", what := "장기수선계획 수립 방법" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «장기수선충당금» : World → Entity → Prop

opaque «주요시설» : World → Entity → Entity → Prop

--| 공동주택관리법 · L012345.A2.P1.I18 · 정의 «장기수선계획»
opaque «장기수선계획» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «입주자과반수서면동의» : World → Entity → Entity → Prop

opaque «조정등비용» : World → Entity → Prop

opaque «하자진단감정비용» : World → Entity → Prop

opaque «청구비용» : World → Entity → Prop

opaque «장기수선계획따름» : World → Entity → Prop

opaque «주요시설범위등위임» : World → Prop
def «주요시설범위등위임».delegated : Delegated Unit :=
  { src := "L012345.A30.P3", instrument := "국토교통부령", what := "주요 시설의 범위, 교체ㆍ보수의 시기 및 방법 등" }

opaque «요율산정적립사용위임» : World → Prop
def «요율산정적립사용위임».delegated : Delegated Unit :=
  { src := "L012345.A30.P4", instrument := "대통령령", what := "장기수선충당금의 요율ㆍ산정방법ㆍ적립방법 및 사용절차와 사후관리 등" }

opaque «설계도서보관» : World → Entity → Entity → Prop

opaque «시설내용» : World → Entity → Prop

opaque «시설내용기록» : World → Entity → Entity → Prop

opaque «체계적유지관리위한대통령령정함» : World → Entity → Prop
def «체계적유지관리위한대통령령정함».delegated : Delegated Unit :=
  { src := "L012345.A31", instrument := "대통령령", what := "설계도서 등 보관 방법 및 시설 내용 기록ㆍ보관ㆍ유지 방식" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «안전관리계획수립» : World → Entity → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «안전관리책임자» : World → Entity → Prop

opaque «안전관리책임자지정» : World → Entity → Entity → Entity → Prop

opaque «안전관리시행» : World → Entity → Entity → Prop

opaque «방범교육» : World → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «경비업무종사» : World → Entity → Prop

opaque «안전관리책임자선정» : World → Entity → Entity → Prop

opaque «위임실시» : World → Entity → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «인정법인» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012345.A32.P2", instrument := "국토교통부령", what := "교육 실시 방법·절차" }

opaque «공동주택단지» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «안전도매우낮음» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «안전점검사항» : World → Entity → Prop
def «안전점검사항».delegated : Delegated Unit :=
  { src := "L012345.A33.P4", instrument := "대통령령", what := "안전점검 방법, 실시 시기, 보유 장비, 그 밖에 필요한 사항" }

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L012345.A33.P1", instrument := "대통령령", what := "15층 이하 공동주택 안전점검을 실시할 자" }

opaque «실시대상» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «안전관리계획수립시행» : World → Entity → Prop

opaque «안전점검실시» : World → Entity → Prop

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L012345.A34.I3", instrument := "조례", what := "지방자치단체의 조례로 정하는 사항" }

opaque «의무관리대상공동주택» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «관리안전업무» : World → Entity → Entity → Prop

opaque «층간소음지원» : World → Entity → Entity → Prop

opaque «조례지정» : World → Entity → Prop
def «조례지정».delegated : Delegated Unit :=
  { src := "L012345.A34_2.P1", instrument := "조례", what := "지원의 방법·대상 등 세부 사항 (조례로 정하는 바에 따라)" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «인정기관단체» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

--| 공동주택관리법 · L012345.A2.P1.I1 · 정의 «공동주택»
opaque «공동주택» : World → Entity → Prop

opaque «입주자등» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «시공감리자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사업계획용도외사용» : World → Entity → Entity → Prop

opaque «증축개축대수선» : World → Entity → Entity → Prop

opaque «파손철거» : World → Entity → Entity → Prop

opaque «세대구분설치» : World → Entity → Entity → Prop

opaque «효율관리지장» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «사용검사» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «적법하다» : World → Entity → Prop

opaque «사전확인» : World → Entity → Entity → Entity → Prop

opaque «부정수단허가신고» : World → Entity → Entity → Prop

opaque «허가신고취소» : World → Entity → Entity → Prop

opaque «대통령령기준절차» : World → Entity → Prop
def «대통령령기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가 또는 신고와 관련된 면적·세대수·동의 비율 기준 및 절차" }

opaque «주택법준용» : World → Entity → Prop

opaque «주택법사용검사준용» : World → Entity → Prop

opaque «시공감리협조» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «사업주체자격» : World → Entity → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «분양담보책임» : World → Entity → Entity → Prop

opaque «수급인담보책임» : World → Entity → Entity → Prop

opaque «임대후분양전환목적공급주택» : World → Entity → Prop

opaque «분양전환» : World → Entity → Prop

opaque «분양전환전» : World → Entity → Prop

opaque «하자보수담보책임» : World → Entity → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «전유부분인도일» : World → Entity → Entity → Prop

opaque «사용검사일» : World → Entity → Entity → Prop

opaque «하자범위» : World → Entity → Entity → Prop
def «하자범위».delegated : Delegated Unit :=
  { src := "L012345.A36.P4", instrument := "대통령령", what := "하자의 구체적인 범위" }

opaque «담보책임기간범위» : World → Entity → Entity → Prop
def «담보책임기간범위».delegated : Delegated Unit :=
  { src := "L012345.A36.P3", instrument := "대통령령", what := "내력구조부별 및 시설공사별 담보책임기간 (10년 범위)" }

opaque «정당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «하자발생» : World → Entity → Entity → Prop

opaque «하자보수청구» : World → Entity → Entity → Prop

opaque «임차인등» : World → Entity → Prop

opaque «안전진단의뢰» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «하자보수청구사항» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «하자보수절차» : World → Entity → Prop
def «하자보수절차».delegated : Delegated Unit :=
  { src := "L012345.A37.P1", instrument := "대통령령", what := "하자보수의 절차 및 종료 등에 필요한 사항" }

opaque «하자조사방법비용» : World → Entity → Prop
def «하자조사방법비용».delegated : Delegated Unit :=
  { src := "L012345.A37.P3", instrument := "대통령령", what := "하자의 조사방법 및 기준, 하자 보수비용의 산정방법 등" }

opaque «안전진단절차» : World → Entity → Prop
def «안전진단절차».delegated : Delegated Unit :=
  { src := "L012345.A37.P4", instrument := "대통령령", what := "안전진단의 대상·절차·비용 부담·실시기관 범위 등" }

opaque «민법수급인담보» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «하자보수보증금» : World → Entity → Prop

opaque «하자보수» : World → Entity → Entity → Prop

opaque «담보책임기간» : World → Entity → Entity → Prop

opaque «국가지자체공사사업주체» : World → Entity → Prop

opaque «입주자대표회의등» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «하자보수용도» : World → Entity → Entity → Prop
def «하자보수용도».delegated : Delegated Unit :=
  { src := "L012345.A38.P2", instrument := "대통령령", what := "하자보수보증금 사용 용도" }

opaque «의무관리대상» : World → Entity → Prop

opaque «사용내역» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «보증서발급기관» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «준용가능» : World → Entity → Entity → Prop

opaque «조사방법기준» : World → Entity → Prop
def «조사방법기준».delegated : Delegated Unit :=
  { src := "L012345.A38.P5", instrument := "대통령령", what := "하자 조사방법 및 기준, 보수비용 산정방법" }

opaque «예치금액증서기준» : World → Entity → Prop
def «예치금액증서기준».delegated : Delegated Unit :=
  { src := "L012345.A38.P6", instrument := "대통령령", what := "예치금액·증서 보관·청구요건·지급시기·반환 등" }

opaque «보관» : World → Entity → Entity → Prop

opaque «하자보수청구서류» : World → Entity → Prop

opaque «제공요구» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L012345.A38_2.P1", instrument := "대통령령", what := "보관 대상이 되는 하자보수청구 서류 등의 범위" }

opaque «대통령령보관방법» : World → Entity → Prop
def «대통령령보관방법».delegated : Delegated Unit :=
  { src := "L012345.A38_2.P1", instrument := "대통령령", what := "서류의 보관 방법" }

opaque «대통령령제공방법» : World → Entity → Prop
def «대통령령제공방법».delegated : Delegated Unit :=
  { src := "L012345.A38_2.P2", instrument := "대통령령", what := "서류 제공의 방법" }

opaque «신청» : World → Entity → Prop

opaque «하자분쟁조정위원회» : World → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012345.A39.P3", instrument := "국토교통부령", what := "신청서 제출 방법 절차" }

opaque «준용조사기준» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «위원장직» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «분쟁재정분과» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «소위원회구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «해촉사유» : World → Entity → Entity → Prop

opaque «본인의사에반함» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «국가공무원법결격» : World → Entity → Prop

opaque «해촉사유대통령령» : World → Entity → Prop
def «해촉사유대통령령».delegated : Delegated Unit :=
  { src := "L012345.A40.P9.I3", instrument := "대통령령", what := "직무상 의무 위반 등 해촉 사유" }

opaque «공무원아님» : World → Entity → Prop

opaque «분과위원장순서» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «사건당사자» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «사건관여증언감정» : World → Entity → Entity → Prop

opaque «당사자대리관여» : World → Entity → Entity → Prop

opaque «원인처분관여» : World → Entity → Entity → Prop

opaque «제척결정» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «절차중지» : World → Entity → Entity → Prop

opaque «기피결정대기» : World → Entity → Entity → Prop

opaque «통지결정» : World → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «회의의장» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «재적과반수출석» : World → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Prop

opaque «분과위원회심의» : World → Entity → Entity → Prop

opaque «소위원회심의» : World → Entity → Entity → Prop

opaque «소액사건» : World → Entity → Prop

opaque «소위원회위임사건» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «조정안수락합의» : World → Entity → Prop

opaque «단순사건» : World → Entity → Prop
def «단순사건».delegated : Delegated Unit :=
  { src := "L012345.A42.P4.I5", instrument := "대통령령", what := "그 밖의 단순한 사건의 범위" }

opaque «분과위원회의장위임사항» : World → Entity → Prop
def «분과위원회의장위임사항».delegated : Delegated Unit :=
  { src := "L012345.A42.P1.I2", instrument := "대통령령", what := "재심의 등 분과위원회 의장을 위원장으로 하는 사항의 범위" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012345.A42.P6", instrument := "대통령령", what := "하자분쟁조정위원회의 의사 및 운영, 조정등의 각하 등에 필요한 사항" }

opaque «조정절차영향없음» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «전체위원회» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «분과위원장» : World → Entity → Prop

opaque «소위원장» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «복대리인» : World → Entity → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «신청인또는상대방» : World → Entity → Prop

opaque «대리인자격» : World → Entity → Prop

opaque «대리권범위특별위임» : World → Entity → Entity → Prop

opaque «서면소명» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «하자심사대상» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «하자판정정본» : World → Entity → Prop

opaque «판정받음» : World → Entity → Entity → Prop

opaque «하자있음» : World → Entity → Entity → Prop

opaque «판정변경» : World → Entity → Prop

opaque «재심의확정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재적과반수» : World → Entity → Entity → Prop

opaque «보수결과통보» : World → Entity → Entity → Prop

opaque «보수결과미통보» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «심리사건» : World → Entity → Prop

opaque «안전진단기관등» : World → Entity → Prop

opaque «정본» : World → Entity → Prop

opaque «판정» : World → Entity → Prop

opaque «판정결과» : World → Entity → Entity → Prop

opaque «판정서송달받음» : World → Entity → Entity → Prop

opaque «판정결과이의» : World → Entity → Entity → Prop

opaque «출석요구대상» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Prop

opaque «판정한분과위원회» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012345.A43.P2", instrument := "대통령령", what := "판정서에 기재할 사항" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L012345.A43.P3", instrument := "대통령령", what := "하자 보수 결과 통보 방법" }

opaque «대통령령전문가» : World → Entity → Prop
def «대통령령전문가».delegated : Delegated Unit :=
  { src := "L012345.A43.P4", instrument := "대통령령", what := "의견서 작성 관계 전문가" }

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "L012345.A43.P4", instrument := "국토교통부령", what := "이의신청 방법" }

opaque «대통령령조정방법» : World → Entity → Prop
def «대통령령조정방법».delegated : Delegated Unit :=
  { src := "L012345.A43.P1", instrument := "대통령령", what := "분쟁조정 방법" }

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «분쟁조정완료» : World → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «수락통보» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «답변기한내» : World → Entity → Entity → Prop

opaque «답변없음» : World → Entity → Entity → Prop

opaque «조정서송달» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «임의처분불가사항» : World → Entity → Prop
def «임의처분불가사항».delegated : Delegated Unit :=
  { src := "L012345.A44.P4", instrument := "대통령령", what := "당사자가 임의로 처분할 수 없는 사항" }

opaque «조정서내용» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «설계자» : World → Entity → Prop

opaque «감리자» : World → Entity → Prop

opaque «조정기일» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «답변서제출» : World → Entity → Entity → Prop

opaque «직권결정» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «출석불이행» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «준용서류송달» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «보수청구이의» : World → Entity → Entity → Prop

opaque «하자진단» : World → Entity → Prop

opaque «안전진단기관» : World → Entity → Prop

opaque «감정요청» : World → Entity → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Prop

opaque «국토안전관리원» : World → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «사무국인력사항» : World → Entity → Prop
def «사무국인력사항».delegated : Delegated Unit :=
  { src := "L012345.A49.P1", instrument := "대통령령", what := "하자분쟁조정위원회의 사무국 및 인력 등에 필요한 사항" }

opaque «공개» : World → Entity → Prop

opaque «분과의결» : World → Entity → Prop

opaque «하자분쟁조정위원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «검사하게» : World → Entity → Entity → Prop

opaque «열람하게» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «조정등대상» : World → Entity → Entity → Prop

opaque «조정등신청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사검사자» : World → Entity → Prop

opaque «사업주체등» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «사무국직원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «주택관리업등록» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «말소후경과» : World → Entity → Entity → Prop

opaque «상사법인요건» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «자본금충족» : World → Entity → Prop
def «자본금충족».delegated : Delegated Unit :=
  { src := "L012345.A52.P3.I1", instrument := "대통령령", what := "자본금 최저액" }

opaque «인력시설장비충족» : World → Entity → Prop
def «인력시설장비충족».delegated : Delegated Unit :=
  { src := "L012345.A52.P3.I2", instrument := "대통령령", what := "인력·시설·장비 기준" }

opaque «등록절차영업사항» : World → Prop
def «등록절차영업사항».delegated : Delegated Unit :=
  { src := "L012345.A52.P4", instrument := "대통령령", what := "등록 절차, 영업 종류, 관리방법 및 업무내용" }

opaque «주택관리업명칭사용» : World → Entity → Entity → Prop

opaque «위임규정» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «유지보수안전관리» : World → Entity → Entity → Prop

opaque «경비청소소독수거» : World → Entity → Entity → Prop

opaque «징수납부대행» : World → Entity → Entity → Prop

opaque «장기수선충당금관리» : World → Entity → Entity → Prop

opaque «관리규약사항» : World → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L012345.A63.P1.I7", instrument := "국토교통부령", what := "관리주체가 수행할 그 밖의 업무" }

opaque «관리» : World → Entity → Entity → Prop

opaque «법령준거» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «부당간섭» : World → Entity → Entity → Prop

opaque «위반지시» : World → Entity → Entity → Prop

opaque «위력방해» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «중단요청» : World → Entity → Entity → Prop

opaque «이행거부» : World → Entity → Entity → Prop

opaque «사실조사의뢰» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «필요명령조치» : World → Entity → Entity → Prop

opaque «위반인정» : World → Entity → Entity → Prop

opaque «수사기관고발» : World → Entity → Entity → Prop

opaque «조사결과통보» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «관리사무소장» : World → Entity → Prop

opaque «위원구성원» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «경비원배치» : World → Entity → Prop

opaque «관리업무» : World → Entity → Prop
def «관리업무».delegated : Delegated Unit :=
  { src := "L012345.A65_2.P1", instrument := "대통령령", what := "공동주택 관리에 필요한 업무의 범위" }

opaque «근로자» : World → Entity → Prop

opaque «처우노력» : World → Entity → Entity → Prop

opaque «부당지시명령» : World → Entity → Entity → Prop

opaque «수준높은서비스» : World → Entity → Entity → Prop

opaque «부당간섭요구» : World → Entity → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «소속근로자» : World → Entity → Entity → Prop

opaque «목적행위» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «관리사무소장업무집행» : World → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «보장제도» : World → Entity → Entity → Prop

opaque «보증보험공제가입» : World → Entity → Entity → Prop

opaque «공탁행위» : World → Entity → Entity → Prop

opaque «입증서류제출» : World → Entity → Entity → Entity → Prop

opaque «입주자대표회의회장» : World → Entity → Prop

opaque «입주자대표회의부존재» : World → Entity → Prop

opaque «사임해임사망» : World → Entity → Entity → Prop

opaque «공탁금회수» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «주택관리사보합격» : World → Entity → Prop

opaque «주택관리사자격증» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «선발예정인원정함» : World → Entity → Entity → Prop

opaque «합격자결정점수» : World → Entity → Prop
def «합격자결정점수».delegated : Delegated Unit :=
  { src := "L012345.A67.P5", instrument := "대통령령", what := "합격자 결정 점수" }

opaque «자격증발급절차» : World → Entity → Prop
def «자격증발급절차».delegated : Delegated Unit :=
  { src := "L012345.A67.P3", instrument := "대통령령", what := "주택관리사 자격증 발급절차 등 필요한 사항" }

opaque «주택관리사보자격시험» : World → Entity → Prop

opaque «시험사항» : World → Entity → Entity → Prop

opaque «시험과목조정» : World → Entity → Prop

opaque «선발인원합격기준결정» : World → Entity → Prop

opaque «시험중요사항» : World → Entity → Prop

opaque «시험위원회» : World → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성운영선임사항» : World → Entity → Prop
def «구성운영선임사항».delegated : Delegated Unit :=
  { src := "L012345.A68.P2", instrument := "대통령령", what := "주택관리사보 시험위원회의 구성 및 운영, 위원의 선임 등에 필요한 사항" }

opaque «자격정지» : World → Entity → Prop

opaque «자격취소사유» : World → Entity → Entity → Prop

opaque «반드시취소사유» : World → Entity → Prop

opaque «자격처분기준» : World → Entity → Prop
def «자격처분기준».delegated : Delegated Unit :=
  { src := "L012345.A69.P2", instrument := "대통령령", what := "자격의 취소 및 정지처분에 관한 기준" }

opaque «윤리교육받다» : World → Entity → Prop

opaque «관리사무소장배치» : World → Entity → Prop

opaque «교육의무이행» : World → Entity → Entity → Prop

opaque «주택관리사등» : World → Entity → Prop

opaque «국토교통부령교육방법» : World → Entity → Prop
def «국토교통부령교육방법».delegated : Delegated Unit :=
  { src := "L012345.A70.P1", instrument := "국토교통부령", what := "교육을 받는 바에 따른 방법" }

opaque «배치예정직전경력» : World → Entity → Prop

opaque «근무중» : World → Entity → Prop

opaque «교육수준방법지침» : World → Entity → Prop

opaque «전국교육균형» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공동주택관리분쟁» : World → Entity → Prop

opaque «중앙분쟁조정위원회» : World → Entity → Prop

opaque «지방분쟁조정위원회» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «입주자대표회의구성운영사항» : World → Entity → Prop

opaque «관리기구구성운영사항» : World → Entity → Prop

opaque «관리비징수사용사항» : World → Entity → Prop

opaque «공용부분유지보수사항» : World → Entity → Prop

opaque «리모델링사항» : World → Entity → Prop

opaque «층간소음사항» : World → Entity → Prop

opaque «혼합주택단지분쟁사항» : World → Entity → Prop

opaque «타법위임심의사항» : World → Entity → Prop

opaque «기타심의사항» : World → Entity → Prop
def «기타심의사항».delegated : Delegated Unit :=
  { src := "L012345.A71.P2.I9", instrument := "대통령령 또는 시ㆍ군ㆍ구 조례(지방위원회 한정)", what := "공동주택 관리 관련 분쟁 심의ㆍ조정이 필요한 사항" }

opaque «상인» : World → Entity → Prop

opaque «둘이상시군구걸침» : World → Entity → Prop

opaque «미설치관할» : World → Entity → Prop

opaque «쌍방합의신청» : World → Entity → Prop

opaque «대통령령중앙관할» : World → Entity → Prop
def «대통령령중앙관할».delegated : Delegated Unit :=
  { src := "L012345.A72.P1.I4", instrument := "대통령령", what := "중앙분쟁조정위원회에서 관할하는 것이 필요한 분쟁의 범위" }

opaque «심의조정» : World → Entity → Entity → Prop

opaque «지방관할분쟁» : World → Entity → Prop

opaque «중앙분쟁조정위원회심의조정대상» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «임위» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «제척기피회피» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «운영규칙» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012345.A73.P8", instrument := "대통령령", what := "중앙분쟁조정위원회의 구성 및 운영 등에 필요한 사항" }

opaque «전문지식» : World → Entity → Prop
def «전문지식».delegated : Delegated Unit :=
  { src := "L012345.A73.P2.I6", instrument := "대통령령", what := "공동주택관리에 대한 전문적 지식을 갖춘 사람" }

opaque «분쟁조정신청통지» : World → Entity → Entity → Prop

opaque «분쟁조정응함» : World → Entity → Entity → Prop

opaque «입주자대표회의구성원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «당사자이해관계인» : World → Entity → Prop

opaque «조사검사등» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «신청됨» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «처리중» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «소멸시효중단» : World → Entity → Prop

opaque «서류송달» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «의사결정과정» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «고시정하기관» : World → Entity → Prop

opaque «중앙분쟁조정위원회사무처리» : World → Entity → Prop

opaque «조직인력사항» : World → Entity → Prop
def «조직인력사항».delegated : Delegated Unit :=
  { src := "L012345.A79.P2", instrument := "대통령령", what := "중앙분쟁조정위원회 운영·사무처리를 위한 조직 및 인력 등에 필요한 사항" }

opaque «출연보조가능» : World → Entity → Entity → Prop

opaque «수탁기관단체» : World → Entity → Prop

opaque «중앙분쟁경비» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «주택관리사단체» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «공제계약자» : World → Entity → Prop

opaque «공제규정제정» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공제항목포함» : World → Entity → Entity → Prop
def «공제항목포함».delegated : Delegated Unit :=
  { src := "L012345.A82.P3", instrument := "대통령령", what := "공제사업의 범위, 공제계약의 내용, 공제금, 공제료, 회계기준 및 책임준비금의 적립 비율 등 운용에 필요한 사항" }

opaque «실적공시대상» : World → Entity → Entity → Prop
def «실적공시대상».delegated : Delegated Unit :=
  { src := "L012345.A82.P5", instrument := "대통령령", what := "매년도 공제사업 운용 실적 공시의 방법·절차" }

opaque «다른회계구분» : World → Entity → Entity → Prop

opaque «책임준비금용도변경» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

--| 공동주택관리법 · L012345.A81.P3 · 정의 «협회»
opaque «협회» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «비용지원대상» : World → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «융자대상비용» : World → Entity → Prop

opaque «조례규정» : World → Entity → Prop

opaque «업무수행지원» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지원기구» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «운영사무처리경비» : World → Entity → Prop

opaque «경비수취» : World → Entity → Entity → Entity → Prop

opaque «관리주체입주자대표회의» : World → Entity → Prop

opaque «업무경비» : World → Entity → Prop

opaque «공동주택관리업무위임» : World → Entity → Prop
def «공동주택관리업무위임».delegated : Delegated Unit :=
  { src := "L012345.A86.P1.I10", instrument := "대통령령", what := "그 밖에 입주자등의 권익보호와 효율화를 위한 업무" }

opaque «관할지역» : World → Entity → Prop

opaque «공동주택관리전문기관» : World → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «소규모관리지원» : World → Entity → Prop

opaque «조례업무» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L012345.A86_2.P4", instrument := "조례", what := "지역센터의 지정 및 운영 등에 필요한 사항" }

opaque «모범관리단지» : World → Entity → Prop

opaque «층간소음활동» : World → Entity → Prop

opaque «우수관리단지» : World → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «상금지급» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «선정사항» : World → Entity → Prop
def «선정사항».delegated : Delegated Unit :=
  { src := "L012345.A87.P4", instrument := "고시", what := "모범관리단지·우수관리단지의 선정, 표창 및 상금 지급 등에 필요한 사항" }

opaque «구축운영가능» : World → Entity → Prop

opaque «공동주택관리정보» : World → Entity → Prop

opaque «정보제공가능» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Prop

opaque «요청따를의무» : World → Entity → Prop

opaque «정보관리가능» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «목적법인» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁권한» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L012345.A89.P1", instrument := "대통령령", what := "위임·위탁의 방법과 절차" }

opaque «관리주체관리공동주택» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «관리비» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «허가신고등록자» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «사업장출입검사» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사권한증표» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관리비등» : World → Entity → Prop

opaque «감독대상사항» : World → Entity → Entity → Prop

opaque «감사요청사유충족» : World → Entity → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «감사결과통보» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «공개대상내용» : World → Entity → Entity → Prop

opaque «감사요청절차사항» : World → Entity → Prop
def «감사요청절차사항».delegated : Delegated Unit :=
  { src := "L012345.A93.P6", instrument := "지방자치단체의 조례", what := "감사 요청 및 감사 실시에 필요한 사항" }

opaque «불법행위» : World → Entity → Prop

opaque «신고센터» : World → Entity → Prop

opaque «공동주택관리비리불법행위» : World → Entity → Prop

opaque «불법행위신고» : World → Entity → Entity → Prop

opaque «조사조치요구» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «신고서제출» : World → Entity → Entity → Entity → Prop

opaque «조치결과통보기한» : World → Entity → Entity → Prop

opaque «신고자결과알림» : World → Entity → Entity → Prop

opaque «신고센터사항» : World → Entity → Prop
def «신고센터사항».delegated : Delegated Unit :=
  { src := "L012345.A93_2.P5", instrument := "대통령령", what := "신고센터의 설치·운영·업무·신고 및 처리 등에 필요한 사항" }

opaque «조치완료» : World → Entity → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «명령처분위반» : World → Entity → Prop

opaque «공사중지등조치» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «공개열람복사» : World → Entity → Prop

opaque «방법대통령령» : World → Entity → Prop
def «방법대통령령».delegated : Delegated Unit :=
  { src := "L012345.A94.P3", instrument := "대통령령", what := "통보받은 내용의 공개 방법" }

opaque «청문필요처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분하기위한» : World → Entity → Entity → Prop

opaque «행위허가취소» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «등록하지않고운영» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «부정이익취득제공» : World → Entity → Prop

opaque «위반이익과다» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회계감사부정» : World → Entity → Prop

opaque «회계감사방해» : World → Entity → Prop

opaque «장부증빙위반» : World → Entity → Prop

opaque «신고없이행위» : World → Entity → Prop

opaque «직무비밀누설» : World → Entity → Prop

opaque «영업정지중영업» : World → Entity → Prop

opaque «등록말소후영업» : World → Entity → Prop

opaque «자격없이관리사무소장업무» : World → Entity → Prop

opaque «성명상호대여» : World → Entity → Prop

opaque «성명상호차용» : World → Entity → Prop

opaque «대여차용알선» : World → Entity → Prop

opaque «조사검사감사방해» : World → Entity → Prop

opaque «공사중지명령위반» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «하자보수보증금용도외사용» : World → Entity → Prop

opaque «관리업무인계불이행» : World → Entity → Prop

opaque «장기수선계획주요시설불이행» : World → Entity → Prop

opaque «하자보수불이행» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «보고자료명령위반» : World → Entity → Prop

opaque «관리사무소장해임요구» : World → Entity → Entity → Prop

opaque «관리비용도외사용» : World → Entity → Prop

opaque «주택관리업자선정위반» : World → Entity → Prop

opaque «회의록작성보관위반» : World → Entity → Prop

opaque «회의록공개위반» : World → Entity → Prop

opaque «회계감사결과보고공개위반» : World → Entity → Prop

opaque «회계감사결과제출공개위반» : World → Entity → Prop

opaque «열람복사요구불응» : World → Entity → Prop

opaque «계약서공개위반» : World → Entity → Prop

opaque «장기수선계획수립검토위반» : World → Entity → Prop

opaque «설계도서보관위반» : World → Entity → Prop

opaque «안전점검위반» : World → Entity → Prop

opaque «신고위반행위» : World → Entity → Prop

opaque «하자보수시정명령불이행» : World → Entity → Prop

opaque «하자보수신고위반» : World → Entity → Prop

opaque «하자보수서류보관위반» : World → Entity → Prop

opaque «하자보수서류제공위반» : World → Entity → Prop

opaque «하자보수서류인계위반» : World → Entity → Prop

opaque «하자분쟁출석요구불응» : World → Entity → Prop

opaque «하자분쟁출석불응진술감정» : World → Entity → Prop

opaque «하자분쟁문서물건제출위반» : World → Entity → Prop

opaque «답변서미제출» : World → Entity → Prop

opaque «분쟁조정불응» : World → Entity → Prop

opaque «조사검사열람방해» : World → Entity → Prop

opaque «공동주택관리위반» : World → Entity → Prop

opaque «보고검사명령위반» : World → Entity → Prop

opaque «명령조사결과공개위반» : World → Entity → Prop

opaque «자치관리기구미구성» : World → Entity → Prop

opaque «관리규약등신고불이행» : World → Entity → Prop

opaque «관리비내역공개위반» : World → Entity → Prop

opaque «장기수선충당금미적립» : World → Entity → Prop

opaque «안전관리계획위반» : World → Entity → Prop

opaque «주택관리업등록변경신고위반» : World → Entity → Prop

opaque «배치직인신고위반» : World → Entity → Prop

opaque «보증보험서류미제출» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «대통령령과태료부과절차» : World → Entity → Prop
def «대통령령과태료부과절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과 절차 (제102조제5항)" }

--| 공동주택관리법 · L012345.A2.P1.I4 · 정의 «혼합주택단지»
def «혼합주택단지» : World → Entity → Prop :=
  fun w x => ((«단지» w x) ∧ («분양주택포함» w x) ∧ («임대주택포함» w x))

--| 공동주택관리법 · L012345.A24.P1 · 정의 «관리비예치금»
def «관리비예치금» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«공용부분» w b) ∧ («경비» w c) ∧ («징수금액» w c)))

--| 공동주택관리법 · L012345.A34.P1 · 정의 «소규모공동주택»
def «소규모공동주택» : World → Entity → Prop :=
  fun w y => ((«공동주택» w y) ∧ ¬ («의무관리대상공동주택» w y))

--| 공동주택관리법 · L012345.A35.P1 · 정의 «허가신고대상행위»
def «허가신고대상행위» : World → Entity → Entity → Prop :=
  fun w x k => ((«사업계획용도외사용/1» w k) ∨ («증축개축대수선/1» w k) ∨ («파손철거/1» w k) ∨ («세대구분설치/1» w k) ∨ («효율관리지장/1» w k))

--| 공동주택관리법 · L012345.A39.P3 · 정의 «조정등»
def «조정등» : World → Entity → Prop :=
  fun w x => («신청» w x)

--| 공동주택관리법 · L012345.A41.P1 · 정의 «제척원인»
def «제척원인» : World → Entity → Entity → Prop :=
  fun w x k => (∃ y : Entity, (((«사건당사자» w y k) ∧ («배우자관계» w x y)) ∨ («친족관계» w x y) ∨ («사건관여증언감정» w x k) ∨ («당사자대리관여» w x k) ∨ («원인처분관여» w x k) ∨ («최근□임원직원» (.period { years := 3 }) w x k) ∨ («최근□소속용역» (.period { years := 3 }) w x k) ∨ («최근□발주용역» (.period { years := 3 }) w x k)))

--| 공동주택관리법 · L012345.A2.P1.I12 · 정의 «주택관리사»
def «주택관리사» : World → Entity → Prop :=
  fun w x => («자격증발급» w x)

--| 공동주택관리법 · L012345.A67.P4.I1 · 정의 «피성년후견인또는피한정후견인»
def «피성년후견인또는피한정후견인» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x))

--| 공동주택관리법 · L012345.A72.P1 · 정의 «중앙관할분쟁»
def «중앙관할분쟁» : World → Entity → Prop :=
  fun w x => ((«둘이상시군구걸침» w x) ∨ («미설치관할» w x) ∨ («쌍방합의신청» w x) ∨ («대통령령중앙관할» w x))

--| 공동주택관리법 · L012345.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범 효력 없음; 목적 선언을 구성적 술어로 옮김
def A1.N1 : NormB (Entity) :=
  { src := "L012345.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명관리 (x 는 공동주택이 투명하고 체계적이며 평온하게 관리되는 상태), 안전관리 (x 는 공동주택이 안전하고 효율적으로 관리되는 상태), 효율관리 (x 가 공동주택을 효율적으로 관리함), 주거수준향상 (x 가 국민의 주거수준 향상에 이바지함)
    act := fun w x => ((«투명관리/1» w x) ∧ («안전관리/1» w x) ∧ («효율관리» w x) ∧ («주거수준향상» w x)) }

--| 공동주택관리법 · L012345.A3.P1.I1 · 규범 N1 (obligation)
--| 노력 의무; 정도는 open texture
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (c 는 사건 e 에서 국가·지방자치단체가 수립·시행하는 공동주택 관리 정책)
    cond := fun w (x, c) => («정책수립시행» w c x)
    --| 행위: 쾌적주거 (x 는 y 가 쾌적하고 살기 좋은 주거생활을 하는 상태)
    act := fun w (x, c) => (∃ y : Entity, («쾌적주거» w c y)) }

--| 공동주택관리법 · L012345.A3.P1.I2 · 규범 N2 (obligation)
--| 노력 의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (c 는 사건 e 에서 국가·지방자치단체가 수립·시행하는 공동주택 관리 정책)
    cond := fun w (x, c) => («정책수립시행» w c x)
    --| 행위: 투명관리 (x 는 공동주택이 투명하고 체계적이며 평온하게 관리되는 상태)
    act := fun w (x, c) => (∃ y : Entity, («투명관리» w c y)) }

--| 공동주택관리법 · L012345.A3.P1.I3 · 규범 N3 (obligation)
--| 노력 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (c 는 사건 e 에서 국가·지방자치단체가 수립·시행하는 공동주택 관리 정책)
    cond := fun w (x, c) => («정책수립시행» w c x)
    --| 행위: 안전관리 (x 는 공동주택이 안전하고 효율적으로 관리되는 상태)
    act := fun w (x, c) => (∃ y : Entity, («안전관리» w c y)) }

--| 공동주택관리법 · L012345.A3.P1.I4 · 규범 N4 (obligation)
--| 노력 의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립시행 (c 는 사건 e 에서 국가·지방자치단체가 수립·시행하는 공동주택 관리 정책)
    cond := fun w (x, c) => («정책수립시행» w c x)
    --| 행위: 산업발전 (x 는 공동주택 관리 관련 산업이 건전하게 발전하는 상태)
    act := fun w (x, c) => (∃ y : Entity, («산업발전» w c y)) }

--| 공동주택관리법 · L012345.A3.P2 · 규범 N5 (obligation)
--| 효율적이고 안전하게 관리
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, i) => («공동주택» w i)
    --| 행위: 안전효율관리 (x 는 공동주택을 효율적이고 안전하게 관리하는 행위 상태)
    act := fun w (x, i) => («안전효율관리» w x i) }

--| 공동주택관리법 · L012345.A3.P3 · 규범 N6 (obligation)
--| 이웃 배려 및 협조 의무가 한 슬롯에 묶임
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A3.P3"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y) => («입주자등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 질서배려 (x 는 공동체 생활 질서 유지를 위해 이웃을 배려하는 행위 상태), 업무협조 (x 는 관리주체의 업무에 협조하는 행위 상태)
    act := fun w (x, y) => ((«질서배려» w x y) ∧ («업무협조» w x y)) }

--| 공동주택관리법 · L012345.A4.P1 · 규범 N1 (declaration)
--| 이 법 정하지 아니한 사항 한정; 규범 적용 주체 없음
def A4.N1 : NormB (Entity) :=
  { src := "L012345.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동주택관리 (x 는 공동주택의 관리 사항), 이법미정사항 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => ((«공동주택관리» w x) ∧ («이법미정사항» w x))
    --| 행위: 주택법적용 (x 사항에 「주택법」이 적용된다)
    act := fun w x => («주택법적용» w x) }

--| 공동주택관리법 · L012345.A4.P2 · 규범 N2 (declaration)
--| 「민간임대주택에 관한 특별법」 또는 「공공주택 특별법」 에서 정하지 아니한 사항 한정
def A4.N2 : NormB (Entity) :=
  { src := "L012345.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임대주택관리 (x 는 임대주택의 관리 사항), 민간공공특별법미정사항 (x 는 「민간임대주택에 관한 특별법」 또는 「공공주택 특별법」에서 정하지 아니한 사항)
    cond := fun w x => ((«임대주택관리» w x) ∧ («민간공공특별법미정사항» w x))
    --| 행위: 이법적용 (x 사항에 이 법이 적용된다)
    act := fun w x => («이법적용» w x) }

--| 공동주택관리법 · L012345.A5.P1 · 규범 N1 (obligation)
--| 자치관리 또는 주택관리업자 위탁 중 하나를 선택하여 관리하여야 한다는 선택적 의무로 읽음. 제6조제1항·제7조제1항의 세부 요건은 해당 조문 소관
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A5.P1"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, i) => («입주자등» w x)
    --| 조건: 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어))
    cond := fun w (x, i) => («의무관리대상공동주택» w i)
    --| 행위: 자치관리 (사건 e 에서 x 가 대상 공동주택 i 를 제6조제1항에 따라 자치관리하는 행위), 주택관리업자, 위탁관리 (사건 e 에서 x 가 대상 공동주택 i 의 관리를 제7조제1항에 따라 주택관리업자 y 에게 위탁하는 행위)
    act := fun w (x, i) => ((«자치관리» w x i) ∨ (∃ y : Entity, ((«주택관리업자» w y) ∧ («위탁관리» w x i y)))) }

--| 공동주택관리법 · L012345.A5.P2 · 규범 N2 (declaration)
--| 대통령령으로 정하는 바에 따른다는 위임 조항으로 선언적 성격. 내용은 위임 대상 L012644 에서 정해짐
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A5.P2"
    kind := .declaration
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, c) => («입주자등» w x)
    --| 조건: 관리방법 (c 는 공동주택의 관리방법)
    cond := fun w (x, c) => («관리방법» w c)
    --| 행위: 관리방법정하기 (사건 e 에서 입주자등 x 가 관리방법 c 를 정하거나 변경하는 행위), 관리방법정함
    act := fun w (x, c) => (∃ e : Entity, ((«관리방법정하기/3» w e x c) ∧ («관리방법정함» w c))) }

--| 공동주택관리법 · L012345.A6.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선임 행위는 아래 N2 와 합쳐 해석
def A6.N1 : NormB (Entity) :=
  { src := "L012345.A6.P1"
    kind := .declaration
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w x => («입주자대표회의» w x)
    --| 조건: 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어))
    cond := fun w x => («의무관리대상공동주택» w x)
    --| 행위: -
    act := fun w x => True }

--| 공동주택관리법 · L012345.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 선임과 구성을 하나의 의무로 묶음. 기한 6개월 이내
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A6.P1"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, a, g, e) => («입주자대표회의» w x)
    --| 조건: 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어)), 자치관리정함 (x 는 입주자등이 공동주택을 자치관리할 것을 정한 경우), 요구일 (a 는 제11조제1항에 따른 요구가 있은 날(전환 시 구성 신고 수리일로 갈음))
    cond := fun w (x, a, g, e) => ((«의무관리대상공동주택» w x) ∧ («자치관리정함» w x) ∧ («요구일» w a x))
    --| 행위: 관리사무소장 (x 는 관리사무소장), 대표자 (y 는 자치관리기구 g 의 대표자), 자치관리기구 (x 는 제6조제1항의 자치관리기구), 기술인력장비충족 (g 가 대통령령으로 정하는 기술인력 및 장비를 갖춘 상태), 기한내 (사건 a 로부터 e 까지 6개월 이내)
    act := fun w (x, a, g, e) => (∃ y : Entity, ((«관리사무소장/2» w y x) ∧ («대표자» w y g) ∧ («자치관리기구/2» w g x) ∧ («기술인력장비충족» w g) ∧ (Sym.timely "6개월 이내" "L012345.A6.P1" w a e))) }

--| 공동주택관리법 · L012345.A6.P2 · 규범 N3 (obligation)
--| 제1항의 자치관리기구 구성 의무를 위탁종료일까지 이행
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A6.P2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, a, g, t) => («입주자대표회의» w x)
    --| 조건: 위탁관리 (사건 e 에서 x 가 대상 공동주택 i 의 관리를 제7조제1항에 따라 주택관리업자 y 에게 위탁하는 행위), 관리방법변경 (a 는 위탁관리에서 자치관리로 관리방법을 변경하는 사건), 위탁종료 (t 는 위탁관리 x 의 종료일)
    cond := fun w (x, a, g, t) => ((«위탁관리/1» w x) ∧ («관리방법변경» w a x) ∧ («위탁종료» w t x))
    --| 행위: 자치관리기구 (x 는 제6조제1항의 자치관리기구), 기한내 (사건 a 로부터 e 까지 6개월 이내)
    act := fun w (x, a, g, t) => (∃ g : Entity, ((«자치관리기구/2» w g x) ∧ Sym.«대상» w a g ∧ (Sym.timely "6개월 이내" "L012345.A6.P1" w t g))) }

--| 공동주택관리법 · L012345.A7.P1.I1 · 규범 N1 (obligation)
--| 선정 행위 자체가 의무; 기준은 N2-N3 이 분해
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A7.P1.I1"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, i, b) => («입주자대표회의» w x)
    --| 조건: 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어)), 위탁관리정함 (공동주택 i 의 입주자등이 위탁관리할 것을 정한 상태)
    cond := fun w (x, i, b) => ((«의무관리대상공동주택» w i) ∧ («위탁관리정함» w i))
    --| 행위: 선정 (x 가 주택관리업자 y 를 선정하는 행위), 주택관리업자
    act := fun w (x, i, b) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («주택관리업자» w b))) }

--| 공동주택관리법 · L012345.A7.P1.I1_2 · 규범 N2 (obligation)
--| '각 목 구분' 기준 중요사항 c 에 대해 과반 동의 확보
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A7.P1.I1_2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, e, c) => («입주자대표회의» w x)
    --| 조건: 선정 (x 가 주택관리업자 y 를 선정하는 행위)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 과반동의 (사건 e 가 사항 c 에 대한 전체 입주자등 과반수 동의를 얻는 행위)
    act := fun w (x, e, c) => («과반동의» w e c) }

--| 공동주택관리법 · L012345.A7.P1.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A7.P1.I2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, e) => («입주자대표회의» w x)
    --| 조건: 선정 (x 가 주택관리업자 y 를 선정하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 입찰방식
    act := fun w (x, e) => («입찰방식» w e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 공동주택관리법 · L012345.A7.P2 · 규범 N4 (permission)
--| '대통령령으로 정하는 바에 따라' 조건은 참가제한방식 위임으로 처리
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A7.P2"
    kind := .permission
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y, e) => («입주자등» w x)
    --| 조건: 관리서비스불만 (기존 주택관리업자의 관리 서비스가 만족스럽지 못한 경우), 주택관리업자
    cond := fun w (x, y, e) => ((OT.evaluative "기존 주택관리업자의 관리 서비스가 만족스럽지 못한 경우" "L012345.A7.P2" w y) ∧ («주택관리업자» w y))
    --| 행위: 요구 (입주자등 x 가 입주자대표회의에 사건 e 를 요구함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«제한» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 공동주택관리법 · L012345.A7.P2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A7.P2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, e) => («입주자대표회의» w x)
    --| 조건: 요구 (입주자등 x 가 입주자대표회의에 사건 e 를 요구함)
    cond := fun w (x, e) => (∃ z : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x))
    --| 행위: 따르다 (입주자대표회의 x 가 요구 e 에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공동주택관리법 · L012345.A9.P1 · 규범 N1 (obligation)
--| 괄호 안 자치관리기구 포함 여부는 참조 제6조제1항에 따른 것으로 act 에 반영하지 않음(자치관리기구(g) 는 공동주택관리기구의 하위 유형으로 본 해석)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A9.P1"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, e, c) => ((«입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 공용부분 (x 는 집합건물법상 공용부분), 유지관리목적 (c 는 사건 e 가 공용부분의 유지ㆍ보수 및 관리 등을 위한 것)
    cond := fun w (x, e, c) => ((«공용부분» w c) ∧ («유지관리목적» w e c))
    --| 행위: 공동주택관리기구 (x 는 공동주택관리기구), 구성 (사건 e 로 관리기구 c 를 구성함)
    act := fun w (x, e, c) => (∃ g : Entity, ((«공동주택관리기구» w g) ∧ («구성» w e g) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A10.P1 · 규범 N1 (obligation)
--| 주체는 두 기관이 함께; 수단 '공동'은 공동결정 술어에 담김
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A10.P1"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 임대사업자 (x 는 민간임대주택에 관한 특별법 제2조제7호 또는 공공주택 특별법 제4조제1항의 사업자), 혼합주택단지 (분양 공동주택과 임대주택이 함께 있는 단지), 관리사항 (사항 k 는 단지 x 의 관리에 관한 사항이다)
    subject := fun w (x, y, e, k) => (∃ u : Entity, ((«입주자대표회의» w x) ∧ («임대사업자» w y) ∧ («혼합주택단지» w u) ∧ («관리사항» w u k)))
    --| 조건: -
    cond := fun w (x, y, e, k) => True
    --| 행위: 공동결정 (사건 e 에서 주체 x 와 y 가 사항 k 를 공동으로 결정한다)
    act := fun w (x, y, e, k) => (∃ e : Entity, («공동결정/4» w e x y k)) }

--| 공동주택관리법 · L012345.A10.P1 · 규범 N2 (obligation)
--| 임차인대표회의 y 는 단지 u 에 구성된 것; 조건 '이 경우'는 임차인대표회의 구성
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A10.P1"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 민간임대주택에 관한 특별법 제2조제7호 또는 공공주택 특별법 제4조제1항의 사업자), 혼합주택단지 (분양 공동주택과 임대주택이 함께 있는 단지), 임차인대표회의구성 (단지 y 에 임차인대표회의가 구성되어 있다 (x 는 그 단지))
    subject := fun w (x, u, e, k) => (∃ y : Entity, ((«임대사업자» w x) ∧ («혼합주택단지» w u) ∧ («임차인대표회의구성» w u y)))
    --| 조건: 민간임대52조4항사항 (k 는 민간임대주택에 관한 특별법 제52조제4항 각 호의 사항이다)
    cond := fun w (x, u, e, k) => («민간임대52조4항사항» w k)
    --| 행위: 사전협의 (사건 e 에서 x 가 y 와 사항 k 를 사전에 협의한다)
    act := fun w (x, u, e, k) => (∃ y : Entity, (∃ e : Entity, («사전협의/4» w e x y k))) }

--| 공동주택관리법 · L012345.A10_2.P1 · 규범 N1 (obligation)
--| 신고 불이행 시 입주자등 10분의 1 이상 연서 신고 가능 (단서)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A10_2.P1"
    kind := .obligation
    --| 주체: 관리인 (x 는 공동주택의 관리인)
    subject := fun w (x, y) => («관리인/2» w x y)
    --| 조건: 의무관리대상전환 (x 는 의무관리대상 공동주택으로 전환되는 공동주택)
    cond := fun w (x, y) => («의무관리대상전환» w y)
    --| 행위: 전환신고 (x 가 사건 e 에서 공동주택 y 를 의무관리대상 공동주택으로 전환하는 신고를 한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y) => (∃ e z : Entity, ((«전환신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z)))
    --| 대체 이행: 연서신고 (입주자등 10분의 1 이상이 공동주택 y 의 전환신고 a 에 연서한다)
    alt := fun w (x, y) => (∃ a : Entity, («연서신고» w a y)) }

--| 공동주택관리법 · L012345.A10_2.P2 · 규범 N2 (obligation)
--| 구성 의무 기한의 기산점은 관리규약 제정 신고 수리일
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P2"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y, a) => («입주자등» w x)
    --| 조건: 의무관리대상전환 (x 는 의무관리대상 공동주택으로 전환되는 공동주택), 관리규약제정신고수리 (공동주택 y 에 대해 관리규약 제정 신고가 수리되었다 (기산점 a))
    cond := fun w (x, y, a) => ((«의무관리대상전환» w y) ∧ («관리규약제정신고수리» w a y))
    --| 행위: 구성 (사건 e 로 관리기구 c 를 구성함), 3개월이내 (3개월 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«구성/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 공동주택관리법 · L012345.A10_2.P2 · 규범 N3 (obligation)
--| 제5조 관리방법 결정 의무; 기산점은 입주자대표회의 구성 신고 수리일
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P2"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y, a) => («입주자등» w x)
    --| 조건: 의무관리대상전환 (x 는 의무관리대상 공동주택으로 전환되는 공동주택), 입주자대표회의구성신고수리 (공동주택 y 에 대해 입주자대표회의 구성 신고가 수리되었다 (기산점 a))
    cond := fun w (x, y, a) => ((«의무관리대상전환» w y) ∧ («입주자대표회의구성신고수리» w a y))
    --| 행위: 관리방법결정 (x 가 y 의 관리방법을 결정한다), 3개월이내 (3개월 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«관리방법결정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 공동주택관리법 · L012345.A10_2.P3 · 규범 N4 (obligation)
--| 기산점 a 는 입주자대표회의 구성 신고 수리일
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P3"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, y, a) => («입주자대표회의» w x)
    --| 조건: 위탁관리결정 (입주자등이 공동주택 x 를 위탁관리하기로 결정했다), 입주자대표회의구성신고수리 (공동주택 y 에 대해 입주자대표회의 구성 신고가 수리되었다 (기산점 a))
    cond := fun w (x, y, a) => ((«위탁관리결정» w y) ∧ («입주자대표회의구성신고수리» w a y))
    --| 행위: 주택관리업자선정 (c 는 제12조에 따라 주택관리업자가 선정된 것), 6개월이내 (6개월 이내)
    act := fun w (x, y, a) => (∃ e z : Entity, ((«주택관리업자선정/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

--| 공동주택관리법 · L012345.A10_2.P4 · 규범 N5 (permission)
--| 제2조제1항제2호마목 기준에 따른 제외 결정 허용
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A10_2.P4"
    kind := .permission
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y) => («입주자등» w x)
    --| 조건: 의무관리대상전환 (x 는 의무관리대상 공동주택으로 전환되는 공동주택)
    cond := fun w (x, y) => («의무관리대상전환» w y)
    --| 행위: 의무관리제외결정 (x 가 공동주택 y 를 의무관리대상에서 제외하기로 정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의무관리제외결정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A10_2.P4 · 규범 N6 (obligation)
--| 회장은 대통령령 절차에 따라 신고
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A10_2.P4"
    kind := .obligation
    --| 주체: 회장 (x 는 입주자대표회의 회장(직무대행자 포함))
    subject := fun w (x, y, z) => («회장» w x)
    --| 조건: 의무관리제외결정 (x 가 공동주택 y 를 의무관리대상에서 제외하기로 정한다), 회장 (x 는 입주자대표회의 회장(직무대행자 포함))
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«의무관리제외결정/3» w e0 z y) ∧ («회장» w x)))
    --| 행위: 제외신고 (x 가 공동주택 y 의 의무관리대상 제외를 신고한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제외신고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시장군수구청장» w z))) }

--| 공동주택관리법 · L012345.A10_2.P5 · 규범 N7 (obligation)
--| 신고인 y 는 신고를 한 자
def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A10_2.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a) => («시장군수구청장» w x)
    --| 조건: 신고대상 (신고 a 가 신고수리 여부 통지의 대상이다)
    cond := fun w (x, a) => («신고대상/1» w a)
    --| 행위: 통지 (사건 e 는 x 가 대상 i 의 사실을 입주자대표회의에 통보하는 것), 10일이내 (10일 이내)
    act := fun w (x, a) => (∃ e y : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 공동주택관리법 · L012345.A11.P1 · 규범 N1 (obligation)
--| 입주예정자 과반수 입주 시까지의 관리 의무
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A11.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체), 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어))
    subject := fun w (x, y, a) => ((«사업주체» w x) ∧ («의무관리대상공동주택» w a))
    --| 조건: 입주예정자과반수입주 (x 는 입주예정자의 과반수가 입주한 상태)
    cond := fun w (x, y, a) => («입주예정자과반수입주» w a)
    --| 행위: 관리하다 (x 가 대상 y 를 관리한다)
    act := fun w (x, y, a) => («관리하다» w x a) }

--| 공동주택관리법 · L012345.A11.P1 · 규범 N2 (obligation)
--| 대통령령에 따른 통지와 관리 요구
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A11.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체), 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어))
    subject := fun w (x, y, a) => ((«사업주체» w x) ∧ («의무관리대상공동주택» w a))
    --| 조건: 입주예정자과반수입주 (x 는 입주예정자의 과반수가 입주한 상태)
    cond := fun w (x, y, a) => («입주예정자과반수입주» w a)
    --| 행위: 통지하다 (x 가 y 에게 사실을 통지한다), 요구하다 (x 가 y 에게 관리를 요구한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지하다» w x y) ∧ Sym.«대상» w e a ∧ («요구하다» w x a))) }

--| 공동주택관리법 · L012345.A11.P2 · 규범 N3 (obligation)
--| 요구를 받은 날부터 3개월 이내
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A11.P2"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y) => («입주자등» w x)
    --| 조건: -
    cond := fun w (x, y) => («요구받음» w x)
    --| 행위: 구성하다 (x 가 y 를 구성한다), 입주자대표회의 (x 는 입주자대표회의)
    act := fun w (x, y) => ((«구성하다» w x y) ∧ («입주자대표회의» w y)) }

--| 공동주택관리법 · L012345.A11.P3 · 규범 N4 (obligation)
--| 사업주체 또는 관리인에게 통지
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A11.P3"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, y, a) => («입주자대표회의» w x)
    --| 조건: 관리방법결정 (x 가 y 의 관리방법을 결정한다)
    cond := fun w (x, y, a) => («관리방법결정» w x y)
    --| 행위: 통지하다 (x 가 y 에게 사실을 통지한다)
    act := fun w (x, y, a) => («통지하다» w x a) }

--| 공동주택관리법 · L012345.A11.P3 · 규범 N5 (obligation)
--| 대통령령에 따른 신고
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A11.P3"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, y) => («입주자대표회의» w x)
    --| 조건: 관리방법결정 (x 가 y 의 관리방법을 결정한다)
    cond := fun w (x, y) => («관리방법결정» w x y)
    --| 행위: 신고하다 (x 가 y 에게 신고한다), 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    act := fun w (x, y) => ((«신고하다» w x y) ∧ («관할시장군수구청장» w y)) }

--| 공동주택관리법 · L012345.A11.P3 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L012345.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사유변경 (x 는 신고한 사항이 변경된 경우)
    cond := fun w x => («사유변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 공동주택관리법 · L012345.A11.P4 · 규범 N7 (obligation)
--| 신고를 받은 날부터 7일 이내
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A11.P4"
    kind := .obligation
    --| 주체: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    subject := fun w (x, y) => («관할시장군수구청장» w x)
    --| 조건: 신고수리 (신고 a 를 법에 적합하여 수리함)
    cond := fun w (x, y) => («신고수리/1» w y)
    --| 행위: 통지하다 (x 가 y 에게 사실을 통지한다)
    act := fun w (x, y) => («통지하다» w x y) }

--| 공동주택관리법 · L012345.A12 · 규범 N1 (obligation)
--| 통지없음 과 자치관리기구미구성 은 제11조제3항·제6조제1항 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A12"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, y, z) => («사업주체» w x)
    --| 조건: 입주자대표회의 (x 는 입주자대표회의), 통지없음 (입주자대표회의 y 가 사업주체 x 에게 제11조제3항에 따른 통지를 하지 아니하였다), 자치관리기구미구성 (x 가 제6조제1항에 따른 자치관리기구를 구성하지 아니함), 주택관리업자
    cond := fun w (x, y, z) => ((«입주자대표회의» w y) ∧ ((«통지없음» w x y) ∨ («자치관리기구미구성» w y)) ∧ («주택관리업자» w z))
    --| 행위: 선정 (x 가 주택관리업자 y 를 선정하는 행위)
    act := fun w (x, y, z) => («선정» w x z) }

--| 공동주택관리법 · L012345.A12 · 규범 N2 (obligation)
--| 관할시장군수구청장 은 어휘 목록 기호; 입주자대표회의 및 관할 시장·군수·구청장 모두에게 알리는 한 사건으로 표현
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A12"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, y, k) => («사업주체» w x)
    --| 조건: 입주자대표회의 (x 는 입주자대표회의), 선정 (x 가 주택관리업자 y 를 선정하는 행위), 통지없음 (입주자대표회의 y 가 사업주체 x 에게 제11조제3항에 따른 통지를 하지 아니하였다), 자치관리기구미구성 (x 가 제6조제1항에 따른 자치관리기구를 구성하지 아니함)
    cond := fun w (x, y, k) => ((«입주자대표회의» w y) ∧ («선정» w x k) ∧ ((«통지없음» w x y) ∨ («자치관리기구미구성» w y)))
    --| 행위: 사실 (사건 e 의 내용 c 는 k 가 가리키는 선정의 사실이다), 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c k) ∧ (∃ g : Entity, ((«관할시장군수구청장» w g) ∧ Sym.«상대방» w e g)))) }

--| 공동주택관리법 · L012345.A13.P1 · 규범 N1 (obligation)
--| 각 호 요건은 인계요건으로 묶음; 대통령령 방법은 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A13.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체), 의무관리대상전환공동주택관리인 (x 는 의무관리대상 전환 공동주택의 관리인)
    subject := fun w (x, i, e) => ((«사업주체» w x) ∨ («의무관리대상전환공동주택관리인» w x))
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 인계요건 (x 가 인계 의무를 지는 호별 요건 사건 c), 선정통지 (c 는 사건 e 로 제11조제3항에 따라 주택관리업자 선정이 통지된 것), 자치관리기구구성 (c 는 제6조제1항에 따라 자치관리기구가 구성된 것), 주택관리업자선정 (c 는 제12조에 따라 주택관리업자가 선정된 것)
    cond := fun w (x, i, e) => ((«공동주택» w i) ∧ (∃ c : Entity, ((«인계요건» w c x) ∧ ((«선정통지» w c x) ∨ («자치관리기구구성» w c x) ∨ («주택관리업자선정» w c x)))))
    --| 행위: 관리업무인계 (c 는 사건 e 로 인계된 공동주택 관리업무), 관리주체 (x 는 공동주택을 관리하는 자), 대통령령인계방법
    act := fun w (x, i, e) => (∃ f : Entity, ((«관리업무인계» w f i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e f ∧ (∃ z : Entity, ((«관리주체» w z) ∧ Sym.«상대방» w e z ∧ («대통령령인계방법» w e i))))) }

--| 공동주택관리법 · L012345.A13.P2 · 규범 N2 (obligation)
--| 제1항 준용: 제1항 조건·행위를 기존→새 관리주체로 읽음
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A13.P2"
    kind := .obligation
    --| 주체: 기존관리주체 (x 는 변경 전 기존 관리주체)
    subject := fun w (x, y, i, e) => («기존관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 관리주체변경 (x 의 공동주택에서 관리주체가 변경되었음), 새관리주체 (x 는 변경 후 새로운 관리주체)
    cond := fun w (x, y, i, e) => ((«공동주택» w i) ∧ («관리주체변경» w i x) ∧ («새관리주체» w y))
    --| 행위: 관리업무인계 (c 는 사건 e 로 인계된 공동주택 관리업무)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«관리업무인계» w f i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e f ∧ Sym.«상대방» w e y)) }

--| 공동주택관리법 · L012345.A16.P1 · 규범 N1 (obligation)
--| 원문 '제14조제3항' '같은 조 제4항' 참조 반영
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A16.P1"
    kind := .obligation
    --| 주체: 선거관리위원회위원장 (x 는 선거관리위원회 위원장(궐위 시 입주자대표회의 회장, 그 다음 관리사무소장))
    subject := fun w (x, i, k) => («선거관리위원회위원장» w x)
    --| 조건: 동별대표자후보자 (x 는 동별 대표자 후보자), 자격요건충족 (x 가 제14조제3항의 동별 대표자 자격요건을 충족한다)
    cond := fun w (x, i, k) => ((«동별대표자후보자» w i) ∧ («자격요건충족» w i k))
    --| 행위: 자격확인 (사건 e 에서 x 가 y 의 자격요건 충족 및 결격사유 해당 여부를 확인한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자격확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A16.P1 · 규범 N2 (obligation)
--| 동의 받은 후 확인하는 순서 조건
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A16.P1"
    kind := .obligation
    --| 주체: 선거관리위원회위원장 (x 는 선거관리위원회 위원장(궐위 시 입주자대표회의 회장, 그 다음 관리사무소장))
    subject := fun w (x, i, r) => («선거관리위원회위원장» w x)
    --| 조건: 동별대표자후보자 (x 는 동별 대표자 후보자)
    cond := fun w (x, i, r) => («동별대표자후보자» w i)
    --| 행위: 동의받음 (사건 e 에서 x 가 y 의 동의를 받는다), 범죄경력확인 (사건 e 에서 x 가 y 의 범죄경력을 관계 기관의 장에게 확인한다), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, i, r) => (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ f : Entity, ((«범죄경력확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f r ∧ («관계기관장» w r))))) }

--| 공동주택관리법 · L012345.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A16.P2"
    kind := .permission
    --| 주체: 선거관리위원회위원장 (x 는 선거관리위원회 위원장(궐위 시 입주자대표회의 회장, 그 다음 관리사무소장))
    subject := fun w (x, i) => («선거관리위원회위원장» w x)
    --| 조건: 동별대표자 (x 는 동별 대표자)
    cond := fun w (x, i) => («동별대표자» w i)
    --| 행위: 확인가능 (x 가 y 의 자격요건 및 결격사유 해당 여부를 확인할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«확인가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A16.P2 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A16.P2"
    kind := .obligation
    --| 주체: 선거관리위원회위원장 (x 는 선거관리위원회 위원장(궐위 시 입주자대표회의 회장, 그 다음 관리사무소장))
    subject := fun w (x, i, r) => («선거관리위원회위원장» w x)
    --| 조건: 동별대표자 (x 는 동별 대표자)
    cond := fun w (x, i, r) => («동별대표자» w i)
    --| 행위: 동의받음 (사건 e 에서 x 가 y 의 동의를 받는다), 범죄경력확인 (사건 e 에서 x 가 y 의 범죄경력을 관계 기관의 장에게 확인한다), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, i, r) => (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ f : Entity, ((«범죄경력확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f r ∧ («관계기관장» w r))))) }

--| 공동주택관리법 · L012345.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 교육시기방법비용정함으로 표현
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 입주자대표회의 (x 는 입주자대표회의)
    cond := fun w (x, y) => ((«구성원» w y) ∧ («입주자대표회의» w y))
    --| 행위: 교육실시 (사건 e 가 시장·군수·구청장 x 의 교육 실시), 교육시기방법비용정함 (대통령령으로 교육시기방법비용을 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («교육시기방법비용정함» w y))) }

--| 공동주택관리법 · L012345.A17.P1 · 규범 N2 (obligation)
--| 성실히 이수는 ot 로 처리하지 않고 생략
def A17.N2 : NormB (Entity) :=
  { src := "L012345.A17.P1"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w y => ((«구성원» w y) ∧ («입주자대표회의» w y))
    --| 조건: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    cond := fun w y => (∃ e : Entity, ((«교육» w e) ∧ Sym.«대상» w e y))
    --| 행위: 교육이수 (사람 x 가 교육 y 를 받음), 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    act := fun w y => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«교육» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 공동주택관리법 · L012345.A17.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A17.N3 : NormB (Entity) :=
  { src := "L012345.A17.P2.I1"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 관리법령준칙 (c 는 공동주택 관리 관계 법령 및 관리규약 준칙에 관한 사항)
    act := fun w e => («관리법령준칙» w e) }

--| 공동주택관리법 · L012345.A17.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A17.N4 : NormB (Entity) :=
  { src := "L012345.A17.P2.I2"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 구성원직무소양 (c 는 입주자대표회의 구성원의 직무·소양 및 윤리에 관한 사항)
    act := fun w e => («구성원직무소양» w e) }

--| 공동주택관리법 · L012345.A17.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A17.N5 : NormB (Entity) :=
  { src := "L012345.A17.P2.I3"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 단지공동체 (c 는 공동주택단지 공동체 활성화에 관한 사항)
    act := fun w e => («단지공동체» w e) }

--| 공동주택관리법 · L012345.A17.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A17.N6 : NormB (Entity) :=
  { src := "L012345.A17.P2.I4"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 관리비사용료 (c 는 관리비·사용료 및 장기수선충당금에 관한 사항)
    act := fun w e => («관리비사용료» w e) }

--| 공동주택관리법 · L012345.A17.P2.I4_2 · 규범 N7 (obligation)
--| 목록 항목 4의2호
def A17.N7 : NormB (Entity) :=
  { src := "L012345.A17.P2.I4_2"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 회계처리 (c 는 공동주택 회계처리에 관한 사항)
    act := fun w e => («회계처리» w e) }

--| 공동주택관리법 · L012345.A17.P2.I5 · 규범 N8 (obligation)
--| 목록 항목 5호
def A17.N8 : NormB (Entity) :=
  { src := "L012345.A17.P2.I5"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 층간소음분쟁 (c 는 층간소음 예방 및 입주민 간 분쟁 조정에 관한 사항)
    act := fun w e => («층간소음분쟁» w e) }

--| 공동주택관리법 · L012345.A17.P2.I6 · 규범 N9 (obligation)
--| 목록 항목 6호
def A17.N9 : NormB (Entity) :=
  { src := "L012345.A17.P2.I6"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 하자보수 (x 는 y 의 하자보수 대상)
    act := fun w e => («하자보수/1» w e) }

--| 공동주택관리법 · L012345.A17.P2.I7 · 규범 N10 (obligation)
--| 목록 항목 7호
def A17.N10 : NormB (Entity) :=
  { src := "L012345.A17.P2.I7"
    kind := .obligation
    --| 주체: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    subject := fun w e => («교육» w e)
    --| 조건: -
    cond := fun w e => («□교육» (.ref "L012345.A17.P1") w e)
    --| 행위: 운영필요사항 (c 는 입주자대표회의 운영에 필요한 사항)
    act := fun w e => («운영필요사항» w e) }

--| 공동주택관리법 · L012345.A17.P3 · 규범 N11 (permission)
--| 제3항 단서 조건을 교육희망으로 표현
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L012345.A17.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 교육희망 (y 가 교육을 실시받기를 희망함)
    cond := fun w (x, y) => ((«교육희망» w y) ∧ («관리주체입주자등» w y))
    --| 행위: 교육실시 (사건 e 가 시장·군수·구청장 x 의 교육 실시)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공동주택관리법 · L012345.A18.P1 · 규범 N1 (obligation)
--| 보호 목적 구절은 조건 설명으로 흡수
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A18.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 준칙규정
    cond := fun w (x, y) => ((«공동주택» w y) ∧ («준칙규정» w y))
    --| 행위: 준칙정함 (x 가 y(관리규약 준칙)를 정한다)
    act := fun w (x, y) => («준칙정함» w x y) }

--| 공동주택관리법 · L012345.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A18.P2"
    kind := .declaration
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y) => («입주자등» w x)
    --| 조건: 준칙 (x 는 관리규약의 준칙)
    cond := fun w (x, y) => («준칙» w y)
    --| 행위: 준칙참조 (x 가 준칙 y 를 참조한다), 관리규약정함 (x 가 관리규약 y 를 정한다)
    act := fun w (x, y) => ((«준칙참조» w x y) ∧ («관리규약정함» w x y)) }

--| 공동주택관리법 · L012345.A18.P2 · 규범 N3 (obligation)
--| 고려 사항 목록은 원문에 열거되어 있지 않아 생략; 고려 요소는 open texture로 남김
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A18.P2"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y, z) => («입주자등» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 준칙 (x 는 관리규약의 준칙), 어린이집임대료결정 (x 가 어린이집 임대료 등 사항을 결정한다)
    cond := fun w (x, y, z) => ((«공동주택» w y) ∧ («준칙» w z) ∧ («어린이집임대료결정» w x z))
    --| 행위: 어린이집임대료결정 (x 가 어린이집 임대료 등 사항을 결정한다)
    act := fun w (x, y, z) => («어린이집임대료결정» w x y) }

--| 공동주택관리법 · L012345.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A18.P4"
    kind := .declaration
    --| 주체: 관리규약 (입주자등이 정하는 자치규약)
    subject := fun w (x, y) => («관리규약» w x)
    --| 조건: 지위승계인 (x 는 입주자등의 지위를 승계한 사람)
    cond := fun w (x, y) => («지위승계인» w y)
    --| 행위: 효력있음 (관리규약 x 가 지위승계인 y 에게 효력이 있다)
    act := fun w (x, y) => («효력있음» w x y) }

--| 공동주택관리법 · L012345.A20_2.P1 · 규범 N1 (obligation)
--| 노력의무(훈시적) — 위반 제재 없음
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P1"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, k, y) => («입주자등» w x)
    --| 조건: 흡연 (x 는 세대 내 흡연 행위), 피해 (x 가 y 에게 피해를 준 상태), 입주자등 (x 는 입주자 또는 사용자)
    cond := fun w (x, k, y) => ((«흡연» w k) ∧ («세대내» w k) ∧ («피해» w k y) ∧ («입주자등» w y))
    --| 행위: -
    act := fun w (x, k, y) => («노력» w x) }

--| 공동주택관리법 · L012345.A20_2.P2 · 규범 N2 (permission)
--| 요청 권한 행사 맥락; 알림 행위 자체는 허용
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P2"
    kind := .permission
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, e, k, y) => («입주자등» w x)
    --| 조건: 간접흡연발생사실 (c 는 사건 k 에 관한 간접흡연 발생 사실), 피해 (x 가 y 에게 피해를 준 상태), 관리주체 (x 는 공동주택을 관리하는 자)
    cond := fun w (x, e, k, y) => (∃ c : Entity, ((«간접흡연발생사실» w c k) ∧ («피해» w k x) ∧ («관리주체» w y)))
    --| 행위: -
    act := fun w (x, e, k, y) => (∃ c : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공동주택관리법 · L012345.A20_2.P2 · 규범 N3 (power)
--| 이 경우 = 요청이 있는 경우; 세대 내 조사는 사실관계확인 목적으로 허용
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P2"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (y, e, x, k) => («관리주체» w y)
    --| 조건: 간접흡연발생사실 (c 는 사건 k 에 관한 간접흡연 발생 사실), 요청 (사건 e 는 국토교통부장관이 검사를 요청하는 행위)
    cond := fun w (y, e, x, k) => (∃ c e0 : Entity, ((«간접흡연발생사실» w c k) ∧ («요청/3» w e0 x y)))
    --| 행위: 권고 (사건 e 는 흡연 중단 권고), 사실관계확인 (사건 e 는 사실관계 확인을 위한 조사)
    act := fun w (y, e, x, k) => (∃ e0 : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k ∧ («사실관계확인» w e0 y)))) }

--| 공동주택관리법 · L012345.A20_2.P3 · 규범 N4 (obligation)
--| 간접흡연 피해를 끼친 입주자등 — 제2항 권고 대상
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A20_2.P3"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, e, y) => («입주자등» w x)
    --| 조건: 피해 (x 가 y 에게 피해를 준 상태), 권고 (사건 e 는 흡연 중단 권고), 관리주체 (x 는 공동주택을 관리하는 자)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«피해» w y x) ∧ («권고/1» w e0) ∧ (∃ auto3 : Entity, ((«관리주체» w auto3) ∧ Sym.«행위자» w e0 auto3))))
    --| 행위: 협조 (e 는 개체 x 가 조사·검사 등에 협조함)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 공동주택관리법 · L012345.A20_2.P4 · 규범 N5 (power)
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A20_2.P4"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (y, k) => («관리주체» w y)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (y, k) => (OT.evaluative "필요한 경우" "L012345.A20_2.P4" w y)
    --| 행위: 교육 (x 는 간접흡연 예방·분쟁조정 등을 위한 교육)
    act := fun w (y, k) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 공동주택관리법 · L012345.A20_2.P5 · 규범 N6 (power)
--| obj 는 조직의 구성·운영 주체
def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A20_2.P5"
    kind := .power
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, k) => («입주자등» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "필요한 경우" "L012345.A20_2.P4" w x)
    --| 행위: 자치조직 (x 는 간접흡연 분쟁 대응을 위한 자치적 조직), 구성 (사건 e 로 관리기구 c 를 구성함)
    act := fun w (x, k) => (∃ z : Entity, ((«자치조직» w z) ∧ («구성» w x z) ∧ («운영» w x z))) }

--| 공동주택관리법 · L012345.A21.P1 · 규범 N1 (permission)
--| 소통 및 화합 증진 등을 위하여 필요한 활동, 자율적으로 실시
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A21.P1"
    kind := .permission
    --| 주체: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, a) => (∃ b : Entity, ((«공동주택» w b) ∧ («입주자등/2» w x b)))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 활동실시 (x 가 사건 a 로 공동체 활동을 실시한다 (소통 및 화합 증진을 위하여 필요한 활동, 자율적으로))
    act := fun w (x, a) => (∃ e : Entity, ((«활동실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A21.P1 · 규범 N2 (permission)
--| 이를 위하여 필요한 조직을 구성하여 운영할 수 있다
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A21.P1"
    kind := .permission
    --| 주체: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, o) => (∃ b : Entity, ((«공동주택» w b) ∧ («입주자등/2» w x b)))
    --| 조건: -
    cond := fun w (x, o) => True
    --| 행위: 조직구성 (x 가 사건 e 로 공동체 활동을 위한 조직을 구성한다), 조직운영 (x 가 사건 e 로 구성한 조직을 운영한다)
    act := fun w (x, o) => (∃ e : Entity, ((«조직구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ («조직» w o) ∧ (∃ f : Entity, ((«조직운영» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f o)))) }

--| 공동주택관리법 · L012345.A21.P2 · 규범 N3 (permission)
--| 재활용품 매각 수입 등 부수 수입에서 지원
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A21.P2"
    kind := .permission
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, c) => ((«입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 부수수입 (수입 c 는 공동주택을 관리하면서 부수적으로 발생한 수입 (재활용품 매각 수입 등)), 공동체활성화경비 (c 는 공동체 생활의 활성화에 필요한 경비)
    cond := fun w (x, c) => ((«부수수입/1» w c) ∧ («공동체활성화경비» w c))
    --| 행위: 경비지원 (x 가 사건 e 로 공동체 생활 활성화 경비 c 를 수입 y 에서 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e x c) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A21.P3 · 규범 N4 (declaration)
--| 관리규약으로 정하거나, 관리규약에 위배되지 아니하는 범위에서 입주자대표회의 의결로 정한다
def A21.N4 : NormB (Entity) :=
  { src := "L012345.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 경비지원 (x 가 사건 e 로 공동체 생활 활성화 경비 c 를 수입 y 에서 지원한다)
    cond := fun w r => (∃ e c : Entity, («경비지원» w e r c))
    --| 행위: 관리규약정함 (x 가 관리규약 y 를 정한다), 의결정함 (입주자대표회의가 의결 e 로 경비지원 기준을 정한다 (관리규약에 위배되지 아니하는 범위))
    act := fun w r => (∃ e : Entity, ((«관리규약정함» w e r) ∨ («의결정함» w e r))) }

--| 공동주택관리법 · L012345.A23.P1 · 규범 N1 (obligation)
--| 입주자등을 수범자 x 로 표기; 관리주체는 상대방 y
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P1"
    kind := .obligation
    --| 주체: 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어)), 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, i, y) => ((«의무관리대상공동주택» w x) ∧ («입주자등» w x))
    --| 조건: 관리비 (c 는 관리비이다), 관리주체대상 (x 는 관리비를 납부받는 관리주체)
    cond := fun w (x, i, y) => ((«관리비» w i) ∧ («관리주체대상» w y))
    --| 행위: 납부 (사건 e 에서 행위자가 상대방에게 금전을 납부)
    act := fun w (x, i, y) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A23.P3 · 규범 N3 (permission)
--| 대상 y 는 입주자등을 대행
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P3"
    kind := .permission
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, i, y) => («관리주체» w x)
    --| 조건: 사용료등 (x 는 입주자등이 납부하는 사용료 등), 대행 (x 가 입주자 또는 입주자대표회의 y 를 대행함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«사용료등» w i) ∧ («대행/3» w e x y)))
    --| 행위: 납부 (사건 e 에서 행위자가 상대방에게 금전을 납부)
    act := fun w (x, i, y) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A23.P4 · 규범 N4 (obligation)
--| 단서 조건은 대통령령으로 정하는 경우
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A23.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 산출내역 (x 는 항목별 산출내역 (세대별 부과내역 제외)), 세대별부과내역 (x 는 세대별 부과내역 (제4항 공개 대상에서 제외))
    cond := fun w (x, i) => ((«산출내역» w i) ∧ ¬ («세대별부과내역» w i))
    --| 행위: 공개 (x 는 조정등의 절차 및 의사결정과정 가운데 공개되는 것), 인터넷홈페이지 (x 는 해당 공동주택단지의 인터넷 홈페이지 (또는 이에 준하는 웹사이트·게시판)), 동별게시판 (x 는 동별 게시판 (통로별 게시판 포함)), 공동주택관리정보시스템 (x 는 국토교통부장관이 구축·운영하는 공동주택관리정보시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ j : Entity, (((«인터넷홈페이지» w j) ∨ («동별게시판» w j) ∨ («공동주택관리정보시스템» w j)) ∧ Sym.«내용» w e j))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 공개곤란 (x 는 공동주택관리정보시스템에 공개하기 곤란한 경우로서 대통령령으로 정하는 경우), 공개 (x 는 조정등의 절차 및 의사결정과정 가운데 공개되는 것), 인터넷홈페이지 (x 는 해당 공동주택단지의 인터넷 홈페이지 (또는 이에 준하는 웹사이트·게시판)), 동별게시판 (x 는 동별 게시판 (통로별 게시판 포함))
    alt := fun w (x, i) => ((«공개곤란» w x) ∧ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ j : Entity, (((«인터넷홈페이지» w j) ∨ («동별게시판» w j)) ∧ Sym.«내용» w e j))))) }

--| 공동주택관리법 · L012345.A23.P5 · 규범 N5 (obligation)
--| 공개방법은 제4항에 따름
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A23.P5"
    kind := .obligation
    --| 주체: 의무관리대상아님 (x 는 의무관리대상이 아닌 공동주택), 세대수이상 (x 는 대통령령으로 정하는 세대 수 이상의 공동주택), 관리인 (x 는 공동주택의 관리인)
    subject := fun w (x, i) => ((«의무관리대상아님» w x) ∧ («세대수이상» w x) ∧ («관리인» w x))
    --| 조건: 내역 (x 는 관리비 등의 내역)
    cond := fun w (x, i) => («내역» w i)
    --| 행위: 공개 (x 는 조정등의 절차 및 의사결정과정 가운데 공개되는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A23.P5 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A23.P5"
    kind := .permission
    --| 주체: 관리인 (x 는 공동주택의 관리인), 세대수미만 (x 는 대통령령으로 정하는 세대 수 미만의 공동주택)
    subject := fun w (x, e) => ((«관리인» w x) ∧ («세대수미만» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생략 (사건 e 에서 행위자가 공동주택관리정보시스템 공개를 생략), 공동주택관리정보시스템 (x 는 국토교통부장관이 구축·운영하는 공동주택관리정보시스템)
    act := fun w (x, e) => (∃ e : Entity, ((«생략/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e e ∧ («공동주택관리정보시스템» w e)))) }

--| 공동주택관리법 · L012345.A23.P6 · 규범 N8 (permission)
--| 지방자치단체장 x 가 점검기관 y 로 하여금 수행하게 할 수 있음
def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P6"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 적정성확인필요 (관리비 등의 적정성 확인이 필요한 경우 (사건 a)), 내역 (x 는 관리비 등의 내역)
    cond := fun w (x, i, y) => (∃ a : Entity, ((«적정성확인필요» w a x) ∧ («내역» w i)))
    --| 행위: 점검 (x 는 관리비 등 내역에 대한 점검 행위), 점검기관지정
    act := fun w (x, i, y) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («점검기관지정» w y))) }

--| 공동주택관리법 · L012345.A23.P7 · 규범 N9 (permission)
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A23.P7"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => («지방자치단체장» w x)
    --| 조건: 부적정판단 (x 는 관리비 등 내역이 부적정하다고 판단된 경우)
    cond := fun w (x, i, y) => («부적정판단» w i)
    --| 행위: 권고 (사건 e 는 흡연 중단 권고)
    act := fun w (x, i, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A24.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y, z, c) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 소유자 (x 는 물건 y 의 소유자), 관리비예치금 (공용부분의 관리·운영 등에 필요한 경비로서 징수되는 금액)
    cond := fun w (x, y, z, c) => ((«공동주택» w y) ∧ («소유자» w z y) ∧ («관리비예치금» w c))
    --| 행위: 징수 (사건 e 에서 행위자 x 가 주택 y 의 소유자로부터 장기수선충당금 c 를 징수함)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 공동주택관리법 · L012345.A24.P2 · 규범 N2 (obligation)
--| 단서(미납 시 정산 후 잔액 반환 가능)를 exempt·alt 로 근사; 정산 후 잔액 반환은 may 이므로 alt 에 둠
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012345.A24.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, z, y, c, a) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 소유자 (x 는 물건 y 의 소유자), 소유권상실 (소유자 x 가 공동주택 y 의 소유권을 잃은 사건), 관리비예치금 (공용부분의 관리·운영 등에 필요한 경비로서 징수되는 금액), 징수 (사건 e 에서 행위자 x 가 주택 y 의 소유자로부터 장기수선충당금 c 를 징수함)
    cond := fun w (x, z, y, c, a) => ((«공동주택» w y) ∧ («소유자» w z y) ∧ («소유권상실/3» w a z y) ∧ («관리비예치금» w c) ∧ (∃ e0 : Entity, ((«징수/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 c)))
    --| 행위: 반환 (x 가 사건 e 에서 대상 c 를 돌려줌)
    act := fun w (x, z, y, c, a) => (∃ e1 : Entity, ((«반환/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ Sym.«대상» w e1 c))
    --| 면제: 미납 (소유자 x 가 관리비·사용료·장기수선충당금 등을 납부하지 않은 상태), 정산 (x 가 사건 e 에서 관리비예치금 c 에서 미납금을 정산함)
    exempt := fun w (x, z, y, c, a) => ((«미납» w z) ∧ (∃ e2 : Entity, ((«정산/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))
    --| 대체 이행: 미납 (소유자 x 가 관리비·사용료·장기수선충당금 등을 납부하지 않은 상태), 반환 (x 가 사건 e 에서 대상 c 를 돌려줌)
    alt := fun w (x, z, y, c, a) => ((«미납» w z) ∧ (∃ e3 : Entity, ((«반환/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ Sym.«대상» w e3 c))) }

--| 공동주택관리법 · L012345.A25.I1 · 규범 N1 (obligation)
--| 제1호 기준 — 단서의 면제 조건을 exempt 로 옮김
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A25.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («의무관리대상공동주택관리주체입주자대표회의» w x)
    --| 조건: 관리비등집행 (x 가 관리비등 y 를 집행하려는 경우), 사업자선정 (x 가 사업자 y 를 선정하는 사건)
    cond := fun w (x, y) => ((«관리비등집행» w x y) ∧ («사업자선정» w x y))
    --| 행위: 사업자선정 (x 가 사업자 y 를 선정하는 사건), 전자입찰 (사건 e 가 정보처리시스템을 통한 선정(전자입찰방식)이다)
    act := fun w (x, y) => (∃ e : Entity, ((«사업자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전자입찰/1» w e)))
    --| 면제: 전자입찰적용곤란 (선정방법 등이 전자입찰방식을 적용하기 곤란한 경우), 고시국토교통부장관 (국토교통부장관이 정하여 고시한 경우)
    exempt := fun w (x, y) => ((OT.evaluative "선정방법 등이 전자입찰방식을 적용하기 곤란한 경우" "L012345.A25.I1" w y) ∧ («고시국토교통부장관» w y)) }

--| 공동주택관리법 · L012345.A25.I2 · 규범 N2 (obligation)
--| 제2호 — 대통령령 위임 사항, 내용은 vocab 입찰방법위임 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A25.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («의무관리대상공동주택관리주체입주자대표회의» w x)
    --| 조건: 관리비등집행 (x 가 관리비등 y 를 집행하려는 경우), 사업자선정 (x 가 사업자 y 를 선정하는 사건)
    cond := fun w (x, y) => ((«관리비등집행» w x y) ∧ («사업자선정» w x y))
    --| 행위: 사업자선정 (x 가 사업자 y 를 선정하는 사건), 입찰방법위임
    act := fun w (x, y) => (∃ e : Entity, ((«사업자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («입찰방법위임» w e))) }

--| 공동주택관리법 · L012345.A27.P1 · 규범 N1 (obligation)
--| 기간·구분(호별)은 act 에 보관기간으로만 표시; 원문 호 구분 생략
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, r) => («의무관리대상공동주택관리주체» w x)
    --| 조건: 관리 (관리주체 x 가 공동주택 y 를 관리한다)
    cond := fun w (x, d, r) => ((«거래행위» w r) ∧ («관리» w x d))
    --| 행위: 장부증빙 (x 는 장부 및 증빙서류), 보관의무 (x 가 장부 및 증빙서류 y 를 보관한다), 보관기간 (해당 회계연도 종료일부터 5년간)
    act := fun w (x, d, r) => (∃ b : Entity, ((«장부증빙» w b) ∧ («보관의무» w x b) ∧ (OT.evaluative "해당 회계연도 종료일부터 5년간" "L012345.A27.P1.I1" w b))) }

--| 공동주택관리법 · L012345.A27.P1 · 규범 N2 (permission)
--| 전자문서 및 전자거래 기본법 제2조제2호 정보처리시스템 참조
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, b) => («의무관리대상공동주택관리주체» w x)
    --| 조건: 장부증빙 (x 는 장부 및 증빙서류)
    cond := fun w (x, s, b) => (∃ b : Entity, («장부증빙» w b))
    --| 행위: 정보처리시스템, 전자보관 (x 가 정보처리시스템 y 를 통해 장부·증빙을 작성 또는 보관한다)
    act := fun w (x, s, b) => (∃ s : Entity, ((«정보처리시스템» w s) ∧ («전자보관/3» w x s b))) }

--| 공동주택관리법 · L012345.A27.P2 · 규범 N3 (power)
--| 고시 권한
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A27.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, c) => («국토교통부장관» w g)
    --| 조건: -
    cond := fun w (g, c) => True
    --| 행위: 회계서류사항정함
    act := fun w (g, c) => («회계서류사항정함» w g) }

--| 공동주택관리법 · L012345.A27.P3 · 규범 N4 (obligation)
--| 열람 대상 정보는 대통령령으로 정하는 정보를 포함; 복사는 입주자등 자기 비용
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A27.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y, p) => («관리주체» w x)
    --| 조건: 입주자등 (x 는 입주자 또는 사용자), 요구 (입주자등 x 가 입주자대표회의에 사건 e 를 요구함), 장부증빙 (x 는 장부 및 증빙서류)
    cond := fun w (x, y, p) => ((«입주자등» w y) ∧ («요구» w y p) ∧ («장부증빙» w p))
    --| 행위: 열람요구 (x 가 y(장부·증빙·정보)의 열람을 요구한다), 응함 (x 가 요구 y 에 응한다), 관리규약정함 (x 가 관리규약 y 를 정한다)
    act := fun w (x, y, p) => ((«열람요구» w y p) ∧ («응함» w x p) ∧ («관리규약정함» w x p))
    --| 면제: 사생활비밀침해우려 (개인의 사생활의 비밀 또는 자유를 침해할 우려가 있는 정보), 업무공정수행지장우려 (업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보)
    exempt := fun w (x, y, p) => ((OT.evaluative "개인의 사생활의 비밀 또는 자유를 침해할 우려가 있는 정보" "L012345.A27.P3.I1" w p) ∨ (OT.evaluative "업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보" "L012345.A27.P3.I2" w p)) }

--| 공동주택관리법 · L012345.A28 · 규범 N1 (obligation)
--| 관리주체 또는 입주자대표회의가 계약 체결 주체이며 계약 상대방 x 는 주택관리업자 등 선정사업자
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A28"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, c, a) => ((«관리주체» w x) ∨ («입주자대표회의» w x))
    --| 조건: 선정사업자 (x 는 제7조제1항 또는 제25조에 따라 선정된 주택관리업자 또는 공사·용역 수행 사업자), 계약체결 (사건 e 는 관리주체 또는 입주자대표회의가 사업자 x 와 계약 c 를 체결한 사건), 계약서 (x 는 계약서)
    cond := fun w (x, c, a) => ((«선정사업자» w x) ∧ (∃ a : Entity, ((«계약체결/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c ∧ («계약서» w c))))
    --| 행위: 공개 (x 는 조정등의 절차 및 의사결정과정 가운데 공개되는 것), 인터넷홈페이지게시 (사건 e 는 계약서 c 를 공동주택단지 인터넷 홈페이지에 게시한 사건), 동별게시 (사건 e 는 계약서 c 를 동별 게시판에 게시한 사건), 공개기한 (사건 e 가 계약 체결 사건 a 로부터 1개월 이내에 발생함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인터넷홈페이지게시» w e c) ∧ («동별게시» w e c) ∧ (Sym.evaluative2 "계약 체결일부터 1개월 이내" "L012345.A28" w e a))) }

--| 공동주택관리법 · L012345.A28 · 규범 N2 (obligation)
--| N1 의 공개 행위에서 제27조제3항제1호 정보는 제외하고 공개하여야 함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A28"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, c, e) => ((«관리주체» w x) ∨ («입주자대표회의» w x))
    --| 조건: 공개 (x 는 조정등의 절차 및 의사결정과정 가운데 공개되는 것)
    cond := fun w (x, c, e) => ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 제외정보 (x 는 제27조제3항제1호의 정보 (개인정보 보호법 제24조 고유식별정보 등 개인의 사생활 비밀·자유를 침해할 우려가 있는 정보))
    act := fun w (x, c, e) => ¬ («제외정보» w c)
    --| 면제: 제외정보 (x 는 제27조제3항제1호의 정보 (개인정보 보호법 제24조 고유식별정보 등 개인의 사생활 비밀·자유를 침해할 우려가 있는 정보))
    exempt := fun w (x, c, e) => («제외정보» w c) }

--| 공동주택관리법 · L012345.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A29.P1"
    kind := .declaration
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, i) => («사업주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, i) => ((«공동주택» w i) ∧ («건설» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 공동주택관리법 · L012345.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 사용검사 신청 시 제출
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, i, e) => («사업주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 수립 (사건 e 에서 사업주체 x 가 장기수선계획 c 를 수립함)
    cond := fun w (x, i, e) => ((«공동주택» w i) ∧ («건설» w x i) ∧ («수립» w e x))
    --| 행위: 사용검사신청 (사건 e 에서 사업주체 x 가 사용검사를 신청함), 제출 (사건 e 에서 행위자가 장기수선계획 c 를 사용검사권자에게 제출함), 사용검사권자 (x 는 사용검사권자)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«사용검사신청» w e2 x) ∧ («제출» w e2 c) ∧ (∃ auto4 : Entity, ((«사용검사권자» w auto4) ∧ Sym.«상대방» w e2 auto4)))) }

--| 공동주택관리법 · L012345.A29.P1 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A29.P1"
    kind := .power
    --| 주체: 사용검사권자 (x 는 사용검사권자)
    subject := fun w (y, c) => («사용검사권자» w y)
    --| 조건: 보완요구 (사건 e 에서 사용검사권자가 장기수선계획 c 의 보완을 요구함)
    cond := fun w (y, c) => (∃ e : Entity, ((«보완요구» w e c) ∧ Sym.«행위자» w e y))
    --| 행위: 보완요구 (사건 e 에서 사용검사권자가 장기수선계획 c 의 보완을 요구함)
    act := fun w (y, c) => (∃ e : Entity, («보완요구» w e c)) }

--| 공동주택관리법 · L012345.A29.P2 · 규범 N4 (declaration)
--| 병렬 1/3
def A29.N4 : NormB (Entity) :=
  { src := "L012345.A29.P2"
    kind := .declaration
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w x => («입주자대표회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공동주택관리법 · L012345.A29.P2 · 규범 N5 (obligation)
--| 병렬 2/3; 3년마다 검토, 필요시 조정
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, c, e) => ((«입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 장기수선계획
    cond := fun w (x, c, e) => («장기수선계획» w c)
    --| 행위: 검토 (사건 e 에서 x 가 장기수선계획 c 를 검토함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«검토» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 공동주택관리법 · L012345.A29.P2 · 규범 N6 (obligation)
--| 병렬 3/3
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, k, e) => ((«입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 주요시설 (c 는 주택 y 의 주요 시설), 수립 (사건 e 에서 사업주체 x 가 장기수선계획 c 를 수립함)
    cond := fun w (x, k, e) => ((«주요시설/1» w k) ∧ («수립» w e x))
    --| 행위: 교체보수 (사건 e 에서 x 가 주요시설 c 를 교체하거나 보수함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«교체보수» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 공동주택관리법 · L012345.A29.P2 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, c, e) => ((«입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 검토사항 (x 는 장기수선계획에 대한 검토사항), 검토 (사건 e 에서 x 가 장기수선계획 c 를 검토함)
    cond := fun w (x, c, e) => ((«검토사항» w c) ∧ («검토» w e x))
    --| 행위: 기록보관 (사건 e 에서 x 가 장기수선계획 검토사항 c 를 기록하고 보관함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«기록보관» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 공동주택관리법 · L012345.A29.P3 · 규범 N8 (power)
--| 3년 경과 전 조정; 전체 입주자 과반수 서면동의 조건
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P3"
    kind := .power
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, c, e) => ((«입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 신설필요 (사건 x 가 관리여건상 필요한 경우), 서면동의 (사건 e 에서 전체 입주자 과반수의 서면동의를 받음)
    cond := fun w (x, c, e) => ((OT.evaluative "주요시설을 신설하는 등 관리여건상 필요" "L012345.A29.P3" w x) ∧ («서면동의» w e x))
    --| 행위: 조정 (사건 e 에서 x 가 장기수선계획 c 를 조정함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«조정» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 공동주택관리법 · L012345.A29.P4 · 규범 N9 (power)
--| 시·도지사 실시 교육 수강 요구
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A29.P4"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y, e) => («관리주체» w x)
    --| 조건: 관리사무소장 (x 는 관리사무소장)
    cond := fun w (x, y, e) => ((«관리사무소장» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 교육이수 (사람 x 가 교육 y 를 받음)
    act := fun w (x, y, e) => (∃ e2 : Entity, («교육이수» w e2 y)) }

--| 공동주택관리법 · L012345.A30.P1 · 규범 N1 (obligation)
--| 징수와 적립을 한 규범의 행위로 묶음; 소유자로부터 징수 부분은 cond 의 소유자 관계로 표현
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A30.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y, c, e) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 장기수선계획, 주요시설 (c 는 주택 y 의 주요 시설), 장기수선충당금 (c 는 장기수선충당금), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, c, e) => (∃ p z : Entity, ((«공동주택» w y) ∧ («장기수선계획» w p) ∧ («주요시설» w c y) ∧ («장기수선충당금» w c) ∧ («소유자» w z y)))
    --| 행위: 징수 (사건 e 에서 행위자 x 가 주택 y 의 소유자로부터 장기수선충당금 c 를 징수함), 적립 (사건 e 에서 행위자 x 가 장기수선충당금 c 를 적립함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적립/1» w e))) }

--| 공동주택관리법 · L012345.A30.P2 · 규범 N2 (permission)
--| 원문 본문은 사용 기준(장기수선계획)이고 단서가 허용 용도; exempt 는 단서 조건의 부정으로 표현한 근사
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A30.P2"
    kind := .permission
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, c, u, e) => («관리주체» w x)
    --| 조건: 장기수선충당금 (c 는 장기수선충당금), 장기수선계획따름 (c 의 사용은 장기수선계획에 따름)
    cond := fun w (x, c, u, e) => ((«장기수선충당금» w c) ∧ («장기수선계획따름» w c))
    --| 행위: 사용 (x 가 y 를 z 의 용도로 사용한다), 조정등비용 (u 는 제45조에 따른 조정등의 비용), 하자진단감정비용 (u 는 제48조에 따른 하자진단 및 감정에 드는 비용), 청구비용 (u 는 제1호 또는 제2호의 비용을 청구하는 데 드는 비용)
    act := fun w (x, c, u, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e u ∧ ((«조정등비용» w u) ∨ («하자진단감정비용» w u) ∨ («청구비용» w u))))
    --| 면제: 입주자과반수서면동의 (입주자 과반수의 서면동의가 있음 (공동주택 y))
    exempt := fun w (x, c, u, e) => (∃ y : Entity, ¬ («입주자과반수서면동의» w c y)) }

--| 공동주택관리법 · L012345.A31 · 규범 N2 (obligation)
--| 기록ㆍ보관ㆍ유지 중 기록 행위만 대표로 기술; 보관ㆍ유지도 동일 의무로 병렬 처리 가능
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A31"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 의무관리대상공동주택 (y 가 의무관리대상 공동주택 (정의어))
    subject := fun w (x, c, e) => ((«관리주체» w x) ∧ («의무관리대상공동주택» w c))
    --| 조건: 시설내용 (c 는 공동주택 시설의 교체ㆍ보수 등의 내용)
    cond := fun w (x, c, e) => («시설내용» w c)
    --| 행위: 시설내용기록 (x 가 사건 e 에서 시설 내용을 기록ㆍ보관ㆍ유지하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, («시설내용기록» w e x)) }

--| 공동주택관리법 · L012345.A32.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation 으로 별도 처리; 시설물 안전사고 예방 목적 명시
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A32.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 의무관리대상 (x 는 의무관리대상 공동주택)
    subject := fun w (x, i) => ((«관리주체» w x) ∧ («의무관리대상» w x))
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 의무관리대상 (x 는 의무관리대상 공동주택)
    cond := fun w (x, i) => ((«공동주택» w i) ∧ («의무관리대상» w i))
    --| 행위: 안전관리계획수립 (사건 e 가 관리주체 x 의 안전관리계획 수립)
    act := fun w (x, i) => (∃ e : Entity, ((«안전관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A32.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 의무관리대상 (x 는 의무관리대상 공동주택)
    subject := fun w (x, i, k) => ((«관리주체» w x) ∧ («의무관리대상» w x))
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 의무관리대상 (x 는 의무관리대상 공동주택), 시설물 (x 는 시설물 (시설물의 안전 및 유지관리에 관한 특별법)), 안전관리계획수립 (사건 e 가 관리주체 x 의 안전관리계획 수립)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«공동주택» w i) ∧ («의무관리대상» w i) ∧ («시설물» w k) ∧ («안전관리계획수립/3» w e x i)))
    --| 행위: 안전관리책임자지정 (사건 e 가 관리주체 x 의 시설물 i 에 대한 안전관리자·책임자 지정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전관리책임자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A32.P2 · 규범 N3 (obligation)
--| 국토교통부령 위임 포함; 시장·군수·구청장 실시 주체는 별도 명시
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A32.P2"
    kind := .obligation
    --| 주체: 경비업무종사 (x 는 경비업무에 종사하는 사람), 안전관리책임자선정 (x 가 안전관리계획에 따라 안전관리자 또는 책임자로 선정됨)
    subject := fun w (x, j) => ((«경비업무종사» w x) ∨ (∃ z : Entity, («안전관리책임자선정» w x z)))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 교육이수 (사람 x 가 교육 y 를 받음), 방범교육 (x 는 방범교육), 안전교육 (x 는 안전교육)
    act := fun w (x, j) => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («방범교육» w j) ∧ («안전교육» w j))) }

--| 공동주택관리법 · L012345.A32.P3 · 규범 N4 (permission)
--| 위임·위탁 대상 기관(경찰서장·소방서장·인정법인) 구분은 각 호 참조
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A32.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, y) => («시장·군수·구청장» w x)
    --| 조건: 방범교육 (x 는 방범교육), 안전교육 (x 는 안전교육)
    cond := fun w (x, j, y) => ((«방범교육» w j) ∨ («안전교육» w j))
    --| 행위: 위임실시 (사건 e 가 시장·군수·구청장 x 의 교육 위임), 위탁실시 (사건 e 가 시장·군수·구청장 x 의 교육 위탁)
    act := fun w (x, j, y) => (∃ e : Entity, ((«위임실시» w e x j) ∨ («위탁실시» w e x j)))
    --| 대체 이행: 교육실시 (사건 e 가 시장·군수·구청장 x 의 교육 실시), 경찰서장 (x 는 관할 경찰서장), 소방서장 (x 는 관할 소방서장), 인정법인 (x 는 제89조제2항에 따라 인정받은 법인)
    alt := fun w (x, j, y) => (∃ e : Entity, ((∃ e : Entity, («교육실시» w e x)) ∨ (∃ y : Entity, (((«경찰서장» w y) ∨ («소방서장» w y) ∨ («인정법인» w y)) ∧ Sym.«행위자» w e y)))) }

--| 공동주택관리법 · L012345.A33.P1 · 규범 N1 (obligation)
--| 16층 이상은 관리주체 직접 실시, 15층 이하 일부는 대통령령위임자 실시(단서)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A33.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 의무관리대상 (x 는 의무관리대상 공동주택)
    subject := fun w (x, i, e) => ((«관리주체» w x) ∧ («의무관리대상» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 안전점검실시 (x 가 제33조에 따른 공동주택 안전점검을 실시하는 업무)
    act := fun w (x, i, e) => (∃ e : Entity, («안전점검실시/3» w e x i))
    --| 면제: 대통령령위임자, 실시대상 (j 가 공동주택 i 의 안전점검을 실시하는 대상 관계)
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«대통령령위임자» w j) ∧ («실시대상» w j i))) }

--| 공동주택관리법 · L012345.A33.P2 · 규범 N2 (declaration)
--| 절차 조항의 선언적 부분
def A33.N2 : NormB (Entity) :=
  { src := "L012345.A33.P2"
    kind := .declaration
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w x => («관리주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공동주택관리법 · L012345.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A33.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, i, e, a) => («관리주체» w x)
    --| 조건: 안전도매우낮음 (건축물의 구조ㆍ설비 안전도가 매우 낮음), 위험 (재해 및 재난 등이 발생할 우려)
    cond := fun w (x, i, e, a) => ((«안전도매우낮음» w i) ∧ (OT.evaluative "재해 및 재난 등이 발생할 우려" "L012345.A33.P2" w i))
    --| 행위: 통지 (사건 e 는 x 가 대상 i 의 사실을 입주자대표회의에 통보하는 것), 입주자대표회의 (x 는 입주자대표회의), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«입주자대표회의» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w a e))) }

--| 공동주택관리법 · L012345.A33.P3 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A33.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, i, e) => («관리주체» w x)
    --| 조건: 안전도매우낮음 (건축물의 구조ㆍ설비 안전도가 매우 낮음), 위험 (재해 및 재난 등이 발생할 우려)
    cond := fun w (x, i, e) => ((«안전도매우낮음» w i) ∧ (OT.evaluative "재해 및 재난 등이 발생할 우려" "L012345.A33.P2" w i))
    --| 행위: 보고 (사건 e 는 x 가 사실을 시장ㆍ군수ㆍ구청장에게 보고하는 것), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시장군수구청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e i)) }

--| 공동주택관리법 · L012345.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A33.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, i, e) => («관리주체» w x)
    --| 조건: 안전도매우낮음 (건축물의 구조ㆍ설비 안전도가 매우 낮음), 위험 (재해 및 재난 등이 발생할 우려)
    cond := fun w (x, i, e) => ((«안전도매우낮음» w i) ∧ (OT.evaluative "재해 및 재난 등이 발생할 우려" "L012345.A33.P2" w i))
    --| 행위: 조치 (사건 e 는 x 가 건축물 i 에 이용제한 또는 보수 등 필요한 조치를 하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, («조치/3» w e x i)) }

--| 공동주택관리법 · L012345.A34.I1 · 규범 N1 (permission)
--| 대상 y 는 소규모 공동주택; 목적 조건 생략
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A34.I1"
    kind := .permission
    --| 주체: 지자체장 (x 가 지방자치단체의 장)
    subject := fun w (x, y) => («지자체장» w x)
    --| 조건: 소규모공동주택
    cond := fun w (x, y) => («소규모공동주택» w y)
    --| 행위: 안전관리계획수립시행 (x 가 제32조 시설물에 대한 안전관리계획을 수립·시행하는 업무)
    act := fun w (x, y) => («안전관리계획수립시행» w x) }

--| 공동주택관리법 · L012345.A34.I2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A34.I2"
    kind := .permission
    --| 주체: 지자체장 (x 가 지방자치단체의 장)
    subject := fun w (x, y) => («지자체장» w x)
    --| 조건: 소규모공동주택
    cond := fun w (x, y) => («소규모공동주택» w y)
    --| 행위: 안전점검실시 (x 가 제33조에 따른 공동주택 안전점검을 실시하는 업무)
    act := fun w (x, y) => («안전점검실시» w x) }

--| 공동주택관리법 · L012345.A34_2.P1 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라 소규모 공동주택 입주자등 대상 — 대상 입주자등은 act 의 상대방으로 표현
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A34_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => («지방자치단체장» w x)
    --| 조건: 층간소음분쟁 (c 는 층간소음 예방 및 입주민 간 분쟁 조정에 관한 사항), 소규모공동주택
    cond := fun w (x, y, e, c) => ((«층간소음분쟁» w y) ∧ («소규모공동주택» w y))
    --| 행위: 층간소음지원 (e 는 사건 c(상담·진단·교육 등)을 제공하는 지원 사건), 조례지정
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«층간소음지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조례지정» w c))) }

--| 공동주택관리법 · L012345.A34_2.P2 · 규범 N2 (permission)
--| 상대방 z 는 관계 중앙행정기관의 장 또는 지방자치단체장이 인정하는 기관·단체 (중앙행정기관장 ∨ 인정기관단체)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A34_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, e) => («지방자치단체장» w x)
    --| 조건: 필요성 (층간소음 지원을 위하여 필요한 경우), 층간소음지원 (e 는 사건 c(상담·진단·교육 등)을 제공하는 지원 사건)
    cond := fun w (x, z, e) => ((OT.evaluative "필요한 경우" "L012345.A34_2.P2" w e) ∧ («층간소음지원/1» w e))
    --| 행위: 협조요청 (e 는 협조를 요청하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 공동주택관리법 · L012345.A35.P1 · 규범 N1 (obligation)
--| 면적·세대수·동의비율 기준은 대통령령에 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P1"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, k, a) => ((«입주자등» w x) ∨ («관리주체» w x))
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 허가신고대상행위 (제1항 각 호의 행위)
    cond := fun w (x, k, a) => (∃ b : Entity, ((«공동주택» w b) ∧ («허가신고대상행위» w x k)))
    --| 행위: 허가 (허가 a 는 행위 k 에 대한 시장·군수·구청장의 허가), 신고 (신고 a 는 행위 k 에 대한 시장·군수·구청장에게 한 신고)
    act := fun w (x, k, a) => (∃ a : Entity, ((«허가» w a k) ∨ («신고» w a k))) }

--| 공동주택관리법 · L012345.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, k) => («시장군수구청장» w x)
    --| 조건: 신고 (신고 a 는 행위 k 에 대한 시장·군수·구청장에게 한 신고)
    cond := fun w (x, a, k) => (∃ a : Entity, ((«신고» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 검토 (사건 e 에서 x 가 장기수선계획 c 를 검토함), 적법하다 (x 는 이 법에 적합함), 신고수리 (신고 a 를 법에 적합하여 수리함)
    act := fun w (x, a, k) => ((«검토/1» w a) ∧ ((«적법하다» w a) → («신고수리/1» w a))) }

--| 공동주택관리법 · L012345.A35.P4 · 규범 N5 (prohibition)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P4"
    kind := .prohibition
    --| 주체: 시공감리자 (x 는 공동주택의 시공 또는 감리 업무를 수행하는 자)
    subject := fun w (x, y, k) => («시공감리자» w x)
    --| 조건: 입주자등 (x 는 입주자 또는 사용자), 관리주체 (x 는 공동주택을 관리하는 자), 허가신고대상행위 (제1항 각 호의 행위), 허가 (허가 a 는 행위 k 에 대한 시장·군수·구청장의 허가), 신고 (신고 a 는 행위 k 에 대한 시장·군수·구청장에게 한 신고), 시공감리협조 (x 가 행위 k 에 협조하여 시공 또는 감리 업무를 수행함)
    cond := fun w (x, y, k) => ((«입주자등» w y) ∨ ((«관리주체» w y) ∧ («허가신고대상행위» w y k) ∧ ¬ (∃ a : Entity, ((«허가» w a k) ∧ ¬ (∃ a : Entity, ((«신고» w a k) ∧ («시공감리협조» w x k)))))))
    --| 행위: -
    act := fun w (x, y, k) => False }

--| 공동주택관리법 · L012345.A35.P4 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A35.P4"
    kind := .obligation
    --| 주체: 시공감리자 (x 는 공동주택의 시공 또는 감리 업무를 수행하는 자)
    subject := fun w (x, y, k, a) => («시공감리자» w x)
    --| 조건: 입주자등 (x 는 입주자 또는 사용자), 관리주체 (x 는 공동주택을 관리하는 자), 허가신고대상행위 (제1항 각 호의 행위)
    cond := fun w (x, y, k, a) => ((«입주자등» w y) ∨ ((«관리주체» w y) ∧ («허가신고대상행위» w y k)))
    --| 행위: 사전확인 (x 가 행위 k 에 대해 허가·신고 여부를 사전에 확인함)
    act := fun w (x, y, k, a) => («사전확인» w x y k) }

--| 공동주택관리법 · L012345.A35.P5 · 규범 N7 (obligation)
def A35.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A35.P5"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, k, a, e) => ((«입주자등» w x) ∨ («관리주체» w x))
    --| 조건: 허가신고대상행위 (제1항 각 호의 행위), 허가 (허가 a 는 행위 k 에 대한 시장·군수·구청장의 허가), 신고 (신고 a 는 행위 k 에 대한 시장·군수·구청장에게 한 신고), 공사완료 (공사 c 는 행위 k 에 따라 완료됨)
    cond := fun w (x, k, a, e) => ((«허가신고대상행위» w x k) ∧ (∃ a : Entity, ((«허가» w a k) ∨ («신고» w a k))) ∧ («공사완료/1» w k))
    --| 행위: 사용검사 (사용검사 e 는 행위 k 의 공사 완료에 대한 사용검사), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«사용검사» w e k) ∧ (∃ auto7 : Entity, ((«시장군수구청장» w auto7) ∧ Sym.«행위자» w e auto7)))) }

--| 공동주택관리법 · L012345.A35.P6 · 규범 N9 (permission)
def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A35.P6"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, a, k) => («시장군수구청장» w x)
    --| 조건: 부정수단허가신고 (x 가 거짓이나 부정한 방법으로 허가 또는 신고를 받음)
    cond := fun w (x, a, k) => (∃ y : Entity, ((«부정수단허가신고» w y a) ∧ («허가신고» w a k)))
    --| 행위: 허가신고취소 (x 가 허가 또는 신고 a 의 수리를 취소함)
    act := fun w (x, a, k) => («허가신고취소» w x a) }

--| 공동주택관리법 · L012345.A36.P1 · 규범 N1 (obligation)
--| 제3호·제4호 시공자는 수급인 담보책임. 슬롯 본문 명시 주어 '다음 각 호의 사업주체' 는 호 중 하나에 해당하는 자 전체
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A36.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 사업주체자격 (x 가 y 의 하나로서 「주택법」 제2조제10호 각 목에 해당하는 자), 건축주 (x 는 분양 목적 공동주택을 건축허가를 받아 건축한 건축주), 시공자 (x 는 제35조제1항제2호 행위를 한 시공자 또는 리모델링을 수행한 시공자)
    cond := fun w (x, y) => ((«사업주체자격» w x y) ∨ («건축주» w x) ∨ («시공자» w x))
    --| 행위: 분양담보책임 (x 가 공동주택 하자 y 에 대하여 지는 분양에 따른 담보책임), 수급인담보책임 (x 가 공동주택 하자 y 에 대하여 지는 수급인의 담보책임 (제3호·제4호 시공자))
    act := fun w (x, y) => ((«분양담보책임» w x y) ∨ («수급인담보책임» w x y)) }

--| 공동주택관리법 · L012345.A36.P2 · 규범 N2 (obligation)
--| 제1항제1호 사업주체, 제37조제2항 손해배상책임 제외
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A36.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, y, i) => ((«사업주체» w x) ∧ («공공임대주택공급» w x))
    --| 조건: 분양전환전 (x 가 분양전환이 되기 전 시점), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y, i) => ((«분양전환전» w i) ∧ («임차인» w y i))
    --| 행위: 하자보수담보책임 (x 가 임차인 y 에 대해 지는 하자보수에 대한 담보책임 (손해배상책임 제외))
    act := fun w (x, y, i) => («하자보수담보책임» w x y)
    --| 면제: 손해배상책임 (x 가 개체 y 의 하자 발생으로 인한 손해를 배상할 책임을 짐)
    exempt := fun w (x, y, i) => («손해배상책임/1» w x) }

--| 공동주택관리법 · L012345.A36.P3 · 규범 N4 (constitutive)
--| 전유부분은 입주자(임차인) 인도일, 공용부분은 사용검사일/사용승인일 기산
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A36.P3"
    kind := .constitutive
    --| 주체: 담보책임기간 (x 는 y 의 담보책임기간)
    subject := fun w (x, d, e) => («담보책임기간/1» w x)
    --| 조건: 전유부분인도일 (e 는 전유부분을 입주자(임차인)에게 인도한 날), 사용검사일 (e 는 주택법 제49조 사용검사일 (임시 사용승인일·분할/동별 사용검사일 포함) 또는 건축법 제22조 사용승인일)
    cond := fun w (x, d, e) => (∃ e : Entity, ((«전유부분인도일» w e x) ∨ («사용검사일» w e x)))
    --| 행위: 기산 (기간 a 가 기산일 e 로부터 기산됨)
    act := fun w (x, d, e) => («기산» w d e) }

--| 공동주택관리법 · L012345.A36.P4 · 규범 N5 (declaration)
--| 정의 슬롯. 하자 = 공사상 잘못으로 균열·침하 등이 발생하여 안전상·기능상·미관상 지장을 초래할 정도의 결함
def A36.N5 : NormB (Entity) :=
  { src := "L012345.A36.P4"
    kind := .declaration
    --| 주체: 하자 (x 는 목적물 y 의 하자)
    subject := fun w x => («하자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («결함» w x) }

--| 공동주택관리법 · L012345.A37.P1 · 규범 N1 (obligation)
--| 청구 주체 y 는 입주자등 또는 임차인등 (제1항 각 호) 중 하나; 청구 행위 e0 는 원문 '청구에 따라'의 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A37.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, k, a) => («사업주체» w x)
    --| 조건: 담보책임기간 (x 는 y 의 담보책임기간), 하자발생 (사건 e 는 개체 y 에 하자가 발생한 사건), 입주자등 (x 는 입주자 또는 사용자), 하자보수청구 (사건 e 는 주체 y 가 하자보수를 청구한 행위)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«담보책임기간/1» w a) ∧ («하자발생» w a k) ∧ (∃ y : Entity, ((«입주자등» w y) ∧ («하자보수청구» w e0 y) ∧ Sym.«대상» w e0 k))))
    --| 행위: 하자보수 (x 는 y 의 하자보수 대상)
    act := fun w (x, k, a) => (∃ e : Entity, ((«하자보수» w e k) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A37.P2 · 규범 N3 (obligation)
--| 선언적 책임 규정; 의무 형식 주 규범은 N1 과 병행
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A37.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, i, k) => («사업주체» w x)
    --| 조건: 담보책임기간 (x 는 y 의 담보책임기간), 하자발생 (사건 e 는 개체 y 에 하자가 발생한 사건)
    cond := fun w (x, i, k) => (∃ a : Entity, ((«담보책임기간/1» w a) ∧ («하자발생» w a k)))
    --| 행위: 손해배상책임 (x 가 개체 y 의 하자 발생으로 인한 손해를 배상할 책임을 짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손해배상책임» w e k) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A37.P4 · 규범 N6 (permission)
--| 시장·군수·구청장 주체를 vocab 에 별도 선언하지 않고 vars 로 처리
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A37.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («시장·군수·구청장» w x)
    --| 조건: 담보책임기간 (x 는 y 의 담보책임기간), 구조안전중대하자 (x 는 구조안전에 중대한 하자가 있다고 인정되는 상태)
    cond := fun w (x, k) => (∃ a : Entity, ((«담보책임기간/1» w a) ∧ (OT.evaluative "구조안전에 중대한 하자가 있다고 인정하는 경우" "L012345.A37.P4" w k)))
    --| 행위: 안전진단의뢰 (사건 e 는 안전진단기관에 안전진단을 의뢰한 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«안전진단의뢰» w e k) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A37.P5 · 규범 N8 (power)
def A37.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A37.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, k, a) => («시장·군수·구청장» w x)
    --| 조건: 하자보수청구사항 (사건 e 는 입주자등이 하자보수를 청구한 사항 k 의 청구 행위), 사업주체 (x 는 공동주택을 건설한 사업주체), 정당한사유부재 (사업주체 x 가 청구 사항 k 를 정당한 사유 없이 따르지 않음)
    cond := fun w (x, y, k, a) => (∃ e0 : Entity, ((«하자보수청구사항» w e0 k) ∧ Sym.«행위자» w e0 y ∧ (∃ z : Entity, ((«사업주체» w z) ∧ (Sym.evaluative2 "정당한 사유 없이 따르지 아니하다" "L012345.A37.P5" w z k)))))
    --| 행위: 시정명령 (사건 e 는 사업주체에게 시정을 명한 행위)
    act := fun w (x, y, k, a) => (∃ z : Entity, (∃ e : Entity, ((«시정명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 공동주택관리법 · L012345.A38.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건; 공용부분 기준 기산
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, i, t) => («사업주체» w x)
    --| 조건: 하자보수 (x 는 y 의 하자보수 대상), 담보책임기간 (x 는 y 의 담보책임기간)
    cond := fun w (x, i, t) => ((«하자보수» w i x) ∧ («담보책임기간» w t i) ∧ («대통령령정함» w x))
    --| 행위: 하자보수보증금 (x 는 하자보수보증금), 예치 (x 가 y 를 예치한다)
    act := fun w (x, i, t) => (∃ m : Entity, ((«하자보수보증금» w m) ∧ («예치» w x m) ∧ («담보책임기간내» w m t)))
    --| 면제: 국가지자체공사사업주체 (x 는 국가·지방자치단체·한국토지주택공사 또는 지방공사인 사업주체)
    exempt := fun w (x, i, t) => («국가지자체공사사업주체» w x) }

--| 공동주택관리법 · L012345.A38.P2 · 규범 N2 (obligation)
--| 대통령령 용도에 한정한 사용 제한
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38.P2"
    kind := .obligation
    --| 주체: 입주자대표회의등 (x 는 입주자대표회의 등)
    subject := fun w (x, m, y) => («입주자대표회의등» w x)
    --| 조건: 하자보수보증금 (x 는 하자보수보증금), 사용 (x 가 y 를 z 의 용도로 사용한다), 하자보수용도
    cond := fun w (x, m, y) => ((«하자보수보증금» w m) ∧ («사용» w x m y) ∧ («하자보수용도» w y m))
    --| 행위: -
    act := fun w (x, m, y) => True }

--| 공동주택관리법 · L012345.A38.P2 · 규범 N3 (obligation)
--| 국토교통부령 위임 형식; 의무관리대상 공동주택 한정
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A38.P2"
    kind := .obligation
    --| 주체: 입주자대표회의등 (x 는 입주자대표회의 등)
    subject := fun w (x, m, e, u) => («입주자대표회의등» w x)
    --| 조건: 하자보수보증금 (x 는 하자보수보증금), 사용내역 (x 는 y 의 사용내역), 의무관리대상 (x 는 의무관리대상 공동주택), 30일이내 (사용 후 30일 이내)
    cond := fun w (x, m, e, u) => (∃ a : Entity, ((«하자보수보증금» w m) ∧ («사용내역» w u m) ∧ («의무관리대상» w m) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 행위: 신고 (신고 a 는 행위 k 에 대한 시장·군수·구청장에게 한 신고), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, m, e, u) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e u ∧ («시장군수구청장» w y)))) }

--| 공동주택관리법 · L012345.A38.P3 · 규범 N4 (obligation)
--| 국토교통부령 위임 형식; 관할 시장·군수·구청장 통보
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A38.P3"
    kind := .obligation
    --| 주체: 보증서발급기관 (x 는 하자보수보증금의 보증서 발급기관)
    subject := fun w (x, m, e, u) => («보증서발급기관» w x)
    --| 조건: 하자보수보증금 (x 는 하자보수보증금), 지급 (x 가 y 를 z 에게 지급한다), 지체없이 (지체 없이)
    cond := fun w (x, m, e, u) => (∃ a z : Entity, ((«하자보수보증금» w m) ∧ («지급» w x m z) ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w a e)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 지급 내역을 통보한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, m, e, u) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e u ∧ («시장군수구청장» w y)))) }

--| 공동주택관리법 · L012345.A38.P4 · 규범 N5 (obligation)
--| 매년 국토교통부령으로 정하는 바에 따라 제공
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, u, e) => («시장군수구청장» w x)
    --| 조건: 사용내역 (x 는 y 의 사용내역)
    cond := fun w (x, u, e) => (∃ m v : Entity, ((«사용내역» w u m) ∧ («지급내역» w v m)))
    --| 행위: 제공 (사건 e 로 x 가 y 를 z 에게 제공한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, u, e) => (∃ y : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e u ∧ («국토교통부장관» w y)))) }

--| 공동주택관리법 · L012345.A38_2.P3 · 규범 N3 (obligation)
--| 준용 대상 제13조제1항은 mutatis 로 처리; 준용 세부 읽기 변경은 적용 범위 미확정
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A38_2.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자), 관리주체변경 (x 의 공동주택에서 관리주체가 변경되었음)
    subject := fun w (x, y, k) => ((«관리주체» w x) ∧ («관리주체변경/1» w k))
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 관리주체 (x 는 공동주택을 관리하는 자), 관리주체변경 (x 의 공동주택에서 관리주체가 변경되었음)
    cond := fun w (x, y, k) => ((«공동주택» w k) ∧ («관리주체» w x) ∧ («관리주체» w y) ∧ («관리주체변경/1» w k))
    --| 행위: 인계 (사건 e 로 기존 관리주체 x 가 새 관리주체 y 에게 서류 k 를 인계함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A39.P1 · 규범 N1 (constitutive)
def A39.N1 : NormB (Entity) :=
  { src := "L012345.A39.P1"
    kind := .constitutive
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w x => («하자분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공동주택관리법 · L012345.A39.P3 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A39.P3"
    kind := .obligation
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, e) => («신청» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => («신청» w x)
    --| 행위: 신청서제출 (사건 e 로 x 가 신청서를 제출한다)
    act := fun w (x, e) => (∃ e : Entity, ((«신청서제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e x)) }

--| 공동주택관리법 · L012345.A40.P1 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity) :=
  { src := "L012345.A40.P1"
    kind := .declaration
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w x => («하자분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장직 (x 는 하자분쟁조정위원회의 위원장)
    act := fun w x => (∃ y : Entity, («위원장직» w y)) }

--| 공동주택관리법 · L012345.A40.P1 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity) :=
  { src := "L012345.A40.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원장직 (x 는 하자분쟁조정위원회의 위원장)
    cond := fun w x => («위원장직» w x)
    --| 행위: 상임 (x 는 상임으로 근무한다)
    act := fun w x => («상임» w x) }

--| 공동주택관리법 · L012345.A40.P2 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity) :=
  { src := "L012345.A40.P2"
    kind := .constitutive
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w x => («하자분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    act := fun w x => (∃ e d : Entity, ((«분과위원회» w d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 공동주택관리법 · L012345.A40.P3 · 규범 N4 (declaration)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    cond := fun w (x, d) => («분과위원회» w d)
    --| 행위: 지명 (사건 e 에서 행위자가 개체 y 를 지명한다)
    act := fun w (x, d) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공동주택관리법 · L012345.A40.P4 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 분쟁재정분과 (x 는 분쟁재정을 다루는 분과위원회)
    cond := fun w (x, d) => («분쟁재정분과» w d)
    --| 행위: 지명 (사건 e 에서 행위자가 개체 y 를 지명한다), 제3호해당 (x 는 제3호(판사·검사·변호사 6년 이상)에 해당하는 사람)
    act := fun w (x, d) => (∃ e y : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제3호해당» w y))) }

--| 공동주택관리법 · L012345.A40.P5 · 규범 N6 (declaration)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원장직 (x 는 하자분쟁조정위원회의 위원장), 분과위원장 (x 는 분과위원장)
    cond := fun w (x, y) => ((«위원장직» w y) ∨ («분과위원장» w y))
    --| 행위: 임명 (사건 e 에서 국토교통부장관이 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A40.P6 · 규범 N7 (permission)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P6"
    kind := .permission
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    cond := fun w (x, d) => («분과위원회» w d)
    --| 행위: 소위원회구성 (사건 e 로 분과위원회 x 가 소위원회 y 를 구성할 수 있다)
    act := fun w (x, d) => (∃ e s : Entity, ((«소위원회구성/1» w e) ∧ Sym.«행위자» w e d ∧ Sym.«내용» w e s)) }

--| 공동주택관리법 · L012345.A40.P6 · 규범 N8 (declaration)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P6"
    kind := .declaration
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, s) => («위원장» w x)
    --| 조건: 소위원회구성 (사건 e 로 분과위원회 x 가 소위원회 y 를 구성할 수 있다)
    cond := fun w (x, s) => («소위원회구성/1» w s)
    --| 행위: 지명 (사건 e 에서 행위자가 개체 y 를 지명한다)
    act := fun w (x, s) => (∃ e y : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A40.P7 · 규범 N9 (declaration)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P7"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공동주택하자학식경험 (x 는 공동주택 하자에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => (OT.evaluative "공동주택 하자에 관한 학식과 경험이 풍부한 사람" "L012345.A40.P7" w y)
    --| 행위: 위촉 (사건 e 에서 국토교통부장관이 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A40.P7 · 규범 N10 (obligation)
def A40.N10 : NormB (Entity) :=
  { src := "L012345.A40.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3호해당 (x 는 제3호(판사·검사·변호사 6년 이상)에 해당하는 사람)
    act := fun w x => (∃ y : Entity, («□해당» (.ref "L012345.A40.P7.I3") w y)) }

--| 공동주택관리법 · L012345.A40.P8 · 규범 N11 (permission)
def A40.N11 : NormB (Entity) :=
  { src := "L012345.A40.P8"
    kind := .permission
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장), 공무원아님 (x 는 공무원이 아닌 위원)
    subject := fun w x => (∃ b : Entity, ((«위원장» w b) ∧ («공무원아님» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w x => (∃ t : Entity, ((«임기» w x t) ∧ («연임가능» w x))) }

--| 공동주택관리법 · L012345.A40.P8 · 규범 N12 (declaration)
def A40.N12 : NormB (Entity) :=
  { src := "L012345.A40.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («보궐위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y 이다)
    act := fun w x => (∃ t : Entity, ((«임기» w x t) ∧ («잔여기간» w t))) }

--| 공동주택관리법 · L012345.A40.P9 · 규범 N13 (constitutive)
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L012345.A40.P9"
    kind := .constitutive
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y) => («하자분쟁조정위원회» w x)
    --| 조건: 공무원아님 (x 는 공무원이 아닌 위원), 해촉사유 (x 가 y 라는 해촉 사유에 해당한다), 장애 (x 는 장애로 직무를 수행할 수 없음), 국가공무원법결격 (x 는 국가공무원법 제33조 각 호 결격사유에 해당), 해촉사유대통령령 (대통령령으로 정하는 해촉 사유)
    cond := fun w (x, y) => ((«공무원아님» w y) ∧ ¬ ((«해촉사유/1» w y) ∧ (OT.evaluative "신체상 또는 정신상의 장애" "L012345.A40.P9.I1" w y)) ∧ ¬ ((«해촉사유/1» w y) ∧ («국가공무원법결격» w y)) ∧ ¬ ((«해촉사유/1» w y) ∧ («해촉사유대통령령» w y)))
    --| 행위: 해촉 (사건 e 로 행위자가 위원 y 를 해촉한다), 본인의사에반함 (사건 e 가 위원 y 의 본인 의사에 반한다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («본인의사에반함» w e y))) }

--| 공동주택관리법 · L012345.A40.P10 · 규범 N14 (power)
def A40.N14 : NormB (Entity) :=
  { src := "L012345.A40.P10"
    kind := .power
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w x => (∃ y : Entity, («대표» w x y)) }

--| 공동주택관리법 · L012345.A40.P10 · 규범 N15 (power)
def A40.N15 : NormB (Entity) :=
  { src := "L012345.A40.P10"
    kind := .power
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 직무 y 를 총괄한다)
    act := fun w x => (∃ y : Entity, («총괄» w x y))
    --| 면제: 직무수행불능 (x 는 위원장이 부득이한 사유로 직무를 수행할 수 없는 상태)
    exempt := fun w x => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L012345.A40.P10" w x)
    --| 대체 이행: 분과위원장순서 (x 는 위원장이 미리 지명한 분과위원장의 순서), 대행 (x 가 입주자 또는 입주자대표회의 y 를 대행함)
    alt := fun w x => (∃ y : Entity, ((«분과위원장순서» w y) ∧ («대행» w y x))) }

--| 공동주택관리법 · L012345.A41.P1 · 규범 N1 (constitutive)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A41.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 중앙분쟁조정위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 위원 (x 는 중앙분쟁조정위원회의 위원), 제척원인
    cond := fun w (x, k) => ((«위원» w x) ∧ («제척원인» w x k))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 공동주택관리법 · L012345.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 위원 (x 는 중앙분쟁조정위원회의 위원), 제척원인
    cond := fun w (x, k, y) => ((«위원» w y) ∧ («제척원인» w y k))
    --| 행위: 제척결정 (사건 k 에 대하여 제척 결정을 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«제척결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P3"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (p, k, y) => («당사자/1» w p)
    --| 조건: 사건당사자 (y 는 사건 k 의 당사자), 위원 (x 는 중앙분쟁조정위원회의 위원), 공정기대곤란 (공정한 조정등을 기대하기 어려운 사정)
    cond := fun w (p, k, y) => ((«사건당사자» w p k) ∧ («위원» w y) ∧ (Sym.evaluative2 "공정한 조정등을 기대하기 어려운 사정" "L012345.A41.P3" w p y))
    --| 행위: 기피신청 (당사자 x 가 위원 y 에 대하여 사건 k 의 기피신청을 함)
    act := fun w (p, k, y) => (∃ e : Entity, ((«기피신청» w e p y) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A41.P3 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 기피신청타당 (기피신청이 타당하다고 인정)
    cond := fun w (x, k, y) => (OT.evaluative "기피신청이 타당하다고 인정" "L012345.A41.P3" w y)
    --| 행위: 기피결정 (기피 결정을 함 (대상 위원 y))
    act := fun w (x, k, y) => (∃ e : Entity, ((«기피결정» w e y) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A41.P4 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A41.P4"
    kind := .obligation
    --| 주체: 위원 (x 는 중앙분쟁조정위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 제척원인, 기피신청타당 (기피신청이 타당하다고 인정)
    cond := fun w (x, k) => ((«제척원인» w x k) ∨ (OT.evaluative "기피신청이 타당하다고 인정" "L012345.A41.P3" w x))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => (∃ e : Entity, ((«회피» w e x) ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A41.P5 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A41.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, p, y) => («위원회» w x)
    --| 조건: 기피신청 (당사자 x 가 위원 y 에 대하여 사건 k 의 기피신청을 함), 기피결정대기 (사건 k 의 기피신청에 대한 결정이 아직 없음)
    cond := fun w (x, k, p, y) => (∃ e0 : Entity, ((«기피신청» w e0 p y) ∧ («기피결정대기» w e0 k)))
    --| 행위: 절차중지 (사건 k 의 조정등 절차를 중지함)
    act := fun w (x, k, p, y) => («절차중지» w x k) }

--| 공동주택관리법 · L012345.A41.P5 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A41.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e1) => («위원회» w x)
    --| 조건: 기피결정 (기피 결정을 함 (대상 위원 y))
    cond := fun w (x, k, e1) => («기피결정» w e1 k)
    --| 행위: 통지결정 (기피신청에 대한 결정 e 를 당사자에게 통지함), 지체없이 (지체 없이)
    act := fun w (x, k, e1) => (∃ e : Entity, ((«통지결정» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e1 e))) }

--| 공동주택관리법 · L012345.A42.P1 · 규범 N1 (power)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P1"
    kind := .power
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 회의 (x 는 회의)
    cond := fun w (x, i) => («회의» w i)
    --| 행위: 회의소집 (x 가 회의 y 를 소집한다)
    act := fun w (x, i) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A42.P1 · 규범 N2 (declaration)
--| 의장 구분 규정은 각 회의 유형별로 정함
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 회의 (x 는 회의)
    cond := fun w (x, i) => («회의» w i)
    --| 행위: 회의의장 (x 는 회의 y 의 의장이다)
    act := fun w (x, i) => («회의의장» w x i) }

--| 공동주택관리법 · L012345.A42.P2 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2"
    kind := .power
    --| 주체: 회의 (x 는 회의)
    subject := fun w (x, i) => («회의» w x)
    --| 조건: 재적과반수출석 (x 회의가 재적위원 과반수 출석 요건을 충족한다), 출석과반수찬성 (x 의결이 출석위원 과반수 찬성 요건을 충족한다)
    cond := fun w (x, i) => ((«재적과반수출석» w x) ∧ («출석과반수찬성» w x))
    --| 행위: 의결 (회의 x 가 의결한다 (찬성 y))
    act := fun w (x, i) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A42.P2.I1 · 규범 N4 (power)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2.I1"
    kind := .power
    --| 주체: 전체위원회 (x 는 하자분쟁조정위원회 전체위원회)
    subject := fun w (x, c) => («전체위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 공동주택관리법 · L012345.A42.P2.I2 · 규범 N5 (power)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2.I2"
    kind := .power
    --| 주체: 전체위원회 (x 는 하자분쟁조정위원회 전체위원회)
    subject := fun w (x, c) => («전체위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 공동주택관리법 · L012345.A42.P2.I3 · 규범 N6 (power)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P2.I3"
    kind := .power
    --| 주체: 전체위원회 (x 는 하자분쟁조정위원회 전체위원회)
    subject := fun w (x, c) => («전체위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결 (x 가 사항 y 를 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 공동주택관리법 · L012345.A42.P3 · 규범 N7 (power)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P3"
    kind := .power
    --| 주체: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    subject := fun w (x, c) => («분과위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분과위원회심의 (분과위원회 x 가 사건 y 를 심의·의결한다)
    act := fun w (x, c) => («분과위원회심의» w x c) }

--| 공동주택관리법 · L012345.A42.P3 · 규범 N8 (power)
--| 분쟁재정 사건은 구성원 전원 출석 필요(조건 변형)
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P3"
    kind := .power
    --| 주체: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    subject := fun w (x, i) => («분과위원회» w x)
    --| 조건: 재적과반수출석 (x 회의가 재적위원 과반수 출석 요건을 충족한다)
    cond := fun w (x, i) => («재적과반수출석» w x)
    --| 행위: 의결 (회의 x 가 의결한다 (찬성 y))
    act := fun w (x, i) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A42.P4 · 규범 N10 (power)
def A42.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P4"
    kind := .power
    --| 주체: 소위원회 (x 는 소위원회)
    subject := fun w (x, c) => («소위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 소위원회심의 (소위원회 x 가 사항 y 를 심의·의결하거나 심리를 수행한다)
    act := fun w (x, c) => («소위원회심의» w x c) }

--| 공동주택관리법 · L012345.A42.P4 · 규범 N11 (power)
def A42.N11 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P4"
    kind := .power
    --| 주체: 소위원회 (x 는 소위원회)
    subject := fun w (x, i) => («소위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 의결 (회의 x 가 의결한다 (찬성 y))
    act := fun w (x, i) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A42.P5 · 규범 N13 (permission)
def A42.N13 : NormB (Entity × Entity) :=
  { src := "L012345.A42.P5"
    kind := .permission
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y) => («하자분쟁조정위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 분쟁조정 신청)
    cond := fun w (x, y) => («분쟁조정신청» w y)
    --| 행위: 권고 (사건 e 는 흡연 중단 권고), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«손해배상/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 공동주택관리법 · L012345.A42.P5 · 규범 N14 (constitutive)
def A42.N14 : NormB (Entity) :=
  { src := "L012345.A42.P5"
    kind := .constitutive
    --| 주체: 권고 (사건 e 는 흡연 중단 권고)
    subject := fun w e => («권고/1» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조정절차영향없음 (x 권고는 조정절차 진행에 영향을 미치지 않는다)
    act := fun w e => («조정절차영향없음» w e) }

--| 공동주택관리법 · L012345.A42_2.P1 · 규범 N1 (power)
--| 선임 가능(may) 으로 읽음
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A42_2.P1"
    kind := .power
    --| 주체: 신청인또는상대방 (x 는 조정등을 신청하는 자 또는 그 상대방)
    subject := fun w (x, y, e) => («신청인또는상대방» w x)
    --| 조건: 조정등신청 (e 는 하자분쟁조정위원회가 조정등을 신청받은 사건), 대리인자격 (x 는 제42조의2제1항 각 호의 자격을 갖춘 사람)
    cond := fun w (x, y, e) => ((«조정등신청» w e x) ∧ («대리인자격» w y))
    --| 행위: 대리인선임 (사건 e 에서 x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y, e) => (∃ e0 : Entity, («대리인선임/3» w e0 x y)) }

--| 공동주택관리법 · L012345.A42_2.P2 · 규범 N2 (power)
--| 신청 취하·조정안 수락·복대리인 선임은 특별위임 표현이 있어야 대리 가능
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A42_2.P2"
    kind := .power
    --| 주체: 신청인또는상대방 (x 는 조정등을 신청하는 자 또는 그 상대방)
    subject := fun w (x, e, c) => («신청인또는상대방» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«대리행위» w e c) ∧ («특별위임» w c))
    --| 행위: 대리권범위특별위임 (사건 e 의 행위 c 에 대해 특별위임이 명확히 표현되어 있다)
    act := fun w (x, e, c) => («대리권범위특별위임» w e c) }

--| 공동주택관리법 · L012345.A42_2.P3 · 규범 N3 (obligation)
--| 서면 소명 의무
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A42_2.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e) => («대리인/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («대리인권한» w x)
    --| 행위: 서면소명 (x 의 권한을 사건 e 로 서면 소명한다)
    act := fun w (x, e) => («서면소명» w e x) }

--| 공동주택관리법 · L012345.A43.P1 · 규범 N1 (power)
--| 신청인 의견 청취 및 대통령령 방법은 조건 안의 위임으로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P1"
    kind := .power
    --| 주체: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    subject := fun w (x, k) => («분과위원회» w x)
    --| 조건: 하자심사대상 (x 는 하자 여부 판정 사건), 분쟁조정회부적합 (사건 x 가 보수비용 과다로 분쟁조정 회부가 적합하다고 인정되는 상태)
    cond := fun w (x, k) => ((«하자심사대상» w k) ∧ (OT.evaluative "하자의 정도에 비하여 그 보수의 비용이 과다하게 소요되어 분쟁조정에 회부하는 것이 적합하다고 인정하는 경우" "L012345.A43.P1" w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A43.P2"
    kind := .obligation
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y, p) => («하자분쟁조정위원회» w x)
    --| 조건: 판정 (x 는 하자 여부 판정), 하자판정정본 (x 는 위원장이 기명날인한 하자 여부 판정서 정본), 판정결과 (정본 x 가 판정 y 의 결과를 담음)
    cond := fun w (x, y, p) => ((«판정» w p) ∧ («하자판정정본» w y) ∧ («판정결과» w y p))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인), 송달 (x 는 송달)
    act := fun w (x, y, p) => (∀ z : Entity, (((«당사자» w z p) ∨ («대리인» w z p)) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)))) }

--| 공동주택관리법 · L012345.A43.P3 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P3"
    kind := .declaration
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 정본 (x 는 판정서 정본), 판정받음 (사업주체 x 가 판정서 정본 y 를 송달받음), 하자있음 (정본 y 에서 하자가 있다고 판정됨 (x 대상)), 판정변경 (x 는 제5항 재심의로 당초 판정이 변경된 판정)
    cond := fun w (x, y) => ((«정본» w y) ∧ («판정받음» w x y) ∧ («하자있음» w x y) ∧ ¬ («판정변경» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«보수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A43.P3 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A43.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 공동주택을 건설한 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 정본 (x 는 판정서 정본), 판정받음 (사업주체 x 가 판정서 정본 y 를 송달받음), 하자있음 (정본 y 에서 하자가 있다고 판정됨 (x 대상)), 판정변경 (x 는 제5항 재심의로 당초 판정이 변경된 판정)
    cond := fun w (x, y, e) => ((«정본» w y) ∧ («판정받음» w x y) ∧ («하자있음» w x y) ∧ ¬ («판정변경» w y))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 지급 내역을 통보한다), 지체없이 (지체 없이), 대통령령절차
    act := fun w (x, y, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«분쟁조정위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w y e) ∧ («대통령령절차» w e))) }

--| 공동주택관리법 · L012345.A43.P4 · 규범 N6 (power)
--| 첨부 의견서 및 기한 30일은 조건과 기한 술어로 처리
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 판정서송달받음 (자 x 가 판정서를 송달받음 (y 판정)), 판정결과이의 (자 x 가 판정 y 결과에 이의가 있음)
    cond := fun w (x, y) => ((«판정서송달받음» w x y) ∧ («판정결과이의» w x y))
    --| 행위: 이의신청 (자 x 가 판정 y 에 대해 이의신청), 국토교통부령절차
    act := fun w (x, y) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국토교통부령절차» w e))) }

--| 공동주택관리법 · L012345.A43.P5 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P5"
    kind := .obligation
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, k) => («하자분쟁조정위원회» w x)
    --| 조건: 이의신청 (자 x 가 판정 y 에 대해 이의신청)
    cond := fun w (x, k) => (∃ e : Entity, («이의신청» w e k))
    --| 행위: 재심의 (x 는 다른 분과위원회의 재심의), 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회), 판정한분과위원회 (x 는 당초 판정을 의결한 분과위원회)
    act := fun w (x, k) => (∃ f : Entity, ((«재심의» w f) ∧ Sym.«대상» w f k ∧ (∃ auto10 : Entity, ((«분과위원회» w auto10) ∧ Sym.«행위자» w f auto10)) ∧ ¬ («판정한분과위원회» w f))) }

--| 공동주택관리법 · L012345.A43.P6 · 규범 N9 (power)
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P6"
    kind := .power
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y) => («하자분쟁조정위원회» w x)
    --| 조건: 심리사건 (x 는 이의신청 사건 심리)
    cond := fun w (x, y) => («심리사건» w y)
    --| 행위: 출석요구 (x 는 출석요구 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«출석요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A43.P6 · 규범 N10 (obligation)
def A43.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P6"
    kind := .obligation
    --| 주체: 안전진단기관등 (x 는 제4항 의견서를 작성한 안전진단기관 또는 관계 전문가)
    subject := fun w (x, y) => («안전진단기관등» w x)
    --| 조건: 출석요구대상 (x 가 출석요구 대상자 (y 사건의 당사자 또는 전문가)), 출석요구 (x 는 출석요구 행위)
    cond := fun w (x, y) => ((«출석요구대상» w x y) ∧ («출석요구» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A43.P7 · 규범 N11 (obligation)
def A43.N11 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P7"
    kind := .obligation
    --| 주체: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    subject := fun w (x, y) => («분과위원회» w x)
    --| 조건: 재심의 (x 는 다른 분과위원회의 재심의), 재적과반수 (출석 x 가 재적위원 과반수에 해당), 출석 (x 는 기일 k 에 출석), 출석3분의2찬성 (찬성 x 가 출석위원 3분의 2 이상)
    cond := fun w (x, y) => ((«재심의» w y) ∧ (∃ auto11 : Entity, ((«출석/1» w auto11) ∧ («재적과반수» w auto11 y))) ∧ (∃ auto12 : Entity, ((«찬성» w auto12) ∧ («출석□찬성» (.ratio (mkRat 2 3)) w auto12 y))))
    --| 행위: 의결 (회의 x 가 의결한다 (찬성 y))
    act := fun w (x, y) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A43.P8 · 규범 N13 (obligation)
def A43.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A43.P8"
    kind := .obligation
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y, z) => («하자분쟁조정위원회» w x)
    --| 조건: 재심의확정 (x 는 재심의가 확정된 사건), 판정결과 (정본 x 가 판정 y 의 결과를 담음)
    cond := fun w (x, y, z) => ((«재심의확정» w y) ∧ («판정결과» w z y))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인), 송달 (x 는 송달), 지체없이 (지체 없이)
    act := fun w (x, y, z) => (∀ w' : Entity, (((«당사자» w w' y) ∨ («대리인» w w' y)) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e z ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w y e))))) }

--| 공동주택관리법 · L012345.A43.P9.I1 · 규범 N14 (permission)
def A43.N14 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P9.I1"
    kind := .permission
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y) => («하자분쟁조정위원회» w x)
    --| 조건: 보수결과통보 (사업주체 x 가 제3항에 따라 통보한 하자 보수 결과 y)
    cond := fun w (x, y) => (∃ z : Entity, («보수결과통보» w y z))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 지급 내역을 통보한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시장군수구청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A43.P9.I2 · 규범 N15 (permission)
def A43.N15 : NormB (Entity × Entity) :=
  { src := "L012345.A43.P9.I2"
    kind := .permission
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y) => («하자분쟁조정위원회» w x)
    --| 조건: 보수결과미통보 (사업주체 x 가 하자 보수 결과를 통보하지 아니한 현황 y)
    cond := fun w (x, y) => (∃ z : Entity, («보수결과미통보» w y z))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 지급 내역을 통보한다), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시장군수구청장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A44.P1 · 규범 N2 (obligation)
--| y 는 당사자 또는 그 대리인
def A44.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A44.P1"
    kind := .obligation
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, c, e, y) => («하자분쟁조정위원회» w x)
    --| 조건: 분쟁조정완료 (x 는 제39조제2항제2호·제3호 분쟁의 조정절차가 완료된 상태), 조정안 (x 는 조정안)
    cond := fun w (x, c, e, y) => ((«분쟁조정완료» w c) ∧ («조정안» w c))
    --| 행위: 조정안제시 (e 는 조정안 c 를 당사자 y 에게 제시하는 사건)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«조정안제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공동주택관리법 · L012345.A44.P2 · 규범 N3 (obligation)
--| 답변기한내 = 제시받은 날부터 30일 이내
def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A44.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e, c, f) => («당사자/1» w x)
    --| 조건: 조정안제시 (e 는 조정안 c 를 당사자 y 에게 제시하는 사건)
    cond := fun w (x, e, c, f) => ((«조정안제시» w e c) ∧ Sym.«상대방» w e x)
    --| 행위: 수락통보 (e 는 당사자의 조정안 수락 여부를 위원회에 통보하는 사건 (내용 c)), 하자분쟁조정위원회 (x 는 하자분쟁조정위원회), 답변기한내 (사건 e 가 조정안 제시 사건 a 로부터 30일 이내에 이루어짐)
    act := fun w (x, e, c, f) => (∃ f : Entity, ((«수락통보» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«하자분쟁조정위원회» w auto15) ∧ Sym.«상대방» w f auto15)) ∧ («답변기한내» w f e))) }

--| 공동주택관리법 · L012345.A44.P3 · 규범 N5 (obligation)
--| y 는 당사자 또는 그 대리인; 수락 조건은 수락 사건 e 기준
def A44.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A44.P3"
    kind := .obligation
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y, c, e) => («하자분쟁조정위원회» w x)
    --| 조건: 수락 (e 는 당사자 x 가 조정안 c 를 수락하는 사건 (서면 또는 전자적 방법)), 답변없음 (당사자 x 가 제시 사건 e 에 대해 기한 내 수락 여부를 통보하지 않은 상태)
    cond := fun w (x, y, c, e) => ((«수락» w e y) ∨ («답변없음» w y e))
    --| 행위: 조정서송달 (e 는 위원장 기명날인 조정서 정본 c 를 당사자 y 에게 송달하는 사건), 지체없이 (지체 없이)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«조정서송달/3» w f c y) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e f))) }

--| 공동주택관리법 · L012345.A44.P4 · 규범 N6 (declaration)
def A44.N6 : NormB (Entity) :=
  { src := "L012345.A44.P4"
    kind := .declaration
    --| 주체: 조정서내용 (c 는 조정서의 내용)
    subject := fun w c => («조정서내용» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재판상화해효력 (x 의 조정서 내용은 재판상 화해와 동일한 효력이 있음)
    act := fun w c => («재판상화해효력» w c)
    --| 면제: 임의처분불가사항
    exempt := fun w c => («임의처분불가사항» w c) }

--| 공동주택관리법 · L012345.A46.P1 · 규범 N1 (obligation)
--| 상대방 b 는 y 의 상대방 당사자
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A46.P1"
    kind := .obligation
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, y, e) => («하자분쟁조정위원회» w x)
    --| 조건: 조정신청 (사건 e 는 당사자 일방이 하자분쟁조정위원회에 낸 조정등의 신청 (y: 신청 대상 사건))
    cond := fun w (x, y, e) => ((«조정신청» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 x 가 대상 i 의 사실을 입주자대표회의에 통보하는 것)
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 e)) }

--| 공동주택관리법 · L012345.A46.P2 · 규범 N2 (obligation)
--| 특별한 사정이 없으면 의무, 있으면 면제
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A46.P2"
    kind := .obligation
    --| 주체: 통지받음 (x 는 하자분쟁조정위원회로부터 조정등 신청에 관한 통지를 받은 자, y 는 그 사건)
    subject := fun w (x, e, a) => («통지받음» w x e)
    --| 조건: 특별한사정 (특별한 사정이 있음)
    cond := fun w (x, e, a) => ¬ (OT.evaluative "특별한 사정" "" w e)
    --| 행위: 답변서제출 (사건 e 는 x 가 신청내용에 대한 답변서를 하자분쟁조정위원회에 제출하는 행위), 10일이내 (10일 이내)
    act := fun w (x, e, a) => (∃ f : Entity, ((«답변서제출» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Quantity.span .le ({ days := 10 }) w a f)))
    --| 면제: 특별한사정 (특별한 사정이 있음)
    exempt := fun w (x, e, a) => (OT.evaluative "특별한 사정" "" w e) }

--| 공동주택관리법 · L012345.A46.P3 · 규범 N3 (obligation)
--| 단서: 신청을 받은 입주자(임차인)가 기일에 출석하지 않으면 하자분쟁조정위원회가 직권으로 조정안을 결정하여 제시할 수 있음
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A46.P3"
    kind := .obligation
    --| 주체: 통지받음 (x 는 하자분쟁조정위원회로부터 조정등 신청에 관한 통지를 받은 자, y 는 그 사건), 사업주체등 (x 는 사업주체등 (정의어)), 설계자 (x 는 설계자), 감리자 (x 는 감리자), 입주자대표회의등 (x 는 입주자대표회의 등), 임차인등 (x 는 공공임대주택의 임차인 또는 임차인대표회의)
    subject := fun w (x, e) => ((«통지받음» w x e) ∧ ((«사업주체등» w x) ∨ («설계자» w x) ∨ («감리자» w x) ∨ («입주자대표회의등» w x) ∨ («임차인등» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분쟁조정응함 (x 가 사건 k 의 분쟁조정에 응한다)
    act := fun w (x, e) => (∃ f : Entity, ((«분쟁조정응함» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 조정기일 (기일 k 는 사건 y 의 조정기일), 출석불이행 (x 는 기일 k 에 출석하지 아니함 (임차인등의 경우 단서 적용)), 임차인등 (x 는 공공임대주택의 임차인 또는 임차인대표회의)
    exempt := fun w (x, e) => (∃ k : Entity, ((«조정기일» w k e) ∧ («출석불이행» w x k) ∧ («임차인등» w x)))
    --| 대체 이행: 직권결정 (사건 e 는 하자분쟁조정위원회가 직권으로 조정안을 결정하는 행위 (y: 사건)), 하자분쟁조정위원회 (x 는 하자분쟁조정위원회), 제시 (사건 e 는 조정안을 당사자 또는 그 대리인에게 제시하는 행위)
    alt := fun w (x, e) => (∃ g : Entity, ((«직권결정» w g e) ∧ (∃ auto16 : Entity, ((«하자분쟁조정위원회» w auto16) ∧ Sym.«행위자» w g auto16)) ∧ Sym.«대상» w g e ∧ (∃ h : Entity, ((«제시» w h g) ∧ (∃ auto17 : Entity, ((«하자분쟁조정위원회» w auto17) ∧ Sym.«행위자» w h auto17)))))) }

--| 공동주택관리법 · L012345.A47.P1 · 규범 N1 (declaration)
--| 준용 대상은 「민사조정법」 전체가 아니라 이 법에서 규정하지 아니한 절차 사항 및 소멸시효 중단 사항. 준용 해석은 mutatis 로 규칙판정에 위임
def A47.N1 : NormB (Entity) :=
  { src := "L012345.A47.P1"
    kind := .declaration
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w x => («하자분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 이 법에서 다른 법을 준용하는 규정 (구체 대상은 norm 의 tgt/obj 에 적는다))
    act := fun w x => («준용규정» w x) }

--| 공동주택관리법 · L012345.A47.P2 · 규범 N2 (declaration)
--| 준용 대상은 「민사소송법」 제174조부터 제197조까지의 송달 규정
def A47.N2 : NormB (Entity) :=
  { src := "L012345.A47.P2"
    kind := .declaration
    --| 주체: 조정등
    subject := fun w x => («조정등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용서류송달 (x 는 조정등에 따른 서류송달에 관하여 준용되는 규정)
    act := fun w x => («준용서류송달» w x) }

--| 공동주택관리법 · L012345.A48.P1 · 규범 N1 (permission)
--| 입주자대표회의등 또는 임차인등과 협의 필요, 안전진단기관은 대통령령
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P1"
    kind := .permission
    --| 주체: 사업주체등 (x 는 사업주체등 (정의어))
    subject := fun w (x, i, k) => («사업주체등» w x)
    --| 조건: 보수청구이의 (x 가 사건 k 의 하자보수 청구에 이의가 있다), 하자진단 (x 는 하자진단 행위 (보수책임 있는 하자범위 해당 여부 등)), 보수책임하자범위 (x 는 보수책임이 있는 하자범위에 해당하는지 여부 (불확정))
    cond := fun w (x, i, k) => ((«보수청구이의» w x k) ∧ («하자진단» w i) ∧ (OT.evaluative "보수책임이 있는 하자범위에 해당하는지 여부" "L012345.A48.P1" w i))
    --| 행위: 의뢰 (사건 e 에서 x 가 대상 y 의 하자진단을 의뢰한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A48.P1 · 규범 N2 (obligation)
--| '이 경우'는 의뢰받은 경우
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P1"
    kind := .obligation
    --| 주체: 안전진단기관 (x 는 대통령령으로 정하는 안전진단기관)
    subject := fun w (x, i, e) => («안전진단기관» w x)
    --| 조건: 의뢰 (사건 e 에서 x 가 대상 y 의 하자진단을 의뢰한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«의뢰/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 실시 (사건 e 에서 x 가 대상 y 의 하자진단을 실시한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e0 f)))) }

--| 공동주택관리법 · L012345.A48.P2 · 규범 N3 (obligation)
--| 통보 상대는 사업주체등과 입주자대표회의등 또는 임차인등
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P2"
    kind := .obligation
    --| 주체: 안전진단기관 (x 는 대통령령으로 정하는 안전진단기관)
    subject := fun w (x, f, y) => («안전진단기관» w x)
    --| 조건: 실시 (사건 e 에서 x 가 대상 y 의 하자진단을 실시한다)
    cond := fun w (x, f, y) => (∃ f0 : Entity, ((«실시/1» w f0) ∧ Sym.«행위자» w f0 x))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 지급 내역을 통보한다)
    act := fun w (x, f, y) => (∃ f0 : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e f0))) }

--| 공동주택관리법 · L012345.A48.P3 · 규범 N4 (permission)
--| 제2항 각 호 사건 조건은 분쟁사건 술어에 흡수, 안전진단기관은 대통령령 위임
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A48.P3"
    kind := .permission
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w (x, k, i) => («하자분쟁조정위원회» w x)
    --| 조건: 분쟁사건 (x 는 제2항 각 호에 해당하는 사건)
    cond := fun w (x, k, i) => ((«분쟁사건» w k) ∧ Sym.«대상» w k i)
    --| 행위: 감정요청 (사건 e 에서 x 가 대상 y 의 감정을 안전진단기관에 요청한다)
    act := fun w (x, k, i) => (∃ e y : Entity, ((«감정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A49.P1 · 규범 N1 (power)
--| 위탁 대상 수탁기관은 국토안전관리원
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A49.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 사무처리 (x 는 하자분쟁조정위원회의 운영 및 사무처리)
    cond := fun w (x, y) => («사무처리» w y)
    --| 행위: 위탁 (x 가 y 를 국토안전관리원에 위탁할 수 있는 사무처리)
    act := fun w (x, y) => («위탁» w x y) }

--| 공동주택관리법 · L012345.A49.P2 · 규범 N3 (power)
--| 예산의 범위에서 출연 또는 보조
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A49.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 경비 (x 는 하자분쟁조정위원회 운영 및 사무처리에 필요한 경비)
    cond := fun w (x, c) => («경비» w c)
    --| 행위: 경비출연보조 (x 가 예산 범위에서 경비를 국토안전관리원에 출연 또는 보조할 수 있다)
    act := fun w (x, c) => («경비출연보조» w x c) }

--| 공동주택관리법 · L012345.A50.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 처리; 술어 '공개' 는 '비공개' 의무의 긍정형 기호
def A50.N1 : NormB (Entity) :=
  { src := "L012345.A50.P1"
    kind := .constitutive
    --| 주체: 하자분쟁조정위원회 (x 는 하자분쟁조정위원회)
    subject := fun w x => («하자분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공개 (x 는 조정등의 절차 및 의사결정과정 가운데 공개되는 것)
    act := fun w x => (∀ p : Entity, ((«조정등절차» w p) → ¬ («공개» w p)))
    --| 면제: 분과의결 (x 는 분과위원회 및 소위원회에서 공개할 것을 의결한 경우)
    exempt := fun w x => («분과의결» w x) }

--| 공동주택관리법 · L012345.A50.P2 · 규범 N2 (prohibition)
--| '알게됨' 은 암묵적 결속; 수행자 결속은 주체 술어로 표현
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A50.P2"
    kind := .prohibition
    --| 주체: 하자분쟁조정위원 (x 는 하자분쟁조정위원회의 위원 또는 사무국 직원으로서 업무를 수행하거나 수행하였던 사람)
    subject := fun w (x, c, a) => («하자분쟁조정위원» w x)
    --| 조건: 직무비밀 (c 는 사건 a 의 조정등 절차에서 직무상 알게 된 비밀)
    cond := fun w (x, c, a) => ((«직무비밀» w c a) ∧ («조정등절차» w a) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 누설한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A51.P1 · 규범 N1 (permission)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A51.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 하자분쟁조정위원회 위원장)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: 조정등신청 (e 는 하자분쟁조정위원회가 조정등을 신청받은 사건)
    cond := fun w (x, e, c) => («조정등신청/1» w e)
    --| 행위: 사무국직원 (x 는 하자분쟁조정위원회의 사무국 직원), 조사 (e 는 사건 x 가 대상 c 를 조사하게 함), 조정등대상 (c 는 조정등의 대상물 또는 관련 자료)
    act := fun w (x, e, c) => (∃ s : Entity, ((«사무국직원» w s) ∧ Sym.«행위자» w e s ∧ («조사» w e c) ∧ («조정등대상/1» w c))) }

--| 공동주택관리법 · L012345.A51.P1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A51.P1"
    kind := .obligation
    --| 주체: 사업주체등 (x 는 사업주체등 (정의어)), 입주자대표회의등 (x 는 입주자대표회의 등), 임차인등 (x 는 공공임대주택의 임차인 또는 임차인대표회의)
    subject := fun w (y, i) => ((«사업주체등» w y) ∨ («입주자대표회의등» w y) ∨ («임차인등» w y))
    --| 조건: 조정등신청 (e 는 하자분쟁조정위원회가 조정등을 신청받은 사건), 협조 (e 는 개체 x 가 조사·검사 등에 협조함)
    cond := fun w (y, i) => (∃ e : Entity, ((«조정등신청/1» w e) ∧ («협조» w e y)))
    --| 행위: 협조 (e 는 개체 x 가 조사·검사 등에 협조함)
    act := fun w (y, i) => (∃ e : Entity, («협조» w e y)) }

--| 공동주택관리법 · L012345.A51.P2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A51.P2"
    kind := .obligation
    --| 주체: 조사검사자 (x 는 제1항에 따라 조사·검사 등을 하는 사람)
    subject := fun w (x, c, y) => («조사검사자» w x)
    --| 조건: 증표 (c 는 조사·검사를 하는 사람의 권한을 나타내는 증표)
    cond := fun w (x, c, y) => («증표» w c)
    --| 행위: 관계인 (y 는 관계인)
    act := fun w (x, c, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 공동주택관리법 · L012345.A52.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 절차 조건
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P1"
    kind := .obligation
    --| 주체: 주택관리업등록 (x 가 주택관리업을 등록하려 하는 자이다)
    subject := fun w (x, e) => («주택관리업등록» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ c : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e c ∧ («시장군수구청장» w c)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공동주택관리법 · L012345.A52.P1 · 규범 N2 (obligation)
--| 국토교통부령으로 정하는 바에 따른 절차
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P1"
    kind := .obligation
    --| 주체: 주택관리업등록 (x 가 주택관리업을 등록하려 하는 자이다)
    subject := fun w (x, e) => («주택관리업등록» w x)
    --| 조건: -
    cond := fun w (x, e) => («등록사항변경» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A52.P2 · 규범 N3 (prohibition)
def A52.N3 : NormB (Entity) :=
  { src := "L012345.A52.P2"
    kind := .prohibition
    --| 주체: 등록자 (x 는 제52조제1항에 따라 등록한 자이다)
    subject := fun w x => («등록자» w x)
    --| 조건: 등록말소 (y 는 x 의 등록이 말소된 시점 사건이다), 말소후경과 (x 의 등록 말소 후 2년이 지나지 아니하였다)
    cond := fun w x => (∃ a : Entity, ((«등록말소» w a x) ∧ («말소후경과» w x a)))
    --| 행위: -
    act := fun w x => ¬ (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A52.P3 · 규범 N4 (permission)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P3"
    kind := .permission
    --| 주체: 주택관리사, 상사법인요건 (x 는 임원 또는 사원의 3분의 1 이상이 주택관리사인 상사법인이다)
    subject := fun w (x, e) => ((«주택관리사» w x) ∨ («상사법인요건» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A52.P3 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity) :=
  { src := "L012345.A52.P3"
    kind := .obligation
    --| 주체: 주택관리업등록 (x 가 주택관리업을 등록하려 하는 자이다)
    subject := fun w x => («주택관리업등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록요건 (y 는 x 가 주택관리업을 등록하기 위해 갖추어야 할 요건이다)
    act := fun w x => (∀ y : Entity, ((«등록요건» w y x) → («갖춤» w x y))) }

--| 공동주택관리법 · L012345.A52.P5 · 규범 N7 (prohibition)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A52.P5"
    kind := .prohibition
    --| 주체: 등록자 (x 는 제52조제1항에 따라 등록한 자이다)
    subject := fun w (x, y) => ¬ («등록자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주택관리업명칭사용 (x 가 명칭 y 를 사용하였다)
    act := fun w (x, y) => («주택관리업명칭사용» w x y) }

--| 공동주택관리법 · L012345.A63.P1 · 규범 N1 (permission)
--| 조건 '이 경우'를 수행 조건으로 연결
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A63.P1"
    kind := .permission
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, u, y) => («관리주체» w x)
    --| 조건: 업무 (x 는 관리주체가 수행하는 업무), 수행 (행위자 x 가 업무 y 를 수행한다), 공용부분 (x 는 집합건물법상 공용부분), 사용필요범위 (공용부분 y 의 사용이 필요한 범위 안에 있다 (불확정))
    cond := fun w (x, u, y) => ((«업무» w u) ∧ («수행» w x u) ∧ («공용부분» w y) ∧ (Sym.evaluative2 "필요한 범위에서" "L012345.A63.P1" w x y))
    --| 행위: 사용 (x 가 y 를 z 의 용도로 사용한다)
    act := fun w (x, u, y) => («사용/2» w x y) }

--| 공동주택관리법 · L012345.A63.P1.I1 · 규범 N2 (power)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I1"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 공용부분 (x 는 집합건물법상 공용부분)
    cond := fun w (x, y) => («공용부분» w y)
    --| 행위: 유지보수안전관리 (x 가 공용부분 y 의 유지ㆍ보수 및 안전관리를 한다)
    act := fun w (x, y) => («유지보수안전관리» w x y) }

--| 공동주택관리법 · L012345.A63.P1.I2 · 규범 N3 (power)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I2"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 공동주택단지 (x 는 공동주택단지 (정의어))
    cond := fun w (x, y) => («공동주택단지» w y)
    --| 행위: 경비청소소독수거 (x 가 단지 y 안의 경비ㆍ청소ㆍ소독 및 쓰레기 수거를 한다)
    act := fun w (x, y) => («경비청소소독수거» w x y) }

--| 공동주택관리법 · L012345.A63.P1.I3 · 규범 N4 (power)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I3"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, y) => («공동주택» w y)
    --| 행위: 징수납부대행 (x 가 관리비ㆍ사용료 징수 및 공과금 납부대행을 한다)
    act := fun w (x, y) => («징수납부대행» w x y) }

--| 공동주택관리법 · L012345.A63.P1.I4 · 규범 N5 (power)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I4"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, y) => («공동주택» w y)
    --| 행위: 장기수선충당금관리 (x 가 장기수선충당금의 징수ㆍ적립 및 관리를 한다)
    act := fun w (x, y) => («장기수선충당금관리» w x y) }

--| 공동주택관리법 · L012345.A63.P1.I5 · 규범 N6 (power)
def A63.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I5"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 관리규약사항 (x 는 관리규약으로 정한 사항)
    cond := fun w (x, y) => («관리규약사항» w y)
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 공동주택관리법 · L012345.A63.P1.I6 · 규범 N7 (power)
def A63.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A63.P1.I6"
    kind := .power
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => («관리주체» w x)
    --| 조건: 의결사항 (x 는 입주자대표회의에서 의결한 사항)
    cond := fun w (x, y) => («의결사항» w y)
    --| 행위: 수행 (행위자 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 공동주택관리법 · L012345.A63.P2 · 규범 N9 (obligation)
def A63.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A63.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y, a) => («관리주체» w x)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외)), 관리 (관리주체 x 가 공동주택 y 를 관리한다), 이법 (x 는 공동주택관리법 자체)
    cond := fun w (x, y, a) => ((«공동주택» w y) ∧ («관리» w x y) ∧ («이법» w a))
    --| 행위: 법령준거 (관리 a 가 법령 y 에 따른다), 관리 (관리주체 x 가 공동주택 y 를 관리한다)
    act := fun w (x, y, a) => (∃ b : Entity, ((«법령준거» w a b) ∧ («관리» w x y))) }

--| 공동주택관리법 · L012345.A65.P1 · 규범 N1 (prohibition)
--| 제1항 각 호 어느 하나 해당 행위 금지. 구성원 포함 주체 확장은 subject 에 반영
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A65.P1"
    kind := .prohibition
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, e) => ((«입주자대표회의» w x) ∨ («입주자등» w x))
    --| 조건: -
    cond := fun w (x, e) => («관리사무소장업무» w e)
    --| 행위: 부당간섭 (x 가 y 에 대하여 관리사무소장 업무에 부당하게 간섭하는 행위(사건)), 위력방해 (사건 e 가 폭행·협박 등 위력을 사용하여 정당한 업무를 방해하는 행위임)
    act := fun w (x, e) => (∃ e2 : Entity, (((«부당간섭» w e2 x) ∨ («위력방해» w e2 x)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 공동주택관리법 · L012345.A65.P2 · 규범 N2 (permission)
--| 병렬 1/3
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P2"
    kind := .permission
    --| 주체: 관리사무소장 (x 는 관리사무소장)
    subject := fun w (x, y, e) => («관리사무소장» w x)
    --| 조건: 입주자대표회의 (x 는 입주자대표회의), 입주자등 (x 는 입주자 또는 사용자), 위반 (사건 e 가 제1항 위반 행위임)
    cond := fun w (x, y, e) => ((«입주자대표회의» w y) ∨ ((«입주자등» w y) ∧ («위반» w e y)))
    --| 행위: 중단요청 (사건 e 가 해당 행위의 중단을 요청하는 것임), 이행거부 (사건 e 가 부당한 지시·명령의 이행을 거부하는 것임)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«중단요청» w e2 x) ∨ («이행거부» w e2 x)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 공동주택관리법 · L012345.A65.P2 · 규범 N4 (permission)
--| 병렬 3/3. 보고(N3)는 declaration 이 아니라 가능 행위이나 원문상 병렬 절로 묶임
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A65.P2"
    kind := .permission
    --| 주체: 관리사무소장 (x 는 관리사무소장)
    subject := fun w (x, e) => («관리사무소장» w x)
    --| 조건: 위반 (사건 e 가 제1항 위반 행위임)
    cond := fun w (x, e) => (∃ y : Entity, («위반» w e y))
    --| 행위: 사실조사의뢰 (사건 e 가 시장·군수·구청장에게 사실 조사를 의뢰하는 것임), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«사실조사의뢰/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto18 : Entity, ((«시장군수구청장» w auto18) ∧ Sym.«상대방» w e2 auto18)))) }

--| 공동주택관리법 · L012345.A65.P3 · 규범 N5 (obligation)
--| 제3항 전단 및 후단의 명령 조치 의무
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, i) => («시장군수구청장» w x)
    --| 조건: 사실조사의뢰 (사건 e 가 시장·군수·구청장에게 사실 조사를 의뢰하는 것임), 위반인정 (c 는 제1항 위반 사실이 있다고 인정할 상당한 이유)
    cond := fun w (x, e, i) => ((«사실조사의뢰» w e x) ∧ («위반인정/1» w i))
    --| 행위: 사실조사 (사건 e 가 제2항에 따른 사실 조사를 수행하는 것임), 지체없이 (지체 없이), 필요명령조치 (사건 e 가 제93조에 따른 필요한 명령 등의 조치임), 입주자등 (x 는 입주자 또는 사용자)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«사실조사» w e2 x) ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e e2) ∧ («필요명령조치» w e2 x) ∧ (∃ auto19 : Entity, ((«입주자등» w auto19) ∧ Sym.«상대방» w e2 auto19)))) }

--| 공동주택관리법 · L012345.A65.P3 · 규범 N6 (permission)
def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 범죄혐의상당 (범죄혐의가 있다고 인정될 만한 상당한 이유)
    cond := fun w (x, e, c) => (OT.evaluative "범죄혐의가 있다고 인정될 만한 상당한 이유" "L012345.A65.P3" w c)
    --| 행위: 수사기관고발 (사건 e 가 수사기관에 고발하는 것임)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«수사기관고발» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 공동주택관리법 · L012345.A65.P4 · 규범 N7 (obligation)
def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«사실조사결과» w c) ∨ («필요명령조치결과» w c))
    --| 행위: 조사결과통보 (사건 e 가 사실 조사 결과 또는 명령 등 조치 결과를 통보하는 것임), 지체없이 (지체 없이), 입주자대표회의 (x 는 입주자대표회의), 입주자등 (x 는 입주자 또는 사용자), 주택관리업자, 관리사무소장 (x 는 관리사무소장)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«조사결과통보» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L012345.A38.P3" w e e2) ∧ (∃ y : Entity, (((«입주자대표회의» w y) ∨ («입주자등» w y) ∨ («주택관리업자» w y) ∨ («관리사무소장» w y)) ∧ Sym.«상대방» w e2 y)))) }

--| 공동주택관리법 · L012345.A65.P5 · 규범 N8 (prohibition)
--| 제5항 해임 또는 해임 요구 금지. 보고·의뢰·명령을 이유로 하는 경우에 한함
def A65.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65.P5"
    kind := .prohibition
    --| 주체: 입주자대표회의 (x 는 입주자대표회의)
    subject := fun w (x, e, y) => («입주자대표회의» w x)
    --| 조건: 관리사무소장 (x 는 관리사무소장), 사실조사의뢰 (사건 e 가 시장·군수·구청장에게 사실 조사를 의뢰하는 것임), 필요명령조치 (사건 e 가 제93조에 따른 필요한 명령 등의 조치임), 보고 (사건 e 는 x 가 사실을 시장ㆍ군수ㆍ구청장에게 보고하는 것)
    cond := fun w (x, e, y) => ((«관리사무소장» w y) ∧ ((«사실조사의뢰/1» w e) ∨ («필요명령조치/1» w e) ∨ («보고/1» w e)))
    --| 행위: 해임 (사건 e 가 관리사무소장을 해임하는 것임), 해임요구 (사건 e 가 주택관리업자에게 관리사무소장 해임을 요구하는 것임), 해임사유 (사건 e 가 제2항 보고·사실조사 의뢰 또는 제3항 명령 등을 이유로 한 것임)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((«해임» w e2 x) ∨ («해임요구» w e2 x)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («해임사유» w e2 e))) }

--| 공동주택관리법 · L012345.A65_2.P1 · 규범 N1 (permission)
--| 「경비업법」 제7조제5항 적용 배제 (overrides)
def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A65_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («경비업자» w x)
    --| 조건: 경비원배치 (x 는 공동주택에 경비원을 배치한 경비업자이다)
    cond := fun w (x, y) => («경비원배치» w x)
    --| 행위: 경비업무종사 (x 는 경비업무에 종사하는 사람), 관리업무
    act := fun w (x, y) => (∃ e : Entity, ((«경비업무종사/2» w e x) ∧ («관리업무» w y) ∧ Sym.«내용» w e y))
    --| 면제: 대통령령 (x 는 대통령령)
    exempt := fun w (x, y) => ¬ («대통령령» w y) }

--| 공동주택관리법 · L012345.A65_2.P2 · 규범 N2 (obligation)
def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A65_2.P2"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자), 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => ((«입주자등» w x) ∨ («입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 근로자 (x 는 경비원 등 근로자이다)
    cond := fun w (x, y) => («근로자» w y)
    --| 행위: 지급 (x 가 y 를 z 에게 지급한다), 적정보수 (적정한 보수)
    act := fun w (x, y) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "적정한 보수" "L012345.A65_2.P2" w c))) }

--| 공동주택관리법 · L012345.A65_2.P2 · 규범 N3 (obligation)
def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A65_2.P2"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자), 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y) => ((«입주자등» w x) ∨ («입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 근로자 (x 는 경비원 등 근로자이다)
    cond := fun w (x, y) => («근로자» w y)
    --| 행위: 처우노력 (사건 e 에서 x 가 근로자 y 의 처우개선과 인권존중을 위하여 노력한다)
    act := fun w (x, y) => (∃ e : Entity, («처우노력/3» w e x y)) }

--| 공동주택관리법 · L012345.A65_2.P3 · 규범 N4 (prohibition)
--| 각 호(법령위반 지시, 업무외 부당 지시) 의 선언 — 호별 세분은 부당지시명령 술어에 포함
def A65_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65_2.P3"
    kind := .prohibition
    --| 주체: 입주자등 (x 는 입주자 또는 사용자), 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, y, e) => ((«입주자등» w x) ∨ («입주자대표회의» w x) ∨ («관리주체» w x))
    --| 조건: 근로자 (x 는 경비원 등 근로자이다)
    cond := fun w (x, y, e) => («근로자» w y)
    --| 행위: 부당지시명령 (사건 e 에서 x 가 근로자 y 에게 법령위반 또는 업무 이외의 부당한 지시·명령을 한다)
    act := fun w (x, y, e) => («부당지시명령/3» w e x y) }

--| 공동주택관리법 · L012345.A65_2.P4 · 규범 N5 (obligation)
def A65_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A65_2.P4"
    kind := .obligation
    --| 주체: 근로자 (x 는 경비원 등 근로자이다)
    subject := fun w (x, y, e) => («근로자» w x)
    --| 조건: 입주자등 (x 는 입주자 또는 사용자)
    cond := fun w (x, y, e) => (∃ y : Entity, («입주자등» w y))
    --| 행위: 수준높은서비스 (사건 e 에서 근로자 x 가 입주자등 y 에게 수준 높은 근로 서비스를 제공한다)
    act := fun w (x, y, e) => («수준높은서비스/3» w e x y) }

--| 공동주택관리법 · L012345.A65_3 · 규범 N1 (prohibition)
--| 대상 k 는 관리사무소장 또는 소속 근로자, 목적 행위 a 는 제65조제1항·제65조의2제3항 행위
def A65_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012345.A65_3"
    kind := .prohibition
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, y, z, k, a) => ((«입주자대표회의» w x) ∨ («입주자등» w x))
    --| 조건: 주택관리업자, 목적행위 (a 는 제65조제1항 또는 제65조의2제3항의 행위로, 행위자 x 가 그 목적을 가짐)
    cond := fun w (x, y, z, k, a) => ((«주택관리업자» w y) ∧ («목적행위» w a x) ∧ Sym.«대상» w a k)
    --| 행위: 부당간섭요구 (x 가 y 에게 z 를 요구하는 사건 (해고·징계 등 불이익 조치)), 불이익조치 (c 는 대상 k 에 대한 해고·징계 등 불이익 조치), 소속근로자 (y 는 관리주체 x 에 소속된 근로자)
    act := fun w (x, y, z, k, a) => (∃ e : Entity, ((«부당간섭요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («불이익조치» w z k) ∧ («소속근로자» w k y))) }

--| 공동주택관리법 · L012345.A66.P1 · 규범 N1 (declaration)
--| 입주자등 (y) 에게 입힌 재산상 손해
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A66.P1"
    kind := .declaration
    --| 주체: 주택관리사등 (주택관리사보와 주택관리사)
    subject := fun w (x, y, a) => («주택관리사등» w x)
    --| 조건: 관리사무소장업무집행 (x 는 관리사무소장의 업무를 집행한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 재산손해 (사건 e 로 개체 y 에게 재산상의 손해가 발생한다)
    cond := fun w (x, y, a) => ((«관리사무소장업무집행» w x) ∧ ((«고의» w a x) ∨ («과실» w a x)) ∧ («재산손해» w a y))
    --| 행위: 손해배상책임 (x 가 개체 y 의 하자 발생으로 인한 손해를 배상할 책임을 짐)
    act := fun w (x, y, a) => («손해배상책임» w x a) }

--| 공동주택관리법 · L012345.A66.P2 · 규범 N2 (obligation)
--| 가입 방법은 대통령령 위임; 공탁 또는 제82조 공제 가입 중 하나
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A66.P2"
    kind := .obligation
    --| 주체: 주택관리사등 (주택관리사보와 주택관리사)
    subject := fun w (x, i) => («주택관리사등» w x)
    --| 조건: 보장제도 (x 가 제66조제1항의 손해배상책임을 보장하기 위한 보증보험·공제·공탁 중 하나 y 를 갖춘다)
    cond := fun w (x, i) => («보장제도» w x i)
    --| 행위: 보증보험공제가입 (사건 e 로 x 가 y(보증보험 또는 제82조 공제)에 가입한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보증보험공제가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 공탁행위 (사건 e 로 x 가 공탁을 한다)
    alt := fun w (x, i) => (∃ e : Entity, ((«공탁행위/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A66.P3 · 규범 N3 (obligation)
--| 배치된 날 제출; 상대방은 각 호 중 해당자
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A66.P3"
    kind := .obligation
    --| 주체: 주택관리사등 (주택관리사보와 주택관리사)
    subject := fun w (x, y, i) => («주택관리사등» w x)
    --| 조건: 보장제도 (x 가 제66조제1항의 손해배상책임을 보장하기 위한 보증보험·공제·공탁 중 하나 y 를 갖춘다), 입주자대표회의회장 (x 는 입주자대표회의의 회장), 임대사업자 (x 는 민간임대주택에 관한 특별법 제2조제7호 또는 공공주택 특별법 제4조제1항의 사업자), 입주자대표회의부존재 (입주자대표회의가 없다), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«배치» w x b) ∧ («보장제도» w x i) ∧ ((«입주자대표회의회장» w y) ∨ (∃ h : Entity, ((«임대주택» w h) ∧ («임대사업자» w y))) ∨ ((«입주자대표회의부존재» w y) ∧ («시장군수구청장» w y)))))
    --| 행위: 입증서류제출 (사건 e 로 x 가 y 에게 보증보험 등 가입 사실을 입증하는 서류를 제출한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«입증서류제출» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A66.P4 · 규범 N4 (prohibition)
--| 제2항 공탁금 회수 금지 기간 3년 (사임·해임·사망일로부터)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A66.P4"
    kind := .prohibition
    --| 주체: 주택관리사등 (주택관리사보와 주택관리사)
    subject := fun w (x, e, a) => («주택관리사등» w x)
    --| 조건: 공탁금회수 (사건 e 로 x 가 공탁금을 회수한다), 사임해임사망 (사건 e 로 x 가 관리사무소장 직을 사임하거나 해임되거나 사망한다, 날짜 a 기준), 기간내 (사건 a 로부터 사건 e 까지 3년 이내이다)
    cond := fun w (x, e, a) => ((«공탁금회수» w e x) ∧ («사임해임사망» w a x) ∧ («기간내» w a e))
    --| 행위: -
    act := fun w (x, e, a) => False }

--| 공동주택관리법 · L012345.A67.P1 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A67.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («주택관리사보가되려는사람» w x)
    --| 조건: 자격시험합격 (x 는 국토교통부장관 시행 자격시험에 합격한 사람)
    cond := fun w (x, e) => («자격시험합격» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e c : Entity, ((«합격증서발급» w e) ∧ (∃ auto20 : Entity, ((«지사» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A67.P2 · 규범 N3 (constitutive)
def A67.N3 : NormB (Entity) :=
  { src := "L012345.A67.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 주택관리사보합격 (x 는 주택관리사보 합격증서를 발급받은 사람), 실무경력 (대통령령으로 정하는 주택 관련 실무 경력)
    cond := fun w x => ((«주택관리사보합격» w x) ∧ (OT.evaluative "대통령령으로 정하는 주택 관련 실무 경력" "L012345.A67.P2.I2" w x))
    --| 행위: 주택관리사자격증 (x 는 주택관리사 자격증을 발급받은 사람)
    act := fun w x => («주택관리사자격증» w x) }

--| 공동주택관리법 · L012345.A67.P4 · 규범 N5 (declaration)
def A67.N5 : NormB (Entity) :=
  { src := "L012345.A67.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인또는피한정후견인, 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 실형집행종료후2년미경과 (x 는 금고 이상 실형의 집행이 끝나거나 면제된 날부터 2년이 지나지 아니한 사람), 집행유예기간중 (x 는 금고 이상 형의 집행유예를 선고받고 유예기간 중에 있는 사람), 자격취소후3년미경과 (x 는 주택관리사등 자격이 취소된 후 3년이 지나지 아니한 사람(제1호·제2호 사유 취소 제외))
    cond := fun w x => ((«피성년후견인또는피한정후견인» w x) ∨ («파산선고복권미필» w x) ∨ («실형집행종료후□미경과» (.period { years := 2 }) w x) ∨ («집행유예기간중» w x) ∨ («자격취소후□미경과» (.period { years := 3 }) w x))
    --| 행위: 주택관리사등 (주택관리사보와 주택관리사)
    act := fun w x => ¬ («주택관리사등» w x) }

--| 공동주택관리법 · L012345.A67.P5 · 규범 N6 (power)
def A67.N6 : NormB (Entity) :=
  { src := "L012345.A67.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w e => («국토교통부장관» w e)
    --| 조건: 사업계획승인공동주택단지수 (직전 3년간 사업계획승인을 받은 공동주택 단지 수)
    cond := fun w e => (∃ b : Entity, ((OT.evaluative "직전 3년간 사업계획승인을 받은 공동주택 단지 수" "L012345.A67.P5" w b) ∧ («주택관리사보시험응시인원» w b) ∧ («주택관리사등취업현황» w b) ∧ («시험위원회심의의견» w b)))
    --| 행위: 선발예정인원정함 (국토교통부장관 e 가 해당 연도 시험의 선발예정인원 c 를 정함)
    act := fun w e => (∃ c : Entity, («선발예정인원정함» w e c)) }

--| 공동주택관리법 · L012345.A67.P5 · 규범 N7 (power)
def A67.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A67.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x) => («국토교통부장관» w e)
    --| 조건: 합격자결정점수
    cond := fun w (e, x) => ((«합격자결정점수» w x) ∧ («전과목총득점고득점순» w x))
    --| 행위: 주택관리사보합격 (x 는 주택관리사보 합격증서를 발급받은 사람)
    act := fun w (e, x) => («주택관리사보합격» w x) }

--| 공동주택관리법 · L012345.A68.P1.I1 · 규범 N1 (power)
--| 제68조제1항 본문 '둘 수 있다'에 따른 설치 권한; 각 호는 심의 사항 목록
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A68.P1.I1"
    kind := .power
    --| 주체: 시험기관 (x 는 제89조제2항제6호에 따른 자격시험의 시행기관)
    subject := fun w (x, k) => («시험기관» w x)
    --| 조건: 시험사항 (c 는 주택관리사보 자격시험에 관한 심의 사항 k), 시험과목조정 (x 는 자격시험 과목의 조정 등 시험에 관한 사항)
    cond := fun w (x, k) => ((«시험사항/1» w k) ∧ («시험과목조정» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A68.P1.I2 · 규범 N2 (power)
--| 각 호 심의 권한 목록의 2호
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A68.P1.I2"
    kind := .power
    --| 주체: 시험기관 (x 는 제89조제2항제6호에 따른 자격시험의 시행기관)
    subject := fun w (x, k) => («시험기관» w x)
    --| 조건: 시험사항 (c 는 주택관리사보 자격시험에 관한 심의 사항 k), 선발인원합격기준결정 (x 는 시험 선발인원 및 합격기준의 결정에 관한 사항)
    cond := fun w (x, k) => ((«시험사항/1» w k) ∧ («선발인원합격기준결정» w k))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A68.P1.I3 · 규범 N3 (power)
--| 각 호 심의 권한 목록의 3호
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A68.P1.I3"
    kind := .power
    --| 주체: 시험기관 (x 는 제89조제2항제6호에 따른 자격시험의 시행기관)
    subject := fun w (x, k) => («시험기관» w x)
    --| 조건: 시험사항 (c 는 주택관리사보 자격시험에 관한 심의 사항 k), 시험중요사항 (x 는 주택관리사보 자격시험과 관련한 중요 사항)
    cond := fun w (x, k) => ((«시험사항/1» w k) ∧ («시험중요사항» w k))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A69.P1 · 규범 N1 (permission)
--| 정지는 1년 이내의 기간으로 한정; 반드시취소사유가 아닌 경우의 재량
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A69.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, c) => («시ㆍ도지사» w x)
    --| 조건: 주택관리사등 (주택관리사보와 주택관리사), 자격취소사유 (사유 c 가 주택관리사등 s 에게 제1호부터 제9호 중 해당하는 자격취소·정지 사유임), 반드시취소사유 (c 는 제1호부터 제4호까지 또는 제7호에 해당하는 사유로서 반드시 자격을 취소하여야 하는 사유)
    cond := fun w (x, s, c) => ((«주택관리사등» w s) ∧ («자격취소사유» w s c) ∧ ¬ («반드시취소사유» w c))
    --| 행위: 자격취소 (x 는 제69조제1항에 따른 주택관리사등 자격취소 처분), 자격정지 (x 는 자격정지)
    act := fun w (x, s, c) => ((«자격취소» w s) ∨ («자격정지» w s)) }

--| 공동주택관리법 · L012345.A69.P2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A69.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, c) => («시ㆍ도지사» w x)
    --| 조건: 주택관리사등 (주택관리사보와 주택관리사), 자격취소사유 (사유 c 가 주택관리사등 s 에게 제1호부터 제9호 중 해당하는 자격취소·정지 사유임), 반드시취소사유 (c 는 제1호부터 제4호까지 또는 제7호에 해당하는 사유로서 반드시 자격을 취소하여야 하는 사유)
    cond := fun w (x, s, c) => ((«주택관리사등» w s) ∧ («자격취소사유» w s c) ∧ («반드시취소사유» w c))
    --| 행위: 자격취소 (x 는 제69조제1항에 따른 주택관리사등 자격취소 처분)
    act := fun w (x, s, c) => («자격취소» w s) }

--| 공동주택관리법 · L012345.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A70.P1"
    kind := .obligation
    --| 주체: 주택관리업자, 관리사무소장배치 (x 가 공동주택의 관리사무소장으로 배치받은 주택관리사등이다)
    subject := fun w (x, e) => ((«주택관리업자» w x) ∨ («관리사무소장배치» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 윤리교육받다 (x 가 공동주택관리 및 윤리에 관한 교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«윤리교육받다» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공동주택관리법 · L012345.A70.P1 · 규범 N2 (permission)
--| 국토교통부령 위임 조건부
def A70.N2 : NormB (Entity) :=
  { src := "L012345.A70.P1"
    kind := .permission
    --| 주체: 관리사무소장배치 (x 가 공동주택의 관리사무소장으로 배치받은 주택관리사등이다)
    subject := fun w x => («관리사무소장배치» w x)
    --| 조건: 배치예정직전경력 (x 는 배치예정일부터 직전 5년 이내에 관리사무소장·기구 직원·주택관리업자 임직원으로 종사한 경력이 없다)
    cond := fun w x => («배치예정직전경력» w x)
    --| 행위: 윤리교육받다 (x 가 공동주택관리 및 윤리에 관한 교육을 받는다)
    act := fun w x => (∃ e : Entity, ((«윤리교육받다» w x) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A70.P2 · 규범 N4 (permission)
def A70.N4 : NormB (Entity) :=
  { src := "L012345.A70.P2"
    kind := .permission
    --| 주체: 관리사무소장배치 (x 가 공동주택의 관리사무소장으로 배치받은 주택관리사등이다)
    subject := fun w x => («관리사무소장배치» w x)
    --| 조건: 배치예정직전경력 (x 는 배치예정일부터 직전 5년 이내에 관리사무소장·기구 직원·주택관리업자 임직원으로 종사한 경력이 없다)
    cond := fun w x => («배치예정직전경력» w x)
    --| 행위: 교육이수 (사람 x 가 교육 y 를 받음), 관리사무소장배치 (x 가 공동주택의 관리사무소장으로 배치받은 주택관리사등이다)
    act := fun w x => ((«교육이수/1» w x) ∧ («관리사무소장배치» w x)) }

--| 공동주택관리법 · L012345.A70.P3 · 규범 N6 (obligation)
--| 3년마다 반복, 기간은 국토교통부령
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A70.P3"
    kind := .obligation
    --| 주체: 근무중 (x 가 공동주택 관리사무소장으로 배치받아 근무 중이다)
    subject := fun w (x, e) => («근무중» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 윤리교육받다 (x 가 공동주택관리 및 윤리에 관한 교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«윤리교육받다» w x) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A70.P4 · 규범 N7 (permission)
def A70.N7 : NormB (Entity) :=
  { src := "L012345.A70.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 전국교육균형 (시ㆍ도지사가 실시하는 교육의 전국적 균형)
    cond := fun w x => («전국교육균형» w x)
    --| 행위: 교육수준방법지침 (x 는 교육수준 및 교육방법에 필요한 지침이다)
    act := fun w x => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«교육수준방법지침» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 공동주택관리법 · L012345.A71.P1 · 규범 N1 (constitutive)
--| 지방위원회 설치 부분 포함 (단서는 N1 에 병합됨)
def A71.N1 : NormB (Entity) :=
  { src := "L012345.A71.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: 공동주택관리분쟁 (x 는 제36조·37조 하자 관련 분쟁을 제외한 공동주택관리 분쟁)
    cond := fun w x => (∃ d : Entity, («공동주택관리분쟁» w d))
    --| 행위: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    act := fun w x => (∃ c : Entity, ((«중앙분쟁조정위원회» w c) ∧ Sym.«행위자» w c x))
    --| 면제: -
    exempt := fun w x => False }

--| 공동주택관리법 · L012345.A71.P2.I2 · 규범 N3 (declaration)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 입주자대표회의구성운영사항 (x 는 입주자대표회의의 구성ㆍ운영 및 동별 대표자 자격ㆍ선임ㆍ해임ㆍ임기에 관한 사항)
    cond := fun w (x, i) => («입주자대표회의구성운영사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I3 · 규범 N4 (declaration)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 관리기구구성운영사항 (x 는 공동주택관리기구의 구성ㆍ운영 등에 관한 사항)
    cond := fun w (x, i) => («관리기구구성운영사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I4 · 규범 N5 (declaration)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 관리비징수사용사항 (x 는 관리비ㆍ사용료ㆍ장기수선충당금의 징수ㆍ사용 등에 관한 사항)
    cond := fun w (x, i) => («관리비징수사용사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I5 · 규범 N6 (declaration)
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 공용부분유지보수사항 (x 는 공용부분의 유지ㆍ보수ㆍ개량 등에 관한 사항)
    cond := fun w (x, i) => («공용부분유지보수사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I6 · 규범 N7 (declaration)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 리모델링사항 (x 는 공동주택의 리모델링에 관한 사항)
    cond := fun w (x, i) => («리모델링사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I7 · 규범 N8 (declaration)
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 층간소음사항 (x 는 공동주택의 층간소음에 관한 사항)
    cond := fun w (x, i) => («층간소음사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I8 · 규범 N9 (declaration)
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 혼합주택단지분쟁사항 (x 는 혼합주택단지에서의 분쟁에 관한 사항)
    cond := fun w (x, i) => («혼합주택단지분쟁사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A71.P2.I9 · 규범 N10 (declaration)
def A71.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A71.P2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («공동주택관리분쟁조정위원회» w x)
    --| 조건: 타법위임심의사항 (x 는 다른 법령에서 분쟁조정위원회가 심의ㆍ조정하도록 한 사항)
    cond := fun w (x, i) => («타법위임심의사항» w i)
    --| 행위: 심의조정사항 (사항 y 는 위원회 x 가 심의ㆍ조정하는 사항)
    act := fun w (x, i) => («심의조정사항» w x i) }

--| 공동주택관리법 · L012345.A72.P1.I1 · 규범 N1 (declaration)
--| 제71조제2항 사항 중에서 한정
def A72.N1 : NormB (Entity) :=
  { src := "L012345.A72.P1.I1"
    kind := .declaration
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 둘이상시군구걸침 (x 는 둘 이상의 시·군·구의 관할 구역에 걸친 분쟁), 심의조정 (e 는 위원회 x 가 분쟁 d 를 심의·조정하는 행위)
    act := fun w x => (∀ d : Entity, ((«둘이상시군구걸침» w d) → (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 공동주택관리법 · L012345.A72.P1.I2 · 규범 N2 (declaration)
def A72.N2 : NormB (Entity) :=
  { src := "L012345.A72.P1.I2"
    kind := .declaration
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미설치관할 (x 는 시·군·구에 지방분쟁조정위원회가 설치되지 아니한 경우 해당 시·군·구 관할 분쟁), 심의조정 (e 는 위원회 x 가 분쟁 d 를 심의·조정하는 행위)
    act := fun w x => (∀ d : Entity, ((«미설치관할» w d) → (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 공동주택관리법 · L012345.A72.P1.I3 · 규범 N3 (declaration)
def A72.N3 : NormB (Entity) :=
  { src := "L012345.A72.P1.I3"
    kind := .declaration
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 쌍방합의신청 (x 는 분쟁당사자가 쌍방 합의하여 중앙분쟁조정위원회에 조정을 신청한 분쟁), 심의조정 (e 는 위원회 x 가 분쟁 d 를 심의·조정하는 행위)
    act := fun w x => (∀ d : Entity, ((«쌍방합의신청» w d) → (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 공동주택관리법 · L012345.A72.P1.I4 · 규범 N4 (declaration)
def A72.N4 : NormB (Entity) :=
  { src := "L012345.A72.P1.I4"
    kind := .declaration
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령중앙관할, 심의조정 (e 는 위원회 x 가 분쟁 d 를 심의·조정하는 행위)
    act := fun w x => (∀ d : Entity, ((«대통령령중앙관할» w d) → (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 공동주택관리법 · L012345.A72.P2 · 규범 N5 (declaration)
--| 제1항 대상 외의 분쟁으로 한정
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A72.P2"
    kind := .declaration
    --| 주체: 지방분쟁조정위원회 (x 는 시ㆍ군ㆍ구에 두는 지방 공동주택관리 분쟁조정위원회)
    subject := fun w (x, d) => («지방분쟁조정위원회» w x)
    --| 조건: 지방관할분쟁 (x 는 해당 시·군·구 관할 구역에서 발생하고 중앙분쟁조정위원회 심의·조정 대상이 아닌 분쟁)
    cond := fun w (x, d) => («지방관할분쟁» w d)
    --| 행위: 심의조정 (e 는 위원회 x 가 분쟁 d 를 심의·조정하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 중앙분쟁조정위원회심의조정대상 (x 는 제1항에 따른 중앙분쟁조정위원회 심의·조정 대상인 분쟁)
    exempt := fun w (x, d) => («중앙분쟁조정위원회심의조정대상» w d) }

--| 공동주택관리법 · L012345.A73.P1 · 규범 N1 (declaration)
--| 15명 이내 구성 (수량은 원문 그대로 표현되지 않음)
def A73.N1 : NormB (Entity) :=
  { src := "L012345.A73.P1"
    kind := .declaration
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 중앙분쟁조정위원회의 위원), 포함 (x 집단에 y 가 포함되어 있다)
    act := fun w x => (∃ y : Entity, ((«위원/2» w y x) ∧ («포함» w x y))) }

--| 공동주택관리법 · L012345.A73.P2 · 규범 N2 (power)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A73.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공동주택관리학식경험 (x 는 공동주택관리에 관한 학식과 경험이 풍부한 사람), 제3호해당 (x 는 제3호(판사·검사·변호사 6년 이상)에 해당하는 사람), 전문지식
    cond := fun w (x, y) => (∃ z : Entity, (((OT.evaluative "공동주택관리에 관한 학식과 경험이 풍부한" "L012345.A73.P2" w z) ∧ («□해당» (.ref "L012345.A73.P2.I3") w z)) ∨ («전문지식» w z)))
    --| 행위: 임위 (x 가 y 를 임명 또는 위촉한다)
    act := fun w (x, y) => («임위» w x y) }

--| 공동주택관리법 · L012345.A73.P2 · 규범 N3 (obligation)
--| 3명 이상 포함
def A73.N3 : NormB (Entity) :=
  { src := "L012345.A73.P2"
    kind := .obligation
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3호해당 (x 는 제3호(판사·검사·변호사 6년 이상)에 해당하는 사람), 포함 (x 집단에 y 가 포함되어 있다)
    act := fun w x => (∃ y : Entity, ((«□해당» (.ref "L012345.A73.P2.I3") w y) ∧ («포함» w x y))) }

--| 공동주택관리법 · L012345.A73.P6 · 규범 N7 (power)
def A73.N7 : NormB (Entity) :=
  { src := "L012345.A73.P6"
    kind := .power
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (회의 x 가 개의된다 (출석 y))
    act := fun w x => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w x => True }

--| 공동주택관리법 · L012345.A73.P7 · 규범 N8 (permission)
def A73.N8 : NormB (Entity) :=
  { src := "L012345.A73.P7"
    kind := .permission
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w x => («중앙분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영규칙 (x 기관이 y 를 정할 수 있다)
    act := fun w x => (∃ r : Entity, («운영규칙» w x r)) }

--| 공동주택관리법 · L012345.A75.P2 · 규범 N2 (obligation)
--| 구성원 소속 관계는 원문 괄호 표현을 옮긴 것이며 소속 술어는 암묵적 결속
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A75.P2"
    kind := .obligation
    --| 주체: 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자), 입주자대표회의구성원 (x 는 입주자대표회의의 구성원)
    subject := fun w (x, k, e) => ((«입주자대표회의» w x) ∨ («관리주체» w x) ∨ (∃ m : Entity, ((«입주자대표회의구성원» w m) ∧ («소속» w m x))))
    --| 조건: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회), 분쟁조정신청통지 (c 는 사건 e 로 중앙분쟁조정위원회가 보내는 분쟁조정 신청 통지)
    cond := fun w (x, k, e) => (∃ e c : Entity, ((«알림» w e) ∧ (∃ auto22 : Entity, ((«중앙분쟁조정위원회» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («분쟁조정신청통지» w c k)))
    --| 행위: 분쟁조정응함 (x 가 사건 k 의 분쟁조정에 응한다)
    act := fun w (x, k, e) => («분쟁조정응함» w x k) }

--| 공동주택관리법 · L012345.A76.P1 · 규범 N1 (permission)
--| 주체 중앙분쟁조정위원회의 권한 위임 구조; 열람·진술청취·조사·검사 동사도 같은 규범 안의 선택지
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A76.P1"
    kind := .permission
    --| 주체: 위원 (x 는 중앙분쟁조정위원회의 위원), 사무국직원 (x 는 하자분쟁조정위원회의 사무국 직원)
    subject := fun w (x, y, e) => ((«위원» w x) ∨ («사무국직원» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 출입 (x 가 y 에 출입하여 조사·검사·열람한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A76.P1 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A76.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 당사자이해관계인 (x 는 당사자 또는 이해관계인)
    subject := fun w (x, y, e) => ((«당사자/1» w x) ∨ («당사자이해관계인» w x))
    --| 조건: 출입 (x 가 y 에 출입하여 조사·검사·열람한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («출입» w e0 y))
    --| 행위: 협조 (e 는 개체 x 가 조사·검사 등에 협조함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A76.P2 · 규범 N3 (obligation)
--| 증표지님(x,권한증표) 은 증표 제시의 전제
def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A76.P2"
    kind := .obligation
    --| 주체: 조사검사등 (x 는 제76조제1항에 따른 조사·검사 등 행위)
    subject := fun w (x, z, e) => («조사검사등» w x)
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 증표제시 (x 가 y(증표)를 z(관계인)에게 내보인다), 관계인 (y 는 관계인)
    act := fun w (x, z, e) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«내용» w e x)) }

--| 공동주택관리법 · L012345.A77.P1 · 규범 N1 (permission)
--| '거부' 는 원시 술어로 선언 필요 — 목록에 없으면 vocab 추가
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A77.P1"
    kind := .permission
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w (x, k) => («중앙분쟁조정위원회» w x)
    --| 조건: 신청됨 (사건 e 가 분쟁조정 신청으로 접수됨 (x: 신청 대상 사건)), 조정부적합 (x 는 분쟁의 성질상 조정이 맞지 않음), 부정목적 (x 는 부정한 목적으로 신청된 것)
    cond := fun w (x, k) => ((«신청됨/1» w k) ∧ ((OT.evaluative "분쟁의 성질상 분쟁조정위원회에서 조정을 하는 것이 맞지 아니하다고 인정" "L012345.A77.P1" w k) ∨ (OT.evaluative "부정한 목적으로 신청되었다고 인정" "L012345.A77.P1" w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공동주택관리법 · L012345.A77.P1 · 규범 N2 (obligation)
--| '신청인', '알림' 은 vocab 선언 필요
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A77.P1"
    kind := .obligation
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w (x, k, c) => («중앙분쟁조정위원회» w x)
    --| 조건: 거부사유 (사건 e 의 조정 거부 사유 c)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («거부사유» w e c)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ f y : Entity, ((«신청인» w y k) ∧ («알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 공동주택관리법 · L012345.A77.P2 · 규범 N3 (obligation)
--| 조건의 '한쪽 당사자' 를 y 로 결속; 중지와 알림 모두 의무
def A77.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A77.P2"
    kind := .obligation
    --| 주체: 중앙분쟁조정위원회 (x 는 국토교통부에 두는 중앙 공동주택관리 분쟁조정위원회)
    subject := fun w (x, k, y, e) => («중앙분쟁조정위원회» w x)
    --| 조건: 처리중 (사건 k 의 처리 절차가 진행 중인 상태 (a: 시점)), 소제기 (사건 k 의 당사자 y 가 소를 제기함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y, e) => ((«처리중» w k e) ∧ («소제기» w k y) ∧ («당사자» w y k))
    --| 행위: 중지 (사건 e 로 사건 k 의 처리가 중지됨)
    act := fun w (x, k, y, e) => (∃ f : Entity, ((«중지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (∃ g : Entity, ((«알림» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g k)))) }

--| 공동주택관리법 · L012345.A79.P1 · 규범 N1 (permission)
--| 고시로 정하는 기관 또는 단체(y)는 위탁 상대방 역할을 하나 행위 술어에 명시적으로 묶지 않음
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A79.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 중앙분쟁조정위원회사무처리 (c 는 중앙분쟁조정위원회의 운영 및 사무처리), 고시정하기관 (x 는 고시로 정하는 기관 또는 단체)
    cond := fun w (x, c, y) => ((«중앙분쟁조정위원회사무처리» w c) ∧ («고시정하기관» w y))
    --| 행위: 위탁가능 (x 가 사무처리 사항 c 를 고시로 정하는 기관 또는 단체에 위탁할 수 있음)
    act := fun w (x, c, y) => («위탁가능» w x c) }

--| 공동주택관리법 · L012345.A79.P3 · 규범 N3 (permission)
--| 예산의 범위에서 출연 또는 보조; 대상 기관은 수탁 기관 또는 단체(y)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A79.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 중앙분쟁경비 (c 는 중앙분쟁조정위원회의 운영 및 사무처리에 필요한 경비), 수탁기관단체 (x 는 제1항에 따라 위탁받은 기관 또는 단체)
    cond := fun w (x, c, y) => ((«중앙분쟁경비» w c) ∧ («수탁기관단체» w y))
    --| 행위: 출연보조가능 (x 가 경비 c 를 수탁 기관 또는 단체에 예산 범위에서 출연 또는 보조할 수 있음)
    act := fun w (x, c, y) => («출연보조가능» w x c) }

--| 공동주택관리법 · L012345.A82.P1 · 규범 N1 (permission)
--| 보장 목적 조건은 원문 목적절이며 act 에 포함하지 않음
def A82.N1 : NormB (Entity) :=
  { src := "L012345.A82.P1"
    kind := .permission
    --| 주체: 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체)
    subject := fun w x => («주택관리사단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제사업 (x 는 주택관리사단체가 하는 공제사업)
    act := fun w x => (∃ e : Entity, ((«공제사업» w e) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A82.P2 · 규범 N2 (obligation)
--| 제1항 공제사업을 하려면 — 조건 y 는 공제사업 행위 y
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P2"
    kind := .obligation
    --| 주체: 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체)
    subject := fun w (x, y) => («주택관리사단체» w x)
    --| 조건: 공제사업 (x 는 주택관리사단체가 하는 공제사업)
    cond := fun w (x, y) => ((«공제사업» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 공제규정제정 (사건 e 는 단체 x 가 공제규정 y 를 제정하는 행위), 공제규정 (x 는 공제사업에 관한 공제규정), 승인 (사건 e 는 국토교통부장관의 승인 행위 (대상 y)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e z : Entity, ((«공제규정제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공제규정» w z) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ Sym.«행위자» w f auto23)) ∧ Sym.«상대방» w f x)))) }

--| 공동주택관리법 · L012345.A82.P3 · 규범 N4 (obligation)
--| 대통령령 위임 사항 포함 의무 (세부 항목은 위임)
def A82.N4 : NormB (Entity) :=
  { src := "L012345.A82.P3"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제사업에 관한 공제규정)
    subject := fun w z => («공제규정» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 공제항목포함 (공제규정 x 에 위 사항이 포함됨)
    act := fun w z => (∃ f : Entity, («공제항목포함» w z f)) }

--| 공동주택관리법 · L012345.A82.P4 · 규범 N5 (obligation)
def A82.N5 : NormB (Entity) :=
  { src := "L012345.A82.P4"
    kind := .obligation
    --| 주체: 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체)
    subject := fun w x => («주택관리사단체» w x)
    --| 조건: 공제사업 (x 는 주택관리사단체가 하는 공제사업)
    cond := fun w x => (∃ y : Entity, ((«공제사업» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 다른회계구분 (사건 e 는 공제사업을 다른 회계와 구분하여 별도 회계로 관리하는 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«다른회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 공동주택관리법 · L012345.A82.P4 · 규범 N6 (obligation)
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P4"
    kind := .obligation
    --| 주체: 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체)
    subject := fun w (x, c) => («주택관리사단체» w x)
    --| 조건: 책임준비금 (x 는 공제사업의 책임준비금)
    cond := fun w (x, c) => ((«책임준비금» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 책임준비금용도변경 (사건 e 는 책임준비금을 다른 용도로 사용하는 행위), 승인 (사건 e 는 국토교통부장관의 승인 행위 (대상 y)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«책임준비금용도변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«행위자» w f auto24)) ∧ Sym.«상대방» w f x))))
    --| 면제: 책임준비금용도변경 (사건 e 는 책임준비금을 다른 용도로 사용하는 행위)
    exempt := fun w (x, c) => ¬ (∃ e : Entity, ((«책임준비금용도변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공동주택관리법 · L012345.A82.P5 · 규범 N7 (obligation)
def A82.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P5"
    kind := .obligation
    --| 주체: 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체)
    subject := fun w (x, s) => («주택관리사단체» w x)
    --| 조건: 공제사업 (x 는 주택관리사단체가 하는 공제사업)
    cond := fun w (x, s) => ((«공제사업» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 공시 (사건 e 는 운용 실적을 공제계약자에게 공시하는 행위), 공제계약자 (x 는 공제계약자), 실적공시대상 (위임 사항)
    act := fun w (x, s) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«공제계약자» w y) ∧ Sym.«상대방» w e y ∧ (∃ d : Entity, («실적공시대상» w d s)))))) }

--| 공동주택관리법 · L012345.A82.P6 · 규범 N8 (obligation)
def A82.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체), 공제규정위반 (주택관리사단체가 이 법 및 공제규정을 지키지 아니한 상태), 건전성훼손우려 (공제사업의 건전성을 해칠 우려가 있다고 인정되는 상태)
    cond := fun w (x, p) => ((«주택관리사단체» w p) ∧ (OT.evaluative "이 법 및 공제규정을 지키지 아니하여" "L012345.A82.P6" w p) ∧ (OT.evaluative "공제사업의 건전성을 해칠 우려가 있다고 인정되는" "L012345.A82.P6" w p))
    --| 행위: 시정명령 (사건 e 는 사업주체에게 시정을 명한 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공동주택관리법 · L012345.A82.P7 · 규범 N9 (permission)
def A82.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A82.P7"
    kind := .permission
    --| 주체: 금융감독원원장 (x 는 금융감독원 원장)
    subject := fun w (z, s) => («금융감독원원장» w z)
    --| 조건: 요청 (사건 e 는 국토교통부장관이 검사를 요청하는 행위), 국토교통부장관 (x 는 국토교통부장관), 주택관리사단체 (x 는 제81조제1항에 따른 주택관리사단체)
    cond := fun w (z, s) => (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ («주택관리사단체» w s)))
    --| 행위: 검사실시 (사건 e 는 금융감독원 원장이 공제사업에 관하여 하는 검사)
    act := fun w (z, s) => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s)) }

--| 공동주택관리법 · L012345.A83 · 규범 N1 (declaration)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A83"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협회 (정의어 협회)
    cond := fun w (x, y) => («협회» w y)
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 공동주택관리법 · L012345.A85.P1 · 규범 N1 (permission)
--| 지방자치단체의 장 = 지방자치단체 기관. '조례로 정하는 바에 따라'는 조례규정 조건
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A85.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: 조례규정 (지방자치단체의 조례로 정한 바), 비용지원대상 (c 는 공동주택 관리·층간소음 측정·진단에 필요한 비용(근무환경 개선 설비 포함))
    cond := fun w (x, e, c) => ((«조례규정» w x) ∧ («비용지원대상» w c))
    --| 행위: 지원 (x 가 y 에게 필요한 지원을 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공동주택관리법 · L012345.A85.P2 · 규범 N2 (permission)
--| 재원은 주택도시기금
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A85.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 융자대상비용 (c 는 공동주택 보수·개량·층간소음 저감재 설치 등에 필요한 비용)
    cond := fun w (x, e, c) => («융자대상비용» w c)
    --| 행위: 융자 (x 가 사건 e 로 비용 c 의 일부를 주택도시기금에서 융자한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공동주택관리법 · L012345.A86.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호; 주체 명시되지 않음, 지원기구가 수행하는 것으로 해석
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I1"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I2 · 규범 N2 (permission)
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I2"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I3 · 규범 N3 (permission)
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I3"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I4 · 규범 N4 (permission)
def A86.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I4"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I5 · 규범 N5 (permission)
def A86.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I5"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I6 · 규범 N6 (permission)
def A86.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I6"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I7 · 규범 N7 (permission)
def A86.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I7"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I8 · 규범 N8 (permission)
def A86.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I8"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I9 · 규범 N9 (permission)
def A86.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I9"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«국토교통부장관» w g) ∨ («지방자치단체장» w g)))
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P1.I10 · 규범 N10 (permission)
--| 규칙판정 delegation: 내용은 공동주택관리업무위임 에 위임
def A86.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86.P1.I10"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, c) => («지원기구» w x)
    --| 조건: 효율화권익보호업무 (불확정 개념 (그 밖의 업무 범위))
    cond := fun w (x, e, c) => (OT.evaluative "입주자등의 권익보호와 공동주택관리의 투명화 및 효율화를 위한 업무" "L012345.A86.P1.I10" w c)
    --| 행위: 업무수행지원 (x 가 업무 c 를 수행할 수 있다(민원 상담 및 교육 등 각 호 업무))
    act := fun w (x, e, c) => («업무수행지원» w x c) }

--| 공동주택관리법 · L012345.A86.P2 · 규범 N11 (permission)
def A86.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A86.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => («국토교통부장관» w x)
    --| 조건: 운영사무처리경비 (c 는 공동주택관리 지원기구의 운영 및 사무처리에 필요한 경비), 지원기구 (x 는 공동주택관리 지원기구)
    cond := fun w (x, e, y, c) => ((«운영사무처리경비» w c) ∧ («지원기구» w y))
    --| 행위: 출연보조 (x 가 예산 범위에서 경비 y 를 출연 또는 보조할 수 있다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A86.P3 · 규범 N12 (permission)
def A86.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A86.P3"
    kind := .permission
    --| 주체: 지원기구 (x 는 공동주택관리 지원기구)
    subject := fun w (x, e, y, c) => («지원기구» w x)
    --| 조건: 업무경비 (c 는 제1항 각 호 업무 수행에 필요한 경비), 관리주체입주자대표회의 (x 는 관리주체 또는 입주자대표회의)
    cond := fun w (x, e, y, c) => ((«업무경비» w c) ∧ («관리주체입주자대표회의» w y))
    --| 행위: 경비수취 (사건 e 에서 x 가 y 로부터 경비 c 를 받을 수 있다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«경비수취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A86_2.P1 · 규범 N1 (power)
--| 지정 대상 기관·단체 y 를 한 주체로 묶음
def A86_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 관할지역 (x 는 지방자치단체의 장이 관할하는 지역 안의 공동주택), 공동주택관리전문기관 (x 는 공동주택관리에 전문성을 가진 기관 또는 단체)
    cond := fun w (x, y) => ((«관할지역» w y) ∧ («공동주택관리전문기관» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 지역센터로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공동주택관리법 · L012345.A86_2.P2.I1 · 규범 N2 (power)
def A86_2.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P2.I1"
    kind := .power
    --| 주체: 지역센터 (x 는 지역공동주택관리지원센터(지정된 지역센터))
    subject := fun w (x, u) => («지역센터» w x)
    --| 조건: 제86조1항업무 (x 는 제86조제1항 각 호에 따른 업무)
    cond := fun w (x, u) => («□업무» (.ref "L012345.A86.P1") w u)
    --| 행위: 지원업무 (x 는 지역센터가 수행하는 업무)
    act := fun w (x, u) => ((«지원업무» w u) ∧ Sym.«행위자» w u x) }

--| 공동주택관리법 · L012345.A86_2.P2.I2 · 규범 N3 (power)
def A86_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P2.I2"
    kind := .power
    --| 주체: 지역센터 (x 는 지역공동주택관리지원센터(지정된 지역센터))
    subject := fun w (x, u) => («지역센터» w x)
    --| 조건: 소규모관리지원 (x 는 소규모 공동주택에 대한 관리 지원)
    cond := fun w (x, u) => («소규모관리지원» w u)
    --| 행위: 지원업무 (x 는 지역센터가 수행하는 업무)
    act := fun w (x, u) => ((«지원업무» w u) ∧ Sym.«행위자» w u x) }

--| 공동주택관리법 · L012345.A86_2.P2.I3 · 규범 N4 (power)
--| 업무 범위의 구체화는 조례에 위임됨
def A86_2.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A86_2.P2.I3"
    kind := .power
    --| 주체: 지역센터 (x 는 지역공동주택관리지원센터(지정된 지역센터))
    subject := fun w (x, u) => («지역센터» w x)
    --| 조건: 조례업무 (x 는 지방자치단체의 조례로 정하는 지역 내 공동주택 관리 업무)
    cond := fun w (x, u) => («조례업무» w u)
    --| 행위: 지원업무 (x 는 지역센터가 수행하는 업무)
    act := fun w (x, u) => ((«지원업무» w u) ∧ Sym.«행위자» w u x) }

--| 공동주택관리법 · L012345.A86_2.P3 · 규범 N5 (permission)
def A86_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A86_2.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 지역센터 (x 는 지역공동주택관리지원센터(지정된 지역센터)), 비용 (x 는 지역센터의 운영 및 사무처리에 필요한 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, c) => ((«지역센터» w y) ∧ («비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L012345.A86_2.P3" w c))
    --| 행위: 출연또는보조 (사건 e 에서 행위자가 개체 y 에게 비용을 출연 또는 보조한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연또는보조/3» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A87.P1 · 규범 N1 (permission)
--| 장려 목적 조항, 매년 선정 가능
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 공동주택단지 (x 는 공동주택단지 (정의어))
    cond := fun w (x, d) => («공동주택단지» w d)
    --| 행위: 선정 (x 가 주택관리업자 y 를 선정하는 행위), 모범관리단지 (y 는 모범관리단지)
    act := fun w (x, d) => (∃ e : Entity, ((«선정» w e d) ∧ Sym.«행위자» w e x ∧ («모범관리단지» w d))) }

--| 공동주택관리법 · L012345.A87.P2 · 규범 N2 (permission)
--| 제1항에 따라 선정하는 경우가 조건
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A87.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e1) => («시도지사» w x)
    --| 조건: 선정 (x 가 주택관리업자 y 를 선정하는 행위), 모범관리단지 (y 는 모범관리단지), 모범적수행 (x 가 활동 y 를 모범적으로 수행함), 층간소음활동 (y 는 층간소음 예방 및 분쟁 조정 활동)
    cond := fun w (x, k, e1) => (∃ e1 : Entity, ((«선정» w e1 x) ∧ Sym.«행위자» w e1 x ∧ («모범관리단지» w k) ∧ Sym.«대상» w e1 k ∧ (∃ auto26 : Entity, ((«층간소음활동» w auto26) ∧ (Sym.evaluative2 "모범적으로" "L012345.A87.P2" w k auto26)))))
    --| 행위: 선정 (x 가 주택관리업자 y 를 선정하는 행위)
    act := fun w (x, k, e1) => (∃ e : Entity, ((«선정» w e k) ∧ Sym.«행위자» w e x ∧ («별도» w e))) }

--| 공동주택관리법 · L012345.A87.P3 · 규범 N3 (permission)
def A87.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 선정 (x 가 주택관리업자 y 를 선정하는 행위), 시도지사 (x 는 시ㆍ도지사), 모범관리단지 (y 는 모범관리단지)
    cond := fun w (x, d) => (∃ e : Entity, ((«선정» w e d) ∧ (∃ auto27 : Entity, ((«시도지사» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ («모범관리단지» w d)))
    --| 행위: 선정 (x 가 주택관리업자 y 를 선정하는 행위), 우수관리단지 (y 는 공동주택 우수관리단지)
    act := fun w (x, d) => (∃ e : Entity, ((«선정» w e d) ∧ Sym.«행위자» w e x ∧ («우수관리단지» w d))) }

--| 공동주택관리법 · L012345.A87.P3 · 규범 N4 (permission)
--| 표창하거나 상금 지급 (선택)
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 우수관리단지 (y 는 공동주택 우수관리단지)
    cond := fun w (x, d) => («우수관리단지» w d)
    --| 행위: 표창 (x 가 y 를 표창한다), 상금지급 (x 가 y 에게 상금을 지급한다)
    act := fun w (x, d) => (∃ e : Entity, ((«표창» w e d) ∧ Sym.«행위자» w e x ∧ («상금지급» w e d))) }

--| 공동주택관리법 · L012345.A87.P4 · 규범 N5 (declaration)
def A87.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A87.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 선정사항
    cond := fun w (x, s) => («선정사항» w s)
    --| 행위: 고시 (x 가 사항 y 를 고시한다)
    act := fun w (x, s) => (∃ e : Entity, ((«고시» w e s) ∧ Sym.«행위자» w e x)) }

--| 공동주택관리법 · L012345.A88.P1 · 규범 N1 (power)
--| 효율성 제고 목적 조건은 open_texture 로 생략
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공동주택관리정보 (i 는 공동주택관리에 관한 정보이다)
    cond := fun w (x, i) => («공동주택관리정보» w i)
    --| 행위: 구축운영가능 (x 가 공동주택관리정보시스템을 구축·운영할 수 있는 권한을 가진다)
    act := fun w (x, i) => («구축운영가능» w x) }

--| 공동주택관리법 · L012345.A88.P1 · 규범 N2 (power)
--| 관련 기관·단체 등 상대방은 원문 명시 생략
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공동주택관리정보 (i 는 공동주택관리에 관한 정보이다)
    cond := fun w (x, i) => («공동주택관리정보» w i)
    --| 행위: 정보제공가능 (x 가 관련 기관·단체 등에 정보를 제공할 수 있는 권한을 가진다)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보제공가능» w x))) }

--| 공동주택관리법 · L012345.A88.P2 · 규범 N3 (power)
def A88.N3 : NormB (Entity) :=
  { src := "L012345.A88.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 구축운영가능 (x 가 공동주택관리정보시스템을 구축·운영할 수 있는 권한을 가진다)
    cond := fun w x => («구축운영가능» w x)
    --| 행위: 자료요청가능 (x 가 관련 기관·단체 등에 필요한 자료를 요청할 수 있는 권한을 가진다)
    act := fun w x => («자료요청가능» w x) }

--| 공동주택관리법 · L012345.A88.P2 · 규범 N4 (obligation)
--| 요청받은 기관·단체 등의 의무로 해석; 주체 표기는 구조상 근사
def A88.N4 : NormB (Entity) :=
  { src := "L012345.A88.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 자료요청가능 (x 가 관련 기관·단체 등에 필요한 자료를 요청할 수 있는 권한을 가진다), 특별한사유 (특별한 사유)
    cond := fun w x => ((«자료요청가능» w x) ∧ ¬ (OT.evaluative "특별한 사유" "L012345.A88.P2" w x))
    --| 행위: 요청따를의무 (요청받은 기관·단체 등은 특별한 사유가 없으면 그 요청에 따라야 한다)
    act := fun w x => («요청따를의무» w x) }

--| 공동주택관리법 · L012345.A88.P3 · 규범 N5 (power)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 공동주택관리정보 (i 는 공동주택관리에 관한 정보이다)
    cond := fun w (x, i) => («공동주택관리정보» w i)
    --| 행위: 정보관리가능 (x 가 공동주택관리에 관한 정보를 종합적으로 관리할 수 있는 권한을 가진다)
    act := fun w (x, i) => («정보관리가능» w x) }

--| 공동주택관리법 · L012345.A88.P3 · 규범 N6 (power)
def A88.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A88.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 공동주택관리정보 (i 는 공동주택관리에 관한 정보이다)
    cond := fun w (x, i) => («공동주택관리정보» w i)
    --| 행위: 정보제공가능 (x 가 관련 기관·단체 등에 정보를 제공할 수 있는 권한을 가진다)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보제공가능» w x))) }

--| 공동주택관리법 · L012345.A88.P3 · 규범 N7 (obligation)
--| 요청받은 기관·단체 등의 의무로 해석; 주체 표기는 구조상 근사
def A88.N7 : NormB (Entity) :=
  { src := "L012345.A88.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 자료요청가능 (x 가 관련 기관·단체 등에 필요한 자료를 요청할 수 있는 권한을 가진다), 특별한사유 (특별한 사유)
    cond := fun w x => ((«자료요청가능» w x) ∧ ¬ (OT.evaluative "특별한 사유" "L012345.A88.P2" w x))
    --| 행위: 요청따를의무 (요청받은 기관·단체 등은 특별한 사유가 없으면 그 요청에 따라야 한다)
    act := fun w x => («요청따를의무» w x) }

--| 공동주택관리법 · L012345.A89.P1 · 규범 N1 (power)
--| 위임 상대 y 는 시·도지사 또는 국토교통부 소속 기관의 장
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A89.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«권한» w r) ∧ Sym.«대상» w e r))
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부를 기관 y 에 위임한다), 위임대상기관 (x 는 시·도지사 또는 국토교통부 소속 기관의 장), 대통령령에따라
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («대통령령에따라» w e))) }

--| 공동주택관리법 · L012345.A89.P2 · 규범 N2 (power)
--| 위탁 가능 권한은 제1호~제8호로 한정
def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A89.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«국토교통부장관» w b) ∧ Sym.«행위자» w x b) ∨ (∃ c : Entity, ((«지방자치단체의장» w c) ∧ Sym.«행위자» w x c))))
    --| 조건: 위탁권한 (x 는 위탁 가능한 권한 (각 호에 열거된 권한)), 목적법인 (x 는 공동주택관리의 전문화·시설물 안전관리·자격검정 등을 목적으로 설립된 법인), 인정법인 (x 는 제89조제2항에 따라 인정받은 법인)
    cond := fun w (x, y, e) => ((«위탁권한» w e) ∧ («목적법인» w y) ∧ («인정법인» w y))
    --| 행위: 위탁가능 (x 가 사무처리 사항 c 를 고시로 정하는 기관 또는 단체에 위탁할 수 있음), 대통령령에따라
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령에따라» w e))) }

--| 공동주택관리법 · L012345.A91 · 규범 N1 (permission)
--| '국가 또는 지방자치단체인 관리주체' 를 주체 조건으로 옮김. 대상 관계 대상(c,i) 은 원문 '해당'의 결속
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A91"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 관리주체관리공동주택 (x 는 개체 i 인 공동주택을 관리하는 관리주체이다)
    subject := fun w (x, i, c) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («관리주체관리공동주택» w x i))
    --| 조건: 장기수선충당금 (c 는 장기수선충당금), 관리비 (c 는 관리비이다), 체납 (c 는 장기수선충당금 또는 관리비로서 체납된 상태이다)
    cond := fun w (x, i, c) => (((«장기수선충당금» w c) ∨ («관리비» w c)) ∧ («체납» w c) ∧ Sym.«대상» w c i)
    --| 행위: 강제징수 (사건 e 에서 개체 c 를 강제징수한다), 체납처분 (e 는 국세 또는 지방세 체납처분의 예에 따른 강제징수 절차이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«강제징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («체납처분» w e))) }

--| 공동주택관리법 · L012345.A92.P1 · 규범 N1 (permission)
--| 보고와 출입검사는 선택 관계
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A92.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때" "L012345.A92.P1" w x)
    --| 행위: 허가신고등록자 (y 는 이 법에 따라 허가를 받거나 신고·등록 등을 한 자)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«허가신고등록자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 관계공무원 (z 는 관계 공무원), 사업장출입검사 (사건 e 는 공무원이 사업장에 출입하여 필요한 검사를 하는 행위)
    alt := fun w (x, y, e) => (∃ e z : Entity, ((«관계공무원» w z) ∧ («사업장출입검사» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공동주택관리법 · L012345.A92.P2 · 규범 N2 (obligation)
--| 제1항 검사의 주체를 행위자로 일반화
def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A92.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, y, c) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 검사 (x 는 검사), 검사계획 (c 는 검사 일시·이유·내용 등을 담은 검사계획)
    cond := fun w (x, e0, y, c) => ((«검사» w e0) ∧ Sym.«행위자» w e0 x ∧ («검사계획» w c) ∧ Sym.«내용» w e0 c)
    --| 행위: 검사7일전통지 (사건 e 는 검사 7일 전까지 검사계획을 알리는 행위)
    act := fun w (x, e0, y, c) => (∃ e : Entity, ((«검사□전통지» (.period { days := 7 }) w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («선행» w e e0)))
    --| 면제: 긴급또는증거인멸우려 (긴급한 경우 또는 사전통지 시 증거인멸 등으로 검사 목적 달성 불가)
    exempt := fun w (x, e0, y, c) => (OT.evaluative "긴급한 경우나 사전에 통지하면 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L012345.A92.P2" w e0) }

--| 공동주택관리법 · L012345.A92.P3 · 규범 N3 (obligation)
def A92.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A92.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, y, c) => («검사를하는공무원» w x)
    --| 조건: 검사 (x 는 검사), 검사권한증표 (c 는 검사 공무원의 권한을 나타내는 증표)
    cond := fun w (x, e0, y, c) => ((«검사» w e0) ∧ Sym.«행위자» w e0 x ∧ («검사권한증표» w c) ∧ («권한표시» w x c))
    --| 행위: 관계인 (y 는 관계인), 제시 (사건 e 는 조정안을 당사자 또는 그 대리인에게 제시하는 행위)
    act := fun w (x, e0, y, c) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 공동주택관리법 · L012345.A93.P1 · 규범 N1 (permission)
--| 보고 상대는 입주자등, 입주자대표회의 구성원, 관리주체, 관리사무소장, 선거관리위원회 등
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 감독대상사항 (c 는 공동주택관리 감독 대상 사항 k)
    cond := fun w (x, i, c) => («감독대상사항» w c i)
    --| 행위: 보고 (사건 e 는 x 가 사실을 시장ㆍ군수ㆍ구청장에게 보고하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A93.P1 · 규범 N2 (permission)
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 감독대상사항 (c 는 공동주택관리 감독 대상 사항 k)
    cond := fun w (x, i, c) => («감독대상사항» w c i)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공동주택관리법 · L012345.A93.P1 · 규범 N3 (permission)
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P1"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w y)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, y, i) => ((«공동주택» w i) ∧ («소속» w y x))
    --| 행위: 출입 (x 가 y 에 출입하여 조사·검사·열람한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A93.P2 · 규범 N4 (permission)
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w y)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, y, i) => ((«공동주택» w i) ∧ («소속» w y x))
    --| 행위: 조사 (e 는 사건 x 가 대상 c 를 조사하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A93.P2 · 규범 N5 (permission)
def A93.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P2"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, i) => («공무원» w y)
    --| 조건: 공동주택 (공동주택(일반인에게 분양되는 복리시설 제외))
    cond := fun w (x, y, i) => ((«공동주택» w i) ∧ («소속» w y x))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 공동주택관리법 · L012345.A93.P3 · 규범 N6 (obligation)
def A93.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e) => («공무원» w y)
    --| 조건: -
    cond := fun w (y, e) => (∃ e0 : Entity, ((«출입검사» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 증표제시 (x 가 y(증표)를 z(관계인)에게 내보인다)
    act := fun w (y, e) => (∃ e2 c : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ («권한증표» w c))) }

--| 공동주택관리법 · L012345.A93.P4 · 규범 N7 (obligation)
def A93.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P4"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, e) => («입주자등» w x)
    --| 조건: 감사요청사유충족 (사건 e 의 감사 요청이 제1항제2호·제3호·제5호 사유에 해당함 (사유 c))
    cond := fun w (x, e) => (∃ c : Entity, («감사요청사유충족» w e c))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((«소명» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («사유» w c2))) }

--| 공동주택관리법 · L012345.A93.P5 · 규범 N8 (obligation)
def A93.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P5"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, e) => («입주자등» w x)
    --| 조건: 감사요청사유충족 (사건 e 의 감사 요청이 제1항제2호·제3호·제5호 사유에 해당함 (사유 c))
    cond := fun w (x, e) => (∃ c : Entity, («감사요청사유충족» w e c))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((«첨부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («소명자료» w c2))) }

--| 공동주택관리법 · L012345.A93.P6 · 규범 N9 (obligation)
def A93.N9 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P6"
    kind := .obligation
    --| 주체: 입주자등 (x 는 입주자 또는 사용자)
    subject := fun w (x, e) => («입주자등» w x)
    --| 조건: 감사요청사유충족 (사건 e 의 감사 요청이 제1항제2호·제3호·제5호 사유에 해당함 (사유 c))
    cond := fun w (x, e) => (∃ c : Entity, («감사요청사유충족» w e c))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«서면제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 공동주택관리법 · L012345.A93.P7 · 규범 N10 (obligation)
def A93.N10 : NormB (Entity × Entity) :=
  { src := "L012345.A93.P7"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 감사요청사유충족 (사건 e 의 감사 요청이 제1항제2호·제3호·제5호 사유에 해당함 (사유 c))
    cond := fun w (x, e) => (∃ c : Entity, ((«감사요청사유충족» w e c) ∧ («감사요청이유인정» w x e)))
    --| 행위: 감사실시 (사건 e 는 감사 실시 사건 (대상 k))
    act := fun w (x, e) => (∃ e2 : Entity, ((«감사실시» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 공동주택관리법 · L012345.A93.P8 · 규범 N11 (obligation)
def A93.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A93.P8"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => («지방자치단체장» w x)
    --| 조건: 감사실시 (사건 e 는 감사 실시 사건 (대상 k))
    cond := fun w (x, e, y) => (∃ c : Entity, ((«감사실시» w e c) ∧ («감사요청입주자» w y e)))
    --| 행위: 감사결과통보 (사건 e 는 감사 결과 통보 (내용 c))
    act := fun w (x, e, y) => (∃ e2 c2 : Entity, ((«감사결과통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2)) }

--| 공동주택관리법 · L012345.A93_2.P1 · 규범 N1 (power)
def A93_2.N1 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치운영가능 (사건 e 에서 국토교통부장관이 신고센터를 설치·운영한다)
    act := fun w (x, e) => (∃ e : Entity, («설치운영가능» w e x)) }

--| 공동주택관리법 · L012345.A93_2.P2.I1 · 규범 N2 (power)
def A93_2.N2 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P2.I1"
    kind := .power
    --| 주체: 신고센터 (x 는 공동주택 관리비리 신고센터)
    subject := fun w (x, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불법행위신고 (사건 e 에서 신고센터가 불법행위 신고를 상담·접수한다)
    act := fun w (x, e) => (∃ e : Entity, («불법행위신고» w e x)) }

--| 공동주택관리법 · L012345.A93_2.P2.I2 · 규범 N3 (power)
def A93_2.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P2.I2"
    kind := .power
    --| 주체: 신고센터 (x 는 공동주택 관리비리 신고센터)
    subject := fun w (x, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사조치요구 (사건 e 에서 신고센터가 지방자치단체장에게 조사·조치를 요구한다)
    act := fun w (x, e) => (∃ e : Entity, («조사조치요구» w e x)) }

--| 공동주택관리법 · L012345.A93_2.P2.I3 · 규범 N4 (power)
def A93_2.N4 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P2.I3"
    kind := .power
    --| 주체: 신고센터 (x 는 공동주택 관리비리 신고센터)
    subject := fun w (x, e) => («신고센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결과통보 (사건 e 에서 신고센터가 신고인에게 결과 요지를 통보한다)
    act := fun w (x, e) => (∃ e : Entity, («결과통보» w e x)) }

--| 공동주택관리법 · L012345.A93_2.P3 · 규범 N5 (permission)
def A93_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012345.A93_2.P3"
    kind := .permission
    --| 주체: 공동주택관리비리불법행위 (x 는 공동주택 관리비리와 관련된 불법행위), 사실인지 (x 가 불법행위 사실 a 를 인지한다)
    subject := fun w (x, i, a, e) => ((«공동주택관리비리불법행위» w i) ∧ («사실인지/3» w x i a))
    --| 조건: -
    cond := fun w (x, i, a, e) => True
    --| 행위: 신고센터 (x 는 공동주택 관리비리 신고센터)
    act := fun w (x, i, a, e) => (∃ c : Entity, (∃ e : Entity, ((«신고센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 공동주택관리법 · L012345.A93_2.P3 · 규범 N6 (obligation)
def A93_2.N6 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고서제출 (사건 e 에서 x 가 인적사항·취지가 담긴 서명 문서와 증거를 제출한다)
    act := fun w (x, e) => (∃ e : Entity, («신고서제출/2» w e x)) }

--| 공동주택관리법 · L012345.A93_2.P4 · 규범 N7 (obligation)
def A93_2.N7 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결과통보 (사건 e 에서 신고센터가 신고인에게 결과 요지를 통보한다), 조치완료 (사건 e 로 지방자치단체장이 신속하게 조사·조치를 완료한다), 조치결과통보기한 (사건 e 가 조치 완료일로부터 10일 이내에 이루어진다)
    act := fun w (x, e) => (∃ e : Entity, ((«결과통보» w e x) ∧ («조치완료» w e x) ∧ («조치결과통보기한» w e x))) }

--| 공동주택관리법 · L012345.A93_2.P4 · 규범 N8 (obligation)
def A93_2.N8 : NormB (Entity × Entity) :=
  { src := "L012345.A93_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고자결과알림 (사건 e 에서 국토교통부장관이 신고자에게 결과 요지를 알린다)
    act := fun w (x, e) => (∃ e : Entity, («신고자결과알림» w e x)) }

--| 공동주택관리법 · L012345.A94.P1 · 규범 N1 (power)
--| 위반 주체는 사업주체등·입주자등·관리주체·입주자대표회의 및 그 구성원 포괄; 'may' 이므로 power
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A94.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명령처분위반 (x 가 이 법 또는 이 법에 따른 명령이나 처분을 위반함), 사업주체등 (x 는 사업주체등 (정의어))
    cond := fun w (x, y, e) => (∃ d : Entity, ((«명령처분위반» w d) ∧ («사업주체등» w d)))
    --| 행위: 공사중지등조치 (사건 e 에서 행위자가 개체 y 에게 공사중지·원상복구·하자보수 이행 등 필요한 조치를 명한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공사중지등조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공동주택관리법 · L012345.A94.P2 · 규범 N2 (obligation)
--| 통보 상대방은 해당 공동주택의 입주자대표회의 및 관리주체
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A94.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공사중지등조치 (사건 e 에서 행위자가 개체 y 에게 공사중지·원상복구·하자보수 이행 등 필요한 조치를 명한다)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«공사중지등조치/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 통보받음 (사건 e 로 개체 x 가 조치 내용 y 를 통보받는다), 입주자대표회의 (x 는 입주자대표회의), 관리주체 (x 는 공동주택을 관리하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«입주자대표회의» w y) ∨ («관리주체» w y)))) }

--| 공동주택관리법 · L012345.A94.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바 부분은 delegation; 입주자등의 열람·복사 요구에 따라야 함 포함
def A94.N3 : NormB (Entity × Entity) :=
  { src := "L012345.A94.P3"
    kind := .obligation
    --| 주체: 관리주체 (x 는 공동주택을 관리하는 자)
    subject := fun w (x, c) => («관리주체» w x)
    --| 조건: 통보받음 (사건 e 로 개체 x 가 조치 내용 y 를 통보받는다)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«통보받음/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 공개열람복사 (사건 e 는 관리주체가 조치 내용을 인터넷 홈페이지 및 동별 게시판에 공개하고 열람·복사 요구에 응하는 행위), 방법대통령령
    act := fun w (x, c) => (∃ e : Entity, ((«공개열람복사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («방법대통령령» w e))) }

--| 공동주택관리법 · L012345.A95 · 규범 N1 (obligation)
--| 처분 유형은 I1·I2·I4 참조 결과를 반영; I3 은 삭제 조문으로 norms 에서 제외 가능
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A95"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 청문필요처분 (x 는 청문을 거쳐야 하는 처분 (사건 개체)), 처분하기위한 (처분 x 가 청문 대상 처분이고 행위 e 가 그 처분을 하는 것), 행위허가취소 (x 는 제35조제6항에 따른 행위허가의 취소 처분), 등록말소 (y 는 x 의 등록이 말소된 시점 사건이다), 자격취소 (x 는 제69조제1항에 따른 주택관리사등 자격취소 처분)
    cond := fun w (x, p, e) => ((«청문필요처분» w p) ∧ («처분하기위한» w e p) ∧ ((«행위허가취소» w p) ∨ («등록말소/1» w p) ∨ («자격취소» w p)) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (사건 e 는 처분 x 에 대한 청문을 실시하는 행위)
    act := fun w (x, p, e) => (∃ c : Entity, ((«청문실시» w c p) ∧ Sym.«행위자» w c x)) }

--| 공동주택관리법 · L012345.A101 · 규범 N1 (declaration)
--| 행위자 벌 부과와 별개로 법인·개인에게 벌금형을 과함; y 는 법인 또는 개인
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012345.A101"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반행위 (e 는 제97조~제99조 중 하나에 해당하는 위반행위 사건, x 가 행함), 양벌대상자 (x 는 제97조~제99조 위반행위의 행위자(대표자·대리인·사용인·종업원)), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관하여 행해진 사건)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («양벌대상자» w x) ∧ (∃ z : Entity, ((«법인또는개인» w z) ∧ («업무관련» w e z) ∧ Sym.«행위자» w e x)))
    --| 행위: 양벌벌금 (y 에게 과하는 해당 조문의 벌금형 (사건 e 기준))
    act := fun w (e, x, y) => (∃ f : Entity, ((«양벌벌금» w f y) ∧ Sym.«대상» w f y))
    --| 면제: 주의감독다함 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012345.A101" w y e) }

--| 공동주택관리법 · L012345.A102.P1 · 규범 N1 (constitutive)
--| 과태료 금액 2천만원 이하 (제재 슬롯)
def A102.N1 : NormB (Entity) :=
  { src := "L012345.A102.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하자보수보증금용도외사용 (x 가 하자보수보증금을 이 법에 따른 용도 외의 목적으로 사용한 행위)
    cond := fun w x => («하자보수보증금용도외사용» w x)
    --| 행위: 과태료부과 (x 가 y 에 대해 과태료를 부과하는 행위)
    act := fun w x => («과태료부과» w x x) }

--| 공동주택관리법 · L012345.A98.I1 · 형벌 (필수, 법원)
def A98.I1 : SanctionB :=
  { src := "L012345.A98.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 등록하지않고운영 (x 는 제52조제1항에 따른 등록 없이 주택관리업을 운영한 자), 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록한 자)
    subject := fun w x => ((«등록하지않고운영» w x) ∨ («부정등록» w x))
    --| 부과 요건: 등록하지않고운영 (x 는 제52조제1항에 따른 등록 없이 주택관리업을 운영한 자), 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 등록한 자)
    trigger := fun w x => ((«등록하지않고운영» w x) ∨ («부정등록» w x))
    capOk := fun w x m => (¬ («위반이익과다» w x) → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공동주택관리법 · L012345.A99 · 형벌 (필수, 법원)
def A99 : SanctionB :=
  { src := "L012345.A99", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 주택관리업자
    subject := fun w x => (∃ b : Entity, ((«주택관리업자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 회계감사부정 (x 가 회계감사를 받지 아니하거나 부정한 방법으로 받는다), 회계감사방해 (x 가 회계감사를 방해하는 행위를 한다), 장부증빙위반 (x 가 장부 및 증빙서류를 작성·보관하지 아니하거나 거짓으로 작성한다), 신고없이행위 (x 가 제35조제1항 신고대상 행위를 신고하지 않고 행한다), 직무비밀누설 (x 가 직무상 알게 된 비밀을 누설한다), 영업정지중영업 (x 가 영업정지기간 중 영업을 한다), 등록말소후영업 (x 가 등록말소 후 영업을 한다), 자격없이관리사무소장업무 (x 가 주택관리사등 자격 없이 관리사무소장 업무를 수행하거나 시킨다), 성명상호대여 (x 가 자기 성명·상호를 사용하여 사업·업무를 수행하게 하거나 등록증·자격증을 빌려준다), 성명상호차용 (x 가 타인의 성명·상호를 사용하거나 등록증·자격증을 빌린다), 대여차용알선 (x 가 성명·상호 대여 또는 차용 행위를 알선한다), 조사검사감사방해 (x 가 조사·검사·감사를 거부·방해·기피한다), 공사중지명령위반 (x 가 공사 중지 등 명령을 위반한다)
    trigger := fun w x => ((«회계감사부정» w x) ∨ («회계감사방해» w x) ∨ («장부증빙위반» w x) ∨ («신고없이행위» w x) ∨ («직무비밀누설» w x) ∨ («영업정지중영업» w x) ∨ («등록말소후영업» w x) ∨ («자격없이관리사무소장업무» w x) ∨ («성명상호대여» w x) ∨ («성명상호차용» w x) ∨ («대여차용알선» w x) ∨ («조사검사감사방해» w x) ∨ («공사중지명령위반» w x))
    capOk := fun w x m => True
    violates := [] }

--| 공동주택관리법 · L012345.A10_2.P6 · 간주 «신고수리»
def A10_2.P6 : Deeming :=
  { src := "L012345.A10_2.P6"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수·구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L012345.A10_2.P5"] }

--| 공동주택관리법 · L012345 · 간주 «신고수리»
def A11.P5 : Deeming :=
  { src := "L012345"
    --| 간주 대상: 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    who := fun w x => («관할시장군수구청장» w x)
    scopeUids := ["L012345.A11.P5"] }

--| 공동주택관리법 · L012345 · 간주 «건축법 제19조에 따른 신고 수리»
def A35.P3 : Deeming :=
  { src := "L012345"
    --| 간주 대상: 시장군수구청장 (x 는 시장·군수·구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L001823.A19"] }

--| 공동주택관리법 · L012345.A42.P3 · 간주 «하자분쟁조정위원회 의결»
def A42.P3 : Deeming :=
  { src := "L012345.A42.P3"
    --| 간주 대상: 분과위원회 (x 는 하자 여부 판정·분쟁조정을 담당하는 분과위원회)
    who := fun w x => («분과위원회» w x)
    scopeUids := ["L012345.A42.P3"] }

--| 공동주택관리법 · L012345.A42.P4 · 간주 «하자분쟁조정위원회 의결»
def A42.P4 : Deeming :=
  { src := "L012345.A42.P4"
    --| 간주 대상: 소위원회 (x 는 소위원회)
    who := fun w x => («소위원회» w x)
    scopeUids := ["L012345.A42.P4"] }

--| 공동주택관리법 · L012345.A96 · 간주 «공무원»
def A96 : Deeming :=
  { src := "L012345.A96"
    --| 간주 대상: 형법적용대상 (x 는 형법 제129조부터 제132조까지의 적용에서 공무원으로 보는 자 (각 호 해당자))
    who := fun w x => («형법적용대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012345
