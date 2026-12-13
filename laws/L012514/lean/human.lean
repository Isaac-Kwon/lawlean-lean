-- law: 주식ㆍ사채 등의 전자등록에 관한 법률 | 법령ID: 012514 | MST: 283195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012514
open Lawlean Lawlean.Sym

opaque «개별적» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «검사보고서송부/1» : World → Entity → Prop
opaque «검사요청을받음» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토기간» : World → Entity → Prop
opaque «검토기간산정» : World → Entity → Prop
opaque «결과이유» : World → Entity → Entity → Prop
opaque «계좌간대체등록/1» : World → Entity → Prop
opaque «계좌간대체질권신탁» : World → Entity → Prop
opaque «계좌간대체하려는자» : World → Entity → Prop
opaque «계좌개설폐지» : World → Entity → Prop
opaque «계좌관리기관경유신청» : World → Entity → Entity → Prop
opaque «계좌관리기관등» : World → Entity → Prop
opaque «계좌관리기관에전자등록된기명식질권자» : World → Entity → Entity → Prop
opaque «계좌관리기관통지/1» : World → Entity → Prop
opaque «계좌부작성관리» : World → Entity → Prop
opaque «고객계좌부기재/1» : World → Entity → Prop
opaque «고객계좌부변경/1» : World → Entity → Prop
opaque «고객계좌부전자등록변경/1» : World → Entity → Prop
opaque «고객관리계좌/1» : World → Entity → Prop
opaque «고객관리계좌부/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개매수통보» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «관공서촉탁/1» : World → Entity → Prop
opaque «관리감독책임자조치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권리전자등록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권리행사/1» : World → Entity → Prop
opaque «금액수량확인» : World → Entity → Prop
opaque «기구» : World → Entity → Prop
opaque «기록유지관리/1» : World → Entity → Prop
opaque «기발행권리자관련자» : World → Entity → Prop
opaque «기산» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기준일/1» : World → Entity → Prop
opaque «기초» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다름» : World → Entity → Entity → Prop
opaque «단기사채등발행» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록거부/1» : World → Entity → Prop
opaque «등록거부사유» : World → Entity → Entity → Prop
opaque «등록내용통지/2» : World → Entity → Entity → Prop
opaque «등록대상» : World → Entity → Prop
opaque «등록신청서접수» : World → Entity → Entity → Prop
opaque «등록신청인» : World → Entity → Prop
opaque «등록여부결정중» : World → Entity → Entity → Prop
opaque «등록요건/2» : World → Entity → Entity → Prop
opaque «등록하려는자» : World → Entity → Prop
opaque «등록희망» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «말소사유» : World → Entity → Entity → Prop
opaque «말소하려는자» : World → Entity → Prop
opaque «명세» : World → Entity → Prop
opaque «명세작성필요» : World → Entity → Prop
opaque «명의이전가능» : World → Entity → Entity → Prop
opaque «명의인등록됨» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발행내용/2» : World → Entity → Entity → Prop
opaque «발행인/2» : World → Entity → Entity → Prop
opaque «발행인계좌관리기관이되려는자» : World → Entity → Prop
opaque «발행인관리계좌개설됨» : World → Entity → Prop
opaque «발행인관리계좌부/1» : World → Entity → Prop
opaque «발행청구» : World → Entity → Entity → Prop
opaque «배상» : World → Entity → Prop
opaque «법령요건» : World → Entity → Entity → Prop
opaque «법무부장관협의/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경됨» : World → Entity → Entity → Prop
opaque «변경등기» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고서» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «분배금배분» : World → Entity → Entity → Prop
opaque «분할» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «설정하려는자» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자되려는자» : World → Entity → Entity → Prop
opaque «소유자명세권리행사» : World → Entity → Prop
opaque «소유자명세작성사항» : World → Entity → Prop
opaque «소유자증명서» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인이전» : World → Entity → Prop
opaque «시각» : World → Entity → Entity → Prop
opaque «신규전자등록/1» : World → Entity → Prop
opaque «신규전자등록변경말소» : World → Entity → Prop
opaque «신청받은전자등록기관또는계좌관리기관» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «연월일» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «위반조치가능사유» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «이미주권등발행된주식등» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이전명령/1» : World → Entity → Prop
opaque «일정한날지정» : World → Entity → Entity → Prop
opaque «임원조치가능사유» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전자등록/1» : World → Entity → Prop
opaque «전자등록계좌» : World → Entity → Prop
opaque «전자등록기관의대표이사» : World → Entity → Prop
opaque «전자등록기관의상근임직원» : World → Entity → Prop
opaque «전자등록기관의임원» : World → Entity → Prop
opaque «전자등록기관의직원» : World → Entity → Prop
opaque «전자등록된» : World → Entity → Entity → Prop
opaque «전자등록신청/2» : World → Entity → Entity → Prop
opaque «전자등록업을하려» : World → Entity → Prop
opaque «전자등록업을하려는자» : World → Entity → Prop
opaque «전자등록주식등소유자» : World → Entity → Entity → Prop
opaque «전환» : World → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보통신망운영» : World → Entity → Prop
opaque «제43조3항4항» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건변경요청/1» : World → Entity → Prop
opaque «조건취소또는변경» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «종료시» : World → Entity → Entity → Prop
opaque «주기파악» : World → Entity → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식등발행자» : World → Entity → Prop
opaque «주주명부기재주주» : World → Entity → Entity → Prop
opaque «직원조치가능사유» : World → Entity → Prop
opaque «질권내용» : World → Entity → Entity → Prop
opaque «질권내용통보» : World → Entity → Entity → Prop
opaque «질권설정/2» : World → Entity → Entity → Prop
opaque «질권설정등록신청가능» : World → Entity → Entity → Prop
opaque «질권자신청» : World → Entity → Entity → Prop
opaque «처분조치/1» : World → Entity → Prop
opaque «초과분/1» : World → Entity → Prop
opaque «초과분발생/2» : World → Entity → Entity → Prop
opaque «추가신청/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/3» : World → Entity → Entity → Entity → Prop
opaque «특별계좌개설/1» : World → Entity → Prop
opaque «특별계좌이전» : World → Entity → Prop
opaque «폐지/3» : World → Entity → Entity → Entity → Prop
opaque «표시말소의도» : World → Entity → Entity → Prop
opaque «표시말소자» : World → Entity → Prop
opaque «필요사항관리» : World → Entity → Prop
opaque «해당등록기관» : World → Entity → Entity → Prop
opaque «해임요구된대표이사» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가를받으려는자» : World → Entity → Prop
opaque «허가를받은자» : World → Entity → Prop
opaque «허가받으려» : World → Entity → Prop
opaque «허가업무단위구성/1» : World → Entity → Prop
opaque «허가조건부» : World → Entity → Prop
opaque «허가취소/2» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «흠결보완기간» : World → Entity → Prop

opaque «□관리대상» : Quantity.Value → World → Entity → Prop
opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에따라전자등록업허가를받으려는자» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□통지수령» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «제7호요건» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «전자등록제도» : World → Entity → Prop

opaque «유통원활» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «자본시장건전성» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법정함» : World → Entity → Prop

opaque «전자등록업허가» : World → Entity → Entity → Prop

opaque «영업행위» : World → Entity → Entity → Prop

opaque «허가업무단위구성» : World → Entity → Entity → Prop

opaque «허가업무단위선택» : World → Entity → Entity → Prop

opaque «허가요건충족» : World → Entity → Entity → Prop

opaque «이해상충방지체계구축» : World → Entity → Prop

opaque «허가요건구체사항» : World → Prop
def «허가요건구체사항».delegated : Delegated Unit :=
  { src := "L012514.A5.P3", instrument := "대통령령", what := "허가요건의 구체적인 사항" }

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가신청서» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «허가결정» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «흠결» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «문서통지» : World → Entity → Prop

opaque «산입제외» : World → Entity → Prop

opaque «심사기간» : World → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L012514.A6.P3", instrument := "대통령령", what := "허가신청서 흠결 보완기간 등 심사기간에 산입하지 않는 기간" }

opaque «조건부과» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Prop

opaque «조건변경요청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «허가내용» : World → Entity → Prop

opaque «허가조건공고» : World → Entity → Prop

opaque «조건변경공고» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L012514.A6.P7", instrument := "대통령령", what := "허가신청서 기재사항·첨부서류 등 허가 신청에 관한 사항과 허가심사의 방법·절차" }

opaque «전자등록업허가받다» : World → Entity → Entity → Prop

opaque «허가요건유지» : World → Entity → Entity → Entity → Prop

opaque «허가요건» : World → Entity → Prop

opaque «전자등록업허가업무단위추가» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «전자등록업허가업무단위» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «증권등록명칭» : World → Entity → Prop

opaque «등록결제명칭» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «포괄적교환이전» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «추가변경허가» : World → Entity → Prop

opaque «영업양도가능» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «승인전» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «전자등록업» : World → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인방법절차» : World → Entity → Prop

opaque «해산승인» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «계좌관리기관임직원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «주주총회선임» : World → Entity → Prop

opaque «사유구체명시» : World → Entity → Entity → Prop

opaque «해임요구직무정지» : World → Entity → Prop

opaque «대통령령해임사유» : World → Entity → Prop
def «대통령령해임사유».delegated : Delegated Unit :=
  { src := "L012514.A13.P4", instrument := "대통령령", what := "대표이사가 직무수행에 부적합하다고 인정되는 경우" }

opaque «특별이해관계» : World → Entity → Prop
def «특별이해관계».delegated : Delegated Unit :=
  { src := "L012514.A13.P5", instrument := "대통령령", what := "자금의 공여, 손익의 분배, 그 밖에 영업에 관한 특별한 이해관계" }

opaque «이해관계가짐» : World → Entity → Entity → Prop

opaque «예탁결제원» : World → Entity → Prop

opaque «금융투자업관계기관» : World → Entity → Prop

opaque «임직원이익거래준용» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «법무부장관협의» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «전자등록업무규정» : World → Entity → Prop

opaque «업무규정» : World → Entity → Prop

opaque «제정변경폐지» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «다른법률승인규정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «계좌관리기관자격» : World → Entity → Prop

opaque «금융투자업자» : World → Entity → Prop

opaque «증권투자매매업중개업자» : World → Entity → Prop

opaque «집합투자재산신탁업자» : World → Entity → Prop

opaque «은행으로보는자» : World → Entity → Prop

opaque «신용사업부문» : World → Entity → Prop

opaque «농협은행» : World → Entity → Prop

opaque «한국산업은행» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «외국전자등록기관» : World → Entity → Prop

opaque «명의개서대행회사» : World → Entity → Prop

opaque «발행인계좌관리기관» : World → Entity → Prop

opaque «고객계좌관리필요자» : World → Entity → Prop

opaque «대통령령지정자» : World → Entity → Prop
def «대통령령지정자».delegated : Delegated Unit :=
  { src := "L012514.A19.I8", instrument := "대통령령", what := "업무의 성격 등을 고려하여 계좌관리기관이 될 수 있는 자" }

opaque «주식회사» : World → Entity → Prop

opaque «발행인계좌관리기관등록» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «상법주식회사» : World → Entity → Prop

opaque «분산원장전자등록적합» : World → Entity → Prop

opaque «임원지배구조적합» : World → Entity → Prop

opaque «사회적신용» : World → Entity → Prop
def «사회적신용».delegated : Delegated Unit :=
  { src := "L012514.A19_2.P2.I7", instrument := "대통령령", what := "사회적 신용 기준" }

opaque «이해상충방지체계» : World → Entity → Prop
def «이해상충방지체계».delegated : Delegated Unit :=
  { src := "L012514.A19_2.P2.I8", instrument := "대통령령", what := "이해상충방지체계 기준" }

opaque «등록요건구체사항» : World → Prop
def «등록요건구체사항».delegated : Delegated Unit :=
  { src := "L012514.A19_2.P3", instrument := "대통령령", what := "제2항 등록요건의 구체적 사항" }

opaque «결의» : World → Entity → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «등록여부결정» : World → Entity → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «등록결정» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop
def «보완기간».delegated : Delegated Unit :=
  { src := "L012514.A19_3.P3", instrument := "대통령령", what := "등록신청서 흠결의 보완기간 등 검토기간에서 제외되는 기간" }

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L012514.A19_3.P6", instrument := "대통령령", what := "등록신청에 필요한 사항과 등록검토의 방법·절차" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록이후영업» : World → Entity → Entity → Prop

opaque «완화요건» : World → Entity → Entity → Prop
def «완화요건».delegated : Delegated Unit :=
  { src := "L012514.A19_4", instrument := "대통령령", what := "제2호·제6호 등록요건의 완화된 기준" }

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직권취소» : World → Entity → Entity → Prop

opaque «직권취소사유» : World → Entity → Prop

opaque «행위자등록취소» : World → Entity → Prop

opaque «폐업여부정보» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «고객계좌부전자등록업무» : World → Entity → Entity → Prop

opaque «고객계좌관리업무» : World → Entity → Entity → Prop

opaque «고객계좌부작성관리업무» : World → Entity → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «계좌관리기관정의» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주주명부» : World → Entity → Entity → Prop

opaque «발행인관리계좌» : World → Entity → Prop

opaque «발행인» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «주식등보유취득» : World → Entity → Entity → Prop

opaque «주권등» : World → Entity → Prop

opaque «준하는자» : World → Entity → Prop
def «준하는자».delegated : Delegated Unit :=
  { src := "L012514.A21.P1.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 자" }

opaque «발행인식별정보» : World → Entity → Prop
def «발행인식별정보».delegated : Delegated Unit :=
  { src := "L012514.A21.P2.I1", instrument := "대통령령", what := "발행인을 식별할 수 있는 정보" }

opaque «발행인관리계좌부» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «주식명부» : World → Entity → Prop

opaque «수익자명부» : World → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «장부기준» : World → Entity → Prop
def «장부기준».delegated : Delegated Unit :=
  { src := "L012514.A21.P3.I4", instrument := "대통령령", what := "주식등 권리자에 관한 장부" }

opaque «장부기준수량» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Prop

opaque «계좌관리기관통지» : World → Entity → Entity → Prop

opaque «고객계좌부전자등록변경» : World → Entity → Entity → Prop

opaque «고객계좌부변경» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «고객계좌» : World → Entity → Entity → Prop

opaque «고객계좌부» : World → Entity → Entity → Prop

opaque «고객관리계좌» : World → Entity → Entity → Prop

opaque «고객관리계좌부» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «전자등록» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «성명또는명칭주소» : World → Entity → Prop

opaque «발행인명칭» : World → Entity → Prop

opaque «종류종목수량금액» : World → Entity → Prop

opaque «질권설정» : World → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «처분제한» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고객계좌부에 등록할 필요가 있는 사항" }

opaque «관리사항» : World → Entity → Entity → Prop
def «관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고객관리계좌부에 등록할 필요가 있는 사항" }

opaque «계좌관리기관명칭주소» : World → Entity → Prop

opaque «총수량총금액» : World → Entity → Entity → Prop

opaque «계좌관리기관등자기계좌개설» : World → Entity → Entity → Prop

opaque «자기계좌부작성» : World → Entity → Entity → Prop

opaque «분산원장등고객계좌부» : World → Entity → Prop

opaque «전자등록기재» : World → Entity → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «개인에관한» : World → Entity → Prop

opaque «관리기준» : World → Entity → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "L012514.A23_3.P1", instrument := "대통령령", what := "분산원장등의 기술적 특성을 고려한 개인신용정보 관리 기준" }

opaque «관리» : World → Entity → Entity → Prop

opaque «신용정보보호특칙적용» : World → Entity → Prop

opaque «관공서촉탁» : World → Entity → Entity → Prop

opaque «직권가능» : World → Entity → Entity → Prop

opaque «다른규정있음» : World → Entity → Prop

opaque «신청방식준용» : World → Entity → Entity → Prop

opaque «자기계좌전자등록» : World → Entity → Entity → Prop

opaque «고객계좌개설» : World → Entity → Entity → Prop

opaque «신규전자등록» : World → Entity → Entity → Prop

opaque «계좌관리기관등자기계좌부» : World → Entity → Prop

opaque «신청중인주식등» : World → Entity → Prop

opaque «권리자등록» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Entity → Prop

opaque «권리주장자» : World → Entity → Entity → Prop

opaque «추가신청» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012514.A27.P4", instrument := "대통령령", what := "공고·통지 방법과 절차, 추가 신청 서류·첨부서류 등" }

opaque «면제» : World → Entity → Prop

opaque «입질특례» : World → Entity → Prop

opaque «전자등록대상» : World → Entity → Prop

opaque «질권설정자» : World → Entity → Entity → Prop

opaque «주주명부기재» : World → Entity → Prop

opaque «실지명의확인면제» : World → Entity → Entity → Prop

opaque «주소기재» : World → Entity → Prop

opaque «명의개서대행» : World → Entity → Entity → Prop

opaque «특별계좌개설» : World → Entity → Entity → Prop

opaque «특별계좌부전자등록» : World → Entity → Prop

opaque «최초소유자질권자» : World → Entity → Entity → Prop

opaque «명의개서대행회사등» : World → Entity → Prop

opaque «기준일직전영업일» : World → Entity → Prop

opaque «특별계좌명의자» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «계좌간대체» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «전자등록신청» : World → Entity → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «전자등록기록» : World → Entity → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «자기계좌이전» : World → Entity → Entity → Entity → Prop

opaque «계좌간대체허용사유» : World → Entity → Prop
def «계좌간대체허용사유».delegated : Delegated Unit :=
  { src := "L012514.A30.P1.I3", instrument := "대통령령", what := "제1항 제3호의 그 밖의 계좌간 대체 필요 경우" }

opaque «신청방법절차» : World → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L012514.A30.P3", instrument := "대통령령", what := "제1항·제2항 계좌간 대체 전자등록의 신청 및 방법과 절차" }

opaque «전자등록계좌부» : World → Entity → Prop

opaque «전자등록기관» : World → Entity → Prop

opaque «계좌관리기관» : World → Entity → Prop

opaque «전자등록주식등» : World → Entity → Prop

opaque «질권말소» : World → Entity → Entity → Prop

opaque «질권설정등록신청» : World → Entity → Entity → Prop

opaque «질물표시등록» : World → Entity → Entity → Entity → Prop

opaque «질권자» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012514.A31.P3", instrument := "대통령령", what := "질권 설정·말소 전자등록의 신청·방법·절차에 관하여 필요한 사항" }

opaque «신탁재산표시기재» : World → Entity → Entity → Prop

opaque «신탁재산등록방법절차» : World → Entity → Prop
def «신탁재산등록방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신탁재산이라는 사실의 표시 또는 말소 전자등록의 신청 및 등록의 방법과 절차" }

opaque «전자등록주식등아님» : World → Entity → Prop

opaque «주식등소유자» : World → Entity → Entity → Prop

opaque «타회사전자등록주식등» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «전자등록계좌부등록» : World → Entity → Prop

opaque «권리보유추정» : World → Entity → Entity → Prop

opaque «계좌간대체등록» : World → Entity → Entity → Prop

opaque «질권설정등록» : World → Entity → Entity → Prop

opaque «입질효력» : World → Entity → Prop

opaque «등록질성명기재갈음» : World → Entity → Entity → Prop

opaque «신탁재산표시» : World → Entity → Entity → Prop

opaque «제3자대항» : World → Entity → Entity → Prop

opaque «신뢰» : World → Entity → Entity → Prop

opaque «소유자등록» : World → Entity → Entity → Prop

opaque «질권자등록» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «공시최고» : World → Entity → Prop

opaque «제권판결» : World → Entity → Prop

opaque «증권증서» : World → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «신규등록» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «공시최고계속» : World → Entity → Prop

opaque «제권판결확정» : World → Entity → Prop

opaque «기명식주식등» : World → Entity → Prop

opaque «무기명식주식등» : World → Entity → Prop

opaque «소유자명세» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «주주명부등» : World → Entity → Prop

opaque «말소전자등록» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L012514.A37.P2.I4", instrument := "대통령령", what := "소유자명세 작성 요청이 허용되는 기타 사유" }

opaque «집합투자분배금배분» : World → Entity → Prop

opaque «고객계좌부전자등록» : World → Entity → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «전자등록기관통한행사» : World → Entity → Entity → Prop

opaque «신청내용명시» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012514.A38.P3", instrument := "대통령령", what := "제38조제3항 통지 사항 (L013496)" }

opaque «조건부자본증권행사사항» : World → Entity → Prop
def «조건부자본증권행사사항».delegated : Delegated Unit :=
  { src := "L012514.A38.P4", instrument := "대통령령", what := "제38조제4항 조건부자본증권 권리 행사에 필요한 사항 (L013496)" }

opaque «소유자증명서발행» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Prop
def «통지사항».delegated : Delegated Unit :=
  { src := "L012514.A39.P2", instrument := "대통령령", what := "계좌관리기관이 전자등록기관에 통지할 그 밖의 사항" }

opaque «발행인등» : World → Entity → Prop
def «발행인등».delegated : Delegated Unit :=
  { src := "L012514.A39.P3", instrument := "대통령령", what := "발행인 외에 소유자증명서 발행 사실을 통지받을 자" }

opaque «처분제한전자등록» : World → Entity → Entity → Prop

opaque «처분제한말소» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «소유내용통지» : World → Entity → Entity → Prop

opaque «통지신청» : World → Entity → Entity → Prop

opaque «고객계좌소유자» : World → Entity → Entity → Prop

opaque «통지내용사항» : World → Entity → Entity → Prop

opaque «소유자권리행사» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «통지기초» : World → Entity → Entity → Prop

opaque «통지기관» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L012514.A40.P1", instrument := "대통령령", what := "소유 내용 통지 방법 및 전자등록 처분제한 방법 (L013496 A34)" }

opaque «대통령령처분제한» : World → Entity → Prop
def «대통령령처분제한».delegated : Delegated Unit :=
  { src := "L012514.A40.P3", instrument := "대통령령", what := "처분제한 전자등록의 방법 (L013496 A34)" }

opaque «전자등록계좌개설» : World → Entity → Entity → Prop

opaque «열람출력복사가능» : World → Entity → Entity → Prop

opaque «권리내용» : World → Entity → Entity → Prop

opaque «발행인관리계좌개설» : World → Entity → Entity → Prop

opaque «전자등록정보통신망» : World → Entity → Prop

opaque «초과분» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «적립관리» : World → Entity → Entity → Entity → Prop

opaque «재원적립규모관리방법» : World → Entity → Prop
def «재원적립규모관리방법».delegated : Delegated Unit :=
  { src := "L012514.A42_2.P2", instrument := "대통령령", what := "제1항에 따른 재원의 적립 규모와 관리 방법" }

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «초과분발생» : World → Entity → Prop

opaque «의무이행» : World → Entity → Prop

opaque «고객계좌부권리자» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012514.A43.P1", instrument := "대통령령", what := "권리자 중 권리를 주장할 수 없는 자의 범위" }

opaque «산정수량» : World → Entity → Entity → Prop
def «산정수량».delegated : Delegated Unit :=
  { src := "L012514.A43.P1", instrument := "대통령령", what := "제한되는 수량 또는 금액 산정 방식" }

opaque «권리주장» : World → Entity → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «해소의무자» : World → Entity → Entity → Prop

opaque «배상의무이행» : World → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «부정명령» : World → Entity → Prop

opaque «정보입력» : World → Entity → Entity → Prop

opaque «정보변경» : World → Entity → Entity → Prop

opaque «접근권한» : World → Entity → Entity → Prop

opaque «정당접근권한» : World → Entity → Entity → Prop

opaque «정보멸실» : World → Entity → Entity → Prop

opaque «정보훼손» : World → Entity → Entity → Prop

opaque «통신망침입» : World → Entity → Entity → Prop

opaque «허용접근초과» : World → Entity → Entity → Prop

opaque «전자등록관리망» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «직무정보» : World → Entity → Prop

opaque «이익추구» : World → Entity → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «전자등록업무요구» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «업무수행불능사유» : World → Entity → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «제한기준방법» : World → Entity → Prop
def «제한기준방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제한의 기준 및 방법" }

opaque «고객계좌부기재» : World → Entity → Entity → Prop

opaque «계좌간대체제한» : World → Entity → Entity → Prop

opaque «전자등록정보» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «보존대상종류방법기간» : World → Entity → Prop
def «보존대상종류방법기간».delegated : Delegated Unit :=
  { src := "L012514.A48.P2", instrument := "대통령령", what := "보존하여야 하는 전자등록 정보 또는 기록 정보의 종류, 보존 방법 및 보존 기간" }

opaque «긴급사태» : World → Entity → Prop

opaque «전자등록업무정상» : World → Entity → Prop

opaque «전자등록업무중단명령» : World → Entity → Entity → Entity → Prop

opaque «긴급조치» : World → Entity → Entity → Prop

opaque «긴급조치실시» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고또는자료» : World → Entity → Entity → Prop

opaque «검사요청» : World → Entity → Entity → Prop

opaque «검사참여» : World → Entity → Entity → Prop

opaque «법무부소속공무원» : World → Entity → Prop

opaque «검사위탁» : World → Entity → Entity → Prop

opaque «검사보고서제출» : World → Entity → Entity → Prop

opaque «위탁검사» : World → Entity → Entity → Prop

opaque «검사보고서내용한정» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «의견서첨부» : World → Entity → Entity → Prop

opaque «검사보고서송부» : World → Entity → Entity → Prop

opaque «송부요청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «허가요건유지위반» : World → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «시정중지명령불이행» : World → Entity → Prop

opaque «금융관련법령위반» : World → Entity → Prop

opaque «업무중단» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «사실상업무불가» : World → Entity → Prop

opaque «권리자이익우려» : World → Entity → Prop

opaque «사유지정» : World → Entity → Prop
def «사유지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제53조제1항 제6호·제7호·제11호의 세부 경우 및 제3항 제7호·제4항 제6호·제5항 제7호의 조치" }

opaque «업무이전명령» : World → Entity → Entity → Prop

opaque «업무이전완료» : World → Entity → Entity → Prop

opaque «전자등록계속업» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «계약인계명령» : World → Entity → Entity → Prop

opaque «시정중지명령» : World → Entity → Entity → Prop

opaque «공표게시명령» : World → Entity → Entity → Prop

opaque «기관경고» : World → Entity → Entity → Prop

opaque «기관주의» : World → Entity → Entity → Prop

opaque «임원조치» : World → Entity → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «직무정지» : World → Entity → Entity → Prop

opaque «문책경고» : World → Entity → Entity → Prop

opaque «직원조치요구» : World → Entity → Entity → Entity → Prop

opaque «면직요구» : World → Entity → Entity → Prop

opaque «정직요구» : World → Entity → Entity → Prop

opaque «관리감독책임자조치» : World → Entity → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Prop

opaque «기록유지관리» : World → Entity → Entity → Prop

opaque «퇴임퇴직임직원» : World → Entity → Prop

opaque «받았을것으로인정» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «조회요청» : World → Entity → Prop

opaque «조치갈음» : World → Entity → Prop

opaque «처분조치불복» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «이의신청결과» : World → Entity → Entity → Prop

opaque «신청일» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «행정기본법적용» : World → Entity → Prop

opaque «이전대상» : World → Entity → Entity → Prop

opaque «이전명령» : World → Entity → Entity → Prop

opaque «폐지또는해산» : World → Entity → Entity → Prop

opaque «사실상업무불능» : World → Entity → Entity → Prop

opaque «법무부협의» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «검사대상제외» : World → Entity → Prop
def «검사대상제외».delegated : Delegated Unit :=
  { src := "L012514.A58.P1", instrument := "대통령령", what := "업무의 성격과 검사의 필요성 등을 고려하여 검사에서 제외되는 기관" }

opaque «별표2해당» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «기타권리» : World → Entity → Prop

opaque «발행한도» : World → Entity → Entity → Prop

opaque «발행권한위임» : World → Entity → Entity → Prop

opaque «사채원부작성» : World → Entity → Prop

opaque «단기사채등» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «사채권자» : World → Entity → Entity → Prop

opaque «사채권자집회특례적용» : World → Entity → Prop

opaque «금융위지정기관» : World → Entity → Prop

opaque «발행내용» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행 내용의 범위 및 공개 방법" }

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «종류주식» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «전환대상» : World → Entity → Prop

opaque «전환기준일» : World → Entity → Entity → Prop

opaque «전환효력발생» : World → Entity → Entity → Prop

opaque «공고사항» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «병합» : World → Entity → Prop

opaque «병합기준» : World → Entity → Entity → Prop

opaque «병합효력» : World → Entity → Entity → Prop

opaque «절차종료» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «계좌관리업무» : World → Entity → Entity → Prop

opaque «적용요청» : World → Entity → Entity → Prop

opaque «외국법인등» : World → Entity → Prop

opaque «소재지보관기관» : World → Entity → Entity → Prop

opaque «증서» : World → Entity → Prop

opaque «증서발행» : World → Entity → Entity → Entity → Prop

opaque «권리전자등록» : World → Entity → Entity → Entity → Prop

opaque «증서표시권리» : World → Entity → Entity → Prop

opaque «보관조건충족» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «강제집행대상» : World → Entity → Prop

opaque «민사집행필요사항» : World → Entity → Prop
def «민사집행필요사항».delegated : Delegated Unit :=
  { src := "L012514.A68", instrument := "대법원규칙", what := "전자등록주식등에 대한 강제집행, 가압류, 가처분의 집행, 경매 또는 공탁에 관하여 필요한 사항" }

opaque «금융위원회권한» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «전자등록기관지정» : World → Entity → Entity → Prop

opaque «위임일부» : World → Entity → Prop
def «위임일부».delegated : Delegated Unit :=
  { src := "L012514.A69", instrument := "대통령령", what := "위탁 대상 권한의 일부 범위와 위탁 방법" }

opaque «사무» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «고유식별정보포함» : World → Entity → Prop
def «고유식별정보포함».delegated : Delegated Unit :=
  { src := "L012514.A70", instrument := "대통령령", what := "「개인정보 보호법」 제24조제1항의 고유식별정보로서 대통령령으로 정하는 정보" }

opaque «사무위임» : World → Entity → Prop
def «사무위임».delegated : Delegated Unit :=
  { src := "L012514.A70", instrument := "대통령령", what := "이 법에 따라 수행하는 사무로서 대통령령으로 정하는 사무" }

opaque «개인정보» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «국고채권» : World → Entity → Prop

opaque «재정증권» : World → Entity → Prop

opaque «통화안정증권» : World → Entity → Prop

opaque «외국환평형기금채권» : World → Entity → Prop

opaque «국채발행청구» : World → Entity → Entity → Prop

opaque «명의인등록» : World → Entity → Entity → Entity → Prop

opaque «등록내용통지» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A11.P1 · 정의 «합병등»
def «합병등» : World → Entity → Prop :=
  fun w x => ((«합병» w x) ∨ («분할» w x) ∨ («분할합병» w x) ∨ («포괄적교환이전» w x))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A5.P1 · 정의 «허가업무단위»
def «허가업무단위» : World → Entity → Prop :=
  fun w x => («전자등록업허가업무단위» w x)

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A2.I1 · 정의 «주식등»
def «주식등» : World → Entity → Prop :=
  fun w x => ((«주식/1» w x) ∨ ((«주식/1» w x) ∧ True))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P3 · 정의 «기준장부»
def «기준장부» : World → Entity → Prop :=
  fun w x => ((«주식명부» w x) ∨ («수익자명부» w x) ∨ («등록부» w x) ∨ («장부기준» w x))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23_3.P1 · 정의 «개인신용정보»
def «개인신용정보» : World → Entity → Prop :=
  fun w i => ((«신용정보» w i) ∧ («개인에관한» w i))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A59 · 정의 «사채등»
def «사채등» : World → Entity → Prop :=
  fun w x => ((«사채/1» w x) ∨ («기타권리» w x))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A60 · 정의 «사채원부작성면제»
def «사채원부작성면제» : World → Entity → Prop :=
  fun w x => («단기사채등» w x)

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A65.P1 · 정의 «병합기준일»
def «병합기준일» : World → Entity → Entity → Prop :=
  fun w i d => ((«기준일/1» w d) ∧ («병합기준» w d i))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A72.P1 · 정의 «국채등»
def «국채등» : World → Entity → Prop :=
  fun w x => ((«국고채권» w x) ∨ («재정증권» w x) ∨ («통화안정증권» w x) ∨ («외국환평형기금채권» w x))

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 선언적 성격이나 제도 마련을 법적으로 확립하는 구성적 효과로 읽음
def A1.N1 : NormB (Entity) :=
  { src := "L012514.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전자등록제도 (x 는 주식 및 사채 등의 전자등록 제도), 유통원활 (x 는 그 권리의 유통이 원활하게 되도록 하는 목적), 권익보호 (x 는 이해관계인의 권익을 보호하는 목적), 자본시장건전성 (x 는 자본시장의 건전성과 효율성을 높이는 목적), 국민경제발전 (x 는 국민경제를 발전시키는 목적)
    act := fun w x => ((«전자등록제도» w x) ∧ («유통원활» w x) ∧ («권익보호» w x) ∧ («자본시장건전성» w x) ∧ («국민경제발전» w x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A3 · 규범 N1 (declaration)
--| '있는 경우를 제외하고는' 은 특별규정 존재 시 본법 적용 배제 — 다른 법률과의 우선관계 선언이므로 예외는 cond 의 부정으로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L012514.A3"
    kind := .declaration
    --| 주체: 전자등록주식등
    subject := fun w x => («전자등록주식등» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 전자등록주식등 관계를 특별히 정한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 본법정함 (x 는 이 법에서 정하는 바에 따른 처리 방식)
    act := fun w x => («본법정함» w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A4 · 규범 N1 (prohibition)
--| 수범자는 누구든지(x 전칭); 허가 없이 제14조업무를 영업으로 하는 것을 금지. 형식상 금지의 act 는 허가 없이 행하는 전자등록업 행위
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 제14조업무 (전자등록기관이 정관에 따라 수행하는 업무), 전자등록업허가 (y 는 x 에게 허가된 전자등록업(변경허가 포함)이다)
    cond := fun w (x, y, e) => ((«□업무» (.ref "L012514.A14") w y) ∧ ¬ (∃ h : Entity, («전자등록업허가» w h x)))
    --| 행위: 영업행위 (x 가 y 를 영업으로 수행하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«영업행위» w e x) ∧ Sym.«대상» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A5.P1 · 규범 N1 (obligation)
--| 금융위원회·법무부장관 양 기관으로부터 하나의 허가를 받는다
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, u) => («전자등록업을하려는자» w x)
    --| 조건: 허가업무단위구성 (x 는 전자등록 대상 주식등의 범위를 구성요소로 하는 허가업무 단위 y)
    cond := fun w (x, u) => ((«전자등록업을하려» w x) ∧ («허가업무단위구성/1» w u))
    --| 행위: 허가업무단위선택 (x 가 허가업무 단위 y 의 전부 또는 일부를 선택함), 전자등록업허가받다 (x 가 허가 e 를 받았다), 허가업무단위 (전자등록업 허가업무 단위)
    act := fun w (x, u) => (∃ e : Entity, ((«허가업무단위선택» w x u) ∧ («전자등록업허가받다» w x e) ∧ («허가업무단위» w u))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A5.P2 · 규범 N2 (obligation)
--| 제2항 각 호 요건을 모두 갖춘다 (나열 요건의 AND)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («□에따라전자등록업허가를받으려는자» (.ref "L012514.A5.P1") w x)
    --| 조건: -
    cond := fun w (x, i) => («허가받으려» w x)
    --| 행위: 허가요건충족 (x 가 허가요건 y 를 갖춘다), 상법주식회사 (x 는 「상법」에 따른 주식회사), 자기자본충분 (x 가 갖춘 자기자본 금액 y 가 대통령령 기준을 충족), 사업계획타당건전 (x 의 사업계획이 타당하고 건전하다), 권리자보호가능 (x 에서 권리자 보호가 가능하다), 인력설비충분 (x 가 전자등록업 수행에 충분한 인력·설비를 갖춘다), 정관업무규정적합 (x 의 정관 및 전자등록업무규정이 법령에 적합하고 업무 수행에 충분하다), 임원지배구조적합 (x 의 임원이 금융회사 지배구조법 제5조제1항·제2항에 적합), 대주주건전 (x 의 대주주가 출자능력·재무상태·사회적 신용을 갖춤), 사회적신용 (x 가 대통령령으로 정하는 사회적 신용을 갖춤), 이해상충방지체계구축 (x 가 이해상충방지체계를 구축하고 있다)
    act := fun w (x, i) => ((«허가요건충족» w x i) ∧ («상법주식회사» w x) ∧ (Sym.evaluative2 "대통령령으로 정하는 금액 이상의 자기자본" "L012514.A19_2.P2.I2" w x i) ∧ (OT.evaluative "타당하고 건전" "L012514.A5.P2.I3" w x) ∧ (OT.evaluative "권리자의 보호가 가능" "L012514.A5.P2.I4" w x) ∧ (OT.evaluative "충분한 인력과 전산설비" "L012514.A5.P2.I4" w x) ∧ (OT.evaluative "법령에 적합하고 충분" "L012514.A5.P2.I5" w x) ∧ («임원지배구조적합» w x) ∧ (OT.evaluative "충분한 출자능력, 건전한 재무상태 및 사회적 신용" "L012514.A19_2.P2.I6" w x) ∧ («사회적신용» w x) ∧ («이해상충방지체계구축» w x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P1 · 규범 N1 (obligation)
--| 제5조제1항 허가 대상 전제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («허가를받으려는자» w x)
    --| 조건: 허가신청서 (x 는 제5조제1항에 따른 허가의 신청서)
    cond := fun w (x, y) => («허가신청서» w y)
    --| 행위: 허가신청 (x 가 허가 신청서 y 를 낸 것. 허가 신청서 제출은 공고된 허가를 받으려는 자가 하는 행위), 금융위원회 (x 는 금융위원회), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«허가신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Unit) :=
  { src := "L012514.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A6.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 허가신청서 (x 는 제5조제1항에 따른 허가의 신청서), 접수 (사건 a 로 허가신청서 x 를 접수한 것)
    cond := fun w (x, i, a) => ((«허가신청서» w i) ∧ («접수» w a i))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 신청인 (x 는 등록을 신청한 자), 문서통지 (x 는 문서로 하는 통지 수단), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«신청인» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («문서통지» w e) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P2 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A6.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 허가신청서 (x 는 제5조제1항에 따른 허가의 신청서), 흠결 (x 는 허가신청서에 흠결이 있는 상태)
    cond := fun w (x, i, e) => ((«허가신청서» w i) ∧ («흠결» w i))
    --| 행위: 보완요구 (사건 e 로 흠결 보완을 요구한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P3 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity) :=
  { src := "L012514.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 대통령령기간
    cond := fun w g => («대통령령기간» w g)
    --| 행위: 산입제외 (x 기간은 심사기간에 산입하지 않는 기간)
    act := fun w g => («산입제외» w g) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P4 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («허가» w x)
    --| 행위: 조건부과 (사건 e 로 허가에 조건 c 를 붙인 것), 허가조건 (x 는 허가에 붙은 조건 (경영 건전성·권리자 보호 목적))
    act := fun w (x, c) => (∃ e : Entity, ((«조건부과» w e c) ∧ Sym.«행위자» w e x ∧ («허가조건» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P5 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («허가를받은자» w x)
    --| 조건: 허가조건 (x 는 허가에 붙은 조건 (경영 건전성·권리자 보호 목적)), 사정변경 (사정의 변경이나 그 밖에 정당한 사유)
    cond := fun w (x, e) => (∃ c : Entity, ((«허가조건» w c) ∧ (OT.evaluative "사정의 변경이나 그 밖에 정당한 사유" "L012514.A6.P5" w e)))
    --| 행위: 조건변경요청 (사건 e 로 조건의 취소 또는 변경을 요청한 것), 금융위원회 (x 는 금융위원회), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«조건변경요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«금융위원회» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ (∃ auto5 : Entity, ((«법무부장관» w auto5) ∧ Sym.«상대방» w f auto5)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P5 · 규범 N8 (declaration)
def A6.N8 : NormB (Unit) :=
  { src := "L012514.A6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P5 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a) => («금융위원회» w x)
    --| 조건: 조건변경요청 (사건 e 로 조건의 취소 또는 변경을 요청한 것)
    cond := fun w (x, a) => («조건변경요청» w a x)
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 신청인 (x 는 등록을 신청한 자), 문서통지 (x 는 문서로 하는 통지 수단), 지체없이 (지체 없이)
    act := fun w (x, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«신청인» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («문서통지» w e) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P6.I1 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P6.I1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => («허가» w d)
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것), 허가내용 (x 는 허가의 내용)
    act := fun w (x, d) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («허가내용» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P6.I2 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P6.I2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«허가» w d) ∧ («허가조건부» w d))
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것), 허가조건공고 (x 는 조건을 붙인 허가의 조건)
    act := fun w (x, d) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («허가조건공고» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A6.P6.I3 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012514.A6.P6.I3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => («조건취소또는변경» w d)
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것), 조건변경공고 (x 는 조건을 취소하거나 변경한 내용)
    act := fun w (x, d) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조건변경공고» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A8 · 규범 N1 (obligation)
--| '그 업무를 함에 있어서'를 업무수행(x,e) 조건으로, 제8호 제외는 허가요건(r) 범위에서 처리; 제5조제2항 각 호 요건을 r 로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A8"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e, r) => («전자등록기관» w x)
    --| 조건: 전자등록업허가받다 (x 가 허가 e 를 받았다), 업무수행 (x 가 제20조제1항 각 호의 업무를 수행한다), 허가요건 (r 은 제5조제2항 각 호(제8호 제외)의 허가요건 중 하나)
    cond := fun w (x, e, r) => ((«전자등록업허가받다» w x e) ∧ («업무수행» w x e) ∧ («허가요건» w r))
    --| 행위: 허가요건유지 (x 가 허가 e 의 요건 r 을 유지하고 있다 (제5조제2항 각 호, 제8호 제외))
    act := fun w (x, e, r) => («허가요건유지» w x e r) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A9 · 규범 N1 (obligation)
--| 제5조·제6조 절차 준용 여부는 조문 문언상 명시되지 않음; 두 기관 공동 허가로 해석
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A9"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e, g) => («전자등록기관» w x)
    --| 조건: 전자등록기관, 전자등록업허가업무단위추가 (x 가 허가받은 업무 단위 외에 다른 전자등록업 허가업무 단위를 추가하여 전자등록업을 하려는 경우 (x,e))
    cond := fun w (x, e, g) => ((«전자등록기관» w x) ∧ («전자등록업허가업무단위추가» w x e))
    --| 행위: 변경허가 (x 가 e 에 따라 금융위원회 및 법무부장관으로부터 변경허가를 받음), 금융위원회 (x 는 금융위원회), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, g) => (∃ h : Entity, ((«변경허가» w x h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h g ∧ («금융위원회» w g) ∧ («법무부장관» w g))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A9 · 규범 N2 (declaration)
--| 이 경우 = N1 의 변경허가 신청 상황
def A9.N2 : NormB (Entity) :=
  { src := "L012514.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제7조적용 (이 경우 제7조(예비허가)가 적용됨)
    act := fun w x => («□적용» (.ref "L012514.A7") w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A10 · 규범 N1 (prohibition)
--| 금지 행위의 대상 명칭은 증권등록·등록결제 또는 유사명칭
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A10"
    kind := .prohibition
    --| 주체: 전자등록기관
    subject := fun w (x, n, e) => ¬ («전자등록기관» w x)
    --| 조건: 증권등록명칭 (n 은 '증권등록' 이라는 명칭), 등록결제명칭 (n 은 '등록결제' 라는 명칭), 유사명칭 (n 이 '증권등록', '등록결제' 와 유사한 명칭인지 여부 (불확정 개념))
    cond := fun w (x, n, e) => ((«명칭» w n) ∧ ((«증권등록명칭» w n) ∨ («등록결제명칭» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L012514.A10" w n)))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 사건 e 가 있다 (행위자, 대상 역할로 표현))
    act := fun w (x, n, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A11.P1 · 규범 N1 (obligation)
--| 합병등 정의 '하려는 경우' 조건 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A11.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e) => («전자등록기관» w x)
    --| 조건: 합병등 (x 는 합병·분할·분할합병 또는 주식의 포괄적 교환·이전 (정의 L012514.A11.P1))
    cond := fun w (x, e) => ((«합병등» w e) ∧ Sym.«대상» w e x)
    --| 행위: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ g : Entity, ((«승인/1» w g) ∧ («금융위원회» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A11.P1 · 규범 N2 (obligation)
--| 사전 협의 의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A11.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 합병등 (x 는 합병·분할·분할합병 또는 주식의 포괄적 교환·이전 (정의 L012514.A11.P1)), 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    cond := fun w (x, e) => ((«합병등» w e) ∧ («승인/1» w e))
    --| 행위: 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«협의/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto7 : Entity, ((«법무부장관» w auto7) ∧ Sym.«상대방» w g auto7)) ∧ Sym.«대상» w g e ∧ (∃ auto8 : Entity, ((«승인이전» w auto8) ∧ («기한» w g auto8))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A11.P2 · 규범 N3 (obligation)
--| 단서 조건은 별도 규범 대상; 단서 미포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A11.P2"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e) => («전자등록기관» w x)
    --| 조건: 영업양도가능 (x 는 영업양도 (상법 제41조))
    cond := fun w (x, e) => ((«영업양도가능» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e) => (∃ g : Entity, ((«승인/1» w g) ∧ («금융위원회» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A12.P1 · 규범 N1 (obligation)
--| 전부 또는 일부 폐지·해산의 경우 승인을 받아야 한다는 조건을 cond 에 반영한 근사
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A12.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e, y) => («전자등록기관» w x)
    --| 조건: 전자등록업 (x 는 전자등록업), 폐지 (사건 e 에서 x 가 대상 y 를 폐지)
    cond := fun w (x, e, y) => ((«전자등록업» w y) ∧ («폐지/3» w e x y))
    --| 행위: 금융위원회 (x 는 금융위원회), 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    act := fun w (x, e, y) => (∃ g : Entity, ((«금융위원회» w g) ∧ («승인/3» w e g y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A12.P1 · 규범 N2 (obligation)
--| 승인을 할 때 미리 협의: 시간 관계 '미리' 를 cond 에 두지 않음
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A12.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, g, e, y) => («금융위원회» w g)
    --| 조건: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    cond := fun w (x, g, e, y) => («승인/3» w e g y)
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의)
    act := fun w (x, g, e, y) => (∃ e2 : Entity, (∃ l : Entity, ((«법무부장관» w l) ∧ («협의/3» w e2 g y) ∧ Sym.«행위자» w e2 g))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A12.P2 · 규범 N3 (obligation)
--| 관보 및 인터넷 홈페이지 등에 공고
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A12.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, e, c) => («금융위원회» w g)
    --| 조건: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    cond := fun w (g, e, c) => («승인/3» w e g c)
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것)
    act := fun w (g, e, c) => (∃ e2 b : Entity, ((«공고/3» w e2 g c) ∧ Sym.«행위자» w e2 g ∧ Sym.«대상» w e2 b)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A13.P1 · 규범 N1 (obligation)
--| 상근임원은 계좌관리기관의 임직원이 아니어야 함
def A13.N1 : NormB (Entity) :=
  { src := "L012514.A13.P1"
    kind := .obligation
    --| 주체: 상근임원 (x 는 전자등록기관의 상근임원)
    subject := fun w x => («상근임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계좌관리기관임직원 (x 는 계좌관리기관의 임직원)
    act := fun w x => ¬ («계좌관리기관임직원» w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («전자등록기관의대표이사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주주총회선임 (사건 e 는 주주총회에서 선임하는 행위), 선임 (사건 e 로 x 를 대상 y 에 선임함)
    act := fun w (x, e) => (∃ e : Entity, ((«주주총회선임» w e) ∧ («선임» w e x))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A13.P4 · 규범 N4 (power)
--| 1개월 이내 기한 조건 포함, 선임 e 는 암묵적 결속
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A13.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y, c) => («금융위원회» w x)
    --| 조건: 선임 (사건 e 로 x 를 대상 y 에 선임함), 직무수행부적합 (직무수행에 부적합하다고 인정되는 경우), 대통령령해임사유
    cond := fun w (x, e, y, c) => ((«선임» w e y) ∧ (OT.evaluative "직무수행에 부적합하다고 인정되는 경우" "L012514.A13.P4" w y) ∧ («대통령령해임사유» w c))
    --| 행위: 해임요구 (임원 x 의 해임을 요구함), 사유구체명시 (사건 e 에서 사유 c 를 구체적으로 밝힘), 법무부장관협의 (사건 e 에서 x 가 상대방 y(법무부장관)와 사항 c 에 대해 협의함)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«해임요구» w e2 y) ∧ («사유구체명시» w e2 c) ∧ (∃ e3 : Entity, («법무부장관협의/1» w e3)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A13.P4 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («해임요구된대표이사» w x)
    --| 조건: 해임요구 (임원 x 의 해임을 요구함)
    cond := fun w (x, e) => (∃ e2 : Entity, («해임요구» w e2 x))
    --| 행위: 해임요구직무정지 (해임 요구된 대표이사 x 의 직무는 정지됨)
    act := fun w (x, e) => («해임요구직무정지» w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A13.P4 · 규범 N6 (obligation)
--| 기한 2개월 이내 조건 포함
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P4"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e) => («전자등록기관» w x)
    --| 조건: 해임요구직무정지 (해임 요구된 대표이사 x 의 직무는 정지됨)
    cond := fun w (x, e) => (∃ y : Entity, («해임요구직무정지» w y))
    --| 행위: 선임 (사건 e 로 x 를 대상 y 에 선임함)
    act := fun w (x, e) => (∃ e2 y2 : Entity, ((«선임» w e2 y2) ∧ («선임» w e2 y2))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A13.P5 · 규범 N7 (prohibition)
--| 계좌관리기관·금융투자업관계기관과의 이해관계 금지; 예탁결제원 소속은 제외
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A13.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («전자등록기관의상근임직원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특별이해관계, 이해관계가짐 (x 가 y(계좌관리기관·금융투자업관계기관)와 특별한 이해관계를 가짐), 예탁결제원
    act := fun w (x, y) => (∃ c : Entity, ¬ ((«특별이해관계» w c) ∧ («이해관계가짐» w x y) ∧ ¬ («예탁결제원» w y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A15.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, a) => («전자등록기관» w x)
    --| 조건: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    cond := fun w (x, a) => (∃ r : Entity, ((«전자등록업무규정» w r) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r))
    --| 행위: -
    act := fun w (x, a) => (∃ r : Entity, (∃ e : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A15.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, r) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«대상» w e0 r))
    --| 행위: 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, r) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («법무부장관» w y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I1 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity) :=
  { src := "L012514.A15.P2.I1"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«신규전자등록변경말소» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity) :=
  { src := "L012514.A15.P2.I2"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«계좌개설폐지» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity) :=
  { src := "L012514.A15.P2.I3"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«계좌부작성관리» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity) :=
  { src := "L012514.A15.P2.I4"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«계좌간대체질권신탁» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I5 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity) :=
  { src := "L012514.A15.P2.I5"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«소유자명세권리행사» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I6 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity) :=
  { src := "L012514.A15.P2.I6"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«금액수량확인» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I7 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity) :=
  { src := "L012514.A15.P2.I7"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«정보통신망운영» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A15.P2.I8 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity) :=
  { src := "L012514.A15.P2.I8"
    kind := .obligation
    --| 주체: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정)
    subject := fun w r => («전자등록업무규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: -
    act := fun w r => (∃ c : Entity, ((«필요사항관리» w c) ∧ Sym.«내용» w r c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A16 · 규범 N1 (obligation)
--| 법문은 '승인을 받아야 한다'로 수범자를 명시하지 않으나 변경하려는 전자등록기관이 승인을 받는 것으로 해석
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A16"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, c) => («전자등록기관» w x)
    --| 조건: 정관변경 (사건 e 에서 x 가 정관 c 를 변경함)
    cond := fun w (x, c) => («정관변경» w c x)
    --| 행위: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인), 금융위원회 (x 는 금융위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto9 : Entity, ((«금융위원회» w auto9) ∧ Sym.«행위자» w e auto9)) ∧ Sym.«대상» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A16 · 규범 N2 (obligation)
--| 법무부장관은 협의 상대방 개체로 처리; 변수 등치 대신 상대방 관계로 표현
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A16"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e1) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    cond := fun w (x, c, e1) => (∃ e1 : Entity, ((«승인/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 행위: 법무부장관협의 (사건 e 에서 x 가 상대방 y(법무부장관)와 사항 c 에 대해 협의함), 법무부장관 (x 는 법무부장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, c, e1) => (∃ e2 y : Entity, ((«법무부장관협의» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ b : Entity, ((«법무부장관» w b) ∧ (y = b) ∧ (Sym.timely "미리" "L012514.A57.P1" w e2 e1))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A17 · 규범 N1 (obligation)
--| 폐지하려는 경우 포함(폐지도 같은 승인 대상)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A17"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e, y) => («전자등록기관» w x)
    --| 조건: 전자등록업무규정 (x 는 전자등록기관이 정한 전자등록업무규정), 개정 (e 는 개체 y 를 개정하는 사건)
    cond := fun w (x, e, y) => ((«전자등록업무규정» w y) ∧ («개정» w e y))
    --| 행위: 금융위원회 (x 는 금융위원회), 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    act := fun w (x, e, y) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«상대방» w e b ∧ («승인» w e y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A17 · 규범 N2 (obligation)
--| 승인을 할 때 미리 협의하는 절차 의무
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A17"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 승인 (사건 e 에서 금융위원회가 대상 y 를 승인)
    cond := fun w (x, e, y) => ((«승인» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의)
    act := fun w (x, e, y) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«상대방» w e b ∧ («협의» w e y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A18 · 규범 N1 (obligation)
--| 단서는 다른 법률 승인 규정 적용 시 면제
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A18"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, r, a, e) => («전자등록기관» w x)
    --| 조건: 업무규정 (x 는 전자등록업무규정 외의 업무에 관한 규정), 제정변경폐지 (사건 e 로 규정 r 을 제정·변경 또는 폐지), 다른법률승인규정 (x 는 다른 법률에서 금융위원회의 승인을 받도록 한 규정)
    cond := fun w (x, r, a, e) => ((«업무규정» w r) ∧ Sym.«행위자» w a x ∧ («제정변경폐지» w a r) ∧ ¬ («다른법률승인규정» w r))
    --| 행위: 보고 (사건 e 로 금융위원회에 알림), 금융위원회 (x 는 금융위원회), 지체없이 (지체 없이)
    act := fun w (x, r, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e)))
    --| 면제: 다른법률승인규정 (x 는 다른 법률에서 금융위원회의 승인을 받도록 한 규정)
    exempt := fun w (x, r, a, e) => (∃ g : Entity, ((«다른법률승인규정» w g) ∧ Sym.«대상» w g r)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19 · 규범 N1 (permission)
--| 열거 호 중 하나에 해당하는 자 ∨ 로 결합; 개별 호는 vocab 술어로 표현
def A19.N1 : NormB (Entity) :=
  { src := "L012514.A19"
    kind := .permission
    --| 주체: 계좌관리기관자격 (x 는 제19조 각 호에 해당하여 계좌관리기관이 될 수 있는 자격을 가진 자)
    subject := fun w x => («계좌관리기관자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계좌관리기관
    act := fun w x => («계좌관리기관» w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_2.P1 · 규범 N1 (obligation)
--| 단서: 제19조 제1호~제6호 및 제7·8호 해당자 제외
def A19_2.N1 : NormB (Entity) :=
  { src := "L012514.A19_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («발행인계좌관리기관이되려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (x 가 y 로 등록된 상태), 금융위원회 (x 는 금융위원회)
    act := fun w x => (∃ e b : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («금융위원회» w b)))
    --| 면제: 제19조해당 (x 는 제19조제1호부터 제6호까지 및 제7호·제8호에 해당하는 자)
    exempt := fun w x => («□해당» (.ref "L012514.A19") w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_2.P2 · 규범 N2 (obligation)
--| 각 호의 요건을 모두 갖출 것
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A19_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («등록하려는자» w x)
    --| 조건: 발행인계좌관리기관등록 (x 는 금융위원회에 등록하려는 발행인계좌관리기관 자격을 가진 자)
    cond := fun w (x, c) => («발행인계좌관리기관등록» w x)
    --| 행위: 등록요건충족 (x 가 등록하려 할 때 요건 항목 c 를 갖춘 상태)
    act := fun w (x, c) => (∀ c : Entity, ((«등록요건충족» w x c) → True)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P1 · 규범 N1 (obligation)
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록신청인» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«등록희망» w x) ∧ («등록대상» w i))
    --| 행위: 등록신청서 (x 는 등록신청서), 작성 (사건 e 는 장부 c 의 작성), 제출 (사건 e 로 x 가 소유자증명서 y 를 z 에게 제출함), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i) => (∃ d : Entity, ((«등록신청서» w d) ∧ («작성» w x d) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto11 : Entity, ((«금융위원회» w auto11) ∧ Sym.«상대방» w e auto11)))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P2 · 규범 N2 (declaration)
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => («등록신청서접수» w x d)
    --| 행위: 검토 (x 가 y 를 검토함)
    act := fun w (x, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P2 · 규범 N3 (obligation)
def A19_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A19_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d, r, a) => («금융위원회» w x)
    --| 조건: 검토 (x 가 y 를 검토함)
    cond := fun w (x, d, r, a) => ((«등록신청서접수» w x d) ∧ («검토» w a d))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 신청인 (x 는 등록을 신청한 자), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 지체없이 (지체 없이)
    act := fun w (x, d, r, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«신청인» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («결과이유» w c r) ∧ («문서» w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P2 · 규범 N4 (power)
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: 흠결 (x 는 허가신청서에 흠결이 있는 상태)
    cond := fun w (x, d) => ((«등록신청서접수» w x d) ∧ («흠결» w d))
    --| 행위: 보완요구 (사건 e 로 흠결 보완을 요구한 것)
    act := fun w (x, d) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P3 · 규범 N5 (declaration)
def A19_3.N5 : NormB (Entity) :=
  { src := "L012514.A19_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => («검토기간» w k)
    --| 조건: -
    cond := fun w k => ((«검토기간산정» w k) ∧ («흠결보완기간» w k))
    --| 행위: 보완기간
    act := fun w k => ((«보완기간» w k) → («제외» w k)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P4 · 규범 N6 (prohibition)
def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P4"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«등록여부결정중» w x d) ∧ ¬ (∃ u : Entity, («등록거부사유» w u d)))
    --| 행위: 등록거부 (x 가 y 의 등록을 거부함)
    act := fun w (x, d) => (∃ e : Entity, ((«등록거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d) => (∃ u : Entity, («등록거부사유» w u d)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_3.P5 · 규범 N7 (obligation)
def A19_3.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A19_3.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, d) => («금융위원회» w x)
    --| 조건: 등록결정 (x 가 y 에 대해 등록을 결정함)
    cond := fun w (x, d) => («등록결정» w x d)
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것)
    act := fun w (x, d) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_4 · 규범 N1 (obligation)
--| 제2호·제6호 요건은 완화요건(대통령령 위임)으로 대체되며 명확한 기준은 하위법령 확인 필요
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A19_4"
    kind := .obligation
    --| 주체: 발행인계좌관리기관 (x 는 제19조의2에 따라 등록한 발행인계좌관리기관)
    subject := fun w (x, y, c) => («발행인계좌관리기관» w x)
    --| 조건: 등록 (x 가 y 로 등록된 상태), 등록이후영업 (x 가 등록 이후 y 영업을 영위하는 상태), 등록요건 (x 는 제19조의2제2항의 등록요건), 제7호요건 (c 는 제19조의2 제2항 제7호 요건(유지 대상 제외))
    cond := fun w (x, y, c) => ((«등록» w x y) ∧ («등록이후영업» w x y) ∧ («등록요건/2» w c x) ∧ ¬ («제7호요건» w c))
    --| 행위: -
    act := fun w (x, y, c) => («유지» w x c)
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_5.P1 · 규범 N1 (power)
--| 직권취소 사유 I1–I5 는 직권취소사유(y) 로 묶음
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A19_5.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => (∃ f : Entity, ((«금융위원회» w f) ∧ Sym.«행위자» w f x))
    --| 조건: 발행인계좌관리기관 (x 는 제19조의2에 따라 등록한 발행인계좌관리기관), 직권취소사유 (x 는 제19조의5제1항 각 호의 직권취소 사유 중 하나에 해당하는 상태), 행위자등록취소 (x 는 등록이 직권으로 취소될 수 있는 발행인계좌관리기관이다)
    cond := fun w (x, y, e) => ((«발행인계좌관리기관» w y) ∧ («직권취소사유» w y) ∧ («행위자등록취소» w y))
    --| 행위: 직권취소 (사건 e 는 금융위원회가 개체 y(발행인계좌관리기관)의 등록을 직권으로 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직권취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_5.P2 · 규범 N2 (power)
--| 제1항 등록취소를 위한 요청
def A19_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A19_5.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, z) => (∃ f : Entity, ((«금융위원회» w f) ∧ Sym.«행위자» w f x))
    --| 조건: 세무서장 (x 는 관할 세무서장), 발행인계좌관리기관 (x 는 제19조의2에 따라 등록한 발행인계좌관리기관)
    cond := fun w (x, y, e, z) => (∃ z : Entity, ((«세무서장» w z) ∧ («발행인계좌관리기관» w y)))
    --| 행위: 정보제공요청 (사건 e 는 금융위원회가 관할 세무서장에게 폐업 여부 정보를 요청하는 행위), 폐업여부정보 (c 는 발행인계좌관리기관 y 의 폐업 여부에 관한 정보)
    act := fun w (x, y, e, z) => (∃ e c : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («폐업여부정보» w c y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A19_5.P2 · 규범 N3 (obligation)
def A19_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A19_5.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, y, e, c) => (∃ z : Entity, ((«세무서장» w z) ∧ Sym.«행위자» w e z))
    --| 조건: 정보제공요청 (사건 e 는 금융위원회가 관할 세무서장에게 폐업 여부 정보를 요청하는 행위), 폐업여부정보 (c 는 발행인계좌관리기관 y 의 폐업 여부에 관한 정보)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((«정보제공요청/1» w r) ∧ Sym.«상대방» w r x ∧ («폐업여부정보» w c y)))
    --| 행위: 정보제공 (사건 e 는 관할 세무서장이 요청받은 정보 c 를 제공하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A20.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호; 상위 P1 의 '다음 각 호의 업무를 한다' 와 결합
def A20.N1 : NormB (Entity) :=
  { src := "L012514.A20.P1.I1"
    kind := .declaration
    --| 주체: 계좌관리기관
    subject := fun w x => («계좌관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고객계좌부전자등록업무 (c 는 고객계좌부에 따른 주식등 전자등록에 관한 업무)
    act := fun w x => (∃ c1 : Entity, («고객계좌부전자등록업무» w c1 x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A20.P1.I2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity) :=
  { src := "L012514.A20.P1.I2"
    kind := .declaration
    --| 주체: 계좌관리기관
    subject := fun w x => («계좌관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고객계좌관리업무 (c 는 고객계좌의 개설·폐지·관리에 관한 업무)
    act := fun w x => (∃ c2 : Entity, («고객계좌관리업무» w c2 x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A20.P1.I3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity) :=
  { src := "L012514.A20.P1.I3"
    kind := .declaration
    --| 주체: 계좌관리기관
    subject := fun w x => («계좌관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고객계좌부작성관리업무 (c 는 고객계좌부의 작성 및 관리에 관한 업무)
    act := fun w x => (∃ c3 : Entity, («고객계좌부작성관리업무» w c3 x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A20.P1.I4 · 규범 N4 (declaration)
--| 제1호~제3호 참조는 목록 해소 결과 I1, I3 와 일치
def A20.N4 : NormB (Entity) :=
  { src := "L012514.A20.P1.I4"
    kind := .declaration
    --| 주체: 계좌관리기관
    subject := fun w x => («계좌관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부수업무 (c 는 제1호~제3호 업무에 부수하는 업무)
    act := fun w x => (∃ c4 : Entity, («부수업무» w c4 x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A20.P2 · 규범 N5 (prohibition)
--| 주체는 계좌관리기관이 아닌 자; 주체 조건을 전자등록기관으로 제한해 적음 — 원문은 '계좌관리기관이 아닌 자'
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A20.P2"
    kind := .prohibition
    --| 주체: 계좌관리기관, 전자등록기관
    subject := fun w (x, e, y) => (¬ («계좌관리기관» w x) ∧ («전자등록기관» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 개설 (사건 e 는 계좌 c 의 개설), 고객관리계좌 (c 는 계좌관리기관 x 를 위해 전자등록기관에 개설된 고객관리계좌), 업무 (c 는 주체 x 가 맡는 업무(사건 e 의 내용))
    act := fun w (x, e, y) => ¬ (∃ e c : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고객관리계좌/1» w c) ∧ («업무» w c x))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P1 · 규범 N1 (obligation)
--| 다음 각 호 중 하나 해당 자, 1·2호 요건은 발행·주식등보유취득 사건
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«주식등발행자» w x) ∨ («기발행권리자관련자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개설 (사건 e 는 계좌 c 의 개설), 발행인관리계좌 (x 는 전자등록기관에 개설된 발행인관리계좌)
    act := fun w (x, e) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«발행인관리계좌» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P2 · 규범 N2 (obligation)
--| 수범자는 전자등록기관, 주체 표기는 원문 기준으로 기록 사건 행위자
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A21.P2"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i, e) => («발행인» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («발행인관리계좌개설됨» w x)
    --| 행위: 작성 (사건 e 는 장부 c 의 작성), 발행인관리계좌부 (x 가 y(발행인)별로 작성한 발행인관리계좌부)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«발행인관리계좌부/1» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 장부기준수량 (x 는 장부에 기재된 종목별 수량 또는 금액), 기준장부 (x 는 제3항 각 호의 장부)
    cond := fun w (x, y) => ((«장부기준수량» w x) ∧ («장부기준수량» w y) ∧ («기준장부» w y) ∧ («다름» w x y))
    --| 행위: -
    act := fun w (x, y) => («기준» w y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P4"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, e) => («발행인» w x)
    --| 조건: 사항변경 (x 는 제2항 각 호 사항의 변경)
    cond := fun w (x, e) => («사항변경» w x)
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 전자등록기관, 지체없이 (지체 없이), 사항변경 (x 는 제2항 각 호 사항의 변경)
    act := fun w (x, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«전자등록기관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«사항변경» w auto16) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto16 e))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P4"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e) => («전자등록기관» w x)
    --| 조건: 통지받음 (사건 e: 계좌관리기관이 통지를 받음), 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    cond := fun w (x, e) => (∃ auto17 : Entity, ((«통지/1» w auto17) ∧ («통지받음» w x auto17)))
    --| 행위: 변경 (사건 e: 계좌부 기록을 변경), 발행인관리계좌부 (x 가 y(발행인)별로 작성한 발행인관리계좌부), 지체없이 (지체 없이), 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    act := fun w (x, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«발행인관리계좌부/1» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (∃ auto19 : Entity, ((«통지/1» w auto19) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto19 e))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P5.I1 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A21.P5.I1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, k, e) => («전자등록기관» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («변경됨» w x k)
    --| 행위: 계좌관리기관통지 (사건 e: 변경 내용을 계좌관리기관에 통지), 지체없이 (지체 없이), 변경 (사건 e: 계좌부 기록을 변경)
    act := fun w (x, k, e) => (∃ e : Entity, ((«계좌관리기관통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«변경/1» w auto20) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto20 e))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P5.I2 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P5.I2"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, e) => («전자등록기관» w x)
    --| 조건: 발행인관리계좌부 (x 가 y(발행인)별로 작성한 발행인관리계좌부)
    cond := fun w (x, e) => (∃ auto21 : Entity, ((«발행인관리계좌부/1» w auto21) ∧ («변경됨» w x auto21)))
    --| 행위: 고객계좌부전자등록변경 (사건 e: 고객관리계좌부 및 자기계좌부 전자등록 변경), 고객관리계좌부 (c 는 계좌관리기관별로 작성된 고객관리계좌부)
    act := fun w (x, e) => (∃ e : Entity, ((«고객계좌부전자등록변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«고객관리계좌부/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A21.P6 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L012514.A21.P6"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, e) => («계좌관리기관» w x)
    --| 조건: 통지받음 (사건 e: 계좌관리기관이 통지를 받음), 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    cond := fun w (x, e) => (∃ auto23 : Entity, ((«통지/1» w auto23) ∧ («통지받음» w x auto23)))
    --| 행위: 고객계좌부변경 (사건 e: 고객계좌부 전자등록 변경), 지체없이 (지체 없이), 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    act := fun w (x, e) => (∃ e : Entity, ((«고객계좌부변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«통지/1» w auto24) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w auto24 e))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A22.P1 · 규범 N1 (obligation)
--| 주체는 전자등록주식등의 권리자가 되려는 자; 행위자 역할 명시를 위해 x 를 권리자로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A22.P1"
    kind := .obligation
    --| 주체: 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자)
    subject := fun w (x, c) => («권리자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 개설 (사건 e 는 계좌 c 의 개설), 고객계좌 (c 는 계좌관리기관 x 가 개설한 고객계좌)
    act := fun w (x, c) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고객계좌» w c x))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A22.P3 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L012514.A22.P3"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, c) => («계좌관리기관» w x)
    --| 조건: 고객계좌부 (c 는 권리자별로 작성된 고객계좌부), 총수량총금액 (c 는 고객계좌부에 전자등록된 총수량 또는 총금액)
    cond := fun w (x, c) => (∃ d : Entity, ((«고객계좌부» w d x) ∧ («총수량총금액» w c d)))
    --| 행위: 개설 (사건 e 는 계좌 c 의 개설), 고객관리계좌 (c 는 계좌관리기관 x 를 위해 전자등록기관에 개설된 고객관리계좌)
    act := fun w (x, c) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고객관리계좌» w c x))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23.P1 · 규범 N1 (permission)
--| 제22조제1항에도 불구하고 — 고객계좌 개설의 특례
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («계좌관리기관등» w x)
    --| 조건: 전자등록기관, 전자등록주식등
    cond := fun w (x, e) => (∃ i : Entity, (∃ y : Entity, ((«전자등록기관» w y) ∧ («전자등록주식등» w i))))
    --| 행위: 계좌관리기관등자기계좌개설 (사건 e 로 x 가 전자등록기관에 계좌관리기관등 자기계좌를 개설함)
    act := fun w (x, e) => (∃ e : Entity, («계좌관리기관등자기계좌개설» w e x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23.P2.I1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A23.P2.I1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (y, e, c) => («전자등록기관» w y)
    --| 조건: 계좌관리기관등자기계좌개설 (사건 e 로 x 가 전자등록기관에 계좌관리기관등 자기계좌를 개설함)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«계좌관리기관등» w x) ∧ («계좌관리기관등자기계좌개설» w e x)))
    --| 행위: 자기계좌부작성 (사건 e 로 전자등록기관 x 가 계좌관리기관등 자기계좌부를 작성함), 등록사항, 성명또는명칭주소 (c 는 권리자의 성명 또는 명칭 및 주소)
    act := fun w (y, e, c) => (∃ c : Entity, ((«자기계좌부작성» w e y) ∧ («등록사항» w c e) ∧ («성명또는명칭주소» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23.P2.I2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A23.P2.I2"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (y, e, c) => («전자등록기관» w y)
    --| 조건: 계좌관리기관등자기계좌개설 (사건 e 로 x 가 전자등록기관에 계좌관리기관등 자기계좌를 개설함)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«계좌관리기관등» w x) ∧ («계좌관리기관등자기계좌개설» w e x)))
    --| 행위: 자기계좌부작성 (사건 e 로 전자등록기관 x 가 계좌관리기관등 자기계좌부를 작성함), 등록사항, 제22조제2항사항 (c 는 제22조제2항제2호부터 제6호까지의 규정에 따른 사항)
    act := fun w (y, e, c) => (∃ c : Entity, ((«자기계좌부작성» w e y) ∧ («등록사항» w c e) ∧ («□사항» (.ref "L012514.A22.P2") w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23.P2.I3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A23.P2.I3"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (y, e, c) => («전자등록기관» w y)
    --| 조건: 계좌관리기관등자기계좌개설 (사건 e 로 x 가 전자등록기관에 계좌관리기관등 자기계좌를 개설함)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«계좌관리기관등» w x) ∧ («계좌관리기관등자기계좌개설» w e x)))
    --| 행위: 자기계좌부작성 (사건 e 로 전자등록기관 x 가 계좌관리기관등 자기계좌부를 작성함), 등록사항, 대통령령사항
    act := fun w (y, e, c) => (∃ c : Entity, ((«자기계좌부작성» w e y) ∧ («등록사항» w c e) ∧ («대통령령사항» w c e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23_3.P1 · 규범 N1 (obligation)
--| 대통령령 기준은 관리기준 위임으로 처리; 주체 두 기관을 선언적 선택으로 표현
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A23_3.P1"
    kind := .obligation
    --| 주체: 전자등록기관, 계좌관리기관
    subject := fun w (x, i, e, c) => ((«전자등록기관» w x) ∨ («계좌관리기관» w x))
    --| 조건: 분산원장등고객계좌부 (c 는 분산원장등인 고객계좌부), 전자등록기재 (사건 e 는 개체 c(정보)를 전자등록계좌부에 전자적으로 기재하는 것), 개인신용정보 (신용정보의 이용 및 보호에 관한 법률 제2조제2호의 개인신용정보)
    cond := fun w (x, i, e, c) => ((«분산원장등고객계좌부» w c) ∧ («전자등록기재» w e c) ∧ («개인신용정보» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 관리 (x 가 개체 i 를 기준에 따라 관리함), 관리기준
    act := fun w (x, i, e, c) => ((«관리» w x i) ∧ («관리기준» w i x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A23_3.P2 · 규범 N2 (constitutive)
--| 제20조의2 적용 배제 효과; 신용정보 법 L001540.A20_2 를 가리킴
def A23_3.N2 : NormB (Entity) :=
  { src := "L012514.A23_3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 제1항관리대상 (개체 i 가 제23조의3 제1항에 따라 관리되는 개인신용정보)
    cond := fun w i => («□관리대상» (.ref "L012514.A23_3.P1") w i)
    --| 행위: 신용정보보호특칙적용 (개체 i 에 제20조의2 가 적용됨 (부정형으로 사용))
    act := fun w i => ¬ («신용정보보호특칙적용» w i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A24.P1 · 규범 N1 (declaration)
--| 직권 전자등록은 다른 규정이 있는 경우의 대안 경로. 발행인·권리자 신청과 관공서 촉탁은 전자등록의 방식(신청 경로)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A24.P1"
    kind := .declaration
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자)
    subject := fun w (x, i, e) => ((«발행인» w x) ∨ («권리자» w x))
    --| 조건: 주식등 (x 는 주식등 (정의어))
    cond := fun w (x, i, e) => («주식등» w i)
    --| 행위: 전자등록 (사건 e 는 사항 c 의 전자등록), 신청 (x 는 법원에 대한 신청), 관공서촉탁 (e 는 관공서 x 가 개체 i 의 전자등록을 촉탁하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전자등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«신청» w e) ∨ («관공서촉탁/1» w e))))
    --| 대체 이행: 전자등록기관, 직권가능 (x 는 개체 i 를 직권으로 전자등록할 수 있다 (다른 규정이 있는 경우에 한함)), 다른규정있음 (x 는 이 법에 전자등록 신청 방식을 달리 정한 규정이다)
    alt := fun w (x, i, e) => (∃ b : Entity, ((«전자등록기관» w b) ∧ («직권가능» w b i) ∧ («다른규정있음» w b))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A24.P2 · 규범 N2 (declaration)
--| '단독'은 원문의 불확정 표현을 그대로 둔 술어(단독신청). 다른 규정이 없는 경우에 한정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A24.P2"
    kind := .declaration
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자)
    subject := fun w (x, i, e) => ((«발행인» w x) ∨ («권리자» w x))
    --| 조건: 주식등 (x 는 주식등 (정의어)), 다른규정있음 (x 는 이 법에 전자등록 신청 방식을 달리 정한 규정이다)
    cond := fun w (x, i, e) => ((«주식등» w i) ∧ ¬ (∃ b : Entity, («다른규정있음» w b)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 단독신청 (x 가 개체 i 에 대해 단독으로 신청한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "단독으로" "L012514.A24.P2" w x i))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A26.P1 · 규범 N1 (declaration)
--| 선언적 서술, 조치 의무의 전제
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A26.P1"
    kind := .declaration
    --| 주체: 전자등록기관
    subject := fun w (x, i) => («전자등록기관» w x)
    --| 조건: 신규전자등록 (사건 e 는 x 가 y 를 새로 발행하는 주식등의 신규 전자등록이다)
    cond := fun w (x, i) => («신규전자등록» w i x)
    --| 행위: 기록 (사건 e 는 사항 c 의 기록)
    act := fun w (x, i) => («기록» w x i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A26.P1 · 규범 N2 (obligation)
--| 각 호 구분에 따른 조치 (호별 세부는 vocab 참조)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A26.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i) => («전자등록기관» w x)
    --| 조건: 신규전자등록 (사건 e 는 x 가 y 를 새로 발행하는 주식등의 신규 전자등록이다)
    cond := fun w (x, i) => («신규전자등록» w i x)
    --| 행위: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A26.P2 · 규범 N3 (obligation)
--| 통지받음 술어는 제1항제2호 통지를 가리키는 암묵적 결속
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A26.P2"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, i, a, e) => («계좌관리기관» w x)
    --| 조건: 통지받음 (사건 e: 계좌관리기관이 통지를 받음)
    cond := fun w (x, i, a, e) => («통지받음» w x i)
    --| 행위: 전자등록 (사건 e 는 사항 c 의 전자등록), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«전자등록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e f))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 공고 의무의 선언부 (기간은 1개월 이상)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A27.P1"
    kind := .declaration
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i, d) => («발행인» w x)
    --| 조건: 신청중인주식등 (i 는 이미 주권등이 발행되어 신규 전자등록을 신청한 주식등)
    cond := fun w (x, i, d) => («신청중인주식등» w i)
    --| 행위: 기준일 (d 는 신규 전자등록을 하려는 날(기준일)), 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것)
    act := fun w (x, i, d) => (∃ e : Entity, ((«기준일» w d i) ∧ («공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A27.P1"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i, y) => («발행인» w x)
    --| 조건: 신청중인주식등 (i 는 이미 주권등이 발행되어 신규 전자등록을 신청한 주식등), 권리자등록 (y 는 주식등 i 의 주주명부등에 권리자로 기재된 자), 주주명부등 (x 는 주주명부등)
    cond := fun w (x, i, y) => (∃ m : Entity, ((«신청중인주식등» w i) ∧ («권리자등록» w y i) ∧ («주주명부등» w m)))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A27.P2 · 규범 N3 (obligation)
--| 원문 주체는 권리자; 주권등 제출 의무는 별도 사건으로 이 슬롯에 병합하여 표현
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A27.P2"
    kind := .obligation
    --| 주체: 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자)
    subject := fun w (y, i, x) => («권리자» w y)
    --| 조건: 신청중인주식등 (i 는 이미 주권등이 발행되어 신규 전자등록을 신청한 주식등), 권리자등록 (y 는 주식등 i 의 주주명부등에 권리자로 기재된 자)
    cond := fun w (y, i, x) => ((«신청중인주식등» w i) ∧ («권리자등록» w y i))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    act := fun w (y, i, x) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto25 : Entity, ((«전자등록계좌» w auto25) ∧ Sym.«내용» w e auto25)) ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A27.P3 · 규범 N4 (obligation)
--| 제25조제6항제3호 거부 조건은 참조 불확실하여 cond 에서 제외
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A27.P3"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i, y, e) => («발행인» w x)
    --| 조건: 권리주장자 (y 는 주식등 i 에 관한 권리를 주장할 수 있는 자), 신청중인주식등 (i 는 이미 주권등이 발행되어 신규 전자등록을 신청한 주식등)
    cond := fun w (x, i, y, e) => ((«권리주장자» w y i) ∧ («신청중인주식등» w i))
    --| 행위: 추가신청 (e 는 신규 전자등록의 추가 신청 사건), 신규전자등록 (사건 e 는 x 가 y 를 새로 발행하는 주식등의 신규 전자등록이다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«추가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto26 : Entity, ((«신규전자등록/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A28.P1 · 규범 N1 (permission)
--| 질권설정자의 청구 없이 단독으로 요청 가능
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A28.P1"
    kind := .permission
    --| 주체: 질권자 (y 는 개체 i 의 질권자)
    subject := fun w (x, i) => («질권자» w x i)
    --| 조건: 전자등록대상 (x 는 제25조부터 제27조에 따라 전자등록되는 이미 주권이 발행된 주식), 기준일전기간 (기준일의 1개월 전부터 기준일의 직전 영업일까지)
    cond := fun w (x, i) => ((«전자등록대상» w i) ∧ (Sym.evaluative2 "기준일의 1개월 전부터 기준일의 직전 영업일까지" "L012514.A28.P1" w x i))
    --| 행위: 주주명부기재 (사건 e 는 발행인이 주주명부에 질권 내용을 기재하는 행위), 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    act := fun w (x, i) => (∃ e c : Entity, ((«주주명부기재» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«발행인» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A28.P2 · 규범 N2 (permission)
--| 기재필요는 제1항의 질권 내용 기재를 위해 필요한 경우
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A28.P2"
    kind := .permission
    --| 주체: 질권자 (y 는 개체 i 의 질권자)
    subject := fun w (x, i) => («질권자» w x i)
    --| 조건: 전자등록대상 (x 는 제25조부터 제27조에 따라 전자등록되는 이미 주권이 발행된 주식), 기재필요 (질권 내용의 기재를 위하여 필요한 경우)
    cond := fun w (x, i) => ((«전자등록대상» w i) ∧ (Sym.evaluative2 "질권 내용의 기재를 위하여 필요한 경우" "L012514.A28.P2" w x i))
    --| 행위: 주주명부기재 (사건 e 는 발행인이 주주명부에 질권 내용을 기재하는 행위), 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 주소기재 (c 는 질권설정자의 성명과 주소를 주주명부에 기재하는 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«주주명부기재» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«발행인» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e c ∧ («주소기재» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A28.P3"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i) => («발행인» w x)
    --| 조건: 특별사정 (특별한 사정), 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건)
    cond := fun w (x, i) => (∃ a : Entity, (¬ (OT.evaluative "특별한 사정" "L012514.A28.P3" w i) ∧ (∃ z : Entity, («요청» w a z i))))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따르는 행위)
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A28.P4 · 규범 N4 (permission)
--| 「금융실명거래 및 비밀보장에 관한 법률」 제3조 배제는 overrides 로 처리
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A28.P4"
    kind := .permission
    --| 주체: 명의개서대행 (x 가 발행인을 대행하여 y 에 관한 명의개서 업무를 한다)
    subject := fun w (x, i, y) => («명의개서대행» w x i)
    --| 조건: 명의개서대행 (x 가 발행인을 대행하여 y 에 관한 명의개서 업무를 한다), 실지명의확인면제 (명의개서대행회사 x 가 질권설정자 y 의 실지명의를 확인하지 아니하는 것)
    cond := fun w (x, i, y) => ((«명의개서대행» w x i) ∧ («실지명의확인면제» w x y))
    --| 행위: -
    act := fun w (x, i, y) => True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A28.P5 · 규범 N5 (obligation)
--| y 는 질권설정자, 요청 a 와 결속
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A28.P5"
    kind := .obligation
    --| 주체: 질권자 (y 는 개체 i 의 질권자)
    subject := fun w (z, i, y, a) => («질권자» w z i)
    --| 조건: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건)
    cond := fun w (z, i, y, a) => («요청» w a z i)
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 지체없이 (지체 없이)
    act := fun w (z, i, y, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A29.P1 · 규범 N1 (obligation)
--| 명의개서대행회사등을 통해 개설; 명의자는 기준일 직전 영업일 기준 주주명부등 기재 소유자·질권자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P1"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, y) => («발행인» w x)
    --| 조건: 신규전자등록 (사건 e 는 x 가 y 를 새로 발행하는 주식등의 신규 전자등록이다)
    cond := fun w (x, y) => ((«이미주권등발행된주식등» w y) ∧ («신규전자등록/1» w y))
    --| 행위: 특별계좌개설 (사건 e 로 x 가 명의자 y 의 특별계좌를 개설함)
    act := fun w (x, y) => (∃ e : Entity, ((«특별계좌개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A29.P2 · 규범 N2 (prohibition)
--| 제30조~제32조 전자등록 금지; 단서 1~4호 예외
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P2"
    kind := .prohibition
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i) => («발행인» w x)
    --| 조건: 특별계좌부전자등록 (개체 i 가 특별계좌부에 전자등록되어 있음)
    cond := fun w (x, i) => («특별계좌부전자등록» w i)
    --| 행위: 전자등록 (사건 e 는 사항 c 의 전자등록)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«전자등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 최초소유자질권자 (x 가 개체 i 의 특별계좌부 전자등록 전에 이미 소유자 또는 질권자가 됨)
    exempt := fun w (x, i) => (∃ z : Entity, («최초소유자질권자» w z i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A29.P3 · 규범 N3 (prohibition)
--| 단서: 제1항 특별계좌 개설 발행인이 대통령령 사유로 신청한 경우
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 주식등 (x 는 주식등 (정의어))
    cond := fun w (x, i) => («주식등» w i)
    --| 행위: 계좌간대체등록 (사건 e 가 제30조 계좌간 대체의 전자등록이다, 대상 y)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«계좌간대체등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto29 : Entity, ((«특별계좌이전» w auto29) ∧ («목적» w e auto29)))))
    --| 면제: 특별계좌개설 (사건 e 로 x 가 명의자 y 의 특별계좌를 개설함), 대통령령사유 (대통령령으로 정하는 경우)
    exempt := fun w (x, i) => (∃ e : Entity, ((«특별계좌개설/1» w e) ∧ («대통령령사유» w e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A29.P4 · 규범 N4 (permission)
--| 금융실명법 제3조에 대한 특칙; 확인하지 아니할 수 있음(허용)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A29.P4"
    kind := .permission
    --| 주체: 명의개서대행회사등 (x 는 명의개서대행회사등)
    subject := fun w (x, y) => («명의개서대행회사등» w x)
    --| 조건: 명의개서대행회사등 (x 는 명의개서대행회사등), 특별계좌개설 (사건 e 로 x 가 명의자 y 의 특별계좌를 개설함)
    cond := fun w (x, y) => ((«명의개서대행회사등» w x) ∧ («특별계좌개설» w x y))
    --| 행위: 실지명의확인면제 (명의개서대행회사 x 가 질권설정자 y 의 실지명의를 확인하지 아니하는 것), 특별계좌명의자 (x 는 특별계좌 c 의 명의자)
    act := fun w (x, y) => (∃ z : Entity, ((«실지명의확인면제» w x z) ∧ («특별계좌명의자» w z y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A30.P1 · 규범 N1 (obligation)
--| 계좌간대체필요(x) 는 항 본문 전체 조건의 결합으로 근사; 제29조해당은 참조 조문 의존
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («계좌간대체하려는자» w x)
    --| 조건: 전자등록주식등, 양도 (e 는 주식등 y 의 양도 (계좌간 대체를 포함하는 원인 행위)), 제29조해당 (x 가 제29조제2항제1호~제3호 중 하나에 해당하는 경우 (참조 조문 의존)), 포괄승계 (x 가 전자등록주식등 y 를 상속·합병 등 원인으로 포괄승계함), 자기계좌이전 (e 는 x 가 자기 전자등록계좌로 주식등 c 를 이전함), 계좌간대체필요 (계좌간 대체가 필요하다고 인정되는 경우)
    cond := fun w (x, y, c, e) => ((«전자등록주식등» w c) ∧ ((«양도» w e c) ∨ («□해당» (.ref "L012514.A29") w x)) ∧ ((«포괄승계» w x c) → («자기계좌이전» w e x c)) ∧ (OT.evaluative "계좌간 대체가 필요하다고 인정되는 경우" "L012514.A30.P1.I3" w x))
    --| 행위: 전자등록신청 (e 는 x 가 기관 y 에 대해 주식등 c 의 계좌간 대체 전자등록을 신청함), 전자등록기관, 계좌관리기관, 전자등록주식등
    act := fun w (x, y, c, e) => (∃ e2 b : Entity, ((«전자등록신청» w e2 x b) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ ((«전자등록기관» w b) ∨ («계좌관리기관» w b)) ∧ («전자등록주식등» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A30.P2 · 규범 N2 (obligation)
--| 신청 주체 y 는 N1 의 수범자로 암묵 결속
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A30.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e, a) => («신청받은전자등록기관또는계좌관리기관» w x)
    --| 조건: 전자등록신청 (e 는 x 가 기관 y 에 대해 주식등 c 의 계좌간 대체 전자등록을 신청함), 신청받음 (x 가 사건 e 의 전자등록 신청을 받음), 전자등록주식등
    cond := fun w (x, c, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((«전자등록신청» w e0 y x) ∧ («신청받음» w x e0) ∧ («전자등록주식등» w c))))
    --| 행위: 전자등록기록 (e 는 x 가 전자등록계좌부 y 에 주식등 c 의 계좌간 대체를 기재함), 지체없이 (지체 없이)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«전자등록기록» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A31.P1 · 규범 N1 (obligation)
--| '해당 전자등록주식등이 전자등록된 전자등록기관 또는 계좌관리기관'의 결속을 암묵적으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«말소하려는자» w x) ∨ («설정하려는자» w x))
    --| 조건: 전자등록주식등, 전자등록기관
    cond := fun w (x, i, e) => ((«전자등록주식등» w i) ∧ (∃ auto30 : Entity, ((«전자등록기관» w auto30) ∧ («전자등록된» w i auto30))) ∧ («질권설정등록신청가능» w x i))
    --| 행위: 질권설정등록신청 (사건 e 는 x 가 전자등록기관·계좌관리기관에 질권 설정 또는 말소의 전자등록을 신청하는 행위), 전자등록기관
    act := fun w (x, i, e) => (∃ c : Entity, ((«질권설정등록신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«전자등록기관» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A31.P2 · 규범 N2 (obligation)
--| 질권설정자의 전자등록계좌부에 기재하는 방법 — 수단 조건은 act 에 흡수
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A31.P2"
    kind := .obligation
    --| 주체: 전자등록기관, 계좌관리기관
    subject := fun w (x, i, e, a) => ((«전자등록기관» w x) ∨ («계좌관리기관» w x))
    --| 조건: 전자등록주식등, 질권설정등록신청 (사건 e 는 x 가 전자등록기관·계좌관리기관에 질권 설정 또는 말소의 전자등록을 신청하는 행위), 신청받음 (x 가 사건 e 의 전자등록 신청을 받음)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«전자등록주식등» w i) ∧ (∃ f : Entity, ((«질권설정등록신청» w f y) ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f x ∧ («신청받음» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a f))))
    --| 행위: 질물표시등록 (사건 e 는 개체 i 가 질물이라는 사실과 질권자 y 를 질권설정자의 전자등록계좌부에 전자등록하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«질물표시등록» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A32.P1 · 규범 N1 (obligation)
--| '해당 전자등록주식등이 전자등록된 전자등록기관 또는 계좌관리기관'은 조건 원자 해당등록기관(x,i) 로 축약
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A32.P1"
    kind := .obligation
    --| 주체: 전자등록주식등
    subject := fun w (x, i, e) => ((«전자등록주식등» w i) ∧ («표시말소자» w x) ∧ («해당등록기관» w x i))
    --| 조건: 전자등록주식등
    cond := fun w (x, i, e) => ((«전자등록주식등» w i) ∧ («표시말소의도» w x i))
    --| 행위: 전자등록신청 (e 는 x 가 기관 y 에 대해 주식등 c 의 계좌간 대체 전자등록을 신청함), 신탁재산표시 (사건 e 가 제32조 신탁재산 사실의 전자등록이다, 대상 y)
    act := fun w (x, i, e) => (∃ c : Entity, ((«전자등록신청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신탁재산표시» w c i) ∧ Sym.«상대방» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A32.P2 · 규범 N2 (obligation)
--| 표시 또는 말소 두 경우를 신탁재산표시기재 술어의 c 인자로 통합
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A32.P2"
    kind := .obligation
    --| 주체: 전자등록기관, 계좌관리기관
    subject := fun w (x, i, a, e) => ((«전자등록기관» w x) ∨ («계좌관리기관» w x))
    --| 조건: 전자등록신청 (e 는 x 가 기관 y 에 대해 주식등 c 의 계좌간 대체 전자등록을 신청함), 신탁재산표시 (사건 e 가 제32조 신탁재산 사실의 전자등록이다, 대상 y)
    cond := fun w (x, i, a, e) => (∃ c : Entity, ((«전자등록신청/2» w a c) ∧ Sym.«상대방» w a x ∧ («신탁재산표시» w c i) ∧ Sym.«행위자» w a x))
    --| 행위: 신탁재산표시기재 (e 는 전자등록계좌부에 y 가 신탁재산임을 표시하거나 말소하는 기재 사건이다), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«신탁재산표시기재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A35.P1 · 규범 N1 (presumption)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A35.P1"
    kind := .presumption
    --| 주체: 전자등록계좌부등록 (x 가 전자등록계좌부에 전자등록되어 있다)
    subject := fun w (x, y) => («전자등록계좌부등록» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권리보유추정 (x 가 전자등록주식등 y 에 대해 전자등록된 권리를 적법하게 가진다)
    act := fun w (x, y) => («권리보유추정» w x y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A35.P2 · 규범 N2 (constitutive)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A35.P2"
    kind := .constitutive
    --| 주체: 양도 (e 는 주식등 y 의 양도 (계좌간 대체를 포함하는 원인 행위))
    subject := fun w (x, y, e) => («양도» w x y)
    --| 조건: 양도 (e 는 주식등 y 의 양도 (계좌간 대체를 포함하는 원인 행위))
    cond := fun w (x, y, e) => («양도» w x y)
    --| 행위: 계좌간대체등록 (사건 e 가 제30조 계좌간 대체의 전자등록이다, 대상 y)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계좌간대체등록» w e y) ∧ Sym.«행위자» w e x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A35.P3 · 규범 N3 (constitutive)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A35.P3"
    kind := .constitutive
    --| 주체: 질권설정 (x 는 질권이 설정된 전자등록주식등)
    subject := fun w (x, y, e) => («질권설정/2» w x y)
    --| 조건: 질권설정 (x 는 질권이 설정된 전자등록주식등)
    cond := fun w (x, y, e) => («질권설정/2» w x y)
    --| 행위: 질권설정등록 (사건 e 가 제31조 질권 설정의 전자등록이다, 대상 y)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질권설정등록» w e y) ∧ Sym.«행위자» w e x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A35.P3 · 규범 N4 (constitutive)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A35.P3"
    kind := .constitutive
    --| 주체: 질권설정 (x 는 질권이 설정된 전자등록주식등)
    subject := fun w (x, y) => («질권설정/2» w x y)
    --| 조건: 등록질성명기재갈음 (상법 제340조제1항 등록질의 경우 질권자 성명을 전자등록계좌부 기재로 갈음한다)
    cond := fun w (x, y) => («등록질성명기재갈음» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A35.P4 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A35.P4"
    kind := .permission
    --| 주체: 신탁재산표시 (사건 e 가 제32조 신탁재산 사실의 전자등록이다, 대상 y)
    subject := fun w (x, y, e) => («신탁재산표시» w e y)
    --| 조건: 신탁재산표시 (사건 e 가 제32조 신탁재산 사실의 전자등록이다, 대상 y)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신탁재산표시» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 제3자대항 (x 가 y 에 대해 제3자에게 대항할 수 있다)
    act := fun w (x, y, e) => («제3자대항» w x y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A35.P5 · 규범 N6 (constitutive)
--| 과실 없음은 과실(x,e) 부정으로 표현. 과실 개념은 형법 제14조 기호와 같다
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A35.P5"
    kind := .constitutive
    --| 주체: 신뢰 (x 가 전자등록계좌부 권리 내용을 선의로 중대한 과실 없이 신뢰한다), 소유자등록 (x 가 전자등록주식등 y 의 소유자로 전자등록되어 있다), 질권자등록 (x 가 전자등록주식등 y 의 질권자로 전자등록되어 있다)
    subject := fun w (x, y) => ((«신뢰» w x y) ∧ ((«소유자등록» w x y) ∨ («질권자등록» w x y)))
    --| 조건: 신뢰 (x 가 전자등록계좌부 권리 내용을 선의로 중대한 과실 없이 신뢰한다)
    cond := fun w (x, y) => («신뢰» w x y)
    --| 행위: 취득 (x 가 전자등록주식등 y 에 대한 권리를 적법하게 취득한다)
    act := fun w (x, y) => («취득» w x y)
    --| 면제: 선의 (x 는 사실 y 를 알지 못한다 (선의))
    exempt := fun w (x, y) => ¬ («선의» w x y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A36.P1 · 규범 N1 (prohibition)
--| 발행인 은 암묵 정의 L010513.A9.P10
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A36.P1"
    kind := .prohibition
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, y) => («발행인» w x)
    --| 조건: 전자등록주식등
    cond := fun w (x, y) => («전자등록주식등» w y)
    --| 행위: 증권증서 (x 는 증권 또는 증서), 발행 (사건 e: 주식등을 전자등록 방식으로 새로 발행)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«증권증서» w z) ∧ («발행» w x z))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity) :=
  { src := "L012514.A36.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w z => True
    --| 조건: 발행 (사건 e: 주식등을 전자등록 방식으로 새로 발행), 증권증서 (x 는 증권 또는 증서)
    cond := fun w z => (∃ x : Entity, ((«발행» w x z) ∧ («증권증서» w z)))
    --| 행위: 효력없음 (x 는 효력이 없다)
    act := fun w z => («효력없음» w z) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A36.P3 · 규범 N3 (constitutive)
--| 단서: 기준일 당시 공시최고 계속 중이면 제권판결 확정 등 사유 발생일부터 효력 상실
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A36.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, t) => True
    --| 조건: 주권등 (x 는 주권등 (주권, 대통령령으로 정하는 증권·증서)), 전자등록주식등, 신규등록 (x 가 제25조부터 제27조에 따라 신규 전자등록됨)
    cond := fun w (y, t) => ((«주권등» w y) ∧ («전자등록주식등» w y) ∧ («신규등록» w y t))
    --| 행위: 효력상실 (x 의 효력을 y 시점부터 잃음)
    act := fun w (y, t) => («효력상실» w y t)
    --| 면제: 공시최고계속 (x 에 대한 공시최고절차가 계속 중), 제권판결확정 (x 에 대한 제권판결이 확정되었거나 이와 비슷한 사유가 발생)
    exempt := fun w (y, t) => (∃ s : Entity, ((«공시최고계속» w s) ∧ («제권판결확정» w s))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P1 · 규범 N1 (obligation)
--| 상법 제354조제1항 준용 전제
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P1"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 기명식주식등 (x 는 기명식(記名式) 주식등)
    subject := fun w (x, i) => ((«발행인/2» w x i) ∧ («기명식주식등» w i))
    --| 조건: -
    cond := fun w (x, i) => («일정한날지정» w x i)
    --| 행위: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건), 전자등록기관, 작성 (사건 e 는 장부 c 의 작성), 소유자명세 (x 는 소유자명세 (성명·주소·종류·종목·수량 등을 기록한 명세))
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«전자등록기관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ («작성/1» w c) ∧ (∃ auto33 : Entity, ((«소유자명세» w auto33) ∧ Sym.«대상» w c auto33))))
    --| 면제: 대통령령사유 (대통령령으로 정하는 경우)
    exempt := fun w (x, i) => ((«분배금배분» w x i) ∨ («대통령령사유» w i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P2"
    kind := .power
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 기명식주식등 (x 는 기명식(記名式) 주식등)
    subject := fun w (x, i) => ((«발행인/2» w x i) ∧ («기명식주식등» w i))
    --| 조건: 대통령령사유 (대통령령으로 정하는 경우)
    cond := fun w (x, i) => ((«법령요건» w x i) ∨ («주기파악» w x i) ∨ («공개매수통보» w x i) ∨ («대통령령사유» w i))
    --| 행위: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건), 전자등록기관, 작성 (사건 e 는 장부 c 의 작성), 소유자명세 (x 는 소유자명세 (성명·주소·종류·종목·수량 등을 기록한 명세))
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«전자등록기관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («작성/1» w c) ∧ (∃ auto35 : Entity, ((«소유자명세» w auto35) ∧ Sym.«대상» w c auto35)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P3"
    kind := .power
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 무기명식주식등 (x 는 무기명식(無記名式) 주식등)
    subject := fun w (x, i) => ((«발행인/2» w x i) ∧ («무기명식주식등» w i))
    --| 조건: 대통령령사유 (대통령령으로 정하는 경우)
    cond := fun w (x, i) => ((«대통령령사유» w i) ∧ («명세작성필요» w i))
    --| 행위: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건), 전자등록기관, 작성 (사건 e 는 장부 c 의 작성), 소유자명세 (x 는 소유자명세 (성명·주소·종류·종목·수량 등을 기록한 명세))
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«전자등록기관» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e c ∧ («작성/1» w c) ∧ (∃ auto37 : Entity, ((«소유자명세» w auto37) ∧ Sym.«대상» w c auto37)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P4"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, k) => («전자등록기관» w x)
    --| 조건: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건), 소유자명세 (x 는 소유자명세 (성명·주소·종류·종목·수량 등을 기록한 명세))
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i ∧ («소유자명세» w k) ∧ Sym.«대상» w e0 k))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 지체없이 (지체 없이)
    act := fun w (x, i, k) => (∃ e0 : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«발행인» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P4 · 규범 N5 (power)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P4"
    kind := .power
    --| 주체: 전자등록기관
    subject := fun w (x, i) => («전자등록기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («요청받음» w x)
    --| 행위: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건), 계좌관리기관, 통보 (e 는 대상 c 의 통보 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«계좌관리기관» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ Sym.«내용» w e c ∧ («통보/1» w c) ∧ (∃ auto40 : Entity, ((«소유자명세작성사항» w auto40) ∧ Sym.«대상» w c auto40)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P4"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, i, a) => («계좌관리기관» w x)
    --| 조건: 요청 (a 는 기관 b 가 기관 c 에게 한 요청 사건)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 a))
    --| 행위: 통보 (e 는 대상 c 의 통보 행위), 전자등록기관, 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e0 : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«전자등록기관» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P5 · 규범 N7 (obligation)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P5"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, k) => («전자등록기관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«질권자신청» w x i) ∧ («질권내용통보» w x i))
    --| 행위: 포함 (x 가 y 를 포함함)
    act := fun w (x, i, k) => (∀ c : Entity, ((«질권내용» w c i) → («포함» w k c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P5 · 규범 N8 (obligation)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L012514.A37.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («계좌관리기관에전자등록된기명식질권자» w y i)
    --| 조건: -
    cond := fun w (y, i) => («계좌관리기관경유신청» w y i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 계좌관리기관
    act := fun w (y, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto42 : Entity, ((«계좌관리기관» w auto42) ∧ Sym.«상대방» w e auto42)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P6 · 규범 N9 (obligation)
def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P6"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, i, e0) => («발행인/2» w x i)
    --| 조건: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«통지/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 기재 (사건 e: 사항을 계좌부에 기록), 통지사항, 주주명부등 (x 는 주주명부등), 작성 (사건 e 는 장부 c 의 작성)
    act := fun w (x, i, e0) => (∃ c : Entity, ((«기재/1» w c) ∧ (∃ auto43 : Entity, ((«연월일» w auto43) ∧ Sym.«대상» w c auto43)) ∧ (∃ auto44 : Entity, ((«통지사항» w auto44) ∧ Sym.«내용» w c auto44)) ∧ («주주명부등» w c) ∧ («작성/1» w c)))
    --| 면제: 무기명식주식등 (x 는 무기명식(無記名式) 주식등)
    exempt := fun w (x, i, e0) => («무기명식주식등» w i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A37.P7 · 규범 N10 (obligation)
def A37.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A37.P7"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, k) => («전자등록기관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («말소사유» w k i)
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 지체없이 (지체 없이)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«발행인» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e c ∧ (∃ auto46 : Entity, ((«명세» w auto46) ∧ Sym.«대상» w c auto46)) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w k e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A38.P1 · 규범 N1 (permission)
--| 권리행사 방식은 전자등록기관을 통한 행사 (배당금·원리금 등 수령 포함)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A38.P1"
    kind := .permission
    --| 주체: 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자), 전자등록주식등
    subject := fun w (x, e, c) => ((«권리자» w x) ∧ («전자등록주식등» w c))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 권리행사 (e 는 전자등록주식등에 관한 권리 행사 사건 (c 는 행사 내용)), 전자등록기관통한행사 (e 는 전자등록기관을 통하여 행하는 권리 행사 (c 는 권리))
    act := fun w (x, e, c) => (∃ e : Entity, ((«권리행사/1» w e) ∧ Sym.«행위자» w e x ∧ («전자등록기관통한행사» w e c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A38.P2 · 규범 N2 (obligation)
--| 상대방 전자등록기관 — 공통 역할 상대방 사용
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A38.P2"
    kind := .obligation
    --| 주체: 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자)
    subject := fun w (x, e, c) => («권리자» w x)
    --| 조건: 권리행사 (e 는 전자등록주식등에 관한 권리 행사 사건 (c 는 행사 내용)), 전자등록기관통한행사 (e 는 전자등록기관을 통하여 행하는 권리 행사 (c 는 권리))
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«권리행사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («전자등록기관통한행사» w e0 c0)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 전자등록기관, 신청내용명시 (사건 e 의 내용 c 는 전자등록기관을 통한 권리 행사 뜻과 행사 내용을 구체적으로 밝힌 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«전자등록기관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e c ∧ («신청내용명시» w c c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A38.P2 · 규범 N3 (obligation)
--| 고객계좌부 등록 권리자는 계좌관리기관을 통해 신청
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A38.P2"
    kind := .obligation
    --| 주체: 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자), 고객계좌부전자등록 (x 가 고객계좌부에 전자등록된 권리자 자격을 가짐 (y 는 주식등))
    subject := fun w (x, e) => ((«권리자» w x) ∧ («고객계좌부전자등록» w x x))
    --| 조건: 고객계좌부전자등록 (x 가 고객계좌부에 전자등록된 권리자 자격을 가짐 (y 는 주식등))
    cond := fun w (x, e) => («고객계좌부전자등록» w x x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 계좌관리기관
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («계좌관리기관» w y)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A38.P3 · 규범 N4 (obligation)
--| 제1항에 따른 전자등록기관을 통한 권리 행사를 위한 통지
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A38.P3"
    kind := .obligation
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, e, c, a) => («발행인» w x)
    --| 조건: 전자등록주식등, 발행 (사건 e: 주식등을 전자등록 방식으로 새로 발행)
    cond := fun w (x, e, c, a) => (∃ y : Entity, ((«전자등록주식등» w y) ∧ («발행» w x y)))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 전자등록기관, 대통령령사항, 지체없이 (지체 없이)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«전자등록기관» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ Sym.«내용» w e c ∧ («대통령령사항» w c c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P1 · 규범 N1 (obligation)
--| 소유자가 권리 행사를 위해 신청하는 경우; 발행 방법은 대통령령
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, a) => («전자등록기관» w x)
    --| 조건: 전자등록주식등, 소유자 (x 는 물건 y 의 소유자), 신청접수 (x 가 사건 e 의 신청을 받음)
    cond := fun w (x, i, a) => ((«전자등록주식등» w i) ∧ («소유자» w a i) ∧ («신청접수» w a x))
    --| 행위: 소유자증명서발행 (사건 e 로 개체 y(소유자증명서)를 발행함)
    act := fun w (x, i, a) => (∃ e k : Entity, ((«소유자증명서발행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P1 · 규범 N2 (obligation)
--| 계좌관리기관을 통하여 신청하여야 함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, a, i) => («소유자/1» w a)
    --| 조건: 전자등록주식등, 소유자 (x 는 물건 y 의 소유자), 고객계좌개설 (x 는 y 고객계좌를 개설한 계좌관리기관이다), 계좌관리기관
    cond := fun w (x, a, i) => ((«전자등록주식등» w i) ∧ («소유자» w a i) ∧ («고객계좌개설» w a x) ∧ («계좌관리기관» w x))
    --| 행위: 신청접수 (x 가 사건 e 의 신청을 받음)
    act := fun w (x, a, i) => (∃ e : Entity, ((«신청접수» w e x) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P2 · 규범 N3 (obligation)
--| 상대방은 전자등록기관으로 보는 것이 원문에 가까우나 원문 주어 구조상 y 로 둠
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A39.P2"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, y, a, k) => («계좌관리기관» w x)
    --| 조건: 신청접수 (x 가 사건 e 의 신청을 받음), 전자등록주식등, 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, a, k) => ((«신청접수» w y x) ∧ («전자등록주식등» w k) ∧ («소유자» w y k))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 통지사항, 지체없이 (지체 없이)
    act := fun w (x, y, a, k) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P3 · 규범 N4 (obligation)
--| 발행인등 지정은 대통령령
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A39.P3"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, y, k, a) => («전자등록기관» w x)
    --| 조건: 소유자증명서발행 (사건 e 로 개체 y(소유자증명서)를 발행함)
    cond := fun w (x, y, k, a) => ((«소유자증명서발행» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 발행인등, 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∀ y : Entity, ((«발행인등» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w a e))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P4 · 규범 N5 (obligation)
--| 해당 전자등록기관 또는 계좌관리기관이 주체; 방법은 대통령령
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P4"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, i, k) => («계좌관리기관» w x)
    --| 조건: 소유자증명서발행 (사건 e 로 개체 y(소유자증명서)를 발행함), 전자등록주식등, 전자등록기관
    cond := fun w (x, i, k) => ((«소유자증명서발행» w k i) ∧ («전자등록주식등» w i) ∧ («전자등록기관» w x))
    --| 행위: 처분제한전자등록 (사건 e 로 개체 y 의 처분을 제한하는 전자등록을 기재함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처분제한전자등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P4 · 규범 N6 (obligation)
--| N5 와 병렬; 주체 기관 동일 취급
def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A39.P4"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, i, k) => («계좌관리기관» w x)
    --| 조건: 반환 (x 인 소유자증명서가 반환됨), 소유자증명서발행 (사건 e 로 개체 y(소유자증명서)를 발행함), 전자등록주식등
    cond := fun w (x, i, k) => ((«반환» w k) ∧ («소유자증명서발행» w k i) ∧ («전자등록주식등» w i))
    --| 행위: 처분제한말소 (사건 e 로 개체 y 의 처분제한 전자등록을 말소함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처분제한말소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A39.P5 · 규범 N7 (permission)
--| 제출 대상자는 발행인 또는 대통령령 지정자
def A39.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A39.P5"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, i, k) => («소유자/1» w x)
    --| 조건: 전자등록주식등, 소유자 (x 는 물건 y 의 소유자), 제출 (사건 e 로 x 가 소유자증명서 y 를 z 에게 제출함), 발행인등
    cond := fun w (x, y, i, k) => ((«전자등록주식등» w i) ∧ («소유자» w x i) ∧ («제출» w x k y) ∧ («소유자증명서» w k) ∧ («발행인등» w y))
    --| 행위: -
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A40.P1 · 규범 N1 (obligation)
--| 통지 방법은 대통령령(위임)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A40.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, c, y) => («전자등록기관» w x)
    --| 조건: 통지신청 (x 가 사건 e 로 소유 내용 통지를 신청함)
    cond := fun w (x, c, y) => («통지신청» w y c)
    --| 행위: 소유내용통지 (사건 e 로 개체 c(소유 내용)를 발행인등 y 에게 통지함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«소유내용통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A40.P1 · 규범 N2 (obligation)
--| 계좌관리기관을 통한 신청 의무
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A40.P1"
    kind := .obligation
    --| 주체: 고객계좌소유자 (x 는 계좌관리기관 y 에 고객계좌를 개설한 전자등록주식등 소유자)
    subject := fun w (x, y) => («고객계좌소유자» w x y)
    --| 조건: 통지신청 (x 가 사건 e 로 소유 내용 통지를 신청함)
    cond := fun w (x, y) => («통지신청» w x y)
    --| 행위: 계좌관리기관
    act := fun w (x, y) => (∃ c : Entity, ((«계좌관리기관» w c) ∧ Sym.«행위자» w x c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A40.P2 · 규범 N3 (obligation)
--| 대통령령 사항 포함
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A40.P2"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, k, e0, c) => («계좌관리기관» w x)
    --| 조건: 통지신청 (x 가 사건 e 로 소유 내용 통지를 신청함), 고객계좌소유자 (x 는 계좌관리기관 y 에 고객계좌를 개설한 전자등록주식등 소유자)
    cond := fun w (x, k, e0, c) => (∃ y : Entity, ((«통지신청» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («고객계좌소유자» w k y)))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 통지내용사항 (c 는 소유 내용 및 통지 내용 등 계좌관리기관이 전자등록기관에 알릴 사항), 지체없이 (지체 없이)
    act := fun w (x, k, e0, c) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지내용사항» w c k) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e))))
    --| 면제: -
    exempt := fun w (x, k, e0, c) => False }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A40.P3 · 규범 N4 (obligation)
--| 주체: 해당 전자등록기관 또는 계좌관리기관, 방법 대통령령
def A40.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A40.P3"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, k, a) => («전자등록기관» w x)
    --| 조건: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 통지기관 (x 는 통지를 한 전자등록기관 또는 계좌관리기관)
    cond := fun w (x, i, k, a) => ((«통지/1» w a) ∧ («기초» w a i) ∧ («통지기관» w x))
    --| 행위: 처분제한전자등록 (사건 e 로 개체 y 의 처분을 제한하는 전자등록을 기재함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«처분제한전자등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A40.P3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A40.P3"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, a) => («전자등록기관» w x)
    --| 조건: 유효기간만료 (x 의 통지에서 정한 유효기간이 만료됨), 통지기초 (통지 e 의 기초가 된 개체 c 는 전자등록주식등 y 의 처분)
    cond := fun w (x, i, a) => ((«유효기간만료» w a) ∧ («통지기초» w a i))
    --| 행위: 처분제한말소 (사건 e 로 개체 y 의 처분제한 전자등록을 말소함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«처분제한말소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A40.P4 · 규범 N6 (power)
--| may → 권한 (permission)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A40.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («전자등록주식등소유자» w x i)
    --| 조건: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    cond := fun w (x, i, y) => (∃ a : Entity, ((«통지/1» w a) ∧ («기초» w a i)))
    --| 행위: 소유자권리행사 (x 가 사건 e 로 통지된 내용에 따라 발행인등 y 에게 소유자로서의 권리를 행사함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«소유자권리행사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A41.P1 · 규범 N1 (obligation)
--| 주체 x 는 전자등록기관 또는 계좌관리기관 중 하나(any_of); 'y 에 계좌를 개설한 기관' 결속은 원문 암묵적
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A41.P1"
    kind := .obligation
    --| 주체: 전자등록기관, 계좌관리기관
    subject := fun w (x, y, c) => ((«전자등록기관» w x) ∨ («계좌관리기관» w x))
    --| 조건: 전자등록계좌개설 (x 가 기관 y 에 전자등록계좌를 개설한 상태 (기관 y 에 계좌 개설)), 권리자 (x 는 전자등록주식등의 소유자·질권자 등 이해관계자로 대통령령으로 정하는 자), 권리내용 (c 는 권리자 x 의 권리 내용 (권리에 관한 정보))
    cond := fun w (x, y, c) => (∃ g : Entity, ((«전자등록계좌개설» w g y) ∧ («권리자» w y) ∧ («권리내용» w c y)))
    --| 행위: 열람출력복사가능 (정보 c 를 정보통신망 등을 통해 열람 또는 출력·복사할 수 있는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람출력복사가능» w e c) ∧ Sym.«행위자» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A41.P2"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, y, c) => («전자등록기관» w x)
    --| 조건: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 발행인관리계좌개설 (x 가 전자등록기관 y 에 발행인관리계좌를 개설한 상태), 발행내용 (c 는 종류·종목·발행조건 등 대통령령으로 정하는 발행 내용)
    cond := fun w (x, y, c) => ((«발행인» w y) ∧ («발행인관리계좌개설» w y x) ∧ («발행내용/2» w c y))
    --| 행위: 열람출력복사가능 (정보 c 를 정보통신망 등을 통해 열람 또는 출력·복사할 수 있는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람출력복사가능» w e c) ∧ Sym.«행위자» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A42_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(L013496), 준수 여부는 규칙판정 대상
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A42_2.P1"
    kind := .obligation
    --| 주체: 발행인계좌관리기관 (x 는 제19조의2에 따라 등록한 발행인계좌관리기관)
    subject := fun w (x, c, e) => («발행인계좌관리기관» w x)
    --| 조건: 재원 (c 는 초과분 해소 및 전자등록 안전성 확보를 위하여 적립·관리되는 재원), 초과분 (e 는 제42조제1항의 총수량 또는 총금액이 초과하는 분 (c 는 그 초과분))
    cond := fun w (x, c, e) => ((«재원» w c) ∧ («초과분/1» w e) ∧ («확보» w c))
    --| 행위: 적립관리 (사건 e 에서 x 가 재원 c 를 적립 및 관리함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«적립관리» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A43.P1 · 규범 N1 (prohibition)
--| 권리 대상 수량은 산정수량 위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A43.P1"
    kind := .prohibition
    --| 주체: 고객계좌부권리자 (x 는 y 를 계좌관리기관의 고객계좌부에 권리자로 전자등록된 자이다)
    subject := fun w (x, y, z) => («고객계좌부권리자» w x y)
    --| 조건: 초과분발생 (x 에 제42조 초과분이 발생했다), 대통령령정함
    cond := fun w (x, y, z) => ((«초과분발생» w y) ∧ («대통령령정함» w x))
    --| 행위: 권리주장 (x 가 y 에 대해 z 의 권리를 발행인에게 주장하다)
    act := fun w (x, y, z) => ¬ («권리주장» w x y z)
    --| 면제: 의무이행 (x 의 제42조 의무가 이행되었다)
    exempt := fun w (x, y, z) => («의무이행» w y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A43.P2 · 규범 N2 (prohibition)
--| 제42조제2항 초과분, 주체는 전자등록기관 측 권리자로 읽음
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A43.P2"
    kind := .prohibition
    --| 주체: 고객계좌부권리자 (x 는 y 를 계좌관리기관의 고객계좌부에 권리자로 전자등록된 자이다)
    subject := fun w (x, y, z) => («고객계좌부권리자» w x y)
    --| 조건: 초과분발생 (x 에 제42조 초과분이 발생했다), 대통령령정함
    cond := fun w (x, y, z) => ((«초과분발생» w y) ∧ («대통령령정함» w x))
    --| 행위: 권리주장 (x 가 y 에 대해 z 의 권리를 발행인에게 주장하다)
    act := fun w (x, y, z) => ¬ («권리주장» w x y z)
    --| 면제: 의무이행 (x 의 제42조 의무가 이행되었다)
    exempt := fun w (x, y, z) => («의무이행» w y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A43.P3"
    kind := .obligation
    --| 주체: 해소의무자 (x 는 제42조 해소 의무를 부담하는 자이다)
    subject := fun w (x, y, i) => («해소의무자» w x y)
    --| 조건: 손해발생 (권리 행사 제한으로 y 에게 손해 x 가 발생하다)
    cond := fun w (x, y, i) => («손해발생» w i y)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«배상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A43.P4 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012514.A43.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 배상의무이행 (x 의 손해배상 의무가 전부 또는 일부 이행되었다)
    cond := fun w (x, y) => ¬ («배상의무이행» w x)
    --| 행위: 연대배상책임 (x 와 y 는 손해를 연대하여 배상할 책임이 있다)
    act := fun w (x, y) => («연대배상책임» w x y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A44.P1 · 규범 N1 (prohibition)
--| 원문 '권한 없이' 는 입력ㆍ변경 조건에 묶음; 'x 는 누구든지'의 명시 주체 표현 단순화
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 전자등록관리망 (x 는 전자등록기관 또는 계좌관리기관의 주식등 전자등록 및 관리를 위한 정보통신망), 거짓정보 (x 는 거짓 정보), 부정명령 (x 는 부정한 명령), 정보입력 (사건 e 에서 행위자가 대상 정보를 입력한다), 정보변경 (사건 e 에서 행위자가 대상 정보를 변경한다)
    cond := fun w (x, e, i) => ((«전자등록관리망» w i) ∧ ((«거짓정보» w e) ∨ («부정명령» w e) ∨ (∃ c : Entity, ((«정보입력» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) ∨ (∃ c : Entity, ((«정보변경» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))))
    --| 행위: -
    act := fun w (x, e, i) => ¬ True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A44.P2 · 규범 N2 (prohibition)
--| 보관 관계 결속 단순화
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A44.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 전자등록정보 (c 는 전자등록 정보 또는 기록 정보), 보관 (x 는 y 를 보관한다), 정보멸실 (사건 e 에서 행위자가 보관 정보 i 를 멸실한다), 정보훼손 (사건 e 에서 행위자가 보관 정보 i 를 훼손한다)
    cond := fun w (x, e, i) => (((«전자등록정보» w i) ∧ («보관» w e i) ∧ (∃ c : Entity, ((«정보멸실» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))) ∨ («정보훼손» w e i))
    --| 행위: -
    act := fun w (x, e, i) => ¬ True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A44.P3 · 규범 N3 (prohibition)
--| 정당한 접근권한 없이 침입하는 조건을 '¬정당접근권한' 으로 표현; 위 식의 ∃ y 는 불필요하고 논리적으로 모순이라 재작성이 필요할 수 있음
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A44.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 전자등록관리망 (x 는 전자등록기관 또는 계좌관리기관의 주식등 전자등록 및 관리를 위한 정보통신망), 정당접근권한 (x 가 y 에 대해 정당한 접근권한을 가진다), 허용접근초과 (x 가 y 에 대해 허용된 접근권한을 초과한다), 통신망침입 (사건 e 에서 행위자가 대상 정보통신망에 침입한다)
    cond := fun w (x, e, i) => (((«전자등록관리망» w i) ∧ (∃ y : Entity, ((«정당접근권한» w x i) ∧ ¬ («정당접근권한» w x i)))) ∨ ((«허용접근초과» w x i) ∧ («통신망침입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, e, i) => ¬ True }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A45.P1 · 규범 N1 (prohibition)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A45.P1"
    kind := .prohibition
    --| 주체: 전자등록기관, 계좌관리기관
    subject := fun w (x, i, e) => ((«전자등록기관» w x) ∨ («계좌관리기관» w x))
    --| 조건: 직무정보 (x 는 이 법에 따른 직무상 알게 된 정보로서 외부에 공개되지 아니한 정보)
    cond := fun w (x, i, e) => ((«직무정보» w i) ∧ («알게됨» w x i))
    --| 행위: 이용 (사건 e 에서 x 가 정보 i 를 이용함), 정당사유 (정당한 사유), 이익추구 (사건 e 에서 행위자 x 가 정보 i 를 자기 또는 제3자의 이익을 위하여 이용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012514.A45.P1" w x i) ∧ («이익추구» w e x i)))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "정당한 사유" "L012514.A45.P1" w x i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A46.P1 · 규범 N1 (permission)
--| 요구 권한(power)
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A46.P1"
    kind := .permission
    --| 주체: 전자등록기관
    subject := fun w (x, y, e, c) => («전자등록기관» w x)
    --| 조건: 계좌관리기관
    cond := fun w (x, y, e, c) => («계좌관리기관» w y)
    --| 행위: 전자등록업무요구 (사건 e 로 전자등록기관이 계좌관리기관에 요구하는 보고·자료제출·장부열람 등 c)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«전자등록업무요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A46.P1 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A46.P1"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, y, e) => («계좌관리기관» w x)
    --| 조건: 전자등록기관, 요구 (e 는 x 에 대해 제53조제5항 각 호의 조치를 요구하는 사건)
    cond := fun w (x, y, e) => ((«전자등록기관» w y) ∧ («요구» w e y))
    --| 행위: 따름 (x 가 사건 e 의 요구에 따르는 행위)
    act := fun w (x, y, e) => («따름» w x e)
    --| 면제: 정당한사유 (정당한 사유 없이)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유 없이" "L012514.A53.P1.I8" w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012514.A46.P2"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, y, e, k, c) => («계좌관리기관» w x)
    --| 조건: 초과분발생 (x 에 제42조 초과분이 발생했다), 업무수행불능사유 (사건 k 에서 영업정지·인가허가취소·파산·해산 등 전자등록업무를 정상적으로 수행할 수 없는 사유가 발생함)
    cond := fun w (x, y, e, k, c) => ((«초과분발생/2» w k x) ∨ («업무수행불능사유» w k x))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 사실 (c 는 통지·보고의 대상이 되는 사실), 지체없이 (지체 없이)
    act := fun w (x, y, e, k, c) => (∃ e c : Entity, ((«통지/3» w e x y) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w k e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012514.A46.P3"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, y, e, k, c) => («전자등록기관» w x)
    --| 조건: 초과분발생 (x 에 제42조 초과분이 발생했다), 제2항통지수령 (x 가 계좌관리기관의 제2항 통지를 받음 (사건 e)), 업무수행불능사유 (사건 k 에서 영업정지·인가허가취소·파산·해산 등 전자등록업무를 정상적으로 수행할 수 없는 사유가 발생함), 대통령령사유 (대통령령으로 정하는 경우)
    cond := fun w (x, y, e, k, c) => ((«초과분발생/2» w k x) ∨ («□통지수령» (.ref "L012514.A46.P2") w x k) ∨ ((«업무수행불능사유» w k x) ∧ («대통령령사유» w k)))
    --| 행위: 보고 (사건 e 로 금융위원회에 알림), 금융위원회 (x 는 금융위원회), 사실 (c 는 통지·보고의 대상이 되는 사실), 지체없이 (지체 없이)
    act := fun w (x, y, e, k, c) => (∃ e c : Entity, ((∃ auto49 : Entity, ((«금융위원회» w auto49) ∧ («보고/3» w e x auto49))) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w k e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A47 · 규범 N1 (power)
--| 파산·해산 및 사유는 대통령령 위임; 제한 기준·방법 역시 대통령령 위임. 'may' 이므로 power.
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A47"
    kind := .power
    --| 주체: 전자등록기관
    subject := fun w (x, k, i) => («전자등록기관» w x)
    --| 조건: 계좌관리기관, 파산 (x 는 계좌관리기관의 파산 사유가 발생한 상태), 사유발생 (x 는 대통령령으로 정하는 사유가 발생한 상태), 고객계좌부기재 (주식등 i 가 고객계좌부에 전자등록되어 있음), 제한기준방법
    cond := fun w (x, k, i) => ((«계좌관리기관» w k) ∧ ((«파산» w k) ∨ («사유발생» w k)) ∧ («고객계좌부기재/1» w i) ∧ («제한기준방법» w k))
    --| 행위: 계좌간대체제한 (사건 e 는 주식등 i 의 계좌간 대체 전자등록을 제한하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«계좌간대체제한» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A48.P1 · 규범 N1 (obligation)
--| 두 주체를 ∨ 로 묶음; 각 주체에 대해 개별 적용
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A48.P1"
    kind := .obligation
    --| 주체: 전자등록기관, 계좌관리기관
    subject := fun w (x, c) => ((«전자등록기관» w x) ∨ («계좌관리기관» w x))
    --| 조건: 전자등록정보 (c 는 전자등록 정보 또는 기록 정보)
    cond := fun w (x, c) => («전자등록정보» w c)
    --| 행위: 보존 (x 가 정보 c 를 보존함)
    act := fun w (x, c) => («보존» w x c) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A49.P1 · 규범 N1 (power)
--| 그 밖에 필요한 조치도 가능 (별도 act 로 병기 가능); 명령 대상 y 는 전자등록기관 또는 계좌관리기관
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A49.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, y) => («금융위원회» w x)
    --| 조건: 긴급사태 (x 는 천재지변·전시·사변·경제사정 급변 등 전자등록업무가 정상적으로 이루어질 수 없는 사태), 전자등록업무정상 (x 의 전자등록업무가 정상적으로 이루어질 수 있는 상태)
    cond := fun w (x, k, y) => ((«긴급사태» w k) ∧ ¬ («전자등록업무정상» w k))
    --| 행위: 전자등록업무중단명령 (e 는 사건 k 에 대해 금융위원회가 기관 y 에 전자등록업무의 중단 등을 명하는 것)
    act := fun w (x, k, y) => (∃ e : Entity, ((«전자등록업무중단명령» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A49.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e0, z) => («금융위원회» w x)
    --| 조건: 긴급조치실시 (e 는 제1항에 따른 긴급조치를 한 사건)
    cond := fun w (x, e0, z) => ((«긴급조치실시» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 법무부장관 (x 는 법무부장관), 지체없이 (지체 없이)
    act := fun w (x, e0, z) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («법무부장관» w z) ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w e0 e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A52.P1 · 규범 N1 (permission)
--| N1·N2는 병렬 분할; 보고 또는 자료 제출 요구 가능 부분은 vocab 보고또는자료로 표현
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A52.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012514.A52.P1" w x)
    --| 행위: 금융위원회 (x 는 금융위원회), 검사요청 (사건 e 는 법무부장관이 금융위원회에 검사를 요청하는 행위), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ y : Entity, ((«금융위원회» w y) ∧ («검사요청» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto50 : Entity, ((«검사» w auto50) ∧ Sym.«대상» w e auto50)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A52.P1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A52.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012514.A52.P1" w x)
    --| 행위: 법무부소속공무원 (x 는 법무부 소속 공무원), 검사참여 (사건 e 는 법무부 소속 공무원이 검사에 참여하게 하는 행위), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«법무부소속공무원» w y) ∧ («검사참여» w e2 y) ∧ (∃ auto51 : Entity, ((«검사» w auto51) ∧ Sym.«대상» w e2 auto51)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A52.P2 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A52.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 법무부장관 (x 는 법무부장관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«법무부장관» w z) ∧ («검사요청을받음» w x z)))
    --| 행위: 금융감독원장 (x 는 금융감독원장), 검사위탁 (사건 e 는 금융위원회가 검사를 금융감독원장에게 위탁하는 행위), 검사 (x 는 검사)
    act := fun w (x, y, e) => (∃ w' : Entity, ((«금융감독원장» w w') ∧ («검사위탁» w e x) ∧ Sym.«상대방» w e w' ∧ (∃ auto52 : Entity, ((«검사» w auto52) ∧ Sym.«대상» w e auto52)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A52.P3 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A52.P3"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k, e) => («금융감독원장» w x)
    --| 조건: 위탁검사 (사건 k 는 금융위원회의 위탁을 받아 행한 검사)
    cond := fun w (x, k, e) => («위탁검사» w k x)
    --| 행위: 법무부장관 (x 는 법무부장관), 검사보고서제출 (사건 e 는 금융감독원장이 검사보고서를 법무부장관에게 제출하는 행위)
    act := fun w (x, k, e) => (∃ e2 z : Entity, ((«법무부장관» w z) ∧ («검사보고서제출» w e2 x) ∧ Sym.«상대방» w e2 z ∧ (∃ auto53 : Entity, ((«보고서» w auto53) ∧ Sym.«대상» w e2 auto53)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A52.P3 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A52.P3"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, k, e) => («금융감독원장» w x)
    --| 조건: 위탁검사 (사건 k 는 금융위원회의 위탁을 받아 행한 검사), 위반사실 (사건 k 는 전자등록기관이 법 또는 명령·처분을 위반한 사실)
    cond := fun w (x, k, e) => ((«위탁검사» w k x) ∧ («위반사실» w k x))
    --| 행위: 의견서첨부 (사건 e 는 위반사실에 대한 처리 의견서를 보고서에 첨부하는 행위)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«의견서첨부» w e2 x) ∧ Sym.«대상» w e2 k)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A52.P4 · 규범 N7 (permission)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A52.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012514.A52.P1" w x)
    --| 행위: 금융위원회 (x 는 금융위원회), 송부요청 (사건 e 는 법무부장관이 금융위원회에 송부를 요청하는 행위), 검사보고서송부 (사건 e 는 금융위원회가 검사보고서를 법무부장관에게 송부하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«금융위원회» w y) ∧ («송부요청» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto54 : Entity, ((«검사보고서송부/1» w auto54) ∧ Sym.«대상» w e auto54)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P1 · 규범 N1 (permission)
--| 제1항 각 호 중 일부만 표시한 축약. 전체 호는 vocab 술어 참고
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 전자등록기관, 허가조건위반 (x 가 허가조건을 위반함), 허가요건유지위반 (x 가 제8조 허가요건 유지의무를 위반함), 시정중지명령불이행 (x 가 시정명령 또는 중지명령을 이행하지 않음)
    cond := fun w (x, e) => ((«전자등록기관» w e) ∧ ((«허가조건위반» w e) ∨ («허가요건유지위반» w e) ∨ («시정중지명령불이행» w e)))
    --| 행위: 허가취소 (x 는 허가 취소 처분)
    act := fun w (x, e) => («허가취소» w e) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P1 · 규범 N2 (obligation)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 허가취소 (x 는 허가 취소 처분)
    cond := fun w (x, e) => ((«허가취소» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의)
    act := fun w (x, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ («협의» w e y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P2 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P2"
    kind := .permission
    --| 주체: 전자등록기관
    subject := fun w (x, e) => («전자등록기관» w x)
    --| 조건: 허가취소 (x 는 허가 취소 처분), 업무이전완료 (업무 e 의 이전이 완료됨)
    cond := fun w (x, e) => ((«허가취소» w e) ∧ Sym.«대상» w e x ∧ ¬ («업무이전완료» w e x))
    --| 행위: 전자등록계속업 (x 가 허가 취소 후에도 사건 e 의 전자등록업을 계속함)
    act := fun w (x, e) => («전자등록계속업» w x e) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P3 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A53.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 전자등록기관, 허가조건위반 (x 가 허가조건을 위반함), 허가요건유지위반 (x 가 제8조 허가요건 유지의무를 위반함), 시정중지명령불이행 (x 가 시정명령 또는 중지명령을 이행하지 않음)
    cond := fun w (x, i, e) => ((«전자등록기관» w i) ∧ ((«허가조건위반» w i) ∨ («허가요건유지위반» w i) ∨ («시정중지명령불이행» w i)))
    --| 행위: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    act := fun w (x, i, e) => («조치» w e x i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P3 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    cond := fun w (x, e) => (∃ i : Entity, («조치» w e x i))
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의)
    act := fun w (x, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ («협의» w e y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P4 · 규범 N6 (permission)
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A53.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«전자등록기관의임원» w i) ∧ («임원조치가능사유» w i))
    --| 행위: 임원조치 (금융위원회가 전자등록기관 임원 x 에게 조치 c 를 함 (제4항))
    act := fun w (x, i, e) => («임원조치» w e x i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P4 · 규범 N7 (obligation)
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 임원조치 (금융위원회가 전자등록기관 임원 x 에게 조치 c 를 함 (제4항))
    cond := fun w (x, e) => (∃ i : Entity, («임원조치» w e x i))
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의)
    act := fun w (x, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ («협의» w e y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P5 · 규범 N8 (permission)
def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A53.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«전자등록기관의직원» w i) ∧ («직원조치가능사유» w i))
    --| 행위: 직원조치요구 (금융위원회가 전자등록기관에 직원 x 에 대한 조치 c 를 요구함 (제5항))
    act := fun w (x, i, e) => («직원조치요구» w e x i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P5 · 규범 N9 (obligation)
def A53.N9 : NormB (Entity × Entity) :=
  { src := "L012514.A53.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 직원조치요구 (금융위원회가 전자등록기관에 직원 x 에 대한 조치 c 를 요구함 (제5항))
    cond := fun w (x, e) => (∃ i : Entity, («직원조치요구» w e x i))
    --| 행위: 법무부장관 (x 는 법무부장관), 협의 (사건 e 에서 금융위원회가 법무부장관과 대상 y 에 대해 협의)
    act := fun w (x, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ («협의» w e y))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A53.P6 · 규범 N10 (permission)
--| 단서는 조치 감면 가능 (exempt 로 표현)
def A53.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A53.P6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y, e) => («금융위원회» w x)
    --| 조건: 임원, 직원 (x 는 계좌관리기관의 직원)
    cond := fun w (x, i, y, e) => (((«임원» w i) ∨ («직원» w i)) ∧ («위반조치가능사유» w i))
    --| 행위: 관리감독책임자조치 (임직원 x 에 대해 관리·감독 책임 있는 자 y 에게 함께 조치 또는 요구함)
    act := fun w (x, i, y, e) => («관리감독책임자조치/4» w e x i y)
    --| 면제: 상당주의다함 (상당한 주의를 다한 경우)
    exempt := fun w (x, i, y, e) => (Sym.evaluative2 "상당한 주의를 다한 경우" "L012514.A53.P6" w y i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A54 · 규범 N1 (obligation)
--| 조건은 세 호의 선언 — 호별 분해는 vocab 참조; 하려는 경우(예정) 는 단순화
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A54"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 처분조치 (c 는 금융위원회가 하려는 처분 또는 조치), 허가취소 (x 는 허가 취소 처분), 전자등록기관, 해임요구 (임원 x 의 해임을 요구함), 면직요구 (직원 x 의 면직을 요구함)
    cond := fun w (x, c, e) => (∃ k : Entity, (((«처분조치/1» w c) ∧ («허가취소/2» w c k) ∧ («전자등록기관» w k)) ∨ (∃ k : Entity, ((«해임요구» w c k) ∧ («전자등록기관» w k))) ∨ (∃ k : Entity, ((«면직요구» w c k) ∧ («전자등록기관» w k)))))
    --| 행위: 청문실시 (사건 e 는 대상 c 에 관한 청문)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P1 · 규범 N1 (obligation)
--| 제53조 조치를 하거나 요구한 경우
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    cond := fun w (x, i, a) => ((«조치/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 기록유지관리 (사건 e 로 개체 c 를 기록하고 유지·관리한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«기록유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P2 · 규범 N2 (obligation)
--| 제53조제1항 또는 제3항에 따라 조치한 경우
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    cond := fun w (x, i, a) => ((«조치/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 퇴임퇴직임직원 (x 는 전자등록기관의 퇴임한 임원 또는 퇴직한 직원), 받았을것으로인정 (x 가 재임·재직 중이었다면 제53조제4항제1호 또는 제5항제1호의 조치·조치요구를 받았을 것으로 인정된다)
    cond := fun w (x, i, y) => ((«퇴임퇴직임직원» w y) ∧ («받았을것으로인정» w y i))
    --| 행위: 통보 (e 는 대상 c 의 통보 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P3 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A55.P3"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, y, z) => («전자등록기관» w x)
    --| 조건: 통보 (e 는 대상 c 의 통보 행위)
    cond := fun w (x, i, y, z) => ((«통보» w z i) ∧ Sym.«상대방» w z x)
    --| 행위: 통보 (e 는 대상 c 의 통보 행위)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P4 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A55.P4"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, a) => («전자등록기관» w x)
    --| 조건: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    cond := fun w (x, i, a) => ((«조치/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 기록유지관리 (사건 e 로 개체 c 를 기록하고 유지·관리한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«기록유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P5 · 규범 N6 (permission)
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L012514.A55.P5"
    kind := .permission
    --| 주체: 전자등록기관
    subject := fun w (x, i) => (∃ b : Entity, ((«전자등록기관» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 조회 (사건 e 로 자기에 대한 조치·조치요구 여부 및 내용을 금융위원회에 조회한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A55.P6 · 규범 N7 (obligation)
def A55.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A55.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y, e) => («금융위원회» w x)
    --| 조건: 조회요청 (사건 e 는 제5항에 따른 조회요청이다), 정당한사유 (정당한 사유 없이)
    cond := fun w (x, i, y, e) => ((«조회요청» w e) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L012514.A53.P1.I8" w e))
    --| 행위: 통보 (e 는 대상 c 의 통보 행위)
    act := fun w (x, i, y, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i))
    --| 면제: 정당한사유 (정당한 사유 없이)
    exempt := fun w (x, i, y, e) => (OT.evaluative "정당한 사유 없이" "L012514.A53.P1.I8" w e) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A56.P1 · 규범 N1 (permission)
--| 30일 이내 기한은 기간 g 으로 표현; 상대방 금융위원회 는 기관 상수로 처리 불가하여 술어 대신 기술 필요
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A56.P1"
    kind := .permission
    --| 주체: 처분조치불복 (x 는 제53조 등에 따른 처분 또는 조치에 불복하는 자)
    subject := fun w (x, i, a) => («처분조치불복» w x)
    --| 조건: 고지 (사건 a 는 개체 i 의 처분 또는 조치 고지), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, a) => (∃ g : Entity, ((«고지» w a i) ∧ Sym.«행위자» w a x ∧ («기간» w g) ∧ («기산» w g a) ∧ Sym.«대상» w a i))
    --| 행위: 이의신청 (사건 e 는 개체 i 에 대한 금융위원회 이의신청), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«금융위원회» w auto55) ∧ Sym.«상대방» w e auto55)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A56.P2 · 규범 N2 (obligation)
--| 주체 금융위원회 를 x 로 두고 60일 기한은 기간 g 로 표현; 단서는 exempt 로 처리하되 연장 후 통지는 별도 의무로 해석 가능
def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A56.P2"
    kind := .obligation
    --| 주체: 이의신청 (사건 e 는 개체 i 에 대한 금융위원회 이의신청), 신청일 (사건 e 가 신청을 받은 날)
    subject := fun w (e, x, y, g) => (∃ n : Entity, ((«이의신청» w e n) ∧ («신청일» w e g)))
    --| 조건: 신청일 (사건 e 가 신청을 받은 날)
    cond := fun w (e, x, y, g) => («신청일» w e g)
    --| 행위: 이의신청결과 (사건 e 는 이의신청에 대한 결과 통지)
    act := fun w (e, x, y, g) => (∃ r c : Entity, ((«이의신청결과» w r c) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«내용» w r c))
    --| 면제: 부득이사유 (부득이한 사유로 기간 내 통지할 수 없는 경우), 기간연장 (기간 g 을 30일의 범위에서 한 차례 연장)
    exempt := fun w (e, x, y, g) => ((OT.evaluative "부득이한 사유" "L012514.A56.P2" w e) ∧ (∃ g2 : Entity, («기간연장» w g2 e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A57.P1 · 규범 N1 (permission)
--| 이전 상대는 다른 전자등록기관 — 원문 명시
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A57.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, c) => («금융위원회» w x)
    --| 조건: 전자등록기관, 폐지또는해산 (x 는 제12조제1항에 따라 전자등록업의 전부 또는 일부를 폐지하거나 해산한 자), 허가취소 (x 는 허가 취소 처분)
    cond := fun w (x, y, i, c) => ((«전자등록기관» w y) ∧ ((«폐지또는해산» w y i) ∨ («허가취소/2» w y i)))
    --| 행위: 이전명령 (e 는 이전 명령 사건), 이전대상 (c 는 이전 명령의 대상 업무 부분)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«이전명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이전대상» w c i))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A57.P1 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A57.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e) => («금융위원회» w x)
    --| 조건: 이전명령 (e 는 이전 명령 사건)
    cond := fun w (x, a, e) => ((«이전명령/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 법무부협의 (e 는 법무부장관과의 사전 협의 사건), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, a, e) => (∃ a : Entity, ((«법무부협의» w a) ∧ Sym.«행위자» w a x ∧ (Sym.timely "미리" "L012514.A57.P1" w a e))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A57.P2 · 규범 N3 (permission)
--| P2.I1 의 정당한 사유 단서는 업무중단 조건 안에 포함됨(정당한 사유 없이 → ¬정당한사유)
def A57.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A57.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, c) => («금융위원회» w x)
    --| 조건: 계좌관리기관, 업무중단 (x 가 업무 e 를 중단함), 사실상업무불능 (x 가 합병·파산·영업폐지 등으로 전자등록업무를 수행할 수 없게 된 상태)
    cond := fun w (x, y, i, c) => ((«계좌관리기관» w y) ∧ ((«업무중단» w y i) ∨ («사실상업무불능» w y i)))
    --| 행위: 이전명령 (e 는 이전 명령 사건), 이전대상 (c 는 이전 명령의 대상 업무 부분)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«이전명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이전대상» w c i)))
    --| 면제: 정당한사유 (정당한 사유 없이), 업무중단 (x 가 업무 e 를 중단함)
    exempt := fun w (x, y, i, c) => (¬ (Sym.evaluative2 "정당한 사유 없이" "L012514.A53.P1.I8" w y i) ∨ («업무중단» w y i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A58.P1 · 규범 N1 (obligation)
--| 업무와 재산상황에 관한 검사
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A58.P1"
    kind := .obligation
    --| 주체: 계좌관리기관
    subject := fun w (x, i, k, a) => («계좌관리기관» w x)
    --| 조건: 검사대상제외, 업무수행 (x 가 제20조제1항 각 호의 업무를 수행한다)
    cond := fun w (x, i, k, a) => (¬ («검사대상제외» w x) ∧ («업무수행» w x i))
    --| 행위: 금융감독원장 (x 는 금융감독원장), 검사받다 (x 가 y 에 관하여 금융감독원장의 검사를 받는다 (업무와 재산상황))
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«금융감독원장» w y) ∧ («검사받다» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A58.P2 · 규범 N3 (power)
--| 제53조제3항 각 호 조치
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L012514.A58.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 계좌관리기관, 별표2해당 (x 가 별표 2 각 호의 어느 하나에 해당한다)
    cond := fun w (x, i) => ((«계좌관리기관» w i) ∧ («별표2해당» w i))
    --| 행위: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A58.P3 · 규범 N4 (power)
--| 제53조제4항 각 호 조치
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A58.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 계좌관리기관, 임원, 별표2해당 (x 가 별표 2 각 호의 어느 하나에 해당한다)
    cond := fun w (x, i, y) => ((«계좌관리기관» w i) ∧ («임원» w y) ∧ («소속» w y i) ∧ («별표2해당» w y))
    --| 행위: 조치 (금융위원회가 x 에게 조치 c 를 함 (제3항))
    act := fun w (x, i, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A58.P4 · 규범 N5 (power)
--| 제53조제5항 각 호 조치를 계좌관리기관에 요구
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A58.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 계좌관리기관, 직원 (x 는 계좌관리기관의 직원), 별표2해당 (x 가 별표 2 각 호의 어느 하나에 해당한다)
    cond := fun w (x, i, y) => ((«계좌관리기관» w i) ∧ («직원» w y) ∧ («소속» w y i) ∧ («별표2해당» w y))
    --| 행위: 요구 (e 는 x 에 대해 제53조제5항 각 호의 조치를 요구하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A59 · 규범 N1 (permission)
--| 「상법」 제469조제4항 배제(overrides)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A59"
    kind := .permission
    --| 주체: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자))
    subject := fun w (x, e) => («발행인» w x)
    --| 조건: 발행한도 (y 는 이사회가 정한 단기사채등 발행 한도 (x 는 회사))
    cond := fun w (x, e) => (∃ y : Entity, ((«단기사채등발행» w x) ∧ («발행한도» w x y)))
    --| 행위: 발행권한위임 (사건 e 로 x 가 y 에게 단기사채등 발행 권한을 위임함), 대표이사 (x 는 회사 y 의 대표이사)
    act := fun w (x, e) => (∃ y : Entity, (∃ e b : Entity, ((«발행권한위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («대표이사» w b x) ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A60 · 규범 N1 (constitutive)
--| 「상법」 제488조 준용 배제; 약칭 정의 단기사채등은 A59 참조
def A60.N1 : NormB (Entity) :=
  { src := "L012514.A60"
    kind := .constitutive
    --| 주체: 사채 (x 는 회사 y 의 사채)
    subject := fun w x => («사채/1» w x)
    --| 조건: 단기사채등 (x 는 단기사채등이다)
    cond := fun w x => («단기사채등» w x)
    --| 행위: 사채원부작성 (x 는 사채원부를 작성한다)
    act := fun w x => ¬ («사채원부작성» w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A61 · 규범 N1 (constitutive)
--| 적용 또는 준용하지 아니한다는 배제 규정; 대상 조문 목록은 참조로 처리
def A61.N1 : NormB (Entity) :=
  { src := "L012514.A61"
    kind := .constitutive
    --| 주체: 단기사채등 (x 는 단기사채등이다)
    subject := fun w x => («단기사채등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사채권자집회특례적용 (x 에 대해 사채권자집회 관련 상법 규정이 적용·준용되지 않음)
    act := fun w x => ¬ («사채권자집회특례적용» w x) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A62.P1 · 규범 N1 (obligation)
--| 조건의 발행인(p)·전자등록(e,i) 결속은 암묵적
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A62.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, i, e, c) => («전자등록기관» w x)
    --| 조건: 발행인 (x 는 발행인 (주식등을 발행하거나 발행하려는 자)), 전자등록주식등, 전자등록 (사건 e 는 사항 c 의 전자등록), 발행내용 (c 는 종류·종목·발행조건 등 대통령령으로 정하는 발행 내용)
    cond := fun w (x, i, e, c) => (∃ p : Entity, ((«발행인» w p) ∧ («전자등록주식등» w i) ∧ («전자등록» w e i) ∧ («발행내용» w c)))
    --| 행위: 공개 (e 는 내용 c 를 인터넷 홈페이지를 통하여 공개하는 사건)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A62.P1 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A62.P1"
    kind := .obligation
    --| 주체: 전자등록기관
    subject := fun w (x, c, f) => («전자등록기관» w x)
    --| 조건: 공개 (e 는 내용 c 를 인터넷 홈페이지를 통하여 공개하는 사건), 발행내용 (c 는 종류·종목·발행조건 등 대통령령으로 정하는 발행 내용)
    cond := fun w (x, c, f) => ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ («발행내용» w c))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 금융위지정기관 (x 는 금융위원회가 따로 지정하는 전자등록기관), 지체없이 (지체 없이)
    act := fun w (x, c, f) => (∃ y : Entity, (∃ g : Entity, ((«통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («금융위지정기관» w y) ∧ Sym.«내용» w g c ∧ (Sym.timely "지체 없이" "L012514.A30.P2" w f g)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A62.P2 · 규범 N3 (obligation)
--| 대통령령위임 절차는 위임 어휘로 처리
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A62.P2"
    kind := .obligation
    --| 주체: 금융위지정기관 (x 는 금융위원회가 따로 지정하는 전자등록기관)
    subject := fun w (y, g, c) => («금융위지정기관» w y)
    --| 조건: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    cond := fun w (y, g, c) => ((«통지/1» w g) ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c)
    --| 행위: 공개 (e 는 내용 c 를 인터넷 홈페이지를 통하여 공개하는 사건)
    act := fun w (y, g, c) => (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A64.P1 · 규범 N1 (declaration)
--| 같은 조 제3항제2호·제3호 사항 대신 전환기준일 공고
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A64.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i) => («이사회» w x i)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 전환대상 (x 는 전자등록된 종류주식으로서 다른 종류주식으로 전환되는 대상)
    cond := fun w (x, i) => ((«회사» w i) ∧ («전환대상» w i))
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것), 공고사항 (c 는 종류주식이 다른 종류주식으로 전환된다는 뜻의 공고 내용)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A64.P1 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A64.P1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, i, y) => («이사회» w x i)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 전환대상 (x 는 전자등록된 종류주식으로서 다른 종류주식으로 전환되는 대상), 이해관계자 (y 는 회사 x 의 주주명부에 주주·질권자 또는 그 밖의 이해관계자로 기재된 자)
    cond := fun w (x, i, y) => ((«회사» w i) ∧ («전환대상» w i) ∧ («이해관계자» w y i))
    --| 행위: 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림), 공고사항 (c 는 종류주식이 다른 종류주식으로 전환된다는 뜻의 공고 내용)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공고사항» w c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A64.P2 · 규범 N3 (declaration)
--| 「상법」 제350조제1항 배제: 전환기준일에 효력 발생
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A64.P2"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, a) => («회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 전환대상 (x 는 전자등록된 종류주식으로서 다른 종류주식으로 전환되는 대상)
    cond := fun w (x, i, a) => ((«회사» w x) ∧ («전환대상» w i) ∧ («전환» w i x))
    --| 행위: 전환효력발생 (사건 e 로 종류주식 전환의 효력이 전환기준일에 발생함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«전환효력발생» w e a) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A64.P3 · 규범 N4 (obligation)
--| 「상법」 제351조에도 불구하고 적용; 본점 소재지에서 하여야 함
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A64.P3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, e) => («회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 전환대상 (x 는 전자등록된 종류주식으로서 다른 종류주식으로 전환되는 대상)
    cond := fun w (x, i, e) => ((«회사» w x) ∧ («전환대상» w i) ∧ («전환» w i x) ∧ («변경등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 변경등기기한 (사건 e 의 변경등기는 전환기준일이 속하는 달의 마지막 날부터 2주 내에 이루어져야 함)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e2 : Entity, ((«변경등기» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.evaluative2 "전환기준일이 속하는 달의 마지막 날부터 2주 내" "L012514.A64.P3" w e2 a)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A65.P1 · 규범 N1 (obligation)
--| 상법 제440조 배제는 overrides 로 처리 가능; 개별 통지 대상의 주주명부는 회사 주주명부 L001702.A352 와 연결
def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012514.A65.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, d, e, y) => («회사» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 전자등록 (사건 e 는 사항 c 의 전자등록), 병합 (x 는 주식의 병합)
    cond := fun w (x, i, d, e, y) => ((«주식» w i x) ∧ («전자등록/1» w i) ∧ («병합» w i))
    --| 행위: 공고 (사건 e 로 사항 c 를 관보 및 인터넷 홈페이지에 공고한 것), 병합기준일, 질권자 (y 는 개체 i 의 질권자), 통지 (사건 e: 발행인이 변경 내용을 전자등록기관에 알림)
    act := fun w (x, i, d, e, y) => (∃ e1 c : Entity, ((«공고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («병합기준일» w i d) ∧ («□전» (.period { weeks := 2 }) w e1 d) ∧ (∀ y : Entity, (((«주주명부기재주주» w y i) ∨ («질권자» w y i)) → (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («개별적» w e2))))))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A65.P2 · 규범 N2 (declaration)
--| 단서 조건 '상법 제232조 절차가 종료되지 아니한 경우' 는 절차종료 술어로 표현, 상법 제441조 본문 배제는 overrides
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A65.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, d, k) => True
    --| 조건: 병합 (x 는 주식의 병합), 병합기준일
    cond := fun w (i, d, k) => ((«병합» w i) ∧ («병합기준일» w i d))
    --| 행위: 병합효력 (사건 e 가 주식 i 의 병합 효력이 생기는 사건), 절차종료 (사건 k 가 상법 제232조 절차의 종료 사건)
    act := fun w (i, d, k) => (∃ e : Entity, ((«병합효력» w e i) ∧ («시각» w e d) ∧ ((«절차종료» w k i) → («종료시» w e k)))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A67.P1 · 규범 N1 (constitutive)
--| 적용요청 인자는 변수로 정리; 제20조제1항제3호 등 조문 ID 는 act 에 상수 대신 술어 인자로 표기
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A67.P1"
    kind := .constitutive
    --| 주체: 외국전자등록기관 (x 는 외국 전자등록기관)
    subject := fun w (x, e) => («외국전자등록기관» w x)
    --| 조건: 계좌관리업무 (x 가 사건 e 로 이 법에 따른 계좌관리기관의 업무를 하는 것)
    cond := fun w (x, e) => («계좌관리업무» w e x)
    --| 행위: -
    act := fun w (x, e) => (¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L012514.A20.P1.I3")) ∧ («적용» w auto56 x))) ∧ ¬ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L012514.A37")) ∧ («적용» w auto57 x))) ∧ ¬ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L012514.A39")) ∧ («적용» w auto58 x))) ∧ ¬ (∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L012514.A40")) ∧ («적용» w auto59 x))) ∧ ¬ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L012514.A41.P1")) ∧ («적용» w auto60 x))) ∧ ¬ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L012514.A42")) ∧ («적용» w auto61 x))) ∧ ¬ (∃ auto62 : Entity, ((«제43조3항4항» w auto62) ∧ («적용» w auto62 x))) ∧ ¬ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L012514.A48")) ∧ («적용» w auto63 x))) ∧ ¬ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L012514.A63")) ∧ («적용» w auto64 x))))
    --| 면제: 적용요청 (x 가 y 의 적용을 요청하는 것)
    exempt := fun w (x, e) => (∃ y : Entity, («적용요청» w x y)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A67.P2 · 규범 N2 (permission)
--| 제36조제1항에도 불구하고 — 제36조제1항 금지 배제
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A67.P2"
    kind := .permission
    --| 주체: 외국법인등 (x 는 외국법인등)
    subject := fun w (x, c, r) => («외국법인등» w x)
    --| 조건: 제36조1항대상 (제36조제1항의 적용 대상 (증권·증서 발행 금지 대상)), 전자등록주식등
    cond := fun w (x, c, r) => ((«□대상» (.ref "L012514.A36.P1") w r) ∧ («전자등록주식등» w r))
    --| 행위: 증서발행 (사건 e 로 x 가 y(전자등록주식등)에 대해 증서 c 를 발행하는 것), 증서 (x 는 증권 또는 증서), 증서표시권리 (권리 r 이 증서 c 에 표시될 수 있거나 표시되어야 하는 것)
    act := fun w (x, c, r) => (∃ e : Entity, ((«증서발행» w e x c) ∧ («증서» w c) ∧ («증서표시권리» w r c))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A67.P2 · 규범 N3 (permission)
--| 이 경우 조건: 그 증권·증서를 외국법인등 소재지의 외국 전자등록기관 또는 금융위원회 고시 보관기관에 보관하는 경우에만
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A67.P2"
    kind := .permission
    --| 주체: 외국법인등 (x 는 외국법인등)
    subject := fun w (x, c, r, y) => («외국법인등» w x)
    --| 조건: 증서 (x 는 증권 또는 증서), 증서표시권리 (권리 r 이 증서 c 에 표시될 수 있거나 표시되어야 하는 것), 보관조건충족 (x 가 증서 c 를 소재지 보관기관에 보관한 것), 소재지보관기관 (y 는 x 의 소재지의 외국 전자등록기관 또는 금융위원회가 정하여 고시하는 보관기관)
    cond := fun w (x, c, r, y) => ((«증서» w c) ∧ («증서표시권리» w r c) ∧ («보관조건충족» w x c) ∧ («소재지보관기관» w x y))
    --| 행위: 권리전자등록 (사건 e 로 x 가 증서 c 에 표시될 권리 r 을 전자등록하는 것)
    act := fun w (x, c, r, y) => (∃ e : Entity, («권리전자등록/4» w e x c r)) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A69 · 규범 N1 (permission)
--| 대통령령에 따른 위임 조건이 붙은 허용 규정으로 읽음
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012514.A69"
    kind := .permission
    --| 주체: 금융위원회권한 (x 는 이 법에 따른 금융위원회의 권한)
    subject := fun w (x, y) => («금융위원회권한» w x)
    --| 조건: 위임일부, 금융감독원장 (x 는 금융감독원장), 전자등록기관지정 (y 는 금융위원회가 따로 지정한 전자등록기관 중 x 에 해당하는 자)
    cond := fun w (x, y) => ((«위임일부» w x) ∧ ((«금융감독원장» w y) ∨ («전자등록기관지정» w y x)))
    --| 행위: 위탁가능 (x 권한의 일부를 y 에게 위탁할 수 있는 관계)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A70 · 규범 N1 (permission)
--| 「개인정보 보호법」 제24조제1항 고유식별정보의 처리를 허가하는 특칙; 제24조 본문 금지의 예외
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A70"
    kind := .permission
    --| 주체: 전자등록기관
    subject := fun w (x, s, i) => («전자등록기관» w x)
    --| 조건: 사무 (s 는 이 법에 따라 수행하는 사무이고 x 가 그것을 수행한다), 사무위임 (s 는 대통령령으로 정하는 사무이다), 불가피 (사무 s 를 수행하기 위한 처리가 불가피하다), 자료 (i 는 자료이다), 고유식별정보포함 (자료 i 가 대통령령으로 정하는 고유식별정보를 포함한다)
    cond := fun w (x, s, i) => ((«사무» w s x) ∧ («사무위임» w s) ∧ (Sym.evaluative2 "불가피한 경우" "L012514.A70" w s x) ∧ («자료» w i) ∧ («고유식별정보포함» w i))
    --| 행위: 처리 (x 가 자료 i 를 처리한다)
    act := fun w (x, s, i) => («처리» w x i) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A72.P1 · 규범 N1 (permission)
--| 신청 조건 및 전자등록기관 명의 등록; 원문 주체는 한국은행이나 등록의 신청인은 소유자가 되려는 자
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A72.P1"
    kind := .permission
    --| 주체: 한국은행 (x 는 한국은행법에 따른 한국은행)
    subject := fun w (x, i, e) => («한국은행» w x)
    --| 조건: 국채등 (x 는 제72조제1항 각 호의 어느 하나에 해당하는 국채등)
    cond := fun w (x, i, e) => ((«국채등» w i) ∧ («소유자되려는자» w x i) ∧ («발행청구» w x i))
    --| 행위: 명의인등록 (사건 e 로 기관 b 를 명의인으로 하여 국채등 i 를 등록한다), 전자등록기관
    act := fun w (x, i, e) => (∃ e : Entity, ((«명의인등록» w e x i) ∧ («전자등록기관» w x))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A72.P2 · 규범 N2 (obligation)
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012514.A72.P2"
    kind := .obligation
    --| 주체: 한국은행 (x 는 한국은행법에 따른 한국은행)
    subject := fun w (x, i, y, e) => («한국은행» w x)
    --| 조건: 국채등 (x 는 제72조제1항 각 호의 어느 하나에 해당하는 국채등)
    cond := fun w (x, i, y, e) => ((«국채등» w i) ∧ («명의인등록됨» w x i))
    --| 행위: 등록내용통지 (사건 e 로 등록 내용 c 를 기관 y 에 통지한다), 전자등록기관
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«등록내용통지/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전자등록기관» w y) ∧ Sym.«내용» w e c ∧ («명의이전가능» w c i))) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A74 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인·개인에게도 벌금형 과함; 단서는 상당한 주의·감독 시 면제
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012514.A74"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, e) => («법인» w y)
    --| 조건: -
    cond := fun w (y, x, e) => True
    --| 행위: 대리인 (x 는 y (본인) 의 대리인), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    act := fun w (y, x, e) => (∃ z : Entity, ((«대리인» w z y) ∧ («업무관련» w e y)))
    --| 면제: 주의감독게을리 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (y, x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L012514.A74" w y) }

--| 주식ㆍ사채 등의 전자등록에 관한 법률 · L012514.A59 · 간주 «이사회 또는 대표이사»
def A59.P1.DEEM : Deeming :=
  { src := "L012514.A59"
    --| 간주 대상: -
    who := fun w x => («기구» w x)
    scopeUids := ["L012514.A59"] }

end Lawlean.Sym.L012514
