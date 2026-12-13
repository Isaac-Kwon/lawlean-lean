-- law: 부동산투자회사법 | 법령ID: 009205 | MST: 271275
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009205
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «거래/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사위임/3» : World → Entity → Entity → Entity → Prop
opaque «검사지원/1» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «결의사항» : World → Entity → Entity → Prop
opaque «경영실태평가/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급계약체결» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권리행사목적/1» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «금융위의견청취/1» : World → Entity → Prop
opaque «다른회사» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록하였다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «매수청구/3» : World → Entity → Entity → Entity → Prop
opaque «명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «명의대여/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «배당/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보고하다/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부과» : World → Entity → Entity → Entity → Prop
opaque «분양/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «상법290_3약정» : World → Entity → Prop
opaque «상법393» : World → Entity → Prop
opaque «상법415조의2» : World → Entity → Prop
opaque «상법418» : World → Entity → Prop
opaque «상법420» : World → Entity → Prop
opaque «상법420_2» : World → Entity → Prop
opaque «상법420_4» : World → Entity → Prop
opaque «상법542조의12» : World → Entity → Prop
opaque «상법542조의8» : World → Entity → Prop
opaque «상법제422조» : World → Entity → Prop
opaque «설립인가받았다» : World → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설립인가신청인» : World → Entity → Prop
opaque «설립인가자산관리회사» : World → Entity → Prop
opaque «설립적합» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수70» : World → Entity → Prop
opaque «수80» : World → Entity → Prop
opaque «시정보완명령/2» : World → Entity → Entity → Prop
opaque «신고받았다» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신주배정/1» : World → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연구평가분석자문/1» : World → Entity → Prop
opaque «연기» : World → Entity → Prop
opaque «연기주주총회» : World → Entity → Prop
opaque «영업양수/1» : World → Entity → Prop
opaque «영업인가/1» : World → Entity → Prop
opaque «영업인가등지원/1» : World → Entity → Prop
opaque «영업인가받았다» : World → Entity → Prop
opaque «영업인가신청» : World → Entity → Prop
opaque «영업취소» : World → Entity → Prop
opaque «예탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요건미충족» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반소유» : World → Entity → Entity → Prop
opaque «위배/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁계약» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «의결권행사/1» : World → Entity → Prop
opaque «의결권행사범위제한/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회개최통지/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받다/2» : World → Entity → Entity → Prop
opaque «인가받음» : World → Entity → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인가사항변경» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일시와장소» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자기관리» : World → Entity → Prop
opaque «자기자본배수초과/3» : World → Entity → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자료제출보고명령/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «자문명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «자문업무/1» : World → Entity → Prop
opaque «자산관리회사설립자» : World → Entity → Prop
opaque «자산관리회사인가지원/1» : World → Entity → Prop
opaque «자산보관기관/2» : World → Entity → Entity → Prop
opaque «자산운용/1» : World → Entity → Prop
opaque «적격성요건» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «정관으로정하지않음» : World → Entity → Prop
opaque «정보시스템운영/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출공시의무/1» : World → Entity → Prop
opaque «조치통보/3» : World → Entity → Entity → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식매수/3» : World → Entity → Entity → Entity → Prop
opaque «주식처분/1» : World → Entity → Prop
opaque «주식처분취득» : World → Entity → Entity → Prop
opaque «주식청약서작성/1» : World → Entity → Prop
opaque «주식취득/1» : World → Entity → Prop
opaque «주요출자자» : World → Entity → Prop
opaque «주주/1» : World → Entity → Prop
opaque «준수여부» : World → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원센터지정/1» : World → Entity → Prop
opaque «지원센터지정취소» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지주회사규정» : World → Entity → Prop
opaque «차입사채발행/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분명령대상» : World → Entity → Entity → Prop
opaque «처분명령받은자» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청산감독인/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «청산인회구성» : World → Entity → Prop
opaque «초과» : World → Entity → Prop
opaque «초과주식» : World → Entity → Prop
opaque «최고» : World → Entity → Prop
opaque «최저자본금준비확인/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입날짜» : World → Entity → Entity → Prop
opaque «출입방해/1» : World → Entity → Prop
opaque «출입예정» : World → Entity → Entity → Prop
opaque «출입하려는자» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «출자자» : World → Entity → Prop
opaque «출자주식처분/1» : World → Entity → Prop
opaque «충족확인» : World → Entity → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «타인토지등» : World → Entity → Prop
opaque «토지공급사업시행자» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보하다/1» : World → Entity → Prop
opaque «투자대상변경추가» : World → Entity → Entity → Prop
opaque «투자설명서제공/1» : World → Entity → Prop
opaque «투자한도초과» : World → Entity → Prop
opaque «특례등록/1» : World → Entity → Prop
opaque «한도» : World → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «허용근거/1» : World → Entity → Prop
opaque «현물출자/2» : World → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인/2» : World → Entity → Entity → Prop
opaque «확인받음» : World → Entity → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «회계처리/3» : World → Entity → Entity → Entity → Prop
opaque «흡수합병/1» : World → Entity → Prop

opaque «□각호» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□업무위탁가능» : Quantity.Value → World → Entity → Prop
opaque «□이사감사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «개최□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «결의일부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도말□전» : Quantity.Value → World → Entity → Prop
opaque «설립등기후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제출□후» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분기간□» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop
opaque «투자□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «한도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기회확대» : World → Entity → Entity → Prop

opaque «투자활성화» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «부동산운용» : World → Entity → Prop

opaque «자본시장증권» : World → Entity → Prop

opaque «장내파생상품» : World → Entity → Prop

opaque «부동산투자회사주식사채» : World → Entity → Prop

opaque «부동산관련집합투자증권» : World → Entity → Prop
def «부동산관련집합투자증권».delegated : Delegated Unit :=
  { src := "L009205.A2.I3.S2", instrument := "대통령령", what := "부동산과 관련되는 집합투자증권" }

opaque «부동산관련유동화증권» : World → Entity → Prop
def «부동산관련유동화증권».delegated : Delegated Unit :=
  { src := "L009205.A2.I3.S3", instrument := "대통령령", what := "부동산과 관련되는 유동화증권" }

opaque «주택저당증권류» : World → Entity → Prop

opaque «국민주택채권» : World → Entity → Prop

opaque «도시철도채권» : World → Entity → Prop

opaque «기타부동산관련증권» : World → Entity → Prop
def «기타부동산관련증권».delegated : Delegated Unit :=
  { src := "L009205.A2.I3.S7", instrument := "대통령령", what := "그 밖에 부동산과 관련되는 증권" }

opaque «토지개발사업» : World → Entity → Prop

opaque «공유수면매립사업» : World → Entity → Prop

opaque «건축신축사업» : World → Entity → Prop

opaque «유사개발사업» : World → Entity → Prop
def «유사개발사업».delegated : Delegated Unit :=
  { src := "L009205.A2.I4.S4", instrument := "대통령령", what := "가목부터 다목까지의 사업과 유사한 사업" }

opaque «자산투자운용위탁수행» : World → Entity → Prop

opaque «투자운용» : World → Entity → Entity → Prop

opaque «투자운용업무» : World → Entity → Prop

opaque «발기설립» : World → Entity → Prop

opaque «현물출자설립» : World → Entity → Prop

opaque «위탁관리부동산투자회사» : World → Entity → Prop

opaque «주주총회결의» : World → Entity → Entity → Prop

opaque «영업인가» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «설립보고서» : World → Entity → Prop

opaque «설립보고서제출» : World → Entity → Prop

opaque «자기관리부동산투자회사» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «설립등기일» : World → Entity → Entity → Prop

opaque «설립이후현황보고서» : World → Entity → Prop

opaque «설립보고서제출일» : World → Entity → Entity → Prop

opaque «시정보완명령» : World → Entity → Prop

opaque «보고서검토결과위반» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Prop

opaque «보고서내용» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L009205.A8_2.P1", instrument := "대통령령", what := "설립보고서 작성 방법" }

opaque «대통령령정하는바현황» : World → Entity → Prop
def «대통령령정하는바현황».delegated : Delegated Unit :=
  { src := "L009205.A8_2.P2", instrument := "대통령령", what := "설립 이후 회사 현황 보고서 작성 방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인가대상업무» : World → Entity → Entity → Prop

opaque «사업계획타당적정» : World → Entity → Prop

opaque «기업구조조정자산구성» : World → Entity → Entity → Prop

opaque «신주발행계획적정» : World → Entity → Prop

opaque «영업인가여부결정» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «신주» : World → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «영업인가전» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «감정평가실시» : World → Entity → Entity → Prop

opaque «사업대상부동산» : World → Entity → Prop

opaque «감정평가결과» : World → Entity → Prop

opaque «면제매입» : World → Entity → Prop

opaque «검토의뢰» : World → Entity → Entity → Prop

opaque «위임_영업인가방법» : World → Prop
def «위임_영업인가방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "영업인가 방식·절차" }

opaque «위임_감정평가절차» : World → Prop
def «위임_감정평가절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가의 방법 및 절차 등" }

opaque «위임_확인사항» : World → Entity → Prop
def «위임_확인사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 제4호 그 밖의 확인 사항" }

opaque «위임_면제업무» : World → Prop
def «위임_면제업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산 취득을 위한 조사 등 인가 면제 업무" }

opaque «위임_검토기관» : World → Prop
def «위임_검토기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 제2호 사항의 검토를 의뢰받는 기관" }

opaque «위탁관리기업구조조정회사» : World → Entity → Prop

opaque «최저자본금이상» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «심사대상» : World → Entity → Prop

opaque «최저자본금준비확인» : World → Entity → Entity → Prop

opaque «출자자변경» : World → Entity → Entity → Prop

opaque «적격성요건충족» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «벌금형이상확정» : World → Entity → Entity → Prop

opaque «자금출처재무요건» : World → Entity → Prop
def «자금출처재무요건».delegated : Delegated Unit :=
  { src := "L009205.A11.P2.I3", instrument := "대통령령", what := "자금의 출처 및 재무상태 등에 관한 요건" }

opaque «출자주식처분» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «심사절차방법» : World → Entity → Prop
def «심사절차방법».delegated : Delegated Unit :=
  { src := "L009205.A11.P6", instrument := "대통령령", what := "적격성 심사의 절차 및 방법" }

opaque «사업계획확정» : World → Entity → Prop

opaque «차입사채계획» : World → Entity → Prop

opaque «중요계약» : World → Entity → Prop
def «중요계약».delegated : Delegated Unit :=
  { src := "L009205.A12.P1.I3", instrument := "대통령령", what := "총자산의 100분의 30을 초과하는 자산 취득·처분 등 중요한 계약" }

opaque «개발사업계획변경» : World → Entity → Prop
def «개발사업계획변경».delegated : Delegated Unit :=
  { src := "L009205.A12.P1.I4", instrument := "대통령령", what := "부동산개발사업계획의 목적·대상·범위 등 중요한 부분" }

opaque «개발사업투자비율» : World → Entity → Prop

opaque «보관계약» : World → Entity → Prop

opaque «연기가능» : World → Entity → Entity → Prop

opaque «연기주총소집» : World → Entity → Prop

opaque «성립간주» : World → Entity → Prop

opaque «연기결의과반» : World → Entity → Prop

opaque «연기특별결의» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «부동산취득처분운용사항» : World → Entity → Prop

opaque «일정금액이상증권거래사항» : World → Entity → Prop
def «일정금액이상증권거래사항».delegated : Delegated Unit :=
  { src := "L009205.A13.P1.I2", instrument := "대통령령", what := "일정 금액 이상의 증권의 취득이나 처분에 관한 사항의 금액 기준" }

opaque «차입사채발행사항» : World → Entity → Prop

opaque «내부통제기준사항» : World → Entity → Prop

opaque «이사회개최통지» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «감사자격» : World → Entity → Prop

opaque «감사결격» : World → Entity → Prop

opaque «발기인결격» : World → Entity → Prop

opaque «회계법인소속» : World → Entity → Prop

opaque «직무정지» : World → Entity → Prop

opaque «중립성훼손우려» : World → Entity → Prop

opaque «대통령령중립기준» : World → Entity → Prop
def «대통령령중립기준».delegated : Delegated Unit :=
  { src := "L009205.A14_2.P2.I4", instrument := "대통령령", what := "중립성을 훼손할 우려가 있는 사람의 범위" }

opaque «감사해임» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «자산운용위탁» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «법인이사두는경우» : World → Entity → Entity → Prop

opaque «대표하다» : World → Entity → Entity → Prop

opaque «집행하다» : World → Entity → Entity → Prop

opaque «이사회결의거침» : World → Entity → Entity → Prop

opaque «직무범위정함» : World → Entity → Entity → Prop

opaque «선임하다» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «통보하다» : World → Entity → Entity → Prop

opaque «선임된자» : World → Entity → Prop

opaque «법인이사행위» : World → Entity → Prop

opaque «보고하다» : World → Entity → Entity → Prop

opaque «집행상황운용내용» : World → Entity → Prop

opaque «일반청약» : World → Entity → Entity → Prop

opaque «일반청약제공» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «일반청약비율» : World → Entity → Entity → Prop

opaque «투자비율초과» : World → Entity → Prop

opaque «부동산개발사업투자» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «인수매수» : World → Entity → Entity → Entity → Prop

opaque «지정주주» : World → Entity → Prop
def «지정주주».delegated : Delegated Unit :=
  { src := "L009205.A14_8.P3.I1", instrument := "대통령령", what := "국민연금공단 외에 대통령령으로 정하는 주주" }

opaque «임대주택구성» : World → Entity → Entity → Prop

opaque «공익청약자격» : World → Entity → Entity → Prop

opaque «국토교통부장관인정» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L009205.A14_8.P6", instrument := "국토교통부령", what := "청약 정보공개 기간·방법 등 일반 청약 제공 세부사항" }

opaque «주주소유한도초과» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Prop

opaque «국민연금공단» : World → Entity → Prop

opaque «주주소유한도대상» : World → Entity → Prop
def «주주소유한도대상».delegated : Delegated Unit :=
  { src := "L009205.A16.P1", instrument := "대통령령", what := "제1항의 대통령령으로 정하는 주주" }

opaque «주식소유한도초과» : World → Entity → Entity → Prop

opaque «임대주택구성비율» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주식청약서작성» : World → Entity → Entity → Prop

opaque «영업인가등록후발행» : World → Entity → Prop

opaque «주식발행» : World → Entity → Entity → Prop

opaque «주식인수자» : World → Entity → Entity → Prop

opaque «투자설명서제공» : World → Entity → Entity → Prop

opaque «인수청약권유» : World → Entity → Prop

opaque «투자설명서기재사항» : World → Entity → Entity → Prop

opaque «주식청약서기재사항» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009205.A17.P1", instrument := "대통령령", what := "주식청약서·투자설명서 기재 사항" }

opaque «성립후발행» : World → Entity → Entity → Prop

opaque «동일일발행» : World → Entity → Entity → Prop

opaque «발행조건» : World → Entity → Entity → Prop

opaque «균등정함» : World → Entity → Entity → Entity → Prop

opaque «발행가액산정» : World → Entity → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L009205.A18.P2", instrument := "대통령령", what := "주식 발행가액 산정 방법" }

opaque «감정» : World → Entity → Prop

opaque «최저자본금충족» : World → Entity → Prop

opaque «현물출자신주발행» : World → Entity → Entity → Prop

opaque «현물출자재산» : World → Entity → Entity → Prop

opaque «허용재산» : World → Entity → Prop

opaque «재산가액» : World → Entity → Entity → Prop

opaque «감정평가법인등평가» : World → Entity → Entity → Prop

opaque «보상가액» : World → Entity → Entity → Prop

opaque «평가방법» : World → Entity → Prop
def «평가방법».delegated : Delegated Unit :=
  { src := "L009205.A19.P5", instrument := "대통령령", what := "제4항에 따른 재산의 평가 방법에 관한 필요 사항" }

opaque «상장요건충족» : World → Entity → Prop

opaque «주식발행회사» : World → Entity → Entity → Prop

opaque «상장» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «증권시장» : World → Entity → Prop

opaque «상장이행» : World → Entity → Entity → Prop

opaque «상장명령» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «신주발행» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «반대주주» : World → Entity → Prop

opaque «이사회결의» : World → Entity → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «반대의사통지» : World → Entity → Entity → Prop

opaque «주식매수» : World → Entity → Entity → Prop

opaque «주식매수가격등» : World → Entity → Prop
def «주식매수가격등».delegated : Delegated Unit :=
  { src := "L009205.A20_2.P2", instrument := "대통령령", what := "매수가격·매수대금 지급방법 등 필요사항" }

opaque «매수자금부족» : World → Entity → Prop

opaque «연기승인» : World → Entity → Entity → Prop

opaque «일반사무등위탁기관» : World → Entity → Prop

opaque «주식발행업무» : World → Entity → Prop

opaque «일반사무» : World → Entity → Prop

opaque «자산투자운용업무» : World → Entity → Prop

opaque «거래행위» : World → Entity → Prop

opaque «특별관계자» : World → Entity → Prop

opaque «대통령령거래» : World → Entity → Prop
def «대통령령거래».delegated : Delegated Unit :=
  { src := "L009205.A22_2.P3", instrument := "대통령령", what := "주주의 이익을 침해할 우려가 없는 거래" }

opaque «업무위탁사항» : World → Entity → Prop
def «업무위탁사항».delegated : Delegated Unit :=
  { src := "L009205.A22_2.P2", instrument := "대통령령", what := "자산관리회사 및 일반사무등 위탁기관의 업무 범위 등 위탁에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Entity → Prop

opaque «70억원이상» : World → Entity → Nat

opaque «자산운용전문인력» : World → Entity → Entity → Prop

opaque «상근» : World → Entity → Entity → Prop

opaque «필요전문인력수» : World → Entity → Entity → Prop
def «필요전문인력수».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P1.I2", instrument := "대통령령", what := "자산운용 전문인력의 최소 수" }

opaque «물적설비» : World → Entity → Entity → Prop
def «물적설비».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P1.I3", instrument := "대통령령", what := "전산설비 및 그 밖의 물적설비" }

opaque «인가심사사항» : World → Entity → Entity → Prop
def «인가심사사항».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P2", instrument := "대통령령", what := "인가 결정 시 확인 사항 (각 호)" }

opaque «겸영» : World → Entity → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «법률허용» : World → Entity → Entity → Prop

opaque «투자운용보호지장없음» : World → Entity → Prop
def «투자운용보호지장없음».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P3.I3", instrument := "대통령령", what := "투자 운용 및 투자자 보호에 지장이 없는 경우" }

opaque «주식인수» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Entity → Prop

opaque «인가결정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «설립인가절차» : World → Entity → Prop
def «설립인가절차».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P8", instrument := "대통령령", what := "설립인가의 절차 등 필요한 사항" }

opaque «영업영위» : World → Entity → Entity → Prop

opaque «경영건전성사항» : World → Entity → Entity → Prop
def «경영건전성사항».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P9", instrument := "대통령령", what := "경영건전성을 유지하기 위하여 준수할 사항" }

opaque «경영실태위험평가» : World → Entity → Entity → Prop
def «경영실태위험평가».delegated : Delegated Unit :=
  { src := "L009205.A22_3.P10", instrument := "대통령령", what := "경영실태 및 위험에 대한 평가의 방법" }

opaque «자본금증액조치» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «영업인가등록후» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «최대주주취득» : World → Entity → Entity → Prop

opaque «의결권행사범위제한» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L009205.A22_4.P1", instrument := "대통령령", what := "주식 취득 한도 비율(100분의 30 이내)" }

opaque «처분방법» : World → Entity → Prop
def «처분방법».delegated : Delegated Unit :=
  { src := "L009205.A22_4.P3", instrument := "대통령령", what := "주식소유한도 초과 주식의 처분 방법" }

opaque «금전» : World → Entity → Prop

opaque «자본금전부출자» : World → Entity → Entity → Prop

opaque «자산투자운용위탁» : World → Entity → Entity → Prop

opaque «공모부동산투자회사아님» : World → Entity → Prop

opaque «건전투자보호사항» : World → Entity → Prop
def «건전투자보호사항».delegated : Delegated Unit :=
  { src := "L009205.A22_5.I3", instrument := "대통령령", what := "자산의 건전한 투자·운용과 투자자 보호를 위한 사항" }

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «자문업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «전문인력상근» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «일시적요건미달» : World → Entity → Prop

opaque «조치불이행» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «위탁이력없음» : World → Entity → Prop

opaque «자문명칭사용» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L009205.A23.P5", instrument := "대통령령", what := "등록 절차, 제출 서류, 업무 수탁의 범위 등" }

opaque «해산» : World → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «분양» : World → Entity → Entity → Prop

opaque «투자자보호사유» : World → Entity → Prop
def «투자자보호사유».delegated : Delegated Unit :=
  { src := "L009205.A24.P1.I2", instrument := "대통령령", what := "투자자 보호를 위한 처분 제한 예외 사유" }

opaque «처분제한기간» : World → Entity → Prop
def «처분제한기간».delegated : Delegated Unit :=
  { src := "L009205.A24.P1", instrument := "대통령령", what := "5년 범위 내 처분 제한 기간" }

opaque «건축물없는토지» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «합병해산등보호사유» : World → Entity → Prop
def «합병해산등보호사유».delegated : Delegated Unit :=
  { src := "L009205.A24.P2", instrument := "대통령령", what := "합병·해산 등 투자자 보호를 위한 토지 처분 예외 경우" }

opaque «실사보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «본점비치» : World → Entity → Entity → Prop

opaque «최저자본금준비기간경과» : World → Entity → Prop

opaque «분기말» : World → Entity → Prop

opaque «구성자산» : World → Entity → Entity → Prop

opaque «구성비율이상» : World → Entity → Entity → Entity → Prop

opaque «건축중건축물» : World → Entity → Prop

opaque «구성비율계산» : World → Entity → Entity → Prop

opaque «설립납입주금» : World → Entity → Prop

opaque «신주발행조성자금» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «간주부동산» : World → Entity → Entity → Entity → Prop

opaque «구성내용산정기준» : World → Entity → Prop
def «구성내용산정기준».delegated : Delegated Unit :=
  { src := "L009205.A25.P3", instrument := "대통령령", what := "제1항 자산의 구체적 내용 및 산정기준" }

opaque «부동산투자» : World → Entity → Prop

opaque «부동산등자산» : World → Entity → Prop

opaque «자산운용» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «금융위원회정함» : World → Entity → Entity → Prop

opaque «회계기준제정» : World → Entity → Entity → Prop

opaque «민간회계기준제정기구» : World → Entity → Prop

opaque «대통령령위임방식» : World → Entity → Prop
def «대통령령위임방식».delegated : Delegated Unit :=
  { src := "L009205.A25_2.P2", instrument := "대통령령", what := "제1항에 따른 회계처리기준의 제정을 위탁하는 방식과 절차" }

opaque «법령» : World → Entity → Prop

opaque «신용평가회사» : World → Entity → Prop

opaque «평가대상» : World → Entity → Prop
def «평가대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자자 보호를 위하여 필요한 경우로서 신용평가를 받도록 하는 부동산투자회사의 범위" }

opaque «평가공시절차» : World → Entity → Prop
def «평가공시절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산투자회사 평가 및 공시의 절차에 관한 사항" }

opaque «평가받음» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «투자비율결의» : World → Entity → Entity → Prop

opaque «토지가액» : World → Entity → Prop

opaque «개발사업투자액» : World → Entity → Prop

opaque «건축신축재축개발사업» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «제출사건» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «특례등록» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «대토보상권» : World → Entity → Prop

opaque «특례등록회사» : World → Entity → Prop

opaque «차입사채발행» : World → Entity → Entity → Prop

opaque «자산투자운용» : World → Entity → Entity → Prop

opaque «주식처분» : World → Entity → Entity → Prop

opaque «처분요건충족» : World → Entity → Entity → Prop

opaque «강제처분사유» : World → Entity → Prop

opaque «현물출자주식발행» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부동산 취득을 위한 조사 등 업무" }

opaque «신주배정» : World → Entity → Entity → Prop

opaque «프로젝트부동산투자회사» : World → Entity → Prop

opaque «설립신고» : World → Entity → Entity → Prop

opaque «설립요건충족» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Prop

opaque «사업투자보고서» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009205.A26_4.P1", instrument := "대통령령", what := "설립신고 절차, 추가 요건, 신주 발행 방법·범위, 영업인가 날짜 등" }

opaque «신고대상업무» : World → Entity → Entity → Prop

opaque «부동산개발사업필요범위» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «지역권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «초과취득» : World → Entity → Prop

opaque «투자한도» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «동일인발행» : World → Entity → Entity → Prop

opaque «제외증권» : World → Entity → Prop
def «제외증권».delegated : Delegated Unit :=
  { src := "L009205.A27.P3", instrument := "대통령령", what := "제3항 괄호의 그 밖의 증권" }

opaque «개발목적설립회사» : World → Entity → Prop

opaque «영업양수» : World → Entity → Entity → Prop

opaque «권리행사목적» : World → Entity → Entity → Prop

opaque «대통령령권리» : World → Entity → Prop
def «대통령령권리».delegated : Delegated Unit :=
  { src := "L009205.A27.P1.I4_2", instrument := "대통령령", what := "그 밖의 부동산 관련 권리" }

opaque «관광숙박등사업» : World → Entity → Prop
def «관광숙박등사업».delegated : Delegated Unit :=
  { src := "L009205.A27.P1.I4_2", instrument := "대통령령", what := "관광진흥법 관광숙박업 등 사업" }

opaque «자산관리회사설립» : World → Entity → Entity → Prop

opaque «우려없는경우» : World → Entity → Prop
def «우려없는경우».delegated : Delegated Unit :=
  { src := "L009205.A27.P1.I5", instrument := "대통령령", what := "투자자 보호·자산 운용을 해칠 우려 없는 경우" }

opaque «초과취득날» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익배당» : World → Entity → Prop

opaque «이익배당한도» : World → Entity → Entity → Prop

opaque «평가손실» : World → Entity → Entity → Prop

opaque «상장부동산투자회사» : World → Entity → Prop

opaque «총자산대비매각부동산» : World → Entity → Entity → Prop

opaque «감가상각비» : World → Entity → Entity → Prop

opaque «초과배당금» : World → Entity → Entity → Prop

opaque «이익준비금» : World → Entity → Entity → Prop

opaque «이익준비금적립» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «배당예정금액» : World → Entity → Entity → Prop

opaque «이익배당방법» : World → Entity → Entity → Prop

opaque «정관배당허용» : World → Entity → Prop

opaque «배당실시» : World → Entity → Entity → Prop

opaque «대통령령초과배당기준» : World → Entity → Prop
def «대통령령초과배당기준».delegated : Delegated Unit :=
  { src := "L009205.A28.P3", instrument := "대통령령", what := "초과배당금 기준(해당 연도 감가상각비 범위)" }

opaque «이익배당한도비율» : World → Entity → Entity → Nat

opaque «자금차입» : World → Entity → Prop

opaque «사채발행» : World → Entity → Prop

opaque «자산운용목적» : World → Entity → Entity → Prop

opaque «차입금상환목적» : World → Entity → Entity → Prop

opaque «대통령령차입방식» : World → Entity → Entity → Prop
def «대통령령차입방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자금차입 및 사채발행의 방식 (L009205.A29.P1)" }

opaque «자금차입사채발행합계» : World → Entity → Entity → Prop

opaque «특별결의주주총회» : World → Entity → Entity → Prop

opaque «자기자본배수초과» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «임직원특별관계자» : World → Entity → Prop

opaque «주요주주특별관계자» : World → Entity → Prop

opaque «위탁다른부동산투자회사» : World → Entity → Prop

opaque «겸영관련자» : World → Entity → Prop

opaque «투자대상» : World → Entity → Prop

opaque «투자방법» : World → Entity → Prop

opaque «일반분양경쟁입찰» : World → Entity → Prop

opaque «이사회주총승인매매» : World → Entity → Prop

opaque «주주이익침해없음» : World → Entity → Prop

opaque «상장된» : World → Entity → Prop

opaque «매매가격» : World → Entity → Prop

opaque «감정평가액기준» : World → Entity → Entity → Prop

opaque «매도가격하한» : World → Entity → Prop

opaque «매수가격상한» : World → Entity → Prop

opaque «감정평가방법절차» : World → Prop
def «감정평가방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 감정평가의 방법 및 절차 등 필요사항" }

opaque «감정평가추천기관» : World → Entity → Prop
def «감정평가추천기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감정평가법인등을 추천하는 기관 또는 단체" }

opaque «허용근거» : World → Entity → Entity → Prop

opaque «상근임원» : World → Entity → Prop

opaque «상근임직원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «주요주주» : World → Entity → Entity → Prop

opaque «미공개정보» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «매도매수대상» : World → Entity → Entity → Prop

opaque «임직원대리인» : World → Entity → Entity → Prop

opaque «주요주주해당» : World → Entity → Entity → Prop

opaque «위탁계약자» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «해당기간내» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «투자자이익보장행위» : World → Entity → Entity → Prop

opaque «자산운용관련» : World → Entity → Entity → Prop

opaque «자기이익도모» : World → Entity → Entity → Prop

opaque «거래질서침해우려» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009205.A33.I3", instrument := "대통령령", what := "거래질서 해침 또는 주주 이익 침해 우려 행위의 범위" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «법령위반행위» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «투자회사손해» : World → Entity → Prop

opaque «관련이사감사» : World → Entity → Entity → Prop

opaque «투자운용위탁자» : World → Entity → Entity → Prop

opaque «책임사유» : World → Entity → Entity → Prop

opaque «연대손해배상책임» : World → Entity → Entity → Prop

opaque «책임질경우» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «한국토지주택공사» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «주택도시보증공사» : World → Entity → Prop

opaque «준기관» : World → Entity → Prop
def «준기관».delegated : Delegated Unit :=
  { src := "L009205.A35.P1.I5", instrument := "대통령령", what := "제1호부터 제4호까지에 준하는 기관" }

opaque «자산보관위탁» : World → Entity → Entity → Entity → Prop

opaque «보관업무» : World → Entity → Entity → Prop

opaque «신탁업인가» : World → Entity → Entity → Prop

opaque «증권보관» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Entity → Prop

opaque «한국예탁결제원» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «계약체결방법» : World → Entity → Prop
def «계약체결방법».delegated : Delegated Unit :=
  { src := "L009205.A35.P4", instrument := "대통령령", what := "자산보관업무 위탁 계약 체결 방법 등 필요 사항" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «자산보관계약» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «기본절차기준» : World → Entity → Prop
def «기본절차기준».delegated : Delegated Unit :=
  { src := "L009205.A36.P2", instrument := "대통령령", what := "임직원 직무수행 시 따라야 할 기본적인 절차와 기준" }

opaque «법령준수» : World → Entity → Entity → Prop

opaque «자산보관» : World → Entity → Entity → Prop

opaque «고유재산» : World → Entity → Prop

opaque «위탁자산» : World → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «공익보호목적» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «소속공무원또는전문가» : World → Entity → Prop

opaque «시정조치대상» : World → Entity → Prop

opaque «업무정지조치» : World → Entity → Entity → Prop

opaque «임직원해임징계요구» : World → Entity → Entity → Prop

opaque «시정필요조치» : World → Entity → Entity → Prop
def «시정필요조치».delegated : Delegated Unit :=
  { src := "L009205.A39.P2.I3", instrument := "대통령령", what := "위반사항의 시정에 필요한 조치로서 대통령령으로 정하는 사항" }

opaque «감독권있음» : World → Entity → Prop

opaque «자료제출보고명령» : World → Entity → Entity → Prop

opaque «검사위임» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «조치통보» : World → Entity → Entity → Prop

opaque «금융감독원원장» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «영업인가받다» : World → Entity → Prop

opaque «등록하다» : World → Entity → Prop

opaque «인가받다» : World → Entity → Prop

opaque «신고하다» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «통지하다» : World → Entity → Prop

opaque «변경인가받다» : World → Entity → Prop

opaque «준용되다» : World → Entity → Prop

opaque «정관변경대상» : World → Entity → Prop
def «정관변경대상».delegated : Delegated Unit :=
  { src := "L009205.A40.P1.I1", instrument := "대통령령", what := "투자자 보호를 위하여 필요하다고 인정하는 정관 사항" }

opaque «자기자본기준» : World → Entity → Prop
def «자기자본기준».delegated : Delegated Unit :=
  { src := "L009205.A40.P2.I1", instrument := "대통령령", what := "재무제표상 자기자본의 기준" }

opaque «변경인가사항» : World → Entity → Prop
def «변경인가사항».delegated : Delegated Unit :=
  { src := "L009205.A40.P4", instrument := "대통령령", what := "시설계획, 주주의 구성 등 인가받은 사항" }

opaque «보고받다» : World → Entity → Entity → Prop

opaque «자기관리회사» : World → Entity → Prop

opaque «위탁관리회사» : World → Entity → Prop

opaque «구조조정회사» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «보고사유» : World → Entity → Prop

opaque «현물출자» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «경영상중요사항» : World → Entity → Prop
def «경영상중요사항».delegated : Delegated Unit :=
  { src := "L009205.A41.P1.I4", instrument := "대통령령", what := "부동산투자회사의 경영상 중요한 사항" }

opaque «자산관리보고사유» : World → Entity → Prop

opaque «소재지변경» : World → Entity → Prop

opaque «전문인력변경» : World → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «부동산투자회사및자산관리회사» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «영업인가등» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출입방해» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «사항확인필요» : World → Entity → Entity → Prop

opaque «출입예정통지» : World → Entity → Entity → Entity → Prop

opaque «일출일몰외» : World → Entity → Prop

opaque «점유승낙» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L009205.A42_2.P6", instrument := "국토교통부령", what := "제5항에 따른 증표에 필요한 사항" }

opaque «합병» : World → Entity → Prop

opaque «합병가능» : World → Entity → Entity → Prop

opaque «흡수합병» : World → Entity → Entity → Prop

opaque «같은종류» : World → Entity → Entity → Prop

opaque «공모완료» : World → Entity → Prop

opaque «합병필요사항» : World → Entity → Prop
def «합병필요사항».delegated : Delegated Unit :=
  { src := "L009205.A43.P2", instrument := "대통령령", what := "부동산투자회사의 합병에 필요한 사항 (제1항 외)" }

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «신고요구» : World → Entity → Entity → Entity → Prop

opaque «제외고지» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop

opaque «부동산투자회사채권자» : World → Entity → Entity → Prop

opaque «청산에서제외» : World → Entity → Entity → Prop

opaque «감독이사» : World → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «파산해산» : World → Entity → Prop

opaque «정관해산» : World → Entity → Prop

opaque «주주총회해산결의» : World → Entity → Prop

opaque «청산인회» : World → Entity → Prop

opaque «청산감독인» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «다르게정함» : World → Entity → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «업무감독» : World → Entity → Entity → Prop

opaque «청산사무» : World → Entity → Prop

opaque «업무집행» : World → Entity → Prop

opaque «제1·2호사유» : World → Entity → Prop

opaque «절차마침» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «정관서류» : World → Entity → Prop
def «정관서류».delegated : Delegated Unit :=
  { src := "L009205.A45.P3", instrument := "대통령령", what := "제45조제3항의 정관 등 첨부 서류 범위" }

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «취소사유발생» : World → Entity → Prop

opaque «소재지등기소» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «등기촉탁» : World → Entity → Entity → Prop

opaque «등기촉탁행위» : World → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «준법감시인» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «건전» : World → Entity → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «상근두기» : World → Entity → Entity → Prop

opaque «내용요건직무위임» : World → Prop
def «내용요건직무위임».delegated : Delegated Unit :=
  { src := "L009205.A47.P3", instrument := "대통령령", what := "내부통제기준의 내용, 준법감시인의 요건 및 직무, 그 밖에 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «행정절차법에따른» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «법인이사두기» : World → Entity → Prop

opaque «지주회사해당» : World → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6항 보고의 방법" }

opaque «사실» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «총자산» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «부동산투자회사요건충족» : World → Entity → Prop

opaque «부동산매각» : World → Entity → Entity → Prop

opaque «금융위의견청취» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자제한적용제외» : World → Entity → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «은행자회사보지않음» : World → Entity → Entity → Prop

opaque «기업구조조정부동산투자회사» : World → Entity → Prop

opaque «대통령령법률» : World → Entity → Prop
def «대통령령법률».delegated : Delegated Unit :=
  { src := "L009205.A49_2.P5.I4", instrument := "대통령령", what := "출자 제한을 적용하지 않는 그 밖의 법률의 범위" }

opaque «법률» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «공모부동산투자회사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부동산개발업자» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «감독사항» : World → Entity → Prop
def «감독사항».delegated : Delegated Unit :=
  { src := "L009205.A49_5.P2", instrument := "대통령령", what := "협회의 업무에 대한 조사·검사 및 그 밖의 감독에 필요한 사항" }

opaque «협회» : World → Entity → Prop

opaque «관리감독업무» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «요청받은장» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «효율수행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009205.A49_6.P3", instrument := "대통령령", what := "정보시스템 구축운영 및 자료정보 종류 등 필요사항" }

opaque «위탁기관» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «delegated_위탁기관» : World → Entity → Prop
def «delegated_위탁기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 기관의 지정" }

opaque «delegated_위탁방법» : World → Entity → Prop
def «delegated_위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법 및 절차" }

opaque «의무» : World → Entity → Prop

opaque «공모» : World → Entity → Prop

opaque «주식청약불공모» : World → Entity → Prop

opaque «자산관리위탁» : World → Entity → Entity → Prop

opaque «제출공시의무» : World → Entity → Entity → Prop

opaque «투자설명서» : World → Entity → Prop

opaque «투자보고서» : World → Entity → Prop

opaque «금융사고부실자산» : World → Entity → Prop
def «금융사고부실자산».delegated : Delegated Unit :=
  { src := "L009205.A37.P3.I2", instrument := "대통령령", what := "제37조제3항제2호 금융사고 또는 부실자산" }

opaque «투자자보호사항» : World → Entity → Prop

opaque «특례적용정함» : World → Entity → Prop
def «특례적용정함».delegated : Delegated Unit :=
  { src := "L009205.A49_8", instrument := "대통령령", what := "제출ㆍ공시 특례 적용 방법(바에 따라)" }

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «부동산투자자문회사» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지원센터지정» : World → Entity → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «전문성» : World → Entity → Entity → Prop

opaque «지원감독업무» : World → Entity → Entity → Prop

opaque «지원센터업무» : World → Entity → Prop

opaque «영업인가등지원» : World → Entity → Entity → Prop

opaque «자산관리회사인가지원» : World → Entity → Entity → Prop

opaque «경영실태평가» : World → Entity → Entity → Prop

opaque «검사지원» : World → Entity → Entity → Prop

opaque «정보시스템운영» : World → Entity → Entity → Prop

opaque «연구평가분석자문» : World → Entity → Entity → Prop

opaque «국토부령업무» : World → Entity → Entity → Prop
def «국토부령업무».delegated : Delegated Unit :=
  { src := "L009205.A49_9.P2.I7", instrument := "국토교통부령", what := "지원과 감독을 위하여 국토교통부령으로 정하는 업무" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L009205.A49_9.P6", instrument := "국토교통부령", what := "지정, 운영 및 감독 등에 필요한 사항" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «영업인가없음» : World → Entity → Prop

opaque «등록특례설립신고없음» : World → Entity → Prop

opaque «모집매출» : World → Entity → Entity → Prop

opaque «속임부정인가등록» : World → Entity → Entity → Prop

opaque «현물출자신주발행최저자본금전» : World → Entity → Entity → Prop

opaque «자산투자운용위반» : World → Entity → Entity → Prop

opaque «미공개정보이용매매» : World → Entity → Entity → Prop

opaque «자산관리회사설립인가부정» : World → Entity → Entity → Prop

opaque «무인가위탁업무수탁» : World → Entity → Entity → Prop

opaque «무인가차입사채발행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «설립보고서제출자» : World → Entity → Prop

opaque «의결권행사위반자» : World → Entity → Prop

opaque «신주발행위반자» : World → Entity → Prop

opaque «일반청약제공위반자» : World → Entity → Prop

opaque «평가없는현물출자자» : World → Entity → Prop

opaque «부정등록자» : World → Entity → Prop

opaque «자산운용위반자» : World → Entity → Prop

opaque «거래행위위반자» : World → Entity → Prop

opaque «주식처분위반자» : World → Entity → Prop

opaque «자산운용투자한도위반자» : World → Entity → Prop

opaque «차입사채위반자» : World → Entity → Prop

opaque «거래제한위반자» : World → Entity → Prop

opaque «명의대여위반자» : World → Entity → Prop

opaque «기업구조조정자산운용위반자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

--| 부동산투자회사법 · L009205.A2.I1 · 정의 «부동산투자회사»
def «부동산투자회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ (∃ auto1 : Entity, ((«부동산운용» w auto1) ∧ («목적» w x auto1))))

--| 부동산투자회사법 · L009205.A2.I2 · 정의 «증권»
def «증권» : World → Entity → Prop :=
  fun w x => ((«자본시장증권» w x) ∨ («장내파생상품» w x))

--| 부동산투자회사법 · L009205.A2.I3 · 정의 «부동산관련증권»
def «부동산관련증권» : World → Entity → Prop :=
  fun w x => ((«부동산투자회사주식사채» w x) ∨ («부동산관련집합투자증권» w x) ∨ («부동산관련유동화증권» w x) ∨ («주택저당증권류» w x) ∨ («국민주택채권» w x) ∨ («도시철도채권» w x) ∨ («기타부동산관련증권» w x))

--| 부동산투자회사법 · L009205.A2.I4 · 정의 «부동산개발사업»
def «부동산개발사업» : World → Entity → Prop :=
  fun w x => ((«토지개발사업» w x) ∨ («공유수면매립사업» w x) ∨ («건축신축사업» w x) ∨ («유사개발사업» w x))

--| 부동산투자회사법 · L009205.A2.I5 · 정의 «자산관리회사»
def «자산관리회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ (∃ auto2 : Entity, ((«자산투자운용위탁수행» w auto2) ∧ («목적» w x auto2))))

--| 부동산투자회사법 · L009205.A14_3.P1 · 정의 «법인이사»
def «법인이사» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 부동산투자회사법 · L009205.A15.P1 · 정의 «1인당주식소유한도»
def «1인당주식소유한도» : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((«주식» w c y) ∧ («소유» w x c)))

--| 부동산투자회사법 · L009205.A22_3.P1.I1 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x v => (∃ a b : Entity, ((«자산총액» w a x) ∧ («부채총액» w b x) ∧ («가액» w v a b)))

--| 부동산투자회사법 · L009205.A27.P1.I4_2 · 정의 «임차관리권리»
def «임차관리권리» : World → Entity → Prop :=
  fun w x => ((«지상권» w x) ∨ («지역권» w x) ∨ («전세권» w x) ∨ («사용대차» w x) ∨ («임대차» w x) ∨ («대통령령권리» w x))

--| 부동산투자회사법 · L009205.A32 · 정의 «내부자»
def «내부자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«임직원대리인» w x y) ∨ («주요주주해당» w x y) ∨ («위탁계약자» w x y) ∨ («종업원관계» w x y)))

--| 부동산투자회사법 · L009205.A35.P1 · 정의 «자산보관기관»
def «자산보관기관» : World → Entity → Prop :=
  fun w x => ((«신탁업자» w x) ∨ («한국토지주택공사» w x) ∨ («한국자산관리공사» w x) ∨ («주택도시보증공사» w x) ∨ («준기관» w x))

--| 부동산투자회사법 · L009205.A47.P1 · 정의 «내부통제기준»
def «내부통제기준» : World → Entity → Prop :=
  fun w x => («기본절차기준» w x)

--| 부동산투자회사법 · L009205.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 목적 내용은 설명적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009205.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 규정)
    act := fun w x => («목적선언» w x) }

--| 부동산투자회사법 · L009205.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 실질은 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L009205.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    act := fun w x => (∀ x : Entity, ((«부동산투자회사» w x) ↔ («부동산투자회사» w x))) }

--| 부동산투자회사법 · L009205.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L009205.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 증권 (x 는 자본시장법 제4조제1항의 증권 또는 제5조제2항의 장내파생상품)
    act := fun w x => (∀ x : Entity, ((«증권» w x) ↔ («증권» w x))) }

--| 부동산투자회사법 · L009205.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L009205.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산관련증권 (x 는 부동산관련 증권)
    act := fun w x => (∀ x : Entity, ((«부동산관련증권» w x) ↔ («부동산관련증권» w x))) }

--| 부동산투자회사법 · L009205.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L009205.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산개발사업 (x 는 토지 개발, 공유수면 매립 조성, 건축물 신축·재축 또는 대통령령 유사 사업)
    act := fun w x => (∀ x : Entity, ((«부동산개발사업» w x) ↔ («부동산개발사업» w x))) }

--| 부동산투자회사법 · L009205.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L009205.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    act := fun w x => (∀ x : Entity, ((«자산관리회사» w x) ↔ («자산관리회사» w x))) }

--| 부동산투자회사법 · L009205.A4 · 규범 N1 (prohibition)
--| 제21조제1항 각 호·제2항 각 호 참조는 투자운용업무(e)로 흡수, 예외문 '외의 업무'를 exempt 로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A4"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 자산 (x 는 부동산투자회사가 운용하는 자산)
    cond := fun w (x, e) => (∃ y : Entity, ((«자산» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 투자운용업무 (e 는 제21조에 따른 자산 투자·운용 업무)
    act := fun w (x, e) => ¬ («투자운용업무» w e)
    --| 면제: 투자운용업무 (e 는 제21조에 따른 자산 투자·운용 업무)
    exempt := fun w (x, e) => («투자운용업무» w e) }

--| 부동산투자회사법 · L009205.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity) :=
  { src := "L009205.A5.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w x => («부동산투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발기설립 (x 는 발기설립의 방법으로 설립된 회사)
    act := fun w x => («발기설립» w x) }

--| 부동산투자회사법 · L009205.A5.P2 · 규범 N2 (prohibition)
--| 「상법」 제290조제2호 적용을 배제하는 특칙(overrides), 현물출자에 의한 설립 금지
def A5.N2 : NormB (Entity) :=
  { src := "L009205.A5.P2"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w x => («부동산투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 현물출자설립 (x 는 현물출자에 의한 방식으로 설립된 회사)
    act := fun w x => ¬ («현물출자설립» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 부동산투자회사법 · L009205.A5_2 · 규범 N1 (permission)
--| 주주총회결의(e1) 와 영업인가(e2) 는 전환의 선행 요건이며 수범자가 받는 것으로 읽음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A5_2"
    kind := .permission
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사)
    subject := fun w (x, e1, e2) => («자기관리부동산투자회사» w x)
    --| 조건: 주주총회결의 (e 는 회사 x 의 상법 제434조에 따른 주주총회 결의), 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    cond := fun w (x, e1, e2) => ((«주주총회결의» w e1 x) ∧ («영업인가» w e2 x))
    --| 행위: 전환 (e 는 x 가 위탁관리 부동산투자회사로 전환하는 행위), 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    act := fun w (x, e1, e2) => (∃ f : Entity, ((«전환» w f x) ∧ («위탁관리부동산투자회사» w x))) }

--| 부동산투자회사법 · L009205.A8_2.P1 · 규범 N1 (obligation)
--| 기한 판단은 설립등기일 기준; 작성 방법은 위임
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A8_2.P1"
    kind := .obligation
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사)
    subject := fun w (x, e) => («자기관리부동산투자회사» w x)
    --| 조건: 설립등기일 (e 는 회사 x 의 설립등기일)
    cond := fun w (x, e) => («설립등기일» w e x)
    --| 행위: 설립보고서 (x 는 설립보고서 (자기관리 부동산투자회사의 설립 후 보고서)), 설립보고서제출 (x 는 설립등기일부터 10일 이내 제출되어야 하는 설립보고서), 대통령령정하는바, 국토교통부장관 (x 는 국토교통부장관), 설립등기후10일이내 (사건 a 가 설립등기일부터 10일 이내에 있음)
    act := fun w (x, e) => (∃ r : Entity, ((«설립보고서» w r) ∧ («설립보고서제출» w r) ∧ («대통령령정하는바» w r) ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e r ∧ («설립등기후□» (.bound .le (.period { days := 10 })) w e e))))) }

--| 부동산투자회사법 · L009205.A8_2.P2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A8_2.P2"
    kind := .obligation
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사)
    subject := fun w (x, r) => («자기관리부동산투자회사» w x)
    --| 조건: 설립보고서 (x 는 설립보고서 (자기관리 부동산투자회사의 설립 후 보고서)), 설립보고서제출일 (e 는 설립보고서를 제출한 날)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«설립보고서» w r) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r ∧ («설립보고서제출일» w e0 r)))
    --| 행위: 설립이후현황보고서 (x 는 설립 이후의 회사 현황에 관한 보고서), 대통령령정하는바현황, 국토교통부장관 (x 는 국토교통부장관), 제출3개월후 (사건 a 가 설립보고서 제출일부터 3개월 후에 있음)
    act := fun w (x, r) => (∃ e0 : Entity, (∃ h : Entity, ((«설립이후현황보고서» w h) ∧ («대통령령정하는바현황» w h) ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e h ∧ («제출□후» (.period { months := 3 }) w e e0)))))))) }

--| 부동산투자회사법 · L009205.A8_2.P3 · 규범 N3 (power)
--| 보고서 내용 검토 결과 판단은 open texture 공익필요에 의존
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A8_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, x, c, a) => («국토교통부장관» w g)
    --| 조건: 보고서내용 (c 는 제1항 및 제2항 보고서의 내용), 보고서검토결과위반 (보고서 내용 검토 결과 회사 운영이 법령에 위반되거나 투자자 보호에 지장을 초래할 우려가 있음), 공익필요 (공익을 위하여 필요하다고 인정하면)
    cond := fun w (g, x, c, a) => (∃ r : Entity, ((«보고서내용» w c r) ∧ («보고서검토결과위반» w a x) ∧ (OT.evaluative "공익을 위하여 필요하다고 인정하면" "L009205.A8_2.P3" w a) ∧ Sym.«대상» w a x))
    --| 행위: 시정보완명령 (e 는 시정이나 보완을 명하는 처분)
    act := fun w (g, x, c, a) => (∃ e : Entity, ((«시정보완명령» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x)) }

--| 부동산투자회사법 · L009205.A8_2.P4 · 규범 N4 (obligation)
--| 인가 근거는 제9조제1항 참조
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A8_2.P4"
    kind := .obligation
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사)
    subject := fun w (x, e0) => («자기관리부동산투자회사» w x)
    --| 조건: 설립등기일 (e 는 회사 x 의 설립등기일)
    cond := fun w (x, e0) => («설립등기일» w e0 x)
    --| 행위: 인가신청 (e 는 제9조제1항에 따른 인가 신청), 국토교통부장관 (x 는 국토교통부장관), 설립등기후6개월이내 (사건 a 가 설립등기일부터 6개월 이내에 있음)
    act := fun w (x, e0) => (∃ e : Entity, ((«인가신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«상대방» w e g ∧ («설립등기후□» (.bound .le (.period { months := 6 })) w e e0))))) }

--| 부동산투자회사법 · L009205.A9.P1 · 규범 N1 (obligation)
--| 제2조제1호 종류별 및 대통령령 위임 조건은 상세 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, a) => («부동산투자회사» w x)
    --| 조건: 업무 (x 가 협회 y 의 업무에 속하는 행위 (건전한 발전·협력·자질향상·자율규제 등 나열 업무)), 인가대상업무 (y 는 인가가 필요한 제21조제1항제1호부터 제5호까지의 대상으로서 x 가 하려는 것)
    cond := fun w (x, i, a) => ((«업무» w i x) ∧ («인가대상업무» w i x))
    --| 행위: 인가받다 (x 가 국토교통부장관의 인가를 받다), 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    act := fun w (x, i, a) => (∃ e : Entity, ((«인가받다/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«영업인가/1» w auto3) ∧ Sym.«내용» w e auto3))))
    --| 면제: 면제매입 (사건 e 는 국가·지방자치단체 등으로부터 입찰·경매 등 대통령령 방식으로 사업대상 부동산을 매입하는 것)
    exempt := fun w (x, i, a) => (∃ d : Entity, ((«면제매입» w d) ∧ Sym.«행위자» w d x)) }

--| 부동산투자회사법 · L009205.A9.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호. 대상 조문 제3조~제8조, 제11조의2, 제45조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 영업인가여부결정 (사건 e 는 영업인가 여부의 결정)
    cond := fun w (x, e) => («영업인가여부결정» w e)
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e))
    act := fun w (x, e) => (∃ c : Entity, ((«확인/2» w c e) ∧ Sym.«행위자» w c x ∧ («설립적합» w e x))) }

--| 부동산투자회사법 · L009205.A9.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 영업인가여부결정 (사건 e 는 영업인가 여부의 결정)
    cond := fun w (x, e) => («영업인가여부결정» w e)
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e)), 사업계획타당적정 (x 는 사업계획의 타당성 및 적정성)
    act := fun w (x, e) => (∃ c : Entity, ((«확인/2» w c e) ∧ Sym.«행위자» w c x ∧ («사업계획타당적정» w c))) }

--| 부동산투자회사법 · L009205.A9.P2.I2_2 · 규범 N4 (obligation)
--| 목록 항목 2호의2. 대상 제49조의2제1항
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I2_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 영업인가여부결정 (사건 e 는 영업인가 여부의 결정)
    cond := fun w (x, e) => («영업인가여부결정» w e)
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e)), 기업구조조정자산구성 (x 가 제49조의2제1항에 적합하게 자산을 구성하였다)
    act := fun w (x, e) => (∃ c : Entity, ((«확인/2» w c e) ∧ Sym.«행위자» w c x ∧ («기업구조조정자산구성» w c x))) }

--| 부동산투자회사법 · L009205.A9.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호. 단서: 영업인가일부터 3년(프로젝트 부동산투자회사 5년) 이내 발행 신주로 한정
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 영업인가여부결정 (사건 e 는 영업인가 여부의 결정)
    cond := fun w (x, e) => («영업인가여부결정» w e)
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e)), 신주발행계획적정 (x 는 신주발행계획의 적정성 (영업인가일부터 3년, 프로젝트 5년 이내 발행 신주로 한정))
    act := fun w (x, e) => (∃ c : Entity, ((«확인/2» w c e) ∧ Sym.«행위자» w c x ∧ («신주발행계획적정» w c))) }

--| 부동산투자회사법 · L009205.A9.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호. 내용은 위임_확인사항
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 영업인가여부결정 (사건 e 는 영업인가 여부의 결정)
    cond := fun w (x, e, c) => («영업인가여부결정» w e)
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e)), 위임_확인사항
    act := fun w (x, e, c) => (∃ k : Entity, ((«확인/2» w k e) ∧ Sym.«행위자» w k x ∧ («위임_확인사항» w c))) }

--| 부동산투자회사법 · L009205.A9.P3 · 규범 N7 (permission)
--| 경영 건전성·투자자 보호 목적의 필요조건은 불확정 개념
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«영업인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 조건부과 (사건 e 에서 x 가 영업인가에 조건 y 를 붙인다), 필요조건 (경영 건전성 확보와 투자자 보호에 필요하다는 불확정 개념)
    act := fun w (x, i, e) => (∃ c : Entity, ((«조건부과» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (∃ auto4 : Entity, ((OT.evaluative "경영의 건전성 확보와 투자자 보호에 필요한" "L009205.A9.P3" w auto4) ∧ Sym.«내용» w c auto4)))) }

--| 부동산투자회사법 · L009205.A9.P4 · 규범 N8 (prohibition)
--| 영업인가 전 주주가 아닌 자에게 배정하는 방식의 발행 금지
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P4"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, e) => («부동산투자회사» w x)
    --| 조건: 신주 (x 는 신주(새로 발행하는 주식)), 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    cond := fun w (x, i, e) => ((«신주» w i) ∧ ¬ (∃ a : Entity, ((«영업인가/1» w a) ∧ Sym.«대상» w a x)))
    --| 행위: 발행 (x 가 주식 i 를 발행함), 배정 (사건 e 에서 x 가 신주를 y 에게 배정한다), 주주 (x 는 회사 y 의 주주)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«발행» w e i) ∧ Sym.«행위자» w e x ∧ («배정» w e y) ∧ ¬ («주주» w y x)))) }

--| 부동산투자회사법 · L009205.A9.P5 · 규범 N9 (obligation)
--| 관보 및 인터넷 홈페이지 등에 공고
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«영업인가/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 공고 (사건 e 에서 내용 c 를 관보 및 인터넷 홈페이지 등에 공고함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공고» w e i) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A9.P6 · 규범 N10 (obligation)
--| 감정평가는 감정평가법인등이 실시하며 결과를 국토교통부장관에게 제출
def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A9.P6"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, e) => («부동산투자회사» w x)
    --| 조건: 사업대상부동산 (x 는 사업대상 부동산)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«영업인가신청» w a) ∧ Sym.«행위자» w a x ∧ («사업대상부동산» w i)))
    --| 행위: 제출 (사건 e 에서 x 가 결과 y 를 국토교통부장관에게 제출한다), 감정평가결과 (x 는 사업대상 부동산에 대한 감정평가 결과)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ («감정평가결과» w c) ∧ Sym.«대상» w c i))
    --| 면제: 면제매입 (사건 e 는 국가·지방자치단체 등으로부터 입찰·경매 등 대통령령 방식으로 사업대상 부동산을 매입하는 것)
    exempt := fun w (x, i, e) => («면제매입» w i) }

--| 부동산투자회사법 · L009205.A9.P8 · 규범 N12 (permission)
--| 검토 기관은 대통령령으로 정하는 기관(위임_검토기관)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009205.A9.P8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ a : Entity, ((«확인필요» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L009205.A9.P2.I2")) ∧ Sym.«대상» w a auto5))))
    --| 행위: 검토의뢰 (사건 e 에서 x 가 사항 y 에 대한 검토를 대통령령으로 정하는 기관에 의뢰한다)
    act := fun w (x, e) => (∃ e : Entity, ((«검토의뢰» w e x) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A10 · 규범 N1 (obligation)
--| 기준 금액은 I1(자기관리 70억원) 또는 I2(위탁관리·기업구조조정 50억원) 에 따라 달라짐
def A10.N1 : NormB (Entity) :=
  { src := "L009205.A10"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w x => («부동산투자회사» w x)
    --| 조건: 최저자본금준비기간경과 (시점 t 에 최저자본금준비기간이 끝났다)
    cond := fun w x => («최저자본금준비기간경과» w x)
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 최저자본금이상 (회사 x 의 자본금 y 가 최저자본금 기준 이상이다)
    act := fun w x => (∃ c : Entity, ((«자본금» w c x) ∧ («최저자본금이상» w c x))) }

--| 부동산투자회사법 · L009205.A11.P1 · 규범 N1 (obligation)
--| 조건 i 는 회사 또는 출자자로 보는 해석 여지 있음; 두 번째 호 출자자변경 조건은 별도 norm 없이 cond 에 합치지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 최저자본금준비확인 (사건 a 는 자기관리 부동산투자회사 x 가 제10조 최저자본금을 준비하였음을 확인한 사건), 심사대상 (x 는 주요 출자자의 적격성을 심사할 대상(발행주식 총수 100분의 5 초과 주식 소유자))
    cond := fun w (x, i, a) => ((«최저자본금준비확인/1» w a) ∧ Sym.«행위자» w a i ∧ Sym.«상대방» w a x ∧ («심사대상» w i))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

--| 부동산투자회사법 · L009205.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 심사대상 (x 는 주요 출자자의 적격성을 심사할 대상(발행주식 총수 100분의 5 초과 주식 소유자))
    cond := fun w (x, i) => («심사대상» w i)
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ r : Entity, ((«적격성요건» w r i) → («충족확인» w e r))))) }

--| 부동산투자회사법 · L009205.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A11.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«요건미충족» w i) ∧ («주요출자자» w i))
    --| 행위: 처분명령 (사건 e 에서 국토교통부장관 x 가 주요 출자자 y 에게 6개월 이내 기간을 정해 주식 처분을 명함), 출자주식처분 (주요 출자자 y 가 발행주식 총수 100분의 5 초과 주식을 처분함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«출자주식처분/1» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 부동산투자회사법 · L009205.A11.P4 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A11.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («처분명령받은자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«처분명령대상» w x i) ∧ («초과주식» w i))
    --| 행위: 의결권행사 (주주 x 가 발행주식 100분의 5 초과 주식에 대해 의결권을 행사함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«의결권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산투자회사법 · L009205.A11.P5 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A11.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 심사대상 (x 는 주요 출자자의 적격성을 심사할 대상(발행주식 총수 100분의 5 초과 주식 소유자))
    cond := fun w (x, i, e) => («심사대상» w i)
    --| 행위: 자료제출요구 (사건 e 에서 국토교통부장관 x 가 주요 출자자 y 에게 30일 이내 기간을 정해 자료 제출을 요구함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto7 : Entity, ((«자료» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 부동산투자회사법 · L009205.A11.P5 · 규범 N6 (obligation)
--| 원문 정당한 사유가 없으면 이에 따라야 함; 정당한사유는 open_texture
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («주요출자자» w i)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i) => ((«자료제출요구받음» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L009205.A11.P5" w i))
    --| 행위: 따름 (x 가 사건 y 의 요청에 따르는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e i ∧ (∃ auto8 : Entity, ((«요구» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 부동산투자회사법 · L009205.A12.P1.I1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P1.I1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 사업계획확정 (x 가 해당 연도의 사업계획을 확정하는 사항)
    cond := fun w (x, e) => («사업계획확정» w x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e x)) }

--| 부동산투자회사법 · L009205.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P1.I2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 차입사채계획 (x 가 해당 연도의 차입계획 및 사채발행계획에 관한 사항)
    cond := fun w (x, e) => («차입사채계획» w x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e x)) }

--| 부동산투자회사법 · L009205.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I3"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c, e) => («부동산투자회사» w x)
    --| 조건: 중요계약 (x 가 대통령령으로 정하는 중요한 계약)
    cond := fun w (x, c, e) => («중요계약» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e c)) }

--| 부동산투자회사법 · L009205.A12.P1.I4 · 규범 N4 (obligation)
--| 「상법」 제434조 준용(정관변경 특별결의)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I4"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c, e) => («부동산투자회사» w x)
    --| 조건: 개발사업계획변경 (x 가 대통령령으로 정하는 중요 부분의 변경)
    cond := fun w (x, c, e) => («개발사업계획변경» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e c)) }

--| 부동산투자회사법 · L009205.A12.P1.I4_2 · 규범 N5 (obligation)
--| 「상법」 제434조 준용
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P1.I4_2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 개발사업투자비율 (x 가 총자산 중 부동산개발사업에 대한 투자비율)
    cond := fun w (x, e) => («개발사업투자비율» w x)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e x)) }

--| 부동산투자회사법 · L009205.A12.P1.I5 · 규범 N6 (obligation)
--| 「상법」 제434조 준용
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I5"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c, e) => («부동산투자회사» w x)
    --| 조건: 현물출자 (x 는 제19조제2항에 따른 현물출자)
    cond := fun w (x, c, e) => («현물출자» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e c)) }

--| 부동산투자회사법 · L009205.A12.P1.I6 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A12.P1.I6"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c, e) => («부동산투자회사» w x)
    --| 조건: 보관계약 (x 가 제35조제1항에 따른 자산보관기관과의 자산보관계약의 체결 또는 변경체결)
    cond := fun w (x, c, e) => («보관계약» w c)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, c, e) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«대상» w e c)) }

--| 부동산투자회사법 · L009205.A12.P2 · 규범 N8 (permission)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P2"
    kind := .permission
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 연기가능 (주주총회 e 를 연기할 수 있는 조건이 충족됨)
    cond := fun w (x, e) => («연기가능» w x e)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«연기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 부동산투자회사법 · L009205.A12.P2 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 연기가능 (주주총회 e 를 연기할 수 있는 조건이 충족됨)
    cond := fun w (x, e) => («연기가능» w x e)
    --| 행위: 연기주총소집 (연기주주총회를 2주 이내에 소집함)
    act := fun w (x, e) => («연기주총소집» w x) }

--| 부동산투자회사법 · L009205.A12.P3 · 규범 N11 (constitutive)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L009205.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («연기주주총회» w e)
    --| 조건: 연기결의과반 (연기주주총회의 결의는 출석 주주 의결권의 과반수)
    cond := fun w (x, e) => («연기결의과반» w e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 연기특별결의 (제1항제4호·제4호의2·제5호 사항의 연기주총 특별결의는 의결권 3분의 2 이상)
    exempt := fun w (x, e) => («연기특별결의» w e x) }

--| 부동산투자회사법 · L009205.A13.P1.I1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I1"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, d) => («이사회/1» w x)
    --| 조건: 부동산취득처분운용사항 (x 는 부동산의 취득이나 처분 등 운용에 관한 사항)
    cond := fun w (x, d) => («부동산취득처분운용사항» w d)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, d) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부동산투자회사법 · L009205.A13.P1.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I2"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, d) => («이사회/1» w x)
    --| 조건: 일정금액이상증권거래사항
    cond := fun w (x, d) => («일정금액이상증권거래사항» w d)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, d) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부동산투자회사법 · L009205.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I3"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, d) => («이사회/1» w x)
    --| 조건: 차입사채발행사항 (x 는 차입 및 사채발행에 관한 사항)
    cond := fun w (x, d) => («차입사채발행사항» w d)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, d) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부동산투자회사법 · L009205.A13.P1.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P1.I4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, d) => («이사회/1» w x)
    --| 조건: 내부통제기준사항 (x 는 제47조에 따른 내부통제기준의 제정·개정 및 준법감시인의 임면에 관한 사항)
    cond := fun w (x, d) => («내부통제기준사항» w d)
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, d) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 부동산투자회사법 · L009205.A13.P2 · 규범 N5 (obligation)
--| 감사는 민법 감사 정의어 암묵 결속; 대상 '등'의 범위 불명확
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A13.P2"
    kind := .obligation
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, e) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e) => (∃ m : Entity, ((«이사회» w m x) ∧ («개최» w m)))
    --| 행위: 이사회개최통지 (사건 e 는 이사회 개최 일시·장소·안건 등을 감사에게 송부하는 행위), 감사 (x 는 법인·회사 y 의 감사), 개최7일전 (이사회 개최 7일 전)
    act := fun w (x, e) => (∃ m : Entity, (∃ f : Entity, ((«이사회개최통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«감사/1» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ («개최□전» (.period { days := 7 }) w f m)))) }

--| 부동산투자회사법 · L009205.A14_2.P1 · 규범 N1 (obligation)
--| 자격 요건을 공인회계사로 한정
def A14_2.N1 : NormB (Entity) :=
  { src := "L009205.A14_2.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공인회계사 (x 는 공인회계사법에 따른 공인회계사)
    act := fun w x => («공인회계사» w x) }

--| 부동산투자회사법 · L009205.A14_2.P2 · 규범 N2 (prohibition)
--| 각 호 중 하나에 해당하면 감사가 될 수 없음
def A14_2.N2 : NormB (Entity) :=
  { src := "L009205.A14_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 발기인결격 (x 는 제7조 각 호의 어느 하나에 해당하는 사람), 회계법인소속 (x 는 업무정지 기간 중인 회계법인에 소속된 사람), 직무정지 (x 는 공인회계사법에 따라 직무정지 기간 중에 있는 사람), 중립성훼손우려 (x 는 감사로서의 중립성을 훼손할 우려가 있는 사람), 대통령령중립기준
    cond := fun w x => ((«발기인결격» w x) ∨ («회계법인소속» w x) ∨ («직무정지» w x) ∨ ((«중립성훼손우려» w x) ∧ («대통령령중립기준» w x)))
    --| 행위: 감사결격 (x 는 부동산투자회사의 감사가 될 수 없는 사람)
    act := fun w x => («감사결격» w x) }

--| 부동산투자회사법 · L009205.A14_3.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 둘 수 있음
def A14_3.N1 : NormB (Entity) :=
  { src := "L009205.A14_3.P1"
    kind := .permission
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w x => («위탁관리부동산투자회사» w x)
    --| 조건: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사), 자산운용위탁 (x 가 y 의 자산 투자·운용 업무를 위탁받는 관계)
    cond := fun w x => (∃ b : Entity, ((«자산관리회사» w b) ∧ («자산운용위탁» w b x)))
    --| 행위: 정관정함 (정관 c 이 선임 방식을 정함), 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조)), 두다 (회사 x 가 기관 y 를 둠)
    act := fun w x => (∃ e : Entity, ((«정관정함» w e x) ∧ (∃ p : Entity, ((«법인이사» w p) ∧ («두다» w x p))))) }

--| 부동산투자회사법 · L009205.A14_3.P1 · 규범 N2 (constitutive)
--| 이 경우 제14조 및 제14조의2에 따른 이사와 감사를 두지 아니함
def A14_3.N2 : NormB (Entity) :=
  { src := "L009205.A14_3.P1"
    kind := .constitutive
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w x => («위탁관리부동산투자회사» w x)
    --| 조건: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조)), 법인이사두는경우 (회사 x 가 제1항에 따라 기관 y 를 두는 경우)
    cond := fun w x => (∃ p : Entity, ((«법인이사» w p) ∧ («법인이사두는경우» w x p)))
    --| 행위: 제14조이사감사 (제14조·제14조의2에 따른 이사·감사 기관 y 가 회사 x 에 있음)
    act := fun w x => ¬ (∃ z : Entity, («□이사감사» (.ref "L009205.A14") w x z)) }

--| 부동산투자회사법 · L009205.A14_3.P2 · 규범 N3 (obligation)
--| 수량(법인이사 1인, 감독이사 2명 이상)은 식으로 표현하지 못해 원문 수량 조건을 vocab 에서 별도 처리해야 함
def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A14_3.P2"
    kind := .obligation
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w (x, e) => («위탁관리부동산투자회사» w x)
    --| 조건: 법인이사두는경우 (회사 x 가 제1항에 따라 기관 y 를 두는 경우)
    cond := fun w (x, e) => (∃ p : Entity, («법인이사두는경우» w x p))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 청산인·청산감독인으로 선임함), 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조)), 감독이사 (x 는 감독이사)
    act := fun w (x, e) => (∃ e p d : Entity, ((«선임» w e x p) ∧ («법인이사» w p) ∧ («선임» w e x d) ∧ («감독이사» w d))) }

--| 부동산투자회사법 · L009205.A14_4 · 규범 N1 (constitutive)
--| 제14조를 적용하지 아니한다 — 법인이사에 대해 제14조 적용을 배제하는 특칙
def A14_4.N1 : NormB (Entity) :=
  { src := "L009205.A14_4"
    kind := .constitutive
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w x => («법인이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제14조적용 (x 에 대해 제14조가 적용됨)
    act := fun w x => ¬ («□적용» (.ref "L009205.A14") w x) }

--| 부동산투자회사법 · L009205.A14_5.P1 · 규범 N1 (power)
def A14_5.N1 : NormB (Entity) :=
  { src := "L009205.A14_5.P1"
    kind := .power
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w x => («법인이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사), 대표하다 (x 가 y 를 대표한다)
    act := fun w x => (∀ y : Entity, ((«위탁관리부동산투자회사» w y) → («대표하다» w x y))) }

--| 부동산투자회사법 · L009205.A14_5.P1 · 규범 N2 (declaration)
def A14_5.N2 : NormB (Entity) :=
  { src := "L009205.A14_5.P1"
    kind := .declaration
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w x => («법인이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (x 가 협회 y 의 업무에 속하는 행위 (건전한 발전·협력·자질향상·자율규제 등 나열 업무)), 집행하다 (x 가 y 를 집행한다)
    act := fun w x => (∀ y : Entity, ((«업무/1» w y) → («집행하다» w x y))) }

--| 부동산투자회사법 · L009205.A14_5.P2 · 규범 N3 (obligation)
def A14_5.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A14_5.P2"
    kind := .obligation
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w (x, y) => («법인이사» w x)
    --| 조건: 업무 (x 가 협회 y 의 업무에 속하는 행위 (건전한 발전·협력·자질향상·자율규제 등 나열 업무)), 집행하다 (x 가 y 를 집행한다)
    cond := fun w (x, y) => ((«업무/1» w y) ∧ («집행하다» w x y))
    --| 행위: 이사회결의거침 (x 가 y 를 하려면 이사회의 결의를 거쳐야 한다 (y 는 업무))
    act := fun w (x, y) => («이사회결의거침» w x y)
    --| 면제: 이사회결의거침 (x 가 y 를 하려면 이사회의 결의를 거쳐야 한다 (y 는 업무))
    exempt := fun w (x, y) => ¬ («이사회결의거침» w x y) }

--| 부동산투자회사법 · L009205.A14_5.P2 · 규범 N4 (constitutive)
def A14_5.N4 : NormB (Entity) :=
  { src := "L009205.A14_5.P2"
    kind := .constitutive
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w x => («법인이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제13조제1항적용 (x 에 대해 제13조제1항이 적용된다 (이 경우 적용하지 아니함))
    act := fun w x => ¬ («□적용» (.ref "L009205.A13.P1") w x) }

--| 부동산투자회사법 · L009205.A14_5.P3 · 규범 N5 (permission)
def A14_5.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A14_5.P3"
    kind := .permission
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w (x, y) => («법인이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무범위정함 (x 가 직무의 범위 y 를 정한다), 임직원 (x 는 부동산투자회사의 임직원), 선임하다 (x 가 y 를 직무 수행자로 선임할 수 있다)
    act := fun w (x, y) => (∃ z : Entity, ((«직무범위정함» w x y) ∧ («임직원» w z) ∧ («선임하다» w x z))) }

--| 부동산투자회사법 · L009205.A14_5.P3 · 규범 N6 (obligation)
def A14_5.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A14_5.P3"
    kind := .obligation
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w (x, z) => («법인이사» w x)
    --| 조건: 선임하다 (x 가 y 를 직무 수행자로 선임할 수 있다)
    cond := fun w (x, z) => («선임하다» w x z)
    --| 행위: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사), 통보하다 (x 가 y 에게 알린다), 서면 (x 는 서면)
    act := fun w (x, z) => (∀ w' : Entity, ((«위탁관리부동산투자회사» w w') → (∃ e : Entity, ((«통보하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ (∃ auto10 : Entity, ((«서면» w auto10) ∧ Sym.«내용» w e auto10)))))) }

--| 부동산투자회사법 · L009205.A14_5.P5 · 규범 N8 (obligation)
def A14_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_5.P5"
    kind := .obligation
    --| 주체: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조))
    subject := fun w (x, k, a) => («법인이사» w x)
    --| 조건: -
    cond := fun w (x, k, a) => True
    --| 행위: 보고하다 (x 가 y 를 이사회에 보고한다), 이사회 (x 는 회사 y 의 이사회), 집행상황운용내용 (x 는 업무 집행상황 및 자산 운용 내용), 삼개월마다 (사건 a 가 e 로부터 3개월마다 1회 이상 주기 충족)
    act := fun w (x, k, a) => (∀ e : Entity, ((«보고하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«이사회/1» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«집행상황운용내용» w auto12) ∧ Sym.«내용» w e auto12)) ∧ (Sym.timely "3개월마다 1회 이상" "L009205.A14_5.P5" w a e))) }

--| 부동산투자회사법 · L009205.A14_8.P1 · 규범 N1 (prohibition)
--| 영업인가·등록 전 일반청약 금지; 투자비율 초과 회사는 사업 인허가 전까지
def A14_8.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A14_8.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 발행 (x 가 주식 i 를 발행함), 영업인가받다 (x 가 영업인가를 받다), 등록하다 (x 가 등록을 하다)
    cond := fun w (x, i) => ((«주식/1» w i) ∧ («발행» w x i) ∧ ¬ ((«영업인가받다» w x) ∨ («등록하다» w x)))
    --| 행위: 일반청약제공 (사건 e 는 주식을 일반의 청약에 제공하는 행위), 일반청약 (c 는 주식 i 를 일반의 청약에 제공하는 행위의 내용)
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((«일반청약제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («일반청약» w c i)))
    --| 면제: 투자비율초과 (x 는 제12조제1항제4호의2 투자비율이 100분의 30을 초과하는 부동산투자회사), 부동산개발사업투자 (x 가 y 부동산개발사업에 투자하는 관계), 인허가등 (y 사업에 관한 관계 법령에 따른 시행 인가·허가 등)
    exempt := fun w (x, i) => ((«투자비율초과» w x) ∧ (∃ y : Entity, ((«부동산개발사업투자» w x y) ∧ («인허가등» w y x)))) }

--| 부동산투자회사법 · L009205.A14_8.P2 · 규범 N2 (obligation)
--| 영업인가·등록일부터 3년(프로젝트 5년) 이내 100분의 30 이상 일반청약 제공 의무
def A14_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_8.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, a) => («부동산투자회사» w x)
    --| 조건: 영업인가받다 (x 가 영업인가를 받다), 등록하다 (x 가 등록을 하다), 발행 (x 가 주식 i 를 발행함), 주식 (x 는 회사 y 의 주식), 기간내 (사건 a 가 기산일 이후 기간(3년 또는 5년) 이내에 있음)
    cond := fun w (x, i, a) => (((«영업인가받다» w x) ∨ («등록하다» w x)) ∧ («발행» w x i) ∧ («주식/1» w i) ∧ («기간내» w a x))
    --| 행위: 일반청약제공 (사건 e 는 주식을 일반의 청약에 제공하는 행위), 일반청약비율 (c 는 발행 주식 총수 i 의 100분의 30 이상을 일반의 청약에 제공하는 내용)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«일반청약제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («일반청약비율» w c i)))
    --| 대체 이행: 임대주택구성 (x 의 총자산 중 y 비율 이상이 임대주택으로 구성됨)
    alt := fun w (x, i, a) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ratio (mkRat 70 100))) ∧ («임대주택구성» w x auto13))) }

--| 부동산투자회사법 · L009205.A14_8.P3 · 규범 N3 (permission)
--| 제2항 의무에도 불구하고 일반청약 제공 면제 (국민연금공단 등 50% 이상 인수 또는 임대주택 70% 이상)
def A14_8.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A14_8.P3"
    kind := .permission
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 발행 (x 가 주식 i 를 발행함), 지정주주, 인수매수 (y 가 x 주식 i 를 단독 또는 공동으로 인수·매수함), 임대주택구성 (x 의 총자산 중 y 비율 이상이 임대주택으로 구성됨)
    cond := fun w (x, i) => ((«주식/1» w i) ∧ («발행» w x i) ∧ ((∃ y : Entity, ((«지정주주» w y) ∧ («인수매수» w y i x))) ∨ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.ratio (mkRat 70 100))) ∧ («임대주택구성» w x auto14)))))
    --| 행위: 일반청약제공 (사건 e 는 주식을 일반의 청약에 제공하는 행위), 일반청약 (c 는 주식 i 를 일반의 청약에 제공하는 행위의 내용)
    act := fun w (x, i) => ¬ (∃ e c : Entity, ((«일반청약제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («일반청약» w c i))) }

--| 부동산투자회사법 · L009205.A14_8.P4 · 규범 N4 (permission)
--| 제2항에도 불구하고 국토교통부장관 인정 시 특정 지역 주민 대상 청약 자격을 따로 정할 수 있음
def A14_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_8.P4"
    kind := .permission
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e, c) => («부동산투자회사» w x)
    --| 조건: 공익청약자격 (c 는 국토교통부장관이 인정한 공익 목적 특정 지역 주민 대상 청약 자격 내용), 국토교통부장관인정 (사건 e 는 국토교통부장관이 공익 목적 청약 제공 필요를 인정하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«공익청약자격» w c y) ∧ («국토교통부장관인정» w e)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«정하다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 부동산투자회사법 · L009205.A14_8.P5 · 규범 N5 (obligation)
--| 일반 청약 제공 시 제49조의6 정보시스템에 청약 정보 공개 의무
def A14_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A14_8.P5"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, e) => («부동산투자회사» w x)
    --| 조건: 주식 (x 는 회사 y 의 주식), 발행 (x 가 주식 i 를 발행함), 일반청약제공 (사건 e 는 주식을 일반의 청약에 제공하는 행위)
    cond := fun w (x, i, e) => ((«주식/1» w i) ∧ («발행» w x i) ∧ («일반청약제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 정보공개 (사건 e 는 청약 정보를 정보시스템에 공개하는 행위), 정보시스템 (x 는 제49조의6제1항의 부동산투자회사 정보시스템)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«정보공개» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ (∃ s : Entity, ((«정보시스템» w s) ∧ Sym.«상대방» w e2 s)))) }

--| 부동산투자회사법 · L009205.A15.P1 · 규범 N1 (prohibition)
--| 위반 시 제재는 N3 처분명령 및 의결권 제한으로 연결; 공모완료 조건은 제14조의8제2항 참조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A15.P1"
    kind := .prohibition
    --| 주체: 동일인 (x 는 주주 1인과 그 특별관계자(동일인))
    subject := fun w (x, y) => («동일인» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 공모완료 (x 는 제14조의8에 따라 주식의 공모를 완료한 부동산투자회사)
    cond := fun w (x, y) => ((«부동산투자회사» w y) ∧ («공모완료» w y))
    --| 행위: 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    act := fun w (x, y) => («주식소유한도초과» w x y) }

--| 부동산투자회사법 · L009205.A15.P2 · 규범 N2 (constitutive)
--| 위반소유 는 제1항 위반 상태를 가리키는 조건 술어
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A15.P2"
    kind := .constitutive
    --| 주체: 동일인 (x 는 주주 1인과 그 특별관계자(동일인))
    subject := fun w (x, i) => («동일인» w x)
    --| 조건: -
    cond := fun w (x, i) => («위반소유» w x i)
    --| 행위: 의결권행사범위제한 (주식 i 의 의결권 행사 범위가 주식소유한도로 제한됨)
    act := fun w (x, i) => (∃ auto15 : Entity, ((«한도» w auto15) ∧ («의결권행사범위제한» w i auto15))) }

--| 부동산투자회사법 · L009205.A15.P3 · 규범 N3 (power)
--| 6개월 이내 기간 정해 처분명령; 기간 정함은 위임 아님 불확정 기간 범위 명시
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A15.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e, k) => («국토교통부장관» w x)
    --| 조건: 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    cond := fun w (x, y, e, k) => («주식소유한도초과» w y k)
    --| 행위: 처분명령 (사건 e 에서 국토교통부장관 x 가 주요 출자자 y 에게 6개월 이내 기간을 정해 주식 처분을 명함)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«처분명령» w e x y) ∧ («기간□» (.bound .le (.period { months := 6 })) w e)))
    --| 면제: -
    exempt := fun w (x, y, e, k) => False }

--| 부동산투자회사법 · L009205.A15.P4 · 규범 N4 (power)
--| 제3항에도 불구하고 적용; 현물출자 조건 술어 필요
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A15.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 현물출자 (x 는 제19조제2항에 따른 현물출자), 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    cond := fun w (x, y, k, e) => ((«현물출자/2» w y k) ∧ («주식소유한도초과» w y k))
    --| 행위: 처분명령 (사건 e 에서 국토교통부장관 x 가 주요 출자자 y 에게 6개월 이내 기간을 정해 주식 처분을 명함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«처분명령» w e x y) ∧ («기간□□» (.bound .ge (.period { years := 1 })) (.bound .le (.period { years := 1, months := 6 })) w e))) }

--| 부동산투자회사법 · L009205.A16.P1 · 규범 N1 (constitutive)
--| 적용 배제
def A16.N1 : NormB (Entity) :=
  { src := "L009205.A16.P1"
    kind := .constitutive
    --| 주체: 국민연금공단 (x 는 국민연금공단), 주주소유한도대상
    subject := fun w x => ((«국민연금공단» w x) ∨ («주주소유한도대상» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w x => (∀ i : Entity, ((«부동산투자회사» w i) → ¬ («적용» w x i))) }

--| 부동산투자회사법 · L009205.A16.P2 · 규범 N2 (permission)
--| 단서 면제 대상은 준용 배제
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A16.P2"
    kind := .permission
    --| 주체: 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    subject := fun w (x, i) => («주식소유한도초과» w x i)
    --| 조건: 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    cond := fun w (x, i) => («주식소유한도초과» w x i)
    --| 행위: 준용 (규정 c 를 사건 e 에 준용)
    act := fun w (x, i) => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.ref "L009205.A15.P2")) ∧ («준용/3» w auto16 x i)))
    --| 면제: 국민연금공단 (x 는 국민연금공단), 주주소유한도대상
    exempt := fun w (x, i) => ((«국민연금공단» w x) ∨ («주주소유한도대상» w x)) }

--| 부동산투자회사법 · L009205.A16.P3 · 규범 N3 (constitutive)
--| 총자산 100분의 70 이상 임대주택 구성
def A16.N3 : NormB (Entity) :=
  { src := "L009205.A16.P3"
    kind := .constitutive
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w i => («부동산투자회사» w i)
    --| 조건: 임대주택구성비율 (x 의 총자산 중 임대주택 비율이 100분의 70 이상)
    cond := fun w i => («임대주택구성비율» w i)
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w i => ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L009205.A15")) ∧ («적용» w auto17 i))) }

--| 부동산투자회사법 · L009205.A17.P1 · 규범 N1 (obligation)
--| 제공 술어 미선언 — 공통 역할로 처리
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A17.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, e, y) => («부동산투자회사» w x)
    --| 조건: 영업인가등록후발행 (사건 a 가 영업인가 또는 등록 후 주식 발행이다), 주식발행 (사건 a 가 개체 i 주식의 발행이다)
    cond := fun w (x, i, e, y) => ((«영업인가등록후발행» w e) ∧ («주식발행» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 주식청약서작성 (x 가 사건 e 로 주식청약서를 작성한다), 주식청약서기재사항 (c 는 주식청약서에 기재할 사항이다), 주식인수자 (y 는 주식 i 를 인수하려는 자이다)
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((«주식청약서작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («주식청약서기재사항» w c i) ∧ (∀ y : Entity, ((«주식인수자» w y i) → (∃ e3 : Entity, ((«제공» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 c)))))) }

--| 부동산투자회사법 · L009205.A17.P2 · 규범 N2 (obligation)
--| 제1항 주식의 인수청약 권유를 조건으로 함; 상대방 y 는 인수청약 상대
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A17.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, k, e, y) => («부동산투자회사» w x)
    --| 조건: 인수청약권유 (사건 a 가 주식 인수청약 권유이다)
    cond := fun w (x, k, e, y) => ((«인수청약권유» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 투자설명서제공 (사건 e 로 투자설명서를 상대방에게 제공한다), 투자설명서기재사항 (c 는 투자설명서에 기재할 대통령령 사항이다), 주식인수자 (y 는 주식 i 를 인수하려는 자이다)
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((«투자설명서제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («투자설명서기재사항» w c k) ∧ (∀ y : Entity, ((«주식인수자» w y k) → Sym.«상대방» w e y)))) }

--| 부동산투자회사법 · L009205.A18.P1 · 규범 N1 (obligation)
--| 균등정함 인자 정리: 사건 e, 조건 c, 주식 i·j 모두 같은 값으로 정함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A18.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, j, e) => («부동산투자회사» w x)
    --| 조건: 성립후발행 (사건 e 로 회사 x 가 성립 후 주식 i 를 발행한다), 동일일발행 (주식 i 와 j 가 같은 날짜에 발행된다), 같은종류 (x 와 y 는 제2조제1호 각 목에서 정하는 같은 종류의 부동산투자회사)
    cond := fun w (x, i, j, e) => ((«성립후발행» w x i) ∧ («동일일발행» w i j) ∧ («같은종류» w i j))
    --| 행위: 발행조건 (c 는 주식 i 의 발행가액 또는 그 밖의 발행조건이다), 균등정함 (사건 e 로 조건 c 를 주식 i 와 j 에 대해 같게 정한다)
    act := fun w (x, i, j, e) => (∃ c : Entity, ((«발행조건» w c i) ∧ («균등정함» w e c i) ∧ («균등정함» w e c j))) }

--| 부동산투자회사법 · L009205.A18.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건을 cond 에 펼침; 시장가치·자산가치·수익가치 기초는 발행가액산정 술어에 흡수
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A18.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, e) => («부동산투자회사» w x)
    --| 조건: 성립후발행 (사건 e 로 회사 x 가 성립 후 주식 i 를 발행한다), 산정방법
    cond := fun w (x, i, e) => ((«성립후발행» w x i) ∧ (∃ b : Entity, ((«산정방법» w b x) ∧ Sym.«대상» w i b)))
    --| 행위: 산정방법, 발행가액산정 (사건 e 로 주식 i 의 발행가액을 회사 x 의 시장가치·자산가치·수익가치에 기초해 산정한다)
    act := fun w (x, i, e) => (∃ m : Entity, ((«산정방법» w m x) ∧ («발행가액산정» w e m i) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A19.P1 · 규범 N1 (prohibition)
--| 현물출자를 받는 방식 발행 금지; 조건은 영업인가·등록 및 최저자본금 충족 전
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A19.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => («부동산투자회사» w x)
    --| 조건: 영업인가받다 (x 가 영업인가를 받다), 등록하다 (x 가 등록을 하다), 최저자본금충족 (x 는 제10조에 따른 최저자본금 이상을 갖춘 부동산투자회사)
    cond := fun w (x, c) => (¬ ((«영업인가받다» w x) ∨ («등록하다» w x)) ∨ ¬ («최저자본금충족» w x))
    --| 행위: 현물출자신주발행 (c 는 현물출자를 받는 방식의 신주 발행 사건)
    act := fun w (x, c) => («현물출자신주발행» w c x) }

--| 부동산투자회사법 · L009205.A19.P2 · 규범 N2 (obligation)
--| 「상법」 제416조제4호에 따른 현물출자 재산은 제2항 각 호 중 하나에 해당하여야 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A19.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 영업인가받다 (x 가 영업인가를 받다), 등록하다 (x 가 등록을 하다)
    cond := fun w (x, i) => ((«영업인가받다» w x) ∨ («등록하다» w x))
    --| 행위: 현물출자재산 (i 는 회사 x 에 「상법」 제416조제4호에 따라 현물출자하는 재산), 허용재산 (i 는 제2항 각 호의 하나에 해당하는 재산 (부동산, 부동산 사용권, 신탁 수익권, 이전등기청구권, 대토보상권))
    act := fun w (x, i) => ((«현물출자재산» w i x) → («허용재산» w i)) }

--| 부동산투자회사법 · L009205.A19.P4 · 규범 N3 (declaration)
--| 제2항제1~4호는 감정평가법인등 둘 이상 평가, 제5호는 보상금액 기준
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A19.P4"
    kind := .declaration
    --| 주체: 현물출자재산 (i 는 회사 x 에 「상법」 제416조제4호에 따라 현물출자하는 재산)
    subject := fun w (x, i, v) => («현물출자재산» w i x)
    --| 조건: 허용재산 (i 는 제2항 각 호의 하나에 해당하는 재산 (부동산, 부동산 사용권, 신탁 수익권, 이전등기청구권, 대토보상권))
    cond := fun w (x, i, v) => («허용재산» w i)
    --| 행위: 재산가액 (v 는 재산 i 의 가액), 허용재산 (i 는 제2항 각 호의 하나에 해당하는 재산 (부동산, 부동산 사용권, 신탁 수익권, 이전등기청구권, 대토보상권)), 감정평가법인등평가 (감정평가법인등 둘 이상이 평가한 금액 (재산 i)), 보상가액 (토지소유자가 사업시행자로부터 토지로 보상받기로 한 금액 (재산 i))
    act := fun w (x, i, v) => ((«재산가액» w i v) ∧ ((«허용재산» w i) → ((«감정평가법인등평가» w i v) ∨ («보상가액» w i v)))) }

--| 부동산투자회사법 · L009205.A20.P1 · 규범 N1 (obligation)
--| 「자본시장법」 제390조제1항 상장규정 및 제8조의2제4항제1호 증권시장은 외부 정의 의존
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20.P1"
    kind := .obligation
    --| 주체: 주식발행회사 (x 는 주식 i 를 발행한 부동산투자회사)
    subject := fun w (x, i, e) => («주식발행회사» w x i)
    --| 조건: 상장요건충족 (x 는 상장규정의 상장 요건을 갖춘 부동산투자회사)
    cond := fun w (x, i, e) => («상장요건충족» w x)
    --| 행위: 상장 (사건 e 는 주식 i 를 증권시장에 상장하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상장» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산투자회사법 · L009205.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 상장이행 (x 가 사건 a 로 상장을 이행하지 아니함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, a) => ((«부동산투자회사» w y) ∧ («상장이행» w y a) ∧ (Sym.evaluative2 "정당한 사유 없이" "L009205.A20.P2" w y a))
    --| 행위: 상장명령 (사건 e 는 기간을 정하여 상장을 명하는 행위), 기간지정 (사건 e 에서 기간 c 가 정해짐)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«상장명령» w e y) ∧ Sym.«행위자» w e x ∧ («기간지정» w e c))) }

--| 부동산투자회사법 · L009205.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 상장명령 (사건 e 는 기간을 정하여 상장을 명하는 행위)
    cond := fun w (x, e, a) => («상장명령» w a x)
    --| 행위: 의견청취 (사건 e 는 금융위원회의 의견을 들음), 사전 (사건 a 보다 앞서 사건 e 가 일어남)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«금융위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (Sym.timely "미리" "L009205.A20.P3" w a e))) }

--| 부동산투자회사법 · L009205.A20_2.P1 · 규범 N1 (permission)
--| 사항 목록 세부(매수제한·존립기간연장 정관변경, 합병, 현물출자 신주발행)는 결의사항 술어에 포함
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20_2.P1"
    kind := .permission
    --| 주체: 반대주주 (x 는 결의에 반대하는 주주)
    subject := fun w (x, k, a) => («반대주주» w x)
    --| 조건: 이사회결의 (e 는 부동산투자회사 y 의 이사회 결의 사항 (사항 목록의 하나)), 반대의사통지 (e 는 주주 x 가 주주총회 전에 회사에 서면으로 결의 반대 의사를 알리는 사건)
    cond := fun w (x, k, a) => (∃ b y : Entity, ((«이사회결의» w a y) ∧ («결의사항» w a y) ∧ («반대의사통지» w b x) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y))
    --| 행위: 매수청구 (e 는 주주 x 가 주식 k 의 매수를 청구하는 사건), 주식 (x 는 회사 y 의 주식)
    act := fun w (x, k, a) => (∃ e : Entity, ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주식/1» w k) ∧ («결의일부터□» (.bound .le (.period { days := 20 })) w e a))) }

--| 부동산투자회사법 · L009205.A20_2.P2 · 규범 N2 (obligation)
--| 매수청구 기간 종료일 기준 20일
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20_2.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (y, k, c) => («부동산투자회사» w y)
    --| 조건: 매수청구 (e 는 주주 x 가 주식 k 의 매수를 청구하는 사건)
    cond := fun w (y, k, c) => (∃ x : Entity, («매수청구/3» w c x k))
    --| 행위: 주식매수 (e 는 회사 x 가 청구된 주식 k 를 매수하는 사건), 매수기한내 (사건 a 가 청구 기간 종료 후 20일 이내에 일어남)
    act := fun w (y, k, c) => (∃ d : Entity, ((«주식매수/3» w d y k) ∧ Sym.«행위자» w d y ∧ (Sym.evaluative2 "매수청구 기간이 끝난 날부터 20일 이내" "L009205.A20_2.P2" w d c))) }

--| 부동산투자회사법 · L009205.A20_2.P3 · 규범 N4 (power)
--| 연기는 국토교통부장관 승인을 조건으로 함; 매수 불응 조건은 매수자금부족으로 표현
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A20_2.P3"
    kind := .power
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (y, k, a) => («부동산투자회사» w y)
    --| 조건: 매수자금부족 (x 에게 매수에 필요한 자금이 부족함)
    cond := fun w (y, k, a) => («매수자금부족» w y)
    --| 행위: 연기승인 (e 는 국토교통부장관 y 가 매수 연기를 승인하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (y, k, a) => (∃ z : Entity, (∃ e : Entity, ((«연기승인» w e z) ∧ («국토교통부장관» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k)))
    --| 대체 이행: -
    alt := fun w (y, k, a) => False }

--| 부동산투자회사법 · L009205.A22_2.P1 · 규범 N1 (obligation)
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A22_2.P1"
    kind := .obligation
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w (x, i, y, e) => («위탁관리부동산투자회사» w x)
    --| 조건: 자산투자운용업무 (x 는 자산의 투자ㆍ운용업무이다), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    cond := fun w (x, i, y, e) => ((«자산투자운용업무» w i) ∧ (∃ z : Entity, ((«자산관리회사» w z) ∧ (y = z))))
    --| 행위: 위탁 (x 가 y 를 위탁(수탁)하는 관계)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 부동산투자회사법 · L009205.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A22_2.P1"
    kind := .obligation
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w (x, i, z, e) => («위탁관리부동산투자회사» w x)
    --| 조건: 주식발행업무 (x 는 주식발행업무이다), 일반사무 (x 는 일반적인 사무이다), 일반사무등위탁기관 (x 는 대통령령으로 정하는 요건을 갖춘 일반사무등 위탁기관이다)
    cond := fun w (x, i, z, e) => (((«주식발행업무» w i) ∨ («일반사무» w i)) ∧ («일반사무등위탁기관» w z))
    --| 행위: 위탁 (x 가 y 를 위탁(수탁)하는 관계)
    act := fun w (x, i, z, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i)) }

--| 부동산투자회사법 · L009205.A22_2.P3 · 규범 N4 (prohibition)
--| 특별관계자 포함 주체 범위는 특별관계자 정의에 의존; 단서 exempt 는 대통령령 위임
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_2.P3"
    kind := .prohibition
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사), 특별관계자
    subject := fun w (x, y, e) => ((«위탁관리부동산투자회사» w x) ∨ («특별관계자» w y))
    --| 조건: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사), 위탁받음 (x 는 y 로부터 자산의 투자·운용을 위탁받은 자), 주주이익침해우려 (주주의 이익을 침해할 우려가 없는 경우)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«자산관리회사» w b) ∧ («위탁받음» w b x) ∧ ¬ (OT.evaluative "주주의 이익을 침해할 우려가 없는 경우" "L009205.A22_2.P3" w e)))
    --| 행위: 거래행위 (사건 e 는 부동산이나 증권을 거래하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«거래행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 대통령령거래
    exempt := fun w (x, y, e) => («대통령령거래» w e) }

--| 부동산투자회사법 · L009205.A22_3.P1 · 규범 N1 (obligation)
--| 요건 i 는 I1~I3 에서 정의
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자산관리회사설립자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설립인가신청 (x 가 설립인가를 받으려 하는 사건 e 의 주체 x)
    act := fun w (x, i) => (∃ e : Entity, ((«설립인가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인가받음» w e x))) }

--| 부동산투자회사법 · L009205.A22_3.P2.I1 · 규범 N2 (obligation)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 인가결정 (사건 e 에서 설립인가 여부를 결정함)
    cond := fun w (x, e) => («인가결정» w e x)
    --| 행위: 인가심사사항 (사항 c 는 인가 결정 시 확인되어야 할 사항), 사업계획타당 (사업계획이 타당함)
    act := fun w (x, e) => (∃ c : Entity, ((«인가심사사항» w c x) ∧ (OT.evaluative "사업계획의 타당성" "L009205.A22_3.P2.I1" w c))) }

--| 부동산투자회사법 · L009205.A22_3.P2.I2 · 규범 N3 (obligation)
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 인가결정 (사건 e 에서 설립인가 여부를 결정함)
    cond := fun w (x, e) => («인가결정» w e x)
    --| 행위: 인가심사사항 (사항 c 는 인가 결정 시 확인되어야 할 사항), 주주구성적정 (주주 구성 및 인수자금이 적정함)
    act := fun w (x, e) => (∃ c : Entity, ((«인가심사사항» w c x) ∧ (OT.evaluative "주주의 구성과 주식인수자금의 적정성" "L009205.A22_3.P2.I2" w c))) }

--| 부동산투자회사법 · L009205.A22_3.P2.I3 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 인가결정 (사건 e 에서 설립인가 여부를 결정함)
    cond := fun w (x, e) => («인가결정» w e x)
    --| 행위: 인가심사사항 (사항 c 는 인가 결정 시 확인되어야 할 사항), 구분관리계획적정 (구분관리계획이 적정함)
    act := fun w (x, e) => (∃ c : Entity, ((«인가심사사항» w c x) ∧ (OT.evaluative "구분관리계획의 적정성" "L009205.A22_3.P2.I3" w c))) }

--| 부동산투자회사법 · L009205.A22_3.P2.I4 · 규범 N5 (obligation)
def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 인가결정 (사건 e 에서 설립인가 여부를 결정함)
    cond := fun w (x, e) => («인가결정» w e x)
    --| 행위: 인가심사사항 (사항 c 는 인가 결정 시 확인되어야 할 사항), 경영진역량 (경영진이 전문성과 경영능력을 갖춤)
    act := fun w (x, e) => (∃ c : Entity, ((«인가심사사항» w c x) ∧ (OT.evaluative "경영진의 전문성 및 경영능력" "L009205.A22_3.P2.I4" w c))) }

--| 부동산투자회사법 · L009205.A22_3.P3 · 규범 N6 (prohibition)
def A22_3.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P3"
    kind := .prohibition
    --| 주체: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, y) => («자산관리회사» w x)
    --| 조건: 위탁업무 (업무 y 가 x 로부터 위탁받은 업무), 겸영 (x 가 업무 y 를 위탁 업무 외에 겸영함)
    cond := fun w (x, y) => (∃ e : Entity, (¬ («위탁업무» w y x) ∧ («겸영» w e x y)))
    --| 행위: -
    act := fun w (x, y) => False
    --| 면제: 법률허용 (이 법 또는 다른 법률이 x 의 겸영을 허용함), 제21조업무위탁가능 (x 가 다른 법률에 따라 제21조제1항 업무를 위탁받을 수 있는 자이며 투자자 보호에 지장이 없다고 인정되어 인가받음), 투자운용보호지장없음 (겸영이 투자 운용 및 투자자 보호에 지장이 없음)
    exempt := fun w (x, y) => ((«법률허용» w x y) ∨ («□업무위탁가능» (.ref "L009205.A21") w x) ∨ («투자운용보호지장없음» w x)) }

--| 부동산투자회사법 · L009205.A22_3.P4 · 규범 N7 (obligation)
def A22_3.N7 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («설립인가신청인» w x)
    --| 조건: 주식인수 (x 가 주식 y 를 인수함)
    cond := fun w (x, i) => (∃ e : Entity, («주식인수» w e x))
    --| 행위: 확인 (국토교통부장관 x 가 사항 y 를 확인함 (사건 e))
    act := fun w (x, i) => (∃ e : Entity, (∃ e2 : Entity, ((«확인» w e2 x i) ∧ Sym.«대상» w e2 i ∧ («확인받음» w e2 x) ∧ («전» w e2 e)))) }

--| 부동산투자회사법 · L009205.A22_3.P6 · 규범 N8 (power)
def A22_3.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 인가결정 (사건 e 에서 설립인가 여부를 결정함), 투자자보호필요조건 (c 는 투자자 보호에 필요한 조건)
    cond := fun w (x, c) => (∃ e : Entity, ((«인가결정» w e x) ∧ (Sym.evaluative2 "투자자 보호에 필요한 조건" "L009205.A22_3.P6" w c x)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, («부과» w e x c)) }

--| 부동산투자회사법 · L009205.A22_3.P7 · 규범 N9 (obligation)
def A22_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_3.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 인가결정 (사건 e 에서 설립인가 여부를 결정함)
    cond := fun w (x, e, c) => («인가결정» w e x)
    --| 행위: 공고 (사건 e 에서 내용 c 를 관보 및 인터넷 홈페이지 등에 공고함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공고» w e2 x) ∧ Sym.«내용» w e2 c)) }

--| 부동산투자회사법 · L009205.A22_3.P9 · 규범 N11 (obligation)
def A22_3.N11 : NormB (Entity) :=
  { src := "L009205.A22_3.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («설립인가자산관리회사» w x)
    --| 조건: 영업영위 (x 가 영업 y 를 영위함)
    cond := fun w x => (∃ e : Entity, («영업영위» w e x))
    --| 행위: 요건 (x 는 제5항 각 호의 요건 중 하나)
    act := fun w x => (∀ r : Entity, (((«요건» w r) ∧ («□각호» (.ref "L009205.A22_3.P1") w r)) → («유지» w x r))) }

--| 부동산투자회사법 · L009205.A22_3.P9 · 규범 N12 (obligation)
def A22_3.N12 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («설립인가자산관리회사» w x)
    --| 조건: 영업영위 (x 가 영업 y 를 영위함), 경영건전성사항 (사항 c 는 경영건전성 유지를 위해 준수할 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«영업영위» w e x) ∧ («경영건전성사항» w c x)))
    --| 행위: 준수 (x 가 법령 y 를 준수함)
    act := fun w (x, c) => («준수» w x c) }

--| 부동산투자회사법 · L009205.A22_3.P10 · 규범 N13 (power)
def A22_3.N13 : NormB (Entity × Entity) :=
  { src := "L009205.A22_3.P10"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영실태위험평가 (x 에 대한 경영실태 및 위험 평가)
    act := fun w (x, y) => («경영실태위험평가» w y x) }

--| 부동산투자회사법 · L009205.A22_3.P10 · 규범 N14 (power)
def A22_3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_3.P10"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    cond := fun w (x, y, c) => («자산관리회사» w y)
    --| 행위: 자본금증액조치 (x 에게 명할 수 있는 경영건전성 확보 조치 c (자본금 증액 등)), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자본금증액조치» w c y) ∧ («명령/4» w e x y c))) }

--| 부동산투자회사법 · L009205.A22_4.P1 · 규범 N1 (prohibition)
--| 초과 비율은 대통령령비율 위임; 최대주주 취득 금지는 act 의 선택지
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_4.P1"
    kind := .prohibition
    --| 주체: 위탁받음 (x 는 y 로부터 자산의 투자·운용을 위탁받은 자), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, i, e) => (∃ y : Entity, ((«위탁받음» w x y) ∧ («자산관리회사» w x)))
    --| 조건: 위탁받음 (x 는 y 로부터 자산의 투자·운용을 위탁받은 자), 영업인가등록후 (시점 a 에 회사 y 가 영업인가 또는 등록을 받은 이후), 최저자본금충족 (x 는 제10조에 따른 최저자본금 이상을 갖춘 부동산투자회사), 발행주식총수 (y 가 발행한 주식 총수)
    cond := fun w (x, i, e) => (∃ a : Entity, (∃ y : Entity, ((«위탁받음» w x y) ∧ («영업인가등록후» w a y) ∧ («최저자본금충족» w y) ∧ («발행주식총수» w y i))))
    --| 행위: 주식취득 (x 가 y 회사 발행주식 총수의 100분의 10 이상을 취득)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주식취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («초과» w e))) }

--| 부동산투자회사법 · L009205.A22_4.P2 · 규범 N2 (constitutive)
def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A22_4.P2"
    kind := .constitutive
    --| 주체: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, i) => («자산관리회사» w x)
    --| 조건: 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    cond := fun w (x, i) => («주식소유한도초과» w x i)
    --| 행위: 의결권행사범위제한 (주식 i 의 의결권 행사 범위가 주식소유한도로 제한됨)
    act := fun w (x, i) => («의결권행사범위제한/1» w i) }

--| 부동산투자회사법 · L009205.A22_4.P3 · 규범 N3 (power)
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A22_4.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사), 주식소유한도초과 (x 가 회사 y 의 1인당 주식소유한도를 초과하여 주식을 소유한 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«자산관리회사» w y) ∧ («주식소유한도초과» w y i)))
    --| 행위: 처분명령 (사건 e 에서 국토교통부장관 x 가 주요 출자자 y 에게 6개월 이내 기간을 정해 주식 처분을 명함), 처분기간6개월이내 (처분 기간이 6개월 이내로 정해짐), 처분방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («처분기간□» (.bound .le (.period { months := 6 })) w e) ∧ («처분방법» w e))) }

--| 부동산투자회사법 · L009205.A22_5 · 규범 N1 (obligation)
--| 제22조의3제1항 요건 외에 각 호의 요건을 갖추어 국토교통부장관의 인가를 받아야 함; 세부 요건은 I1~I3 별도 항목
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A22_5"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, y) => («자산관리회사» w x)
    --| 조건: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사), 자산관리회사설립 (사건 e 는 자기관리 부동산투자회사의 자산관리회사 설립)
    cond := fun w (x, y) => ((«자기관리부동산투자회사» w y) ∧ («자산관리회사설립» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«인가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 부동산투자회사법 · L009205.A23.P1 · 규범 N1 (obligation)
--| subject 는 자문·평가 업무를 하려는 자로 해석; 행위자 x 와 업무 y 의 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A23.P1"
    kind := .obligation
    --| 주체: 자문업무 (y 는 부동산투자회사의 위탁을 받아 자산 투자·운용에 관한 자문 및 평가 등을 하는 업무), 위탁 (x 가 y 를 위탁(수탁)하는 관계)
    subject := fun w (x, y, e) => ((«자문업무/1» w y) ∧ («위탁» w y x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 등록 (e 는 개체 y 에 대한 등록 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 부동산투자회사법 · L009205.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity) :=
  { src := "L009205.A23.P2"
    kind := .obligation
    --| 주체: 등록 (e 는 개체 y 에 대한 등록 행위)
    subject := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록요건 (x 가 등록을 위해 갖추어야 할 요건 y)
    act := fun w x => (∀ r : Entity, ((«등록요건» w x r) → («갖춤» w x r))) }

--| 부동산투자회사법 · L009205.A23.P3 · 규범 N3 (permission)
--| 제1호·제2호 해당 시 취소 의무(강행)는 ¬ 재량 단서로 별도 처리; 해당 단서는 norm 외 조건으로 기술하지 않음
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A23.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 부동산투자자문회사 (x 는 부동산투자 자문업무를 수행하는 회사), 등록 (e 는 개체 y 에 대한 등록 행위), 부정등록 (x 가 속임수나 부정한 방법으로 등록을 한 경우), 요건미달 (x 가 제2항 등록 요건을 갖추지 못하게 된 경우), 조치불이행 (x 가 제39조제2항 조치를 정당한 사유 없이 이행하지 않음), 법위반 (x 가 이 법 또는 명령·처분을 위반하여 업무수행이 곤란하다고 인정됨), 위탁이력없음 (x 가 최근 2년간 부동산투자회사로부터 자문·평가 업무를 위탁받은 사실이 없음)
    cond := fun w (x, e) => (∃ r : Entity, ((«부동산투자자문회사» w r) ∧ («등록/1» w r) ∧ Sym.«행위자» w r x ∧ ((«부정등록» w r) ∨ («요건미달» w r) ∨ («조치불이행» w r) ∨ («법위반» w r) ∨ («위탁이력없음» w r))))
    --| 행위: 등록취소 (국토교통부장관이 x 의 등록 y 를 취소하는 처분)
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 부동산투자회사법 · L009205.A23.P4 · 규범 N4 (prohibition)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A23.P4"
    kind := .prohibition
    --| 주체: 등록 (e 는 개체 y 에 대한 등록 행위)
    subject := fun w (x, y, e) => ¬ («등록/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자문명칭사용 (x 가 상호 y 에 부동산투자자문 또는 유사 명칭(외국어문자 포함)을 사용함)
    act := fun w (x, y, e) => (∃ e : Entity, («자문명칭사용/3» w e x y)) }

--| 부동산투자회사법 · L009205.A24.P1 · 규범 N1 (prohibition)
--| 기간 a 는 대통령령 위임; 예외 1·2호 묶음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A24.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, y, a) => («부동산투자회사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 y 를 취득한다), 처분제한기간
    cond := fun w (x, y, a) => ((«부동산» w y) ∧ («취득» w x y) ∧ («처분제한기간» w a))
    --| 행위: 처분 (x 가 부동산 y 를 처분한다)
    act := fun w (x, y, a) => ¬ («처분» w x y)
    --| 면제: 분양 (사건 e 에서 조성·설치한 토지·건축물을 분양한다), 투자자보호사유
    exempt := fun w (x, y, a) => ((∃ e : Entity, ((«분양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ («투자자보호사유» w y)) }

--| 부동산투자회사법 · L009205.A24.P2 · 규범 N2 (prohibition)
--| 제2조제4호나목 조성토지 제외는 건축물없는토지 정의에 포함 필요
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A24.P2"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, y) => («부동산투자회사» w x)
    --| 조건: 건축물없는토지 (x 는 건축물이나 공작물이 없는 토지), 개발사업시행 (사업자 x 가 토지 y 에 부동산개발사업을 시행한다)
    cond := fun w (x, y) => ((«건축물없는토지» w y) ∧ ¬ (∃ z : Entity, ((«개발사업시행» w x z) ∧ Sym.«대상» w z y)))
    --| 행위: 처분 (x 가 부동산 y 를 처분한다)
    act := fun w (x, y) => ¬ («처분» w x y)
    --| 면제: 합병해산등보호사유
    exempt := fun w (x, y) => («합병해산등보호사유» w y) }

--| 부동산투자회사법 · L009205.A24.P3 · 규범 N3 (obligation)
--| 현황·거래가격 기재 및 작성 방식은 대통령령 위임
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A24.P3"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, y, z) => ((«부동산투자회사» w x) ∧ ((«자기관리부동산투자회사» w x) ∨ («자산관리회사» w x)))
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 y 를 취득한다), 처분 (x 가 부동산 y 를 처분한다)
    cond := fun w (x, y, z) => ((«부동산» w y) ∧ (∃ e : Entity, ((«취득/3» w e x y) ∨ («처분/3» w e x y))))
    --| 행위: 실사보고서 (x 는 부동산 현황·거래가격 등을 담은 실사보고서), 작성 (x 가 실사보고서 y 를 작성한다), 본점비치 (x 가 문서 y 를 본점에 갖추어 둔다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«실사보고서» w z) ∧ («작성» w x z) ∧ («본점비치» w x z))) }

--| 부동산투자회사법 · L009205.A25.P1 · 규범 N1 (obligation)
--| act 는 부동산·부동산 관련 증권·현금으로 총자산의 80 이상 구성
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A25.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, t) => («부동산투자회사» w x)
    --| 조건: 최저자본금준비기간경과 (시점 t 에 최저자본금준비기간이 끝났다), 분기말 (시점 t 는 매 분기의 말이다)
    cond := fun w (x, t) => ((«최저자본금준비기간경과» w t) ∧ («분기말» w t))
    --| 행위: 구성비율이상 (시점 t 에 자산 집합 y 가 총자산 x 의 비율 q 이상을 차지한다)
    act := fun w (x, t) => (∃ auto20 : Entity, ((«수80» w auto20) ∧ («구성비율이상» w t x auto20))) }

--| 부동산투자회사법 · L009205.A25.P1 · 규범 N2 (obligation)
--| 총자산의 70 이상은 부동산이어야 함
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A25.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, t) => («부동산투자회사» w x)
    --| 조건: 최저자본금준비기간경과 (시점 t 에 최저자본금준비기간이 끝났다), 분기말 (시점 t 는 매 분기의 말이다)
    cond := fun w (x, t) => ((«최저자본금준비기간경과» w t) ∧ («분기말» w t))
    --| 행위: 구성비율이상 (시점 t 에 자산 집합 y 가 총자산 x 의 비율 q 이상을 차지한다)
    act := fun w (x, t) => (∃ auto21 : Entity, ((«수70» w auto21) ∧ («구성비율이상» w t x auto21))) }

--| 부동산투자회사법 · L009205.A25_2.P1 · 규범 N1 (obligation)
--| 따르다 술어는 행위자 개념으로 표현; 주체 금융위원회는 정하는 주체로 표현
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A25_2.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, a, y) => («부동산투자회사» w x)
    --| 조건: 부동산등자산 (x 는 부동산 등 자산), 자산운용 (사건 e 는 개체 x 가 자산 y 를 운용하는 것), 회계처리 (사건 e 는 개체 x 가 자산 y 에 관하여 회계처리를 하는 것)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«부동산등자산» w y) ∧ («자산운용» w a y) ∧ Sym.«행위자» w a x ∧ («회계처리/3» w e x y)))
    --| 행위: 회계처리기준 (x 는 회계처리기준), 금융위원회정함 (x 는 금융위원회가 정한 것 c), 따름 (x 가 사건 y 의 요청에 따르는 것)
    act := fun w (x, a, y) => (∃ e : Entity, (∃ c : Entity, ((«회계처리기준» w c) ∧ («금융위원회정함» w c c) ∧ («따름/3» w e x c)))) }

--| 부동산투자회사법 · L009205.A25_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라: 위임 방식은 vocab 대통령령위임방식으로 별도 표현
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A25_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, s) => («금융위원회» w x)
    --| 조건: 회계처리기준 (x 는 회계처리기준), 금융위원회정함 (x 는 금융위원회가 정한 것 c)
    cond := fun w (x, c, s) => ((«회계처리기준» w c) ∧ («금융위원회정함» w c x))
    --| 행위: 위탁 (x 가 y 를 위탁(수탁)하는 관계), 민간회계기준제정기구 (x 는 민간 회계기준제정기구), 회계기준제정 (사건 e 는 회계처리기준 c 를 제정하는 것)
    act := fun w (x, c, s) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((«민간회계기준제정기구» w b) ∧ Sym.«상대방» w e b ∧ («회계기준제정» w s c)))))
    --| 대체 이행: -
    alt := fun w (x, c, s) => False }

--| 부동산투자회사법 · L009205.A25_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 국토교통부장관이 평가받도록 하는 측면
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A25_3.P1"
    kind := .declaration
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, y) => («부동산투자회사» w x)
    --| 조건: 평가대상
    cond := fun w (x, y) => («평가대상» w x)
    --| 행위: 평가받음 (사건 e 에서 개체 y 가 신용평가회사의 평가를 받는다), 신용평가회사 (x 는 금융위원회로부터 신용평가업인가를 받은 자 (외국 법령에 따른 상당 업무 수행자 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«평가받음» w e x) ∧ Sym.«행위자» w e y ∧ («신용평가회사» w y))) }

--| 부동산투자회사법 · L009205.A25_3.P1 · 규범 N2 (permission)
--| 병렬 2/2: 정보시스템을 통한 공시
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A25_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 평가결과 (c 는 개체 y 에 대한 신용평가 결과)
    cond := fun w (x, c) => («평가결과» w c x)
    --| 행위: 공시 (사건 e 에서 결과 c 를 부동산투자회사 정보시스템으로 공시한다), 정보시스템 (x 는 제49조의6제1항의 부동산투자회사 정보시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto22 : Entity, ((«정보시스템» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 부동산투자회사법 · L009205.A26.P2 · 규범 N2 (declaration)
--| 계산 방식 선언으로 규범 강제성 없음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A26.P2"
    kind := .declaration
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => («부동산투자회사» w x)
    --| 조건: 토지가액 (x 는 부동산투자회사가 소유한 토지의 가액), 건축신축재축개발사업 (x 는 건축물을 신축하거나 재축하는 부동산개발사업), 개발사업투자액 (x 는 부동산개발사업의 투자액)
    cond := fun w (x, c) => ((«토지가액» w x) ∧ («건축신축재축개발사업» w c) ∧ («개발사업투자액» w c))
    --| 행위: 토지가액 (x 는 부동산투자회사가 소유한 토지의 가액), 총자산 (x 는 회사의 총자산), 개발사업투자액 (x 는 부동산개발사업의 투자액)
    act := fun w (x, c) => ((«토지가액» w x) ∧ («총자산» w x) ∧ ¬ («개발사업투자액» w x)) }

--| 부동산투자회사법 · L009205.A26.P3 · 규범 N3 (obligation)
--| 사업계획서 작성 및 부동산투자자문회사 평가를 거치는 의무 (병렬 1/2). 대통령령사항 포함 요건은 사업계획서 조건 안의 위임 사항으로 남김
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A26.P3"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, p) => («부동산투자회사» w x)
    --| 조건: 사업계획서 (x 는 개발 대상 토지, 개발 방법 등이 포함된 사업계획서)
    cond := fun w (x, p) => («사업계획서» w p)
    --| 행위: 부동산투자자문회사 (x 는 부동산투자 자문업무를 수행하는 회사), 평가 (y 는 부동산투자자문회사가 사업계획서 x 에 대해 한 평가)
    act := fun w (x, p) => (∃ y : Entity, ((«부동산투자자문회사» w y) ∧ («평가» w y p))) }

--| 부동산투자회사법 · L009205.A26.P3 · 규범 N4 (obligation)
--| 투자 1개월 전 국토교통부장관 제출 의무 (병렬 2/2)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A26.P3"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e, r, c) => («부동산투자회사» w x)
    --| 조건: 평가서 (x 는 부동산투자자문회사가 작성한 평가서), 개발사업투자액 (x 는 부동산개발사업의 투자액)
    cond := fun w (x, e, r, c) => ((«평가서» w r) ∧ («개발사업투자액» w c))
    --| 행위: 제출사건 (e 는 평가서를 국토교통부장관에게 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관), 투자1개월전 (사건 e 가 투자 시점 c 보다 1개월 이전)
    act := fun w (x, e, r, c) => (∃ e : Entity, ((«제출사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e r ∧ («투자□전» (.period { months := 1 }) w e c))) }

--| 부동산투자회사법 · L009205.A26_3.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건을 모두 충족할 것을 전제
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P1"
    kind := .permission
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 대토보상권 (x 는 대토보상권), 요건충족 (주체 x 가 제1항 각 호의 요건을 갖춤), 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    cond := fun w (x, i) => ((«대토보상권» w i) ∧ («요건충족» w x i) ∧ ¬ («영업인가/1» w x))
    --| 행위: 특례등록 (사건 e 로 주체 x 가 국토교통부장관에게 특례등록을 함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«특례등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i)) }

--| 부동산투자회사법 · L009205.A26_3.P2 · 규범 N2 (constitutive)
def A26_3.N2 : NormB (Entity) :=
  { src := "L009205.A26_3.P2"
    kind := .constitutive
    --| 주체: 특례등록회사 (x 는 제1항에 따라 특례등록을 한 부동산투자회사)
    subject := fun w x => («특례등록회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w x => (¬ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.ref "L009205.A14_8")) ∧ («적용» w auto25 x))) ∧ ¬ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L009205.A15")) ∧ («적용» w auto26 x))) ∧ ¬ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.ref "L009205.A20")) ∧ («적용» w auto27 x))) ∧ ¬ (∃ auto28 : Entity, ((«상법제422조» w auto28) ∧ («적용» w auto28 x))) ∧ ¬ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.ref "L001185.A2")) ∧ («적용» w auto29 x)))) }

--| 부동산투자회사법 · L009205.A26_3.P3 · 규범 N3 (prohibition)
--| 단서: 토지공급사업시행자와 공급계약 체결 후 영업인가를 받은 경우 제21조·제29조 허용
def A26_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P3"
    kind := .prohibition
    --| 주체: 특례등록회사 (x 는 제1항에 따라 특례등록을 한 부동산투자회사)
    subject := fun w (x, e) => («특례등록회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차입사채발행 (사건 e 로 자금차입 또는 사채발행을 함)
    act := fun w (x, e) => ¬ («차입사채발행» w e x)
    --| 면제: 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    exempt := fun w (x, e) => (∃ y : Entity, ((«토지공급사업시행자» w y) ∧ (∃ e2 : Entity, ((«공급계약체결» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ e3 : Entity, ((«영업인가/1» w e3) ∧ Sym.«행위자» w e3 x)))))) }

--| 부동산투자회사법 · L009205.A26_3.P4 · 규범 N4 (permission)
--| 상속은 처분에서 제외; 처분요건은 제4항 각 호 중 하나
def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P4"
    kind := .permission
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, i) => («주주/1» w x)
    --| 조건: 특례등록회사 (x 는 제1항에 따라 특례등록을 한 부동산투자회사), 주주 (x 는 회사 y 의 주주), 주식 (x 는 회사 y 의 주식), 처분요건충족 (주주 x 가 제4항 각 호 요건 중 하나를 갖춤)
    cond := fun w (x, i) => (∃ y : Entity, ((«특례등록회사» w y) ∧ («주주» w x y) ∧ («주식» w i y) ∧ («처분요건충족» w x y)))
    --| 행위: 주식처분 (사건 e 로 주주 x 가 주식 y 를 처분함(상속 제외))
    act := fun w (x, i) => (∃ e : Entity, ((«주식처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산투자회사법 · L009205.A26_3.P5 · 규범 N5 (permission)
--| 제4항에도 불구하고 적용되는 특칙(overrides N4)
def A26_3.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P5"
    kind := .permission
    --| 주체: 주주 (x 는 회사 y 의 주주)
    subject := fun w (x, i) => («주주/1» w x)
    --| 조건: 주주 (x 는 회사 y 의 주주), 특례등록회사 (x 는 제1항에 따라 특례등록을 한 부동산투자회사), 강제처분사유 (x 는 체납처분·강제집행 또는 해외이주·장기체류 사유)
    cond := fun w (x, i) => (∃ y : Entity, ((«주주» w x y) ∧ («특례등록회사» w y) ∧ («강제처분사유» w x)))
    --| 행위: 주식처분 (사건 e 로 주주 x 가 주식 y 를 처분함(상속 제외))
    act := fun w (x, i) => (∃ e : Entity, ((«주식처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산투자회사법 · L009205.A26_3.P6 · 규범 N6 (permission)
--| 제3항에도 불구하고; 허용 사유는 처분주식 취득 또는 대통령령 업무 중 하나
def A26_3.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A26_3.P6"
    kind := .permission
    --| 주체: 특례등록회사 (x 는 제1항에 따라 특례등록을 한 부동산투자회사)
    subject := fun w (x, e) => («특례등록회사» w x)
    --| 조건: 현물출자주식발행 (사건 e 로 현물출자를 받아 주식을 발행함), 대통령령업무
    cond := fun w (x, e) => (∃ e0 : Entity, ((«현물출자주식발행» w e0 x) ∧ (∃ j : Entity, ((«주식처분취득» w j x) ∨ («대통령령업무» w x)))))
    --| 행위: 차입사채발행 (사건 e 로 자금차입 또는 사채발행을 함), 자기자본 (법인 x 의 자기자본 (자산총액에서 부채총액을 뺀 가액))
    act := fun w (x, e) => (∃ e : Entity, ((«차입사채발행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«자기자본» w y x) ∧ («한도□» (.ratio (mkRat 30 100)) w e y))))) }

--| 부동산투자회사법 · L009205.A26_3.P7 · 규범 N7 (prohibition)
def A26_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_3.P7"
    kind := .prohibition
    --| 주체: 특례등록회사 (x 는 제1항에 따라 특례등록을 한 부동산투자회사)
    subject := fun w (x, e, y) => («특례등록회사» w x)
    --| 조건: 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가), 주주 (x 는 회사 y 의 주주)
    cond := fun w (x, e, y) => (¬ («영업인가/1» w x) ∧ ¬ («주주» w y x))
    --| 행위: 신주배정 (사건 e 로 주주가 아닌 자에게 신주를 배정함)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«신주배정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부동산투자회사법 · L009205.A26_4.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A26_4.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P1"
    kind := .obligation
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사)
    subject := fun w (x, e) => («프로젝트부동산투자회사» w x)
    --| 조건: 설립요건충족 (x 가 제26조의4제1항 각 호의 요건을 모두 충족함)
    cond := fun w (x, e) => («설립요건충족» w x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 설립신고 (사건 e 는 x 가 국토교통부장관에게 하는 설립신고)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («설립신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 부동산투자회사법 · L009205.A26_4.P1 · 규범 N2 (constitutive)
def A26_4.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 설립요건충족 (x 가 제26조의4제1항 각 호의 요건을 모두 충족함)
    cond := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«대상» w e b ∧ ¬ («설립요건충족» w e)))
    --| 행위: 신고수리 (국토교통부장관이 신고를 수리하다)
    act := fun w (x, e) => ¬ («신고수리» w e) }

--| 부동산투자회사법 · L009205.A26_4.P2 · 규범 N3 (obligation)
def A26_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P2"
    kind := .obligation
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사)
    subject := fun w (x, e, a) => («프로젝트부동산투자회사» w x)
    --| 조건: 설립등기일 (e 는 회사 x 의 설립등기일)
    cond := fun w (x, e, a) => («설립등기일» w x a)
    --| 행위: 설립신고 (사건 e 는 x 가 국토교통부장관에게 하는 설립신고), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«설립신고» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

--| 부동산투자회사법 · L009205.A26_4.P2 · 규범 N4 (obligation)
def A26_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 설립신고 (사건 e 는 x 가 국토교통부장관에게 하는 설립신고)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«설립신고» w s y) ∧ Sym.«상대방» w s x))
    --| 행위: 신고수리통지 (사건 e 는 신고수리 여부를 신고인에게 통지하는 행위)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«신고수리통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부동산투자회사법 · L009205.A26_4.P3 · 규범 N5 (obligation)
def A26_4.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P3"
    kind := .obligation
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사)
    subject := fun w (x, i) => («프로젝트부동산투자회사» w x)
    --| 조건: 신고대상업무 (x 가 제21조제1항 각 호 중 하나에 대하여 같은 조 제2항 업무를 하는 것)
    cond := fun w (x, i) => («신고대상업무» w x i)
    --| 행위: 업무 (x 가 협회 y 의 업무에 속하는 행위 (건전한 발전·협력·자질향상·자율규제 등 나열 업무))
    act := fun w (x, i) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부동산개발사업필요범위 (i 가 부동산개발사업에 필요한 범위 안의 투자)
    exempt := fun w (x, i) => («부동산개발사업필요범위» w i) }

--| 부동산투자회사법 · L009205.A26_4.P4 · 규범 N6 (obligation)
def A26_4.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P4"
    kind := .obligation
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사)
    subject := fun w (x, e) => («프로젝트부동산투자회사» w x)
    --| 조건: 설립신고 (사건 e 는 x 가 국토교통부장관에게 하는 설립신고)
    cond := fun w (x, e) => (∃ s : Entity, («설립신고» w s x))
    --| 행위: 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가), 등록 (e 는 개체 y 에 대한 등록 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«영업인가» w e2 x) ∨ («등록» w e2 x))) }

--| 부동산투자회사법 · L009205.A26_4.P4 · 규범 N7 (constitutive)
def A26_4.N7 : NormB (Entity) :=
  { src := "L009205.A26_4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w e => ¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L009205.A8_2.P4")) ∧ («적용/1» w auto30))) }

--| 부동산투자회사법 · L009205.A26_4.P5 · 규범 N8 (permission)
--| 주주가 아닌 자에게, 대통령령으로 정하는 방법과 범위에서
def A26_4.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P5"
    kind := .permission
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사)
    subject := fun w (x, e) => («프로젝트부동산투자회사» w x)
    --| 조건: 설립신고 (사건 e 는 x 가 국토교통부장관에게 하는 설립신고)
    cond := fun w (x, e) => (∃ e0 : Entity, («설립신고» w e0 x))
    --| 행위: 신주발행 (x 는 신주발행)
    act := fun w (x, e) => (∃ s : Entity, ((«신주발행» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto31 : Entity, ((«자» w auto31) ∧ Sym.«상대방» w s auto31)))) }

--| 부동산투자회사법 · L009205.A26_4.P7 · 규범 N10 (obligation)
def A26_4.N10 : NormB (Entity × Entity) :=
  { src := "L009205.A26_4.P7"
    kind := .obligation
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, c) => ((«프로젝트부동산투자회사» w x) ∨ («자산관리회사» w x))
    --| 조건: 설립신고 (사건 e 는 x 가 국토교통부장관에게 하는 설립신고)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«설립신고» w e0 x) ∨ («위탁계약» w x)))
    --| 행위: 보고 (사건 e 에서 협회가 업무 사항을 국토교통부장관에게 보고함), 국토교통부장관 (x 는 국토교통부장관), 사업투자보고서 (c 는 사업투자보고서)
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국토교통부장관» w b) ∧ (∃ auto32 : Entity, ((«사업투자보고서» w auto32) ∧ Sym.«내용» w e auto32))))) }

--| 부동산투자회사법 · L009205.A26_4.P7 · 규범 N11 (obligation)
def A26_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P7"
    kind := .obligation
    --| 주체: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, k, a) => ((«프로젝트부동산투자회사» w x) ∨ («자산관리회사» w x))
    --| 조건: 공시사항 (k 는 공시 대상 사항)
    cond := fun w (x, k, a) => ((OT.evaluative "공익 또는 투자자 보호를 위하여 필요한 경우로서 대통령령으로 정하는 사항" "L009205.A26_4.P7" w k) ∧ («발생» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 공시 (사건 e 에서 결과 c 를 부동산투자회사 정보시스템으로 공시한다), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

--| 부동산투자회사법 · L009205.A26_4.P8 · 규범 N12 (power)
def A26_4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A26_4.P8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 보고 (사건 e 에서 협회가 업무 사항을 국토교통부장관에게 보고함), 위배 (보고 내용 c 가 관계 법령에 위배된다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«내용» w e c ∧ («위배/1» w c)))
    --| 행위: 시정보완명령 (e 는 시정이나 보완을 명하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정보완명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 부동산투자회사법 · L009205.A27.P1 · 규범 N1 (prohibition)
--| exempt 는 제1항 각 호를 묶은 단서
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, i) => ((«회사» w i) ∧ («다른회사» w i))
    --| 행위: 초과취득 (x 는 다른 회사의 의결권 있는 발행주식을 기준 비율 이상으로 취득하는 행위)
    act := fun w (x, i) => ((«초과취득» w x) → False)
    --| 면제: 개발목적설립회사 (x 는 특정 부동산 개발을 위하여 존립기간을 정하여 설립된 회사), 합병 (x 는 회사의 합병), 영업양수 (사건 e 는 다른 회사 영업 전부의 양수), 권리행사목적 (사건 e 는 부동산투자회사 권리 행사에 필요하고 그 목적 달성을 위한 것), 임차관리권리, 우려없는경우
    exempt := fun w (x, i) => ((«개발목적설립회사» w i) ∨ (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«영업양수/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«권리행사목적/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«임차관리권리» w e) ∧ Sym.«행위자» w e x)) ∨ («우려없는경우» w x)) }

--| 부동산투자회사법 · L009205.A27.P2 · 규범 N2 (obligation)
--| 기한 6개월 이내를 지체없이로 옮김
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, d) => («부동산투자회사» w x)
    --| 조건: 초과취득 (x 는 다른 회사의 의결권 있는 발행주식을 기준 비율 이상으로 취득하는 행위), 초과취득날 (시점 d 는 초과취득하게 된 날)
    cond := fun w (x, d) => (∃ e : Entity, ((«초과취득» w e) ∧ Sym.«행위자» w e x ∧ («초과취득날» w e d)))
    --| 행위: 투자한도 (x 는 제1항 또는 제3항에 따른 투자한도), 지체없이 (지체 없이)
    act := fun w (x, d) => (∃ e : Entity, ((«투자한도» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w d e))) }

--| 부동산투자회사법 · L009205.A27.P3 · 규범 N3 (prohibition)
--| 제외증권 단서 포함; 총자산 100분의 5 및 100분의 25 한도는 measure 로 취급 필요
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P3"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 유가증권 (x 는 제3항의 증권 중 국채·지방채를 제외한 증권), 동일인발행 (증권 c 는 동일인 y 가 발행한 것)
    cond := fun w (x, i) => ((«유가증권» w i) ∧ (∃ y : Entity, («동일인발행» w i y)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 제외증권
    exempt := fun w (x, i) => («제외증권» w i)
    --| 대체 이행: 임차관리권리
    alt := fun w (x, i) => (∃ e : Entity, ((«임차관리권리» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A27.P4"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, d) => («부동산투자회사» w x)
    --| 조건: -
    cond := fun w (x, d) => (∃ i : Entity, ((«보유» w x i) ∧ («투자한도초과» w i)))
    --| 행위: 투자한도 (x 는 제1항 또는 제3항에 따른 투자한도), 지체없이 (지체 없이)
    act := fun w (x, d) => (∃ e : Entity, ((«투자한도» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w d e))) }

--| 부동산투자회사법 · L009205.A28.P1 · 규범 N1 (constitutive)
--| 평가손실 고려 배제 정의: 제1항 괄호 규정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P1"
    kind := .constitutive
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => («부동산투자회사» w x)
    --| 조건: 이익배당한도 (c 는 회사 y 의 해당 연도 이익배당한도), 평가손실 (c 는 부동산투자회사 y 의 자산 평가손실(직전 사업연도까지 누적분 포함))
    cond := fun w (x, c) => ((«이익배당한도» w c x) ∧ («평가손실» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 부동산투자회사법 · L009205.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A28.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c, y) => («부동산투자회사» w x)
    --| 조건: 이익배당한도 (c 는 회사 y 의 해당 연도 이익배당한도), 평가손실 (c 는 부동산투자회사 y 의 자산 평가손실(직전 사업연도까지 누적분 포함))
    cond := fun w (x, c, y) => ((«이익배당한도» w c x) ∧ («평가손실» w c x))
    --| 행위: 주주 (x 는 회사 y 의 주주), 배당 (사건 e 에서 회사 x 가 이익을 배당하는 행위의 내용 c)
    act := fun w (x, c, y) => (∀ y : Entity, ((«주주» w y x) → (∃ e : Entity, ((«배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 부동산투자회사법 · L009205.A28.P1 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => («부동산투자회사» w x)
    --| 조건: 이익준비금 (c 는 회사 y 의 이익준비금), 배당 (사건 e 에서 회사 x 가 이익을 배당하는 행위의 내용 c)
    cond := fun w (x, c) => ((«이익준비금» w c x) ∧ («배당» w x c))
    --| 행위: 이익준비금적립 (c 에 대하여 회사 x 가 이익준비금을 적립하는 행위)
    act := fun w (x, c) => ¬ («이익준비금적립» w c x) }

--| 부동산투자회사법 · L009205.A28.P2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P2"
    kind := .permission
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사)
    subject := fun w (x, c) => («자기관리부동산투자회사» w x)
    --| 조건: 이익준비금 (c 는 회사 y 의 이익준비금)
    cond := fun w (x, c) => («이익준비금» w c x)
    --| 행위: 이익준비금적립 (c 에 대하여 회사 x 가 이익준비금을 적립하는 행위)
    act := fun w (x, c) => («이익준비금적립» w c x) }

--| 부동산투자회사법 · L009205.A28.P2 · 규범 N5 (declaration)
--| 각 호 구분에 따라 방법 결정
def A28.N5 : NormB (Entity) :=
  { src := "L009205.A28.P2"
    kind := .declaration
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사)
    subject := fun w x => («자기관리부동산투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이익배당방법 (c 는 자기관리 부동산투자회사가 정한 이익배당 방법)
    act := fun w x => (∃ c : Entity, («이익배당방법» w c x)) }

--| 부동산투자회사법 · L009205.A28.P3 · 규범 N6 (permission)
--| 상법 제462조제1항 적용 배제
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P3"
    kind := .permission
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w (x, c) => («위탁관리부동산투자회사» w x)
    --| 조건: 이익배당한도 (c 는 회사 y 의 해당 연도 이익배당한도)
    cond := fun w (x, c) => («이익배당한도» w c x)
    --| 행위: 배당 (사건 e 에서 회사 x 가 이익을 배당하는 행위의 내용 c), 초과배당금 (c 는 위탁관리 부동산투자회사 x 의 이익 초과 배당금)
    act := fun w (x, c) => (∃ e : Entity, ((«배당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («초과배당금» w c x))) }

--| 부동산투자회사법 · L009205.A28.P4 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P4"
    kind := .obligation
    --| 주체: 상장부동산투자회사 (x 는 제20조에 따라 상장된 부동산투자회사)
    subject := fun w (x, e) => («상장부동산투자회사» w x)
    --| 조건: 총자산대비매각부동산 (c 는 부동산투자회사 x 의 총자산에서 대통령령 비율 이상을 차지하는 매각 대상 부동산), 배당 (사건 e 에서 회사 x 가 이익을 배당하는 행위의 내용 c)
    cond := fun w (x, e) => (∃ c : Entity, ((«총자산대비매각부동산» w c x) ∧ («배당» w x c)))
    --| 행위: 이사회결의 (e 는 부동산투자회사 y 의 이사회 결의 사항 (사항 목록의 하나)), 사업연도말10일전 (해당 사업연도 말 10일 전까지), 결정 (x 는 결정), 배당예정금액 (c 는 이사회 결의로 정한 배당 예정금액)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«이사회결의» w e x) ∧ Sym.«행위자» w e x ∧ («사업연도말□전» (.period { days := 10 }) w e) ∧ («결정» w e) ∧ («배당예정금액» w c x)))) }

--| 부동산투자회사법 · L009205.A28.P5 · 규범 N9 (declaration)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L009205.A28.P5"
    kind := .declaration
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 배당 (사건 e 에서 회사 x 가 이익을 배당하는 행위의 내용 c)
    cond := fun w (x, e) => (∃ c : Entity, («배당» w x c))
    --| 행위: 주주총회결의 (e 는 회사 x 의 상법 제434조에 따른 주주총회 결의), 배당실시 (사건 e 는 회사 x 의 배당 실시 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«주주총회결의» w e x) ∧ («배당실시» w e x)))
    --| 면제: 정관배당허용 (x 의 정관이 이사회 결의로 배당할 수 있다고 규정함)
    exempt := fun w (x, e) => («정관배당허용» w x)
    --| 대체 이행: 이사회결의 (e 는 부동산투자회사 y 의 이사회 결의 사항 (사항 목록의 하나)), 배당실시 (사건 e 는 회사 x 의 배당 실시 행위)
    alt := fun w (x, e) => (∃ e : Entity, ((«이사회결의» w e x) ∧ («배당실시» w e x))) }

--| 부동산투자회사법 · L009205.A29.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 vocab 의 delegated 기호로 둠
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A29.P1"
    kind := .permission
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 영업인가받다 (x 가 영업인가를 받다), 등록하다 (x 가 등록을 하다)
    cond := fun w (x, e) => ((«영업인가받다» w x) ∨ («등록하다» w x))
    --| 행위: 자금차입 (사건 e 는 자금을 차입하는 행위), 사채발행 (사건 e 는 사채를 발행하는 행위), 자산운용목적 (사건 e 의 목적이 자산을 투자ㆍ운용하기 위한 것이다), 차입금상환목적 (사건 e 의 목적이 기존 차입금 및 발행사채를 상환하기 위한 것이다), 대통령령차입방식
    act := fun w (x, e) => (∃ e : Entity, (((«자금차입» w e) ∨ («사채발행» w e)) ∧ Sym.«행위자» w e x ∧ ((«자산운용목적» w e x) ∨ («차입금상환목적» w e x)) ∧ («대통령령차입방식» w e x))) }

--| 부동산투자회사법 · L009205.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A29.P2"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 자금차입사채발행합계 (사건 e 로 x 가 한 자금차입 및 사채발행의 합계가 y 이다)
    cond := fun w (x, e) => («자금차입사채발행합계» w e x)
    --| 행위: 자기자본배수초과 (사건 e 의 합계가 x 의 자기자본 y 배를 초과한다)
    act := fun w (x, e) => ¬ (∃ auto33 : Entity, ((«수2» w auto33) ∧ («자기자본배수초과/3» w e x auto33)))
    --| 면제: 특별결의주주총회 (x 회사의 주주총회가 상법 제434조 결의방법에 따른 특별결의를 했다 (y: 사건))
    exempt := fun w (x, e) => (∃ e2 : Entity, («특별결의주주총회» w x e2))
    --| 대체 이행: 자기자본배수초과 (사건 e 의 합계가 x 의 자기자본 y 배를 초과한다)
    alt := fun w (x, e) => (∃ auto34 : Entity, ((«수10» w auto34) ∧ («자기자본배수초과/3» w e x auto34))) }

--| 부동산투자회사법 · L009205.A30.P1 · 규범 N1 (prohibition)
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A30.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, d, g, c) => («부동산투자회사» w x)
    --| 조건: 임직원특별관계자 (x 는 해당 부동산투자회사의 임직원 및 그 특별관계자이다), 주요주주특별관계자 (x 는 해당 부동산투자회사의 주요주주 및 그 특별관계자이다), 위탁다른부동산투자회사 (x 는 해당 자산관리회사와 자산 투자ㆍ운용 위탁계약을 체결한 다른 부동산투자회사이다), 겸영관련자 (x 는 해당 자산관리회사가 겸영하는 업무와 관련된 자로서 대통령령으로 정하는 자이다), 투자대상 (x 는 제21조제1항 각 호의 투자 대상 중 하나이다), 투자방법 (x 는 제21조제2항 각 호의 투자ㆍ운용 방법 중 하나이다)
    cond := fun w (x, d, g, c) => (((«임직원특별관계자» w d) ∨ («주요주주특별관계자» w d) ∨ («위탁다른부동산투자회사» w d) ∨ («겸영관련자» w d)) ∧ ((«투자대상» w c) ∨ («투자방법» w c)))
    --| 행위: 거래 (사건 e 는 주식 i 가 증권시장에서 거래되게 하는 행위)
    act := fun w (x, d, g, c) => («거래/4» w g x d c) }

--| 부동산투자회사법 · L009205.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A30.P2"
    kind := .permission
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, d, g, c) => («부동산투자회사» w x)
    --| 조건: 임직원특별관계자 (x 는 해당 부동산투자회사의 임직원 및 그 특별관계자이다), 주요주주특별관계자 (x 는 해당 부동산투자회사의 주요주주 및 그 특별관계자이다), 위탁다른부동산투자회사 (x 는 해당 자산관리회사와 자산 투자ㆍ운용 위탁계약을 체결한 다른 부동산투자회사이다), 겸영관련자 (x 는 해당 자산관리회사가 겸영하는 업무와 관련된 자로서 대통령령으로 정하는 자이다), 일반분양경쟁입찰 (x 는 일반분양, 경쟁입찰 등으로 거래당사자를 선정하는 거래이다), 이사회주총승인매매 (x 는 이사회 및 주주총회 승인을 받은 부동산 매매거래이다), 주주이익침해없음 (x 는 주주의 이익을 침해할 우려가 없는 거래로서 대통령령으로 정하는 거래이다)
    cond := fun w (x, d, g, c) => (((«임직원특별관계자» w d) ∨ («주요주주특별관계자» w d) ∨ («위탁다른부동산투자회사» w d) ∨ («겸영관련자» w d)) ∧ ((«일반분양경쟁입찰» w c) ∨ («이사회주총승인매매» w c) ∨ («주주이익침해없음» w c)))
    --| 행위: 거래 (사건 e 는 주식 i 가 증권시장에서 거래되게 하는 행위)
    act := fun w (x, d, g, c) => («거래/4» w g x d c) }

--| 부동산투자회사법 · L009205.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A30.P3"
    kind := .obligation
    --| 주체: 상장된 (x 는 제20조에 따라 상장된 부동산투자회사이다), 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => (∃ b : Entity, ((«상장된» w b) ∧ («부동산투자회사» w b) ∧ Sym.«대상» w x b))
    --| 조건: 이사회주총승인매매 (x 는 이사회 및 주주총회 승인을 받은 부동산 매매거래이다), 매매가격 (x 는 부동산투자회사 부동산 매매의 매매가격이다)
    cond := fun w (x, c) => ((«이사회주총승인매매» w c) ∧ («매매가격» w c))
    --| 행위: 감정평가추천기관, 감정평가액기준 (매매가격 c 는 대통령령으로 정하는 기관이 추천한 둘 이상의 감정평가법인등의 감정평가액을 기준으로 산정된다)
    act := fun w (x, c) => (∃ y : Entity, ((«감정평가추천기관» w y) ∧ («감정평가액기준» w c y))) }

--| 부동산투자회사법 · L009205.A30.P3 · 규범 N4 (constitutive)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A30.P3"
    kind := .constitutive
    --| 주체: 상장된 (x 는 제20조에 따라 상장된 부동산투자회사이다), 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => (∃ b : Entity, ((«상장된» w b) ∧ («부동산투자회사» w b) ∧ Sym.«대상» w x b))
    --| 조건: 이사회주총승인매매 (x 는 이사회 및 주주총회 승인을 받은 부동산 매매거래이다), 매도가격하한 (x 의 매도 가격은 둘 이상의 감정평가액 중 높은 금액 이상이다)
    cond := fun w (x, c) => ((«이사회주총승인매매» w c) ∧ («매도가격하한» w c))
    --| 행위: 매도가격하한 (x 의 매도 가격은 둘 이상의 감정평가액 중 높은 금액 이상이다)
    act := fun w (x, c) => («매도가격하한» w c) }

--| 부동산투자회사법 · L009205.A30.P3 · 규범 N5 (constitutive)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A30.P3"
    kind := .constitutive
    --| 주체: 상장된 (x 는 제20조에 따라 상장된 부동산투자회사이다), 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, c) => (∃ b : Entity, ((«상장된» w b) ∧ («부동산투자회사» w b) ∧ Sym.«대상» w x b))
    --| 조건: 이사회주총승인매매 (x 는 이사회 및 주주총회 승인을 받은 부동산 매매거래이다), 매수가격상한 (x 의 매수 가격은 둘 이상의 감정평가액 중 낮은 금액 이하이다)
    cond := fun w (x, c) => ((«이사회주총승인매매» w c) ∧ («매수가격상한» w c))
    --| 행위: 매수가격상한 (x 의 매수 가격은 둘 이상의 감정평가액 중 낮은 금액 이하이다)
    act := fun w (x, c) => («매수가격상한» w c) }

--| 부동산투자회사법 · L009205.A31.P1 · 규범 N1 (prohibition)
--| 다른 업무 수행의 금지. 법 또는 다른 법령에 따른 경우 면제
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A31.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i) => («부동산투자회사» w x)
    --| 조건: 업무 (x 가 협회 y 의 업무에 속하는 행위 (건전한 발전·협력·자질향상·자율규제 등 나열 업무)), 허용근거 (x 의 업무 i 가 이 법 또는 다른 법령에 따른 것이다)
    cond := fun w (x, i) => ((«업무/1» w i) ∧ ¬ («허용근거» w x i))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 허용근거 (x 의 업무 i 가 이 법 또는 다른 법령에 따른 것이다)
    exempt := fun w (x, i) => («허용근거» w x i) }

--| 부동산투자회사법 · L009205.A31.P2 · 규범 N2 (prohibition)
--| 상근 임원 개인의 겸직 금지. 주체를 상근 임원으로 해석하여 구조화함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A31.P2"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 상근임원 (x 는 부동산투자회사의 상근 임원)
    subject := fun w (x, y, z) => ((«부동산투자회사» w x) ∧ (∃ w' : Entity, ((«상근임원» w w') ∧ Sym.«대상» w w' x)))
    --| 조건: 상근임직원 (y 는 회사 z 의 상근 임직원 (단 z 는 x 가 아닌 다른 회사))
    cond := fun w (x, y, z) => ((«상근임직원» w y z) ∧ (z ≠ x))
    --| 행위: -
    act := fun w (x, y, z) => False }

--| 부동산투자회사법 · L009205.A32 · 규범 N1 (prohibition)
--| 각 호 및 1년 기간 해당 여부는 subject 의 내부자·해당기간내로 표현; '이용하게 하여서는' 은 타인에게 이용시키는 행위로 별도 norm 불요하나 act 에 반영하지 못함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A32"
    kind := .prohibition
    --| 주체: 내부자 (각 호의 어느 하나에 해당하는 자), 해당기간내 (x 가 각 호 해당 후 1년 이내임)
    subject := fun w (x, i, t) => ((«내부자» w x) ∨ («해당기간내» w x))
    --| 조건: 미공개정보 (x 는 부동산투자회사의 미공개 자산운용정보), 매도매수대상 (x 는 정보 i 가 가리키는 부동산 또는 증권), 이용 (x 가 정보 i 를 이용하여 매매 등을 함)
    cond := fun w (x, i, t) => ((«미공개정보» w i) ∧ («매도매수대상» w t i) ∧ («이용» w x i))
    --| 행위: -
    act := fun w (x, i, t) => False
    --| 면제: -
    exempt := fun w (x, i, t) => False }

--| 부동산투자회사법 · L009205.A33 · 규범 N1 (prohibition)
--| 각 호 OR. 호 3 은 위임 대상 대통령령행위 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A33"
    kind := .prohibition
    --| 주체: 임직원 (x 는 부동산투자회사의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 자산운용관련 (사건 e 는 자산의 투자ㆍ운용 업무와 관련된 행위)
    cond := fun w (x, e) => («자산운용관련» w e x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 투자자이익보장행위 (사건 e 는 x 가 투자를 하려는 자 y 에게 일정한 이익을 보장하거나 제공하기로 약속하는 행위), 자기이익도모 (사건 e 는 행위자 x 가 자기 또는 제3자의 이익을 도모하는 행위), 거래질서침해우려 (e 는 부동산 거래질서를 해치거나 주주의 이익을 침해할 우려가 있는 행위), 대통령령행위 (대통령령으로 정하는 행위)
    act := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«투자자이익보장행위» w e x) ∨ («자기이익도모» w e x) ∨ ((«거래질서침해우려» w e) ∧ («대통령령행위» w e)))) }

--| 부동산투자회사법 · L009205.A34.P1 · 규범 N1 (declaration)
--| 배상책임 술어는 선언 시 act 로 해석; 법령위반행위와 임무해태 중 하나가 있고 부동산투자회사에 손해를 입힌 경우
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A34.P1"
    kind := .declaration
    --| 주체: 임직원 (x 는 부동산투자회사의 임직원)
    subject := fun w (x, e) => («임직원» w x)
    --| 조건: 법령위반행위 (사건 e 는 주체 x 가 법령이나 정관을 위반한 행위이다), 임무해태 (사건 e 는 주체 x 가 그 임무를 게을리한 행위이다)
    cond := fun w (x, e) => ((«법령위반행위» w e x) ∨ («임무해태» w e x))
    --| 행위: 손해발생 (사건 e 는 개체 y 에 손해를 입힌 사건이다), 투자회사손해 (x 는 부동산투자회사가 입은 손해이다), 배상책임 (x 가 손해 y 를 배상할 책임)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«손해발생» w e2 y) ∧ («투자회사손해» w y) ∧ («배상책임» w x y))) }

--| 부동산투자회사법 · L009205.A34.P2 · 규범 N2 (declaration)
--| 연대책임은 책임사유가 있는 y 와 임직원 x 가 함께 지는 구조; 상대방 z 는 본문에서 명시되지 않아 구현 시 y 집합으로 해석
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A34.P2"
    kind := .declaration
    --| 주체: 임직원 (x 는 부동산투자회사의 임직원)
    subject := fun w (x, y, z, w') => («임직원» w x)
    --| 조건: 책임질경우 (x 가 부동산투자회사에 손해배상책임을 지는 경우이다), 관련이사감사 (y 는 x 와 관련된 이사 또는 감사이다), 투자운용위탁자 (y 는 x 의 자산 투자·운용 업무를 위탁받은 자이다), 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관)), 책임사유 (y 는 x 의 임직원 행위에 대해 책임질 사유가 있다)
    cond := fun w (x, y, z, w') => ((«책임질경우» w x w') ∧ ((«관련이사감사» w y x) ∨ («투자운용위탁자» w y x) ∨ («자산보관기관/2» w y x)) ∧ («책임사유» w y x))
    --| 행위: 연대손해배상책임 (y 와 z 가 x 의 손해에 대해 연대하여 배상할 책임을 진다)
    act := fun w (x, y, z, w') => («연대손해배상책임» w y w') }

--| 부동산투자회사법 · L009205.A34_2 · 규범 N1 (prohibition)
--| 제4조 업무의 범위는 제4조 참조 (규칙 기반 추출). 허용근거(x) 는 법률 단서 해소 필요
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A34_2"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e, y, a) => («부동산투자회사» w x)
    --| 조건: 허용근거 (x 의 업무 i 가 이 법 또는 다른 법령에 따른 것이다), 명의대여 (사건 e 에서 x 가 자기 명의를 y 에게 대여한다)
    cond := fun w (x, e, y, a) => (¬ («허용근거/1» w x) ∧ («명의대여/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 업무수행 (사건 e 에서 y 가 x 의 명의로 업무 a 를 수행한다), 제4조업무 (제4조에 따른 업무)
    act := fun w (x, e, y, a) => (∃ f : Entity, ((«업무수행/4» w f y x a) ∧ («□업무» (.ref "L009205.A4") w a) ∧ Sym.«대상» w f a)) }

--| 부동산투자회사법 · L009205.A35.P1 · 규범 N1 (obligation)
--| 대통령령 방식 조건은 delegation 으로 처리
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A35.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, y) => («부동산투자회사» w x)
    --| 조건: 자산 (x 는 부동산투자회사가 운용하는 자산)
    cond := fun w (x, i, y) => («자산» w i)
    --| 행위: 자산보관위탁 (사건 e: 부동산투자회사 x 가 자산 i 의 보관·관련 업무를 기관 y 에 위탁), 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관))
    act := fun w (x, i, y) => (∃ e : Entity, ((«자산보관위탁» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («자산보관기관» w y))) }

--| 부동산투자회사법 · L009205.A35.P2 · 규범 N2 (obligation)
--| 자본시장법 신탁업 인가
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A35.P2"
    kind := .obligation
    --| 주체: 한국토지주택공사 (x 는 한국토지주택공사법에 따른 한국토지주택공사), 한국자산관리공사 (x 는 한국자산관리공사 설립 등에 관한 법률에 따른 한국자산관리공사)
    subject := fun w (x, i) => ((«한국토지주택공사» w x) ∨ («한국자산관리공사» w x))
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 보관업무 (x 가 자산 i 의 보관업무를 수행)
    cond := fun w (x, i) => ((«부동산» w i) ∧ («보관업무» w x i))
    --| 행위: 신탁업인가 (x 가 자본시장법에 따른 신탁업 인가를 받음)
    act := fun w (x, i) => («신탁업인가» w x i) }

--| 부동산투자회사법 · L009205.A35.P2 · 규범 N3 (constitutive)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A35.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 신탁업인가 (x 가 자본시장법에 따른 신탁업 인가를 받음)
    cond := fun w (x, i) => («신탁업인가» w x i)
    --| 행위: 적용배제 (법 제24조가 사건 e 의 신탁업 인가 맥락에 적용되지 않음)
    act := fun w (x, i) => (∃ e : Entity, («적용배제» w e x)) }

--| 부동산투자회사법 · L009205.A35.P3 · 규범 N4 (obligation)
--| 대통령령 방식 조건은 delegation 으로 처리
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A35.P3"
    kind := .obligation
    --| 주체: 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관))
    subject := fun w (x, i, y) => («자산보관기관» w x)
    --| 조건: 증권보관 (x 가 증권 i 의 보관을 위탁받음)
    cond := fun w (x, i, y) => («증권보관» w x i)
    --| 행위: 예탁 (사건 e: 자산보관기관 x 가 증권 i 를 한국예탁결제원 y 에 예탁), 한국예탁결제원 (x 는 한국예탁결제원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«예탁/4» w e x i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한국예탁결제원» w y))) }

--| 부동산투자회사법 · L009205.A36.P1 · 규범 N1 (obligation)
--| 법령·자산보관계약에 따름은 조건으로 다루지 않음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A36.P1"
    kind := .obligation
    --| 주체: 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관))
    subject := fun w (x, y) => («자산보관기관» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    cond := fun w (x, y) => («부동산투자회사» w y)
    --| 행위: 선량관리 (x 가 사건 e 를 선량한 관리자로서 수행), 성실수행 (x 가 업무 y 를 성실히 수행)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "선량한 관리자로서" "L009205.A36.P1" w e x) ∧ («성실수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity) :=
  { src := "L009205.A36.P2"
    kind := .obligation
    --| 주체: 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관))
    subject := fun w x => («자산보관기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법령준수 (x 가 법령 y 를 준수)
    act := fun w x => (∃ e : Entity, ((«법령준수» w e x) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A36.P3 · 규범 N3 (obligation)
--| 구분 대상(고유재산·제3자 자산)은 불확정 범위
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A36.P3"
    kind := .obligation
    --| 주체: 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관))
    subject := fun w (x, y) => («자산보관기관» w x)
    --| 조건: 위탁자산 (x 는 위탁받은 자산)
    cond := fun w (x, y) => («위탁자산» w y)
    --| 행위: 구분관리 (x 가 자산 y 를 다른 자산과 구분하여 관리)
    act := fun w (x, y) => (∃ e : Entity, ((«구분관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A36.P4 · 규범 N4 (declaration)
--| 위반 또는 임무해태로 손해 발생 시 배상책임
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A36.P4"
    kind := .declaration
    --| 주체: 자산보관기관 (x 는 부동산투자회사의 자산 보관·관련 업무를 위탁받을 수 있는 기관(신탁업자·한국토지주택공사·한국자산관리공사·주택도시보증공사·대통령령 기관))
    subject := fun w (x, e, y) => («자산보관기관» w x)
    --| 조건: 위반행위 (x 가 법령 또는 자산보관계약에 위반된 행위 e), 임무해태 (사건 e 는 주체 x 가 그 임무를 게을리한 행위이다)
    cond := fun w (x, e, y) => ((«위반행위» w e x) ∨ («임무해태» w e x))
    --| 행위: 배상책임 (x 가 손해 y 를 배상할 책임)
    act := fun w (x, e, y) => («배상책임» w x y) }

--| 부동산투자회사법 · L009205.A39.P1 · 규범 N1 (power)
--| 공익 또는 주주 보호 목적의 필요 판단이 조건
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39.P1"
    kind := .power
    --| 주체: 국토교통부장관권한 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관권한» w x)
    --| 조건: 필요인정 (x 를 위하여 필요하다고 인정되는 상태), 공익보호목적 (x 는 공익 또는 부동산투자회사 주주 보호의 목적에 해당하는 사유)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L009205.A39.P1" w x) ∧ («공익보호목적» w x))
    --| 행위: 자료제출명령 (사건 e 는 개체 y 에게 자료 제출 또는 보고를 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A39.P1 · 규범 N2 (power)
--| 대통령령에 따른 절차로 위임됨
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39.P1"
    kind := .power
    --| 주체: 국토교통부장관권한 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관권한» w x)
    --| 조건: 소속공무원또는전문가 (x 는 소속 공무원 또는 전문가)
    cond := fun w (x, y, e) => (∃ z : Entity, («소속공무원또는전문가» w z))
    --| 행위: 검사실시 (사건 e 는 개체 y 의 업무 또는 재산을 검사하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«검사실시» w e y) ∧ Sym.«행위자» w e z))) }

--| 부동산투자회사법 · L009205.A39.P2 · 규범 N3 (power)
--| 각 호의 어느 하나에 해당하는 조치, 호별 세부 술어는 개별 선언
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39.P2"
    kind := .power
    --| 주체: 국토교통부장관권한 (x 는 국토교통부장관), 시정조치대상 (x 는 이 법 또는 명령·처분 위반 등 조치 대상 행위)
    subject := fun w (x, y, e) => ((«국토교통부장관권한» w x) ∧ (∃ z : Entity, («시정조치대상» w z)))
    --| 조건: 시정조치대상 (x 는 이 법 또는 명령·처분 위반 등 조치 대상 행위)
    cond := fun w (x, y, e) => («시정조치대상» w y)
    --| 행위: 업무정지조치 (사건 e 는 개체 y 의 업무를 6개월 이내 범위에서 정지하는 조치), 임직원해임징계요구 (사건 e 는 개체 y 의 임직원에 대한 해임 또는 징계를 요구하는 조치), 시정필요조치 (사건 e 는 위반사항 시정에 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, (((«업무정지조치» w e y) ∨ («임직원해임징계요구» w e y) ∨ («시정필요조치» w e y)) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A39_2.P1 · 규범 N1 (permission)
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39_2.P1"
    kind := .permission
    --| 주체: 감독권있음 (x 는 금융위원회의 감독 대상 부동산투자회사등)
    subject := fun w (x, y, e) => («감독권있음» w x)
    --| 조건: 공익 (공익을 위하여), 주주보호필요 (부동산투자회사의 주주를 보호하기 위하여 필요하면)
    cond := fun w (x, y, e) => ((OT.evaluative "공익을 위하여" "L009205.A39_2.P1" w e) ∨ (OT.evaluative "부동산투자회사의 주주를 보호하기 위하여 필요하면" "L009205.A39_2.P1" w e))
    --| 행위: 자료제출보고명령 (e 는 x 가 y 에 금융감독 관련 업무 자료 제출이나 보고를 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출보고명령/3» w e x y)) }

--| 부동산투자회사법 · L009205.A39_2.P1 · 규범 N2 (permission)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39_2.P1"
    kind := .permission
    --| 주체: 감독권있음 (x 는 금융위원회의 감독 대상 부동산투자회사등)
    subject := fun w (x, y, e) => («감독권있음» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 검사위임 (e 는 x 가 금융감독원 원장으로 하여금 y 업무를 검사하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («검사위임/3» w e x y)) }

--| 부동산투자회사법 · L009205.A39_2.P2 · 규범 N4 (obligation)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A39_2.P2"
    kind := .obligation
    --| 주체: 금융감독원원장 (x 는 금융감독원의 원장)
    subject := fun w (x, e) => («금융감독원원장» w x)
    --| 조건: 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L009205.A39_2.P2" w e)
    --| 행위: 조치통보 (e 는 국토교통부장관이 조치 내용 c 를 금융위원회에 통보하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («조치통보/3» w e x e)) }

--| 부동산투자회사법 · L009205.A39_2.P2 · 규범 N5 (obligation)
def A39_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A39_2.P2"
    kind := .obligation
    --| 주체: 금융감독원원장 (x 는 금융감독원의 원장)
    subject := fun w (x, c, e) => («금융감독원원장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 조치통보 (e 는 국토교통부장관이 조치 내용 c 를 금융위원회에 통보하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, («조치통보/3» w e x c)) }

--| 부동산투자회사법 · L009205.A40.P1 · 규범 N1 (obligation)
--| 각 호 행위 목록은 별도 조건으로 처리
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A40.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«영업인가받았다» w x) ∨ («등록하였다» w x))
    --| 행위: 인가받다 (x 가 국토교통부장관의 인가를 받다)
    act := fun w (x, e) => (∃ a : Entity, ((«인가받다» w a) ∧ Sym.«행위자» w a x)) }

--| 부동산투자회사법 · L009205.A40.P2 · 규범 N2 (obligation)
--| 제2항 각 호 요건 전부 충족을 조건으로 함
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A40.P2"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, e) => («부동산투자회사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«자기관리» w x) ∧ («투자대상변경추가» w x i))
    --| 행위: 신고하다 (x 가 국토교통부장관에게 신고하다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«국토교통부장관» w auto35) ∧ Sym.«상대방» w e auto35))))
    --| 면제: 부동산개발사업 (x 는 토지 개발, 공유수면 매립 조성, 건축물 신축·재축 또는 대통령령 유사 사업)
    exempt := fun w (x, i, e) => («부동산개발사업» w i) }

--| 부동산투자회사법 · L009205.A40.P2 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A40.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x) => («국토교통부장관» w y)
    --| 조건: 투자자보호필요 (투자자 보호를 위하여 필요하다고 인정되는 경우)
    cond := fun w (y, x) => ((«신고받았다» w x) ∧ (OT.evaluative "투자자 보호를 위하여 필요하다고 인정되는" "L009205.A40.P2" w x))
    --| 행위: 신고수리 (국토교통부장관이 신고를 수리하다)
    act := fun w (y, x) => ¬ («신고수리» w x) }

--| 부동산투자회사법 · L009205.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A40.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, x, e) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, x, e) => («신고받았다» w x)
    --| 행위: 통지하다 (국토교통부장관이 신고인에게 신고수리 여부를 통지하다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«통지하다» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto36 : Entity, ((«신고인» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ (∃ auto37 : Entity, ((«신고수리여부» w auto37) ∧ Sym.«내용» w e auto37)))) }

--| 부동산투자회사법 · L009205.A40.P4 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A40.P4"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, e) => («자산관리회사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«설립인가받았다» w x) ∧ («인가사항변경» w x))
    --| 행위: 변경인가받다 (x 가 국토교통부장관의 변경인가를 받다)
    act := fun w (x, e) => (∃ a : Entity, ((«변경인가받다» w a) ∧ Sym.«행위자» w a x)) }

--| 부동산투자회사법 · L009205.A41.P1 · 규범 N1 (obligation)
--| 규칙판정 위임 부분은 경영상중요사항 등 별도 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A41.P1"
    kind := .obligation
    --| 주체: 자기관리회사 (x 는 자기관리 부동산투자회사), 위탁관리회사 (x 는 위탁관리 부동산투자회사), 구조조정회사 (x 는 기업구조조정 부동산투자회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, e, a) => ((«자기관리회사» w x) ∨ («위탁관리회사» w x) ∨ («구조조정회사» w x) ∨ («자산관리회사» w x))
    --| 조건: 보고사유 (x 는 제41조제1항 각 호의 보고 사유), 사유발생 (사유 a 가 개체 x 에 발생한다)
    cond := fun w (x, e, a) => ((«보고사유» w a) ∧ («사유발생» w a x))
    --| 행위: 보고받다 (사건 e 에서 x 가 y 를 보고받는다), 10일이내 (그 발생일부터 10일 이내에)
    act := fun w (x, e, a) => (∃ e : Entity, ((«보고받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 부동산투자회사법 · L009205.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A41.P2"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사), 부동산투자자문회사 (x 는 부동산투자 자문업무를 수행하는 회사)
    subject := fun w (x, e, a) => ((«자산관리회사» w x) ∨ («부동산투자자문회사» w x))
    --| 조건: 자산관리보고사유 (x 는 제41조제2항 각 호의 보고 사유), 사유발생 (사유 a 가 개체 x 에 발생한다)
    cond := fun w (x, e, a) => ((«자산관리보고사유» w a) ∧ («사유발생» w a x))
    --| 행위: 보고받다 (사건 e 에서 x 가 y 를 보고받는다), 10일이내 (그 발생일부터 10일 이내에)
    act := fun w (x, e, a) => (∃ e : Entity, ((«보고받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 부동산투자회사법 · L009205.A41.P3 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A41.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 보고받다 (사건 e 에서 x 가 y 를 보고받는다), 위배 (보고 내용 c 가 관계 법령에 위배된다), 권익침해 (부동산투자회사 주주의 권익을 침해한다고 인정되는 경우)
    cond := fun w (x, y, c) => ((«보고받다» w c x) ∧ ((«위배/1» w c) ∨ (OT.evaluative "부동산투자회사 주주의 권익을 침해한다고 인정되는 경우" "L009205.A41.P3" w c)))
    --| 행위: 시정보완명령 (e 는 시정이나 보완을 명하는 처분)
    act := fun w (x, y, c) => («시정보완명령/2» w x y) }

--| 부동산투자회사법 · L009205.A42.P1 · 규범 N1 (permission)
--| 제1호 사유는 취소하여야 하는 기속(obligation)이나 슬롯 분해 범위 밖이므로 N1 에 포함하지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i) => («국토교통부장관» w x)
    --| 조건: 부동산투자회사및자산관리회사 (x 는 부동산투자회사 또는 자산관리회사), 취소사유 (사건 e 는 사유 i 가 발생하여 영업인가등을 취소할 수 있는 상태)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«부동산투자회사및자산관리회사» w b) ∧ («취소사유» w e i) ∧ Sym.«대상» w e b))
    --| 행위: 취소 (x 는 취소의 의사표시), 영업인가등 (c 는 영업인가, 등록, 특례등록, 설립신고 또는 설립인가 중 하나)
    act := fun w (x, e, i) => (∃ f c : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («영업인가등» w c))) }

--| 부동산투자회사법 · L009205.A42_2.P1 · 규범 N1 (power)
--| 관계 공무원으로 하여금 출입하게 할 수 있다; 주체 x 가 공무원 y 를 시킴
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 사항확인필요 (x 가 제9조제2항제2호의 사항을 확인하기 위하여 필요하다)
    cond := fun w (x, y, i) => («사항확인필요» w x i)
    --| 행위: 출입 (e 는 사람 y 가 타인의 토지등에 출입하는 행위), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («관계공무원» w y))) }

--| 부동산투자회사법 · L009205.A42_2.P2 · 규범 N2 (obligation)
def A42_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e, y, i) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, e, y, i) => ((«출입예정» w x i) ∧ («출입날짜» w x i))
    --| 행위: 출입예정통지 (e 는 공무원 x 가 날 y 의 3일 전까지 토지등 i 의 소유자·점유자·관리인에게 일시와 장소를 알리는 사건), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 관리인 (x 는 토지등의 관리인)
    act := fun w (x, e, y, i) => (∃ c : Entity, ((«출입예정통지» w c x i) ∧ («기한□전» (.period { days := 3 }) w c i) ∧ (∀ z : Entity, (((«소유자» w z i) ∨ («점유자» w z i) ∨ («관리인» w z)) → (Sym.«상대방» w c z ∧ (∃ auto38 : Entity, ((«일시와장소» w auto38) ∧ Sym.«내용» w c auto38))))))) }

--| 부동산투자회사법 · L009205.A42_2.P3 · 규범 N3 (prohibition)
def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 일출일몰외 (시각이 일출 전 또는 일몰 후이다)
    cond := fun w (x, i, a) => ((«일출일몰외» w a) ∧ («타인토지등» w i) ∧ Sym.«대상» w a i)
    --| 행위: 출입 (e 는 사람 y 가 타인의 토지등에 출입하는 행위), 점유승낙 (점유자 y 가 토지등 i 에의 출입을 승낙한 상태이다)
    act := fun w (x, i, a) => (∃ y : Entity, ¬ (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («점유승낙» w y i)))) }

--| 부동산투자회사법 · L009205.A42_2.P4 · 규범 N4 (prohibition)
def A42_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P4"
    kind := .prohibition
    --| 주체: 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (x, i, e) => («점유자/1» w x)
    --| 조건: 토지등 (x 는 타인의 토지 또는 건축물(토지등)), 점유 (x 는 물건 y 를 사실상 지배한다), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ((«토지등» w i) ∧ («점유» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L009205.A11.P5" w x))
    --| 행위: 출입방해 (e 는 점유자 x 가 출입을 방해하거나 거부하는 행위)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«출입방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산투자회사법 · L009205.A42_2.P5 · 규범 N5 (obligation)
def A42_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A42_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («출입하려는자» w x)
    --| 조건: 출입 (e 는 사람 y 가 타인의 토지등에 출입하는 행위)
    cond := fun w (x, y, i) => ((«타인토지등» w i) ∧ («출입» w x i))
    --| 행위: 권한증표 (x 는 권한을 표시하는 증표), 증표제시 (e 는 출입하는 자 x 가 증표를 관계인 y 에게 내보이는 행위)
    act := fun w (x, y, i) => (∃ z : Entity, ((«권한증표» w z) ∧ («지님» w x z) ∧ (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))))) }

--| 부동산투자회사법 · L009205.A43.P1 · 규범 N1 (prohibition)
--| 흡수합병 방법, 같은 종류, 공모완료 요건을 모두 갖춘 경우에만 예외로 허용되며 각 요건은 원문의 연결 구조를 따른다
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A43.P1"
    kind := .prohibition
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, y, e) => («부동산투자회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 흡수합병 (사건 e 는 x 와 y 의 흡수합병 행위), 합병 (x 는 회사의 합병)
    cond := fun w (x, y, e) => ((«회사» w y) ∧ ¬ (∃ e : Entity, ((«흡수합병/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∧ («합병» w e))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 흡수합병 (사건 e 는 x 와 y 의 흡수합병 행위), 같은종류 (x 와 y 는 제2조제1호 각 목에서 정하는 같은 종류의 부동산투자회사), 공모완료 (x 는 제14조의8에 따라 주식의 공모를 완료한 부동산투자회사)
    exempt := fun w (x, y, e) => (((«부동산투자회사» w y) ∧ («흡수합병/1» w e) ∧ («같은종류» w x y) ∧ ((«공모완료» w x) ∨ («공모완료» w y))) → ((«공모완료» w x) ∧ («공모완료» w y))) }

--| 부동산투자회사법 · L009205.A44_2 · 규범 N1 (obligation)
--| '2회 이상 공고' 를 공고(e2) 술어로 흡수; 청산 절차상 취임은 cond 에 암묵 결속
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A44_2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, a, e) => («청산인» w x i)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 취임 (c 는 사건 k 로 청산인이 취임한 것)
    cond := fun w (x, i, a, e) => ((«부동산투자회사» w i) ∧ («취임» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 1개월이내 (취임한 날부터 1개월 이내에), 부동산투자회사채권자 (y 는 부동산투자회사 x 의 채권자), 신고요구 (e 는 채권자 y 에게 채권 c 를 일정 기간 내 신고할 것을 요구하는 최고 사건), 공고 (사건 e 에서 내용 c 를 관보 및 인터넷 홈페이지 등에 공고함), 제외고지 (e 는 미신고 시 청산에서 제외된다는 사실을 알리는 사건)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«최고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ (∀ y : Entity, ((«부동산투자회사채권자» w y i) → (∃ e2 : Entity, ((«신고요구» w e2 y c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («공고/1» w e2) ∧ («제외고지» w e2 y))))))) }

--| 부동산투자회사법 · L009205.A44_2 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 최고 절차를 가리키는 지시 표현으로 cond 에 담음
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A44_2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, c) => («청산인» w x i)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 신고기간 (c 는 채권 신고기간, y 는 그 기간)
    cond := fun w (x, i, c) => ((«부동산투자회사» w i) ∧ («신고기간» w c i) ∧ («이경우» w c))
    --| 행위: 최소1개월 (c 는 1개월 이상의 기간)
    act := fun w (x, i, c) => («최소□» (.period { months := 1 }) w c) }

--| 부동산투자회사법 · L009205.A44_3.P1 · 규범 N1 (constitutive)
--| ‘법인이사 및 감독이사를 둔’ 을 주체의 속성으로 처리; 청산인회구성 은 청산인·청산감독인 구성의 원시 술어로 쓰는 것이 원문에 가깝다
def A44_3.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A44_3.P1"
    kind := .constitutive
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w (x, k) => («위탁관리부동산투자회사» w x)
    --| 조건: 법인이사 (x 는 법인이사 (정의어, 정의 조문 참조)), 감독이사 (x 는 감독이사), 해산 (x 는 법인·회사의 해산), 합병해산 (k 는 합병으로 인한 해산), 파산해산 (k 는 파산으로 인한 해산)
    cond := fun w (x, k) => (∃ d : Entity, ((«법인이사» w d) ∧ («감독이사» w d) ∧ («해산/2» w x k) ∧ ¬ ((«합병해산» w k) ∨ («파산해산» w k))))
    --| 행위: 청산인회 (y 는 청산인회 (청산인 및 청산감독인으로 구성))
    act := fun w (x, k) => (∃ c : Entity, ((«청산인회» w c) ∧ («청산인회구성» w c))) }

--| 부동산투자회사법 · L009205.A44_3.P2 · 규범 N2 (declaration)
--| 단서 (정관·주총 다르게 정함 시 법인이사·감독이사가 청산인·청산감독인) 는 N2의 alt 가 아니라 별도 규범. 주주총회 결의 선임은 정관 부재 시 기본 방식
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A44_3.P2"
    kind := .declaration
    --| 주체: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    subject := fun w (x, y, c) => («위탁관리부동산투자회사» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y, c) => (∃ k : Entity, («해산/2» w x k))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 청산인·청산감독인으로 선임함), 정관정함 (정관 c 이 선임 방식을 정함), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«선임» w e x y) ∧ («정관정함» w c y) ∧ («정관» w c x)))
    --| 면제: -
    exempt := fun w (x, y, c) => (∃ e : Entity, («정관으로정하지않음» w x)) }

--| 부동산투자회사법 · L009205.A44_3.P3 · 규범 N3 (declaration)
def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A44_3.P3"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a) => («청산인/1» w x)
    --| 조건: 청산사무 (x 는 청산에 관한 사무)
    cond := fun w (x, a) => («청산사무» w a)
    --| 행위: 사무집행 (x 가 사건 a 에서 청산에 관한 사무를 집행함)
    act := fun w (x, a) => («사무집행» w a x) }

--| 부동산투자회사법 · L009205.A44_3.P3 · 규범 N4 (declaration)
def A44_3.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A44_3.P3"
    kind := .declaration
    --| 주체: 청산감독인 (x 는 회사 y 의 청산감독인)
    subject := fun w (x, y) => («청산감독인/1» w x)
    --| 조건: 업무집행 (x 는 청산인의 업무집행)
    cond := fun w (x, y) => («업무집행» w y)
    --| 행위: 업무감독 (x 가 y 의 업무집행을 감독함)
    act := fun w (x, y) => («업무감독» w x y) }

--| 부동산투자회사법 · L009205.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A45.P1"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, i, a) => («부동산투자회사» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 절차마침 (x 가 상법 제298조·제300조에 따른 절차를 마침 (e 는 그 시점))
    cond := fun w (x, i, a) => ((«부동산투자회사» w x) ∧ («절차마침» w a x))
    --| 행위: 설립등기 (x 는 회사의 설립등기), 2주이내 (2주 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ weeks := 2 }) w a e))) }

--| 부동산투자회사법 · L009205.A45.P3 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A45.P3"
    kind := .obligation
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    subject := fun w (x, e) => («부동산투자회사» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e ∧ («설립등기» w e)))
    --| 행위: 정관서류, 첨부 (x 가 서류 y 를 신청서에 첨부)
    act := fun w (x, e) => (∀ y : Entity, ((«정관서류» w y) → (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 부동산투자회사법 · L009205.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A46.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 취소사유발생 (x 는 제42조 각 호 중 하나에 해당하여 영업인가·등록·특례등록·설립신고의 취소 대상이 된 부동산투자회사), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i, e) => ((«부동산투자회사» w i) ∧ («취소사유발생» w i) ∧ («해산» w i))
    --| 행위: 소재지등기소 (y 는 회사 x 의 소재지를 관할하는 등기소), 등기촉탁 (e 는 등기소 y 에 대한 등기 촉탁 행위), 해산등기 (e 는 회사 y 에 대한 해산등기 촉탁 행위)
    act := fun w (x, i, e) => (∃ b : Entity, ((«소재지등기소» w i b) ∧ («등기촉탁» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («해산등기» w e i))) }

--| 부동산투자회사법 · L009205.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A46.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, d) => («국토교통부장관» w x)
    --| 조건: 등기촉탁행위 (e 는 등기 촉탁 행위), 등기원인증명서면 (d 는 등기원인을 증명하는 서면)
    cond := fun w (x, e, d) => ((«등기촉탁행위» w e) ∧ Sym.«행위자» w e x ∧ («등기원인증명서면» w d))
    --| 행위: 첨부 (x 가 서류 y 를 신청서에 첨부)
    act := fun w (x, e, d) => («첨부» w e d) }

--| 부동산투자회사법 · L009205.A47.P1 · 규범 N1 (obligation)
--| 복수 행위(준수·건전·제정시행)를 하나의 act 로 묶음; 주주 보호는 목적절
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A47.P1"
    kind := .obligation
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, c) => ((«자기관리부동산투자회사» w x) ∨ («자산관리회사» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 준수 (x 가 법령 y 를 준수함), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 건전 (x 가 자산운용 y 를 건전하게 함), 자산운용 (사건 e 는 개체 x 가 자산 y 를 운용하는 것), 내부통제기준 (x 는 법령 준수·자산운용 건전·주주 보호를 위해 임직원이 따라야 할 기본적인 절차와 기준), 제정시행 (x 가 내부통제기준 y 를 제정하여 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto39 : Entity, ((«법령» w auto39) ∧ («준수» w x auto39))) ∧ (∃ auto40 : Entity, ((«자산운용/1» w auto40) ∧ («건전» w x auto40))) ∧ (∃ c : Entity, ((«내부통제기준» w c) ∧ («제정시행» w x c))))) }

--| 부동산투자회사법 · L009205.A47.P2 · 규범 N2 (obligation)
--| 감사 보고 의무는 준법감시인의 직무로 주어짐
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A47.P2"
    kind := .obligation
    --| 주체: 자기관리부동산투자회사 (x 는 자기관리 부동산투자회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, m) => ((«자기관리부동산투자회사» w x) ∨ («자산관리회사» w x))
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 점검 (x 가 내부통제기준 준수 여부 y 를 점검함), 조사 (x 가 내부통제기준 위반 y 를 조사함), 위반 (x 가 법령·명령·처분 y 를 위반함), 준법감시인 (x 는 내부통제기준 준수 여부를 점검하고 위반을 조사하여 감사에게 보고하는 준법감시인), 상근두기 (x 가 준법감시인 y 를 상근으로 둠)
    act := fun w (x, m) => (∃ e : Entity, ((∃ auto41 : Entity, ((«준수여부» w auto41) ∧ («점검» w x auto41))) ∧ (∃ e2 : Entity, ((∃ auto42 : Entity, ((«위반/1» w auto42) ∧ («조사» w x auto42))) ∧ (∃ m : Entity, ((«준법감시인» w m) ∧ («상근두기» w x m))))))) }

--| 부동산투자회사법 · L009205.A48 · 규범 N1 (obligation)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A48"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 처분 (x 가 부동산 y 를 처분한다), 등록취소 (국토교통부장관이 x 의 등록 y 를 취소하는 처분)
    cond := fun w (x, y) => ((«처분/1» w y) ∧ («처분대상» w y) ∧ ((«등록취소/1» w y) ∨ («영업취소» w y) ∨ («지원센터지정취소» w y)))
    --| 행위: 청문 (x 가 처분 y 를 하기 전에 「행정절차법」에 따른 청문을 실시함), 행정절차법에따른 (행정절차법 제2조 제5호 청문 개념을 따른다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정절차법에따른» w e y))) }

--| 부동산투자회사법 · L009205.A49.P1 · 규범 N1 (constitutive)
def A49.N1 : NormB (Entity) :=
  { src := "L009205.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    cond := fun w x => («부동산투자회사» w x)
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w x => (¬ (∃ auto43 : Entity, ((«상법415조의2» w auto43) ∧ («적용» w auto43 x))) ∧ ¬ (∃ auto44 : Entity, ((«상법542조의8» w auto44) ∧ («적용» w auto44 x))) ∧ ¬ (∃ auto45 : Entity, ((«상법542조의12» w auto45) ∧ («적용» w auto45 x)))) }

--| 부동산투자회사법 · L009205.A49.P2 · 규범 N2 (constitutive)
def A49.N2 : NormB (Entity) :=
  { src := "L009205.A49.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 최저자본금준비기간경과 (시점 t 에 최저자본금준비기간이 끝났다)
    cond := fun w x => ((«부동산투자회사» w x) ∧ («최저자본금준비기간경과» w x))
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w x => (¬ (∃ auto46 : Entity, ((«상법418» w auto46) ∧ («적용» w auto46 x))) ∧ ¬ (∃ auto47 : Entity, ((«상법420» w auto47) ∧ («적용» w auto47 x))) ∧ ¬ (∃ auto48 : Entity, ((«상법420_2» w auto48) ∧ («적용» w auto48 x))) ∧ ¬ (∃ auto49 : Entity, ((«상법420_4» w auto49) ∧ («적용» w auto49 x)))) }

--| 부동산투자회사법 · L009205.A49.P3 · 규범 N3 (declaration)
def A49.N3 : NormB (Entity) :=
  { src := "L009205.A49.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    cond := fun w x => («부동산투자회사» w x)
    --| 행위: 효력있음 (x 약정이 효력을 가진다)
    act := fun w x => ¬ (∃ y : Entity, ((«상법290_3약정» w y) ∧ («효력있음» w y))) }

--| 부동산투자회사법 · L009205.A49.P4 · 규범 N4 (constitutive)
def A49.N4 : NormB (Entity) :=
  { src := "L009205.A49.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사), 법인이사두기 (x 회사가 법인이사 및 감독이사를 둔다)
    cond := fun w x => ((«위탁관리부동산투자회사» w x) ∧ («법인이사두기» w x))
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w x => ¬ (∃ auto50 : Entity, ((«상법393» w auto50) ∧ («적용» w auto50 x))) }

--| 부동산투자회사법 · L009205.A49.P5 · 규범 N5 (constitutive)
--| 요건 i 는 제5항 각 호 중 하나; 제3호는 지주회사 해당 여부와 무관하게 공시대상기업집단 속함으로 판단
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A49.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사), 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사), 요건 (x 는 제5항 각 호의 요건 중 하나), 요건충족 (주체 x 가 제1항 각 호의 요건을 갖춤)
    cond := fun w (x, i) => (((«위탁관리부동산투자회사» w x) ∨ («기업구조조정부동산투자회사» w x)) ∧ («요건» w i) ∧ («요건충족» w x i))
    --| 행위: 적용 (c 는 조문 y 가 대상 x 에 적용됨)
    act := fun w (x, i) => ¬ (∃ auto51 : Entity, ((«지주회사규정» w auto51) ∧ («적용» w auto51 x)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 부동산투자회사법 · L009205.A49.P6 · 규범 N6 (obligation)
--| 보고 방법은 대통령령 위임
def A49.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009205.A49.P6"
    kind := .obligation
    --| 주체: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, y, i, a) => («자산관리회사» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 위탁받음 (x 는 y 로부터 자산의 투자·운용을 위탁받은 자), 요건충족 (주체 x 가 제1항 각 호의 요건을 갖춤)
    cond := fun w (x, y, i, a) => ((«부동산투자회사» w y) ∧ («위탁받음» w x y) ∧ («요건충족» w y i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보고 (사건 e 에서 협회가 업무 사항을 국토교통부장관에게 보고함), 국토교통부장관 (x 는 국토교통부장관), 사실 (x 는 제5항 해당 사실), 기한2주 (사건 a 이후 사건 e 가 2주 이내에 일어난다), 보고방법
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«국토교통부장관» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ (Quantity.span .le ({ weeks := 2 }) w a e) ∧ («보고방법» w c))) }

--| 부동산투자회사법 · L009205.A49.P6 · 규범 N7 (obligation)
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 사실 (x 는 제5항 해당 사실), 보고받음 (x 가 사실 k 의 보고를 받는다)
    cond := fun w (x, k, a) => ((«사실» w k) ∧ («보고받음» w x k))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«공정거래위원회» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ (Sym.timely "지체 없이" "L009205.A11.P1" w a e))) }

--| 부동산투자회사법 · L009205.A49_2.P1 · 규범 N1 (obligation)
--| 100분의 70 이상 비율은 issues 에 남김
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_2.P1"
    kind := .obligation
    --| 주체: 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사)
    subject := fun w (x, y) => («기업구조조정부동산투자회사» w x)
    --| 조건: 부동산투자회사요건충족 (x 는 이 법에서 정한 부동산투자회사의 요건을 갖추었다)
    cond := fun w (x, y) => («부동산투자회사요건충족» w x)
    --| 행위: 구성 (사건 e 에서 회사 x 가 자산 y 를 구성한다), 부동산 (x 는 토지 및 그 정착물)
    act := fun w (x, y) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부동산» w y))) }

--| 부동산투자회사법 · L009205.A49_2.P2 · 규범 N2 (obligation)
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A49_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사), 공모부동산투자회사 (x 는 자본시장법상 사모집합투자기구에 해당하지 않는 부동산투자회사)
    cond := fun w (x, e) => ((«기업구조조정부동산투자회사» w e) ∧ ¬ («공모부동산투자회사» w e))
    --| 행위: 금융위의견청취 (사건 e 에서 국토교통부장관 x 가 금융위원회 의견을 듣는다), 미리 (미리)
    act := fun w (x, e) => (∃ c : Entity, ((«금융위의견청취/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ (OT.evaluative "미리" "L009205.A49_2.P2" w c))) }

--| 부동산투자회사법 · L009205.A49_2.P3 · 규범 N3 (constitutive)
def A49_2.N3 : NormB (Entity) :=
  { src := "L009205.A49_2.P3"
    kind := .constitutive
    --| 주체: 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사)
    subject := fun w x => («기업구조조정부동산투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용제외 (조문 y 가 회사 x 에 적용되지 않는다)
    act := fun w x => (¬ (∃ auto54 : Entity, ((Quantity.denotes w auto54 (.ref "L009205.A14_8")) ∧ («적용제외» w x auto54))) ∧ ¬ (∃ auto55 : Entity, ((Quantity.denotes w auto55 (.ref "L009205.A15")) ∧ («적용제외» w x auto55))) ∧ ¬ (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009205.A24.P1")) ∧ («적용제외» w x auto56))) ∧ ¬ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.ref "L009205.A24.P2")) ∧ («적용제외» w x auto57))) ∧ ¬ (∃ auto58 : Entity, ((Quantity.denotes w auto58 (.ref "L009205.A25.P1")) ∧ («적용제외» w x auto58)))) }

--| 부동산투자회사법 · L009205.A49_2.P4 · 규범 N4 (constitutive)
--| 위탁관리→기업구조조정 치환은 issues
def A49_2.N4 : NormB (Entity) :=
  { src := "L009205.A49_2.P4"
    kind := .constitutive
    --| 주체: 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사)
    subject := fun w x => («기업구조조정부동산투자회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 c 를 사건 e 에 준용)
    act := fun w x => ((∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L009205.A11_2")) ∧ («준용» w x auto59))) ∧ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L009205.A14.P2")) ∧ («준용» w x auto60))) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L009205.A14_3")) ∧ («준용» w x auto61))) ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.ref "L009205.A14_7")) ∧ («준용» w x auto62))) ∧ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L009205.A22_2")) ∧ («준용» w x auto63))) ∧ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L009205.A28.P3")) ∧ («준용» w x auto64))) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L009205.A44_3")) ∧ («준용» w x auto65))) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L009205.A49.P4")) ∧ («준용» w x auto66)))) }

--| 부동산투자회사법 · L009205.A49_2.P5 · 규범 N5 (constitutive)
def A49_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => («출자자» w x)
    --| 조건: 출자 (사건 e 에서 x 가 회사 y 에 출자한다), 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사), 대통령령법률
    cond := fun w (x, e, y) => ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기업구조조정부동산투자회사» w y) ∧ (∃ l : Entity, («대통령령법률» w l)))
    --| 행위: 출자제한적용제외 (법률 y 의 출자·재산운용·투자 제한이 출자 e 에 적용되지 않는다)
    act := fun w (x, e, y) => (∃ l : Entity, ¬ («출자제한적용제외» w e l)) }

--| 부동산투자회사법 · L009205.A49_2.P6 · 규범 N6 (constitutive)
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A49_2.P6"
    kind := .constitutive
    --| 주체: 기업구조조정부동산투자회사 (x 는 기업구조조정 부동산투자회사)
    subject := fun w (x, y) => («기업구조조정부동산투자회사» w x)
    --| 조건: 은행 (x 는 은행법 제2조제1항제2호의 은행), 자회사 (x 는 회사 y 의 자회사)
    cond := fun w (x, y) => ((«은행» w y) ∧ («자회사» w x y))
    --| 행위: 은행자회사보지않음 (회사 x 를 은행 y 의 자회사로 보지 않는다)
    act := fun w (x, y) => ¬ («은행자회사보지않음» w x y) }

--| 부동산투자회사법 · L009205.A49_3.P2 · 규범 N2 (obligation)
--| 미리 금융위원회와 협의하여야 한다. 협의 상대는 금융위원회이나 원문 상대방 역할을 명시하지 않음
def A49_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사), 공모부동산투자회사 (x 는 자본시장법상 사모집합투자기구에 해당하지 않는 부동산투자회사)
    cond := fun w (x, y, e) => ((«자산관리회사» w y) ∧ ¬ («공모부동산투자회사» w y))
    --| 행위: 인가 (사건 e 는 국토교통부장관이 자산관리회사 y 에 대하여 제22조의3에 따라 인가하는 행위), 협의 (사건 e 는 주체 x 가 y 와 협의하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의» w e x))) }

--| 부동산투자회사법 · L009205.A49_3.P3 · 규범 N3 (permission)
def A49_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_3.P3"
    kind := .permission
    --| 주체: 부동산개발업자 (x 는 부동산개발업의 관리 및 육성에 관한 법률 제4조제1항제1호 또는 제2호에 따른 자)
    subject := fun w (x, y, e) => («부동산개발업자» w x)
    --| 조건: 공모부동산투자회사 (x 는 자본시장법상 사모집합투자기구에 해당하지 않는 부동산투자회사)
    cond := fun w (x, y, e) => («공모부동산투자회사» w y)
    --| 행위: 지원 (사건 e 는 주체 x 가 공모부동산투자회사 y 에게 보유자산 공급·출자·융자 등을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A49_5.P2 · 규범 N1 (permission)
--| 보고하게 하거나 자료 제출 또는 그 밖의 필요한 명령을 할 수 있다 (병렬 행위 선택)
def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 감독필요 (감독을 위하여 필요한 때에는)
    cond := fun w (x, e, y) => (OT.evaluative "감독을 위하여 필요한 때에는" "L009205.A49_5.P2" w x)
    --| 행위: 보고 (사건 e 에서 협회가 업무 사항을 국토교통부장관에게 보고함), 명령발령 (사건 e 에서 국토교통부장관이 협회에 필요한 명령을 함)
    act := fun w (x, e, y) => (∃ e : Entity, (((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y) ∨ ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 부동산투자회사법 · L009205.A49_6.P1 · 규범 N1 (power)
--| 목적절은 N2 와 병렬
def A49_6.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 관리감독업무 (x 는 부동산투자회사등의 관리 및 감독 업무)
    cond := fun w (x, y) => («관리감독업무» w y)
    --| 행위: 효율수행 (x 가 y 업무를 효율적으로 수행하는 것)
    act := fun w (x, y) => («효율수행» w x y) }

--| 부동산투자회사법 · L009205.A49_6.P1 · 규범 N2 (power)
--| 정보 및 자료의 종합적ㆍ체계적 관리ㆍ이용을 위한 목적절 병렬
def A49_6.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A49_6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 정보시스템 (x 는 제49조의6제1항의 부동산투자회사 정보시스템)
    cond := fun w (x, i) => («정보시스템» w i)
    --| 행위: 구축운영 (x 가 y 를 구축ㆍ운영하는 것)
    act := fun w (x, i) => («구축운영» w x i) }

--| 부동산투자회사법 · L009205.A49_6.P2 · 규범 N3 (power)
def A49_6.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A49_6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 자료정보 (x 는 자료 및 정보)
    cond := fun w (x, y) => («자료정보» w y)
    --| 행위: 요청 (요청 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A49_6.P2 · 규범 N4 (obligation)
--| 특별한 사유 있는 경우 면제
def A49_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_6.P2"
    kind := .obligation
    --| 주체: 요청받은장 (x 는 자료의 제공을 요청받은 관계 기관ㆍ단체의 장)
    subject := fun w (x, y, e) => («요청받은장» w x)
    --| 조건: 관계기관단체 (x 는 관계 기관ㆍ단체 등), 요청 (요청 사건)
    cond := fun w (x, y, e) => ((«관계기관단체» w y) ∧ (∃ e : Entity, ((«요청» w e) ∧ Sym.«상대방» w e x)))
    --| 행위: 따름 (x 가 사건 y 의 요청에 따르는 것)
    act := fun w (x, y, e) => («따름» w x e)
    --| 면제: 특별한사유 (x 가 특별한 사유에 해당)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L009205.A49_6.P2" w x) }

--| 부동산투자회사법 · L009205.A49_7.P1 · 규범 N1 (power)
--| 수탁 기관 지정은 delegated_위탁기관, 방법은 delegated_위탁방법 참조
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_7.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위탁업무 (업무 y 가 x 로부터 위탁받은 업무)
    cond := fun w (x, y, e) => («위탁업무/1» w y)
    --| 행위: 위탁 (x 가 y 를 위탁(수탁)하는 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 부동산투자회사법 · L009205.A49_7.P2 · 규범 N2 (power)
--| 제1항에 따라 위탁받은 기관을 상대로 함
def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A49_7.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위탁기관 (x 는 협회 또는 대통령령으로 정하는 기관), 위탁비용 (x 는 위탁 업무 수행에 드는 비용)
    cond := fun w (x, y, e) => ((«위탁기관» w y) ∧ («위탁비용» w e))
    --| 행위: 비용지원 (사건 e 는 지원센터 업무 수행에 필요한 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A49_8 · 규범 N1 (constitutive)
--| 제17조ㆍ제25조의3ㆍ제37조ㆍ제41조 의무를 면제하고 제49조의8제1호~제4호 의무만 부담; 제1~4호 목록은 vocab 및 별도 슬롯 참조
def A49_8.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_8"
    kind := .constitutive
    --| 주체: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 주식청약불공모 (x 는 제14조의8제3항에 해당하여 주식을 일반의 청약에 제공하지 아니하는 부동산투자회사), 자산관리위탁 (회사 x 가 회사 y 로부터 자산의 투자ㆍ운용 업무를 위탁받은 관계), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사)
    subject := fun w (x, y) => (((«부동산투자회사» w x) ∧ («주식청약불공모» w x)) ∨ ((«자산관리위탁» w y x) ∧ («자산관리회사» w y)))
    --| 조건: 공모 (x 는 주식의 공모(일반의 청약에 제공) 상태에 있는 부동산투자회사), 자산관리위탁 (회사 x 가 회사 y 로부터 자산의 투자ㆍ운용 업무를 위탁받은 관계)
    cond := fun w (x, y) => ((«공모» w x) ∨ («자산관리위탁» w y x))
    --| 행위: 제출공시의무 (사건 e 는 제17조ㆍ제25조의3ㆍ제37조ㆍ제41조 의무 중 하나의 이행인 제출 또는 공시), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e c : Entity, ((«제출공시의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto67 : Entity, ((«국토교통부장관» w auto67) ∧ Sym.«대상» w e auto67))))
    --| 면제: 공익투자자보호필요 (공익 또는 투자자 보호의 필요가 있는 경우)
    exempt := fun w (x, y) => (OT.evaluative "공익 또는 투자자 보호의 필요가 있는 경우" "L009205.A49_8" w x) }

--| 부동산투자회사법 · L009205.A49_9.P1 · 규범 N1 (power)
--| 지정 대상 기관 조건(각 호)은 N1 과 N2 사이 연결; 지정 대상 기관은 y 로 표현, 전문성 조건 생략
def A49_9.N1 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사), 자산관리회사 (x 는 위탁관리·기업구조조정 부동산투자회사의 위탁을 받아 자산 투자·운용업무를 수행하는 것을 목적으로 제22조의3에 따라 설립된 회사), 부동산투자자문회사 (x 는 부동산투자 자문업무를 수행하는 회사)
    cond := fun w (x, y) => ((«부동산투자회사» w y) ∨ («자산관리회사» w y) ∨ («부동산투자자문회사» w y))
    --| 행위: 지원센터지정 (사건 e 는 기관 y 를 지원센터로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A49_9.P2.I1 · 규범 N2 (power)
def A49_9.N2 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    subject := fun w (x, e1) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 영업인가등지원 (사건 e 는 영업인가·등록·설립신고 등의 지원 업무의 수행)
    act := fun w (x, e1) => (∃ e : Entity, ((«영업인가등지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A49_9.P2.I2 · 규범 N3 (power)
def A49_9.N3 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    subject := fun w (x, e1) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 자산관리회사인가지원 (사건 e 는 자산관리회사의 설립인가·변경인가 지원 업무의 수행)
    act := fun w (x, e1) => (∃ e : Entity, ((«자산관리회사인가지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A49_9.P2.I3 · 규범 N4 (power)
def A49_9.N4 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    subject := fun w (x, e1) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 경영실태평가 (사건 e 는 자산관리회사의 경영실태 및 위험 평가 업무의 수행)
    act := fun w (x, e1) => (∃ e : Entity, ((«경영실태평가/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A49_9.P2.I4 · 규범 N5 (power)
def A49_9.N5 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I4"
    kind := .power
    --| 주체: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    subject := fun w (x, e1) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 검사지원 (사건 e 는 부동산투자회사등의 업무 또는 재산 등의 검사 지원 업무의 수행)
    act := fun w (x, e1) => (∃ e : Entity, ((«검사지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A49_9.P2.I5 · 규범 N6 (power)
def A49_9.N6 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I5"
    kind := .power
    --| 주체: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    subject := fun w (x, e1) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 정보시스템운영 (사건 e 는 부동산투자회사 정보시스템의 구축 및 운영 업무의 수행)
    act := fun w (x, e1) => (∃ e : Entity, ((«정보시스템운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A49_9.P2.I6 · 규범 N7 (power)
def A49_9.N7 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P2.I6"
    kind := .power
    --| 주체: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    subject := fun w (x, e1) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, e1) => True
    --| 행위: 연구평가분석자문 (사건 e 는 부동산투자 관련 연구·평가·분석·자문 업무의 수행)
    act := fun w (x, e1) => (∃ e : Entity, ((«연구평가분석자문/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부동산투자회사법 · L009205.A49_9.P3 · 규범 N9 (power)
def A49_9.N9 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    cond := fun w (x, e1) => (∃ y : Entity, («지원센터» w y))
    --| 행위: 비용지원 (사건 e 는 지원센터 업무 수행에 필요한 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, e1) => (∃ y : Entity, (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, e1) => False }

--| 부동산투자회사법 · L009205.A49_9.P4 · 규범 N10 (obligation)
def A49_9.N10 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터), 제1호해당 (x 는 거짓이나 부정한 방법으로 지정을 받은 지원센터)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ («□해당» (.ref "L009205.A49_9.P4.I1") w y))
    --| 행위: 지정취소 (사건 e 는 지원센터 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A49_9.P4 · 규범 N11 (power)
def A49_9.N11 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터), 제2호해당 (x 는 지정받은 사항을 위반하여 제2항 업무 이외의 업무를 수행한 지원센터)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ («□해당» (.ref "L009205.A49_9.P4.I2") w y))
    --| 행위: 지정취소 (사건 e 는 지원센터 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부동산투자회사법 · L009205.A49_9.P5 · 규범 N12 (power)
def A49_9.N12 : NormB (Entity × Entity) :=
  { src := "L009205.A49_9.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 국토교통부장관이 지정한 부동산투자회사 지원센터)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 보고요구 (사건 e 는 지원센터에 업무에 관한 사항을 보고하게 하는 행위), 자료제출명령 (사건 e 는 개체 y 에게 자료 제출 또는 보고를 명하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«보고요구/1» w e) ∨ («자료제출명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부동산투자회사법 · L009205.A53 · 규범 N1 (declaration)
--| 본문은 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다는 선언이며, 단서가 면제 예외를 둠. 대리인은 정의 없이 쓰여 ext 후보
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009205.A53"
    kind := .declaration
    --| 주체: 사용인 (x 는 법인 또는 개인의 사용인·종업원), 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«사용인» w x) ∨ («대표자» w x) ∨ («대리인/1» w x))
    --| 조건: 양벌대상위반 (사건 e 는 행위자 x 가 제50조부터 제52조 중 하나에 해당하는 위반행위를 한 것), 업무관련위반 (위반행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«양벌대상위반» w e x) ∧ («업무관련위반» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형이 과해짐)
    act := fun w (x, y, e) => («벌금형부과» w y)
    --| 면제: 상당주의감독 (개인 또는 법인 y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009205.A53" w y e) }

--| 부동산투자회사법 · L009205.A51 · 징역 (필수, 법원)
def A51 : SanctionB :=
  { src := "L009205.A51", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 설립보고서제출자 (x 는 제8조의2 보고서를 제출하지 아니하거나 부정한 방법으로 제출한 자)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («설립보고서제출자» w b)))
    --| 부과 요건: 설립보고서제출자 (x 는 제8조의2 보고서를 제출하지 아니하거나 부정한 방법으로 제출한 자), 의결권행사위반자 (x 는 제11조제4항을 위반하여 의결권을 행사한 자), 신주발행위반자 (x 는 영업인가 등 전에 주주가 아닌 자에게 배정하는 방식으로 신주를 발행한 자), 일반청약제공위반자 (x 는 영업인가 등 전에 발행주식을 일반의 청약에 제공한 자), 평가없는현물출자자 (x 는 제19조제4항 평가를 받지 아니하고 현물출자를 한 자 또는 받은 자), 부정등록자 (x 는 부정한 방법으로 제23조제1항 등록을 한 자), 자산운용위반자 (x 는 제25조제1항을 위반하여 자산을 운용한 자), 거래행위위반자 (x 는 제22조의2제3항을 위반하여 거래행위를 한 자), 주식처분위반자 (x 는 제26조의3제4항을 위반하여 주식을 처분한 자), 자산운용투자한도위반자 (x 는 제27조제1항 또는 제3항을 위반하여 자산을 운용한 자), 차입사채위반자 (x 는 제26조의3제6항 또는 제29조를 위반하여 자금을 차입하거나 사채를 발행한 자), 거래제한위반자 (x 는 제30조를 위반하여 같은 조 각 호의 자와 거래를 한 자), 명의대여위반자 (x 는 제34조의2를 위반하여 자기 명의를 대여한 자), 기업구조조정자산운용위반자 (x 는 제49조의2제1항을 위반하여 자산을 운용한 자)
    trigger := fun w x => ((«설립보고서제출자» w x) ∨ («의결권행사위반자» w x) ∨ («신주발행위반자» w x) ∨ («일반청약제공위반자» w x) ∨ («평가없는현물출자자» w x) ∨ («부정등록자» w x) ∨ («자산운용위반자» w x) ∨ («거래행위위반자» w x) ∨ («주식처분위반자» w x) ∨ («자산운용투자한도위반자» w x) ∨ («차입사채위반자» w x) ∨ («거래제한위반자» w x) ∨ («명의대여위반자» w x) ∨ («기업구조조정자산운용위반자» w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 부동산투자회사법 · L009205 · 간주 «주주총회 성립»
def A12.P3 : Deeming :=
  { src := "L009205"
    --| 간주 대상: -
    who := fun w x => (∃ e : Entity, («연기주주총회» w e))
    scopeUids := ["L009205.A12.P3"] }

--| 부동산투자회사법 · L009205 · 간주 «법인이사의 행위»
def A14_5.P4 : Deeming :=
  { src := "L009205"
    --| 간주 대상: 선임된자 (x 는 제3항에 따라 선임된 사람)
    who := fun w x => (∃ z : Entity, («선임된자» w z))
    scopeUids := ["L009205.A14_5.P3"] }

--| 부동산투자회사법 · L009205.A22_3.P11 · 간주 «자산관리회사»
def A22_3.P11.deem : Deeming :=
  { src := "L009205.A22_3.P11"
    --| 간주 대상: 부동산투자회사 (x 는 자산을 부동산에 투자하여 운용하는 것을 주된 목적으로 설립된 회사)
    who := fun w x => («부동산투자회사» w x)
    scopeUids := ["L009205.A7", "L009205.A31.P2", "L009205.A33"] }

--| 부동산투자회사법 · L009205 · 간주 «부동산»
def A25.P2 : Deeming :=
  { src := "L009205"
    --| 간주 대상: 자산 (x 는 부동산투자회사가 운용하는 자산), 설립납입주금 (x 는 설립할 때 납입된 주금이다), 신주발행조성자금 (x 는 신주발행으로 조성한 자금이다), 매각대금 (x 는 부동산투자회사 소유 부동산의 매각대금이다), 간주부동산 (자산 y 는 시점 a 기준 기간 내 부동산으로 본다)
    who := fun w x => (∃ a e : Entity, (∀ y : Entity, ((«자산» w y) → (((«설립납입주금» w y) ∨ («신주발행조성자금» w y) ∨ («매각대금» w y)) → («간주부동산» w y a e)))))
    scopeUids := ["L009205.A25.P2"] }

--| 부동산투자회사법 · L009205 · 간주 «특례등록»
def A26_3.P8 : Deeming :=
  { src := "L009205"
    --| 간주 대상: 영업인가 (e 는 국토교통부장관이 x 에게 하는 영업인가)
    who := fun w x => («영업인가/1» w x)
    scopeUids := ["L009205.A9.P3", "L009205.A9.P5", "L009205.A9.P8", "L009205.A9_2.P2", "L009205.A9_2.P5"] }

--| 부동산투자회사법 · L009205 · 간주 «영업인가 또는 등록을 한 것»
def A26_4.P6 : Deeming :=
  { src := "L009205"
    --| 간주 대상: 프로젝트부동산투자회사 (x 는 제26조의4제1항 요건을 갖춘 프로젝트 부동산투자회사)
    who := fun w x => («프로젝트부동산투자회사» w x)
    scopeUids := ["L009205.A26_4.P6"] }

--| 부동산투자회사법 · L009205 · 간주 «기업구조조정 부동산투자회사»
def A49_2.P4 : Deeming :=
  { src := "L009205"
    --| 간주 대상: 위탁관리부동산투자회사 (x 는 위탁관리 부동산투자회사)
    who := fun w x => («위탁관리부동산투자회사» w x)
    scopeUids := ["L009205.A49_2.P4"] }

end Lawlean.Sym.L009205
