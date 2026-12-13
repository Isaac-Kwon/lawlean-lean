-- law: 전자문서 및 전자거래 기본법 | 법령ID: 002000 | MST: 236053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002000
open Lawlean Lawlean.Sym

opaque «개인처리자» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «검사/3» : World → Entity → Entity → Entity → Prop
opaque «경비출연/1» : World → Entity → Prop
opaque «공인센터지정받으려함» : World → Entity → Prop
opaque «공인전자주소/2» : World → Entity → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «국제표준적합» : World → Entity → Prop
opaque «권고받음» : World → Entity → Entity → Prop
opaque «기금범위» : World → Entity → Prop
opaque «기한연장통지» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «명확화» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보관등업무» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보증인/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부득이한사정기한연장» : World → Entity → Entity → Prop
opaque «부정인증/1» : World → Entity → Prop
opaque «부정지정수령/1» : World → Entity → Prop
opaque «분쟁» : World → Entity → Prop
opaque «분쟁당사자/1» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «분쟁조정신청접수» : World → Entity → Prop
opaque «사실사유통지/1» : World → Entity → Prop
opaque «사업추진실적부재/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «송신자» : World → Entity → Prop
opaque «송신장소» : World → Entity → Entity → Prop
opaque «송신철회/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료받음» : World → Entity → Prop
opaque «수신장소» : World → Entity → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고된업무준칙» : World → Entity → Prop
opaque «신청접수일» : World → Entity → Entity → Prop
opaque «신청취지위반아님/1» : World → Entity → Prop
opaque «안전성정확성확보» : World → Entity → Prop
opaque «약정/1» : World → Entity → Prop
opaque «업무시작예정» : World → Entity → Prop
opaque «요건» : World → Entity → Entity → Prop
opaque «위반수집/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회또는조정부» : World → Entity → Prop
opaque «위원회조정의결» : World → Entity → Prop
opaque «유통증명서발급받다/2» : World → Entity → Entity → Prop
opaque «이용자/1» : World → Entity → Prop
opaque «인계하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인수명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증요건미충족/1» : World → Entity → Prop
opaque «인증을받으려는자» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «전부또는일부» : World → Entity → Prop
opaque «전자거래와관련소비자» : World → Entity → Prop
opaque «전자문서보관/2» : World → Entity → Entity → Prop
opaque «전자문서보관등/1» : World → Entity → Prop
opaque «전자문서보관등수행» : World → Entity → Prop
opaque «전자문서전자거래관련피해» : World → Entity → Prop
opaque «전자문서전자거래피해구제분쟁조정받으려는자» : World → Entity → Prop
opaque «전자문서촉진정책» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검받다» : World → Entity → Entity → Prop
opaque «정기점검/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제시/3» : World → Entity → Entity → Entity → Prop
opaque «조정부» : World → Entity → Prop
opaque «조정부의위원» : World → Entity → Prop
opaque «조정사건» : World → Entity → Prop
opaque «조정합의서제출/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준부적합/2» : World → Entity → Entity → Prop
opaque «지정시스템입력» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «표준지침고시/1» : World → Entity → Prop
opaque «피해구제요구» : World → Entity → Entity → Prop
opaque «필요자료» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «효과적수립시행» : World → Entity → Prop
opaque «효력» : World → Entity → Prop
opaque «효율적체계적» : World → Entity → Prop

opaque «□□사유» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□규정» : Quantity.Value → World → Entity → Prop
opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «권고받은날부터□동의여부의사표시없음» : Quantity.Value → World → Entity → Prop
opaque «연임□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률관계» : World → Entity → Prop

opaque «안전성신뢰성» : World → Entity → Prop

opaque «이용기반» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «적용범위» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «효력부인» : World → Entity → Prop

opaque «전자적형태» : World → Entity → Prop

opaque «보증의사전자표시» : World → Entity → Prop

opaque «영업사업보증작성» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «서면으로봄» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «서면요건» : World → Entity → Prop

opaque «작성자수신자일시보존» : World → Entity → Entity → Prop

opaque «전자화문서» : World → Entity → Prop

opaque «내용형태동일» : World → Entity → Entity → Prop

opaque «전자화요건충족» : World → Entity → Prop

opaque «동일성기준고시» : World → Entity → Prop
def «동일성기준고시».delegated : Delegated Unit :=
  { src := "L002000.A5.P3", instrument := "고시", what := "전자화대상문서와 전자화문서의 내용·형태 동일성 요건, 작성 방법 및 절차 등 필요 사항" }

opaque «전자문서아님» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «통지불능사유» : World → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송신» : World → Entity → Entity → Prop

opaque «수신» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «송신가능시스템» : World → Entity → Entity → Prop

opaque «수신가능시스템» : World → Entity → Entity → Prop

opaque «지정시스템» : World → Entity → Entity → Prop

opaque «관리시스템» : World → Entity → Entity → Prop

opaque «검색출력» : World → Entity → Entity → Prop

opaque «주관리영업소» : World → Entity → Entity → Prop

opaque «상거소» : World → Entity → Entity → Prop

opaque «영업소보유» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수신확인요구» : World → Entity → Entity → Prop

opaque «수신확인통지부재» : World → Entity → Entity → Prop

opaque «송신철회» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «전자서명에관한사항» : World → Entity → Prop

opaque «전자서명법정함» : World → Entity → Prop
def «전자서명법정함».delegated : Delegated Unit :=
  { src := "L002000", instrument := "전자서명법", what := "전자서명에 관한 사항을 정하는 내용" }

opaque «개인정보보호시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «개인정보수집이용제공관리» : World → Entity → Entity → Prop

opaque «관계규정준수» : World → Entity → Entity → Prop

opaque «전자거래사업자» : World → Entity → Prop

opaque «전자거래이용자» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L002000.A13.P4", instrument := "대통령령", what := "영업비밀의 범위, 보호조치 등 필요한 사항" }

opaque «암호제품» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «접근필요조치» : World → Entity → Entity → Prop

opaque «암호화정보» : World → Entity → Prop

opaque «암호기술» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «소비자보호시책» : World → Entity → Prop

opaque «행동규범제정» : World → Entity → Entity → Prop

opaque «전자거래사업자단체» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «소비자피해» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «불만피해» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «정확정보제공» : World → Entity → Entity → Prop

opaque «약관제공보존» : World → Entity → Entity → Prop

opaque «주문취소변경절차» : World → Entity → Entity → Prop

opaque «철회해제절차» : World → Entity → Entity → Prop

opaque «불만처리절차» : World → Entity → Entity → Prop

opaque «거래기록보존» : World → Entity → Entity → Prop

opaque «송수신예정» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «전자문서송신» : World → Entity → Entity → Prop

opaque «전자문서수신» : World → Entity → Entity → Prop

opaque «전자문서열람» : World → Entity → Entity → Prop

opaque «유통정보» : World → Entity → Prop

opaque «유통정보생성보관» : World → Entity → Entity → Prop

opaque «유통증명서» : World → Entity → Prop

opaque «유통증명서발급» : World → Entity → Entity → Entity → Prop

opaque «유통증명서발급받다» : World → Entity → Entity → Entity → Prop

opaque «유통정보보관하다» : World → Entity → Entity → Prop

opaque «유통증명서진정추정» : World → Entity → Prop

opaque «유통증명서방법절차» : World → Entity → Prop
def «유통증명서방법절차».delegated : Delegated Unit :=
  { src := "L002000.A18_5.P3", instrument := "대통령령", what := "유통증명서 발급의 방법과 절차" }

opaque «유통증명서생성보관발급사항» : World → Entity → Prop
def «유통증명서생성보관발급사항».delegated : Delegated Unit :=
  { src := "L002000.A18_5.P4", instrument := "대통령령", what := "유통정보 생성·보관 및 유통증명서 발급에 필요한 사항" }

opaque «유통정보항목» : World → Entity → Prop
def «유통정보항목».delegated : Delegated Unit :=
  { src := "L002000.A18_5.P1.I3", instrument := "대통령령", what := "전자문서의 송신 및 수신에 관한 사항으로서 유통정보에 포함될 항목" }

opaque «주소» : World → Entity → Entity → Prop

opaque «공인전자주소» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Entity → Prop

opaque «자동수집장치» : World → Entity → Prop

opaque «위반수집» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «광고송신» : World → Entity → Entity → Entity → Prop

opaque «영리홍보목적» : World → Entity → Prop

opaque «기본정책» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «민간주도추진» : World → Entity → Prop

opaque «규제최소화» : World → Entity → Prop

opaque «안전신뢰확보» : World → Entity → Prop

opaque «국제협력강화» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «부문계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «주요정책» : World → Entity → Prop

opaque «고려사건» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «전자문서사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «표준지침고시» : World → Entity → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «표준사업» : World → Entity → Prop

opaque «효율추진» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «대행비용» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L002000.A24.P2", instrument := "대통령령", what := "대행 비용 지원의 방법과 절차" }

opaque «기술개발추진» : World → Entity → Entity → Prop

opaque «기술수준조사» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «개발기술활용» : World → Entity → Prop

opaque «기술협력지도이전» : World → Entity → Prop

opaque «기술정보유통산학연» : World → Entity → Prop

opaque «기술개발관련필요사항» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «경비일부전부» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L002000.A26.P3", instrument := "대통령령", what := "전문인력 양성기관에 대한 경비 지원 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «전자거래수행» : World → Entity → Entity → Prop

opaque «재화용역조달» : World → Entity → Entity → Prop

opaque «기관운영사업» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «통계법준용» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요구받은자» : World → Entity → Prop

opaque «실태조사필요사항» : World → Entity → Prop
def «실태조사필요사항».delegated : Delegated Unit :=
  { src := "L002000.A28.P4", instrument := "대통령령", what := "전자문서 및 전자거래 통계의 실태조사에 필요한 사항" }

opaque «국제협력촉진» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국제기구논의» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «지원센터지정» : World → Entity → Entity → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L002000.A30.P3", instrument := "대통령령", what := "지원센터의 지정기준, 사업추진실적 보고, 경비지원 등에 필요한 사항" }

opaque «재화또는용역» : World → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «전자적처리» : World → Entity → Prop

opaque «처리대상» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «부정지정수령» : World → Entity → Entity → Prop

opaque «사업추진실적부재» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «전자문서이용촉진» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «조세관계법률» : World → Entity → Prop

opaque «전자문서전자거래관련» : World → Entity → Prop

opaque «촉진계획사업» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Prop

opaque «공인센터지정가능자» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시설장비요건충족» : World → Entity → Prop

opaque «지정기준절차사항» : World → Prop
def «지정기준절차사항».delegated : Delegated Unit :=
  { src := "L002000.A31_2.P4", instrument := "대통령령", what := "공인전자문서센터의 인력·기술능력·재정능력·시설·장비 등의 지정기준, 지정방법 및 지정절차" }

opaque «임원등결격» : World → Entity → Entity → Prop

opaque «업무준칙미신고» : World → Entity → Entity → Prop

opaque «업무준칙변경미신고» : World → Entity → Entity → Prop

opaque «서비스거부» : World → Entity → Entity → Prop

opaque «부당차별» : World → Entity → Entity → Prop

opaque «무결성조치미이행» : World → Entity → Entity → Prop

opaque «안전성저해우려» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «구겨짐노후화» : World → Entity → Prop

opaque «보관기간» : World → Entity → Prop

opaque «공인전자문서센터에보관» : World → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «내용추정» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Entity → Entity → Prop

opaque «증명절차» : World → Entity → Entity → Prop
def «증명절차».delegated : Delegated Unit :=
  { src := "L002000.A31_7.P2", instrument := "대통령령", what := "증명서를 발급하는 방법 및 절차" }

opaque «증명내용» : World → Entity → Entity → Prop

opaque «진정추정» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «업무준칙» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Entity → Prop

opaque «장비변경» : World → Entity → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L002000.A31_8.P1", instrument := "과학기술정보통신부령", what := "업무준칙 작성·신고 방법, 포함 사항, 변경 신고 방법" }

opaque «정기점검받다» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «안전성» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «점검기준» : World → Entity → Prop
def «점검기준».delegated : Delegated Unit :=
  { src := "L002000.A31_10.P3", instrument := "과학기술정보통신부령", what := "제1항·제2항 점검의 기준·시기·대상·절차 및 그 밖에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «사무실사업장» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «서면보고» : World → Entity → Entity → Entity → Prop

opaque «관련물건» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «관계자료» : World → Entity → Prop
def «관계자료».delegated : Delegated Unit :=
  { src := "L002000.A31_11.P1", instrument := "대통령령", what := "관계 자료 제출 방법" }

opaque «사람» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «전자문서보관» : World → Entity → Prop

opaque «공인센터» : World → Entity → Prop

opaque «관련정보» : World → Entity → Prop

opaque «위조» : World → Entity → Prop

opaque «변조» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «거짓발급» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «거짓입력» : World → Entity → Entity → Prop

opaque «멸실훼손» : World → Entity → Prop

opaque «비밀침해» : World → Entity → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «이용하게함» : World → Entity → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "관계 법령", what := "이용자 개인정보 보호의 구체적 방법·기준" }

opaque «보호처리» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «폐지하려» : World → Entity → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Entity → Prop

opaque «보관하다» : World → Entity → Entity → Prop

opaque «인계하다» : World → Entity → Entity → Entity → Prop

opaque «인수명령» : World → Entity → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «위임법령사항» : World → Entity → Prop
def «위임법령사항».delegated : Delegated Unit :=
  { src := "L002000.A31_15.P4", instrument := "과학기술정보통신부령", what := "영업폐지신고 및 보관문서등 인계·인수 등에 필요한 사항" }

opaque «공인전자문서센터» : World → Entity → Prop

opaque «보관문서등» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «증명서발급신청자» : World → Entity → Prop

opaque «수수료요금» : World → Entity → Entity → Prop

opaque «전자문서유통» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «안정성신뢰성확보» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «설비기술능력» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «업무준칙고시» : World → Entity → Entity → Prop

opaque «설비안전성» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L002000.A31_18.P6", instrument := "대통령령", what := "공인전자문서중계자의 인증요건, 인증절차 및 사후관리에 관하여 필요한 사항" }

opaque «인증취소» : World → Entity → Entity → Prop

opaque «중계자» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증요건미충족» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L002000.A31_19", instrument := "과학기술정보통신부령", what := "인증 취소의 절차 및 방법" }

opaque «공인전자문서중계자» : World → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «업무준칙위반» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «자격정지형선고» : World → Entity → Prop

opaque «심신장애직무불능» : World → Entity → Prop

opaque «직무비위» : World → Entity → Prop

opaque «회피불이행» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L002000.A32.P7", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «제척가능» : World → Entity → Entity → Prop

opaque «위원사유» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «증언감정» : World → Entity → Entity → Prop

opaque «대리관여» : World → Entity → Entity → Prop

opaque «공정기대곤란» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Entity → Prop

opaque «기피의결» : World → Entity → Entity → Prop

opaque «의결참여» : World → Entity → Entity → Prop

opaque «회피의무» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «조정부구성» : World → Entity → Entity → Prop

opaque «조정부지명» : World → Entity → Entity → Entity → Prop

opaque «조정부전문가포함» : World → Entity → Prop

opaque «조정안작성» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «기한연장» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «조정안포함» : World → Entity → Entity → Prop

opaque «신청취지위반아님» : World → Entity → Entity → Prop

opaque «동의여부통지» : World → Entity → Entity → Entity → Prop

opaque «조정절차필요사항» : World → Prop
def «조정절차필요사항».delegated : Delegated Unit :=
  { src := "L002000", instrument := "대통령령", what := "조정절차에 관한 필요 사항" }

opaque «위법사실» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «위반사실통지» : World → Entity → Prop

opaque «조치의뢰» : World → Entity → Prop

opaque «피해보상합의» : World → Entity → Entity → Prop

opaque «위법행위시정» : World → Entity → Entity → Prop

opaque «위법사실인지» : World → Entity → Entity → Prop

opaque «위법사실조사» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분쟁조정자료요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조정거부» : World → Entity → Entity → Prop

opaque «조정중지» : World → Entity → Entity → Prop

opaque «다른법률조정완료» : World → Entity → Prop

opaque «부정목적신청» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «조정종료전» : World → Entity → Prop

opaque «사실사유통지» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «조정안동의» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정합의서제출» : World → Entity → Entity → Prop

opaque «조정합의서» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «조정조서발송» : World → Entity → Prop

opaque «분쟁조정신청취하» : World → Entity → Prop

opaque «조정불응» : World → Entity → Entity → Prop

opaque «조정안거부» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «분쟁조정취하» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «조정비용부담» : World → Entity → Entity → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «대통령령위임부담방법» : World → Entity → Prop
def «대통령령위임부담방법».delegated : Delegated Unit :=
  { src := "L002000.A37.P1", instrument := "대통령령", what := "조정비용을 부담하게 하는 방법(정하는 바에 따라)" }

opaque «경비출연» : World → Entity → Entity → Prop

opaque «위원회운영경비» : World → Entity → Prop

opaque «분쟁조정업무종사자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «직무목적» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «지정받지아니한자» : World → Entity → Prop

opaque «인증받지아니한자» : World → Entity → Prop

opaque «공인전자주소아님» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L002000.A39", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «지원센터지정취소» : World → Entity → Prop

opaque «공인센터지정취소» : World → Entity → Prop

opaque «중계자인증취소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «간주대상» : World → Entity → Prop

opaque «공인센터임직원» : World → Entity → Prop

opaque «비공무원위원» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액수» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관부과징수» : World → Entity → Entity → Prop

opaque «공인전자주소수집판매제공» : World → Entity → Entity → Prop

opaque «광고송신위반» : World → Entity → Entity → Prop

opaque «제공공개위반» : World → Entity → Entity → Prop

opaque «업무준칙신고미이행» : World → Entity → Entity → Prop

opaque «업무준칙변경신고미이행» : World → Entity → Entity → Prop

opaque «업무준칙변경명령미이행» : World → Entity → Entity → Prop

opaque «시설장비변경신고미이행» : World → Entity → Entity → Prop

opaque «서비스부당거부» : World → Entity → Entity → Prop

opaque «이용자부당차별» : World → Entity → Entity → Prop

opaque «전자문서무결성조치미이행» : World → Entity → Entity → Prop

opaque «점검미수검» : World → Entity → Entity → Prop

opaque «자료제출보고검사방해» : World → Entity → Entity → Prop

opaque «양도합병통지미이행» : World → Entity → Entity → Prop

opaque «지위승계신고미이행» : World → Entity → Entity → Prop

opaque «폐지통지신고미이행» : World → Entity → Entity → Prop

opaque «보관문서인계신고미이행» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

--| 전자문서 및 전자거래 기본법 · L002000.A2.I1 · 정의 «전자문서»
def «전자문서» : World → Entity → Prop :=
  fun w x => True

--| 전자문서 및 전자거래 기본법 · L002000.A2.I2 · 정의 «정보처리시스템»
def «정보처리시스템» : World → Entity → Prop :=
  fun w x => True

--| 전자문서 및 전자거래 기본법 · L002000.A2.I3 · 정의 «작성자»
def «작성자» : World → Entity → Prop :=
  fun w x => True

--| 전자문서 및 전자거래 기본법 · L002000.A2.I4 · 정의 «수신자»
def «수신자» : World → Entity → Prop :=
  fun w x => True

--| 전자문서 및 전자거래 기본법 · L002000.A5.P2 · 정의 «전자화대상문서»
def «전자화대상문서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ ¬ («전자적형태» w x))

--| 전자문서 및 전자거래 기본법 · L002000 · 정의 «전자거래»
def «전자거래» : World → Entity → Prop :=
  fun w e => (∃ g : Entity, ((«거래/1» w e) ∧ («전자적처리» w e)))

--| 전자문서 및 전자거래 기본법 · L002000.A27 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («공공단체» w x))

--| 전자문서 및 전자거래 기본법 · L002000.A2.I9 · 정의 «전자문서보관등»
def «전자문서보관등» : World → Entity → Entity → Prop :=
  fun w x y => ((«영업» w x y) ∧ («보관등업무» w y))

--| 전자문서 및 전자거래 기본법 · L002000 · 정의 «수락간주»
def «수락간주» : World → Entity → Prop :=
  fun w x => («권고받은날부터□동의여부의사표시없음» (.bound .le (.period { days := 15 })) w x)

--| 전자문서 및 전자거래 기본법 · L002000.A35.P3 · 정의 «재판상화해효력»
def «재판상화해효력» : World → Entity → Prop :=
  fun w x => ((«재판상화해» w x) ∧ («효력» w x))

--| 전자문서 및 전자거래 기본법 · L002000.A36 · 정의 «조정불성립»
def «조정불성립» : World → Entity → Prop :=
  fun w k => (∃ x : Entity, ((«분쟁조정신청취하» w k) ∨ (∃ y : Entity, ((«당사자» w y k) ∧ («조정불응» w y k)))))

--| 전자문서 및 전자거래 기본법 · L002000.A41 · 정의 «청문대상»
def «청문대상» : World → Entity → Prop :=
  fun w x => ((«지원센터지정취소» w x) ∨ («공인센터지정취소» w x) ∨ («중계자인증취소» w x))

--| 전자문서 및 전자거래 기본법 · L002000.A1 · 규범 N1 (declaration)
--| 목적 조항의 선언적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L002000.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 전자문서 및 전자거래 기본법)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률관계 (x 는 전자문서 및 전자거래의 법률관계)
    act := fun w x => (∃ e : Entity, ((«명확화» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법률관계» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A3 · 규범 N1 (declaration)
--| 특별규정이 있는 경우 적용을 배제함
def A3.N1 : NormB (Entity) :=
  { src := "L002000.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 전자문서 및 전자거래 기본법)
    subject := fun w x => («이법» w x)
    --| 조건: 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다)
    cond := fun w x => ¬ (∃ l : Entity, («특별규정» w l))
    --| 행위: 전자문서 (x 는 정보처리시스템에 의하여 전자적 형태로 작성·변환되거나 송신·수신 또는 저장된 정보이다), 전자거래 (재화나 용역을 거래할 때 그 전부 또는 일부가 전자문서 등 전자적 방식으로 처리되는 거래), 적용범위 (x 는 이 법이 적용되는 범위 안의 개체)
    act := fun w x => (∀ d : Entity, (((«전자문서» w d) ∨ (∃ t : Entity, ((«전자거래» w t) ∧ Sym.«대상» w t d))) → («적용범위» w d)))
    --| 면제: 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다)
    exempt := fun w x => (∃ l : Entity, («특별규정» w l)) }

--| 전자문서 및 전자거래 기본법 · L002000.A4.P1 · 규범 N1 (constitutive)
--| 이유만으로 부인되지 않음을 규정
def A4.N1 : NormB (Entity) :=
  { src := "L002000.A4.P1"
    kind := .constitutive
    --| 주체: 전자문서 (x 는 정보처리시스템에 의하여 전자적 형태로 작성·변환되거나 송신·수신 또는 저장된 정보이다)
    subject := fun w x => («전자문서» w x)
    --| 조건: 전자적형태 (x 는 전자적 형태로 되어 있다)
    cond := fun w x => («전자적형태» w x)
    --| 행위: 효력부인 (x 는 법적 효력이 부인되는 전자문서 상태)
    act := fun w x => ¬ («효력부인» w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A5.P1 · 규범 N1 (permission)
--| 조건 c 는 제5조제1항 각 호 요건, 주체·객체 결속 일부 암묵적
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («개인처리자» w x)
    --| 조건: 전자문서 (x 는 정보처리시스템에 의하여 전자적 형태로 작성·변환되거나 송신·수신 또는 저장된 정보이다), 서면요건 (x 는 제4조의2에 따라 서면으로 보는 전자문서이다), 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다)
    cond := fun w (x, i, k) => ((«전자문서» w i) ∧ («서면요건» w i) ∧ (∀ c : Entity, ((«요건» w c i) → ((«충족» w c i) ∧ ¬ («특별규정» w k)))))
    --| 행위: 보관 (x 가 사건 e 로 개체 i 를 보관한다), 갈음 (사건 e 로 개체 i 를 보관하여 관계 법령상 문서 보관을 갈음한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («갈음» w e k)))
    --| 면제: 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다)
    exempt := fun w (x, i, k) => («특별규정» w k) }

--| 전자문서 및 전자거래 기본법 · L002000.A5.P2 · 규범 N2 (permission)
--| 주체 x 결속 암묵적
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, d) => («개인처리자» w x)
    --| 조건: 전자화문서 (x 는 전자화대상문서를 정보처리시스템이 처리할 수 있는 형태로 변환한 전자문서이다), 전자화대상문서 (종이문서 등 전자적 형태로 작성되지 아니한 문서), 전자화요건충족 (전자화문서 i 가 제1항 각 호의 요건을 모두 갖춘다), 내용형태동일 (전자화문서 i 가 전자화대상문서 d 와 내용 및 형태가 동일하다), 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다)
    cond := fun w (x, i, d) => ((«전자화문서» w i) ∧ («전자화대상문서» w d) ∧ («전자화요건충족» w i) ∧ («내용형태동일» w i d) ∧ ¬ («특별규정» w d))
    --| 행위: 보관 (x 가 사건 e 로 개체 i 를 보관한다), 갈음 (사건 e 로 개체 i 를 보관하여 관계 법령상 문서 보관을 갈음한다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («갈음» w e d)))
    --| 면제: 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다)
    exempt := fun w (x, i, d) => («특별규정» w d) }

--| 전자문서 및 전자거래 기본법 · L002000.A5.P4 · 규범 N4 (permission)
--| 제1항·제2항 적용 시 송수신 전용 부분 취급 면제, 적용 관계 단순화
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A5.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («개인처리자» w x)
    --| 조건: 전자문서아님 (x 는 송신 또는 수신만을 위하여 필요한 부분이다)
    cond := fun w (x, k) => (∀ i : Entity, ((«적용» w i) → («전자문서아님» w k)))
    --| 행위: -
    act := fun w (x, k) => True }

--| 전자문서 및 전자거래 기본법 · L002000.A6.P2 · 규범 N2 (presumption)
--| 추정 — 반증 가능. 두 호를 OR 로 묶음; 지정 여부는 별도 술어로 처리 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A6.P2"
    kind := .presumption
    --| 주체: 수신자 (x 는 작성자가 전자문서를 송신하는 상대방이다)
    subject := fun w (c, e, y) => (∃ x : Entity, («수신자» w x))
    --| 조건: 전자문서 (x 는 정보처리시스템에 의하여 전자적 형태로 작성·변환되거나 송신·수신 또는 저장된 정보이다), 지정시스템 (y 는 수신자 x 가 수신용으로 지정한 정보처리시스템이다), 입력 (x 가 전자문서 c 를 정보처리시스템에 입력한다), 검색출력 (x 가 사건 e 로 전자문서 c 를 검색 또는 출력한다), 지정 (행위자 x 가 개체 y 를 지정하는 사건), 관리시스템 (y 는 수신자 x 가 관리하는 정보처리시스템이다)
    cond := fun w (c, e, y) => (∃ x : Entity, ((«전자문서» w c) ∧ (((«지정시스템» w y x) ∧ ((«입력» w y c) ∨ (¬ («지정시스템입력» w c) ∧ («검색출력» w x c)))) ∨ (¬ («지정/1» w x) ∧ («관리시스템» w y x) ∧ («입력» w y c)))))
    --| 행위: 수신 (사건 e 로 전자문서 c 가 수신된다)
    act := fun w (c, e, y) => («수신» w e c) }

--| 전자문서 및 전자거래 기본법 · L002000.A6.P3 · 규범 N3 (declaration)
--| 작성자 또는 수신자 영업소 소재지에서 각각 송신ㆍ수신된 것으로 봄 (병렬 1/2)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A6.P3"
    kind := .declaration
    --| 주체: 작성자 (x 는 전자문서를 작성하여 송신하는 자이다)
    subject := fun w (x, c) => («작성자» w x)
    --| 조건: 전자문서 (x 는 정보처리시스템에 의하여 전자적 형태로 작성·변환되거나 송신·수신 또는 저장된 정보이다)
    cond := fun w (x, c) => («전자문서» w c)
    --| 행위: -
    act := fun w (x, c) => ((«송신장소» w c x) ∧ («수신장소» w c x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A9 · 규범 N1 (permission)
--| 송신(x,i) 은 원문 '송신하면서'의 암묵적 전제로 쓰인 술어이며 어휘 목록에 없어 추가 선언이 필요하다
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A9"
    kind := .permission
    --| 주체: 작성자 (x 는 전자문서를 작성하여 송신하는 자이다)
    subject := fun w (x, i, a) => («작성자» w x)
    --| 조건: 전자문서 (x 는 정보처리시스템에 의하여 전자적 형태로 작성·변환되거나 송신·수신 또는 저장된 정보이다), 송신 (사건 e 로 전자문서 c 가 송신된다), 수신확인요구 (사건 e 에서 작성자 x 가 전자문서 i 의 수신 확인을 명시적으로 요구함), 기간 (x 는 기간 (시점에서 시점까지)), 상당한기간 (작성자가 지정하거나 약정한 기간 내 (불확정 개념)), 수신확인통지부재 (전자문서 i 에 대해 기간 a 내에 수신 확인 통지가 없었음)
    cond := fun w (x, i, a) => ((«전자문서» w i) ∧ («송신» w x i) ∧ («수신확인요구» w x i) ∧ («기간» w a) ∧ (Sym.evaluative2 "상당한 기간" "L002000.A9" w a i) ∧ («수신확인통지부재» w i a))
    --| 행위: 송신철회 (작성자 x 가 전자문서 i 의 송신을 철회하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«송신철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A10 · 규범 N1 (permission)
--| 수신자와의 약정 주체는 작성자와 수신자 양측이며, 위 식은 작성자 측 허용을 표현함. 수신자 측 허용은 별도 슬롯 없이 동일 조문에 포함된 것으로 보아 vocab 기호로 처리 필요 시 보완
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A10"
    kind := .permission
    --| 주체: 작성자 (x 는 전자문서를 작성하여 송신하는 자이다)
    subject := fun w (x, y) => («작성자» w x)
    --| 조건: 특별규정 (다른 법령에 이 갈음을 배제하는 특별한 규정이 있다), 수신자 (x 는 작성자가 전자문서를 송신하는 상대방이다)
    cond := fun w (x, y) => (¬ («특별규정» w y) ∧ («수신자» w y))
    --| 행위: 약정 (x 와 y 가 약정을 맺음 (arity 2: 주체 x, 대상 개체)), 제6조규정 (송신ㆍ수신의 시기 및 장소 규정), 제9조규정 (송신 철회 규정)
    act := fun w (x, y) => (∃ e : Entity, ((«약정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«□규정» (.ref "L002000.A6") w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«□규정» (.ref "L002000.A9") w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A11 · 규범 N1 (declaration)
--| 「전자서명법」(L009413) 에서 정하는 바에 따른다 — 준거 지정, 내용은 외부 법령 참조
def A11.N1 : NormB (Entity) :=
  { src := "L002000.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 전자거래 (재화나 용역을 거래할 때 그 전부 또는 일부가 전자문서 등 전자적 방식으로 처리되는 거래), 전자서명에관한사항 (전자거래 중에서 전자서명에 관한 사항)
    cond := fun w s => ((«전자거래» w s) ∧ («전자서명에관한사항» w s))
    --| 행위: 전자서명법정함
    act := fun w s => («전자서명법정함» w s) }

--| 전자문서 및 전자거래 기본법 · L002000.A12.P1 · 규범 N1 (obligation)
--| 목적절(안전성·신뢰성 확보)은 조건으로 두지 않고 note 에 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책을 수립), 개인정보보호시책 (x 는 전자거래이용자의 개인정보를 보호하기 위한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개인정보보호시책» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A12.P2 · 규범 N2 (obligation)
--| 주체 y 는 개인정보 i 의 정보주체로 암묵 결속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A12.P2"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자), 전자거래이용자 (x 는 전자거래를 이용하는 자로서 전자거래사업자 외의 자)
    subject := fun w (x, i) => (∃ y : Entity, ((«전자거래사업자» w x) ∧ («전자거래이용자» w y)))
    --| 조건: 개인정보수집이용제공관리 (x 가 개인정보 i 를 수집·이용·제공 또는 관리)
    cond := fun w (x, i) => («개인정보수집이용제공관리» w x i)
    --| 행위: 관계규정준수 (x 가 관계 규정을 준수), 관계규정 (개인정보 처리와 관련된 규정 (정보통신망법 등))
    act := fun w (x, i) => (∃ auto4 : Entity, ((OT.evaluative "관계 규정" "L002000.A12.P2" w auto4) ∧ («관계규정준수» w x auto4))) }

--| 전자문서 및 전자거래 기본법 · L002000.A13.P1 · 규범 N1 (obligation)
--| 전자거래의 안전성·신뢰성 확보 목적 (목적절)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e: 시책을 수립하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 전자문서 및 전자거래 기본법 · L002000.A13.P2 · 규범 N2 (obligation)
--| 정보처리시스템 운영 위탁받은 자 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A13.P2"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, k) => («전자거래사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 마련 (사건 e: 보호조치를 마련하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 전자문서 및 전자거래 기본법 · L002000.A13.P3 · 규범 N3 (prohibition)
--| 제공 또는 누설 금지; 동의 없이는 불가 (동의 주체는 전자거래이용자)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A13.P3"
    kind := .prohibition
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, y, e) => («전자거래사업자» w x)
    --| 조건: 영업비밀 (x 는 전자거래이용자의 영업비밀 정보), 동의 (사건 e: 개체 x 가 동의한 행위 (이용자 동의))
    cond := fun w (x, i, y, e) => ((«영업비밀» w i) ∧ ¬ (∃ d : Entity, ((«동의/1» w d) ∧ Sym.«행위자» w d y ∧ Sym.«내용» w d i)))
    --| 행위: 제공 (사건 e: 영업비밀 정보 i 를 타인에게 제공한 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 누설 (사건 e: 영업비밀 정보 i 를 누설한 행위)
    alt := fun w (x, i, y, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A14.P1"
    kind := .permission
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, c, e) => («전자거래사업자» w x)
    --| 조건: 안전성신뢰성 (x 는 전자문서 및 전자거래의 안전성과 신뢰성)
    cond := fun w (x, c, e) => («안전성신뢰성» w e)
    --| 행위: 사용 (사건 e 가 암호제품 c 를 사용함), 암호제품 (x 는 암호제품)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («암호제품» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A14.P2 · 규범 N3 (permission)
--| N2 의 제한 행위는 declaration 이라 norms 에서 skip; 제한 조치는 별도 규범으로 다루지 않음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 국가안전보장 (x 는 국가안전보장 관련 사유)
    cond := fun w (x, i, e) => ((OT.evaluative "국가안전보장" "L002000.A14.P2" w e) ∧ («필요하다고인정» w x e))
    --| 행위: 접근필요조치 (사건 e 가 암호화된 정보 원문 또는 암호기술 접근에 필요한 조치), 암호화정보 (x 는 암호화된 정보), 암호기술 (x 는 암호기술)
    act := fun w (x, i, e) => (∃ e : Entity, (((«접근필요조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («암호화정보» w i)) ∨ («암호기술» w i))) }

--| 전자문서 및 전자거래 기본법 · L002000.A15.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 문장에 묶은 것으로 보고 N1 은 수립·시행 의무를 합쳐 기술함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 관계법령 (소비자 보호 관계 법령), 소비자기본권익 (x 는 전자거래와 관련되는 소비자의 기본권익)
    cond := fun w (x, i) => ((«관계법령» w i) ∧ (OT.evaluative "전자거래와 관련되는 소비자의 기본권익" "L002000.A15.P1" w i))
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책을 수립), 신뢰성 (전자거래에 관한 소비자의 신뢰성)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "전자거래에 관한 소비자의 신뢰성" "L002000.A15.P1" w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A15.P2 · 규범 N2 (permission)
--| 정부는 권장할 수 있음(권장 권한). 자율성은 제정 주체 y 에 귀속
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 부당행위 (x 는 전자거래와 관련된 부당행위), 전자거래사업자 (x 는 전자거래를 업으로 하는 자), 전자거래사업자단체 (x 는 사업자단체)
    cond := fun w (x, y, c) => (((OT.evaluative "전자거래와 관련된 부당행위" "L002000.A15.P2" w c) ∧ («전자거래사업자» w y)) ∨ («전자거래사업자단체» w y))
    --| 행위: 행동규범제정 (사건 e 로 개체 c 를 자율적으로 제정한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행동규범제정» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 전자문서 및 전자거래 기본법 · L002000.A16.P1 · 규범 N1 (obligation)
--| 원문은 '수립ㆍ시행하여야 한다' 로 수립과 시행을 한 의무로 묶음; 두 사건을 연언으로 적음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, s) => («정부» w x)
    --| 조건: 소비자피해 (x 는 전자거래와 관련된 소비자 피해), 시책 (x 는 영업비밀 보호를 위한 시책)
    cond := fun w (x, p, s) => ((«소비자피해» w p) ∧ («시책» w s))
    --| 행위: 수립 (사건 e: 시책을 수립하는 행위), 예방 (x 는 소비자 피해 발생을 예방하는 목적으로 쓰인다 (목적 관계)), 시행 (사건 e: 시책을 시행하는 행위)
    act := fun w (x, p, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («예방» w s p) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («예방» w s p))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A16.P2 · 규범 N2 (obligation)
--| '신속하고 공정하게 처리할 수 있도록' 은 불확정 개념 신속공정처리로 둠; 목적 술어 목적 은 어휘에 없어 추가 필요
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A16.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, q) => («정부» w x)
    --| 조건: 불만피해 (x 는 전자거래와 관련된 소비자의 불만과 피해), 필요조치 (x 는 신속·공정 처리를 위해 필요한 조치)
    cond := fun w (x, c, q) => ((«불만피해» w c) ∧ («필요조치» w q))
    --| 행위: 수립 (사건 e: 시책을 수립하는 행위), 신속공정처리 (사건 e 가 불만피해 c 를 신속하고 공정하게 처리하도록 하는 불확정 개념), 시행 (사건 e: 시책을 시행하는 행위)
    act := fun w (x, c, q) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ e2 f : Entity, ((Sym.evaluative2 "신속하고 공정하게 처리할 수 있도록" "L002000.A16.P2" w e2 c) ∧ («목적» w q e2) ∧ (∃ e3 : Entity, ((«시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 q ∧ («목적» w q e2))))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A17.I1 · 규범 N1 (obligation)
--| 상호·자신에 관한 정보·재화·용역·계약 조건의 정확한 제공
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I1"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, e) => («전자거래사업자» w x)
    --| 조건: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    cond := fun w (x, i, e) => ((«전자거래와관련소비자» w i) ∧ («전자거래사업자» w x))
    --| 행위: 정확정보제공 (x 가 정보 c 를 정확하게 제공한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정확정보제공» w x c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A17.I2 · 규범 N2 (obligation)
--| 소비자가 쉽게 접근·인지할 수 있는 방식이라는 조건은 약관제공보존 술어에 포함됨
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I2"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, e) => («전자거래사업자» w x)
    --| 조건: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    cond := fun w (x, i, e) => ((«전자거래와관련소비자» w i) ∧ («전자거래사업자» w x))
    --| 행위: 약관제공보존 (x 가 약관 c 를 제공하고 보존한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«약관제공보존» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A17.I3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I3"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, e) => («전자거래사업자» w x)
    --| 조건: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    cond := fun w (x, i, e) => ((«전자거래와관련소비자» w i) ∧ («전자거래사업자» w x))
    --| 행위: 주문취소변경절차 (x 가 주문 c 를 취소 또는 변경할 수 있는 절차를 마련한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«주문취소변경절차» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A17.I4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I4"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, e) => («전자거래사업자» w x)
    --| 조건: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    cond := fun w (x, i, e) => ((«전자거래와관련소비자» w i) ∧ («전자거래사업자» w x))
    --| 행위: 철회해제절차 (x 가 철회·해제·교환·반품·대금환급 등을 쉽게 할 수 있는 절차를 마련한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«철회해제절차» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A17.I5 · 규범 N5 (obligation)
--| 신속·공정 처리 요건은 불만처리절차 술어에 포함됨
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I5"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, e) => («전자거래사업자» w x)
    --| 조건: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    cond := fun w (x, i, e) => ((«전자거래와관련소비자» w i) ∧ («전자거래사업자» w x))
    --| 행위: 불만처리절차 (x 가 불만과 요구사항을 신속하고 공정하게 처리하는 절차를 마련한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«불만처리절차» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A17.I6 · 규범 N6 (obligation)
--| 거래의 증명 등에 필요한 거래기록이라는 한정은 c 의 범위로 둠
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A17.I6"
    kind := .obligation
    --| 주체: 전자거래사업자 (x 는 전자거래를 업으로 하는 자)
    subject := fun w (x, i, e) => («전자거래사업자» w x)
    --| 조건: 전자거래사업자 (x 는 전자거래를 업으로 하는 자), 일정기간 (불확정 개념: 일정 기간)
    cond := fun w (x, i, e) => ((«전자거래사업자» w x) ∧ (∃ b : Entity, (OT.evaluative "일정기간" "L002000.A17.I6" w b)))
    --| 행위: 거래기록보존 (x 가 거래기록 c 를 일정기간 보존한다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«거래기록보존» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_4.P1 · 규범 N1 (obligation)
--| '공인전자주소를 이용하여 전자문서를 송신하거나 수신하려는 자'를 송수신예정(x)과 이용(x,i)로 분해
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A18_4.P1"
    kind := .obligation
    --| 주체: 송수신예정 (x 는 전자문서를 송신하거나 수신하려는 자이다)
    subject := fun w (x, i) => («송수신예정» w x)
    --| 조건: 공인전자주소 (x 는 전자문서를 송수신하는 자를 식별하기 위해 제18조의4에 따라 등록된 주소), 이용 (x 가 정보 i 의 내용을 이용함)
    cond := fun w (x, i) => ((«공인전자주소» w i) ∧ («이용» w x i))
    --| 행위: 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관)
    act := fun w (x, i) => (∃ e b : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e b ∧ («전담기관» w b))) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 확인 절차
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A18_4.P2"
    kind := .declaration
    --| 주체: 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관)
    subject := fun w (x, i) => («전담기관» w x)
    --| 조건: 신청받음 (전담기관 x 가 등록 신청 i 를 접수한 상태이다)
    cond := fun w (x, i) => («신청받음» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국제표준적합» w i))) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 입력 및 보관; 보관 의무는 같은 사건의 후속 행위
def A18_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A18_4.P2"
    kind := .obligation
    --| 주체: 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관)
    subject := fun w (x, i, c) => («전담기관» w x)
    --| 조건: 신청받음 (전담기관 x 가 등록 신청 i 를 접수한 상태이다), 정보처리시스템 (x 는 전자문서의 작성·변환, 송신·수신 또는 저장을 위하여 이용되는 정보처리능력을 가진 전자적 장치 또는 체계이다)
    cond := fun w (x, i, c) => ((«신청받음» w x i) ∧ («정보처리시스템» w c))
    --| 행위: 입력 (x 가 전자문서 c 를 정보처리시스템에 입력한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«입력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_4.P3 · 규범 N4 (permission)
def A18_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A18_4.P3"
    kind := .permission
    --| 주체: 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관)
    subject := fun w (x, y, i) => («전담기관» w x)
    --| 조건: 등록신청 (사건 e 에서 y 가 전담기관에 공인전자주소 등록을 신청한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«등록신청» w e y) ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«수수료받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_5.P1 · 규범 N1 (obligation)
--| 공인전자주소를 통한 송신·수신·열람이라는 조건은 cond 의 사건 술어에 암묵적으로 결속됨
def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_5.P1"
    kind := .obligation
    --| 주체: 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관), 공인전자문서중계자 (x 는 타인을 위하여 전자문서의 송신·수신·중계를 하고 제31조의18에 따른 인증을 받은 자)
    subject := fun w (x, e, d, u) => ((«전담기관» w x) ∨ («공인전자문서중계자» w x))
    --| 조건: 전자문서송신 (사건 e 로 전자문서 d 가 공인전자주소를 통하여 송신된다), 전자문서수신 (사건 e 로 전자문서 d 가 공인전자주소를 통하여 수신된다), 전자문서열람 (사건 e 로 전자문서 d 가 공인전자주소를 통하여 열람된다)
    cond := fun w (x, e, d, u) => (((«전자문서송신» w e d) ∨ («전자문서수신» w e d) ∨ («전자문서열람» w e d)) ∧ Sym.«대상» w e d)
    --| 행위: 유통정보 (x 는 전자문서의 송신·수신·열람에 관한 유통정보), 유통정보생성보관 (사건 e 로 행위자가 유통정보 u 를 생성·보관한다)
    act := fun w (x, e, d, u) => (∃ u : Entity, ((«유통정보» w u) ∧ («유통정보생성보관» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_5.P2 · 규범 N2 (permission)
--| 발급 주체 y 는 전담기관 또는 공인전자문서중계자
def A18_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_5.P2"
    kind := .permission
    --| 주체: 작성자 (x 는 전자문서를 작성하여 송신하는 자이다)
    subject := fun w (x, u, e, c) => ((«작성자» w x) ∨ («송신자» w x))
    --| 조건: 유통정보 (x 는 전자문서의 송신·수신·열람에 관한 유통정보), 유통정보보관하다 (x 가 유통정보 u 를 보관하고 있다), 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관), 공인전자문서중계자 (x 는 타인을 위하여 전자문서의 송신·수신·중계를 하고 제31조의18에 따른 인증을 받은 자)
    cond := fun w (x, u, e, c) => (∃ y : Entity, (((«유통정보» w u) ∧ («유통정보보관하다» w y u) ∧ («전담기관» w y)) ∨ («공인전자문서중계자» w y)))
    --| 행위: 유통증명서발급받다 (사건 e 로 y 가 x 로부터 유통증명서 c 를 발급받는다)
    act := fun w (x, u, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«유통증명서발급받다/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_6.P1 · 규범 N1 (prohibition)
--| 수집 행위를 자동 장치 이용으로 한정
def A18_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_6.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, d) => («누구든지» w x)
    --| 조건: 자동수집장치 (x 는 자동으로 공인전자주소를 수집하는 프로그램이나 기술적 장치), 공인전자주소 (x 는 전자문서를 송수신하는 자를 식별하기 위해 제18조의4에 따라 등록된 주소)
    cond := fun w (x, e, y, d) => ((«자동수집장치» w d) ∧ («공인전자주소» w y))
    --| 행위: 수집 (사건 e 에서 행위자가 자동 프로그램이나 기술적 장치를 이용하여 공인전자주소를 모음)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«수집» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수단» w e d))) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_6.P2 · 규범 N2 (prohibition)
--| 위반수집 은 제1항 위반 수집을 가리킴
def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A18_6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 공인전자주소 (x 는 전자문서를 송수신하는 자를 식별하기 위해 제18조의4에 따라 등록된 주소), 위반수집 (주소 x 가 제18조의6 제1항을 위반하여 수집된 것)
    cond := fun w (x, e, y) => ((«공인전자주소» w y) ∧ («위반수집/1» w y))
    --| 행위: 판매 (사건 e 에서 행위자가 수집된 공인전자주소를 대가를 받고 넘김), 제공 (사건 e: 영업비밀 정보 i 를 타인에게 제공한 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«판매» w e x y) ∨ («제공/3» w e x y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A18_7 · 규범 N1 (prohibition)
--| 누구든지 → subject ⊤; 수신자의 공인전자주소 → 등록 주소 z; 금지 행위 = 광고 송신
def A18_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A18_7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e, c) => True
    --| 조건: 공인전자주소 (x 는 전자문서를 송수신하는 자를 식별하기 위해 제18조의4에 따라 등록된 주소), 광고 (x 는 영리 또는 홍보를 목적으로 하는 광고), 영리홍보목적 (사건 e 가 영리 또는 홍보를 목적으로 함)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«공인전자주소/2» w z y) ∧ («광고» w c) ∧ («영리홍보목적» w e)))
    --| 행위: 광고송신 (사건 e 에서 행위자 x 가 수신자 y 의 공인전자주소 로 광고 c 를 송신함), 영리홍보목적 (사건 e 가 영리 또는 홍보를 목적으로 함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«광고송신» w e x y) ∧ Sym.«내용» w e c ∧ («영리홍보목적» w e))) }

--| 전자문서 및 전자거래 기본법 · L002000.A19 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 슬롯에 묶음; 각 호는 원칙의 열거이며 기본정책 수립 시 따라야 함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 촉진목적 (x 는 전자문서 이용 및 전자거래를 촉진하기 위한 목적), 기본원칙 (x 는 기본정책의 원칙 (각 호)), 기본정책 (x 는 전자문서 및 전자거래에 관한 기본정책)
    cond := fun w (x, c) => ((«촉진목적» w c) ∧ (∀ r : Entity, ((«기본원칙» w r) → («기본정책» w c))))
    --| 행위: 수립 (사건 e: 시책을 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A20.P1 · 규범 N1 (obligation)
--| 제19조 기본정책 원칙 준수 및 각 호 사항 포함 요건은 cond 에 미반영; 수립과 시행 두 행위를 한 사건 술어로 묶음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 계획 (x 는 전자문서ㆍ전자거래촉진계획), 수립시행 (사건 e 로 계획 c 를 수립ㆍ시행함)
    cond := fun w (x, e, c) => ((«계획» w c) ∧ («수립시행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 수립시행 (사건 e 로 계획 c 를 수립ㆍ시행함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A20.P2 · 규범 N2 (obligation)
--| 정책 수립ㆍ집행 시 고려 의무; 고려 대상 정책의 구체 처리는 미정
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A20.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 부문계획 (x 는 관계중앙행정기관별 소관 부문계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계중앙행정기관 (x 는 관계중앙행정기관)
    cond := fun w (x, e, c) => ((«부문계획» w c) ∧ («관계중앙행정기관장» w x) ∧ («관계중앙행정기관» w x))
    --| 행위: 수립시행 (사건 e 로 계획 c 를 수립ㆍ시행함), 주요정책 (x 는 주요 정책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주요정책» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A20.P3 · 규범 N3 (obligation)
--| 관계중앙행정기관별 부문계획을 종합하여 촉진계획을 수립
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A20.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기정통부장관» w x)
    --| 조건: 부문계획 (x 는 관계중앙행정기관별 소관 부문계획), 과기정통부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, e, c) => ((«부문계획» w c) ∧ («과기정통부장관» w x))
    --| 행위: 종합 (사건 e 로 부문계획을 종합함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A22.P1 · 규범 N1 (power)
--| 효율적ㆍ체계적 추진 목적 조건을 act 에 흡수; 각 호 사업 열거는 vocab 에서 전자문서사업으로 묶음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A22.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전자문서사업 (x 는 제22조제1항 각 호에 열거된 전자문서·전자거래 진흥 사업), 추진 (주체 x 가 계획 c 를 추진함)
    cond := fun w (x, y) => ((«전자문서사업» w y) ∧ («추진» w x y))
    --| 행위: 지정 (행위자 x 가 개체 y 를 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («효율적체계적» w y))) }

--| 전자문서 및 전자거래 기본법 · L002000.A22.P3 · 규범 N2 (power)
--| 예산·기금 범위 조건을 cond 에 넣음; 「정보통신산업 진흥법」 제41조 기금 개념은 외부 참조
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A22.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관), 사업수행 (전담기관 x 가 전자거래 촉진·전자문서 이용활성화 사업 y 를 수행하는 상태), 경비 (x 는 전담기관의 사업에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e, c) => ((«전담기관» w y) ∧ («사업수행» w y c) ∧ («경비» w c) ∧ ((OT.evaluative "예산의 범위에서" "L002000.A37.P2" w x) ∨ («기금범위» w x)))
    --| 행위: 출연 (정부 x 가 전담기관 y 에 경비를 출연하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전부또는일부» w e))) }

--| 전자문서 및 전자거래 기본법 · L002000.A23.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 조문에서 함께 요구함; act 식은 두 사건으로 나누어 적어야 하나 간략히 함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 영업비밀 보호를 위한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책을 수립), 시책시행 (사건 e 에서 행위자가 시책을 시행)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A23.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 표준지침 (x 는 전자문서 작성·송신·수신·보관의 요건·방법·절차에 관한 표준지침)
    cond := fun w (x, y) => («표준지침» w y)
    --| 행위: 표준지침고시 (x 가 표준지침 y 를 정하여 고시한다 (작성·송신·수신·보관의 요건·방법·절차))
    act := fun w (x, y) => (∃ e : Entity, ((«표준지침고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A24.P1 · 규범 N1 (obligation)
--| 확보 목적의 사업 추진 의무; 각 호 세부는 나열 항목
def A24.N1 : NormB (Entity) :=
  { src := "L002000.A24.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표준사업 (x 는 전자문서 및 전자거래의 표준화를 추진하는 사업)
    act := fun w x => (∃ p : Entity, ((«표준사업» w p) ∧ Sym.«대상» w p x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A24.P2 · 규범 N2 (power)
--| 대행 주체 y 는 관련 기관 또는 민간단체
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A24.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 효율추진 (x 는 제1항 각 호의 사업을 효율적으로 추진하는 것), 필요 (효율적 추진에 필요한 경우 (불확정 개념))
    cond := fun w (x, k, y) => ((«효율추진» w k) ∧ (OT.evaluative "필요한 경우" "L002000.A24.P2" w x))
    --| 행위: 관련기관 (x 는 관련 기관), 민간단체 (x 는 민간단체)
    act := fun w (x, k, y) => (∃ e : Entity, (((«대행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («관련기관» w y)) ∨ («민간단체» w y))) }

--| 전자문서 및 전자거래 기본법 · L002000.A24.P2 · 규범 N3 (power)
--| 지원 방법은 대통령령 위임
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A24.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 대행비용 (c 는 사건 k 의 대행에 드는 비용), 대통령령으로정하는바
    cond := fun w (x, k, c) => ((«대행» w k) ∧ («대행비용» w c k) ∧ («대통령령으로정하는바» w x k))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A25.I1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (주체 x 가 계획 c 를 추진함), 기술수준조사 (c 는 전자문서 및 전자거래에 관한 기술수준의 조사)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술수준조사» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A25.I2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (주체 x 가 계획 c 를 추진함), 기술협력지도이전 (c 는 기술협력·기술지도 및 기술이전에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술협력지도이전» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A25.I3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (주체 x 가 계획 c 를 추진함), 기술정보유통산학연 (c 는 기술정보의 원활한 유통 및 산학연 협력에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술정보유통산학연» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A25.I4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A25.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (주체 x 가 계획 c 를 추진함), 기술개발관련필요사항 (c 는 전자문서·전자거래 기술개발과 관련하여 필요한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술개발관련필요사항» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A26.P1 · 규범 N1 (obligation)
--| 노력의무; 달성 기준은 open texture
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 전자거래 (재화나 용역을 거래할 때 그 전부 또는 일부가 전자문서 등 전자적 방식으로 처리되는 거래)
    cond := fun w (x, k) => («전자거래» w k)
    --| 행위: 전문인력양성 (e 는 사건 k 로 전문인력을 양성하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자문서 및 전자거래 기본법 · L002000.A26.P2 · 규범 N2 (permission)
--| 제1항 목적 범위 내 재량
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 양성기관 (x 는 제2항에 따른 전문인력 양성기관(연구소·학교·민간교육기관·관련 기관)), 전문인력양성 (e 는 사건 k 로 전문인력을 양성하는 행위)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«양성기관» w i) ∧ («전문인력양성» w e i)))
    --| 행위: 경비지원 (e 는 정부 x 가 기관 y 에 대해 사업 수행에 필요한 경비를 지원하는 사건), 경비일부전부 (c 는 지원 경비의 전부 또는 일부)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«경비지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비일부전부» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A27 · 규범 N1 (obligation)
--| 수립하여 추진 — 수립과 추진 둘 다 의무; 조건의 계획(c)은 해당 계획 가리킴
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A27"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관, 지방자치단체, 공공기관 및 공공단체 등 (이하 국가기관등))
    subject := fun w (x, c) => («국가기관등» w x)
    --| 조건: 계획 (x 는 전자문서ㆍ전자거래촉진계획), 재화용역조달 (기관 x 의 운영에 필요한 재화 또는 용역 조달 b), 기관운영사업 (기관 x 의 사업 b), 전자거래수행 (사업 또는 조달 b 를 전자거래로 수행함 (x 주체))
    cond := fun w (x, c) => ((«계획» w c) ∧ (∃ b : Entity, (((«재화용역조달» w b x) ∨ («기관운영사업» w b x)) ∧ («전자거래수행» w b x))))
    --| 행위: 수립 (사건 e: 시책을 수립하는 행위), 추진 (주체 x 가 계획 c 를 추진함)
    act := fun w (x, c) => ((«수립» w x c) ∧ («추진» w x c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A28.P1 · 규범 N1 (power)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A28.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«전자문서촉진정책» w i) ∧ («효과적수립시행» w i))
    --| 행위: 실시 (사건 e 로 개체 y 에 대한 실태조사를 실시한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A28.P2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A28.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 는 전자문서 및 전자거래 통계의 실태조사)
    cond := fun w (x, y, e) => ((«필요한경우» w x) ∧ («실태조사» w e))
    --| 행위: 요구 (사건 e 로 행위자 x 가 상대방 y 에게 자료 제출 또는 의견 진술을 요구한다), 자료제출 (사건 e 로 x 가 y 에게 자료 c 를 제출하게 한다)
    act := fun w (x, y, e) => (∃ r : Entity, ((«요구» w r x y) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ (∃ auto5 : Entity, ((«자료제출/1» w auto5) ∧ Sym.«내용» w r auto5)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A28.P3"
    kind := .obligation
    --| 주체: 요구받은자 (x 는 제2항에 따라 자료 제출 등을 요구받은 자)
    subject := fun w (x, e) => («요구받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (사건 e 로 x 가 요구에 협조한다)
    act := fun w (x, e) => (∃ r : Entity, ((«협조» w r x) ∧ Sym.«행위자» w r x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A29.P1 · 규범 N1 (permission)
--| 사업 목록: 정보·기술·인력 교류, 공동조사·연구, 기술협력, 국제표준화 등
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A29.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업지원 (사건 e 는 주체 x 가 대상 사업을 지원하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사업지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전자문서 및 전자거래 기본법 · L002000.A29.P2 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A29.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국제기구논의 (c 는 국제기구에서 전자문서·전자거래에 관련된 논의)
    cond := fun w (x, c) => («국제기구논의» w c)
    --| 행위: 적극참여 (사건 e 는 x 가 논의 c 에 적극적으로 참여하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((Sym.evaluative2 "적극적으로 참여" "L002000.A29.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A29.P2 · 규범 N3 (obligation)
--| 노력의무(의무 강도 약함)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A29.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국외시장진출활성화 (사건 e 는 x 가 사업자의 국외시장 진출을 활성화하기 위한 행위)
    act := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "국외시장 진출을 활성화" "L002000.A29.P2" w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전자문서 및 전자거래 기본법 · L002000.A30.P1 · 규범 N1 (obligation)
--| 중소기업 전자거래 촉진을 위한 시책의 마련·추진
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A30.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업), 촉진필요 (시책 x 가 전자거래 촉진에 필요함 (불확정 개념)), 시책 (x 는 영업비밀 보호를 위한 시책), 전자거래 (재화나 용역을 거래할 때 그 전부 또는 일부가 전자문서 등 전자적 방식으로 처리되는 거래)
    cond := fun w (x, e) => ((«중소기업» w e) ∧ (∃ auto6 : Entity, ((«시책» w auto6) ∧ (∃ auto7 : Entity, ((«전자거래» w auto7) ∧ (Sym.evaluative2 "필요한" "L002000.A30.P1" w auto6 auto7))))))
    --| 행위: 시책 (x 는 영업비밀 보호를 위한 시책), 마련 (사건 e: 보호조치를 마련하는 행위), 추진 (주체 x 가 계획 c 를 추진함)
    act := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («마련» w e x) ∧ Sym.«대상» w e s ∧ (∃ f : Entity, ((«추진» w f x) ∧ Sym.«대상» w f s)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A30.P2 · 규범 N2 (permission)
--| 지원센터 지정 권한; 지정 대상 기관 y
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A30.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지원기관 (x 는 교육훈련·기술지도·경영자문·정보제공 등을 지원하는 기관), 촉진필요 (시책 x 가 전자거래 촉진에 필요함 (불확정 개념)), 전자거래 (재화나 용역을 거래할 때 그 전부 또는 일부가 전자문서 등 전자적 방식으로 처리되는 거래)
    cond := fun w (x, y, e) => ((«지원기관» w y) ∧ (∃ auto8 : Entity, ((«지원» w auto8) ∧ (∃ auto9 : Entity, ((«전자거래» w auto9) ∧ (Sym.evaluative2 "필요한" "L002000.A30.P1" w auto8 auto9))))))
    --| 행위: 지원센터지정 (사건 e 로 장관 x 가 기관 y 를 지원센터로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원센터지정» w e x y) ∧ Sym.«대상» w e y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A30_2 · 규범 N1 (permission)
--| 단서: 제1호 해당 시 취소 의무(N2)로 대체; 정당한사유 는 open texture
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A30_2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지원센터 (x 는 지원센터), 부정지정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 사업추진실적부재 (x 에게 정당한 사유 없이 계속하여 2년 이상 사업추진실적이 없음), 지정기준부적합 (x 가 제30조제3항 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ ((«부정지정수령/1» w y) ∨ («사업추진실적부재/1» w y) ∨ («지정기준부적합» w y)))
    --| 행위: 지정취소 (센터 x 의 지정이 취소되었다 (사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정기준부적합 (x 가 제30조제3항 지정기준에 적합하지 아니하게 됨)
    exempt := fun w (x, y) => (¬ («부정지정수령/1» w y) ∧ («지정기준부적합» w y) ∧ False)
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 전자문서 및 전자거래 기본법 · L002000.A31.P1 · 규범 N1 (permission)
--| 조세 관계 법률에서 정하는 바에 따라; 「조세특례제한법」 등 참조는 ext 로 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전자문서이용촉진 (x 는 전자문서 이용 및 전자거래를 촉진하는 목적의 대상), 조세관계법률 (x 는 조세특례제한법·지방세특례제한법 등 조세 관계 법률)
    cond := fun w (x, e) => ((«전자문서이용촉진» w x) ∧ («조세관계법률» w x))
    --| 행위: 세제지원 (사건 e 는 행정주체 x 가 조세 감면 등 세제상 지원을 하는 사건), 금융지원 (사건 e 는 행정주체 x 가 금융상 지원을 하는 사건), 행정지원 (사건 e 는 행정주체 x 가 그 밖에 필요한 행정상 지원을 하는 사건)
    act := fun w (x, e) => (∃ e : Entity, (((«세제지원» w e x) ∨ («금융지원» w e x) ∨ («행정지원» w e x)) ∧ Sym.«행위자» w e x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31.P2 · 규범 N2 (permission)
--| 예산범위 는 ot 로 처리; 전부 또는 일부 는 재량 범위
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, e) => («정부» w x)
    --| 조건: 전자문서전자거래관련 (x 는 전자문서 및 전자거래와 관련된 법인 또는 단체), 촉진계획사업 (사업 k 는 전자문서ㆍ전자거래촉진계획에서 정하는 사업), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, k, e) => ((«전자문서전자거래관련» w y) ∧ («촉진계획사업» w k y) ∧ (OT.evaluative "예산의 범위에서" "L002000.A37.P2" w e))
    --| 행위: 사업지원 (사건 e 는 주체 x 가 대상 사업을 지원하는 행위)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«사업지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_2.P1 · 규범 N1 (permission)
--| 안전성·정확성 확보 목적과 전자문서보관등 수행 허용을 함께 묶음
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 공인전자문서센터 (x 는 공인전자문서센터), 지정가능 (x 는 전문성이 있어 공인전자문서센터 지정 대상이 될 수 있는 자), 전자문서보관등
    cond := fun w (x, e, c) => (∃ b : Entity, ((«공인전자문서센터» w b) ∧ («지정가능» w b) ∧ («전자문서보관등/1» w c) ∧ («안전성정확성확보» w c)))
    --| 행위: 지정 (행위자 x 가 개체 y 를 지정하는 사건)
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («전자문서보관등수행» w b)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_2.P2 · 규범 N2 (declaration)
def A31_2.N2 : NormB (Entity) :=
  { src := "L002000.A31_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인센터지정가능자 (x 는 공인전자문서센터로 지정받을 수 있는 자(법인 또는 대통령령으로 정하는 국가기관등))
    act := fun w x => («공인센터지정가능자» w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_2.P3 · 규범 N3 (obligation)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_2.P3"
    kind := .obligation
    --| 주체: 공인센터지정가능자 (x 는 공인전자문서센터로 지정받을 수 있는 자(법인 또는 대통령령으로 정하는 국가기관등))
    subject := fun w (x, e) => («공인센터지정가능자» w x)
    --| 조건: -
    cond := fun w (x, e) => («공인센터지정받으려함» w x)
    --| 행위: 지정신청 (사건 e 는 행위자 x 가 과학기술정보통신부장관에게 지정을 신청하는 사건이며, 대상 c 는 지정), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«과학기술정보통신부장관» w auto10) ∧ Sym.«상대방» w e auto10))))
    --| 대체 이행: 시설장비요건충족 (x 는 인력·기술능력·재정능력 및 독립성·시설·장비 등 지정 요건을 갖춘 자)
    alt := fun w (x, e) => («시설장비요건충족» w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_4 · 규범 N1 (power)
--| 시정 명령 기간 6개월 이내는 재량적으로 정함; 기한은 상한
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 공인전자문서센터 (x 는 공인전자문서센터), 지정기준부적합 (x 가 제30조제3항 지정기준에 적합하지 아니하게 됨), 임원등결격 (x 는 공인전자문서센터이며 임원등이 제31조의3제1호 각 목에 해당하게 된 상태), 업무준칙미신고 (x 는 공인전자문서센터이며 업무준칙 신고를 하지 아니한 상태), 업무준칙변경미신고 (x 는 공인전자문서센터이며 업무준칙 변경신고를 하지 아니한 상태), 서비스거부 (x 는 공인전자문서센터이며 정당한 사유 없이 서비스 제공을 거부한 상태), 부당차별 (x 는 공인전자문서센터이며 이용자를 부당하게 차별한 상태), 무결성조치미이행 (x 는 공인전자문서센터이며 보관 전자문서의 훼손·변경 방지 조치를 하지 아니한 상태), 안전성저해우려 (x 는 공인전자문서센터이며 업무수행 방법·절차가 보관·송수신 안전성 또는 증명 정확성을 저해할 우려가 있는 상태), 보험미가입 (x 는 공인전자문서센터이며 제31조의16제2항에 따른 보험에 가입하지 아니한 상태)
    cond := fun w (x, e, y) => ((«공인전자문서센터» w y) ∧ ((«지정기준부적합/2» w y e) ∨ («임원등결격» w y e) ∨ («업무준칙미신고» w y e) ∨ («업무준칙변경미신고» w y e) ∨ («서비스거부» w y e) ∨ («부당차별» w y e) ∨ («무결성조치미이행» w y e) ∨ («안전성저해우려» w y e) ∨ («보험미가입» w y e)))
    --| 행위: 시정명령 (e 는 과학기술정보통신부장관이 중계자 x 에게 시정을 명하는 행위), 시정기간 (e 는 시정을 명하면서 정한 6개월 이내의 기간이며 b 는 그 기간이 적용되는 개체), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((«시정명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («시정기간» w c y) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { months := 6 }))) ∧ («기한» w c auto11))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_6.P2 · 규범 N2 (permission)
def A31_6.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_6.P2"
    kind := .permission
    --| 주체: 공인센터 (x 는 제31조의2제1항에 따라 지정받은 공인전자문서센터)
    subject := fun w (x, i) => («공인센터» w x)
    --| 조건: 전자화대상문서 (종이문서 등 전자적 형태로 작성되지 아니한 문서), 보관 (x 가 사건 e 로 개체 i 를 보관한다), 전자화문서 (x 는 전자화대상문서를 정보처리시스템이 처리할 수 있는 형태로 변환한 전자문서이다)
    cond := fun w (x, i) => ((«전자화대상문서» w i) ∧ («보관» w x i) ∧ («전자화문서» w i))
    --| 행위: 폐기 (사건 e 로 x 가 전자화대상문서 i 를 폐기함)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 구겨짐노후화 (x 가 구겨지거나 노후화되어 있음), 가독성확보불능 (전자화문서의 가독성을 확보할 수 없는 경우), 제5조제2항단서
    exempt := fun w (x, i) => ((«구겨짐노후화» w i) ∨ (OT.evaluative "전자화문서의 가독성을 확보할 수 없는 경우" "L002000.A31_6.P2.I1" w i) ∨ («□단서» (.ref "L002000.A5.P2") w i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_7.P1 · 규범 N1 (presumption)
--| 보관 주체 x 의 관계는 암묵적 결속
def A31_7.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_7.P1"
    kind := .presumption
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, i) => («공인전자문서센터» w x)
    --| 조건: 공인전자문서센터에보관 (x 는 공인전자문서센터에 보관된 전자문서이다), 보관기간 (x 는 전자문서의 보관기간 중에 있다)
    cond := fun w (x, i) => ((«공인전자문서센터에보관» w i) ∧ («보관기간» w i))
    --| 행위: 내용추정 (x 가 보관기간 중이므로 내용이 변경되지 아니한 것으로 추정된다)
    act := fun w (x, i) => («내용추정» w i x) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_7.P2 · 규범 N2 (presumption)
--| 증명절차는 대통령령 위임으로 내용 미정
def A31_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_7.P2"
    kind := .presumption
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, i, e, c) => («공인전자문서센터» w x)
    --| 조건: 공인전자문서센터에보관 (x 는 공인전자문서센터에 보관된 전자문서이다), 증명서발급 (사건 e 에서 센터 x 가 전자문서 i 에 관한 증명서 c 를 발급하였다), 증명절차
    cond := fun w (x, i, e, c) => ((«공인전자문서센터에보관» w i) ∧ (∃ e : Entity, ((«증명서발급» w e x i) ∧ Sym.«행위자» w e x ∧ («증명절차» w e x))))
    --| 행위: 진정추정 (증명서 c 에 적힌 사항이 진정한 것으로 추정된다), 증명내용 (증명서 c 에 보관 사실, 작성자, 수신자, 송신ㆍ수신 일시가 적혀 있다)
    act := fun w (x, i, e, c) => ((«진정추정» w c) ∧ («증명내용» w c i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_8.P1 · 규범 N1 (obligation)
--| 과학기술정보통신부령 위임 부분은 skip 대상 아님; 규칙판정 delegation 은 작성 방법에 한함
def A31_8.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, c) => («공인전자문서센터» w x)
    --| 조건: -
    cond := fun w (x, c) => («업무시작예정» w x)
    --| 행위: 업무준칙 (x 는 전자문서보관등 업무준칙), 작성 (행위자 x 가 업무준칙 c 를 작성함), 신고 (행위자 x 가 사항 c 를 과학기술정보통신부장관에게 신고함)
    act := fun w (x, c) => (∃ b : Entity, ((«업무준칙» w b) ∧ («작성» w x b) ∧ («신고» w x b))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_8.P1.I1 · 규범 N2 (obligation)
def A31_8.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1.I1"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, c) => («공인전자문서센터» w x)
    --| 조건: 사항 (x 는 업무준칙에 포함되어야 하는 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함사항 (업무준칙 c 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ b : Entity, («포함사항» w b c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_8.P1.I2 · 규범 N3 (obligation)
def A31_8.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1.I2"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, c) => («공인전자문서센터» w x)
    --| 조건: 사항 (x 는 업무준칙에 포함되어야 하는 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함사항 (업무준칙 c 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ b : Entity, («포함사항» w b c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_8.P1.I3 · 규범 N4 (obligation)
def A31_8.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A31_8.P1.I3"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, c) => («공인전자문서센터» w x)
    --| 조건: 사항 (x 는 업무준칙에 포함되어야 하는 사항)
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 포함사항 (업무준칙 c 에 사항 y 가 포함됨)
    act := fun w (x, c) => (∃ b : Entity, («포함사항» w b c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_8.P3 · 규범 N7 (power)
--| 상당한 기간 부여는 명령의 부수 요건
def A31_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_8.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 이용자 (x 는 공인전자문서센터 y 의 이용자), 우려 (업무준칙 c 가 이용자 y 의 이익을 저해할 우려)
    cond := fun w (x, y, c) => ((«신고된업무준칙» w c) ∧ ((«지장» w c) ∨ (∃ u : Entity, ((«이용자/1» w u) ∧ (Sym.evaluative2 "이익을 저해할 우려가 있다고 인정하는 경우" "L002000.A31_8.P3" w c u)))))
    --| 행위: 변경명령 (장관 x 가 센터 y 에 업무준칙 c 의 변경을 명함)
    act := fun w (x, y, c) => («변경명령» w x y c)
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 전자문서 및 전자거래 기본법 · L002000.A31_10.P1 · 규범 N1 (obligation)
--| 점검 주체는 과학기술정보통신부장관(규율 주체 외 기관). 정기적은 불확정 개념으로 남김
def A31_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_10.P1"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, e, f) => («공인전자문서센터» w x)
    --| 조건: 시설장비 (c 는 공인전자문서센터가 보유한 시설 및 장비)
    cond := fun w (x, e, f) => ((«시설장비» w f) ∧ («보유» w x f))
    --| 행위: 정기점검받다 (x 가 사건 e 의 점검을 정기적으로 받는다), 점검 (e 는 시설·장비 안전성에 대한 점검 사건), 안전성 (c 는 시설 및 장비의 안전성)
    act := fun w (x, e, f) => (∃ e : Entity, ((«정기점검받다» w e x) ∧ («점검/1» w e) ∧ Sym.«대상» w e f ∧ (∃ auto12 : Entity, ((«안전성» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_10.P2 · 규범 N2 (obligation)
--| cond 는 제2항의 두 신고 사유를 선언형으로 옮긴 것. 점검 주체는 과학기술정보통신부장관
def A31_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_10.P2"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, e, f, b) => («공인전자문서센터» w x)
    --| 조건: 변경신고 (e 는 제31조의8제4항에 따른 변경신고 사건), 승계신고 (e 는 제31조의14제3항에 따른 승계신고 사건), 시설장비 (c 는 공인전자문서센터가 보유한 시설 및 장비)
    cond := fun w (x, e, f, b) => (∃ s : Entity, (((«변경신고/1» w s) ∧ Sym.«행위자» w s x ∧ («승계신고/1» w s)) ∨ ((«변경신고/1» w s) ∧ Sym.«행위자» w s x ∧ («시설장비» w f) ∧ («보유» w x f))))
    --| 행위: 점검 (e 는 시설·장비 안전성에 대한 점검 사건), 안전성 (c 는 시설 및 장비의 안전성)
    act := fun w (x, e, f, b) => (∃ e : Entity, ((«점검받다» w e x) ∧ («점검/1» w e) ∧ Sym.«대상» w e f ∧ (∃ auto13 : Entity, ((«안전성» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_11.P1 · 규범 N1 (permission)
def A31_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 공인전자문서센터 (x 는 공인전자문서센터)
    cond := fun w (x, e, y, c) => («공인전자문서센터» w y)
    --| 행위: 자료제출 (사건 e 로 x 가 y 에게 자료 c 를 제출하게 한다), 관계자료
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«자료제출» w e x c) ∧ («관계자료» w c)))
    --| 대체 이행: 서면보고 (사건 e 로 x 가 y 에게 보고 c 를 하게 한다)
    alt := fun w (x, e, y, c) => (∃ e : Entity, («서면보고» w e x c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_11.P1 · 규범 N2 (permission)
def A31_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_11.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, e, y) => («관계공무원» w y)
    --| 행위: 출입 (사건 e 로 x 가 장소 y 에 출입한다), 관련물건 (x 는 전자문서보관등에 관한 시설·장비·서류 또는 그 밖의 관련 물건), 검사권한부여 (대통령령으로 정하는 바에 따라)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«출입» w e y) ∧ («관련물건» w c) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L002000.A31_11.P1" w y)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_11.P2 · 규범 N3 (obligation)
def A31_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_11.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (y, e, z) => («관계공무원» w y)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (y, e, z) => (∃ e : Entity, («검사/3» w e y z))
    --| 행위: 증표 (x 는 권한을 나타내는 증표), 제시 (사건 e 로 x 가 y 에게 증표를 보여준다), 관계인 (x 는 분쟁조정 사건 k 의 관계인)
    act := fun w (y, e, z) => (∃ e w' : Entity, ((«증표» w w') ∧ («제시/3» w e y z) ∧ («관계인/1» w z))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_12.P1 · 규범 N1 (prohibition)
--| 위조 또는 변조된 정보의 행사 포함
def A31_12.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_12.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 공인센터 (x 는 제31조의2제1항에 따라 지정받은 공인전자문서센터), 보관 (x 가 사건 e 로 개체 i 를 보관한다), 관련정보 (x 는 전자문서 외의 관련 정보), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, i) => (∃ z : Entity, ((«공인센터» w z) ∧ («보관» w z i) ∧ ((«관련정보» w i) ∨ («문서» w i))))
    --| 행위: 위조 (x 를 위조함), 변조 (x 를 변조함), 행사 (행위자 x 가 정보 i 를 행사함)
    act := fun w (x, i) => ¬ ((«위조» w i) ∨ («변조» w i) ∨ («행사» w x i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_12.P2 · 규범 N2 (prohibition)
--| 거짓입력 등 방법 포함
def A31_12.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_12.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 공인센터 (x 는 제31조의2제1항에 따라 지정받은 공인전자문서센터), 증명서 (x 는 제31조의7제2항에 따른 증명서)
    cond := fun w (x, c) => (∃ z : Entity, ((«공인센터» w z) ∧ («증명서» w c)))
    --| 행위: 거짓발급 (x 가 증명서 c 를 거짓으로 발급되게 함)
    act := fun w (x, c) => ¬ («거짓발급» w x c) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_12.P3 · 규범 N3 (prohibition)
def A31_12.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_12.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 공인센터 (x 는 제31조의2제1항에 따라 지정받은 공인전자문서센터), 보관 (x 가 사건 e 로 개체 i 를 보관한다)
    cond := fun w (x, i) => (∃ z : Entity, ((«공인센터» w z) ∧ («보관» w z i)))
    --| 행위: 멸실훼손 (x 를 멸실 또는 훼손함), 비밀침해 (x 가 정보 i 의 비밀을 침해함)
    act := fun w (x, i) => ¬ ((«멸실훼손» w i) ∨ («비밀침해» w x i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_12.P4 · 규범 N4 (prohibition)
--| 임원·직원이었던 사람 포함; 자신이 이용 또는 제3자로 하여금 이용하게 함
def A31_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_12.P4"
    kind := .prohibition
    --| 주체: 임원직원 (x 는 공인전자문서센터의 임원 또는 직원이거나 이었던 사람)
    subject := fun w (x, i, y) => («임원직원» w x)
    --| 조건: 직무정보 (x 가 직무상 알게 된 정보 i)
    cond := fun w (x, i, y) => («직무정보» w x i)
    --| 행위: 누설 (사건 e: 영업비밀 정보 i 를 누설한 행위), 이용 (x 가 정보 i 의 내용을 이용함), 이용하게함 (x 가 제3자 y 로 하여금 정보 i 의 내용을 이용하게 함)
    act := fun w (x, i, y) => ¬ ((«누설» w x i) ∨ («이용» w x i) ∨ (∃ y : Entity, («이용하게함» w x y i))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_13 · 규범 N1 (obligation)
--| 관계 법령에 따른 보호 조치 기준은 위임 사항; 이용자 소속 결속은 암묵적
def A31_13.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_13"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터), 공인전자문서중계자 (x 는 타인을 위하여 전자문서의 송신·수신·중계를 하고 제31조의18에 따른 인증을 받은 자)
    subject := fun w (x, i) => ((«공인전자문서센터» w x) ∨ («공인전자문서중계자» w x))
    --| 조건: 이용자 (x 는 공인전자문서센터 y 의 이용자), 개인정보 (i 는 개인정보), 관계법령정함 (c 는 관계 법령이 정한 보호 조치)
    cond := fun w (x, i) => (∃ c y : Entity, ((«이용자/1» w y) ∧ («개인정보» w i) ∧ («관계법령정함» w c i)))
    --| 행위: 보호처리 (x 가 개인정보 i 를 보호하기 위해 조치함)
    act := fun w (x, i) => («보호처리» w x i) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_15.P1 · 규범 N1 (obligation)
--| 폐지일 60일 전까지, 부령 정한 방식으로 — 기한 문구는 ot 아님, 시간 원자로 별도 표시 필요
def A31_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P1"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, y, a) => («공인전자문서센터» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 폐지하려 (x 가 영업 y 를 폐지하려 한다)
    cond := fun w (x, y, a) => ((«영업» w x y) ∧ («폐지하려» w x y))
    --| 행위: 통지하다 (사건 e 로 x 가 y 에게 통지한다), 이용자 (x 는 공인전자문서센터 y 의 이용자)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통지하다» w e x y) ∧ («이용자» w y x))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_15.P1 · 규범 N2 (obligation)
def A31_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P1"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, y, e0) => («공인전자문서센터» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 폐지하려 (x 가 영업 y 를 폐지하려 한다)
    cond := fun w (x, y, e0) => ((«영업» w x y) ∧ («폐지하려» w x y))
    --| 행위: 신고하다 (사건 e 로 x 가 y 에게 사실을 신고한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«신고하다» w e x y) ∧ («과학기술정보통신부장관» w y))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_15.P2 · 규범 N3 (obligation)
--| 단서: 인계 불가 시 장관에게 지체없이 신고 — 별도 노름으로 취급 가능
def A31_15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P2"
    kind := .obligation
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, d, i, k) => («공인전자문서센터» w x)
    --| 조건: 신고하다 (사건 e 로 x 가 y 에게 사실을 신고한다), 보관문서등 (x 는 보관하고 있는 전자문서와 전자문서보관등 기록), 보관하다 (x 가 보관문서등 y 를 보관한다)
    cond := fun w (x, d, i, k) => ((«신고하다» w k x d) ∧ («보관문서등» w i) ∧ («보관하다» w x i))
    --| 행위: 인계하다 (사건 e 로 x 가 보관문서등을 다른 센터 y 에 인계한다), 공인전자문서센터 (x 는 공인전자문서센터)
    act := fun w (x, d, i, k) => (∃ y : Entity, (∃ e : Entity, ((«인계하다/4» w e x y i) ∧ («공인전자문서센터» w y) ∧ (y ≠ x))))
    --| 면제: 인수거부 (인수를 거부하는 등 부득이한 사유), 신고사유 (사건 e 의 신고는 부득이 사유에 의한다)
    exempt := fun w (x, d, i, k) => (∃ r : Entity, ((OT.evaluative "인수를 거부하는 등 부득이한 사유" "L002000.A31_15.P2" w r) ∧ («신고사유» w k r))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_15.P3 · 규범 N4 (permission)
--| 조건 선택지 I1~I3 의 OR 은 cond 에 ∨ 로 묶어야 하나 간략화. 긴급조치필요 및 I1~I3 전체 OR 필요
def A31_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_15.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d, r) => («과학기술정보통신부장관» w x)
    --| 조건: 신고접수 (장관 x 가 사건 e 의 신고를 받았다), 긴급조치필요 (긴급한 조치가 필요하다고 인정할 때)
    cond := fun w (x, d, r) => (∃ e : Entity, ((«신고접수» w e x) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정할 때" "L002000.A31_15.P3" w e x)))
    --| 행위: 인수명령 (장관 x 가 전담기관 y 로 하여금 보관문서등 z 를 인수하게 한다), 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관)
    act := fun w (x, d, r) => (∃ e : Entity, (∃ z : Entity, ((«인수명령/4» w e x z r) ∧ («전담기관» w z))))
    --| 대체 이행: 조치명령 (장관 x 가 y 에게 조치 z 를 명한다)
    alt := fun w (x, d, r) => (∃ e : Entity, («조치명령» w e x r)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_17 · 규범 N1 (power)
--| 증명서 발급 신청자 또는 이용자 중 하나에게 요금을 부과할 수 있음 (권한 규정)
def A31_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A31_17"
    kind := .power
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w (x, e, c, y) => («공인전자문서센터» w x)
    --| 조건: 증명서발급신청자 (x 는 증명서의 발급을 신청하는 자), 이용자 (x 는 공인전자문서센터 y 의 이용자)
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((«증명서발급신청자» w y) ∨ («이용자/1» w y)))
    --| 행위: 수수료요금 (c 는 사건 k 에 대해 부과되는 수수료 등 필요한 요금)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료요금» w c e))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_18.P1 · 규범 N1 (permission)
def A31_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_18.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 안정성신뢰성확보 (x 는 전자문서유통에 관하여 안정성과 신뢰성을 확보하고 있는 자)
    cond := fun w (x, y, e) => («안정성신뢰성확보» w y)
    --| 행위: 인증 (사건 e 로 과학기술정보통신부장관이 개체 y 를 공인전자문서중계자로 인증함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_18.P2 · 규범 N2 (obligation)
--| 제1항에 따른 인증을 받으려는 자
def A31_18.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A31_18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («인증을받으려는자» w x)
    --| 조건: 설비기술능력 (x 는 전자문서유통에 필요한 설비 및 기술능력)
    cond := fun w (x, e) => («설비기술능력» w x)
    --| 행위: 인증신청 (사건 e 로 x 가 과학기술정보통신부장관에게 인증을 신청함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 인증 (사건 e 로 과학기술정보통신부장관이 개체 y 를 공인전자문서중계자로 인증함)
    act := fun w (x, e) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«과학기술정보통신부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«인증/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_18.P3 · 규범 N3 (constitutive)
def A31_18.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A31_18.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, d) => True
    --| 조건: 인증 (사건 e 로 과학기술정보통신부장관이 개체 y 를 공인전자문서중계자로 인증함)
    cond := fun w (i, d) => («인증/1» w i)
    --| 행위: 인증유효기간 (기간 d 가 인증 i 의 유효기간이다 (3년))
    act := fun w (i, d) => («인증유효기간» w d i) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_18.P4 · 규범 N4 (permission)
def A31_18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_18.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 안정성신뢰성확보 (x 는 전자문서유통에 관하여 안정성과 신뢰성을 확보하고 있는 자)
    cond := fun w (x, c, e) => («안정성신뢰성확보» w c)
    --| 행위: 업무준칙고시 (사건 e 로 과학기술정보통신부장관이 업무준칙 c 를 고시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«업무준칙고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_18.P5 · 규범 N5 (obligation)
def A31_18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_18.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 인증 (사건 e 로 과학기술정보통신부장관이 개체 y 를 공인전자문서중계자로 인증함), 공인전자문서중계자 (x 는 타인을 위하여 전자문서의 송신·수신·중계를 하고 제31조의18에 따른 인증을 받은 자)
    cond := fun w (x, y, e) => ((«인증/1» w y) ∧ («공인전자문서중계자» w y))
    --| 행위: 정기점검 (사건 e 로 설비 안전성을 정기적으로 점검함), 설비안전성 (c 는 인증받은 공인전자문서중계자가 보유한 설비의 안전성)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto16 : Entity, ((«설비안전성» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A31_19 · 규범 N1 (power)
--| 각 호 중 하나에 해당하면 취소할 수 있음(재량). 취소 절차는 부령에 위임
def A31_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A31_19"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 중계자 (x 는 제31조의18에 따른 인증을 받은 공인전자문서중계자), 부정인증 (y 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 자), 인증요건미충족 (y 는 제31조의18제2항의 인증요건을 갖추지 못하게 된 자)
    cond := fun w (x, y, c) => ((«중계자» w y) ∧ ((«부정인증/1» w y) ∨ («인증요건미충족/1» w y)))
    --| 행위: 인증취소 (c 는 과학기술정보통신부장관 x 가 중계자 y 의 인증을 취소하는 처분), 부령정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («부령정함» w c)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 전자문서 및 전자거래 기본법 · L002000.A31_23 · 규범 N1 (power)
--| 주체는 과학기술정보통신부장관; 6개월 이내 기간 지정은 시정기간(e,b) 로 표현. 가능 표현(may)이므로 권한.
def A31_23.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A31_23"
    kind := .power
    --| 주체: 공인전자문서중계자 (x 는 타인을 위하여 전자문서의 송신·수신·중계를 하고 제31조의18에 따른 인증을 받은 자)
    subject := fun w (x, e) => («공인전자문서중계자» w x)
    --| 조건: 업무준칙위반 (x 가 제31조의18제4항에 따른 업무준칙을 위반한 상태), 업무수행부적절 (업무수행의 방법 또는 절차가 부적절하여 전자문서유통의 안정성과 신뢰성을 현저하게 해칠 우려가 있는 경우)
    cond := fun w (x, e) => (∃ c : Entity, ((«업무준칙위반» w x c) ∨ (OT.evaluative "업무수행의 방법 또는 절차가 부적절하여 전자문서유통의 안정성과 신뢰성을 현저하게 해칠 우려가 있는 경우" "L002000.A31_23.I2" w x)))
    --| 행위: 시정명령 (e 는 과학기술정보통신부장관이 중계자 x 에게 시정을 명하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ (∃ auto17 : Entity, ((«과학기술정보통신부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«상대방» w e x ∧ (∃ auto18 : Entity, ((«시정» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity) :=
  { src := "L002000.A32.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («분쟁» w x)
    --| 행위: 분쟁조정위원회 (x 는 전자문서ㆍ전자거래분쟁조정위원회)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«분쟁조정위원회» w b) ∧ Sym.«행위자» w e b))) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P2 · 규범 N2 (declaration)
--| 위원장 포함 15명 이상 50명 이하
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L002000.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 분쟁조정위원회 (x 는 전자문서ㆍ전자거래분쟁조정위원회)
    cond := fun w (x, n) => («분쟁조정위원회» w x)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w (x, n) => (∃ e : Entity, (∀ n : Entity, ((«위원» w n) → Sym.«대상» w e n))) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P3 · 규범 N3 (declaration)
--| 과학기술정보통신부장관이 임명하거나 위촉; 자격 I1–I5 는 조건으로 별도 처리
def A32.N3 : NormB (Entity) :=
  { src := "L002000.A32.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w y => («위원» w y)
    --| 행위: 임명 (사건 e 로 장관 x 가 위원 y 를 임명하거나 위촉한다)
    act := fun w y => (∃ e z : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P3 · 규범 N4 (declaration)
--| 호선(互選)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L002000.A32.P3"
    kind := .declaration
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 호선 (사건 e 로 위원 y 가 위원 중에서 위원장 x 를 호선한다), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∃ e c : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («위원장» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P4 · 규범 N5 (constitutive)
def A32.N5 : NormB (Entity) :=
  { src := "L002000.A32.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임 위원)
    act := fun w x => («비상임» w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P4 · 규범 N6 (constitutive)
def A32.N6 : NormB (Entity) :=
  { src := "L002000.A32.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 는 임기 3년의 위원)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P4 · 규범 N7 (permission)
def A32.N7 : NormB (Entity) :=
  { src := "L002000.A32.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임1회 (x 는 한차례 연임할 수 있는 위원)
    act := fun w x => («연임□» (.count 1 "회") w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P5 · 규범 N8 (prohibition)
--| 의사에 반하는 면직·해촉 금지
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L002000.A32.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, e) => («위원» w x)
    --| 행위: 면직 (사건 e 로 위원 y 가 면직된다), 해촉 (사건 e 로 위원 y 가 해촉된다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«대상» w e x ∧ ¬ (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«대상» w e x))))
    --| 면제: 자격정지형선고 (x 는 자격정지 이상의 형을 선고받은 위원), 심신장애직무불능 (x 는 심신장애로 직무를 수행할 수 없게 된 위원), 직무비위 (x 는 직무와 관련된 비위사실이 있는 위원), 부적합위원 (위원으로 적합하지 아니하다고 인정되는 경우), 회피불이행 (x 는 제32조의2 해당에도 회피하지 아니한 위원)
    exempt := fun w (x, e) => ((«자격정지형선고» w x) ∨ («심신장애직무불능» w x) ∨ («직무비위» w x) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L002000.A32.P5.I4" w x) ∨ («회피불이행» w x)) }

--| 전자문서 및 전자거래 기본법 · L002000.A32.P6 · 규범 N9 (constitutive)
def A32.N9 : NormB (Entity) :=
  { src := "L002000.A32.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분쟁조정위원회 (x 는 전자문서ㆍ전자거래분쟁조정위원회)
    cond := fun w x => («분쟁조정위원회» w x)
    --| 행위: 사무국 (x 는 전담기관에 둔 위원회 사무국), 전담기관 (x 는 과학기술정보통신부장관이 제22조제1항에 따라 지정한 전담기관)
    act := fun w x => (∃ s t : Entity, ((«사무국» w s) ∧ («전담기관» w t) ∧ («소속» w s t) ∧ («지원/2» w s x))) }

--| 전자문서 및 전자거래 기본법 · L002000.A32_2.P1 · 규범 N1 (constitutive)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A32_2.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 사건 (x 는 소송·수사 사건), 위원사유 (x 가 사건 k 와 제1호 관계(배우자·당사자·공동권리의무자)에 있음), 친족관계 (x 가 사건 k 의 당사자와 친족이거나 친족이었음), 증언감정 (x 가 사건 k 에 관하여 증언 또는 감정을 함), 대리관여 (x 가 사건 k 에 관하여 당사자의 대리인으로서 관여하거나 관여하였음)
    cond := fun w (x, k) => (∃ z : Entity, ((«위원회» w z) ∧ («위원» w x) ∧ («사건» w k) ∧ ((«위원사유» w x k) ∨ («친족관계» w x k) ∨ («증언감정» w x k) ∨ («대리관여» w x k))))
    --| 행위: 제척가능 (x 는 사건 k 의 조정에서 제척된다)
    act := fun w (x, k) => («제척가능» w x k) }

--| 전자문서 및 전자거래 기본법 · L002000.A32_2.P2 · 규범 N2 (permission)
--| 당사자 p 는 위원 y 에 대한 기피신청 권한. 위원회 z 생략
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A32_2.P2"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (p, y, k) => («당사자» w p k)
    --| 조건: 공정기대곤란 (당사자 x 가 위원 y 에게 공정한 조정을 기대하기 어려운 사정이 있음 (불확정))
    cond := fun w (p, y, k) => («공정기대곤란» w p y)
    --| 행위: 기피신청 (당사자 x 가 위원회 y 에 위원 z 에 대한 기피신청을 함)
    act := fun w (p, y, k) => (∃ c : Entity, («기피신청» w p c y)) }

--| 전자문서 및 전자거래 기본법 · L002000.A32_2.P2 · 규범 N3 (declaration)
--| 의결로 결정; 의결 자체는 declarative
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A32_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (z, c) => («위원회» w z)
    --| 조건: 기피신청 (당사자 x 가 위원회 y 에 위원 z 에 대한 기피신청을 함)
    cond := fun w (z, c) => (∃ p : Entity, («기피신청» w p z c))
    --| 행위: 기피의결 (위원회 x 가 의결로 기피신청 y 를 결정함)
    act := fun w (z, c) => («기피의결» w z c) }

--| 전자문서 및 전자거래 기본법 · L002000.A32_2.P2 · 규범 N4 (prohibition)
--| 신청 대상 위원은 해당 의결에 참여 금지
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A32_2.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (y, c, k) => («위원» w y)
    --| 조건: 기피신청 (당사자 x 가 위원회 y 에 위원 z 에 대한 기피신청을 함), 기피의결 (위원회 x 가 의결로 기피신청 y 를 결정함)
    cond := fun w (y, c, k) => (∃ p z : Entity, ((«기피신청» w p z y) ∧ («기피의결» w z c) ∧ («위원회» w z)))
    --| 행위: 의결참여 (위원 x 가 사건 y 의 기피 의결에 참여함)
    act := fun w (y, c, k) => ¬ («의결참여» w y c) }

--| 전자문서 및 전자거래 기본법 · L002000.A32_2.P3 · 규범 N5 (obligation)
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L002000.A32_2.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, k) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 사건 (x 는 소송·수사 사건), 제1항제2항사유 (x 는 제1항 또는 제2항의 사유에 해당함), 제척가능 (x 는 사건 k 의 조정에서 제척된다)
    cond := fun w (x, k) => ((«위원» w x) ∧ («사건» w k) ∧ ((«□□사유» (.ref "L002000.A32_2.P1") (.ref "L002000.A32_2.P2") w x) ∨ («제척가능» w x k)))
    --| 행위: 회피의무 (위원 x 가 사건 k 의 조정을 스스로 회피함)
    act := fun w (x, k) => («회피의무» w x k) }

--| 전자문서 및 전자거래 기본법 · L002000.A33.P1 · 규범 N1 (permission)
--| '피해구제를 받으려는 자' 의 결속은 원문 'k' 로 암묵
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A33.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («전자문서전자거래피해구제분쟁조정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«전자문서전자거래관련피해» w k) ∧ («피해구제요구» w x k))
    --| 행위: 신청가능 (x 가 사건 k 의 조정을 위원회에 신청할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«신청가능» w x k) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e k))
    --| 면제: 다른법률조정완료 (사건 k 에 대해 다른 법률에 따른 분쟁조정이 완료되었다)
    exempt := fun w (x, k) => («다른법률조정완료» w k) }

--| 전자문서 및 전자거래 기본법 · L002000.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L002000.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 조정부구성 (조정 k 가 3명 이내 위원으로 구성된 조정부에서 행해진다)
    act := fun w k => (∃ b : Entity, ((«조정부» w b) ∧ («조정부구성» w b k)))
    --| 면제: -
    exempt := fun w k => («위원회조정의결» w k) }

--| 전자문서 및 전자거래 기본법 · L002000.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L002000.A33.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, k) => («위원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 조정부지명 (위원장 x 가 사건 k 의 조정부 위원 y 를 지명한다), 조정부전문가포함 (조정부 x 에 제32조제3항제3호 해당자가 1명 이상 포함되어 있다)
    act := fun w (x, k) => (∃ y : Entity, ((«조정부의위원» w y) ∧ («조정부지명» w x y k) ∧ («조정부전문가포함» w y))) }

--| 전자문서 및 전자거래 기본법 · L002000.A33.P4 · 규범 N4 (obligation)
--| 기한 연장 예외 시 사유·기한 통지는 대안 이행
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («위원회또는조정부» w x)
    --| 조건: -
    cond := fun w (x, k, y) => (∃ d : Entity, ((«분쟁조정신청접수» w k) ∧ («신청접수일» w k d)))
    --| 행위: 조정안작성 (x 가 사건 k 의 조정안을 작성한다), 분쟁당사자 (x 는 분쟁조정 사건 k 의 당사자), 권고 (x 가 y 에게 조정안 z 를 권고한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, y) => (∃ e : Entity, ((«조정안작성» w x k) ∧ (∀ y : Entity, ((«분쟁당사자/1» w y) → ((«권고» w x y k) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.period { days := 45 }))) ∧ («기한» w e auto20))))))))
    --| 면제: -
    exempt := fun w (x, k, y) => («부득이한사정기한연장» w x k)
    --| 대체 이행: -
    alt := fun w (x, k, y) => («기한연장통지» w x k) }

--| 전자문서 및 전자거래 기본법 · L002000.A33.P5 · 규범 N5 (permission)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A33.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, z) => («위원회또는조정부» w x)
    --| 조건: 조정안 (x 는 제33조제4항의 조정안)
    cond := fun w (x, k, z) => («조정안» w k)
    --| 행위: 조정안포함 (조정안 x 에 조치사항 y 가 포함된다), 원상회복 (x 는 해제로 인한 원상회복), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무)), 신청취지위반아님 (조치사항 y 가 신청취지에 반하지 않는다)
    act := fun w (x, k, z) => (∃ e : Entity, ((«조정안포함» w k z) ∧ («원상회복» w z) ∧ («손해배상/1» w z) ∧ («신청취지위반아님/1» w z))) }

--| 전자문서 및 전자거래 기본법 · L002000.A33.P6 · 규범 N6 (obligation)
--| 권고받은 날부터 15일 이내
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L002000.A33.P6"
    kind := .obligation
    --| 주체: 분쟁당사자 (x 는 분쟁조정 사건 k 의 당사자)
    subject := fun w (x, k) => («분쟁당사자/1» w x)
    --| 조건: -
    cond := fun w (x, k) => («권고받음» w x k)
    --| 행위: 동의여부통지 (당사자 x 가 조정안 y 에 대한 동의 여부를 z 에 알린다)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto21 : Entity, ((«위원회또는조정부» w auto21) ∧ («동의여부통지» w x k auto21)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A33_2 · 규범 N1 (obligation)
--| 위원회·분쟁당사자 관계는 조건으로 옮김; 관계 기관 x2 는 암묵 결속
def A33_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002000.A33_2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 전자문서ㆍ전자거래분쟁조정위원회)
    subject := fun w (x, k, y, c, e1, e2) => («분쟁조정위원회» w x)
    --| 조건: 분쟁조정 (x 는 전자문서·전자거래 분쟁조정 절차), 분쟁당사자 (x 는 분쟁조정 사건 k 의 당사자), 관계인 (x 는 분쟁조정 사건 k 의 관계인), 위반판단 (위원회 x 가 주체 y 에 대해 법령위반으로 판단함), 위법사실 (x 는 법령 위반 사실)
    cond := fun w (x, k, y, c, e1, e2) => ((«분쟁조정» w k) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ (∃ y : Entity, (((«분쟁당사자» w y k) ∨ («관계인» w y k)) ∧ («위반판단» w x y) ∧ («위법사실» w c))))
    --| 행위: 위반사실통지 (e 는 관계 기관에 위반 사실을 통보하는 사건), 조치의뢰 (e 는 관계 기관에 적절한 조치를 의뢰하는 사건)
    act := fun w (x, k, y, c, e1, e2) => (∃ e1 e2 : Entity, ((«위반사실통지» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («조치의뢰» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 피해보상합의 (사건 k 의 당사자들이 피해보상에 관해 합의함), 위법행위시정 (y 가 법령위반행위를 시정함), 위법사실인지 (관계 기관 x 가 위법사실 c 를 이미 인지함), 위법사실조사 (관계 기관 x 가 위법사실 c 를 조사하고 있음)
    exempt := fun w (x, k, y, c, e1, e2) => ((∃ k2 : Entity, ((«피해보상합의» w k2 y) ∧ («위법행위시정» w c y))) ∨ (∃ g : Entity, ((«위법사실인지» w g c) ∧ («위법사실조사» w g c)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A34.P1 · 규범 N1 (permission)
--| 당사자 또는 참고인 y 에 대한 요청
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A34.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 전자문서·전자거래 분쟁조정 절차), 당사자 (x 는 계약·소송 등 y 의 당사자), 참고인 (x 는 참고인)
    cond := fun w (x, i, y, e) => (((«분쟁조정» w i) ∧ («필요자료» w i) ∧ («당사자» w y i)) ∨ («참고인» w y))
    --| 행위: 분쟁조정자료요청 (위원회 x 가 사건 i 의 분쟁조정을 위해 자료 제공을 요청하는 것)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«분쟁조정자료요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 전자문서 및 전자거래 기본법 · L002000.A34.P1 · 규범 N2 (obligation)
--| 정당한 사유가 없는 경우에 한해 요청에 따를 의무
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A34.P1"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, i, e) => («당사자» w x i)
    --| 조건: 분쟁조정자료요청 (위원회 x 가 사건 i 의 분쟁조정을 위해 자료 제공을 요청하는 것), 정당한사유 (불확정 개념: 요청에 응하지 않아도 되는 사정)
    cond := fun w (x, i, e) => ((«분쟁조정자료요청» w e i) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L002000.A34.P1" w e))
    --| 행위: -
    act := fun w (x, i, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 전자문서 및 전자거래 기본법 · L002000.A34.P2 · 규범 N3 (permission)
--| 출석 요구 후 의견 청취 가능 (위원회 재량)
def A34.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002000.A34.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e, f) => («위원회» w x)
    --| 조건: 분쟁조정 (x 는 전자문서·전자거래 분쟁조정 절차), 필요인정 (불확정 개념: 위원회가 필요하다고 인정하는 사정), 당사자 (x 는 계약·소송 등 y 의 당사자), 참고인 (x 는 참고인)
    cond := fun w (x, i, y, e, f) => ((«분쟁조정» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L002000.A34.P2" w i) ∧ ((«당사자» w y i) ∨ («참고인» w y)))
    --| 행위: 출석요구 (위원회가 당사자·참고인 y 에게 출석하게 하는 것), 의견청취 (위원회가 출석자 y 의 의견을 듣는 것)
    act := fun w (x, i, y, e, f) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«의견청취» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A34_2.P1 · 규범 N1 (permission)
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A34_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 다른법률조정완료 (사건 k 에 대해 다른 법률에 따른 분쟁조정이 완료되었다), 조정부적합 (사건 k 의 성질상 위원회 조정이 적합하지 아니하다고 인정됨), 부정목적신청 (사건 k 의 조정 신청이 부정한 목적으로 인정됨)
    cond := fun w (x, k) => ((«사건» w k) ∧ ((«다른법률조정완료» w k) ∨ (OT.evaluative "사건의 성질상 위원회에서 조정하는 것이 적합하지 아니하다고 인정되는 경우" "L002000.A34_2.P1.I2" w k) ∨ («부정목적신청» w k)))
    --| 행위: 조정거부 (x 가 사건 e 에서 조정을 거부한다)
    act := fun w (x, k) => («조정거부» w x k) }

--| 전자문서 및 전자거래 기본법 · L002000.A34_2.P2 · 규범 N2 (permission)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A34_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 조정종료전 (사건 k 의 분쟁조정이 끝나기 전이다), 소제기 (당사자 y 가 사건 k 에 관해 소(訴)를 제기함)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («당사자» w y k) ∧ («조정종료전» w k) ∧ («소제기» w y k))
    --| 행위: 조정중지 (x 가 사건 e 에서 조정을 중지한다)
    act := fun w (x, k, y) => («조정중지» w x k) }

--| 전자문서 및 전자거래 기본법 · L002000.A34_2.P3 · 규범 N3 (obligation)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A34_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정거부 (x 가 사건 e 에서 조정을 거부한다), 조정중지 (x 가 사건 e 에서 조정을 중지한다)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«사건» w k) ∧ (∃ v : Entity, ((«조정거부» w v k) ∨ («조정중지» w v k))) ∧ Sym.«대상» w x k))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 사실사유통지 (사건 e 에서 조정 거부 또는 중지의 사실과 사유를 알린다)
    act := fun w (x, e, y) => (∃ k : Entity, (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«사실사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A35.P1 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity) :=
  { src := "L002000.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조정성립 (x 는 분쟁조정이 성립한 사건(조정)), 조정안 (x 는 제33조제4항의 조정안), 당사자 (x 는 계약·소송 등 y 의 당사자), 조정안동의 (당사자 y 가 조정안 x 에 동의함), 조정합의서제출 (당사자 y 가 위원회에 조정합의서 x 를 제출함)
    act := fun w x => ((«조정성립» w x) ↔ ((∃ a : Entity, ((«조정안» w a) ∧ (∃ y : Entity, ((«당사자» w y x) ∧ («조정안동의» w y a))))) ∨ (∃ e : Entity, ((«조정합의서제출/1» w e) ∧ Sym.«대상» w e x)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A35.P2 · 규범 N2 (obligation)
--| 위원장 및 각 당사자의 기명·날인은 조정조서의 형식 요건으로 조정조서(c) 술어에 포함
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A35.P2"
    kind := .obligation
    --| 주체: 조정성립 (x 는 분쟁조정이 성립한 사건(조정))
    subject := fun w (x, k, e) => ((«위원회» w x) ∧ («조정성립» w k) ∧ Sym.«행위자» w e x)
    --| 조건: 조정성립 (x 는 분쟁조정이 성립한 사건(조정))
    cond := fun w (x, k, e) => («조정성립» w k)
    --| 행위: 조정조서 (x 는 기명·날인된 조정조서), 당사자 (x 는 계약·소송 등 y 의 당사자), 조정조서발송 (사건 e 는 조정조서를 당사자에게 보냄)
    act := fun w (x, k, e) => (∃ c : Entity, ((«조정조서» w c) ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«당사자» w y k) → (∃ e2 : Entity, ((«조정조서발송» w e2) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A35.P3 · 규범 N3 (declaration)
--| 재판상 화해 효력은 민사소송법 L001700 에 정의된 재판상화해를 참조
def A35.N3 : NormB (Entity) :=
  { src := "L002000.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조정조서 (x 는 기명·날인된 조정조서)
    cond := fun w c => («조정조서» w c)
    --| 행위: 재판상화해효력
    act := fun w c => («재판상화해효력» w c) }

--| 전자문서 및 전자거래 기본법 · L002000.A36 · 규범 N1 (obligation)
--| 각 호의 세 조건 중 하나가 성립하면 통지 의무 발생; 세 번째 조건(조정안 거부)은 I2 의 당사자 주체를 z 로 표기
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002000.A36"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e, y) => («위원회» w x)
    --| 조건: 분쟁조정신청취하 (x 는 분쟁조정 신청을 취하한 상태), 당사자 (x 는 계약·소송 등 y 의 당사자), 조정불응 (x 가 사건 k 의 조정에 응하지 아니함), 조정안거부 (x 가 조정안 c 를 거부함)
    cond := fun w (x, k, e, y) => ((«조정사건» w k) ∧ («소관» w x k) ∧ ((«분쟁조정신청취하» w k) ∨ (∃ y : Entity, (((«당사자» w y k) ∧ («조정불응» w y k)) ∨ (∃ z : Entity, ((«당사자» w z k) ∧ («조정안거부» w z k)))))))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (x 가 y 에게 z 를 통지한다), 조정불성립 (사건 k 의 조정이 성립하지 아니함 (각 호))
    act := fun w (x, k, e, y) => (∀ y : Entity, ((«당사자» w y k) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조정불성립» w k))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A36_2 · 규범 N1 (declaration)
--| 단서: 신청을 취하하는 경우에는 시효중단 효력이 없음
def A36_2.N1 : NormB (Entity) :=
  { src := "L002000.A36_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분쟁조정신청 (사건 e 는 개체 y 가 분쟁 조정을 신청한 사건)
    cond := fun w x => («분쟁조정신청/1» w x)
    --| 행위: 시효중단효력 (x 는 소멸시효 중단의 효력을 가진다)
    act := fun w x => («시효중단효력» w x)
    --| 면제: 분쟁조정취하 (x 는 분쟁조정의 신청을 취하한 경우)
    exempt := fun w x => («분쟁조정취하» w x) }

--| 전자문서 및 전자거래 기본법 · L002000.A37.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 부담하게 하는 부분은 위임 기호로 처리
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A37.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 분쟁조정신청 (사건 e 는 개체 y 가 분쟁 조정을 신청한 사건)
    cond := fun w (x, y, e) => ((«분쟁조정신청» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 조정비용부담 (사건 e 에서 x 가 y 에게 조정비용을 부담하게 함), 조정비용 (x 는 분쟁조정에 드는 조정비용), 대통령령위임부담방법
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«조정비용부담» w e2 x y) ∧ Sym.«내용» w e2 c ∧ («조정비용» w c) ∧ («대통령령위임부담방법» w c))) }

--| 전자문서 및 전자거래 기본법 · L002000.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A37.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 위원회운영경비 (x 는 위원회의 운영에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«위원회운영경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L002000.A37.P2" w c))
    --| 행위: 경비출연 (사건 e 에서 x 가 위원회 운영 경비를 출연함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A37_2 · 규범 N1 (prohibition)
--| 누설 상대는 타인, 사용은 직무상 목적 외 용도
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A37_2"
    kind := .prohibition
    --| 주체: 분쟁조정업무종사자 (x 는 위원회의 분쟁조정 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, c, e) => («분쟁조정업무종사자» w x)
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 c 를 직무상 알게 되었다), 특별규정존재 (b 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c) ∧ (∃ b : Entity, ((«특별규정존재» w b) ∧ ¬ («특별규정존재» w c))))
    --| 행위: 누설 (사건 e: 영업비밀 정보 i 를 누설한 행위), 타인 (x 는 타인 (이용자·사업자 외의 자)), 사용 (사건 e 가 암호제품 c 를 사용함), 직무목적 (사건 e 는 직무상 목적으로 이루어진 것)
    act := fun w (x, c, e) => (∃ e y : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («타인» w y)) ∨ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («직무목적» w e)))))
    --| 면제: 특별규정존재 (b 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, c, e) => (∃ b : Entity, ((«특별규정존재» w b) ∧ Sym.«대상» w b c)) }

--| 전자문서 및 전자거래 기본법 · L002000.A38.P1 · 규범 N1 (prohibition)
--| 공인전자문서센터 또는 이와 유사한 명칭
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A38.P1"
    kind := .prohibition
    --| 주체: 지정받지아니한자 (x 는 공인전자문서센터로 지정을 받지 아니한 자)
    subject := fun w (x, e, c) => («지정받지아니한자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용함), 유사명칭 (개체 x 가 명칭 y 를 사용함 (유사명칭 사용 행위의 대상)), 공인전자문서센터 (x 는 공인전자문서센터)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto22 : Entity, ((«공인전자문서센터» w auto22) ∧ («유사명칭» w c auto22))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A38.P2 · 규범 N2 (prohibition)
--| 공인전자문서중계자 또는 이와 유사한 명칭
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A38.P2"
    kind := .prohibition
    --| 주체: 인증받지아니한자 (x 는 공인전자문서중계자로 인증을 받지 아니한 자)
    subject := fun w (x, e, c) => («인증받지아니한자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용함), 유사명칭 (개체 x 가 명칭 y 를 사용함 (유사명칭 사용 행위의 대상)), 공인전자문서중계자 (x 는 타인을 위하여 전자문서의 송신·수신·중계를 하고 제31조의18에 따른 인증을 받은 자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto23 : Entity, ((«공인전자문서중계자» w auto23) ∧ («유사명칭» w c auto23))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A38.P3 · 규범 N3 (prohibition)
--| 누구든지 공인전자주소가 아닌 것에 공인전자주소 또는 이와 유사한 명칭을 사용하는 행위 금지
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A38.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 공인전자주소아님 (x 는 공인전자주소가 아닌 것)
    cond := fun w (x, e, c) => («공인전자주소아님» w x)
    --| 행위: 명칭사용 (사건 e 에서 행위자 x 가 명칭 c 를 사용함), 유사명칭 (개체 x 가 명칭 y 를 사용함 (유사명칭 사용 행위의 대상)), 공인전자주소 (x 는 전자문서를 송수신하는 자를 식별하기 위해 제18조의4에 따라 등록된 주소)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto24 : Entity, ((«공인전자주소» w auto24) ∧ («유사명칭» w c auto24))))) }

--| 전자문서 및 전자거래 기본법 · L002000.A39 · 규범 N1 (permission)
--| 위임과 위탁을 한 문장에서 선택적으로 규정. 위임 대상 y 와 위탁 대상 y 를 분리하는 것이 더 정확할 수 있음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002000.A39"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 대통령령정바에따름
    cond := fun w (x, e, y) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («대통령령정바에따름» w e))
    --| 행위: 위임대상일부 (c 는 권한 e 의 일부), 소속기관장 (x 는 과학기술정보통신부장관의 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임가능 (x 는 권한 e 를 대통령령에 따라 일부 위임할 수 있다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 전문기관 (x 는 전문기관), 위탁가능 (x 는 권한 e 를 관계 중앙행정기관의 장 또는 전문기관에 위탁할 수 있다)
    act := fun w (x, e, y) => (∃ c : Entity, (((«위임대상일부» w c e) ∧ (((«소속기관장» w y) ∨ («지방자치단체장» w y)) ∧ («위임가능» w e y))) ∨ (((«관계중앙행정기관장» w y) ∨ («전문기관» w y)) ∧ («위탁가능» w e y)))) }

--| 전자문서 및 전자거래 기본법 · L002000.A41 · 규범 N1 (obligation)
--| 처분대상(x,p) 는 처분 p 를 x 가 하려는 관계를 암묵적으로 가정
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A41"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 청문대상 (x 는 청문을 하여야 하는 처분 대상 행위)
    cond := fun w (x, p) => ((«청문대상» w p) ∧ («처분대상» w x p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전자문서 및 전자거래 기본법 · L002000.A45 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게 벌금형을 과하는 양벌규정; 단서는 예외
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L002000.A45"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (e 는 제43조 또는 제44조의 위반행위인 행위 사건), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (법인 또는 개인에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => («벌금형과» w x e)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002000.A45" w x e) }

--| 전자문서 및 전자거래 기본법 · L002000 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P1 : SanctionB :=
  { src := "L002000", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w x => (∃ b : Entity, ((«공인전자문서센터» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 공인전자주소수집판매제공 (x 가 공인전자주소를 수집·판매·제공함), 광고송신위반 (x 가 수신자 y 의 공인전자주소에 영리·홍보 광고를 송신함), 제공공개위반 (x 가 보관 정보를 적법 절차 없이 또는 동의 없이 제공·공개함)
    trigger := fun w x => (∃ i : Entity, ((«공인전자주소수집판매제공» w x i) ∨ («광고송신위반» w x i) ∨ («제공공개위반» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 전자문서 및 전자거래 기본법 · L002000 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P2 : SanctionB :=
  { src := "L002000", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 공인전자문서센터 (x 는 공인전자문서센터)
    subject := fun w x => (∃ b : Entity, ((«공인전자문서센터» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 업무준칙신고미이행 (x 가 업무준칙 신고를 하지 아니함), 업무준칙변경신고미이행 (x 가 업무준칙 변경신고를 하지 아니함), 업무준칙변경명령미이행 (x 가 업무준칙 변경명령을 이행하지 아니함), 시설장비변경신고미이행 (x 가 시설·장비 변경신고를 하지 아니함), 서비스부당거부 (x 가 정당한 사유 없이 서비스 제공을 거부함), 이용자부당차별 (x 가 이용자 y 를 부당하게 차별함), 전자문서무결성조치미이행 (x 가 보관 전자문서의 훼손·변경 방지 조치를 하지 아니함), 점검미수검 (x 가 정기점검을 받지 아니함), 자료제출보고검사방해 (x 가 자료제출·보고를 하지 않거나 거짓으로 하거나 검사를 거부·방해·기피함), 양도합병통지미이행 (x 가 영업 양도·합병을 이용자 y 에게 통지하지 아니함), 지위승계신고미이행 (x 가 지위승계 사실을 신고하지 아니함), 폐지통지신고미이행 (x 가 영업 폐지를 통지하지 않거나 신고하지 아니함), 보관문서인계신고미이행 (x 가 보관문서등을 인계하지 아니하거나 신고하지 아니함), 보험미가입 (x 는 공인전자문서센터이며 제31조의16제2항에 따른 보험에 가입하지 아니한 상태), 명칭사용위반 (x 가 금지된 명칭(센터·중계자·공인전자주소 유사명칭)을 사용함)
    trigger := fun w x => (∃ i : Entity, ((«업무준칙신고미이행» w x i) ∨ («업무준칙변경신고미이행» w x i) ∨ («업무준칙변경명령미이행» w x i) ∨ («시설장비변경신고미이행» w x i) ∨ («서비스부당거부» w x i) ∨ («이용자부당차별» w x i) ∨ («전자문서무결성조치미이행» w x i) ∨ («점검미수검» w x i) ∨ («자료제출보고검사방해» w x i) ∨ («양도합병통지미이행» w x i) ∨ («지위승계신고미이행» w x i) ∨ («폐지통지신고미이행» w x i) ∨ («보관문서인계신고미이행» w x i) ∨ («보험미가입» w x i) ∨ («명칭사용위반» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 전자문서 및 전자거래 기본법 · L002000 · 간주 «서면»
def A4.P2 : Deeming :=
  { src := "L002000"
    --| 간주 대상: 보증인 (x 는 주채무 y 의 보증인)
    who := fun w x => (∃ y : Entity, («보증인/1» w y))
    scopeUids := ["L001706.A428_2.P1"] }

--| 전자문서 및 전자거래 기본법 · L002000 · 간주 «보관이 행하여진 것»
def A31_6.P1 : Deeming :=
  { src := "L002000"
    --| 간주 대상: 전자문서보관 (x 는 공인전자문서센터가 타인을 위하여 하는 전자문서보관등 업무)
    who := fun w x => (∃ i : Entity, («전자문서보관/2» w x i))
    scopeUids := ["L002000.A5.P1", "L002000.A5.P2"] }

--| 전자문서 및 전자거래 기본법 · L002000 · 간주 «수락»
def A33.P6 : Deeming :=
  { src := "L002000"
    --| 간주 대상: 분쟁당사자 (x 는 분쟁조정 사건 k 의 당사자)
    who := fun w x => («분쟁당사자/1» w x)
    scopeUids := ["L002000.A33.P6"] }

--| 전자문서 및 전자거래 기본법 · L002000.A42 · 간주 «공무원»
def A42 : Deeming :=
  { src := "L002000.A42"
    --| 간주 대상: 공인센터임직원 (x 는 공인전자문서센터의 임원 또는 직원), 비공무원위원 (x 는 위원회의 위원 중 공무원이 아닌 위원), 간주대상 (x 는 이 조문의 각 호에 해당하는 사람 (공인전자문서센터의 임원·직원 또는 공무원이 아닌 위원회 위원))
    who := fun w x => (∀ x : Entity, (((«공인센터임직원» w x) ∨ («비공무원위원» w x)) → («간주대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002000
