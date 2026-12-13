-- law: 농수산자조금의 조성 및 운용에 관한 법률 | 법령ID: 011565 | MST: 291455
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011565
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개선조치명령/1» : World → Entity → Prop
opaque «개의/2» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거출한도이내» : World → Entity → Entity → Prop
opaque «검사통지/1» : World → Entity → Prop
opaque «고시기관» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «기관또는단체» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부안내/1» : World → Entity → Prop
opaque «납부지연» : World → Entity → Prop
opaque «년2» : World → Entity → Prop
opaque «농수산물용어/1» : World → Entity → Prop
opaque «농수산업자또는대납기관» : World → Entity → Prop
opaque «다음달20일까지» : World → Entity → Prop
opaque «대납/1» : World → Entity → Prop
opaque «명확히» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «별도계정» : World → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «사무국» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «서명» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치계획서» : World → Entity → Prop
opaque «설치하려함» : World → Entity → Entity → Prop
opaque «소집» : World → Entity → Prop
opaque «수납/3» : World → Entity → Entity → Entity → Prop
opaque «수납기관» : World → Entity → Prop
opaque «수납기관에납부안함» : World → Entity → Entity → Prop
opaque «수납의뢰» : World → Entity → Prop
opaque «수납중지/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인기관» : World → Entity → Prop
opaque «영세» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의무자조금관리위원회의위원장» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «정기총회» : World → Entity → Prop
opaque «정당한사유» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원중단/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «찬반투표실시/1» : World → Entity → Prop
opaque «청구권/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «투표폐지사실공표/1» : World → Entity → Prop
opaque «투표폐지사실보고/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «평균거래가격/1» : World → Entity → Prop
opaque «폐지요청/1» : World → Entity → Prop
opaque «폐지요청공표/1» : World → Entity → Prop
opaque «폐지요청보고/1» : World → Entity → Prop
opaque «폐지통지/1» : World → Entity → Prop
opaque «하나만» : World → Entity → Prop
opaque «해임요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «환급/1» : World → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Prop
opaque «□변경» : Quantity.Value → World → Entity → Prop
opaque «□찬성» : Quantity.Value → World → Entity → Entity → Prop
opaque «□폐지» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적서명□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «안정적발전» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자조금용도사업» : World → Entity → Entity → Prop

opaque «소비촉진홍보» : World → Entity → Prop

opaque «교육정보제공» : World → Entity → Entity → Prop

opaque «수급안정유통개선수출활성화» : World → Entity → Prop

opaque «품질생산성안전성사업» : World → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «가입율제고교육홍보» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자조금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «재정적지원» : World → Entity → Entity → Prop

opaque «출연금지원금지급사용관리» : World → Entity → Prop
def «출연금지원금지급사용관리».delegated : Delegated Unit :=
  { src := "L011565.A5.P2", instrument := "대통령령", what := "출연금 또는 지원금의 지급·사용 및 관리 등에 필요한 사항" }

opaque «설치계획서제출» : World → Entity → Entity → Prop

opaque «투표실시» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «투표결과보고» : World → Entity → Entity → Prop

opaque «투표결과공표» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L011565.A6.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "승인 요건·절차 및 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «거출한도» : World → Entity → Entity → Prop

opaque «평균거래가격» : World → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L011565.A8.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "승인 절차의 방법" }

opaque «반영» : World → Entity → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «재배» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «부의장» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «권한직무사항» : World → Entity → Prop
def «권한직무사항».delegated : Delegated Unit :=
  { src := "L011565.A9.P4.I1", instrument := "농림축산식품부령 또는 해양수산부령", what := "의장, 부의장 및 감사의 권한 및 직무" }

opaque «후보자등록선거사항» : World → Entity → Prop
def «후보자등록선거사항».delegated : Delegated Unit :=
  { src := "L011565.A9.P4.I2", instrument := "농림축산식품부령 또는 해양수산부령", what := "의장, 부의장 및 감사 후보자의 자격·등록·선거" }

opaque «선출방법사항» : World → Entity → Prop
def «선출방법사항».delegated : Delegated Unit :=
  { src := "L011565.A9.P4.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "의장, 부의장 및 감사의 선출방법 및 그 밖에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «정기총회소집» : World → Entity → Entity → Prop

opaque «임시총회소집사유» : World → Entity → Prop

opaque «의장요구» : World → Entity → Prop

opaque «위원장요구» : World → Entity → Prop

opaque «장관요청» : World → Entity → Prop

opaque «개의정족수» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Prop

opaque «특별정족수» : World → Entity → Entity → Prop

opaque «총회운영사항» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «의무자조금설치폐지» : World → Entity → Prop

opaque «의무거출금산정» : World → Entity → Prop

opaque «사업자금계획결산» : World → Entity → Prop

opaque «주요항목지출변경» : World → Entity → Prop

opaque «조성운용감사» : World → Entity → Prop

opaque «총회임원선출» : World → Entity → Prop

opaque «관리위원선출» : World → Entity → Prop

opaque «관리위원장선출» : World → Entity → Prop

opaque «관리위원장해임» : World → Entity → Prop

opaque «총회운영규정» : World → Entity → Prop

opaque «대의원회설립» : World → Entity → Entity → Prop

opaque «농수산업자수초과» : World → Entity → Prop

opaque «총회갈음» : World → Entity → Prop

opaque «대의원구성» : World → Entity → Entity → Prop

opaque «총회규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대의원선출사항» : World → Entity → Prop
def «대의원선출사항».delegated : Delegated Unit :=
  { src := "L011565.A12.P4", instrument := "대통령령", what := "대의원 후보자의 자격·등록·선거 및 대의원의 선출 등에 필요한 사항" }

opaque «의무자조금관리위원회» : World → Entity → Prop

opaque «의무자조금단체» : World → Entity → Prop

opaque «의무자조금» : World → Entity → Prop

opaque «구성인원» : World → Entity → Prop

opaque «위원장부위원장» : World → Entity → Prop

opaque «수납기관대표» : World → Entity → Prop

opaque «민간단체대표» : World → Entity → Prop

opaque «전문가지명» : World → Entity → Prop

opaque «업계추천자» : World → Entity → Prop

opaque «위원장부위원장자격선출사항» : World → Prop
def «위원장부위원장자격선출사항».delegated : Delegated Unit :=
  { src := "L011565.A14.P6", instrument := "농림축산식품부령 또는 해양수산부령", what := "위원장 및 부위원장의 자격요건 및 선출방법 등" }

opaque «위원회운영사항» : World → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L011565.A14.P7", instrument := "농림축산식품부장관 또는 해양수산부장관 고시", what := "의무자조금관리위원회의 구성 및 운영에 필요한 사항" }

opaque «선출» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «재적구성원» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «대의원회» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «형사처벌» : World → Entity → Entity → Prop

opaque «자조금운용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «거출시점결정» : World → Entity → Entity → Prop

opaque «수납» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «운용관리집행» : World → Entity → Entity → Prop

opaque «대납기관지정» : World → Entity → Entity → Prop

opaque «수수료결정» : World → Entity → Entity → Prop

opaque «운영규정제정개정» : World → Entity → Entity → Prop

opaque «사무국규정제정개정» : World → Entity → Entity → Prop

opaque «총회위임업무» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «주요항목» : World → Entity → Prop

opaque «지출금액» : World → Entity → Prop

opaque «변경안» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «조성운용사항» : World → Entity → Prop

opaque «운용비용» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «부령규정» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Prop

opaque «통합설치» : World → Entity → Entity → Prop

opaque «사무국운영규정» : World → Entity → Prop
def «사무국운영규정».delegated : Delegated Unit :=
  { src := "L011565.A18.P2", instrument := "사무국 운영규정", what := "사무국의 운영 세부" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «의무자조금설치» : World → Entity → Prop

opaque «농수산업자» : World → Entity → Prop

opaque «의무거출금» : World → Entity → Prop

opaque «관리위원회» : World → Entity → Prop

opaque «납부일자결정» : World → Entity → Entity → Prop

opaque «총회의결금액» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «자조금단체» : World → Entity → Prop

opaque «복수단체납부» : World → Entity → Prop

opaque «선납감액» : World → Entity → Entity → Prop

opaque «대납지정기관» : World → Entity → Prop

opaque «대납» : World → Entity → Entity → Prop

opaque «청구권» : World → Entity → Entity → Prop

opaque «납부안내» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011565.A19.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "품목별 납부방법 등 의무거출금 납부에 관한 사항" }

opaque «지원제한» : World → Entity → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «폐지요청보고» : World → Entity → Entity → Prop

opaque «폐지요청공표» : World → Entity → Entity → Prop

opaque «찬반투표실시» : World → Entity → Entity → Prop

opaque «재적과반요청» : World → Entity → Prop

opaque «폐지됨» : World → Entity → Prop

opaque «투표폐지사실보고» : World → Entity → Entity → Prop

opaque «투표폐지사실공표» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «개선조치명령» : World → Entity → Entity → Prop

opaque «폐지명령» : World → Entity → Entity → Prop

opaque «폐지결의또는폐지요청또는폐지명령» : World → Entity → Prop

opaque «폐지통지» : World → Entity → Entity → Prop

opaque «수납중지» : World → Entity → Entity → Prop

opaque «납부된의무거출금» : World → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «지연납부의무거출금» : World → Entity → Prop

opaque «잔여금» : World → Entity → Prop

opaque «처리방법정함» : World → Entity → Prop

opaque «정부출연지원잔여» : World → Entity → Prop

opaque «정부반납» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «자율조절조치» : World → Entity → Entity → Prop

opaque «경작출하신고» : World → Entity → Entity → Prop

opaque «시장출하규격설정» : World → Entity → Entity → Prop

opaque «단일유통조직지정» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Prop

opaque «승인받은경우» : World → Entity → Prop

opaque «구체절차정함» : World → Entity → Entity → Prop
def «구체절차정함».delegated : Delegated Unit :=
  { src := "L011565.A21_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "생산ㆍ유통 자율조절의 구체적 절차와 방법 등 필요한 사항" }

opaque «농수산물» : World → Entity → Prop

opaque «설치계획서작성» : World → Entity → Entity → Prop

opaque «임의자조금위원회» : World → Entity → Prop

opaque «임의자조금단체» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «임의자조금폐지» : World → Entity → Prop

opaque «임의거출금금액» : World → Entity → Prop

opaque «자금운용계획결산» : World → Entity → Prop

opaque «위원장지정사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «임의자조금단체대표자» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «구성기준» : World → Entity → Prop

opaque «과반수구성» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «특별사항» : World → Entity → Prop

opaque «운영사항정함» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «임의자조금» : World → Entity → Prop

opaque «자금운용계획안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «운용비용기준초과» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «부령기준» : World → Entity → Entity → Prop
def «부령기준».delegated : Delegated Unit :=
  { src := "L011565.A26.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "임의자조금 조성규모에 따른 운용 비용 기준" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011565.A26.P5", instrument := "농림축산식품부장관 또는 해양수산부장관 고시", what := "회계·계약 등 임의자조금 운용·관리에 필요한 사항" }

opaque «재적서명» : World → Entity → Entity → Prop

opaque «폐지요청» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «작성관리» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «부당처리» : World → Entity → Entity → Prop

opaque «부당사용» : World → Entity → Entity → Prop

opaque «제공금지» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «경영영업비밀» : World → Entity → Prop

opaque «통계작성관리공무원» : World → Entity → Prop

opaque «업무위탁받은자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011565.A28.P4", instrument := "대통령령", what := "통계등의 작성ㆍ관리 및 제공에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «농어업경영정보» : World → Entity → Prop

opaque «해당농수산물» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «명부작성완료» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «법규정제외» : World → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Prop

opaque «확인과오납금» : World → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «부령환급방법» : World → Entity → Prop
def «부령환급방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "과오납금 환급의 방법·절차" }

opaque «농수산물용어» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «외부전문기관» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가보고서» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «수행능력부족» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지정기준등필요사항» : World → Entity → Prop
def «지정기준등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "외부전문기관 지정기준, 지정 및 지정취소 절차, 평가절차 및 내용, 평가보고서 제출 등" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «자조금업무» : World → Entity → Prop

opaque «자조금단체등» : World → Entity → Prop

opaque «보고서류제출» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Entity → Prop

opaque «사무실등» : World → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Entity → Prop

opaque «검사통지» : World → Entity → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «지도감독사항위임» : World → Prop
def «지도감독사항위임».delegated : Delegated Unit :=
  { src := "L011565.A32.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항부터 제3항 외 지도·감독에 필요한 사항" }

opaque «벌금» : World → Entity → Prop

opaque «회계처리위반» : World → Entity → Prop

opaque «회계처리위반2» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «위반행위자벌함» : World → Entity → Prop

opaque «단체업무위반» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28.P1 · 정의 «통계등»
def «통계등» : World → Entity → Prop :=
  fun w x => («통계자료» w x)

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 의무 아님; 조성·운용 규율 대상은 원문상 사항으로만 지칭
def A1.N1 : NormB (Entity) :=
  { src := "L011565.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 문장), 권익보호 (x 는 농수산업자 및 소비자의 권익을 보호함), 안정적발전 (x 는 농어업 및 국가경제의 안정적 발전)
    act := fun w x => ((«목적선언» w x) ∧ («권익보호» w x) ∧ («안정적발전» w x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A3.P1 · 규범 N1 (permission)
--| 하나의 자조금만 설치 가능: 의무자조금 또는 임의자조금 중 하나
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A3.P1"
    kind := .permission
    --| 주체: 농수산물 (x 는 농수산물이다)
    subject := fun w (x, i) => («농수산물» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 품목 (x 는 농수산물 품목)
    cond := fun w (x, i) => ((«농수산물» w x) ∧ («품목» w x))
    --| 행위: 설치 (e 는 개체 x 를 둠(설치)하는 사건), 자조금 (x 는 농수산자조금 (자조금)), 의무자조금 (x 는 의무자조금), 임의자조금 (x 는 임의자조금)
    act := fun w (x, i) => (∃ e : Entity, (((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («자조금» w i) ∧ («의무자조금» w i)) ∨ ((«임의자조금» w i) ∧ («하나만» w e)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A3.P2 · 규범 N2 (power)
--| 제1항에 불구하고; 통합·분리 및 자조금 설치를 하게 할 수 있음; 필요성 판단 기준 불확정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A3.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물 (x 는 농수산물이다), 필요성 (x 가 대의원 선출과 명부 작성을 위하여 필요한 경우)
    cond := fun w (x, p) => ((«농수산물» w p) ∧ (OT.evaluative "필요한 경우" "L011565.A28_2.P1" w p))
    --| 행위: 통합 (x 가 품목 c 를 통합한다), 품목 (x 는 농수산물 품목)
    act := fun w (x, p) => (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («품목» w p)))
    --| 대체 이행: 분리 (x 가 품목 c 를 분리한다)
    alt := fun w (x, p) => (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A4 · 규범 N1 (obligation)
--| 용도 한정 의무 (사용하여야 한다); 각 호 사업 목록은 자조금용도사업 술어의 열거 정의
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A4"
    kind := .obligation
    --| 주체: 자조금 (x 는 농수산자조금 (자조금))
    subject := fun w (x, e, c) => («자조금» w x)
    --| 조건: 자조금 (x 는 농수산자조금 (자조금))
    cond := fun w (x, e, c) => ((«자조금» w x) ∧ («사업» w c))
    --| 행위: 사용 (x 가 i 를 대의원 선출·명부 작성 자료로만 사용함), 자조금용도사업 (c 는 자조금 e 가 사용하는 사업)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자조금용도사업» w x c))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A5.P1 · 규범 N1 (permission)
--| 출연 또는 재정적 지원 중 택일 가능한 허용; 선택지는 별도 규범으로 기술 가능하나 여기서는 출연 하나로 대표
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A5.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 자조금 (x 는 농수산자조금 (자조금)), 자조금조성운용필요 (정부 x 가 자조금 i 의 조성 및 운용을 위하여 필요하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«자조금» w i) ∧ (Sym.evaluative2 "필요한 경우" "L011565.A5.P1" w x i))
    --| 행위: 출연 (사건 e 가 자조금에 대한 출연이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A6.P1 · 규범 N2 (obligation)
--| 승인 대상 행위; 장관 결속은 단순화
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A6.P1"
    kind := .obligation
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, e, c) => («자조금단체» w x)
    --| 조건: 설치계획서제출 (c 는 사건 e 로 제출된 의무자조금 설치계획서)
    cond := fun w (x, e, c) => ((«설치계획서제출» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (장관 e 가 기준 c 를 승인), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«승인» w e2 c) ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«행위자» w e2 auto1)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A6.P2 · 규범 N4 (obligation)
--| 상대방 장관 생략
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A6.P2"
    kind := .obligation
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, k, e, c) => («자조금단체» w x)
    --| 조건: 투표실시 (사건 k 로 의무자조금 설치 찬반 투표가 실시됨 (c 는 설치안))
    cond := fun w (x, k, e, c) => ((«투표실시» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 투표결과보고 (사건 e 로 보고된 투표 결과 c), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«투표결과보고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w k e))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A6.P3 · 규범 N5 (obligation)
--| 기한 10일은 술어 기한내로 표현
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A6.P3"
    kind := .obligation
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, k, e, c) => («자조금단체» w x)
    --| 조건: 투표실시 (사건 k 로 의무자조금 설치 찬반 투표가 실시됨 (c 는 설치안))
    cond := fun w (x, k, e, c) => ((«투표실시» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 투표결과공표 (사건 e 로 공표된 투표 결과 c), 기한내 (사건 k 의 투표일부터 사건 e 까지 10일 이내)
    act := fun w (x, k, e, c) => (∃ e : Entity, ((«투표결과공표» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w k e))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A7 · 규범 N1 (declaration)
--| 각 호의 재원 나열은 같은 항에서 해석한다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A7"
    kind := .declaration
    --| 주체: 의무자조금 (x 는 의무자조금)
    subject := fun w (x, c) => («의무자조금» w x)
    --| 조건: 재원 (c 는 의무자조금의 재원 항목이다)
    cond := fun w (x, c) => («재원» w c x)
    --| 행위: 조성 (x 는 y 를 재원으로 의무자조금을 조성한다)
    act := fun w (x, c) => («조성» w x c) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A8.P1 · 규범 N1 (constitutive)
--| 단서: 자조금단체가 승인받아 산정기준 또는 거출한도를 변경한 경우 예외; 평균거래가격 한도 비교는 술어로 축약
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A8.P1"
    kind := .constitutive
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, p, c, m) => («농수산업자» w x)
    --| 조건: 품목 (x 는 농수산물 품목), 재배 (농수산업자 x 가 품목 p 를 재배·생산함)
    cond := fun w (x, p, c, m) => ((«품목» w p) ∧ («재배» w x p))
    --| 행위: 산정기준 (c 는 농수산업자 x 의 의무거출금 산정기준(재배면적·출하액 등 경영규모)), 거출한도 (m 은 품목 p 에 대한 의무거출금 한도), 평균거래가격 (v 는 품목 p 의 평균 거래가격)
    act := fun w (x, p, c, m) => (∃ c m : Entity, ((«산정기준» w c x) ∧ («거출한도» w m p) ∧ ((«거출한도이내» w m p) ∧ («평균거래가격/1» w p))))
    --| 면제: 자조금단체 (x 는 자조금단체), 특수사정 (품목 p 가 특성상 산정기준 또는 거출한도 변경이 필요한 상황), 승인 (장관 e 가 기준 c 를 승인), 위임내용
    exempt := fun w (x, p, c, m) => (∃ s e : Entity, ((«자조금단체» w s) ∧ (Sym.evaluative2 "해당 농수산물의 특성상 다르게 정할 필요가 있는 경우" "L011565.A8.P1" w s p) ∧ («승인» w e s) ∧ («위임내용» w e))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A8.P2 · 규범 N2 (constitutive)
--| 제1항의 평균 거래가격은 제28조 작성 기준; 단서는 시장가격 현저변동 시 재산정 의무
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A8.P2"
    kind := .constitutive
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (v, p, e, a) => (∃ x : Entity, («장관» w x))
    --| 조건: 품목 (x 는 농수산물 품목), 평균거래가격 (v 는 품목 p 의 평균 거래가격)
    cond := fun w (v, p, e, a) => ((«품목» w p) ∧ («평균거래가격» w v p))
    --| 행위: 반영 (사건 e 가 시장가격 변동을 평균 거래가격에 반영함), 사유 (사건 a 가 일으킨 가격 변동 사유 (p 의 시장가격 변동)), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (v, p, e, a) => (∃ x : Entity, (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ (Sym.evaluative2 "공급ㆍ수요의 과잉 또는 그 밖의 사유" "L011565.A8.P2" w a p) ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w a e))))
    --| 면제: 시장가격현저변동 (품목 p 의 시장가격이 현저하게 변동한 상황)
    exempt := fun w (v, p, e, a) => ¬ (Sym.evaluative2 "현저하게 변동한 경우" "L011565.A8.P2" w a p) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A9.P1"
    kind := .constitutive
    --| 주체: 의무자조금단체 (x 는 의무자조금단체)
    subject := fun w (x, t) => («의무자조금단체» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 총회 (x 는 총회)
    act := fun w (x, t) => (∃ e : Entity, ((«총회» w t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A9.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 총회)
    subject := fun w (t, e) => («총회» w t)
    --| 조건: 총회 (x 는 총회)
    cond := fun w (t, e) => («총회» w t)
    --| 행위: 구성 (사건 e 는 총회 x 를 농수산업자로 구성하는 것)
    act := fun w (t, e) => (∃ e : Entity, ((«구성» w e t) ∧ Sym.«대상» w e t)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A9.P3"
    kind := .constitutive
    --| 주체: 의장 (x 는 의장), 부의장 (x 는 부의장), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«의장» w x) ∨ («부의장» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 의 임기는 y 년)
    act := fun w (x, y) => ((«임기» w x y) ∧ («년2» w y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A10.P1 · 규범 N1 (declaration)
--| 시기는 정관으로 정함(정관 참조)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («정기총회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기총회소집 (x 가 사건 e 로 정기총회를 소집한다 (정관 정한 시기))
    act := fun w (x, e) => («정기총회소집» w e x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A10.P1 · 규범 N2 (declaration)
--| 사유 1~4호는 조건으로 분해
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A10.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 임시총회소집사유 (x 는 임시총회 소집 사유 중 하나에 해당한다 (1~4호 중))
    cond := fun w (x, e) => («임시총회소집사유» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«소집» w e) ∧ Sym.«행위자» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A10.P2"
    kind := .power
    --| 주체: 총회 (x 는 총회)
    subject := fun w (e, c) => (∃ x : Entity, («총회» w x))
    --| 조건: 개의정족수 (사건 e 의 출석 인원 c 가 재적 농수산업자 과반수 이상이다)
    cond := fun w (e, c) => («개의정족수» w e c)
    --| 행위: 개의 (재적위원 과반수 출석으로 개의한다)
    act := fun w (e, c) => (∃ x : Entity, («개의/2» w e x))
    --| 면제: 특별사항 (제24조제1호·제2호 사항 (3분의 2 요건)), 특별정족수 (사건 e 의 출석 또는 찬성 인원 c 가 재적·출석 농수산업자 3분의 2 이상이다)
    exempt := fun w (e, c) => (∃ x : Entity, ((«특별사항» w x) ∧ ¬ («특별정족수» w e c)))
    --| 대체 이행: -
    alt := fun w (e, c) => False }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I1 · 규범 N1 (obligation)
--| 주체는 목록 머리 '다음 각 호의 사항'을 받는 총회; 제21조제4항 폐지 경우는 제외
def A11.N1 : NormB (Entity) :=
  { src := "L011565.A11.I1"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 의무자조금설치폐지 (c 는 의무자조금의 설치 또는 폐지), 제21조제4항폐지 (c 는 제21조제4항에 따라 폐지되는 경우)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («의무자조금설치폐지» w c) ∧ ¬ («□폐지» (.ref "L011565.A21.P4") w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity) :=
  { src := "L011565.A11.I2"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 의무거출금산정 (c 는 의무거출금의 산정기준과 금액 및 한도)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («의무거출금산정» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity) :=
  { src := "L011565.A11.I3"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 사업자금계획결산 (c 는 의무자조금의 사업계획·자금운용계획 및 결산)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («사업자금계획결산» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L011565.A11.I4"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 주요항목지출변경 (c 는 고시 주요항목 지출금액의 변경), 10분의2이하변경 (c 는 10분의 2 이하로 변경되는 지출금액 변경)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («주요항목지출변경» w c) ∧ ¬ («□변경» (.bound .le (.ratio (mkRat 2 10))) w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity) :=
  { src := "L011565.A11.I5"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 조성운용감사 (c 는 의무자조금의 조성 및 운용에 대한 감사)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («조성운용감사» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L011565.A11.I6"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 총회임원선출 (c 는 제9조에 따른 총회 의장·부의장·감사의 선출)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («총회임원선출» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity) :=
  { src := "L011565.A11.I7"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 관리위원선출 (c 는 제14조제1항제1호에 따른 관리위원회 위원 선출)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («관리위원선출» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity) :=
  { src := "L011565.A11.I8"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 관리위원장선출 (c 는 제14조제2항에 따른 관리위원회 위원장 선출)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («관리위원장선출» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I9 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity) :=
  { src := "L011565.A11.I9"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 관리위원장해임 (c 는 제15조에 따른 관리위원회 위원장 해임)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («관리위원장해임» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I10 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity) :=
  { src := "L011565.A11.I10"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 납부면제기준 (x 가 납부면제 기준에 해당하는 영세 농수산업자 (기준은 승인을 받음))
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ (OT.evaluative "납부면제 기준에 해당하는 영세 농수산업자" "L011565.A19.P1" w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I11 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity) :=
  { src := "L011565.A11.I11"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 총회운영규정 (c 는 총회 운영규정의 제정 및 개정)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ («총회운영규정» w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A11.I12 · 규범 N12 (obligation)
--| 의장의 재량 판단 — open texture 의장지정사항
def A11.N12 : NormB (Entity) :=
  { src := "L011565.A11.I12"
    kind := .obligation
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ y : Entity, («총회» w y))
    --| 조건: 의결사항 (c 는 총회 y 가 의결하여야 할 사항), 의장지정사항 (그 밖에 의장이 총회의 의결을 거치는 것이 필요하다고 인정하는 사항)
    cond := fun w c => (∃ y : Entity, ((«의결사항» w c y) ∧ (OT.evaluative "그 밖에 의장이 총회의 의결을 거치는 것이 필요하다고 인정하는 사항" "L011565.A11.I12" w c)))
    --| 행위: 총회의결 (사항 c 는 총회 y 의 의결을 거친다)
    act := fun w c => (∃ y : Entity, («총회의결» w c y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A12.P1 · 규범 N1 (permission)
--| 농림축산식품부령 또는 해양수산부령으로 정하는 바에 따라 — 규칙판정 delegation, 조건에 포함하지 않고 주석
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A12.P1"
    kind := .permission
    --| 주체: 의무자조금단체 (x 는 의무자조금단체)
    subject := fun w (x, d) => («의무자조금단체» w x)
    --| 조건: 농수산업자수초과 (x 는 농수산업자의 수가 150명을 초과하는 의무자조금단체), 총회갈음 (x 는 총회를 갈음하는 대의원회)
    cond := fun w (x, d) => ((«농수산업자수초과» w x) ∧ («총회갈음» w d))
    --| 행위: 대의원회설립 (사건 e 에서 의무자조금단체 x 가 대의원회 c 를 둔다)
    act := fun w (x, d) => (∃ e : Entity, ((«대의원회설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A12.P2"
    kind := .constitutive
    --| 주체: 대의원회 (x 는 대의원회)
    subject := fun w (x, c) => («대의원회» w c)
    --| 조건: 구성 (사건 e 는 총회 x 를 농수산업자로 구성하는 것), 대의원구성 (x 는 대의원회 c 를 구성하는 대의원)
    cond := fun w (x, c) => ((«구성» w c x) ∧ («대의원구성» w x c))
    --| 행위: 임기4년 (x 의 임기는 4년)
    act := fun w (x, c) => («임기□» (.period { years := 4 }) w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A13 · 규범 N1 (constitutive)
--| 의무자조금의 효과적인 운용을 위하여 둔다는 목적 구절은 조건으로 두지 않음; 위원회를 두는 것 자체가 설치 행위
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A13"
    kind := .constitutive
    --| 주체: 의무자조금단체 (x 는 의무자조금단체)
    subject := fun w (x, y) => («의무자조금단체» w x)
    --| 조건: 의무자조금 (x 는 의무자조금)
    cond := fun w (x, y) => («의무자조금» w y)
    --| 행위: 설치 (e 는 개체 x 를 둠(설치)하는 사건), 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의무자조금관리위원회» w y))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A14.P1 · 규범 N2 (constitutive)
--| 구성인원 11명 이상 21명 이하 (위원장·부위원장 포함)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A14.P1"
    kind := .constitutive
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, y) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 는 총회 x 를 농수산업자로 구성하는 것), 위원 (x 는 임의자조금위원회 y 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원» w y x))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A14.P1 · 규범 N3 (constitutive)
--| 위원의 과반수는 수납기관대표·민간단체대표 등 제1호 사람에 해당하는 것으로 함 (제1호 사람: 농수산업자 중 총회선출 위원)
def A14.N3 : NormB (Entity) :=
  { src := "L011565.A14.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 임의자조금위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (x 는 임의자조금위원회 y 의 위원)
    cond := fun w x => (∃ y : Entity, («위원» w x y))
    --| 행위: -
    act := fun w x => True }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A14.P2 · 규범 N4 (constitutive)
--| 위원장 1명, 부위원장 2명을 두며 위원장은 총회(또는 대의원회)에서 선출
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A14.P2"
    kind := .constitutive
    --| 주체: 총회 (x 는 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 위원장부위원장 (x 는 위원장 또는 부위원장)
    cond := fun w (x, e) => («위원장부위원장» w x)
    --| 행위: 선출 (사건 e 에서 x 를 선출)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A14.P3 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity) :=
  { src := "L011565.A14.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 임의자조금위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (x 는 임의자조금위원회 y 의 위원), 위원장부위원장 (x 는 위원장 또는 부위원장)
    cond := fun w x => (∃ y : Entity, ((«위원» w x y) ∧ ¬ («위원장부위원장» w x)))
    --| 행위: 임기4년 (x 의 임기는 4년)
    act := fun w x => («임기□» (.period { years := 4 }) w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A14.P4 · 규범 N6 (constitutive)
def A14.N6 : NormB (Entity) :=
  { src := "L011565.A14.P4"
    kind := .constitutive
    --| 주체: 위원장부위원장 (x 는 위원장 또는 부위원장)
    subject := fun w x => («위원장부위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기는 2년)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A14.P5 · 규범 N7 (power)
--| 재적위원 과반수 출석으로 개의, 출석위원 과반수 찬성으로 의결
def A14.N7 : NormB (Entity) :=
  { src := "L011565.A14.P5"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w e => (∃ x : Entity, («의무자조금관리위원회» w x))
    --| 조건: 재적위원 (x 는 임의자조금위원회 y 의 재적위원), 출석위원 (x 는 임의자조금위원회 y 의 출석위원)
    cond := fun w e => (∃ x y z : Entity, ((«재적위원» w y x) ∧ («출석위원» w z x)))
    --| 행위: 개의 (재적위원 과반수 출석으로 개의한다)
    act := fun w e => (∃ x : Entity, (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A15.P1 · 규범 N1 (permission)
--| 재적 4분의 1 이상의 요구 조건을 cond 에서 단순화함. 주체가 '농수산업자 또는 대의원' 중 각자인지 공동인지 원문 불명확(any_of 로 해석). 4분의 1 수량은 재적구성원 집합의 비율로 표현하지 않았다 (open texture)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A15.P1"
    kind := .permission
    --| 주체: 농수산업자 (x 는 농수산업자), 대의원 (x 는 대의원)
    subject := fun w (x, y, e) => ((«농수산업자» w x) ∨ («대의원» w x))
    --| 조건: 재적구성원 (x 는 집단 g 의 재적 구성원), 요구 (사건 e 에서 x 가 y 에 요구한다 (재적 4분의 1 이상의 요구))
    cond := fun w (x, y, e) => ((«재적구성원» w y x) ∧ («요구» w e x))
    --| 행위: 총회 (x 는 총회), 대의원회 (x 는 대의원회), 해임요청 (사건 e 는 위원장 해임을 요청하는 사건이다), 위원장 (x 는 임의자조금위원회의 위원장이다)
    act := fun w (x, y, e) => (∃ m : Entity, (((«총회» w m) ∨ («대의원회» w m)) ∧ (∃ e2 : Entity, ((«해임요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m ∧ (∃ auto2 : Entity, ((«위원장» w auto2) ∧ Sym.«내용» w e2 auto2)))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A15.P2 · 규범 N2 (permission)
--| 각 호의 사유를 선언(∨) 으로 묶음. 제2호 '해임이 필요하다고 인정되는 경우'는 불확정 개념 검사결과해임필요로 둠
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A15.P2"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, i, k) => («장관» w x)
    --| 조건: 자조금운용 (k 는 자조금 운용과 관련된 사건), 형사처벌 (x 가 사건 k 로 형사상 처벌을 받았다), 제32조검사 (x 는 제32조에 따른 검사), 검사결과해임필요 (제32조 검사 결과 k 에 대해 해임이 필요하다고 인정됨)
    cond := fun w (x, i, k) => ((∃ k : Entity, ((«자조금운용» w k) ∧ («형사처벌» w i k))) ∨ (∃ k : Entity, ((«□검사» (.ref "L011565.A32") w k) ∧ (Sym.evaluative2 "해임이 필요하다고 인정되는 경우" "L011565.A15.P2.I2" w k i))))
    --| 행위: 총회 (x 는 총회), 해임요청 (사건 e 는 위원장 해임을 요청하는 사건이다), 위원장 (x 는 임의자조금위원회의 위원장이다)
    act := fun w (x, i, k) => (∃ m : Entity, ((«총회» w m) ∧ (∃ e : Entity, ((«해임요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto3 : Entity, ((«위원장» w auto3) ∧ Sym.«내용» w e auto3)))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I1"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 거출시점결정 (c 는 사건 k 의 의무거출금 거출시점 및 납부일자 결정)
    act := fun w (x, k) => (∃ e c : Entity, ((«거출시점결정» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I2"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수납 (c 는 사건 k 의 의무거출금 수납)
    act := fun w (x, k) => (∃ e c : Entity, ((«수납» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I3"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업계획수립 (c 는 사건 k 의 의무자조금 사업계획·자금운용계획 수립·변경과 결산 및 총회 보고)
    act := fun w (x, k) => (∃ e c : Entity, ((«사업계획수립» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I4"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 운용관리집행 (c 는 사건 k 의 의무자조금 운용·관리·집행)
    act := fun w (x, k) => (∃ e c : Entity, ((«운용관리집행» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I5"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대납기관지정 (c 는 사건 k 의 제19조제3항에 따른 대납기관 지정)
    act := fun w (x, k) => (∃ e c : Entity, ((«대납기관지정» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I6 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I6"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수수료결정 (c 는 사건 k 의 의무거출금 수납위탁 관련 수수료 결정)
    act := fun w (x, k) => (∃ e c : Entity, ((«수수료결정» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I7 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I7"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 운영규정제정개정 (c 는 사건 k 의 의무자조금관리위원회 운영규정 제정·개정)
    act := fun w (x, k) => (∃ e c : Entity, ((«운영규정제정개정» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I8 · 규범 N8 (power)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I8"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사무국규정제정개정 (c 는 사건 k 의 의무자조금관리위원회 사무국 운영규정 제정·개정 및 사무국 운영)
    act := fun w (x, k) => (∃ e c : Entity, ((«사무국규정제정개정» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A16.I9 · 규범 N9 (power)
--| 위임 대상 총회는 결합 관계 미확정; 정의어 위임 은 민법 차용 후보
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011565.A16.I9"
    kind := .power
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: 총회 (x 는 총회), 위임 (x 는 위임계약)
    cond := fun w (x, k) => (∃ e : Entity, (∃ y : Entity, ((«총회» w y) ∧ («위임/2» w e y))))
    --| 행위: 총회위임업무 (c 는 사건 k 의 총회에서 위임하는 업무)
    act := fun w (x, k) => (∃ e c : Entity, ((«총회위임업무» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A17.P1 · 규범 N1 (obligation)
--| 총회 의결 및 장관 승인을 순서대로 요구
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P1"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, d, e) => («의무자조금관리위원회» w x)
    --| 조건: 자금운용계획안 (x 는 임의자조금 자금운용계획안), 작성 (x 가 문서 d 를 작성한다)
    cond := fun w (x, d, e) => ((«자금운용계획안» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (출석위원 과반수 찬성으로 의결한다), 장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 승인 (장관 e 가 기준 c 를 승인)
    act := fun w (x, d, e) => (∃ g : Entity, ((«의결/2» w g d) ∧ (∃ s : Entity, ((«장관» w s) ∧ («승인/3» w e s d))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A17.P3 · 규범 N3 (obligation)
--| 다른 회계와 구분하여 처리
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P3"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, i, e) => («의무자조금관리위원회» w x)
    --| 조건: 회계 (x 는 임의자조금에 관한 회계)
    cond := fun w (x, i, e) => ((«회계» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 구분 (사건 e 에서 대상 i 를 구분함), 회계처리 (사건 e 에서 행위자가 회계 i 를 처리함)
    act := fun w (x, i, e) => (∃ m : Entity, ((«구분» w e i) ∧ («회계처리» w e i) ∧ Sym.«행위자» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P4"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, d, e) => (∃ b : Entity, ((«의무자조금관리위원회» w b) ∧ (x = b)))
    --| 조건: 변경안 (x 는 자금운용계획 변경안), 지출금액 (x 는 자금운용계획 중 지출금액), 주요항목 (x 는 장관이 고시하는 주요항목), 작성 (x 가 문서 d 를 작성한다)
    cond := fun w (x, d, e) => ((«변경안» w d) ∧ («지출금액» w d) ∧ («주요항목» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (출석위원 과반수 찬성으로 의결한다), 장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 승인 (장관 e 가 기준 c 를 승인)
    act := fun w (x, d, e) => (∃ g : Entity, ((«의결/2» w g d) ∧ (∃ s : Entity, ((«장관» w s) ∧ («승인/3» w e s d))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A17.P5 · 규범 N5 (permission)
--| 10분의 2 이하 변경 시 총회 의결 없이 승인으로 변경 가능
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P5"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, d, e) => («의무자조금관리위원회» w x)
    --| 조건: 지출금액 (x 는 자금운용계획 중 지출금액), 주요항목 (x 는 장관이 고시하는 주요항목), 변경 (사건 e 에서 행위자가 대상 d 를 변경함)
    cond := fun w (x, d, e) => ((«지출금액» w d) ∧ («주요항목» w d) ∧ («변경» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 변경 (사건 e 에서 행위자가 대상 d 를 변경함)
    act := fun w (x, d, e) => («변경» w e d)
    --| 면제: -
    exempt := fun w (x, d, e) => True
    --| 대체 이행: -
    alt := fun w (x, d, e) => False }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A17.P6 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P6"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, u, e) => («의무자조금관리위원회» w x)
    --| 조건: 조성운용사항 (x 는 의무자조금의 조성 및 운용에 관한 사항), 부령규정 (x 는 농림축산식품부령 또는 해양수산부령)
    cond := fun w (x, u, e) => ((«조성운용사항» w u) ∧ («부령규정» w u))
    --| 행위: 공시 (사건 e 에서 행위자가 사항 u 를 공시함)
    act := fun w (x, u, e) => (∃ e2 : Entity, ((«공시» w e2 u) ∧ Sym.«행위자» w e2 x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A17.P7 · 규범 N7 (prohibition)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A17.P7"
    kind := .prohibition
    --| 주체: 의무자조금 (x 는 의무자조금), 운용비용 (x 는 의무자조금 운용에 사용되는 비용), 사용 (x 가 i 를 대의원 선출·명부 작성 자료로만 사용함)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«의무자조금» w b) ∧ («운용비용» w x) ∧ («사용» w b x)))
    --| 조건: 운용비용 (x 는 의무자조금 운용에 사용되는 비용), 기준 (x 는 장관이 정하는 비용 기준)
    cond := fun w (x, i, c) => ((«운용비용» w i) ∧ («기준» w c))
    --| 행위: 초과 (비용 i 가 기준 c 를 넘음)
    act := fun w (x, i, c) => («초과» w i c) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A18.P1 · 규범 N1 (permission)
--| 운영 및 사무 보조 목적; 이 경우 조건은 N2 에서 다룸
def A18.N1 : NormB (Entity) :=
  { src := "L011565.A18.P1"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w x => («의무자조금관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국설치 (x 는 의무자조금 사무국을 둔다)
    act := fun w x => («사무국설치» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A18.P1 · 규범 N2 (permission)
--| 통합 의결은 의무자조금관리위원회 의결 필요
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A18.P1"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, k) => («의무자조금관리위원회» w x)
    --| 조건: 사무국효율인정 (사무국의 효율적 운영을 위하여 필요하다고 인정되는 경우), 의결 (출석위원 과반수 찬성으로 의결한다)
    cond := fun w (x, k) => ((OT.evaluative "사무국의 효율적 운영을 위하여 필요하다고 인정되는 경우" "L011565.A18.P1" w x) ∧ («의결» w x))
    --| 행위: 통합설치 (x 는 2개 이상의 품목을 통합하여 사무국을 둔다)
    act := fun w (x, k) => («통합설치» w x k) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L011565.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사무국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국운영규정
    act := fun w x => («사무국운영규정» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19.P1 · 규범 N1 (obligation)
--| 면제 요건의 의결·승인 주체 구조는 원문 단서 그대로 두었음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A19.P1"
    kind := .obligation
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, i, k, a) => («농수산업자» w x)
    --| 조건: 의무자조금설치 (x 는 의무자조금이 설치된 농수산물), 농수산업자 (x 는 농수산업자), 관리위원회 (x 는 의무자조금관리위원회), 납부일자결정 (c 는 관리위원회 e 가 결정한 납부일자), 총회의결금액 (c 는 총회에서 의결한 의무거출금 금액)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«의무자조금설치» w i) ∧ («농수산업자» w x) ∧ («관리위원회» w k) ∧ («납부일자결정» w k i) ∧ («총회의결금액» w i c)))
    --| 행위: 기한내 (사건 k 의 투표일부터 사건 e 까지 10일 이내)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e i))))
    --| 면제: 납부면제기준 (x 가 납부면제 기준에 해당하는 영세 농수산업자 (기준은 승인을 받음)), 승인 (장관 e 가 기준 c 를 승인)
    exempt := fun w (x, i, k, a) => (∃ j : Entity, ((Sym.evaluative2 "납부면제 기준에 해당하는 영세 농수산업자" "L011565.A19.P1" w x j) ∧ («승인» w j j) ∧ («영세» w x))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P2"
    kind := .permission
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, i, e) => («농수산업자» w x)
    --| 조건: 복수단체납부 (x 는 2개 이상의 자조금단체에 의무거출금을 납부하여야 하는 농수산업자)
    cond := fun w (x, i, e) => («복수단체납부» w x)
    --| 행위: 선납감액 (사건 e 에서 먼저 납부한 금액만큼 감액 (c 는 금액))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선납감액» w e c))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P3"
    kind := .obligation
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, k, i) => («농수산업자» w x)
    --| 조건: 직접납부곤란 (x 가 직접 납부하기 어려운 경우), 관리위원회 (x 는 의무자조금관리위원회)
    cond := fun w (x, k, i) => ((OT.evaluative "직접 의무거출금을 납부하기 어려운 경우" "L011565.A19.P3" w x) ∧ («관리위원회» w k))
    --| 행위: 대납지정기관 (x 는 관리위원회가 지정하는 기관 또는 단체), 대납 (사건 e 에서 의무거출금을 대납)
    act := fun w (x, k, i) => (∃ g e : Entity, ((«대납지정기관» w g) ∧ («대납/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A19.P3"
    kind := .obligation
    --| 주체: 대납지정기관 (x 는 관리위원회가 지정하는 기관 또는 단체)
    subject := fun w (g, x, k, a) => («대납지정기관» w g)
    --| 조건: 대납지정기관 (x 는 관리위원회가 지정하는 기관 또는 단체), 관리위원회 (x 는 의무자조금관리위원회), 납부일자결정 (c 는 관리위원회 e 가 결정한 납부일자)
    cond := fun w (g, x, k, a) => ((«대납지정기관» w g) ∧ («관리위원회» w k) ∧ («납부일자결정» w k a))
    --| 행위: 대납 (사건 e 에서 의무거출금을 대납), 기한내 (사건 k 의 투표일부터 사건 e 까지 10일 이내)
    act := fun w (g, x, k, a) => (∃ e : Entity, ((«대납/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e a ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e a))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19.P3 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P3"
    kind := .permission
    --| 주체: 대납지정기관 (x 는 관리위원회가 지정하는 기관 또는 단체)
    subject := fun w (g, x, c) => («대납지정기관» w g)
    --| 조건: 대납지정기관 (x 는 관리위원회가 지정하는 기관 또는 단체), 농수산업자 (x 는 농수산업자)
    cond := fun w (g, x, c) => ((«대납지정기관» w g) ∧ («농수산업자» w x))
    --| 행위: 청구권 (사건 e 에서 금액 c 를 청구)
    act := fun w (g, x, c) => (∃ e : Entity, ((«청구권/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A19.P4"
    kind := .obligation
    --| 주체: 관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (k, x, e) => («관리위원회» w k)
    --| 조건: 관리위원회 (x 는 의무자조금관리위원회), 농수산업자 (x 는 농수산업자)
    cond := fun w (k, x, e) => ((«관리위원회» w k) ∧ («농수산업자» w x))
    --| 행위: 납부안내 (사건 e 에서 납부대상·금액·방법 등을 알림)
    act := fun w (k, x, e) => (∃ e : Entity, ((«납부안내/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A19_2 · 규범 N1 (power)
--| 제한 범위(전부 또는 일부)는 재량; 주체 농림축산식품부장관 또는 해양수산부장관은 선택적 주체(any_of)
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A19_2"
    kind := .power
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관이다)
    subject := fun w (x, y, c, e) => («농림해양장관» w x)
    --| 조건: 농수산업자 (x 는 농수산업자), 미납 (농수산업자 y 가 제19조제1항에 따른 의무거출금 c 를 납부하지 아니하였다), 지원 (c 는 농수산물의 생산·유통·수급조절 등을 위한 각종 지원이다)
    cond := fun w (x, y, c, e) => ((«농수산업자» w y) ∧ («미납» w y c) ∧ («지원/1» w c))
    --| 행위: 지원제한 (사건 e 에서 주체 x 가 상대방 y 에 대하여 지원 c 의 전부 또는 일부를 제한한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원제한» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A20.P1 · 규범 N1 (power)
--| 고시 기관·단체에 수납 위탁 가능
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («의무자조금관리위원회의위원장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: -
    act := fun w (x, i, e) => (∃ e u : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («기관또는단체» w u) ∧ («고시기관» w u))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A20.P2 · 규범 N3 (prohibition)
--| 정당한 사유는 부령 정함; 수납업무 중단도 금지
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («수납기관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (¬ («정당한사유» w x) ∧ («수납의뢰» w i) ∧ Sym.«대상» w i x)
    --| 행위: -
    act := fun w (x, i, e) => (∀ e : Entity, ¬ ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => («정당한사유» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A20.P3 · 규범 N4 (obligation)
--| 단서: 지연 시 1만분의 3 단리 가산 납부
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («수납기관» w x)
    --| 조건: 수납 (c 는 사건 k 의 의무거출금 수납)
    cond := fun w (x, i, k, e) => («수납/3» w k x i)
    --| 행위: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«의무자조금관리위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («다음달20일까지» w e)))
    --| 면제: -
    exempt := fun w (x, i, k, e) => («납부지연» w k) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P4"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, i, e) => («의무자조금관리위원회» w x)
    --| 조건: 미납 (농수산업자 y 가 제19조제1항에 따른 의무거출금 c 를 납부하지 아니하였다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«농수산업자또는대납기관» w y) ∧ («미납» w y i) ∧ («수납기관에납부안함» w y i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A20.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («수납기관» w x)
    --| 조건: 수납 (c 는 사건 k 의 의무거출금 수납)
    cond := fun w (x, i, e) => («수납/3» w e x i)
    --| 행위: 관리 (장관 z 가 i 를 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«별도계정» w auto5) ∧ («수단» w e auto5))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P1"
    kind := .permission
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, i) => («농수산업자» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 재적서명10분의1 (x 가 농수산물 i 의 재적 농수산업자 10분의 1 이상의 서명을 받은 상태)
    cond := fun w (x, i) => ((«농수산물» w i) ∧ («재적서명□» (.ratio (mkRat 1 10)) w x i))
    --| 행위: 폐지요청 (사건 e 는 x 가 임의자조금위원회에 임의자조금 폐지를 요청한 것), 총회 (x 는 총회)
    act := fun w (x, i) => (∃ e : Entity, ((«폐지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«총회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i))
    --| 면제: 목적달성곤란 (목적을 달성하기 곤란하다고 인정하는 경우)
    exempt := fun w (x, i) => ¬ (Sym.evaluative2 "목적을 달성하기 곤란하다고 인정하는 경우" "L011565.A27.P1" w x i) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P2"
    kind := .declaration
    --| 주체: 의장 (x 는 의장)
    subject := fun w (e, x) => («의장» w x)
    --| 조건: 폐지요청 (사건 e 는 x 가 임의자조금위원회에 임의자조금 폐지를 요청한 것)
    cond := fun w (e, x) => ((«폐지요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폐지요청보고 (사건 e 로 폐지 요청 사유와 찬반투표 일정 등을 상대방에게 보고한다), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (e, x) => (∃ f c : Entity, ((«폐지요청보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w e f))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P2 · 규범 N3 (obligation)
--| 공표 방법은 농림축산식품부령·해양수산부령으로 위임
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P2"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 폐지요청 (사건 e 는 x 가 임의자조금위원회에 임의자조금 폐지를 요청한 것)
    cond := fun w (x, e) => ((«폐지요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폐지요청공표 (사건 e 로 폐지 요청 관련 사항을 공표한다), 기한내 (사건 k 의 투표일부터 사건 e 까지 10일 이내), 부령위임 (위임 대상 부령)
    act := fun w (x, e) => (∃ f : Entity, ((«폐지요청공표/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e f) ∧ («부령위임» w f))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P3 · 규범 N4 (obligation)
--| 60일 이내 총회 또는 대의원회 소집 포함
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P3"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 폐지요청 (사건 e 는 x 가 임의자조금위원회에 임의자조금 폐지를 요청한 것)
    cond := fun w (x, e) => ((«폐지요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 찬반투표실시 (사건 k 로 의무자조금 폐지에 대한 찬반투표가 실시된다), 기한내 (사건 k 의 투표일부터 사건 e 까지 10일 이내)
    act := fun w (x, e) => (∃ f : Entity, ((«찬반투표실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e f))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P5 · 규범 N6 (declaration)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P5"
    kind := .declaration
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 찬반투표실시 (사건 k 로 의무자조금 폐지에 대한 찬반투표가 실시된다)
    cond := fun w (x, e) => ((«찬반투표실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 투표폐지사실보고 (사건 e 로 투표 결과 또는 폐지 사실을 상대방에게 보고한다), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, e) => (∃ f c : Entity, ((«투표폐지사실보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w e f))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P5 · 규범 N7 (obligation)
--| 공표 방법은 농림축산식품부령·해양수산부령으로 위임
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P5"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 찬반투표실시 (사건 k 로 의무자조금 폐지에 대한 찬반투표가 실시된다)
    cond := fun w (x, e) => ((«찬반투표실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 투표폐지사실공표 (사건 e 로 투표 결과 또는 폐지 사실을 공표한다), 기한내 (사건 k 의 투표일부터 사건 e 까지 10일 이내), 부령위임 (위임 대상 부령)
    act := fun w (x, e) => (∃ f : Entity, ((«투표폐지사실공표/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "투표일부터 10일 이내" "L011565.A6.P2" w e f) ∧ («부령위임» w f))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P6 · 규범 N8 (power)
--| 주체는 농림축산식품부장관 또는 해양수산부장관(any_of); 단서의 폐지명령은 별도 규범으로 취급하지 않고 issues 에 기록
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 미달비중 (생산량·생산액 등 비중이 부령으로 정하는 기준 미만인 경우), 승인요건미충족 (제6조제3항에 따른 의무자조금 설치 승인의 요건을 충족하지 못하게 된 경우)
    cond := fun w (x, i, e) => (((OT.evaluative "생산량·생산액 등 비중이 부령으로 정하는 기준 미만인 경우" "L011565.A21" w i) ∨ (OT.evaluative "제6조제3항에 따른 의무자조금 설치 승인의 요건을 충족하지 못하게 된 경우" "L011565.A21" w i)) ∧ Sym.«행위자» w e x)
    --| 행위: 지원중단 (사건 e 로 정부가 출연 또는 지원을 중단한다), 개선조치명령 (사건 e 로 기간을 정하여 개선 등의 조치를 명한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«지원중단/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ g : Entity, ((«개선조치명령/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i))))
    --| 면제: 존치필요성없음 (의무자조금을 존치할 필요성이 없다고 인정되는 경우), 개선미이행 (해당 기간이 경과한 후에도 개선되지 아니하는 경우)
    exempt := fun w (x, i, e) => (¬ (OT.evaluative "의무자조금을 존치할 필요성이 없다고 인정되는 경우" "L011565.A21" w i) ∧ (OT.evaluative "해당 기간이 경과한 후에도 개선되지 아니하는 경우" "L011565.A21" w i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P7 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P7"
    kind := .obligation
    --| 주체: 의장 (x 는 의장)
    subject := fun w (x, e) => («의장» w x)
    --| 조건: 폐지결의또는폐지요청또는폐지명령 (사건 e 는 찬반투표 폐지 의결, 폐지 요청(재적 2분의 1), 또는 폐지 명령 중 하나이다)
    cond := fun w (x, e) => ((«폐지결의또는폐지요청또는폐지명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폐지통지 (사건 e 로 폐지 사실을 관리위원회 및 수납기관에 알린다), 의무자조금관리위원회 (x 는 의무자조금관리위원회), 즉시 (사건 a 로부터 e 까지 즉시), 수납중지 (사건 e 로 의무거출금 수납을 중지한다)
    act := fun w (x, e) => (∃ f : Entity, ((«폐지통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«의무자조금관리위원회» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ (Sym.timely "즉시" "L011565.A28_2.P2" w e f) ∧ (∃ g : Entity, ((«수납중지/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto10 : Entity, ((«수납기관» w auto10) ∧ Sym.«대상» w g auto10)))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P7 · 규범 N10 (constitutive)
--| 반환하지 아니함 (효과 규정)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P7"
    kind := .constitutive
    --| 주체: 폐지결의또는폐지요청또는폐지명령 (사건 e 는 찬반투표 폐지 의결, 폐지 요청(재적 2분의 1), 또는 폐지 명령 중 하나이다)
    subject := fun w (e, c) => («폐지결의또는폐지요청또는폐지명령» w e)
    --| 조건: 납부된의무거출금 (x 는 폐지 의결·요청·명령 이전에 납부된 의무거출금)
    cond := fun w (e, c) => («납부된의무거출금» w c)
    --| 행위: 반환 (x 를 반환한다)
    act := fun w (e, c) => ¬ («반환» w c) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P7 · 규범 N11 (obligation)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L011565.A21.P7"
    kind := .obligation
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, c) => («농수산업자» w x)
    --| 조건: 지연납부의무거출금 (x 는 납부가 지연되었던 의무거출금)
    cond := fun w (x, c) => («지연납부의무거출금» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21.P8 · 규범 N12 (declaration)
--| 잔여금 중 정부 출연·지원금 부분은 정부반납 의무 (단서)
def A21.N12 : NormB (Entity) :=
  { src := "L011565.A21.P8"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w c => (∃ x : Entity, («총회» w x))
    --| 조건: 잔여금 (x 는 의무자조금 집행 후 남은 금액)
    cond := fun w c => («잔여금» w c)
    --| 행위: 처리방법정함 (잔여금의 처리 방법 등 폐지 필요사항을 총회가 정한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«처리방법정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21_2.P1.I1 · 규범 N1 (permission)
--| 승인받다 요건은 act 전제
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I1"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, p, e) => («의무자조금관리위원회» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 3분의2이상찬성 (사건 e 는 x 의 3분의 2 이상 찬성 요건이다)
    cond := fun w (x, p, e) => ((«농수산물» w p) ∧ (∃ e1 : Entity, ((«□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.«대상» w e1 p)))
    --| 행위: 경작출하신고 (사건 e 는 품목 p 의 경작 및 출하 신고이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«경작출하신고» w e p) ∧ Sym.«행위자» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21_2.P1.I2 · 규범 N2 (permission)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I2"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, p, e) => («의무자조금관리위원회» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 3분의2이상찬성 (사건 e 는 x 의 3분의 2 이상 찬성 요건이다)
    cond := fun w (x, p, e) => ((«농수산물» w p) ∧ (∃ e1 : Entity, ((«□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.«대상» w e1 p)))
    --| 행위: 시장출하규격설정 (사건 e 는 품목 p 의 품질ㆍ중량 등 시장출하규격 설정이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«시장출하규격설정» w e p) ∧ Sym.«행위자» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21_2.P1.I3 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I3"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, p, e) => («의무자조금관리위원회» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 3분의2이상찬성 (사건 e 는 x 의 3분의 2 이상 찬성 요건이다)
    cond := fun w (x, p, e) => ((«농수산물» w p) ∧ (∃ e1 : Entity, ((«□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.«대상» w e1 p)))
    --| 행위: 단일유통조직지정 (사건 e 는 품목 p 의 수출 등 단일 유통조직 지정이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«단일유통조직지정» w e p) ∧ Sym.«행위자» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21_2.P1.I4 · 규범 N4 (permission)
--| 고시 주체는 농림축산식품부장관 또는 해양수산부장관
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P1.I4"
    kind := .permission
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회)
    subject := fun w (x, p, e) => («의무자조금관리위원회» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 3분의2이상찬성 (사건 e 는 x 의 3분의 2 이상 찬성 요건이다)
    cond := fun w (x, p, e) => ((«농수산물» w p) ∧ (∃ e1 : Entity, ((«□찬성» (.bound .ge (.ratio (mkRat 2 3))) w e1 p) ∧ Sym.«대상» w e1 p)))
    --| 행위: 고시사항 (사건 e 는 장관이 고시한 자율조절 사항이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«고시사항» w e p) ∧ Sym.«행위자» w e x)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A21_2.P2 · 규범 N5 (obligation)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A21_2.P2"
    kind := .obligation
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, p, e) => («농수산업자» w x)
    --| 조건: 농수산물 (x 는 농수산물이다), 자율조절조치 (사건 e 는 품목 p 의 생산ㆍ유통 자율조절 조치이다)
    cond := fun w (x, p, e) => ((«농수산물» w p) ∧ (∃ e1 : Entity, («자율조절조치» w e1 p)))
    --| 행위: 따르다 (사건 e 는 자율조절에 따르는 행위이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 의무자조금관리위원회 (x 는 의무자조금관리위원회), 승인받은경우 (의무자조금관리위원회의 승인을 받은 경우)
    exempt := fun w (x, p, e) => (∃ b : Entity, ((«의무자조금관리위원회» w b) ∧ («승인받은경우» w b))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A22 · 규범 N1 (obligation)
--| 원문은 설치계획서 작성, 농수산업자 100분의 10 이상 서명, 장관 제출, 승인 획득을 한 문장으로 요구하며 농림축산식품부장관/해양수산부장관 및 부령 위임 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A22"
    kind := .obligation
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, e, c) => («자조금단체» w x)
    --| 조건: 임의자조금 (x 는 임의자조금)
    cond := fun w (x, e, c) => ((«임의자조금» w c) ∧ («설치하려함» w x c))
    --| 행위: 승인 (장관 e 가 기준 c 를 승인)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c2 : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («승인/1» w e) ∧ («서명» w c2) ∧ («설치계획서» w c2)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A24.I1 · 규범 N1 (constitutive)
--| 심의·의결 사항 중 1호 (임의자조금의 폐지)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I1"
    kind := .constitutive
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, e, c) => («임의자조금단체» w x)
    --| 조건: 임의자조금폐지 (c 는 임의자조금의 폐지이다)
    cond := fun w (x, e, c) => («임의자조금폐지» w c)
    --| 행위: 설치 (e 는 개체 x 를 둠(설치)하는 사건), 임의자조금위원회 (x 는 임의자조금위원회이다), 심의의결사항 (c 는 임의자조금위원회가 심의·의결하는 사항이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임의자조금위원회» w z) ∧ («심의의결사항» w e c)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A24.I2 · 규범 N2 (constitutive)
--| 심의·의결 사항 중 2호 (임의거출금의 금액)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I2"
    kind := .constitutive
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, e, c) => («임의자조금단체» w x)
    --| 조건: 임의거출금금액 (c 는 임의거출금의 금액이다)
    cond := fun w (x, e, c) => («임의거출금금액» w c)
    --| 행위: 설치 (e 는 개체 x 를 둠(설치)하는 사건), 임의자조금위원회 (x 는 임의자조금위원회이다), 심의의결사항 (c 는 임의자조금위원회가 심의·의결하는 사항이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임의자조금위원회» w z) ∧ («심의의결사항» w e c)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A24.I3 · 규범 N3 (constitutive)
--| 심의·의결 사항 중 3호 (자금운용계획 수립·변경과 결산)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I3"
    kind := .constitutive
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, e, c) => («임의자조금단체» w x)
    --| 조건: 자금운용계획결산 (c 는 임의자조금의 자금운용계획 수립·변경과 결산이다)
    cond := fun w (x, e, c) => («자금운용계획결산» w c)
    --| 행위: 설치 (e 는 개체 x 를 둠(설치)하는 사건), 임의자조금위원회 (x 는 임의자조금위원회이다), 심의의결사항 (c 는 임의자조금위원회가 심의·의결하는 사항이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임의자조금위원회» w z) ∧ («심의의결사항» w e c)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A24.I4 · 규범 N4 (constitutive)
--| 4호 — 위원장이 중요하다고 인정하여 부치는 사항; 위원장의 인정은 open texture
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A24.I4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 임의자조금위원회의 위원장이다)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: 위원장지정사항 (c 는 위원장이 중요하다고 인정하여 임의자조금위원회의 심의에 부치는 사항이다)
    cond := fun w (x, e, c) => («위원장지정사항» w e c)
    --| 행위: 심의의결사항 (c 는 임의자조금위원회가 심의·의결하는 사항이다), 임의자조금위원회 (x 는 임의자조금위원회이다)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((«심의의결사항» w e c) ∧ Sym.«대상» w e z ∧ («임의자조금위원회» w z)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P1 · 규범 N1 (declaration)
--| 위원장·부위원장 포함 15명 이하
def A25.N1 : NormB (Entity) :=
  { src := "L011565.A25.P1"
    kind := .declaration
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w x => («임의자조금위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성기준 (위원장·부위원장 포함 15명 이하의 위원으로 구성)
    act := fun w x => («구성기준» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P1 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A25.P1"
    kind := .constitutive
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w (x, y) => («임의자조금위원회» w x)
    --| 조건: 위원 (x 는 임의자조금위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 농수산업자 (x 는 농수산업자), 농림축산식품부장관 (x 는 농림축산식품부장관), 임의자조금단체대표자 (x 는 임의자조금단체의 대표자), 전문가 (x 는 학계 및 각 분야 전문가), 소비자 (x 는 소비자)
    act := fun w (x, y) => ((«농수산업자» w y) ∨ («농림축산식품부장관» w y) ∨ («임의자조금단체대표자» w y) ∨ («전문가» w y) ∨ («소비자» w y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P1 · 규범 N3 (constitutive)
--| 위원 과반수가 제1호 농수산업자
def A25.N3 : NormB (Entity) :=
  { src := "L011565.A25.P1"
    kind := .constitutive
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w x => («임의자조금위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과반수구성 (x 중 과반수가 y(농수산업자)), 농수산업자 (x 는 농수산업자)
    act := fun w x => (∃ y : Entity, ((«과반수구성» w y x) ∧ («농수산업자» w y))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P2 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity) :=
  { src := "L011565.A25.P2"
    kind := .constitutive
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w y => (∃ x : Entity, («임의자조금위원회» w x))
    --| 조건: 위원 (x 는 임의자조금위원회 y 의 위원), 위원장 (x 는 임의자조금위원회의 위원장이다), 부위원장 (x 는 임의자조금위원회 y 의 부위원장), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w y => (∃ x : Entity, ((«위원» w y x) ∧ ¬ («위원장/2» w y x) ∧ ¬ («부위원장» w y x) ∧ ¬ («감사» w y x)))
    --| 행위: 임기4년 (x 의 임기는 4년)
    act := fun w y => («임기□» (.period { years := 4 }) w y) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P3 · 규범 N5 (constitutive)
--| 위원장1명·부위원장1명·감사2명 각각 2년
def A25.N5 : NormB (Entity) :=
  { src := "L011565.A25.P3"
    kind := .constitutive
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w x => («임의자조금위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 임의자조금위원회의 위원장이다), 부위원장 (x 는 임의자조금위원회 y 의 부위원장), 감사 (x 는 법인·회사 y 의 감사), 임기2년 (x 의 임기는 2년)
    act := fun w x => (∃ p : Entity, ((«위원장/2» w p x) ∧ (∃ q : Entity, ((«부위원장» w q x) ∧ (∃ r : Entity, ((«감사» w r x) ∧ («임기□» (.period { years := 2 }) w p) ∧ («임기□» (.period { years := 2 }) w q) ∧ («임기□» (.period { years := 2 }) w r))))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P4 · 규범 N6 (declaration)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A25.P4"
    kind := .declaration
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w (x, y) => («임의자조금위원회» w x)
    --| 조건: 위원 (x 는 임의자조금위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 호선 (x 를 위원 중에서 호선한다 (y 위원회))
    act := fun w (x, y) => («호선» w y x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P5 · 규범 N7 (declaration)
def A25.N7 : NormB (Entity) :=
  { src := "L011565.A25.P5"
    kind := .declaration
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w x => («임의자조금위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (재적위원 과반수 출석으로 개의한다)
    act := fun w x => («개의» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P5 · 규범 N8 (power)
--| 특별사항은 재적 3분의 2 출석·출석 3분의 2 찬성
def A25.N8 : NormB (Entity) :=
  { src := "L011565.A25.P5"
    kind := .power
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w x => («임의자조금위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결 (출석위원 과반수 찬성으로 의결한다)
    act := fun w x => («의결» w x)
    --| 면제: 특별사항 (제24조제1호·제2호 사항 (3분의 2 요건))
    exempt := fun w x => («특별사항» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A25.P6 · 규범 N9 (declaration)
def A25.N9 : NormB (Entity) :=
  { src := "L011565.A25.P6"
    kind := .declaration
    --| 주체: 임의자조금위원회 (x 는 임의자조금위원회이다)
    subject := fun w x => («임의자조금위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항정함 (운영에 필요한 사항은 임의자조금위원회에서 정한다)
    act := fun w x => («운영사항정함» w x) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P1 · 규범 N1 (declaration)
--| 조문 제목 운용 및 관리 규정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P1"
    kind := .declaration
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, i) => («임의자조금단체» w x)
    --| 조건: 임의자조금 (x 는 임의자조금)
    cond := fun w (x, i) => («임의자조금» w i)
    --| 행위: 운용관리 (x 가 개체 i 를 운용·관리한다 (임의자조금 운용·관리))
    act := fun w (x, i) => («운용관리» w x i) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P2 · 규범 N2 (obligation)
--| 심의·의결을 거쳐 장관 승인
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A26.P2"
    kind := .obligation
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, d, y) => («임의자조금단체» w x)
    --| 조건: 자금운용계획안 (x 는 임의자조금 자금운용계획안), 작성 (x 가 문서 d 를 작성한다)
    cond := fun w (x, d, y) => ((«자금운용계획안» w d) ∧ («작성» w x d))
    --| 행위: 심의의결 (임의자조금위원회가 안 d 를 심의·의결한다), 승인 (장관 e 가 기준 c 를 승인)
    act := fun w (x, d, y) => (∃ e : Entity, ((«심의의결» w e d) ∧ (∃ z : Entity, ((«승인/3» w e z d) ∧ («승인기관» w z))))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P2 · 규범 N3 (obligation)
--| 변경 시에도 동일 절차 (또한 같다)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P2"
    kind := .obligation
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, d) => («임의자조금단체» w x)
    --| 조건: 계획변경 (x 가 자금운용계획 d 를 변경한다)
    cond := fun w (x, d) => («계획변경» w x d)
    --| 행위: 심의의결 (임의자조금위원회가 안 d 를 심의·의결한다), 승인 (장관 e 가 기준 c 를 승인)
    act := fun w (x, d) => (∃ e : Entity, ((«심의의결» w e d) ∧ (∃ z : Entity, («승인/3» w e z d)))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P3"
    kind := .declaration
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, c) => («임의자조금단체» w x)
    --| 조건: 회계 (x 는 임의자조금에 관한 회계)
    cond := fun w (x, c) => («회계» w c)
    --| 행위: -
    act := fun w (x, c) => («명확히» w x c) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P3 · 규범 N5 (obligation)
--| 병렬 2/2: 다른 회계와 구분하여 회계처리
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P3"
    kind := .obligation
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, c) => («임의자조금단체» w x)
    --| 조건: 회계 (x 는 임의자조금에 관한 회계)
    cond := fun w (x, c) => («회계» w c)
    --| 행위: 회계구분 (x 가 회계 c 를 다른 회계와 구분하여 처리한다)
    act := fun w (x, c) => («회계구분» w x c) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P4 · 규범 N6 (prohibition)
--| 부령 기준 초과 금지
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P4"
    kind := .prohibition
    --| 주체: 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, c) => («임의자조금단체» w x)
    --| 조건: 운용비용기준초과 (x 의 운용 비용 c 가 부령 기준을 초과한다)
    cond := fun w (x, c) => («운용비용기준초과» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A26.P5 · 규범 N7 (declaration)
--| 장관이 정하여 고시
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L011565.A26.P5"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (y, d) => («농림축산식품부장관» w y)
    --| 조건: 필요사항
    cond := fun w (y, d) => («필요사항» w d)
    --| 행위: 고시 (장관 y 가 사항 d 를 정하여 고시한다)
    act := fun w (y, d) => («고시» w y d) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A27.P1 · 규범 N1 (permission)
--| 재적 농수산업자 서명 요건 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A27.P1"
    kind := .permission
    --| 주체: 농수산업자 (x 는 농수산업자)
    subject := fun w (x, i, e) => («농수산업자» w x)
    --| 조건: 임의자조금 (x 는 임의자조금), 목적달성곤란 (목적을 달성하기 곤란하다고 인정하는 경우), 재적서명 (x 가 농수산물 i 의 재적 농수산업자 100분의 5 이상의 서명을 받은 상태)
    cond := fun w (x, i, e) => ((«임의자조금» w i) ∧ (Sym.evaluative2 "목적을 달성하기 곤란하다고 인정하는 경우" "L011565.A27.P1" w x i) ∧ («재적서명» w x i))
    --| 행위: 폐지요청 (사건 e 는 x 가 임의자조금위원회에 임의자조금 폐지를 요청한 것), 임의자조금위원회 (x 는 임의자조금위원회이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«폐지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«임의자조금위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28.P1 · 규범 N2 (obligation)
--| 주체 선택적(any_of) — 원문상 두 장관 중 해당 장관, 각자 의무로 해석
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011565.A28.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계등 (x 는 제1항의 통계자료(통계등))
    cond := fun w (x, i) => («통계등» w i)
    --| 행위: 제공 (행위자 x 가 개체 i 를 상대방에게 제공함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28.P2 · 규범 N3 (power)
--| 자료 제공 또는 전자정보처리시스템 정보 이용 등 협조 요청 — 요청 가능 권한(power)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 효율적작성 (효율적인 작성·관리를 위해 필요한 경우 (불확정))
    cond := fun w (x, y, i) => (OT.evaluative "효율적인 통계등의 작성ㆍ관리를 위하여 필요한 경우" "L011565.A28.P2" w i)
    --| 행위: 협조요청 (행위자 x 가 상대방 y 에게 협조를 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))))
    --| 면제: 효율적작성 (효율적인 작성·관리를 위해 필요한 경우 (불확정))
    exempt := fun w (x, y, i) => ¬ (OT.evaluative "효율적인 통계등의 작성ㆍ관리를 위하여 필요한 경우" "L011565.A28.P2" w i) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28.P2 · 규범 N4 (obligation)
--| 특별한 사유 없으면 협조해야 함 — 예외(exempt)로 처리
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011565.A28.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, e0) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 협조요청 (행위자 x 가 상대방 y 에게 협조를 요청함)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협조 (상대방 y 가 협조함), 특별한사유 (특별한 사유 (불확정))
    act := fun w (y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L011565.A28.P2" w e0)))
    --| 면제: 특별한사유 (특별한 사유 (불확정))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L011565.A28.P2" w e0) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28.P3 · 규범 N5 (prohibition)
--| 누설·권한없는 처리·타인 제공·부당목적 사용 금지
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28.P3"
    kind := .prohibition
    --| 주체: 통계작성관리공무원 (x 는 제1항에 따라 통계등을 작성·관리하는 공무원 또는 공무원이었던 사람), 업무위탁받은자 (x 는 제33조제2항에 따라 업무를 위탁받은 자)
    subject := fun w (x, i, a) => ((«통계작성관리공무원» w x) ∨ («업무위탁받은자» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 사항 i 를 알게 됨), 경영영업비밀 (x 는 개인·법인·단체의 경영상·영업상 비밀에 속하는 사항)
    cond := fun w (x, i, a) => ((«직무상알게됨» w x i) ∧ («경영영업비밀» w i))
    --| 행위: 누설 (행위자 x 가 사항 i 를 누설함), 부당처리 (행위자 x 가 사항 i 를 권한 없이 처리함), 제공금지 (행위자 x 가 사항 i 를 타인에게 제공함), 부당사용 (행위자 x 가 사항 i 를 부당한 목적으로 사용함)
    act := fun w (x, i, a) => ¬ ((«누설» w a i) ∨ («부당처리» w a i) ∨ («제공금지» w a i) ∨ («부당사용» w a i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28_2.P1 · 규범 N1 (permission)
--| 상대 z 는 농림축산식품부장관 또는 해양수산부장관 중 하나; 「농어업경영체 육성 및 지원에 관한 법률」 제7조제1항 적용 배제(불구하고)는 규범 밖 효과로 처리
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P1"
    kind := .permission
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, y, i, z) => («자조금단체» w x)
    --| 조건: 농수산업자 (x 는 농수산업자), 농어업경영정보 (x 는 농어업경영정보), 필요성 (x 가 대의원 선출과 명부 작성을 위하여 필요한 경우), 해당농수산물 (x 는 해당 농수산물 품목)
    cond := fun w (x, y, i, z) => ((«농수산업자» w y) ∧ («농어업경영정보» w i) ∧ (OT.evaluative "필요한 경우" "L011565.A28_2.P1" w x) ∧ («해당농수산물» w x))
    --| 행위: 요청 (x 가 y 에게 i 를 요청할 수 있음)
    act := fun w (x, y, i, z) => («요청» w x z i)
    --| 대체 이행: -
    alt := fun w (x, y, i, z) => False }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28_2.P1 · 규범 N2 (power)
--| 장관 z 는 농림축산식품부장관 또는 해양수산부장관 중 하나
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (z, x, i) => («장관» w z)
    --| 조건: 요청 (x 가 y 에게 i 를 요청할 수 있음), 검토 (장관 z 가 필요성 여부 i 를 검토함)
    cond := fun w (z, x, i) => ((«요청» w x z i) ∧ («검토» w z i))
    --| 행위: 제공 (행위자 x 가 개체 i 를 상대방에게 제공함)
    act := fun w (z, x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28_2.P2 · 규범 N3 (obligation)
--| 대의원 선출과 농수산업자 명부 작성을 위한 자료로만 사용
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L011565.A28_2.P2"
    kind := .obligation
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, i) => («자조금단체» w x)
    --| 조건: 제공받음 (단체 x 가 개인정보 i 를 제공받음), 농어업경영정보 (x 는 농어업경영정보)
    cond := fun w (x, i) => ((«제공받음» w x i) ∧ («농어업경영정보» w i))
    --| 행위: 사용 (x 가 i 를 대의원 선출·명부 작성 자료로만 사용함)
    act := fun w (x, i) => («사용» w x i) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28_2.P2 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P2"
    kind := .obligation
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, i, a, e) => («자조금단체» w x)
    --| 조건: 제공받음 (단체 x 가 개인정보 i 를 제공받음), 농어업경영정보 (x 는 농어업경영정보), 명부작성완료 (대의원 선거 및 명부 작성이 끝남)
    cond := fun w (x, i, a, e) => ((«제공받음» w x i) ∧ («농어업경영정보» w i) ∧ («명부작성완료» w a))
    --| 행위: 파기 (x 가 i 를 파기함), 즉시 (사건 a 로부터 e 까지 즉시)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L011565.A28_2.P2" w a e))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28_2.P3 · 규범 N5 (obligation)
--| 제1항 및 제2항에 따라 제공된 개인정보
def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A28_2.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (z, x, i) => («장관» w z)
    --| 조건: 제공받음 (단체 x 가 개인정보 i 를 제공받음), 농어업경영정보 (x 는 농어업경영정보)
    cond := fun w (z, x, i) => ((«제공받음» w x i) ∧ («농어업경영정보» w i))
    --| 행위: 확인 (장관 z 가 제공된 i 의 파기여부 등을 확인함), 관리 (장관 z 가 i 를 관리함)
    act := fun w (z, x, i) => ((«확인» w z i) ∧ («관리» w z i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A28_2.P4 · 규범 N6 (declaration)
--| 준용 관계: 이 법에서 규정하지 않은 사항에 한하여 「개인정보 보호법」 적용
def A28_2.N6 : NormB (Entity) :=
  { src := "L011565.A28_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 농어업경영정보 (x 는 농어업경영정보), 법규정제외 (i 에 관하여 이 법이 규정한 사항 (제외 사항))
    cond := fun w i => ((«농어업경영정보» w i) ∧ ¬ («법규정제외» w i))
    --| 행위: 개인정보보호법적용 (i 에 「개인정보 보호법」이 따름)
    act := fun w i => («개인정보보호법적용» w i) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A29 · 규범 N1 (obligation)
--| 환급 방법은 부령에 위임되어 부령환급방법으로 표시
def A29.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011565.A29"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회), 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, c, k, a, e) => ((«의무자조금관리위원회» w x) ∨ («임의자조금단체» w x))
    --| 조건: 과오납금 (x 는 농수산업자가 착오 등으로 납부한 과오납금), 농수산업자 (x 는 농수산업자), 환급청구 (e 는 농수산업자 y 가 과오납금의 환급을 청구한 사건)
    cond := fun w (x, c, k, a, e) => ((«과오납금» w c) ∧ (∃ y : Entity, ((«농수산업자» w y) ∧ («환급청구» w k y) ∧ Sym.«대상» w k c)))
    --| 행위: 환급 (e 는 과오납금 c 의 환급 사건), 지체없이 (사건 a 에서 e 까지 지체 없이), 부령환급방법 (x 는 환급 사건 e 의 방법·절차가 부령으로 정해짐)
    act := fun w (x, c, k, a, e) => ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L011565.A6.P2" w k e) ∧ («부령환급방법» w e)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A29 · 규범 N2 (obligation)
--| 농수산업자의 청구가 없어도 환급 의무가 발생함 (청구 조건 없음)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011565.A29"
    kind := .obligation
    --| 주체: 의무자조금관리위원회 (x 는 의무자조금관리위원회), 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, c, a, e) => ((«의무자조금관리위원회» w x) ∨ («임의자조금단체» w x))
    --| 조건: 확인과오납금 (x 는 의무자조금관리위원회 및 임의자조금단체가 확인한 과오납금)
    cond := fun w (x, c, a, e) => ((«확인과오납금» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 환급 (e 는 과오납금 c 의 환급 사건), 부령환급방법 (x 는 환급 사건 e 의 방법·절차가 부령으로 정해짐)
    act := fun w (x, c, a, e) => ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부령환급방법» w e)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A30 · 규범 N1 (prohibition)
--| 자조금 명칭 사용은 이 법에 따른 자조금에 한해 허용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A30"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 명칭사용 (x 가 명칭 c 를 사용한다), 농수산물용어 (명칭 c 는 제2조제1호 농수산물의 용어이다), 유사명칭 (명칭 c 는 자조금 또는 농수산물 용어와 유사한 명칭이다)
    cond := fun w (x, c) => ((«명칭사용» w x c) ∧ ((«농수산물용어/1» w c) ∨ («유사명칭/1» w c)))
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, c) => ¬ («명칭사용» w x c)
    --| 면제: 자조금 (x 는 농수산자조금 (자조금))
    exempt := fun w (x, c) => («자조금» w c) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A31.P1 · 규범 N1 (obligation)
--| 제1항 두 주체 중 어느 하나; 2년마다 평가 및 보고서 제출을 한 문장으로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A31.P1"
    kind := .obligation
    --| 주체: 의무자조금단체 (x 는 의무자조금단체), 임의자조금단체 (x 는 임의자조금단체이다)
    subject := fun w (x, e, c) => ((«의무자조금단체» w x) ∨ («임의자조금단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 외부전문기관 (x 는 장관이 지정하는 외부전문기관), 평가 (e 는 x 의 사업운용 및 성과에 대한 평가 행위), 평가보고서 (c 는 평가결과에 대한 보고서)
    act := fun w (x, e, c) => (∃ y : Entity, ((«외부전문기관» w y) ∧ («평가» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («평가보고서» w c) ∧ («주기□» (.period { years := 2 }) w e))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A31.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소하여야 한다는 단서는 별도 의무로 분리하기 어려워 본 규범에서 제외; 원문 단서 반영 필요
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A31.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 외부전문기관 (x 는 장관이 지정하는 외부전문기관), 거짓부정지정 (y 는 거짓이나 부정한 방법으로 지정을 받은 외부전문기관), 지정기준부적합 (y 는 제4항 지정기준에 적합하지 아니하게 된 외부전문기관), 수행능력부족 (y 는 평가업무 수행능력이 현저히 부족하다고 인정되는 외부전문기관)
    cond := fun w (x, e, y) => ((«외부전문기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정기준부적합» w y) ∨ («수행능력부족» w y)))
    --| 행위: 지정취소 (e 는 장관이 외부전문기관 y 의 지정을 취소한 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A31.P3 · 규범 N3 (obligation)
--| 주체 선택적(any_of), 또는 각자 여부는 원문에 명시되지 않음
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A31.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지정취소 (e 는 장관이 외부전문기관 y 의 지정을 취소한 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«지정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 청문 (e 는 지정취소 전에 하는 청문 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A32.P1 · 규범 N1 (power)
--| 병렬 1/2. 주체는 농림축산식품부장관 또는 해양수산부장관(각자)으로 해석. 상대방 자조금단체등은 ext 정의어 참조
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A32.P1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 자조금업무 (x 는 자조금의 조성 및 운용에 관한 업무)
    cond := fun w (x, y) => («자조금업무» w y)
    --| 행위: 보고서류제출 (사건 e 로 상대방 y 가 업무·회계·재산에 관한 사항을 보고하거나 서류를 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보고서류제출» w e y x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A32.P1 · 규범 N2 (power)
--| 병렬 2/2. 공무원에게 출입·검사하게 할 수 있음. 행위자는 소속 공무원으로 위임 해석
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A32.P1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 자조금단체등 (x 는 자조금단체·의무자조금관리위원회·임의자조금위원회·대납기관·수납기관), 사무실등 (x 는 사무실 등 장소), 검사공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«자조금단체등» w y) ∧ («사무실등» w i) ∧ («검사공무원» w z)))
    --| 행위: 출입 (사건 e 로 공무원 y 가 대상 i(사무실 등)에 출입한다), 장부서류검사 (사건 e 로 공무원 y 가 장부 그 밖의 서류를 검사한다)
    act := fun w (x, y, i) => (∃ e z : Entity, ((«출입» w e z i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («장부서류검사» w e z y))) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A32.P2 · 규범 N3 (obligation)
--| 제1항 검사 실시 전 통지. 단서는 면제(exempt)로 처리
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A32.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, k) => («장관» w x)
    --| 조건: 검사 (x 는 검사), 자조금단체등 (x 는 자조금단체·의무자조금관리위원회·임의자조금위원회·대납기관·수납기관)
    cond := fun w (x, y, k) => ((«검사» w k) ∧ («자조금단체등» w y))
    --| 행위: 검사통지 (사건 e 로 검사의 일시·목적·내용을 상대방에게 알린다), 검사일전 (검사 7일 전까지)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«검사통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "검사 7일 전까지" "L011565.A32.P2" w e k)))
    --| 면제: 긴급또는검사목적달성불가 (긴급하거나 미리 알리면 검사목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, k) => (OT.evaluative "긴급하거나 미리 알리면 검사목적을 달성할 수 없다고 인정되는 경우" "L011565.A32.P2" w k) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A32.P3 · 규범 N4 (obligation)
--| 관계자는 원문 미정의 — 암묵 결속
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011565.A32.P3"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (x, i, y) => («검사공무원» w x)
    --| 조건: 권한증표 (x 는 검사 공무원의 권한을 표시하는 증표), 관계자 (x 는 검사 대상 관련 관계자)
    cond := fun w (x, i, y) => ((«권한증표» w i) ∧ («관계자» w y))
    --| 행위: 증표제시 (사건 e 로 검사 공무원 x 가 권한을 표시하는 증표를 관계자 y 에게 보여준다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«증표제시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A36 · 규범 N1 (declaration)
--| 행위자 벌함은 제35조 소관, 양벌규정은 단체에 대한 벌금형만 규정
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011565.A36"
    kind := .declaration
    --| 주체: 자조금단체 (x 는 자조금단체)
    subject := fun w (x, k) => («자조금단체» w x)
    --| 조건: 단체업무위반 (사건 k 가 자조금단체 x 의 업무에 관하여 발생한 제35조 위반행위이다)
    cond := fun w (x, k) => («단체업무위반» w k x)
    --| 행위: 벌금형과 (사건 e 로 자조금단체 x 에 해당 조문의 벌금형이 과(科)된다)
    act := fun w (x, k) => (∃ e : Entity, («벌금형과» w e x))
    --| 면제: 상당주의감독 (자조금단체 x 가 위반행위 k 를 방지하기 위해 상당한 주의와 감독을 다한 상황)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011565.A36" w x k) }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A35.I1 · 벌금 (필수, 법원)
def A35.I1 : SanctionB :=
  { src := "L011565.A35.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 회계처리위반 (x 는 제17조제3항을 위반하여 회계처리를 한 자)
    subject := fun w x => (∀ x : Entity, ((«회계처리위반» w x) → True))
    --| 부과 요건: 회계처리위반 (x 는 제17조제3항을 위반하여 회계처리를 한 자)
    trigger := fun w x => (∀ x : Entity, ((«회계처리위반» w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A35.I2 · 벌금 (필수, 법원)
def A35.I2 : SanctionB :=
  { src := "L011565.A35.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 회계처리위반2 (x 는 제26조제3항을 위반하여 회계처리를 한 자)
    subject := fun w x => (∀ x : Entity, ((«회계처리위반2» w x) → True))
    --| 부과 요건: 회계처리위반2 (x 는 제26조제3항을 위반하여 회계처리를 한 자)
    trigger := fun w x => (∀ x : Entity, ((«회계처리위반2» w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565 · 간주 «폐지됨»
def A21.P4 : Deeming :=
  { src := "L011565"
    --| 간주 대상: 의무자조금 (x 는 의무자조금)
    who := fun w x => («의무자조금» w x)
    scopeUids := ["L011565.A21.P4"] }

--| 농수산자조금의 조성 및 운용에 관한 법률 · L011565.A27.P2 · 간주 «임의자조금 준용 치환»
def A27.P2 : Deeming :=
  { src := "L011565.A27.P2"
    --| 간주 대상: 임의자조금폐지 (c 는 임의자조금의 폐지이다)
    who := fun w x => (∃ b : Entity, («임의자조금폐지» w b))
    scopeUids := ["L011565.A21.P2", "L011565.A21.P5", "L011565.A21.P7", "L011565.A21.P8"] }

end Lawlean.Sym.L011565
