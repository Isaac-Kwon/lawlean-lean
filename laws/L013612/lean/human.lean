-- law: 온라인투자연계금융업 및 이용자 보호에 관한 법률 | 법령ID: 013612 | MST: 254791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013612
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «강제집행» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래구조영업방식» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결정불복자» : World → Entity → Entity → Prop
opaque «경영건전» : World → Entity → Prop
opaque «계속거래» : World → Entity → Entity → Prop
opaque «계약서류거부/1» : World → Entity → Prop
opaque «계약체결» : World → Entity → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시점검/1» : World → Entity → Prop
opaque «과벌금» : World → Entity → Entity → Prop
opaque «과징금을내지아니함/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/3» : World → Entity → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «규정제정변경폐지/1» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «금지명칭/1» : World → Entity → Prop
opaque «기간/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기본계약» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기재/2» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누적연계대출잔액» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «대출이자사항» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록요건/1» : World → Entity → Prop
opaque «마련/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «민원처리/1» : World → Entity → Prop
opaque «반복위반» : World → Entity → Prop
opaque «받다» : World → Entity → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경시도/3» : World → Entity → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보관기간만료일/3» : World → Entity → Entity → Entity → Prop
opaque «보완» : World → Entity → Prop
opaque «본인확인시행/3» : World → Entity → Entity → Entity → Prop
opaque «부과기준/1» : World → Entity → Prop
opaque «부대비용사항» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «상환능력평가체계» : World → Entity → Prop
opaque «상환방식사항» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «손해배상책임» : World → Entity → Prop
opaque «수수료수취/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연계대출/1» : World → Entity → Prop
opaque «연계대출채권/2» : World → Entity → Entity → Prop
opaque «연계대출한도준수조치» : World → Entity → Prop
opaque «연계투자/1» : World → Entity → Prop
opaque «연계투자신청철회/1» : World → Entity → Prop
opaque «연체사항» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업실적부재/1» : World → Entity → Prop
opaque «영업정지명령위반» : World → Entity → Prop
opaque «영위/1» : World → Entity → Prop
opaque «영향» : World → Entity → Entity → Prop
opaque «예치또는신탁된투자금등» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우선변제» : World → Entity → Prop
opaque «우선변제권/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁필요사항/3» : World → Entity → Entity → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자율규제/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «재무경영현황» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정보관리점검/1» : World → Entity → Prop
opaque «정보용도외사용/3» : World → Entity → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한명령/3» : World → Entity → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치취함/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수지도/1» : World → Entity → Prop
opaque «중개/3» : World → Entity → Entity → Entity → Prop
opaque «증명서류제출/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «직/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차별/1» : World → Entity → Prop
opaque «채무변제일» : World → Entity → Entity → Prop
opaque «채무불이행회수방식사항» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분고지/3» : World → Entity → Entity → Entity → Prop
opaque «처분상대» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결일» : World → Entity → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «타인제공금지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «투자금» : World → Entity → Prop
opaque «투자금반환/1» : World → Entity → Prop
opaque «투자자금귀속» : World → Entity → Entity → Prop
opaque «투자자재산/1» : World → Entity → Prop
opaque «포함정보» : World → Entity → Entity → Prop
opaque «행정심판» : World → Entity → Prop
opaque «행정심판청구/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□외권한» : Quantity.Value → World → Entity → Prop
opaque «□점검» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop

opaque «신용정보법제4조» : World → Entity → Prop

opaque «대부업법제3조» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Nat

opaque «시스템» : World → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «대출» : World → Entity → Prop

opaque «대통령령에 따른 금액» : World → Entity → Prop
def «대통령령에 따른 금액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자기자본 금액 기준" }

opaque «적용» : World → Entity → Entity → Prop

opaque «등록온라인투자연계금융업자» : World → Entity → Prop

opaque «온라인투자연계금융업영위» : World → Entity → Entity → Prop

opaque «신용상태평가제공» : World → Entity → Entity → Prop

opaque «연계투자이행» : World → Entity → Entity → Prop

opaque «금융투자상품» : World → Entity → Prop

opaque «은행법» : World → Entity → Prop

opaque «한국은행법» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «검토기간산정» : World → Entity → Prop

opaque «흠결» : World → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «등록결정» : World → Entity → Prop

opaque «대통령령자기자본» : World → Entity → Prop
def «대통령령자기자본».delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I2", instrument := "대통령령", what := "연계대출 규모 등을 고려한 자기자본 최소 금액" }

opaque «출자능력충분» : World → Entity → Prop
def «출자능력충분».delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I7", instrument := "대통령령", what := "대주주의 충분한 출자능력 기준" }

opaque «건전한재무상태» : World → Entity → Prop
def «건전한재무상태».delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I8", instrument := "대통령령", what := "재무건전성 기준" }

opaque «건전한사회적신용» : World → Entity → Prop
def «건전한사회적신용».delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I8", instrument := "대통령령", what := "사회적 신용 기준" }

opaque «완화된요건» : World → Entity → Prop
def «완화된요건».delegated : Delegated Unit :=
  { src := "L013612.A5.P7", instrument := "대통령령", what := "영업 중 등록요건 완화 기준" }

opaque «보완기간» : World → Entity → Prop
def «보완기간».delegated : Delegated Unit :=
  { src := "L013612.A5.P4", instrument := "대통령령", what := "검토기간 산입 제외 기간" }

opaque «등록요건규정» : World → Entity → Prop
def «등록요건규정».delegated : Delegated Unit :=
  { src := "L013612.A5.P8", instrument := "대통령령", what := "등록요건·신청·검토 절차 전반" }

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «임원자격결격» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «결격사유발생» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L013612.A6.P2", instrument := "대통령령", what := "금융회사 지배구조법 제5조제1항제7호 해당자가 직을 잃지 않는 경우" }

opaque «직상실» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «온라인투자연계금융업등록» : World → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «기재사항변경» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L013612.A7.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «변경등록세부사항» : World → Entity → Prop
def «변경등록세부사항».delegated : Delegated Unit :=
  { src := "L013612.A7.P2", instrument := "대통령령", what := "변경등록과 관련한 세부 사항" }

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «금지명칭» : World → Entity → Entity → Prop

opaque «상호중명칭» : World → Entity → Entity → Prop

opaque «외국어문자명칭» : World → Entity → Entity → Prop
def «외국어문자명칭».delegated : Delegated Unit :=
  { src := "L013612.A8", instrument := "대통령령", what := "금지 명칭에 포함되는 외국어문자의 범위" }

opaque «이익보호» : World → Entity → Entity → Prop

opaque «이용자이익» : World → Entity → Entity → Prop

opaque «해함» : World → Entity → Entity → Prop

opaque «자기이익» : World → Entity → Entity → Prop

opaque «제삼자이익» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «온라인플랫폼» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «중앙기록관리기관» : World → Entity → Prop

opaque «온라인투자연계금융협회» : World → Entity → Prop

opaque «예치기관공시사항» : World → Entity → Prop

opaque «영업중단업무절차» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이용 도움 사항 (L013612.A10.P1.I12)" }

opaque «수수료사항준수» : World → Entity → Prop
def «수수료사항준수».delegated : Delegated Unit :=
  { src := "L013612.A11.P1", instrument := "대통령령", what := "수수료 수취 시 준수 사항" }

opaque «수수료수취» : World → Entity → Entity → Prop

opaque «연계대출이자» : World → Entity → Entity → Prop

opaque «대부업이자율상한» : World → Entity → Prop

opaque «이자율산정포함» : World → Entity → Entity → Prop

opaque «부대비용제외» : World → Entity → Prop
def «부대비용제외».delegated : Delegated Unit :=
  { src := "L013612.A11.P2", instrument := "대통령령", what := "거래 체결과 변제 등에 관한 부대비용으로서 이자율 산정에서 제외되는 사항" }

opaque «부과기준» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «온라인투자연계금융업등록완료» : World → Entity → Prop

opaque «자기계산연계투자업무» : World → Entity → Prop

opaque «원리금수취권양도양수중개업무» : World → Entity → Prop

opaque «신용상태평가제공업무» : World → Entity → Prop

opaque «연계대출채권관리추심업무» : World → Entity → Prop

opaque «관련업무» : World → Entity → Prop
def «관련업무».delegated : Delegated Unit :=
  { src := "L013612.A13.I6", instrument := "대통령령", what := "제1호부터 제5호와 관련된 업무 중 대통령령으로 정하는 업무" }

opaque «겸영금융업무» : World → Entity → Prop
def «겸영금융업무».delegated : Delegated Unit :=
  { src := "L013612.A13.I7", instrument := "대통령령", what := "이용자 보호 및 건전한 거래질서를 해할 우려가 없는 금융업무" }

opaque «문서» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «겸영업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «신고받은부수업무» : World → Entity → Prop

opaque «제한명령» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «신고내용해당» : World → Entity → Entity → Prop

opaque «경영건전성저해» : World → Entity → Prop

opaque «이용자보호지장» : World → Entity → Prop

opaque «금융시장안정성저해» : World → Entity → Prop

opaque «이용자보호거래질서유지필요» : World → Entity → Prop
def «이용자보호거래질서유지필요».delegated : Delegated Unit :=
  { src := "L013612.A14.P3.I4", instrument := "대통령령", what := "이용자 보호 및 건전한 거래질서 유지를 위하여 필요한 경우" }

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L013612.A14.P5", instrument := "대통령령", what := "신고받은 부수업무 등의 공고 방법 및 절차" }

opaque «공고» : World → Entity → Entity → Prop

opaque «고시업무» : World → Entity → Prop

opaque «다른업자공고부수업무» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Prop

opaque «고유재산» : World → Entity → Entity → Prop

opaque «투자자재산» : World → Entity → Entity → Prop

opaque «명확구분» : World → Entity → Entity → Prop

opaque «대통령령재산» : World → Entity → Entity → Prop
def «대통령령재산».delegated : Delegated Unit :=
  { src := "L013612.A16.P1.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재산의 범위" }

opaque «회계처리기준준수» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «기준절차» : World → Entity → Prop

opaque «준법감시인» : World → Entity → Prop

opaque «준법감시인자격» : World → Entity → Entity → Prop

opaque «준수여부점검» : World → Entity → Entity → Prop

opaque «위반사실발견» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013612.A17.P3", instrument := "대통령령", what := "내부통제기준과 준법감시인에 관하여 필요한 사항" }

opaque «감사위원회보고대상» : World → Entity → Prop

opaque «이해상충» : World → Entity → Prop

opaque «이해상충가능성» : World → Entity → Entity → Prop

opaque «파악평가» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «가능성인정» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «수준하락» : World → Entity → Entity → Prop

opaque «연계투자» : World → Entity → Entity → Prop

opaque «연계대출» : World → Entity → Entity → Prop

opaque «온라인투자연계금융업자» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «사실부합» : World → Entity → Entity → Prop

opaque «사실과다르게» : World → Entity → Entity → Prop

opaque «사실은폐축소» : World → Entity → Entity → Prop

opaque «비교기준명시» : World → Entity → Entity → Prop

opaque «객관근거있음» : World → Entity → Entity → Prop

opaque «타업자비방» : World → Entity → Entity → Prop

opaque «원금보장오인» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Prop

opaque «고객» : World → Entity → Prop

opaque «연계광고» : World → Entity → Prop

opaque «광고거부» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Prop

opaque «제외행위» : World → Entity → Prop
def «제외행위».delegated : Delegated Unit :=
  { src := "L013612.A19.P3", instrument := "대통령령", what := "이용자 보호 및 건전한 거래질서를 해할 우려가 없는 행위로서 대통령령으로 정하는 행위" }

opaque «건전거래질서행위» : World → Entity → Prop
def «건전거래질서행위».delegated : Delegated Unit :=
  { src := "L013612.A19.P1.I6", instrument := "대통령령", what := "건전한 거래질서를 위하여 필요한 경우로서 대통령령으로 정하는 광고행위" }

opaque «필수포함사항» : World → Entity → Entity → Prop
def «필수포함사항».delegated : Delegated Unit :=
  { src := "L013612.A19.P4", instrument := "대통령령", what := "연계투자 광고에 포함되어야 할 사항 (명칭, 상품 내용, 위험, 그 밖의 사항)" }

opaque «필수포함사항내용» : World → Entity → Prop
def «필수포함사항내용».delegated : Delegated Unit :=
  { src := "L013612.A19.P4", instrument := "대통령령", what := "연계투자 광고에 포함되어야 할 사항의 내용" }

opaque «연계투자광고» : World → Entity → Prop

opaque «연계대출광고» : World → Entity → Prop

opaque «오인방지사항» : World → Entity → Entity → Prop
def «오인방지사항».delegated : Delegated Unit :=
  { src := "L013612.A19.P4", instrument := "대통령령", what := "다른 매체 광고 시 매체 운영자가 제공하는 것으로 오인하지 않도록 하는 사항" }

opaque «매체광고» : World → Entity → Prop

opaque «오인방지준수» : World → Entity → Prop

opaque «필수대출사항» : World → Entity → Entity → Prop
def «필수대출사항».delegated : Delegated Unit :=
  { src := "L013612.A19.P5", instrument := "대통령령", what := "연계대출 광고에 포함되어야 할 사항 (명칭, 이자율 등 상품 주요 내용, 과도한 채무 위험성, 신용등급 하락 가능성 경고문구, 차입자 보호 사항)" }

opaque «필수대출사항내용» : World → Entity → Prop
def «필수대출사항내용».delegated : Delegated Unit :=
  { src := "L013612.A19.P5", instrument := "대통령령", what := "연계대출 광고에 포함되어야 할 사항의 내용" }

opaque «광고방법절차» : World → Entity → Prop
def «광고방법절차».delegated : Delegated Unit :=
  { src := "L013612.A19.P6", instrument := "대통령령", what := "광고의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «변제» : World → Entity → Entity → Prop

opaque «연계대출정보» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «소득재산부채상황» : World → Entity → Entity → Prop
def «소득재산부채상황».delegated : Delegated Unit :=
  { src := "L013612.A20.P1", instrument := "대통령령", what := "확인 대상 차입자 소득·재산·부채상황 등 내용" }

opaque «확인» : World → Entity → Entity → Prop

opaque «증명서류제출» : World → Entity → Entity → Prop

opaque «허위정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «연계대출실행» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «차입자» : World → Entity → Prop

opaque «본인확인시행» : World → Entity → Entity → Prop

opaque «연계투자하려함» : World → Entity → Entity → Prop

opaque «정보요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «소득재산투자경험정보» : World → Entity → Prop

opaque «진실정보제공» : World → Entity → Entity → Entity → Entity → Prop

opaque «정보용도외사용» : World → Entity → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연계투자정보제공» : World → Entity → Entity → Prop

opaque «연계대출내용» : World → Entity → Prop

opaque «차입자사항» : World → Entity → Prop

opaque «연계투자위험» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop

opaque «이자소득세사항» : World → Entity → Prop

opaque «수익률사항» : World → Entity → Prop

opaque «예상수익률» : World → Entity → Prop

opaque «담보사항» : World → Entity → Prop

opaque «원리금상환절차» : World → Entity → Prop

opaque «변경정보» : World → Entity → Prop

opaque «보호정보» : World → Entity → Prop

opaque «모집전» : World → Entity → Entity → Prop

opaque «연계투자상품» : World → Entity → Prop
def «연계투자상품».delegated : Delegated Unit :=
  { src := "L013612.A22.P2", instrument := "대통령령", what := "정보를 대통령령으로 정하는 기간 동안 미리 제공해야 하는 연계투자 상품의 범위" }

opaque «사전제공기간» : World → Entity → Prop
def «사전제공기간».delegated : Delegated Unit :=
  { src := "L013612.A22.P2", instrument := "대통령령", what := "사전 제공 기간" }

opaque «의사표시» : World → Entity → Entity → Prop

opaque «이해확인» : World → Entity → Entity → Prop

opaque «확인방법» : World → Entity → Prop
def «확인방법».delegated : Delegated Unit :=
  { src := "L013612.A22.P3", instrument := "대통령령", what := "서명·기명날인·녹취·전자우편 외 확인 방법" }

opaque «허위왜곡정보» : World → Entity → Entity → Prop

opaque «연체발생» : World → Entity → Entity → Prop

opaque «연체사유확인기간» : World → Entity → Prop
def «연체사유확인기간».delegated : Delegated Unit :=
  { src := "L013612.A22.P5", instrument := "대통령령", what := "연체 사유를 확인하는 기간" }

opaque «연체통지» : World → Entity → Entity → Prop

opaque «계약서류» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «계약상대방확인» : World → Entity → Entity → Prop

opaque «소액계속반복투자» : World → Entity → Entity → Prop
def «소액계속반복투자».delegated : Delegated Unit :=
  { src := "L013612.A23.P2.I1", instrument := "대통령령", what := "금액 이하의 계속적·반복적 연계투자 기본계약" }

opaque «계약서류거부» : World → Entity → Entity → Prop

opaque «금융위정고시» : World → Entity → Prop
def «금융위정고시».delegated : Delegated Unit :=
  { src := "L013612.A23.P2.I3", instrument := "금융위원회 고시", what := "투자자 보호를 해할 우려가 없는 경우" }

opaque «연계투자신청철회» : World → Entity → Entity → Prop

opaque «투자금모집완료» : World → Entity → Prop

opaque «철회방법» : World → Entity → Prop
def «철회방법».delegated : Delegated Unit :=
  { src := "L013612.A23.P3", instrument := "대통령령", what := "연계투자계약 신청 철회의 방법" }

opaque «투자금반환» : World → Entity → Entity → Prop

opaque «연계투자자료» : World → Entity → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «보관기간만료일» : World → Entity → Entity → Prop

opaque «약관» : World → Entity → Prop

opaque «온라인투자연계금융관련» : World → Entity → Prop

opaque «표준이되는» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «권리배제제한» : World → Entity → Entity → Prop

opaque «금융위정함사항» : World → Entity → Prop
def «금융위정함사항».delegated : Delegated Unit :=
  { src := "L013612.A25.P1.I2", instrument := "금융위원회", what := "부당하게 불리한 사항의 구체적 내용" }

opaque «법또는법령위반» : World → Entity → Prop

opaque «금융위정함경우» : World → Entity → Prop
def «금융위정함경우».delegated : Delegated Unit :=
  { src := "L013612.A25.P2", instrument := "금융위원회", what := "사전 신고 대상이 되는 경우" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L013612.A25.P2", instrument := "대통령령", what := "약관 제정·개정 후 보고 기간" }

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위반여부판단» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «예치또는신탁» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «공신력기관» : World → Entity → Prop
def «공신력기관».delegated : Delegated Unit :=
  { src := "L013612.A26.P1", instrument := "대통령령", what := "자금보관 및 관리업무를 적절히 수행할 수 있는 공신력 있는 기관의 범위" }

opaque «투자금등» : World → Entity → Prop

opaque «자기계산연계투자» : World → Entity → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «뜻표명» : World → Entity → Entity → Prop

opaque «상계압류» : World → Entity → Entity → Prop

opaque «양도담보제공» : World → Entity → Entity → Prop

opaque «대통령령예외양도» : World → Entity → Prop
def «대통령령예외양도».delegated : Delegated Unit :=
  { src := "L013612.A26.P3", instrument := "대통령령", what := "투자금등을 양도하거나 담보로 제공할 수 있는 경우" }

opaque «정리사유» : World → Entity → Prop
def «정리사유».delegated : Delegated Unit :=
  { src := "L013612.A26.P4", instrument := "대통령령", what := "등록취소, 해산결의, 파산선고 등 영업중단 사유" }

opaque «우선지급조치» : World → Entity → Entity → Prop

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L013612.A26.P6", instrument := "대통령령", what := "투자금등의 예치 또는 신탁 등과 관련하여 필요한 사항" }

opaque «청산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «연계대출채권» : World → Entity → Prop

opaque «연계투자계약» : World → Entity → Prop

opaque «선량관리주의» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «상품별» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «영업중단사유» : World → Entity → Prop

opaque «청산처리절차» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «이용자보호사항» : World → Entity → Prop
def «이용자보호사항».delegated : Delegated Unit :=
  { src := "L013612.A27.P4", instrument := "대통령령", what := "원리금 상환 배분 업무에 관한 계획 등 이용자 보호에 관한 사항" }

opaque «외부기관» : World → Entity → Prop
def «외부기관».delegated : Delegated Unit :=
  { src := "L013612.A27.P4", instrument := "대통령령", what := "「변호사법」에 따른 법무법인 등 위탁 외부기관(수탁기관)" }

opaque «제삼자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «회생절차개시» : World → Entity → Prop

opaque «파산재단» : World → Entity → Entity → Prop

opaque «관리처분권» : World → Entity → Entity → Prop

opaque «재산구성» : World → Entity → Entity → Prop

opaque «강제집행대상» : World → Entity → Prop

opaque «보전처분대상» : World → Entity → Prop

opaque «중지명령대상» : World → Entity → Prop

opaque «우선변제권자» : World → Entity → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «관리대상재산» : World → Entity → Entity → Prop

opaque «기업구조조정개시» : World → Entity → Prop

opaque «비용채권» : World → Entity → Entity → Prop

opaque «보수채권» : World → Entity → Entity → Prop

opaque «면책조정변경» : World → Entity → Entity → Prop

opaque «처분담보제공» : World → Entity → Entity → Prop

opaque «연계투자계약특약» : World → Entity → Prop

opaque «잔액존속» : World → Entity → Prop

opaque «효력없음» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «추심» : World → Entity → Entity → Prop

opaque «채권추심업허가자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «수집처리» : World → Entity → Entity → Prop

opaque «개인신용정보» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «업무소홀» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «상당한주의증명» : World → Entity → Prop

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «관련임원» : World → Entity → Entity → Prop

opaque «손해액추정사항» : World → Entity → Prop
def «손해액추정사항».delegated : Delegated Unit :=
  { src := "L013612.A31.P3", instrument := "대통령령", what := "제1항에 따른 손해액의 추정 등에 관한 사항" }

opaque «금융위기준» : World → Entity → Prop
def «금융위기준».delegated : Delegated Unit :=
  { src := "L013612.A31.P4", instrument := "금융위원회 기준", what := "책임 이행을 위한 보험·공제·준비금 기준" }

opaque «책임이행조치» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «연계대출한도» : World → Entity → Entity → Prop

opaque «연계대출채권잔액» : World → Entity → Prop

opaque «소규모연계대출» : World → Entity → Prop

opaque «공공사업연계대출» : World → Entity → Prop

opaque «불가피연계대출» : World → Entity → Prop

opaque «연계투자한도» : World → Entity → Entity → Prop

opaque «대통령령으로정한개인전문투자자» : World → Entity → Prop
def «대통령령으로정한개인전문투자자».delegated : Delegated Unit :=
  { src := "L013612.A32.P2", instrument := "대통령령", what := "위험감수능력이 있는 개인전문투자자의 범위" }

opaque «연계투자한도준수조치» : World → Entity → Prop
def «연계투자한도준수조치».delegated : Delegated Unit :=
  { src := "L013612.A32.P3", instrument := "대통령령", what := "차입자 연계대출한도와 투자자 연계투자한도 준수를 위한 필요한 조치" }

opaque «대통령령연계대출한도» : World → Entity → Prop
def «대통령령연계대출한도».delegated : Delegated Unit :=
  { src := "L013612.A32.P1", instrument := "대통령령", what := "차입자별 연계대출 한도 (총 연계대출채권 잔액의 100분의 10 이내)" }

opaque «연계대출한도준수» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «신청받다» : World → Entity → Entity → Prop

opaque «중앙기록제공» : World → Entity → Entity → Entity → Prop

opaque «위탁필요사항» : World → Entity → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Entity → Prop
def «보관관리».delegated : Delegated Unit :=
  { src := "L013612.A33.P3", instrument := "대통령령", what := "제1항 자료의 보관·관리 방법" }

opaque «타인제공금지» : World → Entity → Entity → Entity → Prop

opaque «제공허용사유» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «원리금수취권» : World → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «양도가능사유» : World → Entity → Entity → Prop

opaque «전문투자자» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «투자손실인지» : World → Entity → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L013612.A34.P1.I2", instrument := "대통령령", what := "원리금수취권 양도 가능 자의 범위" }

opaque «중개» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop
def «필요조치».delegated : Delegated Unit :=
  { src := "L013612.A34.P3", instrument := "대통령령", what := "제1항·제2항 준수를 위한 필요한 조치" }

opaque «조치취함» : World → Entity → Entity → Prop

opaque «여신금융기관등» : World → Entity → Prop

opaque «인가허가법령» : World → Entity → Entity → Prop

opaque «차입자신용공여간주» : World → Entity → Entity → Prop

opaque «연계투자세부사항» : World → Entity → Prop
def «연계투자세부사항».delegated : Delegated Unit :=
  { src := "L013612.A35.P4", instrument := "대통령령", what := "여신금융기관등이 연계투자 할 수 있는 연계대출의 유형별 한도 등 세부사항과 그 밖에 연계투자에 관하여 필요한 사항" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «제출대상문서» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «자필사항» : World → Entity → Entity → Prop

opaque «전자서명» : World → Entity → Prop

opaque «녹취» : World → Entity → Prop

opaque «전자적갈음» : World → Entity → Entity → Entity → Prop

opaque «확인갈음» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «준수지도» : World → Entity → Entity → Prop

opaque «자율규제» : World → Entity → Entity → Prop

opaque «민원처리» : World → Entity → Entity → Prop

opaque «표준약관제정» : World → Entity → Prop

opaque «공시점검» : World → Entity → Entity → Prop

opaque «정보관리점검» : World → Entity → Entity → Prop

opaque «목적업무» : World → Entity → Entity → Prop
def «목적업무».delegated : Delegated Unit :=
  { src := "L013612.A38.P1.I7", instrument := "대통령령", what := "협회의 목적을 달성하기 위한 업무 (내용은 하위법령에 위임)" }

opaque «규정제정변경폐지» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «회원권리의무사항» : World → Entity → Prop

opaque «회원제재사항» : World → Entity → Prop

opaque «회비사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «운영대통령령사항» : World → Entity → Prop
def «운영대통령령사항».delegated : Delegated Unit :=
  { src := "L013612.A39.P1.I10", instrument := "대통령령", what := "협회 운영에 관한 사항으로서 대통령령으로 정하는 사항 (정관 기재사항)" }

opaque «변경승인대상사항» : World → Entity → Prop
def «변경승인대상사항».delegated : Delegated Unit :=
  { src := "L013612.A39.P2", instrument := "대통령령", what := "정관 중 대통령령으로 정하는 사항 (변경 시 승인 필요)" }

opaque «변경시도» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «제명» : World → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «가입요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «회비징수» : World → Entity → Entity → Entity → Prop

opaque «정관방식» : World → Entity → Entity → Prop
def «정관방식».delegated : Delegated Unit :=
  { src := "L013612.A40.P3", instrument := "정관", what := "회비 징수의 방법과 기준" }

opaque «협회에관하여» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명령처분» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «조치할수있음» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «별표해당» : World → Entity → Entity → Prop

opaque «기관경고» : World → Entity → Prop

opaque «기관주의» : World → Entity → Prop

opaque «임원해임권고직무정지» : World → Entity → Prop

opaque «직원면직요구» : World → Entity → Prop

opaque «임직원문책요구» : World → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L013612.A45.I7", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위하여 필요한 조치" }

opaque «금융위원회» : World → Entity → Prop

opaque «업무경영보고서» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «금융위정하는바» : World → Entity → Entity → Prop
def «금융위정하는바».delegated : Delegated Unit :=
  { src := "L013612.A46", instrument := "금융위원회 고시 등", what := "보고서 작성·제출 방식과 절차" }

opaque «주주» : World → Entity → Entity → Prop

opaque «위반혐의» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «대주주» : World → Entity → Entity → Prop

opaque «위탁가능권한» : World → Entity → Prop

opaque «금융감독원장위탁» : World → Entity → Entity → Prop

opaque «협회장위탁» : World → Entity → Entity → Prop

opaque «위탁방법위임» : World → Entity → Prop
def «위탁방법위임».delegated : Delegated Unit :=
  { src := "L013612.A48.P1", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «동일사유반복» : World → Entity → Entity → Prop

opaque «영업실적부재» : World → Entity → Entity → Prop

opaque «영업종료» : World → Entity → Prop

opaque «허위등록» : World → Entity → Prop

opaque «등록요건미충족» : World → Entity → Prop

opaque «등록요건유지위반» : World → Entity → Prop

opaque «결격임원» : World → Entity → Prop

opaque «자료보관위반» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Nat

opaque «기준(대통령령)» : World → Entity → Prop
def «기준(대통령령)».delegated : Delegated Unit :=
  { src := "L013612.A49.P1", instrument := "대통령령", what := "영업정지 기준" }

opaque «횟수(대통령령)» : World → Entity → Prop
def «횟수(대통령령)».delegated : Delegated Unit :=
  { src := "L013612.A49.P2.I7", instrument := "대통령령", what := "영업정지 처분 반복 횟수 기준" }

opaque «과징금부과처분» : World → Entity → Prop

opaque «처분고지» : World → Entity → Entity → Prop

opaque «이의신청사유» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «결정기한» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «이의결정» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «납부기한연기» : World → Entity → Prop

opaque «연기결정» : World → Entity → Prop

opaque «일시징수» : World → Entity → Prop

opaque «분할납부사유» : World → Entity → Entity → Prop

opaque «담보불이행» : World → Entity → Entity → Prop

opaque «징수불능사유» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «준사유» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «과징금을내지아니함» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «독촉기간이내» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L013612.A53.P1", instrument := "대통령령", what := "가산금 및 과징금 징수에 필요한 사항" }

opaque «사정» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A52.P1 · 정의 «과징금납부의무자»
opaque «과징금납부의무자» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «과징금환급» : World → Entity → Entity → Prop

opaque «환급가산금» : World → Entity → Entity → Prop

opaque «가산금이율» : World → Entity → Prop
def «가산금이율».delegated : Delegated Unit :=
  { src := "L013612.A54.P2", instrument := "대통령령", what := "과징금 납부일부터 환급일까지 기간에 적용할 가산금 이율" }

opaque «납부일부터환급일까지» : World → Entity → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «미등록영위» : World → Entity → Entity → Prop

opaque «연계대출제한위반» : World → Entity → Entity → Prop

opaque «연계대출채권처분위반» : World → Entity → Entity → Prop

opaque «유사상호사용» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료부과대상자» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «수수료이자위반» : World → Entity → Prop

opaque «부당차별» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «업무범위위반» : World → Entity → Prop

opaque «정보제공의무위반» : World → Entity → Prop

opaque «이해확인위반» : World → Entity → Prop

opaque «중요정보왜곡» : World → Entity → Prop

opaque «연체통지위반» : World → Entity → Prop

opaque «변경명령불이행» : World → Entity → Prop

opaque «투자금관리위반» : World → Entity → Prop

opaque «연계대출채권관리위반» : World → Entity → Prop

opaque «한도조치위반» : World → Entity → Prop

opaque «원리금수취권양도위반» : World → Entity → Prop

opaque «양도조치위반» : World → Entity → Prop

opaque «연계투자위반» : World → Entity → Prop

opaque «연계투자조치위반» : World → Entity → Prop

opaque «협회가입위반» : World → Entity → Prop

opaque «부당가입거부» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «자료제출불응» : World → Entity → Prop

opaque «이익보호위반» : World → Entity → Prop

opaque «공시의무위반» : World → Entity → Prop

opaque «수수료기준공시위반» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «업무위탁위반» : World → Entity → Prop

opaque «회계처리위반» : World → Entity → Prop

opaque «내부통제위반» : World → Entity → Prop

opaque «준법감시보고위반» : World → Entity → Prop

opaque «이해상충관리위반» : World → Entity → Prop

opaque «광고위반» : World → Entity → Prop

opaque «차입자정보확인위반» : World → Entity → Prop

opaque «객관변제능력위반» : World → Entity → Prop

opaque «차입자정보용도외사용» : World → Entity → Prop

opaque «본인확인위반» : World → Entity → Prop

opaque «투자자정보용도외사용» : World → Entity → Prop

opaque «계약서류교부위반» : World → Entity → Prop

opaque «투자금반환지연» : World → Entity → Prop

opaque «투자계약자료보관위반» : World → Entity → Prop

opaque «차입자계약서교부위반» : World → Entity → Prop

opaque «차입자설명의무위반» : World → Entity → Prop

opaque «대출계약자료보관위반» : World → Entity → Prop

opaque «열람발급거부» : World → Entity → Prop

opaque «약관보고신고위반» : World → Entity → Prop

opaque «표준약관신고위반» : World → Entity → Prop

opaque «정보관리실태점검위반» : World → Entity → Prop

opaque «손해배상조치위반» : World → Entity → Prop

opaque «중앙기록제공위반» : World → Entity → Prop

opaque «중앙기록위탁위반» : World → Entity → Prop

opaque «중앙기록보관제공위반» : World → Entity → Prop

opaque «보고요구불응» : World → Entity → Prop

opaque «업무보고서위반» : World → Entity → Prop

opaque «자료제출요구불응» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A2.I1 · 정의 «온라인투자연계금융»
def «온라인투자연계금융» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x))

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A2.I2 · 정의 «온라인투자연계금융업»
def «온라인투자연계금융업» : World → Entity → Prop :=
  fun w x => ((«영위/1» w x) ∧ (∃ auto1 : Entity, ((«온라인투자연계금융» w auto1) ∧ Sym.«대상» w x auto1)))

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A8 · 정의 «온라인투자연계금융업자아님»
def «온라인투자연계금융업자아님» : World → Entity → Prop :=
  fun w x => ¬ («온라인투자연계금융업자» w x)

def «제1항공시정보» : World → Entity → Prop :=
  fun w c => («정보» w c)

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A17.P1 · 정의 «내부통제기준»
def «내부통제기준» : World → Entity → Prop :=
  fun w x => («기준절차» w x)

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P1 · 정의 «금융약관»
def «금융약관» : World → Entity → Prop :=
  fun w x => ((«약관» w x) ∧ («온라인투자연계금융관련» w x))

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P3 · 정의 «표준약관»
def «표준약관» : World → Entity → Prop :=
  fun w x => ((«금융약관» w x) ∧ («표준이되는» w x))

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P1 · 정의 «예치기관»
def «예치기관» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («공신력기관» w x))

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 의무·권한이 아니라 declaration. 하위 요소: 등록·감독 필요 사항 정함, 이용자 보호 사항 정함, 건전 육성, 금융혁신·국민경제 발전 기여
def A1.N1 : NormB (Entity) :=
  { src := "L013612.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항 (선언적))
    act := fun w x => («목적선언» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A3.P1 · 규범 N1 (constitutive)
--| 적용 대상 법령은 은행법·한국은행법
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A3.P1"
    kind := .constitutive
    --| 주체: 등록온라인투자연계금융업자 (x 는 제5조에 따라 온라인투자연계금융업 등록을 한 자)
    subject := fun w (x, l) => («등록온라인투자연계금융업자» w x)
    --| 조건: 온라인투자연계금융업영위 (x 가 사건 e 로 온라인투자연계금융업을 함)
    cond := fun w (x, l) => («온라인투자연계금융업영위» w x x)
    --| 행위: 적용 (c 는 법령 l 이 이 조문의 상황에 적용됨(적용하지 아니함의 부정))
    act := fun w (x, l) => ¬ («적용» w l x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A3.P2 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A3.P2"
    kind := .constitutive
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, l) => («온라인투자연계금융업자» w x)
    --| 조건: 신용상태평가제공 (x 가 차입자의 신용상태를 평가하여 그 결과를 투자자에게 제공하는 업무를 함)
    cond := fun w (x, l) => («신용상태평가제공» w x x)
    --| 행위: 적용 (c 는 법령 l 이 이 조문의 상황에 적용됨(적용하지 아니함의 부정)), 신용정보법제4조 (신용정보의 이용 및 보호에 관한 법률 제4조 규정)
    act := fun w (x, l) => ¬ (∃ auto2 : Entity, ((«신용정보법제4조» w auto2) ∧ («적용» w auto2 x))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A3.P3 · 규범 N3 (constitutive)
def A3.N3 : NormB (Entity) :=
  { src := "L013612.A3.P3"
    kind := .constitutive
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w y => («투자자» w y)
    --| 조건: 연계투자이행 (y 가 이 법에 따른 투자자로서 연계투자를 함)
    cond := fun w y => («연계투자이행» w y y)
    --| 행위: 적용 (c 는 법령 l 이 이 조문의 상황에 적용됨(적용하지 아니함의 부정)), 대부업법제3조 (대부업 등의 등록 및 금융이용자 보호에 관한 법률 제3조 규정)
    act := fun w y => ¬ (∃ auto3 : Entity, ((«대부업법제3조» w auto3) ∧ («적용» w auto3 y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A3.P4 · 규범 N4 (constitutive)
def A3.N4 : NormB (Entity) :=
  { src := "L013612.A3.P4"
    kind := .constitutive
    --| 주체: 원리금수취권 (x 는 원리금수취권)
    subject := fun w r => («원리금수취권» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 금융투자상품 (자본시장과 금융투자업에 관한 법률 제3조제1항의 금융투자상품)
    act := fun w r => ¬ («금융투자상품» w r) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A4 · 규범 N1 (prohibition)
--| 누구든지: x 는 제한 없는 수범자 (⊤). 등록은 이 법에 따른 등록이라는 점이 원문 조건
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 등록 (c 는 이 법에 따른 온라인투자연계금융업 등록이며 x 가 그 등록을 한 것), 온라인투자연계금융업 (온라인투자연계금융을 업으로 하는 것)
    cond := fun w (x, e) => ¬ (∃ r : Entity, ((«등록» w r x) ∧ (∃ auto4 : Entity, ((«온라인투자연계금융업» w auto4) ∧ Sym.«대상» w r auto4))))
    --| 행위: 영위 (x 가 업무 y 를 영위하는 것)
    act := fun w (x, e) => («영위» w x e) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P1 · 규범 N1 (obligation)
--| 요건 항목 I1–I8 을 하나의 조건 원자로 묶은 요약
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업 (온라인투자연계금융을 업으로 하는 것)
    subject := fun w (x, i) => («온라인투자연계금융업» w x)
    --| 조건: 온라인투자연계금융업 (온라인투자연계금융을 업으로 하는 것), 등록요건 (c 는 x 가 등록을 위해 갖추어야 할 요건 항목)
    cond := fun w (x, i) => ((«온라인투자연계금융업» w x) ∧ («등록요건» w i x))
    --| 행위: 등록 (c 는 이 법에 따른 온라인투자연계금융업 등록이며 x 가 그 등록을 한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업 (온라인투자연계금융을 업으로 하는 것)
    subject := fun w (x, i) => («온라인투자연계금융업» w x)
    --| 조건: 등록 (c 는 이 법에 따른 온라인투자연계금융업 등록이며 x 가 그 등록을 한 것)
    cond := fun w (x, i) => («등록/1» w x)
    --| 행위: 금융위원회 (b 는 금융위원회), 등록신청서 (x 는 제5조제2항에 따라 금융위원회에 제출된 등록신청서)
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«금융위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i ∧ («등록신청서» w i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P3 · 규범 N3 (declaration)
--| 2개월 이내 결정 — 기간 불확정 원자 없이 기간 표현은 note 참조
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P3"
    kind := .declaration
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 접수 (x 가 등록신청서 y 를 접수함), 등록신청서 (x 는 제5조제2항에 따라 금융위원회에 제출된 등록신청서)
    cond := fun w (x, i) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록신청서» w i)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간» w e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A5.P3"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 접수 (x 가 등록신청서 y 를 접수함), 등록신청서 (x 는 제5조제2항에 따라 금융위원회에 제출된 등록신청서)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록신청서» w i)))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신청인» w y) ∧ («문서» w c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P3 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A5.P3"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 접수 (x 가 등록신청서 y 를 접수함), 흠결 (x 는 등록신청서의 흠결이 있음)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («흠결» w i)))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보완» w y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P5 · 규범 N7 (prohibition)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P5"
    kind := .prohibition
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 거부 (사건 e: 협회 x 가 가입요청 c 를 거절하는 행위), 등록 (c 는 이 법에 따른 온라인투자연계금융업 등록이며 x 가 그 등록을 한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록/1» w i)))
    --| 면제: 등록거부사유 (사건 k 에 대해 등록 거부 사유 c 가 있음)
    exempt := fun w (x, i) => (∃ k : Entity, («등록거부사유» w i k)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P6"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 결정 (x 는 결정), 등록결정 (x 는 등록을 결정한 사항)
    cond := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록결정» w i)))
    --| 행위: 등록부 (x 는 온라인투자연계금융업자등록부)
    act := fun w (x, i) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록부» w i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P6"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 결정 (x 는 결정), 등록결정 (x 는 등록을 결정한 사항)
    cond := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록결정» w i)))
    --| 행위: 공고 (사건 e 는 금융위원회가 x 를 인터넷 홈페이지 등에 공고하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A5.P7 · 규범 N10 (obligation)
--| 완화된 요건은 delegation 으로 별도 기록
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P7"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i) => («온라인투자연계금융업자» w x)
    --| 조건: 영위 (x 가 업무 y 를 영위하는 것), 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, i) => (∃ e : Entity, ((«영위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영업/1» w i)))
    --| 행위: 등록요건 (c 는 x 가 등록을 위해 갖추어야 할 요건 항목)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«등록요건/1» w auto6) ∧ («유지» w x auto6)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A6.P1 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity) :=
  { src := "L013612.A6.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임원자격결격 (x 는 금융회사의 지배구조에 관한 법률 제5조제1항 각 호에 해당하는 사람)
    subject := fun w x => ((«사람» w x) ∧ («임원자격결격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온라인투자연계금융업자 (등록을 한 자), 임원 (x 는 y 의 임원(이사 또는 감사)이다)
    act := fun w x => ¬ (∃ y : Entity, ((«온라인투자연계금융업자» w y) ∧ («임원» w x y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A6.P2 · 규범 N2 (constitutive)
--| 단서의 대통령령 조건은 exempt 로 처리; 면제되면 직 상실 효과가 걸리지 않음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A6.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 임원선임 (사람 y 가 온라인투자연계금융업자 x 의 임원으로 선임되어 있다), 결격사유발생 (사람 y 가 금융회사 지배구조법 제5조제1항 각 호 중 하나에 해당하게 되었다)
    cond := fun w (x, y) => ((«온라인투자연계금융업자» w x) ∧ («임원선임» w x y) ∧ («결격사유발생» w x y))
    --| 행위: 직상실 (사람 y 가 임원 직 x 를 잃는다), 직 (y 는 사람 x 가 임원으로서 가진 직)
    act := fun w (x, y) => (∃ auto7 : Entity, ((«직/1» w auto7) ∧ («직상실» w y auto7)))
    --| 면제: 대통령령예외
    exempt := fun w (x, y) => («대통령령예외» w y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A7.P1 · 규범 N1 (obligation)
--| 기한 15일 이내(사유발생일부터)는 act 의 시간 조건으로 두었고, 대통령령에 따른 방식은 위임 기호로 처리
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013612.A7.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, k, a, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 등록신청서 (x 는 제5조제2항에 따라 금융위원회에 제출된 등록신청서), 기재사항변경 (사건 a 로 등록신청서 k 의 기재사항 c 가 변경됨), 경미한사항
    cond := fun w (x, k, a, e, c) => ((«등록신청서» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («기재사항변경» w a k) ∧ ¬ («경미한사항» w c))
    --| 행위: 변경등록 (사건 e 로 변경된 사항 c 를 금융위원회에 변경등록함), 사유발생일 (사건 a 의 사유가 발생한 날)
    act := fun w (x, k, a, e, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사유발생일» w a e)))
    --| 면제: 경미한사항
    exempt := fun w (x, k, a, e, c) => («경미한사항» w c) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A8 · 규범 N1 (prohibition)
--| 외국어문자 포함 명칭은 대통령령 위임 사항 (외국어문자명칭 술어로 별도 규율)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A8"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자아님 (x 는 이 법에 따른 온라인투자연계금융업자가 아닌 자)
    subject := fun w (x, i, n) => («온라인투자연계금융업자아님» w x)
    --| 조건: 상호 (x 는 상인 y 의 상호), 상호중명칭 (명칭 n 이 상호 i 중에 포함됨), 금지명칭 (명칭 n 은 온라인투자연계금융업, 온라인대출금융업, 온라인투자연계대출업, 온라인연계대출업 또는 이와 유사한 명칭 중 하나)
    cond := fun w (x, i, n) => ((«상호» w i x) ∧ («상호중명칭» w n i) ∧ («금지명칭/1» w n))
    --| 행위: 상호사용 (x 가 상호 i 에 금지된 명칭을 사용함)
    act := fun w (x, i, n) => («상호사용» w x i) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A9.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선량관리주의 (x 는 선량한 관리자의 주의 수준의 관리 방식), 영위 (x 가 업무 y 를 영위하는 것), 온라인투자연계금융업 (온라인투자연계금융을 업으로 하는 것)
    act := fun w (x, y) => ((«선량관리주의» w x) ∧ («영위» w x y) ∧ («온라인투자연계금융업» w y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A9.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y) => («온라인투자연계금융업자» w x)
    --| 조건: 이용자 (투자자와 차입자)
    cond := fun w (x, y) => («이용자» w y)
    --| 행위: 이익보호 (x 가 이용자 y 의 이익을 보호한다)
    act := fun w (x, y) => («이익보호» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A9.P2 · 규범 N3 (prohibition)
--| '정당한 사유 없이'는 exempt 로, '해하면서'는 cond 의 해함 사건으로 옮겼다. 제삼자 z 는 이익 취득자로 act 에 둔다.
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A9.P2"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, z) => («온라인투자연계금융업자» w x)
    --| 조건: 이용자이익 (i 는 이용자 y 의 이익이다), 해함 (사건 e 가 이용자 이익 i 를 해한다), 온라인투자연계금융업 (온라인투자연계금융을 업으로 하는 것), 영위 (x 가 업무 y 를 영위하는 것)
    cond := fun w (x, i, z) => (∃ e y : Entity, ((«이용자이익» w i y) ∧ («해함» w e i) ∧ Sym.«행위자» w e x ∧ («온라인투자연계금융업» w y) ∧ («영위» w x y)))
    --| 행위: 자기이익 (x 가 이익 i 를 자기가 얻는다), 제삼자이익 (제삼자 z 가 이익 i 를 얻도록 한다)
    act := fun w (x, i, z) => ((«자기이익» w x i) ∨ («제삼자이익» w z i))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, i, z) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L013612.A40.P2" w e)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («거래구조영업방식» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («재무경영현황» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («누적연계대출잔액» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («상환능력평가체계» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I5"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («연체사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I6"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («대출이자사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I7 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I7"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («부대비용사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I8 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I8"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («상환방식사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I9 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I9"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w (x, c) => ((«정보» w c) ∧ («채무불이행회수방식사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I10 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I10"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보), 예치기관공시사항 (c 는 투자금등의 예치기관에 관한 사항)
    cond := fun w (x, c) => ((«정보» w c) ∧ («예치기관공시사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I11 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I11"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보), 영업중단업무절차 (c 는 등록취소·해산결의·파산선고 등 영업 중단 시 업무처리절차)
    cond := fun w (x, c) => ((«정보» w c) ∧ («영업중단업무절차» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P1.I12 · 규범 N12 (obligation)
--| 위임 사항 내용은 하위법령에 의함
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I12"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보), 대통령령위임사항
    cond := fun w (x, c) => ((«정보» w c) ∧ («대통령령위임사항» w c))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P2 · 규범 N13 (permission)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A10.P2"
    kind := .permission
    --| 주체: 중앙기록관리기관 (x 는 중앙기록관리기관), 온라인투자연계금융협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, c) => ((«중앙기록관리기관» w x) ∨ («온라인투자연계금융협회» w x))
    --| 조건: 제1항공시정보, 이용자 (투자자와 차입자)
    cond := fun w (x, y, c) => ((«제1항공시정보» w c) ∧ («이용자» w y))
    --| 행위: 공개 (사건 e 로 정보 c 를 인터넷 홈페이지 등을 통해 공개함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A10.P3 · 규범 N14 (declaration)
def A10.N14 : NormB (Entity) :=
  { src := "L013612.A10.P3"
    kind := .declaration
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w c => (∃ x : Entity, («금융위원회» w x))
    --| 조건: 정보 (c 는 공시 대상 정보)
    cond := fun w c => («정보» w c)
    --| 행위: 정하다 (x 가 사항 c 에 관한 세부기준·공개 범위·방식을 정함), 고시 (사건 e 는 고시 행위)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«대상» w e c ∧ («고시» w e)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A11.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e) => («온라인투자연계금융업자» w x)
    --| 조건: 수수료수취 (사건 e 에서 x 가 이용자로부터 수수료를 수취함)
    cond := fun w (x, e) => (∃ e : Entity, ((«수수료수취/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 수수료사항준수 (x 는 온라인투자연계금융업과 관련해 이용자로부터 수수료를 수취할 때 대통령령으로 정하는 사항을 준수한다)
    act := fun w (x, e) => («수수료사항준수» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A11.P2"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, c) => («온라인투자연계금융업자» w x)
    --| 조건: 차입자 (온라인투자연계금융업자를 통하여 연계대출을 받는 자), 연계대출이자 (c 는 차입자 y 에게서 받는 연계대출에 대한 이자), 대부업이자율상한 (대부업 등의 등록 및 금융이용자 보호에 관한 법률 제15조제1항이 정하는 율), 이자율산정포함 (수수료 c 가 이자율 산정 시 포함됨 (차입자로부터 수취, 부대비용 제외 대상 아님))
    cond := fun w (x, y, c) => ((«차입자» w y) ∧ («연계대출이자» w c y) ∧ ¬ (∃ r : Entity, ((«대부업이자율상한» w r) ∧ («이자율산정포함» w c r))))
    --| 행위: 연계대출이자 (c 는 차입자 y 에게서 받는 연계대출에 대한 이자)
    act := fun w (x, y, c) => (¬ («연계대출이자» w c y) ∧ («받다» w x c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A11.P3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 부과기준 (기준 c 는 이용자로부터 받는 수수료의 부과기준), 정하다 (x 가 사항 c 에 관한 세부기준·공개 범위·방식을 정함)
    cond := fun w (x, c) => (∃ c : Entity, ((«부과기준/1» w c) ∧ («정하다» w x c)))
    --| 행위: 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A11.P4 · 규범 N6 (prohibition)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A11.P4"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e) => («온라인투자연계금융업자» w x)
    --| 조건: 부과기준 (기준 c 는 이용자로부터 받는 수수료의 부과기준), 정하다 (x 가 사항 c 에 관한 세부기준·공개 범위·방식을 정함)
    cond := fun w (x, e) => (∃ c : Entity, ((«부과기준/1» w c) ∧ («정하다» w x c)))
    --| 행위: 이용자 (투자자와 차입자), 정당한사유 (정당한 사유), 차별 (사건 e 에서 x 가 이용자 y 들을 차별함)
    act := fun w (x, e) => (∃ y : Entity, ((«이용자» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013612.A49.P1.I2" w e) ∧ («차별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L013612.A13.I1"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 온라인투자연계금융업등록완료 (x 는 제5조에 따라 온라인투자연계금융업 등록을 마친 자)
    act := fun w x => («온라인투자연계금융업등록완료» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L013612.A13.I2"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기계산연계투자업무 (x 는 제12조제4항 단서에 따라 자기의 계산으로 하는 연계투자 업무)
    act := fun w x => («자기계산연계투자업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L013612.A13.I3"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원리금수취권양도양수중개업무 (x 는 제34조제2항에 따른 원리금수취권 양도·양수의 중개 업무)
    act := fun w x => («원리금수취권양도양수중개업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I4 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L013612.A13.I4"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용상태평가제공업무 (x 는 차입자 신용상태를 평가하여 투자자에게 제공하는 업무)
    act := fun w x => («신용상태평가제공업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I5 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity) :=
  { src := "L013612.A13.I5"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계대출채권관리추심업무 (x 는 연계대출채권의 관리 및 추심 업무)
    act := fun w x => («연계대출채권관리추심업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I6 · 규범 N6 (declaration)
def A13.N6 : NormB (Entity) :=
  { src := "L013612.A13.I6"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관련업무
    act := fun w x => («관련업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I7 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity) :=
  { src := "L013612.A13.I7"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 겸영금융업무
    act := fun w x => («겸영금융업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A13.I8 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity) :=
  { src := "L013612.A13.I8"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부수업무 (x 는 제13조제8호의 부수업무)
    act := fun w x => («부수업무» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A14.P1 · 규범 N1 (obligation)
--| 7일 전까지의 기한은 시간 제약으로 act 에 미기재
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 겸영업무 (x 는 제13조제7호의 겸영업무), 영위 (x 가 업무 y 를 영위하는 것)
    cond := fun w (x, i, e) => ((«겸영업무» w i) ∧ («영위» w x i))
    --| 행위: 신고 (사건 e 는 x 가 y 를 금융위원회에 신고하는 행위), 금융위원회 (b 는 금융위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«금융위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A14.P2 · 규범 N2 (obligation)
--| 단서 예외: 신고 없이 할 수 있음. 제3항 제한·시정 받은 부수업무는 제외
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 부수업무 (x 는 제13조제8호의 부수업무), 영위 (x 가 업무 y 를 영위하는 것)
    cond := fun w (x, i, e) => ((«부수업무» w i) ∧ («영위» w x i))
    --| 행위: 신고 (사건 e 는 x 가 y 를 금융위원회에 신고하는 행위), 금융위원회 (b 는 금융위원회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«금융위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i))
    --| 면제: 고시업무 (x 는 이용자 보호 및 건전한 거래질서를 해할 우려가 없고 금융위원회가 고시한 업무), 다른업자공고부수업무 (x 는 제5항에 따라 공고된 다른 온라인투자연계금융업자의 부수업무 y 와 같은 부수업무)
    exempt := fun w (x, i, e) => ((«고시업무» w i) ∨ (∃ y : Entity, («다른업자공고부수업무» w i y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A14.P3 · 규범 N3 (power)
--| 명할 수 있음(재량)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P3"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 부수업무 (x 는 제13조제8호의 부수업무), 신고내용해당 (부수업무 신고내용 x 가 사유 y 에 해당), 경영건전성저해 (x 는 온라인투자연계금융업자의 경영건전성을 저해하는 사유), 이용자보호지장 (x 는 이용자 보호에 지장을 초래하는 사유), 금융시장안정성저해 (x 는 금융시장의 안정성을 저해하는 사유), 이용자보호거래질서유지필요
    cond := fun w (x, i, e) => (∃ y : Entity, ((«부수업무» w i) ∧ («신고내용해당» w i y) ∧ ((«경영건전성저해» w y) ∨ («이용자보호지장» w y) ∨ («금융시장안정성저해» w y) ∨ («이용자보호거래질서유지필요» w y))))
    --| 행위: 제한명령 (사건 e 는 금융위원회가 x 의 부수업무 y 의 영위를 제한하는 명령), 시정명령 (사건 e 는 금융위원회가 x 의 부수업무 y 를 시정하도록 하는 명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제한명령/3» w e x i) ∨ («시정명령/3» w e x i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A14.P4 · 규범 N4 (obligation)
--| 내용 및 사유가 구체적으로 기재된 문서로 할 것
def A14.N4 : NormB (Entity) :=
  { src := "L013612.A14.P4"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w e => (∃ x : Entity, («금융위원회» w x))
    --| 조건: 제한명령 (사건 e 는 금융위원회가 x 의 부수업무 y 의 영위를 제한하는 명령), 시정명령 (사건 e 는 금융위원회가 x 의 부수업무 y 를 시정하도록 하는 명령)
    cond := fun w e => (∃ x i : Entity, ((«제한명령/3» w e x i) ∨ («시정명령/3» w e x i)))
    --| 행위: 구체적문서 (구체적으로 기재된 문서)
    act := fun w e => (OT.evaluative "구체적으로 기재된 문서" "L013612.A14.P4" w e) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A14.P5 · 규범 N5 (obligation)
--| 대통령령 위임 방법 및 절차에 따라 인터넷 홈페이지 등에 공고
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P5"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 신고받은부수업무 (x 는 제2항에 따라 신고받은 부수업무), 제한명령 (사건 e 는 금융위원회가 x 의 부수업무 y 의 영위를 제한하는 명령), 시정명령 (사건 e 는 금융위원회가 x 의 부수업무 y 를 시정하도록 하는 명령), 방법절차
    cond := fun w (x, i, e) => (((«신고받은부수업무» w i) ∨ (∃ e2 : Entity, ((«제한명령/3» w e2 x i) ∨ («시정명령/3» w e2 x i)))) ∧ («방법절차» w e))
    --| 행위: 공고 (사건 e 는 금융위원회가 x 를 인터넷 홈페이지 등에 공고하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A16.P1 · 규범 N1 (obligation)
--| 대통령령재산 포함 구분 대상은 N1 의 확장 분기로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A16.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c, d) => («온라인투자연계금융업자» w x)
    --| 조건: 고유재산 (c 는 업자 x 의 고유재산), 투자자재산 (c 는 업자 x 가 투자자를 위해 보관하는 재산)
    cond := fun w (x, c, d) => ((«재산» w c) ∧ («재산» w d) ∧ («고유재산» w c x) ∧ («투자자재산» w d x))
    --| 행위: 회계처리 (x 가 회계처리를 함), 명확구분 (재산 c 와 d 가 명확히 구분되어 회계처리됨)
    act := fun w (x, c, d) => ((«회계처리» w x) ∧ («명확구분» w c d))
    --| 면제: -
    exempt := fun w (x, c, d) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L013612.A16.P2"
    kind := .declaration
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 미정사항 (그 밖에 필요한 사항)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "그 밖에 필요한 사항" "L013612.A16.P2" w c))
    --| 행위: 정함 (x 가 y 에 관한 사항을 정함), 고시 (사건 e 는 고시 행위)
    act := fun w x => (∃ c : Entity, ((«정함» w x c) ∧ («고시» w x))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A17.P1 · 규범 N1 (obligation)
--| declaration 성격이나 의무 표현 '준수하여야' 로 보아 의무로 옮김
def A17.N1 : NormB (Entity) :=
  { src := "L013612.A17.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령준수 (x 가 법령을 준수함)
    act := fun w x => (OT.evaluative "법령을 준수" "L013612.A17.P1" w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A17.P1 · 규범 N2 (obligation)
--| declaration 성격, 의무로 옮김. 경영건전은 술어 미선언이므로 skip 대상 아님 — 아래 issues 참조
def A17.N2 : NormB (Entity) :=
  { src := "L013612.A17.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («경영건전» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A17.P1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity) :=
  { src := "L013612.A17.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부통제기준 (임직원이 직무 수행 시 준수할 기준 및 절차)
    act := fun w x => (∃ r : Entity, ((«내부통제기준» w r) ∧ Sym.«대상» w r x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A17.P2 · 규범 N4 (obligation)
--| 1명 이상 수량 조건 포함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A17.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, p) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 준법감시인 (x 는 준법감시인), 준법감시인자격 (x 가 금융회사 지배구조법 제26조제1항 각 호 요건을 갖춘 사람)
    act := fun w (x, p) => (∃ p : Entity, ((«준법감시인» w p) ∧ («준법감시인자격» w p x) ∧ Sym.«대상» w p x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A17.P2 · 규범 N5 (obligation)
--| 의무 주체는 원문상 온라인투자연계금융업자이나 발견·보고 행위자가 준법감시인이므로 행위자 결속은 note 참조
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A17.P2"
    kind := .obligation
    --| 주체: 준법감시인 (x 는 준법감시인)
    subject := fun w (x, p, k, a) => («준법감시인» w p)
    --| 조건: 준법감시인 (x 는 준법감시인), 위반사실발견 (x 가 내부통제기준 위반 사실을 발견)
    cond := fun w (x, p, k, a) => ((«준법감시인» w p) ∧ («위반사실발견» w p k))
    --| 행위: 보고 (사건 e 는 감사 또는 감사위원회에 대한 보고), 감사위원회보고대상 (x 는 감사 또는 감사위원회)
    act := fun w (x, p, k, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e x ∧ («감사위원회보고대상» w x))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A18.P1 · 규범 N1 (declaration)
--| 목적 선언 — 방지 목적 절이므로 declaration
def A18.N1 : NormB (Entity) :=
  { src := "L013612.A18.P1"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w x => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이해상충 (x 는 이해상충 상태에 있는 사건/상황), 파악평가 (행위자 x 가 가능성 k 를 파악ㆍ평가함)
    act := fun w x => (∃ h : Entity, ((«이해상충» w h) ∧ («파악평가» w x h))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A18.P1 · 규범 N2 (obligation)
--| 내부통제기준에 따른 방법·절차 준수
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A18.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, k) => («온라인투자연계금융업자» w x)
    --| 조건: 이해상충가능성 (i 에 대해 이해상충 발생 가능성 k 가 있음)
    cond := fun w (x, k) => («이해상충가능성» w x k)
    --| 행위: 관리 (행위자 x 가 가능성 k 를 내부통제기준에 따라 적절히 관리함)
    act := fun w (x, k) => («관리» w x k) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A18.P2 · 규범 N3 (obligation)
--| 해당 이용자에게 알림; 기한은 미리(timely)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A18.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, k, y, e) => («온라인투자연계금융업자» w x)
    --| 조건: 가능성인정 (파악ㆍ평가 결과 가능성 k 가 있다고 인정됨)
    cond := fun w (x, k, y, e) => («가능성인정» w x k)
    --| 행위: 이용자 (투자자와 차입자), 사실 (c 는 이해상충 가능성이 있다는 사실), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, k, y, e) => (∃ a : Entity, (∀ y : Entity, ((«이용자» w y) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "미리" "L013612.A18.P2" w a e)))))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A18.P2 · 규범 N4 (obligation)
--| 수준하락 후 연계투자 수령 또는 연계대출 실행 — 병렬 분해, 선후는 원문 '후'
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A18.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, k, y) => («온라인투자연계금융업자» w x)
    --| 조건: 가능성인정 (파악ㆍ평가 결과 가능성 k 가 있다고 인정됨), 이용자 (투자자와 차입자)
    cond := fun w (x, k, y) => ((«가능성인정» w x k) ∧ (∀ y : Entity, ((«이용자» w y) → Sym.«대상» w k y)))
    --| 행위: 수준하락 (행위자 x 가 가능성 k 를 이용자 보호에 문제없는 수준으로 낮춤), 이용자 (투자자와 차입자), 연계투자 (x 가 이용자 y 들로부터 연계투자를 받음), 연계대출 (x 가 이용자 y 들에 대해 연계대출을 실행함)
    act := fun w (x, k, y) => ((«수준하락» w x k) ∧ (∀ y : Entity, ((«이용자» w y) → ((«연계투자» w x y) ∨ («연계대출» w x y))))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A18.P3 · 규범 N5 (prohibition)
--| 곤란 판단 시 해당 이용자들에 대한 연계투자·연계대출 금지
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A18.P3"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, k, y) => («온라인투자연계금융업자» w x)
    --| 조건: 가능성인정 (파악ㆍ평가 결과 가능성 k 가 있다고 인정됨), 낮추기곤란 (가능성 k 를 낮추는 것이 곤란하다고 판단됨)
    cond := fun w (x, k, y) => ((«가능성인정» w x k) ∧ (Sym.evaluative2 "곤란하다고 판단되는 경우" "L013612.A18.P3" w x k))
    --| 행위: 이용자 (투자자와 차입자), 연계투자 (x 가 이용자 y 들로부터 연계투자를 받음), 연계대출 (x 가 이용자 y 들에 대해 연계대출을 실행함)
    act := fun w (x, k, y) => (∀ y : Entity, ((«이용자» w y) → ¬ ((«연계투자» w x y) ∨ («연계대출» w x y)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A19.P1 · 규범 N1 (prohibition)
--| N1 은 호 나열 구조의 일괄 금지로 축약. 1·2호는 사실부합 미충족, 3호는 기준명시 또는 근거 없음 두 경우 포함, 6호 대통령령 광고행위는 건전거래질서행위로 위임 처리
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P1"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 광고 (x 는 표시ㆍ광고의 공정화에 관한 법률에 따른 표시 또는 광고)
    cond := fun w (x, e, c) => ((«광고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사실과다르게 (사건 e 가 내용 c 를 사실과 다르게 또는 지나치게 부풀려 광고한다), 사실은폐축소 (사건 e 가 사실을 은폐하거나 축소하는 방법으로 광고한다), 비교기준명시 (사건 e 에서 비교대상 및 기준이 분명하게 밝혀져 있다), 객관근거있음 (사건 e 의 내용 c 에 객관적인 근거가 있다), 타업자비방 (사건 e 가 다른 온라인투자연계금융업자를 객관적 근거 없는 내용 또는 불리한 사실만으로 비방한다), 원금보장오인 (사건 e 의 내용 c 가 투자자들이 원금 및 수익이 보장된다고 오인할 소지가 있다), 건전거래질서행위
    act := fun w (x, e, c) => (¬ (∃ c : Entity, ((«사실과다르게» w e c) ∧ Sym.«내용» w e c)) ∧ ¬ (∃ c : Entity, («사실은폐축소» w e c)) ∧ ¬ ((«비교기준명시» w e c) ∧ («객관근거있음» w e c)) ∧ ¬ (∃ c : Entity, («타업자비방» w e c)) ∧ ¬ (∃ c : Entity, («원금보장오인» w e c)) ∧ ¬ («건전거래질서행위» w e)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A19.P2 · 규범 N2 (prohibition)
--| 방문·전화·이메일 등 수단은 열거로서 수단 술어 생략
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A19.P2"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e, y) => («온라인투자연계금융업자» w x)
    --| 조건: 광고 (x 는 표시ㆍ광고의 공정화에 관한 법률에 따른 표시 또는 광고)
    cond := fun w (x, i, e, y) => (∃ e : Entity, ((«광고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고객 (x 는 고객), 사전동의 (개체 y 가 사건 e 의 상대방에게 명시적으로 사전 동의를 하였다), 연계광고 (x 는 연계투자 및 연계대출에 관한 광고)
    act := fun w (x, i, e, y) => (∀ y : Entity, (((«고객» w y) ∧ ¬ («사전동의» w y x)) → ¬ (∃ e c : Entity, ((«연계광고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P3"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, e) => («온라인투자연계금융업자» w x)
    --| 조건: 연계광고 (x 는 연계투자 및 연계대출에 관한 광고), 광고거부 (개체 y 가 연계광고를 받고 이를 거부하는 취지의 의사를 표시하였다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«연계광고» w e) ∧ Sym.«상대방» w e y ∧ («광고거부» w y e)))
    --| 행위: 연계광고 (x 는 연계투자 및 연계대출에 관한 광고), 계속 (사건 e 가 광고를 계속하는 행위이다)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«연계광고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («계속» w e2)))
    --| 면제: 제외행위
    exempt := fun w (x, y, e) => (∃ e3 : Entity, ((«제외행위» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 연계투자광고 (x 는 특정 연계투자 상품 또는 조건에 관한 광고)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«연계투자광고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 필수포함사항
    act := fun w (x, e, c) => (∃ c : Entity, ((«필수포함사항» w c e) ∧ Sym.«내용» w e c))
    --| 대체 이행: 매체광고 (x 는 다른 매체를 이용한 광고), 오인방지준수 (사건 e 에서 오인방지사항이 준수되었다)
    alt := fun w (x, e, c) => (∃ e2 : Entity, ((«매체광고» w e2) ∧ Sym.«행위자» w e2 x ∧ («오인방지준수» w e2))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A19.P5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P5"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출광고 (x 는 특정 연계대출 상품 또는 조건에 관한 광고)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«연계대출광고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 필수대출사항
    act := fun w (x, e, c) => (∃ c : Entity, ((«필수대출사항» w c e) ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A20.P1 · 규범 N1 (obligation)
--| '제출받아 확인' 을 한 규범으로 합침; 대통령령 위임 내용은 vocab 참조
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A20.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, k, a) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출정보 (x 는 차입자의 연계대출 정보), 차입자 (온라인투자연계금융업자를 통하여 연계대출을 받는 자), 게시 (사건 e 는 연계대출 정보의 온라인플랫폼 게시), 증명서류 (x 는 차입자의 소득·재산·부채상황 등에 관한 증명서류), 소득재산부채상황
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((«연계대출정보» w i) ∧ («차입자» w k) ∧ («게시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («증명서류» w j) ∧ («소득재산부채상황» w j k)))
    --| 행위: 증명서류제출 (사건 e 는 차입자가 증명서류를 온라인투자연계금융업자에게 제출), 확인 (사건 e 는 차입자 정보의 확인)
    act := fun w (x, i, k, a) => (∃ a2 j : Entity, (∃ e : Entity, ((«증명서류제출/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e j ∧ («확인» w a2 x) ∧ Sym.«대상» w a2 k ∧ Sym.«내용» w a2 j))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A20.P2"
    kind := .prohibition
    --| 주체: 차입자 (온라인투자연계금융업자를 통하여 연계대출을 받는 자)
    subject := fun w (x, i) => («차입자» w x)
    --| 조건: 정보제공 (사건 e 는 차입자의 온라인투자연계금융업자에 대한 정보 제공)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 허위정보 (x 는 허위의 정보 또는 허위의 증명서류)
    act := fun w (x, i) => («허위정보» w i) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A20.P3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A20.P3"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, k) => («온라인투자연계금융업자» w x)
    --| 조건: 차입자 (온라인투자연계금융업자를 통하여 연계대출을 받는 자), 객관적변제능력 (객관적인 변제능력)
    cond := fun w (x, i, k) => ((«차입자» w k) ∧ (Sym.evaluative2 "객관적인 변제능력" "L013612.A20.P3" w k i))
    --| 행위: 연계대출실행 (사건 e 는 연계대출의 실행)
    act := fun w (x, i, k) => (∃ e : Entity, («연계대출실행» w e i)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A20.P4 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A20.P4"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출정보 (x 는 차입자의 연계대출 정보), 증명서류 (x 는 차입자의 소득·재산·부채상황 등에 관한 증명서류)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«연계대출정보» w i) ∧ («증명서류» w j)))
    --| 행위: 용도외사용 (사건 e 는 서류·정보를 확인 용도 외의 목적으로 사용)
    act := fun w (x, i, e) => (∃ j : Entity, («용도외사용» w e j)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, a) => («온라인투자연계금융업자» w x)
    --| 조건: 투자자 (x 는 투자자), 연계투자하려함 (투자자 y 가 연계투자를 하려 함 (사건 a))
    cond := fun w (x, y, a) => ((«투자자» w y) ∧ («연계투자하려함» w a y))
    --| 행위: 본인확인시행 (사건 e 에서 x 가 투자자 y 의 본인 확인을 시행함)
    act := fun w (x, y, a) => (∃ e : Entity, («본인확인시행/3» w e x y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A21.P2 · 규범 N2 (permission)
--| 온라인투자연계금융 이용계약에 따른 요구임 (암묵적 결속)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P2"
    kind := .permission
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, c) => («온라인투자연계금융업자» w x)
    --| 조건: 투자자 (x 는 투자자), 소득재산투자경험정보 (c 는 투자자의 소득·재산 및 투자경험 등과 관련된 정보)
    cond := fun w (x, y, c) => ((«투자자» w y) ∧ («소득재산투자경험정보» w c))
    --| 행위: 정보요구 (사건 e 에서 x 가 y 에게 정보 c 의 제공을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, («정보요구» w e x y c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P3"
    kind := .obligation
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w (y, x, c) => («투자자» w y)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 소득재산투자경험정보 (c 는 투자자의 소득·재산 및 투자경험 등과 관련된 정보)
    cond := fun w (y, x, c) => ((«온라인투자연계금융업자» w x) ∧ («소득재산투자경험정보» w c))
    --| 행위: 진실정보제공 (사건 e 에서 투자자 x 가 온라인투자연계금융업자 y 에게 진실한 정보 c 를 제공함)
    act := fun w (y, x, c) => (∃ e : Entity, («진실정보제공» w e y x c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A21.P4 · 규범 N4 (prohibition)
--| 금지 행위: 정보용도외사용 사건 k
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P4"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c, k) => («온라인투자연계금융업자» w x)
    --| 조건: 소득재산투자경험정보 (c 는 투자자의 소득·재산 및 투자경험 등과 관련된 정보), 정보용도외사용 (사건 e 에서 x 가 정보 c 를 확인 용도 외의 목적으로 사용함)
    cond := fun w (x, c, k) => ((«소득재산투자경험정보» w c) ∧ («정보용도외사용/3» w k x c))
    --| 행위: -
    act := fun w (x, c, k) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I1 · 규범 N1 (obligation)
--| 투자자가 쉽게 이해할 수 있도록, 온라인플랫폼을 통하여 제공
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 정보 (c 는 공시 대상 정보), 연계대출내용 (x 는 연계대출의 내용(금액·기간·금리·상환일정 등))
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («연계대출내용» w i))
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 차입자사항 (x 는 제20조제1항에 따라 확인한 차입자에 관한 사항)
    cond := fun w (x, i, e) => («차입자사항» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 연계투자위험 (x 는 연계투자에 따른 위험)
    cond := fun w (x, i, e) => («연계투자위험» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 수수료사항 (x 는 수수료 또는 수수료율)
    cond := fun w (x, i, e) => («수수료사항» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I5"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 이자소득세사항 (x 는 이자소득에 대한 세금·세율)
    cond := fun w (x, i, e) => («이자소득세사항» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I6 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I6"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 수익률사항 (x 는 연계투자 수익률·순수익률)
    cond := fun w (x, i, e) => («수익률사항» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I7 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I7"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 예상수익률 (x 는 투자자가 수취할 수 있는 예상 수익률)
    cond := fun w (x, i, e) => («예상수익률» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I8 · 규범 N8 (obligation)
--| 담보가 있는 경우에만 적용되는 조건을 cond 에 포함해야 함 — 담보가 있음(i) 술어 필요
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I8"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 담보사항 (x 는 담보가치·평가방법·담보설정방법 등 담보에 관한 사항)
    cond := fun w (x, i, e) => («담보사항» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I9 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I9"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 원리금상환절차 (x 는 추심·채권매각 등 원리금상환 절차 및 관련비용에 관한 사항)
    cond := fun w (x, i, e) => («원리금상환절차» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I10 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I10"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 변경정보 (x 는 연계대출채권 및 차입자 등에 대한 사항의 변경 내용)
    cond := fun w (x, i, e) => («변경정보» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P1.I11 · 규범 N11 (obligation)
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I11"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 보호정보 (x 는 투자자 보호를 위해 금융위원회가 고시하는 정보)
    cond := fun w (x, i, e) => («보호정보» w i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P2 · 규범 N12 (obligation)
--| 모집전(e,e) 는 자기참조로 잘못됨; 실제로는 투자금 모집 사건과 제공 사건의 선후 관계가 필요
def A22.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, i) => («온라인투자연계금융업자» w x)
    --| 조건: 연계투자상품 (대통령령으로 정하는 연계투자 상품), 모집전 (사건 e 가 투자금 모집 이전에 일어남)
    cond := fun w (x, e, i) => ((«연계투자상품» w i) ∧ («모집전» w e e))
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 사전제공기간 (대통령령으로 정하는 기간)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («사전제공기간» w c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P4 · 규범 N14 (prohibition)
--| 누락·거짓·왜곡 정보 제공 금지
def A22.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P4"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 허위왜곡정보 (사건 e 의 정보는 누락·거짓·왜곡된 정보이며 투자자 판단 또는 상품 가치에 중대한 영향)
    cond := fun w (x, i, e) => («허위왜곡정보» w e i)
    --| 행위: 제공 (x 는 자금·원리금수취권의 제공 행위), 연계투자정보제공 (c 는 사건 e 에서 투자자에게 제공되는 연계투자 정보 내용)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계투자정보제공» w c i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A22.P5 · 규범 N15 (obligation)
--| 자신의 온라인플랫폼에 게시하는 의무도 포함
def A22.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A22.P5"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, i, e) => («온라인투자연계금융업자» w x)
    --| 조건: 연체발생 (연계대출 연체가 사건 a 로 발생), 연체사유확인기간 (대통령령으로 정하는 기간)
    cond := fun w (x, y, i, e) => (∃ a : Entity, ((«연체발생» w a i) ∧ («연체사유확인기간» w a)))
    --| 행위: 연체통지 (사건 e 는 연체 사실·사유를 투자자에게 통지)
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연체통지» w e c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A23.P1 · 규범 N1 (obligation)
--| 계약상대방 확인은 조건 안에 암묵 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A23.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, y) => («온라인투자연계금융업자» w x)
    --| 조건: 투자자 (x 는 투자자), 연계투자계약 (x 는 연계투자계약)
    cond := fun w (x, i, y) => ((«투자자» w y) ∧ («연계투자계약» w i) ∧ («계약체결» w x y i))
    --| 행위: 교부 (사건 e 에서 x 가 y 에게 계약서류를 교부), 계약서류 (x 는 연계투자설명서·연계투자약관 등 계약서류)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약서류» w c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L013612.A22.P1")) ∧ («포함정보» w c auto10))))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A23.P2"
    kind := .permission
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, i) => («온라인투자연계금융업자» w x)
    --| 조건: 투자자 (x 는 투자자), 연계투자계약 (x 는 연계투자계약), 투자자보호우려없음 (투자자 보호를 해할 우려가 없는 경우), 소액계속반복투자, 계약서류거부 (투자자 y 가 계약서류를 받기를 거부한다는 의사를 표시), 금융위정고시
    cond := fun w (x, y, i) => ((«투자자» w y) ∧ («연계투자계약» w i) ∧ ((OT.evaluative "투자자 보호를 해할 우려가 없는 경우" "L013612.A23.P2" w i) ∨ (∃ j : Entity, (((«소액계속반복투자» w j y) ∧ («기본계약» w j) ∧ («계속거래» w j y)) ∨ (∃ e : Entity, (((«계약서류거부/1» w e) ∧ Sym.«행위자» w e y) ∨ («금융위정고시» w i)))))))
    --| 행위: 교부 (사건 e 에서 x 가 y 에게 계약서류를 교부), 계약서류 (x 는 연계투자설명서·연계투자약관 등 계약서류)
    act := fun w (x, y, i) => ¬ (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («계약서류» w c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A23.P3"
    kind := .permission
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w (y, i) => («투자자» w y)
    --| 조건: 연계투자계약 (x 는 연계투자계약), 투자금모집완료 (x 는 투자금 모집이 완료된 상태)
    cond := fun w (y, i) => ((«연계투자계약» w i) ∧ ¬ («투자금모집완료» w i))
    --| 행위: 연계투자신청철회 (사건 e 에서 투자자 x 가 신청 i 를 철회), 철회방법
    act := fun w (y, i) => (∃ e : Entity, ((«연계투자신청철회/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («철회방법» w e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A23.P3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, e0, a) => («온라인투자연계금융업자» w x)
    --| 조건: 투자자 (x 는 투자자), 연계투자신청철회 (사건 e 에서 투자자 x 가 신청 i 를 철회)
    cond := fun w (x, y, e0, a) => ((«투자자» w y) ∧ (∃ i : Entity, ((«연계투자신청철회/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («투자금» w a) ∧ («투자자금귀속» w a y))))
    --| 행위: 투자금반환 (사건 e 에서 x 가 투자자 y 의 투자금을 반환), 지체없이 (사건 a(규정 제정·변경·폐지)에서 사건 e(보고)까지 지체 없이)
    act := fun w (x, y, e0, a) => (∃ e : Entity, ((«투자금반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w e0 e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A23.P4 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A23.P4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, y, k) => («온라인투자연계금융업자» w x)
    --| 조건: 연계투자자료 (y 는 연계투자계약과 관련된 자료(전자문서·전자화문서 포함)), 연계투자계약 (x 는 연계투자계약), 보관기간만료일 (k 는 계약 체결일부터 채무 변제일 이후 5년이 되는 날)
    cond := fun w (x, i, y, k) => (∃ t0 t1 t2 : Entity, ((«연계투자자료» w i k) ∧ («연계투자계약» w y) ∧ («관련» w i y) ∧ («체결일» w y t0) ∧ («채무변제일» w y t1) ∧ («보관기간만료일/3» w t2 t0 t1)))
    --| 행위: 자료보관 (x 가 자료 y 를 기간 동안 보관), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, y, k) => (∃ t0 t2 : Entity, ((«자료보관» w x i) ∧ («기간/4» w x i t0 t2))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P1.I1 · 규범 N1 (prohibition)
--| 제1호: 포함 금지 사항
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A25.P1.I1"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c, j) => («온라인투자연계금융업자» w x)
    --| 조건: 금융약관 (x 는 연계투자 및 연계대출과 관련된 약관), 제정 (사건 e 에서 약관 c 를 제정함), 개정 (사건 e 에서 약관 c 를 개정함), 법또는법령위반 (x 는 이 법 또는 다른 법령에 위반되는 사항)
    cond := fun w (x, e, c, j) => ((«금융약관» w c) ∧ ((«제정» w e c) ∨ («개정» w e c)) ∧ Sym.«행위자» w e x ∧ («법또는법령위반» w j) ∧ Sym.«내용» w e j)
    --| 행위: -
    act := fun w (x, e, c, j) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P1.I2 · 규범 N2 (prohibition)
--| 제2호: 금융위원회 정함 사항 위임 포함
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A25.P1.I2"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c, r) => («온라인투자연계금융업자» w x)
    --| 조건: 금융약관 (x 는 연계투자 및 연계대출과 관련된 약관), 제정 (사건 e 에서 약관 c 를 제정함), 개정 (사건 e 에서 약관 c 를 개정함), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 부당불리 (사항 x 가 이용자에게 부당하게 불리함), 정당사유없음 (배제·제한에 정당한 사유가 없음), 금융위정함사항 (금융위원회가 정하는 사항)
    cond := fun w (x, e, c, r) => ((«금융약관» w c) ∧ ((«제정» w e c) ∨ («개정» w e c)) ∧ Sym.«행위자» w e x ∧ («권리» w r) ∧ (OT.evaluative "부당하게 불리한" "L013612.A25.P1.I2" w c) ∧ (OT.evaluative "정당한 사유 없이" "L013612.A25.P1.I2" w e) ∧ («금융위정함사항» w c))
    --| 행위: -
    act := fun w (x, e, c, r) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P2 · 규범 N4 (obligation)
--| 보고 및 공시 병렬 의무; 단서는 사전 신고로 대체
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 금융약관 (x 는 연계투자 및 연계대출과 관련된 약관), 제정 (사건 e 에서 약관 c 를 제정함), 개정 (사건 e 에서 약관 c 를 개정함)
    cond := fun w (x, e, c) => ((«금융약관» w c) ∧ ((«제정» w e c) ∨ («개정» w e c)))
    --| 행위: 보고 (사건 e 는 감사 또는 감사위원회에 대한 보고), 금융위원회 (b 는 금융위원회), 대통령령기간 (대통령령으로 정하는 기간), 공시 (a 는 사건 e 로 정보 c 를 온라인플랫폼을 통해 공시함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보고/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«금융위원회» w auto11) ∧ Sym.«상대방» w e2 auto11)) ∧ («대통령령기간» w e2) ∧ (∃ e3 : Entity, ((«공시» w e3 c) ∧ Sym.«행위자» w e3 x))))
    --| 면제: 중대영향우려 (이용자의 권익이나 의무에 중대한 영향을 미칠 우려), 금융위정함경우 (금융위원회가 정하는 경우), 신고 (사건 e 는 x 가 y 를 금융위원회에 신고하는 행위)
    exempt := fun w (x, e, c) => ((OT.evaluative "중대한 영향을 미칠 우려가 있는 경우" "L013612.A25.P2" w c) ∧ (∃ a : Entity, ((«금융위정함경우» w a) ∧ («신고» w e c)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P3 · 규범 N5 (permission)
--| 건전한 거래질서 확립 목적 조건 포함
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P3"
    kind := .permission
    --| 주체: 온라인투자연계금융협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, e, c) => («온라인투자연계금융협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제정 (사건 e 에서 약관 c 를 제정함), 표준약관 (x 는 온라인투자연계금융협회가 제정한 표준약관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제정» w e c) ∧ Sym.«행위자» w e x ∧ («표준약관» w c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P4 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P4"
    kind := .obligation
    --| 주체: 온라인투자연계금융협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, e, c) => («온라인투자연계금융협회» w x)
    --| 조건: 표준약관 (x 는 온라인투자연계금융협회가 제정한 표준약관), 제정 (사건 e 에서 약관 c 를 제정함), 개정 (사건 e 에서 약관 c 를 개정함)
    cond := fun w (x, e, c) => ((«표준약관» w c) ∧ ((«제정» w e c) ∨ («개정» w e c)))
    --| 행위: 신고 (사건 e 는 x 가 y 를 금융위원회에 신고하는 행위), 금융위원회 (b 는 금융위원회)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«금융위원회» w auto12) ∧ Sym.«상대방» w e2 auto12)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P5 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P5"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 금융약관 (x 는 연계투자 및 연계대출과 관련된 약관), 보고 (사건 e 는 감사 또는 감사위원회에 대한 보고), 신고 (사건 e 는 x 가 y 를 금융위원회에 신고하는 행위)
    cond := fun w (x, e, c) => ((«금융약관» w c) ∧ (∃ e0 : Entity, ((«보고/2» w e0 c) ∨ («신고» w e0 c))))
    --| 행위: 통보 (사건 e 에서 내용 c 를 통보함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«공정거래위원회» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P6 · 규범 N8 (permission)
--| 약관의 규제에 관한 법률 제6조~제14조 위반 인정 조건은 외부 법령 의존으로 생략
def A25.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A25.P6"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c, s) => («공정거래위원회» w x)
    --| 조건: 통보 (사건 e 에서 내용 c 를 통보함), 위반여부판단 (금융약관이 법령에 위반되거나 이익을 해칠 우려가 있다고 인정함)
    cond := fun w (x, e, c, s) => (∃ e0 : Entity, ((«통보» w e0 c) ∧ Sym.«상대방» w e0 x ∧ («위반여부판단» w x c)))
    --| 행위: 통보 (사건 e 에서 내용 c 를 통보함), 금융위원회 (b 는 금융위원회), 요청 (사건 e 에서 조치 s 를 요청함)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ («요청» w e s))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P6 · 규범 N9 (obligation)
def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P6"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, e, s) => («금융위원회» w x)
    --| 조건: 요청 (사건 e 에서 조치 s 를 요청함)
    cond := fun w (x, e, s) => (∃ e0 : Entity, ((«요청» w e0 s) ∧ Sym.«상대방» w e0 x))
    --| 행위: 특별사유 (요청에 따르지 않아도 되는 특별한 사유), 따름 (사건 e 에서 요청 j 에 따름)
    act := fun w (x, e, s) => ¬ (∃ j : Entity, ((OT.evaluative "특별한 사유" "L013612.A25.P6" w j) ∧ («따름» w e j))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P7 · 규범 N10 (permission)
--| 구체적으로 적은 서면 요건은 act 세부 조건으로 간주
def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P7"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 위반여부판단 (금융약관이 법령에 위반되거나 이익을 해칠 우려가 있다고 인정함), 금융약관 (x 는 연계투자 및 연계대출과 관련된 약관), 표준약관 (x 는 온라인투자연계금융협회가 제정한 표준약관), 법또는법령위반 (x 는 이 법 또는 다른 법령에 위반되는 사항), 권익침해우려 (이용자의 이익을 해칠 우려가 있음)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«위반여부판단» w e0 c) ∧ Sym.«행위자» w e0 x ∧ ((«금융약관» w c) ∨ («표준약관» w c)) ∧ ((«법또는법령위반» w c) ∨ (OT.evaluative "이용자의 이익을 해칠 우려" "L013612.A25.P7" w c))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A25.P7 · 규범 N11 (obligation)
def A25.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P7"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, e, e2) => («금융위원회» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, e, e2) => (∃ e0 : Entity, ((«명령» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (사건 e 에서 변경명령에 대해 협의함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e, e2) => (∃ e0 : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공정거래위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ («선행» w e e0)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P1 · 규범 N1 (obligation)
--| 고유재산·자기계산연계투자 자금과 구분하는 행위도 함께 요구되나 슬롯 문장은 예치·신탁 의무가 핵심
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i) => («온라인투자연계금융업자» w x)
    --| 조건: 투자금등 (x 는 투자자가 낸 투자금 및 상환금)
    cond := fun w (x, i) => («투자금등» w i)
    --| 행위: 예치또는신탁 (사건 e 에서 x 가 자금 y 를 예치기관에 예치 또는 신탁함), 예치기관 (x 는 대통령령으로 정하는 공신력 있는 기관(예: 은행법상 은행))
    act := fun w (x, i) => (∃ e c : Entity, ((«예치또는신탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («예치기관» w c) ∧ Sym.«상대방» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A26.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, a) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («예치또는신탁된투자금등» w i)
    --| 행위: 뜻표명 (사건 e 에서 x 가 y 가 투자자의 재산이라는 뜻을 밝힘), 투자자재산 (c 는 업자 x 가 투자자를 위해 보관하는 재산)
    act := fun w (x, i, a) => (∃ e : Entity, ((«뜻표명» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«투자자재산/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i) => («예치또는신탁된투자금등» w i)
    --| 행위: 상계압류 (사건 e 에서 행위자 x 가 자금 y 를 상계 또는 압류(가압류 포함)함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«상계압류» w e i) ∧ Sym.«행위자» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P3 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P3"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («예치또는신탁된투자금등» w i)
    --| 행위: 양도담보제공 (사건 e 에서 x 가 자금 y 를 양도하거나 담보로 제공함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«양도담보제공» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 대통령령예외양도
    exempt := fun w (x, i) => («대통령령예외양도» w i) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P4 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i) => («온라인투자연계금융업자» w x)
    --| 조건: 정리사유
    cond := fun w (x, i) => (∃ e0 : Entity, ((«정리사유» w e0) ∧ («예치또는신탁된투자금등» w i)))
    --| 행위: 우선지급조치 (사건 e 에서 x 가 자금 y 가 투자자에게 우선 지급될 수 있도록 조치함), 투자자 (x 는 투자자)
    act := fun w (x, i) => (∃ e : Entity, ((«우선지급조치» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«투자자» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A26.P5"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, c) => («온라인투자연계금융업자» w x)
    --| 조건: 자기계산연계투자 (사건 e 에서 x 가 자기 계산으로 자금 y 를 연계투자함(제12조제4항 단서))
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«자기계산연계투자» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 예치또는신탁 (사건 e 에서 x 가 자금 y 를 예치기관에 예치 또는 신탁함), 예치기관 (x 는 대통령령으로 정하는 공신력 있는 기관(예: 은행법상 은행))
    act := fun w (x, i, c) => (∃ e c2 : Entity, ((«예치또는신탁» w e i) ∧ Sym.«행위자» w e x ∧ («예치기관» w c2) ∧ Sym.«상대방» w e c2)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A26.P5 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A26.P5"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i, u) => («온라인투자연계금융업자» w x)
    --| 조건: 자기계산연계투자 (사건 e 에서 x 가 자기 계산으로 자금 y 를 연계투자함(제12조제4항 단서)), 운영자금 (x 는 온라인투자연계금융업자의 운영자금)
    cond := fun w (x, i, u) => (∃ e0 : Entity, ((«자기계산연계투자» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («운영자금» w u)))
    --| 행위: 구분 (사건 e 에서 x 가 y 를 z 와 구분함)
    act := fun w (x, i, u) => (∃ e : Entity, ((«구분» w e i u) ∧ Sym.«행위자» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A27.P1 · 규범 N1 (obligation)
--| 원리금 상환·담보 등 관리; 조건 c 는 연계투자계약의 조건
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A27.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c, y) => («온라인투자연계금융업자» w x)
    --| 조건: 연계투자계약 (x 는 연계투자계약), 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권)
    cond := fun w (x, e, c, y) => ((«연계투자계약» w c) ∧ («연계대출채권» w y))
    --| 행위: 관리 (행위자 x 가 가능성 k 를 내부통제기준에 따라 적절히 관리함), 선량관리주의 (x 는 선량한 관리자의 주의 수준의 관리 방식)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«관리/3» w e x y) ∧ («선량관리주의» w e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A27.P2 · 규범 N3 (obligation)
--| 그 외의 자산과 구분하고 연계대출 상품별로 구분하여 관리
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A27.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, y, z) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권)
    cond := fun w (x, e, y, z) => («연계대출채권» w y)
    --| 행위: 구분 (사건 e 에서 x 가 y 를 z 와 구분함), 상품별 (y 를 연계대출 상품 단위로 나눔 (x 는 주체))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«구분/4» w e x y z) ∧ («상품별» w e y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A27.P3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, y) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권)
    cond := fun w (x, e, y) => («연계대출채권» w y)
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성함), 장부 (x 는 연계대출채권 관리에 관한 장부)
    act := fun w (x, e, y) => (∃ e : Entity, ((«작성/3» w e x y) ∧ («장부» w y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A27.P4 · 규범 N5 (obligation)
--| 대통령령 위임; 수탁기관 위탁은 대안 이행으로 표시 (미확정)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A27.P4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, y) => («온라인투자연계금융업자» w x)
    --| 조건: 영업중단사유 (x 는 등록취소·해산결의·파산선고 등 영업중단 사유)
    cond := fun w (x, e, y) => («영업중단사유» w y)
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련함), 청산처리절차 (x 는 공정하고 투명한 청산업무 처리절차), 이용자보호사항
    act := fun w (x, e, y) => (∃ e : Entity, ((«마련/3» w e x y) ∧ («청산처리절차» w y) ∧ («이용자보호사항» w y)))
    --| 면제: -
    exempt := fun w (x, e, y) => False
    --| 대체 이행: 외부기관, 위탁 (x 가 e 로 y 에게 추심을 위탁하는 사건)
    alt := fun w (x, e, y) => (∃ e : Entity, ((«외부기관» w e) ∧ («위탁» w e x e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P1 · 규범 N1 (constitutive)
--| 파산재단 또는 관리인의 관리처분권 대상 재산 구성 부정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P1"
    kind := .constitutive
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 파산 (x 가 파산한다), 회생절차개시 (x 에 대하여 회생절차가 개시된다)
    cond := fun w (x, c) => ((«파산» w x) ∨ («회생절차개시» w x))
    --| 행위: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권), 파산재단 (재산 c 는 x 의 파산재단이다), 재산구성 (채권 c 가 재산 r 을 구성한다)
    act := fun w (x, c) => (∀ c : Entity, ((«연계대출채권/2» w c x) → ¬ (∃ r : Entity, ((«파산재단» w r x) ∧ («재산구성» w c r))))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A28.P2"
    kind := .constitutive
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c, y) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권)
    cond := fun w (x, c, y) => («연계대출채권/2» w c x)
    --| 행위: 강제집행대상 (c 가 강제집행의 대상이다), 보전처분대상 (c 가 채무자회생법상 보전처분의 대상이다), 중지명령대상 (c 가 중지명령 또는 포괄적 금지명령의 대상이다)
    act := fun w (x, c, y) => (¬ («강제집행대상» w c) ∧ ¬ («보전처분대상» w c) ∧ ¬ («중지명령대상» w c))
    --| 면제: 우선변제권자 (y 는 채권 c 에 대한 우선변제권자이다)
    exempt := fun w (x, c, y) => (∃ e : Entity, (∃ y : Entity, ((«우선변제권자» w y c) ∧ («강제집행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto18 : Entity, ((«우선변제» w auto18) ∧ («목적» w e auto18)))))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P3 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P3"
    kind := .constitutive
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 기업구조조정개시 (x 에 대하여 기업구조조정 관리절차가 개시된다)
    cond := fun w (x, c) => («기업구조조정개시» w x)
    --| 행위: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권), 관리대상재산 (c 가 기업구조조정 관리절차의 관리대상 재산이다)
    act := fun w (x, c) => (∀ c : Entity, ((«연계대출채권/2» w c x) → ¬ («관리대상재산» w c x))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P4 · 규범 N4 (declaration)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P4"
    kind := .declaration
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w (y, c) => («투자자» w y)
    --| 조건: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권)
    cond := fun w (y, c) => («연계대출채권» w c)
    --| 행위: 우선변제권 (y 는 채권 c 로부터 제삼자에 우선하여 변제받을 권리를 가진다)
    act := fun w (y, c) => («우선변제권» w y c) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P5 · 규범 N5 (declaration)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => («권리자» w y)
    --| 조건: 비용채권 (c 는 권리자 y 의 비용채권이다), 보수채권 (c 는 권리자 y 의 수탁기관 보수채권이다)
    cond := fun w (y, c) => ((«비용채권» w c y) ∨ («보수채권» w c y))
    --| 행위: 우선변제권 (y 는 채권 c 로부터 제삼자에 우선하여 변제받을 권리를 가진다)
    act := fun w (y, c) => («우선변제권» w y c) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P6 · 규범 N6 (constitutive)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P6"
    kind := .constitutive
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 면책조정변경 (채무 c 에 대하여 면책·조정·변경 등 제한이 이루어진다)
    cond := fun w (x, c) => («면책조정변경» w c x)
    --| 행위: 우선변제권 (y 는 채권 c 로부터 제삼자에 우선하여 변제받을 권리를 가진다)
    act := fun w (x, c) => ¬ (∃ auto19 : Entity, ((«우선변제권/1» w auto19) ∧ («영향» w auto19 c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P7 · 규범 N7 (prohibition)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P7"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권), 잔액존속 (연계대출채권 c 의 상환되지 아니한 잔액이 존속한다), 연계투자계약특약 (c 에 대해 연계투자계약에서 특별히 정한 경우이다)
    cond := fun w (x, c) => ((«연계대출채권/2» w c x) ∧ («잔액존속» w c) ∧ ¬ («연계투자계약특약» w c))
    --| 행위: 처분 (사건 e 는 채권 c 의 처분이다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A28.P7 · 규범 N8 (declaration)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A28.P7"
    kind := .declaration
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (e, y, c) => (∃ x : Entity, («온라인투자연계금융업자» w x))
    --| 조건: 처분담보제공 (행위 e 는 채권 c 의 처분 또는 담보제공이다)
    cond := fun w (e, y, c) => ((«처분담보제공» w e c) ∧ («위반» w e))
    --| 행위: 우선변제권자 (y 는 채권 c 에 대한 우선변제권자이다), 효력없음 (행위 e 는 우선변제권자 y 에 대해 효력이 없다)
    act := fun w (e, y, c) => (∀ y : Entity, ((«우선변제권자» w y c) → («효력없음» w e y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A29 · 규범 N1 (power)
--| 직접 추심과 위탁 추심 중 택일로 읽음 (or 관계)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A29"
    kind := .power
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 연계대출채권 (x 는 연계투자계약에 따른 연계대출채권)
    cond := fun w (x, e, c) => («연계대출채권» w c)
    --| 행위: 추심 (x 가 e 로 권리 c 를 직접 추심하는 사건)
    act := fun w (x, e, c) => ((«추심» w e c) ∧ Sym.«행위자» w e x)
    --| 대체 이행: 채권추심업허가자 (x 는 채권추심업 허가를 받은 자), 위탁 (x 가 e 로 y 에게 추심을 위탁하는 사건)
    alt := fun w (x, e, c) => (∃ y : Entity, ((«채권추심업허가자» w y) ∧ (∃ f : Entity, ((«위탁» w f x y) ∧ Sym.«내용» w f c)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A30.P1 · 규범 N1 (obligation)
--| 주체 중앙기록관리기관·온라인투자연계금융협회 포함은 vocab 한정 생략, 대상 법령 열거는 위 조건
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A30.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, i) => («온라인투자연계금융업자» w x)
    --| 조건: 개인신용정보 (개인정보 및 신용정보), 수집처리 (x 가 정보 i 를 수집·처리한다)
    cond := fun w (x, i) => ((«개인신용정보» w i) ∧ («수집처리» w x i))
    --| 행위: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 준수 (x 가 y(법·명령·처분)를 적절히 지키는 상태)
    act := fun w (x, i) => (∃ l : Entity, ((«법령» w l) ∧ («준수» w x l))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013612.A30.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, k, c, a, e) => («온라인투자연계금융업자» w x)
    --| 조건: 실태 (온라인 정보관리 실태), 연1회점검 (x 가 실태 k 를 점검하는 방식), 점검 (x 가 실태 k 를 점검한다)
    cond := fun w (x, k, c, a, e) => ((«실태» w k) ∧ («□점검» (.freq 1 { years := 1 }) w a k) ∧ («점검/3» w a x k))
    --| 행위: 결과 (점검 결과), 보고기한 (점검 a 에서 보고 e 까지 3개월 이내), 게시 (사건 e 는 연계대출 정보의 온라인플랫폼 게시)
    act := fun w (x, k, c, a, e) => (∃ e c : Entity, ((«결과» w c) ∧ (Sym.timely "3개월 이내" "L013612.A30.P2" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («게시» w e c))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A31.P1 · 규범 N1 (obligation)
--| 업무소홀 경로도 같은 책임을 발생시키나 N1 은 위반행위 경로만 옮김
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A31.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, a, k, y) => («온라인투자연계금융업자» w x)
    --| 조건: 위반행위 (x 는 제55조의 위반행위), 손해발생 (행위 a 가 이용자 y 에게 손해 k 를 발생시킴), 이용자 (투자자와 차입자)
    cond := fun w (x, a, k, y) => ((«위반행위» w a) ∧ Sym.«행위자» w a x ∧ («손해발생» w a k y) ∧ («이용자» w y))
    --| 행위: 배상책임 (x 가 손해 k 를 배상할 책임이 있음)
    act := fun w (x, a, k, y) => («배상책임» w x k)
    --| 면제: 상당한주의증명 (x 가 상당한 주의를 하였음을 증명함)
    exempt := fun w (x, a, k, y) => (∃ e : Entity, ((«상당한주의증명» w e) ∧ Sym.«행위자» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A31.P2 · 규범 N2 (obligation)
--| 귀책사유 주체 표지 간략화; 조건의 x 와 z 결속은 원문 암묵
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A31.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자), 관련임원 (y 는 업자 x 와 관련되는 임원)
    subject := fun w (x, z, k, a) => ((«온라인투자연계금융업자» w x) ∧ («관련임원» w z x))
    --| 조건: 귀책사유 (임원 y 에게 x 와 관련된 귀책사유가 있음)
    cond := fun w (x, z, k, a) => (∃ a : Entity, ((«손해배상책임» w a) ∧ Sym.«행위자» w a x ∧ («귀책사유» w z z)))
    --| 행위: 연대책임 (x 와 임원 y 가 손해 k 를 연대하여 배상함)
    act := fun w (x, z, k, a) => (∃ e : Entity, ((«연대책임» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A31.P4 · 규범 N4 (obligation)
--| 금융위원회 기준 위임 부분은 vocab 금융위기준 참조
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A31.P4"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, a) => («온라인투자연계금융업자» w x)
    --| 조건: 배상책임 (x 가 손해 k 를 배상할 책임이 있음)
    cond := fun w (x, a) => («배상책임» w x a)
    --| 행위: 책임이행조치 (x 가 손해배상책임 이행을 위해 보험·공제 가입 또는 준비금 적립 등 조치를 함)
    act := fun w (x, a) => (∃ e : Entity, ((«책임이행조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A32.P1 · 규범 N1 (prohibition)
--| 100분의 10 이내 한도 및 대통령령 한도 구조; 단서 I1~I3 은 exempt 로 처리
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A32.P1"
    kind := .prohibition
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 차입자 (온라인투자연계금융업자를 통하여 연계대출을 받는 자), 보유 (x 가 원리금수취권 i 를 보유한다), 연계대출채권잔액 (x 가 보유한 총 연계대출채권 잔액), 대통령령연계대출한도
    cond := fun w (x, y, e, c) => ((«차입자» w y) ∧ («보유» w x y) ∧ (∃ d : Entity, ((«연계대출채권잔액» w x) ∧ («대통령령연계대출한도» w d))))
    --| 행위: 연계대출 (x 가 이용자 y 들에 대해 연계대출을 실행함), 연계대출한도 (c 는 차입자 x 에 대한 연계대출 한도 (총 연계대출채권 잔액의 100분의 10, 대통령령 한도))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«연계대출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연계대출한도» w c y) ∧ («초과» w c)))
    --| 면제: 소규모연계대출 (e 가 대통령령 금액 이하의 소규모 연계대출인 경우), 공공사업연계대출 (e 가 국가·지자체·공공기관 등의 지역개발·사회기반시설사업에 필요한 금액을 연계대출하는 경우), 불가피연계대출 (e 가 국민생활 안정 등을 위한 대통령령 정의 불가피한 경우)
    exempt := fun w (x, y, e, c) => ((«소규모연계대출» w e) ∨ («공공사업연계대출» w e) ∨ («불가피연계대출» w e)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A32.P2 · 규범 N2 (declaration)
--| 대통령령으로 구분하여 정하는 한도, 전문투자자는 적용 제외 (exempt)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A32.P2"
    kind := .declaration
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w (x, c) => («투자자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연계투자한도 (c 는 투자자 x 가 온라인투자연계금융업자를 통해 연계투자할 수 있는 금액 한도)
    act := fun w (x, c) => («연계투자한도» w c x)
    --| 면제: 전문투자자 (x 는 전문투자자)
    exempt := fun w (x, c) => («전문투자자» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A32.P3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, e) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 연계대출한도준수 (c 는 차입자 x 에 대해 연계대출한도 및 연계투자한도가 준수되고 있는 상태)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«연계대출한도준수조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연계대출한도준수» w c y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A33.P1 · 규범 N1 (obligation)
--| 원문 제1항은 온라인투자연계금융업자의 제공의무. 규범 주체를 온라인투자연계금융업자로 두어야 함 — 아래 참고
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A33.P1"
    kind := .obligation
    --| 주체: 중앙기록관리기관 (x 는 중앙기록관리기관)
    subject := fun w (x, e, c, y) => («중앙기록관리기관» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 신청받다 (사건 e 에서 x 가 신청 c 를 받음)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«신청받다» w x e) ∧ («자료» w c) ∧ Sym.«행위자» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A33.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y, c) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«조치» w c) ∧ («□조치» (.ref "L013612.A32.P3") w c))
    --| 행위: 위탁필요사항 (사건 e 에서 x 가 사항 c 를 기관 y 에 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁필요사항/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A33.P4 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A33.P4"
    kind := .prohibition
    --| 주체: 중앙기록관리기관 (x 는 중앙기록관리기관)
    subject := fun w (x, c, y) => («중앙기록관리기관» w x)
    --| 조건: -
    cond := fun w (x, c, y) => ((«자료» w c) ∧ («제공받음» w x c))
    --| 행위: 타인제공금지 (사건 e 에서 x 가 자료 c 를 타인 y 에게 제공함)
    act := fun w (x, c, y) => (∃ e : Entity, («타인제공금지/4» w e x c y))
    --| 면제: 제공허용사유 (x 는 자료 정보주체 본인 동의 제공 또는 대통령령 정한 경우)
    exempt := fun w (x, c, y) => («제공허용사유» w c) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A34.P1 · 규범 N1 (prohibition)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A34.P1"
    kind := .prohibition
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w (x, i, e) => («투자자» w x)
    --| 조건: 원리금수취권 (x 는 원리금수취권), 보유 (x 가 원리금수취권 i 를 보유한다)
    cond := fun w (x, i, e) => ((«원리금수취권» w i) ∧ («보유» w x i))
    --| 행위: 양도 (사건 e: 양도자 x 가 원리금수취권 i 를 상대방 y 에게 양도)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, («양도/4» w e x i y)))
    --| 면제: 전문투자자 (x 는 전문투자자)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«전문투자자» w y) ∧ Sym.«상대방» w e y))
    --| 대체 이행: 대통령령자, 투자손실인지 (x 가 원리금수취권 i 의 투자 손실가능성 및 낮은 유통 가능성을 인지)
    alt := fun w (x, i, e) => (∃ y : Entity, ((«대통령령자» w y) ∧ («투자손실인지» w y i) ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A34.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 양도·양수 한정
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A34.P2"
    kind := .obligation
    --| 주체: 투자자 (x 는 투자자)
    subject := fun w (x, i, e) => («투자자» w x)
    --| 조건: 원리금수취권 (x 는 원리금수취권), 양도 (사건 e: 양도자 x 가 원리금수취권 i 를 상대방 y 에게 양도)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«원리금수취권» w i) ∧ («양도/4» w e x i y) ∧ Sym.«행위자» w e x))
    --| 행위: 온라인투자연계금융업자 (등록을 한 자), 중개 (사건 e: 원리금수취권 i 의 양도·양수를 온라인투자연계금융업자 b 가 중개)
    act := fun w (x, i, e) => (∃ b : Entity, ((«온라인투자연계금융업자» w b) ∧ («중개/3» w e b i))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A34.P3"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, c) => («온라인투자연계금융업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 필요조치, 조치취함 (사건 e: 행위자 x 가 조치 c 를 취함)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«필요조치» w x c) ∧ («조치취함» w e x)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A35.P1 · 규범 N1 (permission)
--| 한도 내에서 연계투자를 할 수 있다 (허용 규범)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A35.P1"
    kind := .permission
    --| 주체: 여신금융기관등 (x 는 대부업법 제2조제4호의 여신금융기관 또는 대통령령으로 정하는 자로서 온라인투자연계금융업자가 아닌 자)
    subject := fun w (x, c) => («여신금융기관등» w x)
    --| 조건: 연계투자한도 (c 는 투자자 x 가 온라인투자연계금융업자를 통해 연계투자할 수 있는 금액 한도)
    cond := fun w (x, c) => («연계투자한도» w c x)
    --| 행위: 연계투자 (x 가 이용자 y 들로부터 연계투자를 받음)
    act := fun w (x, c) => (∃ e : Entity, ((«연계투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A35.P2 · 규범 N2 (obligation)
--| 준수 조치의 구체 내용은 대통령령에 위임
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A35.P2"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y) => («온라인투자연계금융업자» w x)
    --| 조건: 여신금융기관등 (x 는 대부업법 제2조제4호의 여신금융기관 또는 대통령령으로 정하는 자로서 온라인투자연계금융업자가 아닌 자)
    cond := fun w (x, y) => («여신금융기관등» w y)
    --| 행위: 연계투자한도준수조치, 조치취함 (사건 e: 행위자 x 가 조치 c 를 취함)
    act := fun w (x, y) => (∃ e c : Entity, ((«연계투자한도준수조치» w c) ∧ («조치취함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A35.P3"
    kind := .obligation
    --| 주체: 여신금융기관등 (x 는 대부업법 제2조제4호의 여신금융기관 또는 대통령령으로 정하는 자로서 온라인투자연계금융업자가 아닌 자)
    subject := fun w (x, l) => («여신금융기관등» w x)
    --| 조건: 연계투자 (x 가 이용자 y 들로부터 연계투자를 받음), 인가허가법령 (법령 l 은 사람 x 가 연계투자를 위해 인가 또는 허가 등을 받은 법령)
    cond := fun w (x, l) => (∃ e : Entity, ((«연계투자/1» w e) ∧ Sym.«행위자» w e x ∧ («인가허가법령» w l x)))
    --| 행위: 준수 (x 가 y(법·명령·처분)를 적절히 지키는 상태)
    act := fun w (x, l) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A36 · 규범 N1 (permission)
--| 다른 법령에 불구하고 허용되는 대체 수단; 대상 행위 자체는 제출·제공 등 기존 의무
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A36"
    kind := .permission
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 업무수행 (x 가 사건 e 에서 제13조 또는 제14조에 정한 업무를 수행함), 제출대상문서 (c 는 이 법 또는 관련 법령에 따라 제출·제공·수령·보관·유지·교부 등을 하여야 하는 문서 또는 서면자료)
    cond := fun w (x, e, c) => ((«업무수행» w x e) ∧ («제출대상문서» w e c))
    --| 행위: 전자적갈음 (사건 e 에서 x 가 문서 c 에 대해 전자문서 방식의 제출·제공·수령·보관·유지·교부를 함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«전자적갈음» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A36 · 규범 N2 (permission)
--| 전자서명 또는 녹취로 확인하는 것으로 대신할 수 있음
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A36"
    kind := .permission
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, e, c) => («온라인투자연계금융업자» w x)
    --| 조건: 업무수행 (x 가 사건 e 에서 제13조 또는 제14조에 정한 업무를 수행함), 자필사항 (c 는 이 법 또는 관련 법령에 따라 자필로 적도록 한 사항)
    cond := fun w (x, e, c) => ((«업무수행» w x e) ∧ («자필사항» w e c))
    --| 행위: 확인갈음 (사건 e 에서 x 가 자필사항 c 를 전자서명 또는 녹취로 확인함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«확인갈음» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P1.I1 · 규범 N1 (declaration)
--| 업무 목록 항목: 이 법·관계 법령 준수 지도·권고
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I1"
    kind := .declaration
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, e) => («협회» w x)
    --| 조건: 회원 (y 는 협회 x 의 회원(온라인투자연계금융업자))
    cond := fun w (x, y, e) => («회원» w y x)
    --| 행위: 준수지도 (사건 e 로 회원 x 에게 이 법 또는 관계 법령 준수를 지도·권고한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준수지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P1.I2 · 규범 N2 (declaration)
--| 업무 목록 항목: 자율규제업무
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I2"
    kind := .declaration
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, e) => («협회» w x)
    --| 조건: 회원 (y 는 협회 x 의 회원(온라인투자연계금융업자))
    cond := fun w (x, y, e) => («회원» w y x)
    --| 행위: 자율규제 (사건 e 로 회원 간 영업질서 유지 및 이용자 보호를 위한 자율규제를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자율규제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P1.I3 · 규범 N3 (declaration)
--| 업무 목록 항목
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A38.P1.I3"
    kind := .declaration
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민원처리 (사건 e 로 온라인투자연계금융업의 이용자 민원을 상담·처리한다)
    act := fun w (x, e) => (∃ e : Entity, ((«민원처리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P1.I4 · 규범 N4 (declaration)
--| 업무 목록 항목
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A38.P1.I4"
    kind := .declaration
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준약관제정 (사건 e 로 표준약관을 제정 또는 개정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«표준약관제정» w e) ∧ Sym.«행위자» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P1.I5 · 규범 N5 (declaration)
--| 업무 목록 항목
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I5"
    kind := .declaration
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 공시점검 (사건 e 로 온라인투자연계금융업자의 공시기준을 마련하고 준수 여부를 점검한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공시점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P1.I6 · 규범 N6 (declaration)
--| 업무 목록 항목
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I6"
    kind := .declaration
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 정보관리점검 (사건 e 로 온라인투자연계금융업자의 정보관리 실태를 점검한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정보관리점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A38.P2 · 규범 N8 (obligation)
--| 상대방 금융위원회는 ∃ 로 특정되는 기관 상수 대신 등장 형태로 쓰면 Lean 에서 미선언 개체 — 필요 시 금융위원회(x) 술어를 사용하도록 정정 가능
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, e, a) => («협회» w x)
    --| 조건: 규정 (x 는 협회의 업무에 관한 규정), 규정제정변경폐지 (사건 e 로 업무에 관한 규정을 제정·변경 또는 폐지한다)
    cond := fun w (x, e, a) => ((«규정» w a) ∧ Sym.«행위자» w a x ∧ («규정제정변경폐지/1» w a))
    --| 행위: 보고 (사건 e 는 감사 또는 감사위원회에 대한 보고), 금융위원회 (b 는 금융위원회), 지체없이 (사건 a(규정 제정·변경·폐지)에서 사건 e(보고)까지 지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«금융위원회» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w a e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I1"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 목적사항 (x 는 정관 기재사항 중 목적에 관한 사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («목적사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I2"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 명칭사항 (x 는 정관 기재사항 중 명칭에 관한 사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («명칭사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I3"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 조직사항 (x 는 정관 기재사항 중 조직에 관한 사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («조직사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I4"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 사무소사항 (x 는 정관 기재사항 중 사무소에 관한 사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («사무소사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I5 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I5"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 업무사항 (x 는 정관 기재사항 중 업무에 관한 사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («업무사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I6 · 규범 N6 (obligation)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I6"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 회원권리의무사항 (x 는 회원의 자격 및 권리의무에 관한 정관 기재사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («회원권리의무사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I7 · 규범 N7 (obligation)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I7"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 회원제재사항 (x 는 회원의 가입·제명·그 밖의 제재(임직원 제재 권고 포함)에 관한 정관 기재사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («회원제재사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I8 · 규범 N8 (obligation)
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I8"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 회비사항 (x 는 회비에 관한 정관 기재사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («회비사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I9 · 규범 N9 (obligation)
def A39.N9 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I9"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 공고방법사항 (x 는 공고의 방법에 관한 정관 기재사항)
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («공고방법사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P1.I10 · 규범 N10 (obligation)
def A39.N10 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I10"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 정관기재사항 (사항 y 는 협회 정관에 기재되어야 하는 사항 (x 는 협회)), 운영대통령령사항
    cond := fun w (x, y) => ((«정관기재사항» w x y) ∧ («운영대통령령사항» w y))
    --| 행위: -
    act := fun w (x, y) => («기재/2» w x y) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A39.P2 · 규범 N11 (obligation)
def A39.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A39.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: 변경시도 (사건 e 는 협회 x 가 정관 사항 y 를 변경하고자 함), 변경승인대상사항
    cond := fun w (x, e, y) => ((«변경시도/3» w e x y) ∧ («변경승인대상사항» w y))
    --| 행위: 승인 (사건 e 는 금융위원회 y 의 승인), 금융위원회 (b 는 금융위원회)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto21 : Entity, ((«금융위원회» w auto21) ∧ («승인» w e2 auto21))) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A40.P1"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, y) => («온라인투자연계금융업자» w x)
    --| 조건: 협회 (x 는 온라인투자연계금융협회)
    cond := fun w (x, y) => («협회» w y)
    --| 행위: 가입 (사건 e: x 가 협회 y 에 가입하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A40.P2 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A40.P2"
    kind := .prohibition
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, c, e) => («협회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 가입요청 (x 가 협회 y 에 가입하려고 하는 상태), 정당사유 (정당한 사유)
    cond := fun w (x, y, c, e) => ((«온라인투자연계금융업자» w y) ∧ («가입요청» w y x) ∧ (OT.evaluative "정당한 사유" "L013612.A40.P2" w e) ∧ ¬ (OT.evaluative "정당한 사유" "L013612.A40.P2" w e))
    --| 행위: 거부 (사건 e: 협회 x 가 가입요청 c 를 거절하는 행위), 부과 (사건 e: 협회 x 가 가입에 조건 c 를 붙이는 행위), 부당조건 (부당한 조건)
    act := fun w (x, y, c, e) => ((«거부» w e y) ∨ (∃ c : Entity, ((«부과» w e c) ∧ (OT.evaluative "부당한 조건" "L013612.A40.P2" w c) ∧ Sym.«내용» w e c)))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유" "L013612.A40.P2" w e) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A40.P3 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A40.P3"
    kind := .permission
    --| 주체: 협회 (x 는 온라인투자연계금융협회)
    subject := fun w (x, y, c, e) => («협회» w x)
    --| 조건: 회원 (y 는 협회 x 의 회원(온라인투자연계금융업자)), 정관방식
    cond := fun w (x, y, c, e) => ((«회원» w x y) ∧ («정관방식» w x y))
    --| 행위: 회비징수 (사건 e: 협회 x 가 회원 y 로부터 회비 c 를 징수하는 행위)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«회비징수» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A42 · 규범 N1 (declaration)
--| 협회에 대하여 이 법에 특별한 규정이 없으면 민법 중 사단법인에 관한 규정을 준용 (mutatis). 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A42.N1 : NormB (Entity) :=
  { src := "L013612.A42"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 특별규정 (x 는 이 법에 협회에 관한 특별한 규정이 있음을 가리키는 불확정 개념)
    cond := fun w c => ¬ (OT.evaluative "특별한 규정" "L013612.A42" w c)
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 준용 (c 는 규정 r 을 이 법 협회에 맞게 바꿔 적용함)
    act := fun w c => (∃ r : Entity, ((«사단법인규정» w r) ∧ («준용» w c r))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A43.P1 · 규범 N1 (obligation)
--| 법·명령·처분 준수 여부 감독; 대상 개체 y 는 준수 주체
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A43.P1"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자)
    cond := fun w (x, y) => («온라인투자연계금융업자» w y)
    --| 행위: 감독 (x 가 y 의 준수 여부를 감독하는 활동)
    act := fun w (x, y) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A43.P2 · 규범 N2 (permission)
--| 제1항 감독을 위하여 필요한 경우에 한함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A43.P2"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 감독필요 (감독을 위하여 보고를 요구할 필요가 있는 상황), 온라인투자연계금융업자 (등록을 한 자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013612.A43.P2" w x) ∧ («온라인투자연계금융업자» w y))
    --| 행위: 보고요구 (x 가 y 에게 업무·재무상태 보고를 하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A45 · 규범 N1 (power)
--| 각 호는 선택지의 나열이며, 제7호는 대통령령에 위임된 조치를 가리킴
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A45"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 임직원 (x 는 온라인투자연계금융업자의 임원 또는 직원), 별표해당 (개체 x 가 별표 각 호의 어느 하나에 해당하는 위반 사실 i)
    cond := fun w (x, i, e) => ((«온라인투자연계금융업자» w i) ∨ ((«임직원» w i) ∧ (∃ auto22 : Entity, ((«위반» w auto22) ∧ («별표해당» w i auto22)))))
    --| 행위: 조치할수있음 (x 가 사건 e 의 조치를 할 수 있다(권한)), 시정명령 (사건 e 는 금융위원회가 x 의 부수업무 y 를 시정하도록 하는 명령), 기관경고 (e 는 기관경고 조치), 기관주의 (e 는 기관주의 조치), 임원해임권고직무정지 (e 는 임원의 해임권고 또는 직무정지 조치), 직원면직요구 (e 는 직원의 면직 요구 조치), 임직원문책요구 (e 는 임직원에 대한 주의·경고·문책의 요구 조치), 대통령령조치
    act := fun w (x, i, e) => ((«조치할수있음» w x e) ∧ ((«시정명령/1» w e) ∨ («기관경고» w e) ∨ («기관주의» w e) ∨ («임원해임권고직무정지» w e) ∨ («직원면직요구» w e) ∨ («임직원문책요구» w e) ∨ (∃ c : Entity, ((«대통령령조치» w c) ∧ Sym.«내용» w e c)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A46 · 규범 N1 (obligation)
--| 작성과 제출 두 사건으로 나눔; 금융위정하는바는 위임
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A46"
    kind := .obligation
    --| 주체: 온라인투자연계금융업자 (등록을 한 자)
    subject := fun w (x, d, e, b) => («온라인투자연계금융업자» w x)
    --| 조건: 업무경영보고서 (d 는 업무 및 경영실적에 관한 보고서), 금융위원회 (b 는 금융위원회)
    cond := fun w (x, d, e, b) => ((«업무경영보고서» w d) ∧ («금융위원회» w b))
    --| 행위: 보고서작성 (e 는 사건 k 로 보고서 d 를 금융위원회가 정하는 바에 따라 작성함), 금융위정하는바, 보고서제출 (e 는 사건 k 로 보고서 d 를 금융위원회에 제출함)
    act := fun w (x, d, e, b) => (∃ e : Entity, ((«보고서작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («금융위정하는바» w e b) ∧ (∃ f : Entity, ((«보고서제출» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f d)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A47 · 규범 N1 (power)
--| 대상자 y 는 온라인투자연계금융업자 또는 그 대주주 및 임직원. 위반 혐의는 제12조제1항·제4항 위반에 한정
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A47"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 위반혐의 (x 가 제12조제1항 및 제4항을 위반한 혐의가 있다고 인정되는 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«온라인투자연계금융업자» w z) ∧ («위반혐의» w z)))
    --| 행위: 자료제출요구 (사건 e 에서 금융위원회가 대상자에게 필요한 자료의 제출을 요구함), 필요자료 (필요한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((OT.evaluative "필요한 자료" "L013612.A47" w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A48.P1 · 규범 N1 (permission)
--| 위탁 방법은 대통령령에 위임
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A48.P1"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 감독효율필요 (감독의 효율성을 높이기 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«온라인투자연계금융업자» w i) ∧ (Sym.evaluative2 "감독의 효율성을 높이기 위하여 필요한 경우" "L013612.A48.P1" w x i))
    --| 행위: 금융감독원장위탁 (사건 e 는 금융위원회가 권한의 일부를 금융감독원장에게 위탁하는 행위), 위탁가능권한 (x 는 이 법에 따른 권한의 일부로서 대통령령으로 정하는 바에 따라 위탁될 수 있는 권한), 위탁방법위임
    act := fun w (x, i, e) => (∃ b : Entity, ((«금융감독원장» w b) ∧ («금융감독원장위탁» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («위탁가능권한» w i) ∧ («위탁방법위임» w e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A48.P2 · 규범 N2 (permission)
--| 이용자 는 정의어 투자자·차입자 로 정의됨; 조건 원자는 원문 표현에 맞춰 이용자(j)로 처리
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A48.P2"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, j, e) => («금융위원회» w x)
    --| 조건: 이용자 (투자자와 차입자), 이용자보호필요 (이용자를 보호하기 위하여 필요하다고 인정하면), 제1항외권한 (x 는 제1항에 따른 권한 외의 권한)
    cond := fun w (x, j, e) => ((«이용자» w j) ∧ (Sym.evaluative2 "이용자를 보호하기 위하여 필요하다고 인정하면" "L013612.A48.P2" w x j) ∧ («□외권한» (.ref "L013612.A48.P1") w j))
    --| 행위: 협회 (x 는 온라인투자연계금융협회), 협회장위탁 (사건 e 는 금융위원회가 권한의 일부를 협회의 장에게 위탁하는 행위), 위탁방법위임
    act := fun w (x, j, e) => (∃ b : Entity, ((«협회» w b) ∧ («협회장위탁» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e j ∧ («위탁방법위임» w e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A49.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 기준에 따라 6개월 이내 기간 정함; 열거된 위반행위 20개는 조건 안에서 위반행위 술어로 축약
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A49.P1"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 위반행위 (x 는 제55조의 위반행위)
    cond := fun w (x, y) => ((«온라인투자연계금융업자» w y) ∧ ((«위반행위/2» w x y) ∧ («위반행위/2» w x y)))
    --| 행위: 영업정지명령 (x 가 대상 y 에 대해 영업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y) => («영업정지명령» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A49.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소하여야 함(의무화 단서) — 제1호 위반은 의무; 위 alt 는 취지 축약; 반복위반(y)은 영업정지 처분 대통령령 횟수 이상 동일사유 반복
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A49.P2"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 온라인투자연계금융업자 (등록을 한 자), 허위등록 (x 가 거짓 또는 부정한 방법으로 등록을 함), 등록요건미충족 (x 가 제5조제1항 요건을 충족하지 아니함), 등록요건유지위반 (x 가 제5조제7항 등록요건 유지의무를 위반함), 결격임원 (x 가 임원으로서 제6조제1항 결격사유에 해당함), 영업실적부재 (x 가 기간 y 동안 계속 영업실적이 없음), 영업종료 (x 가 합병·파산·폐업 등으로 사실상 영업을 끝냄)
    cond := fun w (x, y) => ((«온라인투자연계금융업자» w y) ∧ ((«허위등록» w y) ∨ («등록요건미충족» w y) ∨ («등록요건유지위반» w y) ∨ («결격임원» w y) ∨ ((«영업실적부재/1» w y) ∨ («영업종료» w y)) ∨ («영업정지명령위반» w y) ∨ («반복위반» w y)))
    --| 행위: 등록취소 (x 가 온라인투자연계금융업자 y 의 등록을 취소하는 처분)
    act := fun w (x, y) => («등록취소» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 허위등록 (x 가 거짓 또는 부정한 방법으로 등록을 함), 등록취소 (x 가 온라인투자연계금융업자 y 의 등록을 취소하는 처분)
    alt := fun w (x, y) => (∃ z : Entity, ((«허위등록» w y) ∧ («등록취소» w x y))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A49.P3 · 규범 N3 (obligation)
--| 등록취소 전 선행 의무
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A49.P3"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 등록취소 (x 가 온라인투자연계금융업자 y 의 등록을 취소하는 처분)
    cond := fun w (x, y) => («등록취소» w x y)
    --| 행위: 청문 (x 가 대상 y 에게 청문을 실시하는 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A51.P1 · 규범 N1 (permission)
--| 처분 고지일로부터 30일 이내; 사유를 갖추어야 함
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A51.P1"
    kind := .permission
    --| 주체: 과징금부과처분 (x 는 제50조에 따른 과징금 부과처분)
    subject := fun w (x, k) => ((«과징금부과처분» w k) ∧ («처분상대» w x k))
    --| 조건: 처분고지 (사건 e 에서 처분 k 가 개인 x 에게 고지됨)
    cond := fun w (x, k) => (∃ a : Entity, ((«처분고지/3» w a x k) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 30 })) ∧ («기한내» w a auto24)))))
    --| 행위: 이의신청 (사건 e 는 처분 k 에 대한 이의신청), 금융위원회 (b 는 금융위원회), 이의신청사유 (x 는 이의신청의 사유)
    act := fun w (x, k) => (∃ e : Entity, ((«이의신청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ auto26 : Entity, ((«사유» w auto26) ∧ Sym.«내용» w e auto26)) ∧ (∃ auto27 : Entity, ((«사유» w auto27) ∧ («이의신청사유» w auto27))))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A51.P2 · 규범 N2 (obligation)
--| 단서: 부득이한 사정이 있으면 30일의 범위에서 기간 연장 가능, 연장 시 결정 의무 기간이 연장됨
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A51.P2"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (a, e) => (∃ g : Entity, («금융위원회» w g))
    --| 조건: 이의신청 (사건 e 는 처분 k 에 대한 이의신청)
    cond := fun w (a, e) => («이의신청/1» w a)
    --| 행위: 이의결정 (사건 e 는 이의신청 a 에 대한 결정), 결정기한 (사건 a 의 결정 기한 (30일 이내))
    act := fun w (a, e) => (∃ g : Entity, (∃ d : Entity, ((«이의결정» w d a) ∧ Sym.«행위자» w d g ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.bound .le (.period { days := 30 }))) ∧ («결정기한» w d auto28))))))
    --| 면제: 부득이사정 (결정을 기간 내에 할 수 없는 부득이한 사정), 기간연장 (사건 e 에서 결정 기간이 30일 범위에서 연장됨)
    exempt := fun w (a, e) => (∃ g : Entity, ((OT.evaluative "부득이한 사정" "L013612.A51.P2" w a) ∧ (∃ d : Entity, ((∃ auto29 : Entity, ((«□범위» (.period { days := 30 }) w auto29) ∧ («기간연장» w d auto29))) ∧ Sym.«행위자» w d g)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A51.P3 · 규범 N3 (permission)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A51.P3"
    kind := .permission
    --| 주체: 결정 (x 는 결정)
    subject := fun w (x, k) => ((«결정» w k) ∧ («결정불복자» w x k))
    --| 조건: 이의결정 (사건 e 는 이의신청 a 에 대한 결정)
    cond := fun w (x, k) => (∃ d : Entity, («이의결정» w d k))
    --| 행위: 행정심판청구 (사건 e 에서 개인 x 가 결정 k 에 대해 행정심판을 청구함)
    act := fun w (x, k) => (∃ e : Entity, ((«행정심판청구/3» w e x k) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«행정심판» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A52.P1 · 규범 N1 (permission)
--| 행정기본법 제29조 단서 참조
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P1"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의))
    cond := fun w (x, y) => («과징금납부의무자» w y)
    --| 행위: 연기결정 (x 는 납부기한 연기 또는 분할 납부 결정)
    act := fun w (x, y) => (∃ e : Entity, ((«연기결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A52.P1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P1"
    kind := .permission
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, y) => ((«과징금납부의무자» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L013612.A52.P1" w x))
    --| 행위: 담보제공 (사건 e 는 채권 c 의 담보제공이다)
    act := fun w (x, y) => (∃ e : Entity, ((«담보제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A52.P2 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의))
    subject := fun w (x, e) => («과징금납부의무자» w x)
    --| 조건: 분할납부 (x 는 과징금의 분할 납부)
    cond := fun w (x, e) => («분할납부» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 금융위원회 (b 는 금융위원회), 납부기한연기 (x 는 과징금 납부기한의 연기)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«금융위원회» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ (∃ auto32 : Entity, ((«납부기한연기» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A52.P3 · 규범 N4 (power)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P3"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 분할납부사유 (e 는 x 가 분할 납부 과징금을 기한까지 내지 않은 사건), 담보불이행 (e 는 x 가 담보 제공 요구에 따르지 않거나 담보 가치를 훼손한 사건), 징수불능사유 (e 는 강제집행·경매·파산 등으로 과징금을 징수할 수 없는 사건), 사유해소 (e 는 행정기본법 제29조 각 호 사유가 해소된 사건), 준사유 (e 는 제1호~제4호에 준하는 사유가 있는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금납부의무자» w y) ∧ ((«분할납부사유» w e y) ∨ («담보불이행» w e y) ∨ («징수불능사유» w e y) ∨ («사유해소» w e y) ∨ («준사유» w e y))))
    --| 행위: 취소 (x 는 취소의 의사표시), 연기결정 (x 는 납부기한 연기 또는 분할 납부 결정), 일시징수 (x 는 과징금의 일시 징수 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«연기결정» w auto33) ∧ Sym.«대상» w e auto33)) ∧ («일시징수» w e))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A53.P1 · 규범 N1 (power)
--| 기간 산정은 납부기한 다음 날부터 과징금을 낸 날의 전날까지; 가산금 내용은 대통령령 위임
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A53.P1"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, y, k) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 과징금을내지아니함 (x 가 과징금 y 를 납부기한까지 내지 아니함), 가산금 (x 는 가산금)
    cond := fun w (x, i, y, k) => ((«과징금납부의무자» w i) ∧ ¬ («과징금을내지아니함» w i k) ∧ («가산금» w y))
    --| 행위: 징수 (사건 e 로 x 가 y 를 징수함), 납부일 (x 의 납부일 이후 y 까지)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («납부일» w y k))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A53.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 독촉 요건 부분
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A53.P2"
    kind := .declaration
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 과징금을내지아니함 (x 가 과징금 y 를 납부기한까지 내지 아니함)
    cond := fun w (x, i) => ((«과징금납부의무자» w i) ∧ ¬ («과징금을내지아니함/1» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A53.P2 · 규범 N3 (power)
--| 병렬 2/2; 제1항 가산금 포함; 국세 체납처분 예에 따름
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A53.P2"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, a, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 과징금을내지아니함 (x 가 과징금 y 를 납부기한까지 내지 아니함), 독촉 (사건 e 로 x 가 y 에게 독촉함), 독촉기간이내 (사건 e 가 독촉으로 지정된 기간 이내에 있음)
    cond := fun w (x, i, a, y) => ((«과징금납부의무자» w i) ∧ («과징금을내지아니함» w i a) ∧ («독촉» w a i) ∧ ¬ («독촉기간이내» w a y))
    --| 행위: 체납처분 (사건 e 로 x 가 y 에 대해 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, i, a, y) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A53.P3 · 규범 N4 (power)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A53.P3"
    kind := .power
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, j) => («금융위원회» w x)
    --| 조건: 업무 (x 는 협회의 업무(협회가 수행하는 일)), 징수 (사건 e 로 x 가 y 를 징수함)
    cond := fun w (x, j) => ((«업무» w j) ∧ («징수/1» w j))
    --| 행위: 위탁 (x 가 e 로 y 에게 추심을 위탁하는 사건), 국세청장 (x 는 국세청장)
    act := fun w (x, j) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국세청장» w y) ∧ Sym.«대상» w e j)) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A54.P1 · 규범 N1 (obligation)
--| 이의신청 재결 또는 법원 판결 사유 포함; 법원은 L001444.A101 참조
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A54.P1"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, e, a) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 과오납금 (x 는 과징금 과오납금), 재결 (x 는 이의신청의 재결), 판결 (x 는 판결), 환급청구 (사건 e 로 x 가 과오납금 환급을 청구함)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («과오납금» w i) ∧ (∃ e0 : Entity, ((«재결» w e0) ∨ («판결» w e0))) ∧ («환급청구» w e y)))
    --| 행위: 과징금환급 (사건 e 로 금융위원회가 과징금 c 를 환급함), 지체없이 (사건 a(규정 제정·변경·폐지)에서 사건 e(보고)까지 지체 없이)
    act := fun w (x, i, e, a) => (∃ e1 c : Entity, ((«과징금환급» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w e e1)))
    --| 면제: -
    exempt := fun w (x, i, e, a) => False }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A54.P1 · 규범 N2 (obligation)
--| 과징금납부의무자 청구 없이도 환급 의무 발생
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A54.P1"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자 (L013612.A52.P1 정의)), 과오납금 (x 는 과징금 과오납금), 확인 (사건 e 는 차입자 정보의 확인)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («과오납금» w i) ∧ («확인» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 과징금환급 (사건 e 로 금융위원회가 과징금 c 를 환급함), 지체없이 (사건 a(규정 제정·변경·폐지)에서 사건 e(보고)까지 지체 없이)
    act := fun w (x, i, a) => (∃ e1 c : Entity, ((«과징금환급» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w a e1))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A54.P2 · 규범 N3 (obligation)
--| 환급받을 자 y 는 과징금 환급 대상자; 이율은 대통령령 위임
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A54.P2"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w (x, c, t) => («금융위원회» w x)
    --| 조건: 과징금환급 (사건 e 로 금융위원회가 과징금 c 를 환급함), 납부일부터환급일까지 (기간 t 는 과징금 납부일부터 환급일까지의 기간)
    cond := fun w (x, c, t) => (∃ e : Entity, ((«과징금환급» w e c) ∧ Sym.«행위자» w e x ∧ («납부일부터환급일까지» w t c)))
    --| 행위: 환급가산금 (c 는 사건 k 에 대한 환급가산금), 가산금이율
    act := fun w (x, c, t) => (∃ y : Entity, (∃ e2 g : Entity, ((«환급가산금» w g c) ∧ («지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 g ∧ («가산금이율» w t)))) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A56 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것은 별도 규정. 개인에 대한 법인격 조건은 원문상 개인 포함
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A56"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위자 (x 는 법인 또는 개인의 대표자·대리인·사용인·종업원으로서 업무에 관하여 위반행위를 한 자 y 를 위한…), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제55조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것이다)
    cond := fun w (x, y, e) => ((«양벌대상행위자» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, y, e) => («과벌금» w x e)
    --| 면제: 상당한주의감독 (위반행위를 방지하기 위하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013612.A56" w x e) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A57.P3 · 규범 N54 (obligation)
--| 제1항·제2항 과태료의 부과·징수 주체는 금융위원회이며, 대통령령에 따른다
def A57.N54 : NormB (Entity) :=
  { src := "L013612.A57.P3"
    kind := .obligation
    --| 주체: 금융위원회 (b 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 과태료부과대상자 (x 는 제57조 각 호의 어느 하나에 해당하는 자)
    cond := fun w x => («과태료부과대상자» w x)
    --| 행위: 과태료징수 (x 는 금융위원회가 대통령령에 따라 부과·징수하는 과태료)
    act := fun w x => («과태료징수» w x) }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A55.P1 · 형벌 (필수, 법원)
def A55.P1 : SanctionB :=
  { src := "L013612.A55.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상자 (x 는 제55조 각 호에 해당하여 처벌받는 자)
    subject := fun w x => (∃ y : Entity, ((«처벌대상자» w y) ∧ Sym.«행위자» w y x))
    --| 부과 요건: 미등록영위 (x 가 등록 없이 온라인투자연계금융업 i 를 영위함), 연계대출제한위반 (x 가 제12조제1항을 위반하여 연계대출 k 를 실행함), 연계대출채권처분위반 (x 가 제28조제7항을 위반하여 연계대출채권 c 를 처분하거나 담보로 제공함)
    trigger := fun w x => (∃ i : Entity, ((«미등록영위» w x i) ∨ (∃ k : Entity, ((«연계대출제한위반» w x k) ∨ (∃ c : Entity, («연계대출채권처분위반» w x c))))))
    capOk := fun w x m => True
    violates := [] }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A55.P2 · 형벌 (필수, 법원)
def A55.P2 : SanctionB :=
  { src := "L013612.A55.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상자 (x 는 제55조 각 호에 해당하여 처벌받는 자)
    subject := fun w x => (∃ y : Entity, ((«처벌대상자» w y) ∧ Sym.«행위자» w y x))
    --| 부과 요건: 유사상호사용 (x 가 제8조를 위반하여 유사한 상호 i 를 사용함), 유사명칭사용 (x 가 제37조제5항을 위반하여 유사한 명칭 n 을 사용함)
    trigger := fun w x => (∃ i : Entity, ((«유사상호사용» w x i) ∨ (∃ n : Entity, («유사명칭사용» w x n))))
    capOk := fun w x m => True
    violates := [] }

--| 온라인투자연계금융업 및 이용자 보호에 관한 법률 · L013612.A35.P3 · 간주 «차입자에 대한 대출 또는 신용공여»
def A35.P3 : Deeming :=
  { src := "L013612.A35.P3"
    --| 간주 대상: 연계투자 (x 가 이용자 y 들로부터 연계투자를 받음)
    who := fun w x => (∃ e : Entity, ((«연계투자/1» w e) ∧ Sym.«행위자» w e x))
    scopeUids := ["L013612.A35.P3"] }

end Lawlean.Sym.L013612
