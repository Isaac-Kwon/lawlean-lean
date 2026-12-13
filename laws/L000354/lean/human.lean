-- law: 방문판매 등에 관한 법률 | 법령ID: 000354 | MST: 290239
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000354
open Lawlean Lawlean.Sym

opaque «L001700» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거짓사실유포/1» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «계속» : World → Entity → Entity → Prop
opaque «계속거래» : World → Entity → Prop
opaque «계속거래계약체결» : World → Entity → Entity → Prop
opaque «계약사항» : World → Entity → Entity → Prop
opaque «계약체결예정» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공정거래위원회·시도지사» : World → Entity → Prop
opaque «공정평가인증/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과함» : World → Entity → Entity → Prop
opaque «교사행위» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가수사본부장» : World → Entity → Prop
opaque «권장/1» : World → Entity → Prop
opaque «금융상품계약거래» : World → Entity → Prop
opaque «금지행위/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기준고시/1» : World → Entity → Prop
opaque «기준변경» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다단계판매조직이용/3» : World → Entity → Entity → Entity → Prop
opaque «대금/1» : World → Entity → Prop
opaque «독립공급거래» : World → Entity → Prop
opaque «동의받음» : World → Entity → Entity → Entity → Prop
opaque «동의의결신청/1» : World → Entity → Prop
opaque «동의의결하기/3» : World → Entity → Entity → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록여부확인/1» : World → Entity → Prop
opaque «등록행정기관장/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «모집행위/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «방문판매등» : World → Entity → Prop
opaque «방문판매등계약» : World → Entity → Prop
opaque «방문판매자등미조치» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경사항» : World → Entity → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «보존되어야함» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업자구입거래» : World → Entity → Prop
opaque «서면신청/1» : World → Entity → Prop
opaque «세부사항정함/1» : World → Entity → Prop
opaque «소비자인지가능» : World → Entity → Prop
opaque «소비자피해보상계약을체결하지아니한자» : World → Entity → Prop
opaque «소비자피해보상계약을체결한자» : World → Entity → Prop
opaque «손실» : World → Entity → Prop
opaque «손해배상청구분쟁» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정조치간주/1» : World → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «실적무관» : World → Entity → Prop
opaque «심의의결거침/1» : World → Entity → Prop
opaque «심의중단/3» : World → Entity → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «열람허용/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위반방지기준/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원·공무원·이행관리자» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁위원회필요인정» : World → Entity → Prop
opaque «유포» : World → Entity → Entity → Prop
opaque «유포/1» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법우선/3» : World → Entity → Entity → Entity → Prop
opaque «이행계획제출/1» : World → Entity → Prop
opaque «이행관리자» : World → Entity → Prop
opaque «이행점검/1» : World → Entity → Prop
opaque «임원또는종업원» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «재동의의결» : World → Entity → Prop
opaque «재화등거래» : World → Entity → Entity → Prop
opaque «적용/3» : World → Entity → Entity → Entity → Prop
opaque «전화권유판매자» : World → Entity → Prop
opaque «정지조치/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중개» : World → Entity → Entity → Prop
opaque «증거자료» : World → Entity → Prop
opaque «증명/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지연배상금지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «차등지급/1» : World → Entity → Prop
opaque «차별/1» : World → Entity → Prop
opaque «차액» : World → Entity → Prop
opaque «청구행위» : World → Entity → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «초과수령» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐업신고/2» : World → Entity → Entity → Prop
opaque «포장표시» : World → Entity → Prop
opaque «표시» : World → Entity → Entity → Prop
opaque «표지사용/1» : World → Entity → Prop
opaque «표지제작/1» : World → Entity → Prop
opaque «현황보고/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효력발생» : World → Entity → Prop
opaque «후원방문판매자» : World → Entity → Prop
opaque «후원수당기준» : World → Entity → Prop

opaque «□계약» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «거래기간□» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «제1호취소» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «거래» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «상행위목적» : World → Entity → Entity → Prop

opaque «재화등» : World → Entity → Prop

opaque «후원방문판매원» : World → Entity → Prop

opaque «사업권유거래상대방» : World → Entity → Prop

opaque «사실상소비자지위» : World → Entity → Entity → Prop

opaque «동일거래조건» : World → Entity → Entity → Prop

opaque «금융상품판매업자» : World → Entity → Prop

opaque «금융상품계약» : World → Entity → Prop

opaque «독립공급자» : World → Entity → Entity → Prop

opaque «대통령령거래» : World → Entity → Prop
def «대통령령거래».delegated : Delegated Unit :=
  { src := "L000354.A3.I3", instrument := "대통령령", what := "개인이 독립된 자격으로 공급하는 재화등의 거래 중 적용을 제외할 거래의 범위" }

opaque «이법우선» : World → Entity → Entity → Prop

opaque «경합» : World → Entity → Entity → Prop

opaque «소비자유리» : World → Entity → Entity → Prop

opaque «계약서발급규정» : World → Entity → Entity → Prop

opaque «계속거래규율» : World → Entity → Entity → Prop

opaque «선불식할부거래» : World → Entity → Prop

opaque «전화권유판매에관한» : World → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «통화내용» : World → Entity → Entity → Prop

opaque «보존대상» : World → Entity → Entity → Prop

opaque «계약일» : World → Entity → Entity → Prop

opaque «열람요청가능» : World → Entity → Entity → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Entity → Prop

opaque «열람허용» : World → Entity → Entity → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «청약철회등가능» : World → Entity → Entity → Prop

opaque «청약철회등» : World → Entity → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «계약서수령» : World → Entity → Entity → Prop

opaque «재화등공급» : World → Entity → Entity → Entity → Prop

opaque «주소인지» : World → Entity → Entity → Prop

opaque «철회방해» : World → Entity → Entity → Prop

opaque «철회제외사유» : World → Entity → Entity → Prop

opaque «거래안전대통령령사유» : World → Entity → Entity → Prop
def «거래안전대통령령사유».delegated : Delegated Unit :=
  { src := "L000354.A8.P2.I5", instrument := "대통령령", what := "거래의 안전을 위하여 정하는 경우" }

opaque «표시광고불일치» : World → Entity → Entity → Prop

opaque «서면발송» : World → Entity → Entity → Prop

opaque «방해없이조치» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소비자책임해제» : World → Entity → Prop

opaque «손해배상청구액» : World → Entity → Entity → Prop

opaque «청구상한» : World → Entity → Entity → Prop

opaque «반환재화» : World → Entity → Entity → Prop

opaque «미반환재화» : World → Entity → Entity → Prop

opaque «통상사용료액» : World → Entity → Entity → Prop

opaque «반환차액» : World → Entity → Entity → Prop

opaque «판매가상당액» : World → Entity → Entity → Prop

opaque «지연배상금» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «계약체결강요» : World → Entity → Entity → Prop

opaque «위협» : World → Entity → Entity → Prop

opaque «방해목적» : World → Entity → Entity → Prop

opaque «거짓과장사실» : World → Entity → Entity → Prop

opaque «기만적방법» : World → Entity → Entity → Prop

opaque «유인거래» : World → Entity → Entity → Prop

opaque «자격조건금품» : World → Entity → Entity → Prop

opaque «초과징수» : World → Entity → Entity → Prop

opaque «모집의무» : World → Entity → Entity → Prop

opaque «연락처변경» : World → Entity → Entity → Prop

opaque «인력설비부족방치» : World → Entity → Entity → Prop

opaque «일방공급청구» : World → Entity → Entity → Prop

opaque «구매의사없음» : World → Entity → Entity → Prop

opaque «통신강요» : World → Entity → Entity → Prop

opaque «허락범위초과이용» : World → Entity → Entity → Prop

opaque «배송이행불가피» : World → Entity → Entity → Prop
def «배송이행불가피».delegated : Delegated Unit :=
  { src := "L000354.A11.P1.I9.S1", instrument := "대통령령", what := "재화등의 배송 등 계약 이행을 위해 불가피한 경우" }

opaque «대금정산필요» : World → Entity → Entity → Prop

opaque «본인확인필요» : World → Entity → Entity → Prop
def «본인확인필요».delegated : Delegated Unit :=
  { src := "L000354.A11.P1.I9.S3", instrument := "대통령령", what := "도용을 방지하기 위해 본인임을 확인할 때 필요한 경우" }

opaque «법률허용사유» : World → Entity → Entity → Prop

opaque «위반방지기준» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «휴업기간중» : World → Entity → Prop

opaque «청약철회업무» : World → Entity → Entity → Prop

opaque «계속하여야함» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «장기휴영업» : World → Entity → Prop

opaque «신고사항말소» : World → Entity → Entity → Prop

opaque «직권행정청» : World → Entity → Prop

opaque «방문판매업자등» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «등록서류» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «등록효력상실» : World → Entity → Prop

opaque «등록취소요건» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «경영상영업상비밀» : World → Entity → Prop

opaque «사생활침해우려» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «다단계판매계약» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «방문판매자등» : World → Entity → Prop

opaque «다단계판매자» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «구매계약» : World → Entity → Entity → Prop

opaque «다단계판매방법» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «우선청약철회» : World → Entity → Entity → Prop

opaque «소재불명등사유» : World → Entity → Prop
def «소재불명등사유».delegated : Delegated Unit :=
  { src := "L000354.A17.P1", instrument := "대통령령", what := "다단계판매원의 소재 불명 등 청약철회등이 어려운 사유" }

opaque «재고과다보유» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000354.A17.P2.I3", instrument := "대통령령", what := "그 밖에 청약철회등을 허용하는 경우" }

opaque «서면» : World → Entity → Prop

opaque «해제된경우» : World → Entity → Prop

opaque «손해배상청구금액제한준용» : World → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «고지후원기준» : World → Entity → Entity → Prop

opaque «후원수당지급» : World → Entity → Entity → Entity → Prop

opaque «기준명확정함» : World → Entity → Entity → Prop

opaque «기준변경절차» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000354.A20.P2", instrument := "대통령령", what := "후원수당의 산정 및 지급 기준 변경 절차" }

opaque «후원수당총액» : World → Entity → Entity → Prop

--| 방문판매 등에 관한 법률 · L000354.A20.P3 · 정의 «가격합계액»
opaque «가격합계액» : World → Entity → Entity → Prop

opaque «백분의삼십오» : World → Entity → Entity → Nat

opaque «출고제공시점» : World → Entity → Entity → Prop

opaque «지급사유발생시점» : World → Entity → Entity → Prop

opaque «위탁공급가격» : World → Entity → Entity → Prop

opaque «중개공급수수료» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «하위판매원모집조건» : World → Entity → Entity → Prop

opaque «차등지급» : World → Entity → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «거짓정보제공» : World → Entity → Entity → Prop

opaque «다단계판매원» : World → Entity → Prop

opaque «후원수당정보» : World → Entity → Prop

opaque «지급현황정보» : World → Entity → Prop

opaque «총리령기준» : World → Entity → Entity → Prop
def «총리령기준».delegated : Delegated Unit :=
  { src := "L000354.A21.P2", instrument := "총리령", what := "후원수당 지급 현황 고지 기준" }

opaque «거짓사실유포» : World → Entity → Entity → Prop

opaque «다단계판매조직이용» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «이익침해» : World → Entity → Prop

opaque «소비자단체» : World → Entity → Prop
def «소비자단체».delegated : Delegated Unit :=
  { src := "L000354.A25", instrument := "대통령령", what := "침해정지 요청 가능한 소비자단체 등" }

opaque «정지조치» : World → Entity → Entity → Prop

opaque «요청절차» : World → Entity → Prop
def «요청절차».delegated : Delegated Unit :=
  { src := "L000354.A25", instrument := "대통령령", what := "침해정지 요청의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «영업정지기간» : World → Entity → Entity → Prop

opaque «청약철회등업무» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «미판매재화» : World → Entity → Entity → Prop

opaque «반환받음» : World → Entity → Entity → Entity → Prop

opaque «재화등반환일» : World → Entity → Entity → Prop

opaque «영업일» : World → Entity → Entity → Prop

opaque «대금» : World → Entity → Entity → Prop

opaque «등록행정기관장» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «영업중단» : World → Entity → Prop

opaque «등록말소» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «폐업휴업신고» : World → Entity → Entity → Prop

opaque «영업정지등처분» : World → Entity → Entity → Prop

opaque «공고위임» : World → Entity → Prop
def «공고위임».delegated : Delegated Unit :=
  { src := "L000354.A27", instrument := "총리령", what := "공고의 방법" }

opaque «고지의무» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «하위판매원모집» : World → Entity → Entity → Prop

opaque «재화판매» : World → Entity → Entity → Entity → Prop

opaque «고지의무불이행» : World → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Entity → Prop

opaque «전자우편수단» : World → Entity → Prop

opaque «대통령령배상방법» : World → Entity → Entity → Prop
def «대통령령배상방법».delegated : Delegated Unit :=
  { src := "L000354.A28.P2", instrument := "대통령령", what := "배상 책임의 방법 및 절차" }

opaque «모집행위» : World → Entity → Entity → Prop

opaque «직근하위판매원» : World → Entity → Entity → Prop

opaque «적용제외조건» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «거래금액기간이상» : World → Entity → Entity → Prop
def «거래금액기간이상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "계약 y 의 거래조건이 대통령령으로 정하는 금액 및 기간 이상인지 여부" }

opaque «설명» : World → Entity → Entity → Prop

opaque «성명상호주소연락처» : World → Entity → Prop

opaque «재화등명칭종류내용» : World → Entity → Prop

opaque «대금지급사항» : World → Entity → Prop

opaque «거래방법기간시기» : World → Entity → Prop

opaque «사업거래조건» : World → Entity → Prop
def «사업거래조건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업권유거래에서 제공되는 사업에 관한 거래조건" }

opaque «해지사항» : World → Entity → Prop

opaque «피해분쟁처리사항» : World → Entity → Prop

opaque «약관» : World → Entity → Prop

opaque «구제필요사항» : World → Entity → Prop
def «구제필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "거래 여부 판단에 영향을 주는 거래조건 또는 소비자피해 구제에 필요한 사항" }

opaque «재화판매계약» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «용역자동갱신계약» : World → Entity → Prop

opaque «종료임박통지» : World → Entity → Entity → Prop

opaque «재계약의사표시» : World → Entity → Entity → Prop

opaque «미성년자계약» : World → Entity → Entity → Prop

opaque «거래조건이행» : World → Entity → Entity → Prop

opaque «계약기간중» : World → Entity → Entity → Prop

opaque «다른법률별도규정» : World → Entity → Prop

opaque «거래안전위한대통령령사유» : World → Entity → Prop
def «거래안전위한대통령령사유».delegated : Delegated Unit :=
  { src := "L000354.A31", instrument := "대통령령", what := "거래의 안전 등을 위하여 해지를 제한하는 경우" }

opaque «위약금» : World → Entity → Prop

opaque «재화등반환» : World → Entity → Entity → Prop

opaque «계약해지해제» : World → Entity → Entity → Prop

opaque «위약금청구» : World → Entity → Entity → Entity → Prop

opaque «대금환급거부» : World → Entity → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Entity → Prop

opaque «경감조치» : World → Entity → Entity → Prop
def «경감조치».delegated : Delegated Unit :=
  { src := "L000354.A32.P2", instrument := "대통령령", what := "대금 환급 또는 위약금 경감 등의 조치 방식" }

opaque «산정기준고시» : World → Entity → Entity → Prop

opaque «거래기록» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «열람기준» : World → Entity → Prop
def «열람기준».delegated : Delegated Unit :=
  { src := "L000354.A33", instrument := "대통령령", what := "거래기록 등을 열람하게 하는 방법과 바에 관한 사항" }

opaque «위협행위» : World → Entity → Entity → Prop

opaque «계속거래계약» : World → Entity → Prop

opaque «거짓과장» : World → Entity → Entity → Prop

opaque «기만방법» : World → Entity → Prop

opaque «현저고가» : World → Entity → Entity → Entity → Prop

opaque «해지해제조치» : World → Entity → Entity → Prop

opaque «조치지연거부» : World → Entity → Prop

opaque «주소전화변경» : World → Entity → Entity → Prop

opaque «방치피해» : World → Entity → Entity → Entity → Prop

opaque «인력설비부족» : World → Entity → Prop

opaque «청약없음» : World → Entity → Prop

opaque «구매의사부인» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Prop

opaque «계속거래업자등» : World → Entity → Prop

opaque «계속거래등» : World → Entity → Prop

opaque «지침정함» : World → Entity → Entity → Prop

opaque «소비자보호지침» : World → Entity → Prop

opaque «불리계약» : World → Entity → Prop

opaque «지침과다른계약» : World → Entity → Entity → Prop

opaque «명시표시» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «다툼있음» : World → Entity → Entity → Prop

opaque «입증사항» : World → Entity → Prop

opaque «재화훼손책임» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «계약서발급» : World → Entity → Entity → Prop

opaque «별도약정없는거래사실» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «보관보존방법» : World → Entity → Entity → Prop
def «보관보존방법».delegated : Delegated Unit :=
  { src := "L000354.A36.P2", instrument := "대통령령", what := "거래기록의 대상·범위·기간·열람 방법" }

opaque «보관방법» : World → Entity → Entity → Prop
def «보관방법».delegated : Delegated Unit :=
  { src := "L000354.A36.P1", instrument := "대통령령", what := "거래기록을 보관하는 방법" }

opaque «특수판매업자» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «채무지급보증계약» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «다단계판매업자» : World → Entity → Prop

opaque «후원방문판매업자» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «구체기준» : World → Entity → Prop
def «구체기준».delegated : Delegated Unit :=
  { src := "L000354.A37.P3", instrument := "대통령령", what := "소비자피해보상보험계약등의 구체적인 기준" }

opaque «보상금지급의무» : World → Entity → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지연» : World → Entity → Prop

opaque «지연배상금지급» : World → Entity → Entity → Prop

opaque «매출자료제출» : World → Entity → Entity → Prop

opaque «거짓자료» : World → Entity → Prop

opaque «표지사용» : World → Entity → Entity → Prop

opaque «표지제작» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «소비자피해보상공제사업» : World → Entity → Prop

opaque «소비자권익보호공익사업» : World → Entity → Prop

opaque «소비자피해예방홍보사업» : World → Entity → Prop

opaque «자율정화사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «정관정함사업» : World → Entity → Prop
def «정관정함사업».delegated : Delegated Unit :=
  { src := "L000354.A40.I5", instrument := "정관", what := "그 밖에 정관으로 정하는 사업" }

opaque «지원» : World → Entity → Entity → Prop

opaque «특수판매소비자단체» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «표시등록» : World → Entity → Entity → Prop

opaque «수신거부의사» : World → Entity → Prop

opaque «등록시스템» : World → Entity → Prop

opaque «전화권유판매행위» : World → Entity → Prop

opaque «등록여부확인» : World → Entity → Entity → Prop

opaque «등록확인방법» : World → Entity → Prop
def «등록확인방법».delegated : Delegated Unit :=
  { src := "L000354.A42.P2", instrument := "대통령령", what := "등록시스템에서 수신거부의사 등록 여부를 확인하는 방법" }

opaque «개별동의» : World → Entity → Entity → Entity → Prop

opaque «운용위탁» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «운용위탁가능기관» : World → Entity → Prop

opaque «위탁사업자» : World → Entity → Prop

opaque «선정취소» : World → Entity → Entity → Entity → Prop

opaque «부정선정» : World → Entity → Prop

opaque «목적외이용» : World → Entity → Prop

opaque «선정기준충족» : World → Entity → Prop

opaque «등록시스템세칙» : World → Entity → Prop
def «등록시스템세칙».delegated : Delegated Unit :=
  { src := "L000354.A42.P7", instrument := "총리령", what := "등록시스템의 구축 및 운영에 관하여 필요한 사항" }

opaque «총리령개별동의» : World → Entity → Prop
def «총리령개별동의».delegated : Delegated Unit :=
  { src := "L000354.A42.P2", instrument := "총리령", what := "소비자로부터 개별적 동의를 받는 방법" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «실태조사방법등» : World → Entity → Prop
def «실태조사방법등».delegated : Delegated Unit :=
  { src := "L000354.A43_2.P2", instrument := "대통령령", what := "실태조사의 방법, 절차 등 필요한 사항" }

opaque «증거» : World → Entity → Prop

opaque «신고제보» : World → Entity → Entity → Prop

opaque «입증증거제출» : World → Entity → Entity → Prop

opaque «포상금지급대상» : World → Entity → Entity → Prop

opaque «등록위반» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000354.A44.P2", instrument := "대통령령", what := "포상금 지급대상 위반행위·지급대상자 범위·지급 기준·절차" }

opaque «법령» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Prop

opaque «중복지급» : World → Entity → Entity → Prop

opaque «착오지급» : World → Entity → Entity → Prop

opaque «반환통지» : World → Entity → Entity → Entity → Prop

opaque «반환금액» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «통지수령» : World → Entity → Entity → Prop

opaque «반환의무자» : World → Entity → Prop

opaque «납부기한미이행» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «공정거래질서확립» : World → Entity → Entity → Prop

opaque «소비자피해예방» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «부당행위» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «평가인증» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «평가인증기준방법» : World → Entity → Prop

opaque «공정평가인증» : World → Entity → Entity → Prop

opaque «공정화노력정보» : World → Entity → Prop

opaque «전달적절» : World → Entity → Entity → Prop

opaque «운용상황자료» : World → Entity → Prop

opaque «시정권고» : World → Entity → Prop

opaque «보고함» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000354.A47.P1", instrument := "대통령령", what := "시정권고 보고의 방법·절차" }

opaque «시정방안» : World → Entity → Entity → Prop

opaque «권고수락» : World → Entity → Entity → Prop

opaque «수락여부통지» : World → Entity → Entity → Entity → Prop

opaque «시정권고받음» : World → Entity → Entity → Prop

opaque «통지수령일» : World → Entity → Entity → Prop

opaque «시정조치간주» : World → Entity → Entity → Prop

opaque «사업자수락» : World → Entity → Prop

opaque «행위위반» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소비자피해분쟁조정기구» : World → Entity → Prop

opaque «피해구제신청» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «수락이행» : World → Entity → Entity → Prop

opaque «시정조치면제» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «분쟁조정의뢰» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «동의의결신청» : World → Entity → Entity → Prop

opaque «신청취소» : World → Entity → Entity → Prop

opaque «동의의결전» : World → Entity → Entity → Prop

opaque «심의진행» : World → Entity → Entity → Prop

opaque «서면신청» : World → Entity → Entity → Prop

opaque «사실관계특정» : World → Entity → Entity → Prop

opaque «시정방안기재» : World → Entity → Entity → Prop

opaque «피해구제시정방안» : World → Entity → Entity → Prop

opaque «조사완료» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «균형» : World → Entity → Entity → Prop

opaque «경쟁거래질서회복» : World → Entity → Entity → Prop

opaque «심의중단» : World → Entity → Entity → Prop

opaque «동의의결하기» : World → Entity → Entity → Prop

opaque «시정방안수정» : World → Entity → Entity → Prop

opaque «위법인정아님» : World → Entity → Prop

opaque «위반주장» : World → Entity → Entity → Entity → Prop

opaque «동의의결받음» : World → Entity → Entity → Prop

opaque «해당행위» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «개시여부» : World → Entity → Prop

opaque «동의의결절차» : World → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «공고통지» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «적용대상행위» : World → Entity → Prop

opaque «심의의결거침» : World → Entity → Entity → Prop

opaque «이행계획제출» : World → Entity → Entity → Prop

opaque «이행점검» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «현황보고» : World → Entity → Entity → Prop

opaque «보고요구즉시이행» : World → Entity → Prop

opaque «이행게을리» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop

opaque «동의의결하는행위» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «이행기한위반» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «동의의결취소가능» : World → Entity → Prop

opaque «사실관계현저변경» : World → Entity → Prop

opaque «시정방안부적정» : World → Entity → Entity → Prop

opaque «부정정보제공» : World → Entity → Entity → Prop

opaque «부정방법동의의결» : World → Entity → Entity → Prop

opaque «동의의결불이행» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «재동의의결가능» : World → Entity → Prop

opaque «심의절차계속» : World → Entity → Entity → Prop

opaque «제2_3호취소» : World → Entity → Entity → Prop

opaque «제50조의2_3항중단» : World → Entity → Entity → Prop

opaque «동의의결» : World → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «지난날» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L000354.A50_5.P2", instrument := "법률", what := "독점규제 및 공정거래에 관한 법률 제16조제2항부터 제4항" }

opaque «위반규정» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «효력없음» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «특수판매소» : World → Entity → Prop

opaque «제소당시주소» : World → Entity → Entity → Prop

opaque «제소당시거소» : World → Entity → Entity → Prop

opaque «지방법원관할» : World → Entity → Entity → Prop

opaque «민사소송법준용» : World → Entity → Prop

opaque «목적설립단체» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «등록요건절차» : World → Entity → Prop
def «등록요건절차».delegated : Delegated Unit :=
  { src := "L000354.A54.P2", instrument := "대통령령", what := "등록의 요건, 방법 및 절차 등에 관하여 필요한 사항" }

opaque «특수판매» : World → Entity → Prop

opaque «소비자정보» : World → Entity → Prop

opaque «수집이용» : World → Entity → Entity → Prop

opaque «전자상거래규정준용» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «과징금부과징수» : World → Entity → Prop

opaque «이행관리업무» : World → Entity → Prop

opaque «직무종사» : World → Entity → Entity → Prop

opaque «공정거래위원회위원공무원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «성명허위고지» : World → Entity → Entity → Prop

opaque «거짓계약서발급» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «계속거래금지행위» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «피해보상» : World → Entity → Entity → Prop

opaque «형감경» : World → Entity → Prop

opaque «형면제» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업자단체해당» : World → Entity → Prop

opaque «출석불응» : World → Entity → Prop

opaque «보고자료불이행» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «환급불이행» : World → Entity → Prop

opaque «금지행위위반» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «등록증수첩미발급» : World → Entity → Prop

opaque «신원확인불이행» : World → Entity → Prop

opaque «위약금과다청구» : World → Entity → Prop

opaque «전화권유위반» : World → Entity → Prop

opaque «계약서미발급» : World → Entity → Prop

opaque «통화보존열람위반» : World → Entity → Prop

opaque «명세열람불허» : World → Entity → Prop

opaque «질서명령불복» : World → Entity → Prop

opaque «부과징수행정청» : World → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L000354.A66.P6", instrument := "대통령령", what := "과태료의 부과기준" }

opaque «과징금부과행위» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 방문판매 등에 관한 법률 · L000354.A7_2.P1 · 정의 «전화권유계약»
def «전화권유계약» : World → Entity → Prop :=
  fun w k => ((«계약» w k) ∧ («□계약» (.ref "L000354.A7.P1") w k) ∧ («전화권유판매에관한» w k))

--| 방문판매 등에 관한 법률 · L000354.A37.P1 · 정의 «소비자피해보상계약»
def «소비자피해보상계약» : World → Entity → Prop :=
  fun w c => ((«보험계약» w c) ∨ («채무지급보증계약» w c) ∨ («공제계약» w c))

--| 방문판매 등에 관한 법률 · L000354.A46.P1 · 정의 «평가인증사업자»
def «평가인증사업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«평가인증» w b) ∧ («주체» w b x)))

--| 방문판매 등에 관한 법률 · L000354.A52 · 정의 «위반계약»
def «위반계약» : World → Entity → Prop :=
  fun w c => (∃ j : Entity, ((«위반규정» w j) ∧ («위반» w c j)))

--| 방문판매 등에 관한 법률 · L000354.A54.P1 · 정의 «사업자단체»
def «사업자단체» : World → Entity → Prop :=
  fun w x => («목적설립단체» w x)

--| 방문판매 등에 관한 법률 · L000354.A1 · 규범 N1 (declaration)
--| 목적 선언으로 행위 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000354.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 방문판매 등에 관한 법률), 적용 (x 는 이 법이 규율하는 거래)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 드는 사항)
    act := fun w x => («목적» w x) }

--| 방문판매 등에 관한 법률 · L000354.A3 · 규범 N1 (constitutive)
--| 각 호는 예외 세 가지를 나열; 본 슬롯은 적용 배제 선언으로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L000354.A3"
    kind := .constitutive
    --| 주체: 이법 (x 는 방문판매 등에 관한 법률)
    subject := fun w e => (∃ x : Entity, («이법» w x))
    --| 조건: 거래 (x 는 거래)
    cond := fun w e => (∃ x : Entity, ((«거래» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 적용 (x 는 이 법이 규율하는 거래)
    act := fun w e => ¬ («적용» w e)
    --| 면제: -
    exempt := fun w e => ((«사업자구입거래» w e) ∨ («금융상품계약거래» w e) ∨ («독립공급거래» w e)) }

--| 방문판매 등에 관한 법률 · L000354.A4.P1 · 규범 N1 (declaration)
--| 다만 단서: 다른 법률 적용이 소비자에게 유리하면 그 법률 적용
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («법» w x)
    --| 조건: 특수판매 (x 는 특수판매 (정의는 L000354.A4.P1)), 경합 (법률 x 와 이 법이 같은 사항 k 에 대해 경합하여 적용되는 것), 소비자유리 (법률 x 를 적용하는 것이 소비자 y 에게 유리함)
    cond := fun w (x, k) => ((«특수판매» w k) ∧ («경합» w x k) ∧ ¬ («소비자유리» w x k))
    --| 행위: 이법우선 (사건 e 는 이 법을 다른 법률보다 우선 적용하는 것 (대상 k 는 소비자보호 관련 경합))
    act := fun w (x, k) => (∃ e : Entity, («이법우선/3» w e x k))
    --| 면제: 소비자유리 (법률 x 를 적용하는 것이 소비자 y 에게 유리함)
    exempt := fun w (x, k) => («소비자유리» w x k) }

--| 방문판매 등에 관한 법률 · L000354.A4.P2 · 규범 N2 (obligation)
--| constitutive: 자동 배제 효과
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («법» w x)
    --| 조건: 계약서발급규정 (법률 x 에 이 법과 다른 방법의 계약서 발급의무가 규정되어 있음 (거래 k))
    cond := fun w (x, k) => («계약서발급규정» w x k)
    --| 행위: 적용 (x 는 이 법이 규율하는 거래)
    act := fun w (x, k) => (∃ e : Entity, (¬ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L000354.A7")) ∧ («적용/3» w e auto1 k))) ∧ ¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L000354.A16")) ∧ («적용/3» w e auto2 k))) ∧ ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L000354.A30")) ∧ («적용/3» w e auto3 k))))) }

--| 방문판매 등에 관한 법률 · L000354.A4.P3 · 규범 N3 (declaration)
--| 이 법의 계속거래 규정 대신 다른 법률을 적용
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («법» w x)
    --| 조건: 계속거래규율 (법률 x 가 계속거래 사항 k 를 이 법과 다르게 따로 정함)
    cond := fun w (x, k) => ((«계속거래» w k) ∧ («계속거래규율» w x k))
    --| 행위: 적용 (x 는 이 법이 규율하는 거래)
    act := fun w (x, k) => (∃ e : Entity, («적용/3» w e x k)) }

--| 방문판매 등에 관한 법률 · L000354.A4.P4 · 규범 N4 (constitutive)
--| 자동 배제 효과
def A4.N4 : NormB (Entity) :=
  { src := "L000354.A4.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => (∃ x : Entity, («법» w x))
    --| 조건: 선불식할부거래 (할부거래에 관한 법률 제2조제4호의 선불식 할부거래 및 선불식 할부거래업자 x)
    cond := fun w k => («선불식할부거래» w k)
    --| 행위: 적용 (x 는 이 법이 규율하는 거래)
    act := fun w k => (∃ e : Entity, (¬ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L000354.A8")) ∧ («적용/3» w e auto4 k))) ∧ ¬ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L000354.A9")) ∧ («적용/3» w e auto5 k))) ∧ ¬ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L000354.A17")) ∧ («적용/3» w e auto6 k))) ∧ ¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L000354.A18")) ∧ («적용/3» w e auto7 k))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L000354.A37")) ∧ («적용/3» w e auto8 k))))) }

--| 방문판매 등에 관한 법률 · L000354.A7_2.P1 · 규범 N1 (obligation)
--| 동의 주체 y 는 소비자; 보존 기간 기산점은 계약일
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A7_2.P1"
    kind := .obligation
    --| 주체: 판매업자 (x 는 전화권유판매업자)
    subject := fun w (x, y, k, c, a, t) => («판매업자» w x)
    --| 조건: 전화권유계약 (제7조제1항에 따른 계약 중 전화권유판매에 관한 계약), 통화내용 (c 는 사건 k 에 관한 통화내용)
    cond := fun w (x, y, k, c, a, t) => ((«전화권유계약» w k) ∧ («계약사항» w c k) ∧ («통화내용» w c k))
    --| 행위: 계약일 (시점 t 는 계약 k 의 계약일), 보존대상 (c 는 보존 의무의 대상인 통화내용 중 계약사항), 보존기간3개월이상 (3개월 이상)
    act := fun w (x, y, k, c, a, t) => (∃ a : Entity, ((«동의받음» w a x y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ (∀ t : Entity, ((«계약일» w t k) → ((«보존대상» w c k) ∧ («보존기간□» (.bound .ge (.period { months := 3 })) w t t)))))) }

--| 방문판매 등에 관한 법률 · L000354.A7_2.P2 · 규범 N2 (permission)
--| 병렬 1/2 — 방법은 방문·전화·팩스·전자우편 등
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A7_2.P2"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (y, x, c, e, m) => («소비자» w y)
    --| 조건: 보존대상 (c 는 보존 의무의 대상인 통화내용 중 계약사항), 판매업자 (x 는 전화권유판매업자), 방법 (m 은 방문·전화·팩스·전자우편 등 열람 요청 방법)
    cond := fun w (y, x, c, e, m) => (∃ k : Entity, ((«보존대상» w c k) ∧ («판매업자» w x) ∧ (∃ e : Entity, («방법» w m e))))
    --| 행위: 열람요청가능 (소비자 y 는 보존 통화내용 c 에 대해 방법 m 으로 열람을 요청할 수 있음)
    act := fun w (y, x, c, e, m) => («열람요청가능» w y c m) }

--| 방문판매 등에 관한 법률 · L000354.A7_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 요청에 따를 의무
def A7_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A7_2.P2"
    kind := .obligation
    --| 주체: 판매업자 (x 는 전화권유판매업자)
    subject := fun w (x, y, c, e, m) => («판매업자» w x)
    --| 조건: 열람요청 (사건 e 에서 소비자 y 가 통화내용 c 의 열람을 요청함), 방법 (m 은 방문·전화·팩스·전자우편 등 열람 요청 방법)
    cond := fun w (x, y, c, e, m) => (∃ e : Entity, ((«열람요청» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («방법» w m e)))
    --| 행위: 열람허용 (사건 e 에서 판매업자 x 가 열람 요청 e 에 따름)
    act := fun w (x, y, c, e, m) => (∃ f : Entity, ((«열람허용» w f x e) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)) }

--| 방문판매 등에 관한 법률 · L000354.A8.P1 · 규범 N1 (permission)
--| 기간은 철회기간내 술어로 별도 표현(ot); 계약 방문판매등계약 술어는 vocab 의 정의어 확인 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P1"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자), 계약 (x 는 계약), 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다)
    subject := fun w (x, c) => ((«소비자» w x) ∧ («계약» w c) ∧ («방문판매등계약» w c) ∧ («체결» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청약철회등가능 (x 가 계약 c 에 관해 청약철회등을 할 수 있는 권리가 있다)
    act := fun w (x, c) => («청약철회등가능» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A8.P2 · 규범 N2 (prohibition)
--| 단서 '방문판매자등이 제5항 조치를 하지 아니한 경우'는 exempt 로 처리; 방문판매자등미조치 술어는 vocab 추가 필요
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P2"
    kind := .prohibition
    --| 주체: 소비자 (x 는 소비자), 계약 (x 는 계약)
    subject := fun w (x, c) => ((«소비자» w x) ∧ («계약» w c))
    --| 조건: 철회제외사유 (계약 c 에 대해 제2항 각 호 중 하나에 해당함)
    cond := fun w (x, c) => ¬ (∃ r : Entity, («철회제외사유» w c r))
    --| 행위: 청약철회등 (x 가 계약 c 에 관해 청약철회등을 한 행위)
    act := fun w (x, c) => ¬ («청약철회등» w x c)
    --| 면제: 철회제외사유 (계약 c 에 대해 제2항 각 호 중 하나에 해당함)
    exempt := fun w (x, c) => (∃ r : Entity, ((«철회제외사유» w c r) ∧ («방문판매자등미조치» w c))) }

--| 방문판매 등에 관한 법률 · L000354.A8.P3 · 규범 N3 (permission)
--| 기간 3개월·30일은 ot 로 처리; 제1항·제2항에도 불구하고는 override 관계
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P3"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자), 계약 (x 는 계약)
    subject := fun w (x, c) => ((«소비자» w x) ∧ («계약» w c))
    --| 조건: 표시광고불일치 (재화등 z 의 내용이 표시광고 내용과 다르거나 계약 내용과 다르게 이행됨)
    cond := fun w (x, c) => («표시광고불일치» w c x)
    --| 행위: 청약철회등가능 (x 가 계약 c 에 관해 청약철회등을 할 수 있는 권리가 있다)
    act := fun w (x, c) => («청약철회등가능» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A8.P4 · 규범 N4 (constitutive)
--| 제1항 또는 제3항의 서면 청약철회등 한정
def A8.N4 : NormB (Entity) :=
  { src := "L000354.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 서면발송 (청약철회등의 의사를 표시한 서면 w 를 발송함), 청약철회등 (x 가 계약 c 에 관해 청약철회등을 한 행위)
    cond := fun w w' => (∃ x c : Entity, ((«서면발송» w w' c) ∧ («청약철회등» w x c)))
    --| 행위: -
    act := fun w w' => («효력발생» w w') }

--| 방문판매 등에 관한 법률 · L000354.A8.P5 · 규범 N5 (obligation)
--| 제2항제2호부터 제4호까지 해당 재화등에 한정
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A8.P5"
    kind := .obligation
    --| 주체: 방문판매자등 (x 는 방문판매자등), 계약 (x 는 계약)
    subject := fun w (x, c) => ((«방문판매자등» w x) ∧ («계약» w c))
    --| 조건: 철회제외사유 (계약 c 에 대해 제2항 각 호 중 하나에 해당함)
    cond := fun w (x, c) => (∃ r : Entity, ((«철회제외사유» w c r) ∧ («방문판매자등미조치» w c)))
    --| 행위: 방해없이조치 (방문판매자등 x 가 권리행사가 방해받지 않도록 조치함)
    act := fun w (x, c) => («방해없이조치» w x c)
    --| 대체 이행: -
    alt := fun w (x, c) => (∃ p : Entity, ((«표시» w p c) ∧ («포장표시» w p) ∧ («소비자인지가능» w p))) }

--| 방문판매 등에 관한 법률 · L000354.A10.P1 · 규범 N1 (prohibition)
--| 상한은 각 호 금액 중 큰 금액 등 (I1 반환 시 max, I2 미반환 시 판매가상당액) 에 지연배상금을 더한 금액
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A10.P1"
    kind := .prohibition
    --| 주체: 방문판매자등 (x 는 방문판매자등)
    subject := fun w (x, y, k, c) => («방문판매자등» w x)
    --| 조건: 소비자 (x 는 소비자), 소비자책임해제 (x 는 소비자에게 책임이 있는 사유로 재화등의 판매에 관한 계약이 해제된 경우의 그 계약 해제), 손해배상청구액 (c 는 방문판매자등이 소비자 y 에게 청구하는 손해배상액)
    cond := fun w (x, y, k, c) => ((«소비자» w y) ∧ («소비자책임해제» w k) ∧ («손해배상청구액» w c y) ∧ («청구행위» w k x y))
    --| 행위: 청구상한 (c 는 사건 k 에서 손해배상액의 상한 금액(각 호 금액과 지연배상금의 합))
    act := fun w (x, y, k, c) => (∃ m : Entity, ((«청구상한» w m k) ∧ ¬ («초과» w c m))) }

--| 방문판매 등에 관한 법률 · L000354.A10.P2 · 규범 N2 (permission)
--| 고시는 '할 수 있다' 재량 권한
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A10.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, d) => («공정거래위원회» w x)
    --| 조건: 분쟁원활해결필요 (분쟁을 원활하게 해결하기 위하여 필요한 경우)
    cond := fun w (x, k, d) => ((Sym.evaluative2 "분쟁을 원활하게 해결하기 위하여 필요한 경우" "L000354.A10.P2" w k x) ∧ («손해배상청구분쟁» w k))
    --| 행위: 산정기준 (x 는 제1항에 따른 손해배상액의 산정기준), 고시 (e 는 공정거래위원회가 기준을 정하여 고시하는 행위)
    act := fun w (x, k, d) => (∃ d : Entity, ((«산정기준» w d) ∧ («정함» w x d) ∧ («고시» w x d))) }

--| 방문판매 등에 관한 법률 · L000354.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A11.P1"
    kind := .prohibition
    --| 주체: 방문판매자등 (x 는 방문판매자등)
    subject := fun w (x, e) => («방문판매자등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 계약체결강요 (c 는 사건 k 로 재화등의 판매에 관한 계약의 체결을 강요하는 행위), 위협 (e 는 소비자 y 를 위협하는 행위), 방해목적 (e 는 청약철회등 또는 계약 해지를 방해할 목적이 있는 행위), 유인거래 (e 는 소비자를 유인 또는 거래하는 행위), 기만적방법 (e 는 기만적 방법을 사용하는 행위), 자격조건금품 (c 는 방문판매원등 자격과 관련해 대통령령 수준을 초과해 징수되는 비용 또는 금품이다), 초과징수 (e 는 방문판매원등 또는 되려는 자에게 금품을 징수하거나 구매·의무를 지게 하는 행위), 모집의무 (e 는 방문판매원등에게 다른 방문판매원등을 모집할 의무를 지게 하는 행위), 연락처변경 (e 는 주소ㆍ전화번호 등을 변경하는 행위), 인력설비부족방치 (e 는 분쟁·불만 처리 인력 또는 설비가 부족한 상태를 상당 기간 방치하는 행위), 일방공급청구 (e 는 소비자의 청약 없이 재화등을 일방적으로 공급하고 대금을 청구하는 행위), 구매의사없음 (c 는 소비자가 재화 구매 또는 용역 제공받을 의사가 없음을 밝힌 사실이다), 통신강요 (e 는 전화·팩스·컴퓨터통신 등으로 재화 구매 또는 용역 제공을 강요하는 행위), 허락범위초과이용 (e 는 본인의 허락 없이 또는 허락 범위를 넘어 소비자 정보를 이용(제3자 제공 포함)하는 행위)
    act := fun w (x, e) => (∃ c i y : Entity, ((«계약체결강요» w e c) ∨ («위협» w e y) ∨ («방해목적» w e c) ∨ («유인거래» w e y) ∨ («기만적방법» w e c) ∨ («자격조건금품» w e c) ∨ («초과징수» w e y) ∨ («모집의무» w e y) ∨ («연락처변경» w e c) ∨ («인력설비부족방치» w e c) ∨ («일방공급청구» w e y) ∨ («구매의사없음» w e c) ∨ («통신강요» w e y) ∨ («허락범위초과이용» w e i))) }

--| 방문판매 등에 관한 법률 · L000354.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A11.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 위반방지기준 (c 는 이 법 위반행위의 방지 및 소비자피해 예방을 위해 방문판매자등이 지켜야 할 기준이다)
    cond := fun w (x, c) => («위반방지기준/1» w c)
    --| 행위: 고시 (e 는 공정거래위원회가 기준을 정하여 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A12.P1 · 규범 N1 (obligation)
--| 제8조제1항·제3항 및 제9조제1항~제9항 참조 (L000354.A8.P1, L000354.A8.P3, L000354.A9.P1~P9)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A12.P1"
    kind := .obligation
    --| 주체: 방문판매자등 (x 는 방문판매자등)
    subject := fun w (x, i, e) => («방문판매자등» w x)
    --| 조건: 휴업기간중 (x 는 휴업기간 또는 영업정지기간 중인 시점), 청약철회업무 (사건 e 는 x 가 처리해야 하는 청약철회등에 따른 업무 (제8조·제9조 대상))
    cond := fun w (x, i, e) => ((«휴업기간중» w i) ∧ («청약철회업무» w e x))
    --| 행위: 계속하여야함 (x 는 업무 처리를 중단하지 않고 계속해야 할 의무가 있는 상태)
    act := fun w (x, i, e) => («계속하여야함» w x) }

--| 방문판매 등에 관한 법률 · L000354.A12.P2 · 규범 N2 (power)
--| 직권으로 행사하는 권한; 행정청 y 는 공정거래위원회 또는 특별자치시장·도지사·시장·군수·구청장
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A12.P2"
    kind := .power
    --| 주체: 직권행정청 (x 는 공정거래위원회 또는 특별자치시장·도지사·시장·군수·구청장)
    subject := fun w (x, k, y) => («직권행정청» w y)
    --| 조건: 파산선고받음 (x 가 파산선고를 받은 사실), 폐업신고 (x 가 관할 세무서에 폐업신고를 한 사실), 장기휴영업 (x 가 6개월을 초과하여 영업을 하지 아니한 사실), 실질영업불가 (x 가 사실상 영업을 할 수 없다고 판단되는 상태 (판단 주체 y))
    cond := fun w (x, k, y) => ((«파산선고받음» w x) ∨ («폐업신고» w x) ∨ («장기휴영업» w x) ∨ (Sym.evaluative2 "실질적으로 영업을 할 수 없다고 판단되는 경우" "L000354.A12.P2" w x y))
    --| 행위: 신고사항말소 (사건 e 는 x 의 방문판매업등 신고 사항을 말소하는 처분 (행정청 y 가 직권으로))
    act := fun w (x, k, y) => (∃ e : Entity, ((«신고사항말소» w e x) ∧ Sym.«행위자» w e y)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 신청서 (상호·주소 등)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I1"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, i, k) => («다단계판매업자» w x)
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, i, k) => ((«등록/2» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«등록서류» w c i) ∧ Sym.«대상» w k i ∧ Sym.«내용» w k c)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P1.I2 · 규범 N2 (obligation)
--| 대통령령 규모 기준 위임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I2"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, i, k) => («다단계판매업자» w x)
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, i, k) => («등록/2» w k x)
    --| 행위: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«등록서류» w c i) ∧ Sym.«대상» w k i ∧ Sym.«내용» w k c)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I3"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, i, k) => («다단계판매업자» w x)
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, i, k) => («등록/2» w k x)
    --| 행위: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«등록서류» w c i) ∧ Sym.«대상» w k i ∧ Sym.«내용» w k c)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P1.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I4"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, i, k) => («다단계판매업자» w x)
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, i, k) => («등록/2» w k x)
    --| 행위: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«등록서류» w c i) ∧ Sym.«대상» w k i ∧ Sym.«내용» w k c)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P1.I5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I5"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, i, k) => («다단계판매업자» w x)
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, i, k) => («등록/2» w k x)
    --| 행위: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«등록서류» w c i) ∧ Sym.«대상» w k i ∧ Sym.«내용» w k c)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P1.I6 · 규범 N6 (obligation)
--| 총리령 위임
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P1.I6"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, i, k) => («다단계판매업자» w x)
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, i, k) => («등록/2» w k x)
    --| 행위: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    act := fun w (x, i, k) => (∃ c : Entity, ((«등록서류» w c i) ∧ Sym.«대상» w k i ∧ Sym.«내용» w k c)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P2 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P2"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, k, c) => («다단계판매업자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«변경사항» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, k, c) => ((«신고» w k) ∧ Sym.«행위자» w k x) }

--| 방문판매 등에 관한 법률 · L000354.A13.P3 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P3"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, k) => («다단계판매업자» w x)
    --| 조건: 휴업폐업 (e 는 x 의 휴업 또는 폐업)
    cond := fun w (x, k) => («휴업폐업» w k x)
    --| 행위: -
    act := fun w (x, k) => ((«신고» w k) ∧ Sym.«행위자» w k x) }

--| 방문판매 등에 관한 법률 · L000354.A13.P3 · 규범 N9 (constitutive)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P3"
    kind := .constitutive
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, k) => («다단계판매업자» w x)
    --| 조건: 휴업폐업 (e 는 x 의 휴업 또는 폐업)
    cond := fun w (x, k) => ((«신고» w k) ∧ Sym.«행위자» w k x ∧ («휴업폐업» w k x))
    --| 행위: 등록효력상실 (x 의 등록이 효력을 잃음)
    act := fun w (x, k) => («등록효력상실» w x)
    --| 면제: 등록취소요건 (x 가 등록취소 요건에 해당함)
    exempt := fun w (x, k) => («등록취소요건» w x) }

--| 방문판매 등에 관한 법률 · L000354.A13.P4 · 규범 N10 (obligation)
--| 공정거래위원회 또는 시ㆍ도지사 중 누가 주체인지 any_of 로 처리
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, k, y) => ((«신고/2» w k y) ∧ Sym.«행위자» w k y)
    --| 행위: 통지 (e 는 x 가 y 에게 신고수리 여부를 통지하는 행위), 지체없이 (지급 사건 e 가 사유 발생 k 로부터 지체 없이 이루어짐)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000354.A37.P4" w k e))) }

--| 방문판매 등에 관한 법률 · L000354.A13.P6 · 규범 N12 (obligation)
--| 공개 범위 대통령령 위임
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P6"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 등록서류 (c 는 등록에 갖추는 서류 y 의 내용)
    cond := fun w (x, c) => («등록서류» w c x)
    --| 행위: 공개 (사건 e 는 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경영상영업상비밀 (x 는 경영상·영업상 비밀 사항), 사생활침해우려 (x 는 공개 시 사생활의 비밀 또는 자유를 침해할 우려가 있는 정보)
    exempt := fun w (x, c) => ((«경영상영업상비밀» w c) ∨ (∃ b : Entity, ((«사생활침해우려» w b) ∧ Sym.«대상» w c b))) }

--| 방문판매 등에 관한 법률 · L000354.A13.P7 · 규범 N13 (power)
def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A13.P7"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 공개 (사건 e 는 공개), 필요 (조건이 필요한 경우에 해당함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공개/2» w e x) ∧ (Sym.evaluative2 "필요한 경우" "L000354.A45" w x c)))
    --| 행위: 자료제출요구 (e 는 x 가 y 에게 자료 제출을 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방문판매 등에 관한 법률 · L000354.A13.P7 · 규범 N14 (obligation)
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L000354.A13.P7"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, k) => («다단계판매업자» w x)
    --| 조건: 자료제출요구 (e 는 x 가 y 에게 자료 제출을 요구하는 행위), 정당한사유 (정당한 사유가 없으면)
    cond := fun w (x, k) => ((«자료제출요구» w k x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000354.A13.P7" w x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 방문판매 등에 관한 법률 · L000354.A16 · 규범 N1 (obligation)
--| mutatis 치환: 방문판매자등→다단계판매자, 방문판매업자등→다단계판매업자, 방문판매원등→다단계판매원
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A16"
    kind := .obligation
    --| 주체: 다단계판매자 (x 는 다단계판매자)
    subject := fun w (x, c) => («다단계판매자» w x)
    --| 조건: 다단계판매계약 (x 는 다단계판매의 방법으로 체결된 재화등 판매 계약), 재화판매계약 (x 는 재화등 판매에 관한 계약)
    cond := fun w (x, c) => ((«다단계판매계약» w c) ∧ («재화판매계약» w c))
    --| 행위: 준용제7조 (계약 c 에 대해 제7조를 다단계판매자 용어 치환 아래 준용함)
    act := fun w (x, c) => («준용□» (.ref "L000354.A7") w x c) }

--| 방문판매 등에 관한 법률 · L000354.A17.P2 · 규범 N3 (permission)
--| 면제 조건 중 1호 재고과다보유는 x 가 다단계판매업자에게 거짓 보고한 경우로 한정하는 해석은 원문만으로 확정되지 않음; 2호 '재화훼손' 은 open texture
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A17.P2"
    kind := .permission
    --| 주체: 다단계판매원 (x 는 다단계판매원이다), 다단계판매방법 (계약 c 가 다단계판매의 방법으로 체결된 것), 구매계약 (계약 c 는 x 가 재화등을 구매하기 위해 체결한 계약)
    subject := fun w (x, c, e) => ((«다단계판매원» w x) ∧ («다단계판매방법» w c) ∧ («구매계약» w c x))
    --| 조건: 소비자 (x 는 소비자), 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«소비자» w y) ∧ («체결» w y c)))
    --| 행위: 청약철회등 (x 가 계약 c 에 관해 청약철회등을 한 행위), 기간내 (계약을 체결한 날부터 3개월 이내), 서면
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«청약철회등» w e c) ∧ Sym.«행위자» w e y ∧ (Sym.timely "계약을 체결한 날부터 3개월 이내" "L000354.A17.P2" w e c) ∧ («서면» w e))))
    --| 면제: 재고과다보유 (x 가 y 를 과다하게 보유함 (거짓 보고 등)), 재화훼손 (다시 판매하기 어려울 정도로), 대통령령사유
    exempt := fun w (x, c, e) => (∃ d : Entity, (((«재고과다보유» w x d) ∨ (∃ g : Entity, ((OT.evaluative "다시 판매하기 어려울 정도로" "L000354.A17.P2.I2" w g) ∧ Sym.«대상» w e g))) ∨ («대통령령사유» w e))) }

--| 방문판매 등에 관한 법률 · L000354.A19 · 규범 N1 (declaration)
--| 제10조 준용; 치환 방문판매자등→다단계판매자, 소비자→상대방; mutatis 규칙판정
def A19.N1 : NormB (Entity) :=
  { src := "L000354.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해제된경우 (x 는 소비자 책임 사유로 다단계판매자와의 재화등 판매계약이 해제된 경우)
    cond := fun w x => («해제된경우» w x)
    --| 행위: 손해배상청구금액제한준용 (제10조를 이 조문 치환 읽기로 준용한다는 기호)
    act := fun w x => («손해배상청구금액제한준용» w x) }

--| 방문판매 등에 관한 법률 · L000354.A20.P1 · 규범 N1 (prohibition)
--| 고지 기준과 다른 산정·지급 또는 그 밖의 부당한 방법으로 차별하여 대우하는 행위
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P1"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, c) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 고지후원기준 (c 는 다단계판매업자 x 가 다단계판매원에게 고지한 후원수당의 산정 및 지급 기준)
    cond := fun w (x, y, c) => ((«다단계판매원» w y) ∧ («고지후원기준» w c x))
    --| 행위: 차별 (사건 e 로 다단계판매업자 x 가 다단계판매원 y 를 부당하게 차별하여 대우함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«차별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A20.P2"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, c) => («다단계판매업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («후원수당기준» w c)
    --| 행위: 기준명확정함 (사건 e 로 x 가 후원수당 산정 및 지급 기준 c 를 객관적이고 명확하게 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«기준명확정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A20.P2 · 규범 N3 (obligation)
--| 대통령령 위임 절차
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A20.P2"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, c) => («다단계판매업자» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«후원수당기준» w c) ∧ («기준변경» w e c)))
    --| 행위: 대통령령절차
    act := fun w (x, c) => (∃ p : Entity, ((«대통령령절차» w p) ∧ («따름» w x p))) }

--| 방문판매 등에 관한 법률 · L000354.A20.P3.I4 · 규범 N4 (constitutive)
--| 산정 기준 정의(정의적 효력)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P3.I4"
    kind := .constitutive
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, c) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 재화등 (x 는 재화등)
    cond := fun w (x, y, c) => ((«다단계판매원» w y) ∧ («재화등» w c) ∧ («위탁» w c x))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 방문판매 등에 관한 법률 · L000354.A20.P3.I4 · 규범 N5 (constitutive)
--| 산정 기준 정의(정의적 효력)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P3.I4"
    kind := .constitutive
    --| 주체: 다단계판매자 (x 는 다단계판매자)
    subject := fun w (x, y, c) => («다단계판매자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 재화등 (x 는 재화등)
    cond := fun w (x, y, c) => ((«다단계판매원» w y) ∧ («재화등» w c) ∧ («중개» w c x))
    --| 행위: -
    act := fun w (x, y, c) => True }

--| 방문판매 등에 관한 법률 · L000354.A20.P4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A20.P4"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, c) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 요구 (y 가 열람을 요구함)
    cond := fun w (x, y, c) => ((«다단계판매원» w y) ∧ («요구» w y c))
    --| 행위: 열람허용 (사건 e 에서 판매업자 x 가 열람 요청 e 에 따름)
    act := fun w (x, y, c) => (∃ e : Entity, ((«열람허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A20.P5 · 규범 N7 (prohibition)
def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A20.P5"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, c, e) => («다단계판매업자» w x)
    --| 조건: 하위판매원모집조건 (후원수당 차등 지급이 일정 수 하위판매원 모집 또는 후원을 조건으로 함)
    cond := fun w (x, y, c, e) => ((«하위판매원모집조건» w c e) ∧ («실적무관» w e))
    --| 행위: 차등지급 (사건 e 로 x 가 실적과 무관하게 후원수당을 차등하여 y 에게 지급함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«차등지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A21.P1 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A21.P1"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, e, c) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 후원수당정보 (c 는 후원수당 또는 소매이익에 관한 정보이다), 거짓정보제공 (c 는 사건 e 에서 제공된 거짓 또는 과장된 정보의 내용이다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«다단계판매원» w y) ∧ («후원수당정보» w c) ∧ («거짓정보제공» w c e)))
    --| 행위: -
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 방문판매 등에 관한 법률 · L000354.A21.P2 · 규범 N2 (obligation)
--| 총리령기준은 위임 내용으로 하위법령에 의존
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A21.P2"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, c, e) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 지급현황정보 (c 는 전체 다단계판매원에 대한 평균 후원수당 등 지급 현황에 관한 정보이다), 총리령기준
    cond := fun w (x, c, e) => (∃ y : Entity, ((«다단계판매원» w y) ∧ («지급현황정보» w c) ∧ («총리령기준» w e c)))
    --| 행위: 고지 (c 는 사건 e 로 다단계판매원에게 전달된 규정 내용(서면 또는 전자우편))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 방문판매 등에 관한 법률 · L000354.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A21.P3"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, e, c) => («다단계판매업자» w x)
    --| 조건: 거짓사실유포 (c 는 다단계조직 운영 방식 또는 활동 내용에 관한 거짓 또는 과장된 사실이다)
    cond := fun w (x, e, c) => ((«거짓사실유포/1» w c) ∧ («유포» w e c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, ((«유포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A23.P1 · 규범 N1 (prohibition)
--| N1 은 금지행위 목록의 연언이 아니라 선택 목록이며 각 호는 별도 술어 정의가 필요하여 본 슬롯은 일반 금지로 축약
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A23.P1"
    kind := .prohibition
    --| 주체: 다단계판매자 (x 는 다단계판매자)
    subject := fun w (x, e, y) => («다단계판매자» w x)
    --| 조건: 위협행위 (x 가 y 에게 위협을 가하는 행위 e 가 계약 체결·해지·해제 방해 목적으로 소비자를 위협)
    cond := fun w (x, e, y) => ((«위협행위» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 방문판매 등에 관한 법률 · L000354.A23.P2 · 규범 N2 (prohibition)
--| 교사·방조 대상 행위 술어 미선언
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A23.P2"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, e) => («다단계판매업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∀ e : Entity, (((«교사행위» w e) ∧ Sym.«행위자» w e x) → False)) }

--| 방문판매 등에 관한 법률 · L000354.A23.P3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A23.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 공정거래위원회가 기준을 정하여 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((«기준» w c) ∧ («고시/3» w e x c)))) }

--| 방문판매 등에 관한 법률 · L000354.A24.P1 · 규범 N1 (prohibition)
--| 원문 주체는 '누구든지'; 각 호의 금지행위 열거는 금지행위 술어로 축약
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A24.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 다단계판매조직이용 (x 가 다단계판매조직 또는 이와 비슷한 단계적 가입 조직 c 를 이용하여 행위 e 를 함)
    cond := fun w (x, c, e) => («다단계판매조직이용/3» w e x c)
    --| 행위: 금지행위 (x 가 사건 k 에서 제11조제1항 제4호 또는 제7호의 금지행위를 함)
    act := fun w (x, c, e) => ¬ («금지행위/1» w e) }

--| 방문판매 등에 관한 법률 · L000354.A24.P2 · 규범 N3 (prohibition)
--| 교사 또는 방조의 대상은 제1항 금지행위
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A24.P2"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, e) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다)
    cond := fun w (x, y, e) => («다단계판매원» w y)
    --| 행위: 교사 (e 는 다단계판매업자 x 가 다단계판매원 y 로 하여금 금지행위를 하도록 교사하는 행위), 방조 (e 는 다단계판매업자 x 가 다단계판매원 y 의 금지행위를 방조하는 행위)
    act := fun w (x, y, e) => ¬ ((«교사» w e x y) ∨ («방조» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A25 · 규범 N1 (power)
--| 요청절차는 대통령령 위임(요청절차 술어)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A25"
    kind := .power
    --| 주체: 이익침해 (x 는 제23조·제24조 위반 행위로 이익을 침해받은 자 또는 침해받을 우려가 있는 자), 소비자단체
    subject := fun w (x, a, c) => ((«이익침해» w x) ∨ («소비자단체» w x))
    --| 조건: 위반행위 (사건 k 는 이 법 위반행위이다), 현저손해우려 (c 는 행위 a 가 현저한 손해를 줄 우려가 있음)
    cond := fun w (x, a, c) => ((«위반행위» w a x) ∧ (Sym.evaluative2 "현저한 손해를 주거나 줄 우려가 있는 경우" "L000354.A25" w c a))
    --| 행위: 공정거래위원회 (x 는 공정거래위원회), 정지조치 (조치 c 는 행위 a 의 침해 정지에 필요한 조치)
    act := fun w (x, a, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«공정거래위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«정지조치/1» w auto10) ∧ Sym.«내용» w e auto10)) ∧ Sym.«내용» w e a)) }

--| 방문판매 등에 관한 법률 · L000354.A26.P1 · 규범 N1 (obligation)
--| 준용·참조 제17조제1항/제8조제1항/제8조제3항/제18조제1항~제8항 은 청약철회등 업무의 범위를 정함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A26.P1"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, e, a) => («다단계판매업자» w x)
    --| 조건: 휴업기간 (e 는 x 의 휴업기간 중의 시점), 영업정지기간 (e 는 x 의 영업정지기간 중의 시점), 청약철회등업무 (a 는 개체 y 에 관한 청약철회등 업무)
    cond := fun w (x, e, a) => (((«휴업기간» w e x) ∨ («영업정지기간» w e x)) ∧ («청약철회등업무» w a x))
    --| 행위: -
    act := fun w (x, e, a) => («계속» w x a) }

--| 방문판매 등에 관한 법률 · L000354.A26.P2 · 규범 N2 (obligation)
--| 환급은 대금을 돌려주는 행위의 술어; 3영업일 이내 기간 제약 포함
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A26.P2"
    kind := .obligation
    --| 주체: 다단계판매원 (x 는 다단계판매원이다)
    subject := fun w (x, y, c, d, e, m) => («다단계판매원» w x)
    --| 조건: 폐업 (x 가 폐업한 사실), 등록취소 (x 의 등록이 취소된 사실), 미판매재화 (c 는 폐업 또는 등록취소 당시 판매되지 못한 재화등), 반환받음 (x 가 사건 e 로 재화등 c 를 청약철회등에 따라 반환받음), 재화등반환일 (시점 d 는 재화등을 반환받은 날), 대금 (m 은 재화등 c 의 대금)
    cond := fun w (x, y, c, d, e, m) => (((«폐업» w y) ∨ («등록취소» w y)) ∧ («미판매재화» w c y) ∧ («반환받음» w x c e) ∧ («재화등반환일» w d c) ∧ («대금» w m c))
    --| 행위: 영업일 (d 부터 e 까지 영업일 기준 기간 안), 환급 (x 가 사건 e 에서 소비자 y 에게 금액 c 를 환급한다)
    act := fun w (x, y, c, d, e, m) => (∃ e2 : Entity, ((«영업일» w d e2) ∧ («환급» w x m e2))) }

--| 방문판매 등에 관한 법률 · L000354.A26.P3 · 규범 N3 (power)
--| 직권 말소 권한; 등록은 제13조제1항의 공정거래위원회 또는 시·도지사 등록
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A26.P3"
    kind := .power
    --| 주체: 등록행정기관장 (x 는 등록을 받은 행정기관의 장)
    subject := fun w (x, r, e) => («등록행정기관장/1» w x)
    --| 조건: 다단계판매업자 (x 는 다단계판매업자), 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자), 파산선고 (x 가 파산선고를 받은 사실), 폐업신고 (x 가 관할 세무서에 폐업신고를 한 사실), 영업중단 (x 가 6개월을 초과하여 영업을 하지 아니한 사실), 실질영업불능 (실질적으로 영업을 할 수 없다고 판단되는 경우)
    cond := fun w (x, r, e) => (∃ t : Entity, ((«다단계판매업자» w t) ∧ («등록/2» w r t) ∧ ((«파산선고» w t) ∨ (∃ e0 : Entity, ((«폐업신고/2» w e0 t) ∨ («영업중단» w t) ∨ (OT.evaluative "실질적으로 영업을 할 수 없다고 판단되는 경우" "L000354.A26.P3" w t))))))
    --| 행위: 등록말소 (e 는 등록 r 을 말소하는 행위)
    act := fun w (x, r, e) => («등록말소» w e r)
    --| 면제: -
    exempt := fun w (x, r, e) => False }

--| 방문판매 등에 관한 법률 · L000354.A27 · 규범 N1 (obligation)
--| 주체 공정거래위원회·시ㆍ도지사 중 선택. 공고 방법은 총리령 위임(공고위임)
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A27"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, d, f, g, c) => ((«공정거래위원회» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 다단계판매업자 (x 는 다단계판매업자), 주소전화변경 (사건 e 는 주소·전화번호 등을 변경하는 것), 폐업휴업신고 (사건 f 는 다단계판매업자 d 가 제13조제3항에 따른 휴업 또는 폐업 신고를 한 것이다), 영업정지등처분 (사건 f 로 d 가 제49조제4항 또는 제5항에 따라 영업정지처분을 받거나 등록이 취소된다)
    cond := fun w (x, d, f, g, c) => ((«다단계판매업자» w d) ∧ ((«주소전화변경» w f d) ∨ («폐업휴업신고» w f d) ∨ («영업정지등처분» w f d)))
    --| 행위: 공고 (사건 e 로 기관 x 가 사실 c 를 공고한다)
    act := fun w (x, d, f, g, c) => ((«공고/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c ∧ Sym.«대상» w g d) }

--| 방문판매 등에 관한 법률 · L000354.A28.P1 · 규범 N1 (obligation)
--| 제23조·제24조 위반 방지 목적을 조건으로 함 (목적절 해석 필요)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A28.P1"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, c, e) => («다단계판매업자» w x)
    --| 조건: 다단계판매원 (x 는 다단계판매원이다), 하위판매원모집 (사건 e 에서 다단계판매원 x 가 하위판매원 y 를 모집함), 재화판매 (사건 e 에서 다단계판매원 x 가 재화등 c 를 소비자 y 에게 판매함)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((«다단계판매원» w y) ∧ («하위판매원모집» w y z)) ∨ («재화판매» w y c z)))
    --| 행위: 고지 (c 는 사건 e 로 다단계판매원에게 전달된 규정 내용(서면 또는 전자우편))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A28.P2 · 규범 N2 (declaration)
--| 배상 방법은 대통령령에 위임
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A28.P2"
    kind := .declaration
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, z, c) => («다단계판매업자» w x)
    --| 조건: 고지의무불이행 (다단계판매업자 x 가 제1항 고지의무를 게을리 함), 다단계판매원 (x 는 다단계판매원이다), 제23조위반 (제23조 위반), 제24조위반 (제24조 위반), 재산상손해 (사건 e 로 y 에게 발생한 재산상 손해 (가해자 x))
    cond := fun w (x, y, z, c) => ((«고지의무불이행» w x) ∧ («다단계판매원» w y) ∧ ((«□위반» (.ref "L000354.A23") w y) ∨ («□위반» (.ref "L000354.A24") w y)) ∧ («재산상손해» w c z y))
    --| 행위: 배상책임 (x 가 손해 c 에 대해 배상 책임을 짐)
    act := fun w (x, y, z, c) => («배상책임» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A28.P2"
    kind := .permission
    --| 주체: 다단계판매업자 (x 는 다단계판매업자)
    subject := fun w (x, y, c) => («다단계판매업자» w x)
    --| 조건: 배상책임 (x 가 손해 c 에 대해 배상 책임을 짐), 다단계판매원 (x 는 다단계판매원이다)
    cond := fun w (x, y, c) => ((«배상책임» w x c) ∧ («다단계판매원» w y))
    --| 행위: 구상권행사 (사건 e 에서 x 가 다단계판매원 y 에게 구상권을 행사함)
    act := fun w (x, y, c) => (∃ e : Entity, («구상권행사» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A29.P1 · 규범 N1 (prohibition)
--| 직근 하위판매원이 아닌 다른 판매원의 실적과 관련한 후원수당 지급·약속으로 모집하는 행위 금지
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A29.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («후원방문판매자» w x)
    --| 조건: 후원방문판매원 (x 는 후원방문판매원), 직근하위판매원 (y 는 x 의 직근 하위판매원이다)
    cond := fun w (x, y, e) => ((«후원방문판매원» w y) ∧ ¬ («직근하위판매원» w y x))
    --| 행위: 모집행위 (e 는 사건 e 에서 x 가 y 를 후원방문판매원으로 모집하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«모집행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방문판매 등에 관한 법률 · L000354.A29.P2 · 규범 N2 (permission)
--| 재화등 70% 이상 소비자 판매 시 제20조제3항, 제23조제1항제8·9호, 제37조 미적용; 전자거래 판매는 적용. 대통령령 위임 조건
def A29.N2 : NormB (Entity) :=
  { src := "L000354.A29.P2"
    kind := .permission
    --| 주체: 후원방문판매업자 (x 는 후원방문판매업자)
    subject := fun w x => («후원방문판매업자» w x)
    --| 조건: 적용제외조건 (사업자 x 가 판매원 아닌 소비자에게 공급 재화등의 100분의 70 이상을 판매한 상태)
    cond := fun w x => («적용제외조건» w x x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 적용제외조건 (사업자 x 가 판매원 아닌 소비자에게 공급 재화등의 100분의 70 이상을 판매한 상태)
    exempt := fun w x => ¬ («적용제외조건» w x x) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I1 · 규범 N1 (obligation)
--| 계약 체결 전에 설명; 목록 각 호는 N2–N9 로 분해
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I1"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, y, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 거래금액기간이상
    cond := fun w (x, y, e, c) => ((«계속거래업자등» w x) ∧ («거래금액기간이상» w y x) ∧ («계약체결예정» w y x))
    --| 행위: 소비자 (x 는 소비자), 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, y, e, c) => (∀ z : Entity, ((«소비자» w z) → (∃ e c : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I2 · 규범 N2 (obligation)
--| N1 의 I1 목록 항목
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I2"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 성명상호주소연락처 (c 는 계속거래업자등의 성명·상호·주소·전화번호·전자우편주소)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («성명상호주소연락처» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I3 · 규범 N3 (obligation)
--| N1 의 I2 목록 항목
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I3"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 재화등명칭종류내용 (c 는 판매 재화등의 명칭·종류·내용)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («재화등명칭종류내용» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I4 · 규범 N4 (obligation)
--| N1 의 I3 목록 항목
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I4"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 대금지급사항 (c 는 재화등의 대금 및 그 지급 시기·방법)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («대금지급사항» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I5 · 규범 N5 (obligation)
--| N1 의 I4 목록 항목
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I5"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 거래방법기간시기 (c 는 재화등의 거래방법·거래기간·시기)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («거래방법기간시기» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I6 · 규범 N6 (obligation)
--| 사업권유거래의 경우, N1 의 I5 목록 항목
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I6"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 사업거래조건
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («사업거래조건» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I7 · 규범 N7 (obligation)
--| N1 의 I6 목록 항목; 제31조 참조
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I7"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 해지사항 (c 는 제31조 계약 해지와 그 행사방법·효과 및 필요한 서식)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («해지사항» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I8 · 규범 N8 (obligation)
--| N1 의 I7 목록 항목
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I8"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 피해분쟁처리사항 (c 는 소비자피해 보상·불만·분쟁 처리에 관한 사항)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («피해분쟁처리사항» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P1.I9 · 규범 N9 (obligation)
--| N1 의 I8 목록 항목
def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P1.I9"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 약관 (c 는 거래에 관한 약관)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («약관» w c))
    --| 행위: 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명» w e c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P2 · 규범 N10 (obligation)
--| 계약서에는 제1항 각 호의 사항을 적어야 함
def A30.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A30.P2"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, y, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 재화판매계약 (x 는 재화등 판매에 관한 계약), 계약체결 (계약 g 이 체결된 사실과 그 시기), 구제필요사항
    cond := fun w (x, y, e, c) => ((«계속거래업자등» w x) ∧ («재화판매계약» w y) ∧ («계약체결» w x y) ∧ («구제필요사항» w c))
    --| 행위: 발급 (사건 e 로 계약서 c 를 소비자에게 발급함), 소비자 (x 는 소비자)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («소비자» w z)))) }

--| 방문판매 등에 관한 법률 · L000354.A30.P3 · 규범 N11 (obligation)
--| 계약 종료일 50일~20일 전 기간에 서면 또는 전자우편
def A30.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A30.P3"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, y, i, e) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 용역자동갱신계약 (x 는 용역 공급 계약으로 별도 의사표시 없으면 자동 갱신되는 계약), 계약체결 (계약 g 이 체결된 사실과 그 시기), 종료임박통지 (사건 e 로 계약 y 의 종료 임박 사실을 서면 또는 전자우편으로 통지함)
    cond := fun w (x, y, i, e) => ((«계속거래업자등» w x) ∧ («용역자동갱신계약» w y) ∧ («계약체결» w x y) ∧ («종료임박통지» w e y))
    --| 행위: 종료임박통지 (사건 e 로 계약 y 의 종료 임박 사실을 서면 또는 전자우편으로 통지함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«종료임박통지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 거래기간2개월이내 (계약 x 의 거래기간이 2개월 이내), 재계약의사표시 (소비자 y 가 재계약 체결 또는 갱신 의사를 표시함)
    exempt := fun w (x, y, i, e) => ((«거래기간□» (.bound .le (.period { months := 2 })) w y) ∨ («재계약의사표시» w i y)) }

--| 방문판매 등에 관한 법률 · L000354.A30.P5 · 규범 N13 (obligation)
--| 신의에 좇아 성실하게
def A30.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A30.P5"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e, c) => («계속거래업자등» w x)
    --| 조건: 계속거래업자등 (계속거래업자등 (정의어)), 설명 (사건 e 로 소비자에게 사항 c 를 설명함)
    cond := fun w (x, e, c) => ((«계속거래업자등» w x) ∧ («설명» w e c))
    --| 행위: 거래조건이행 (사건 e 로 설명하거나 표시한 거래조건 c 를 신의에 좇아 성실하게 이행함), 신의성실 (신의에 좇아 성실하게 하는 방식)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«거래조건이행» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (OT.evaluative "신의에 좇아 성실하게" "" w e2))) }

--| 방문판매 등에 관한 법률 · L000354.A31 · 규범 N1 (permission)
--| 계속거래업자등과 계속거래등의 계약을 체결한 소비자의 해지권. 계속거래계약체결 은 정의어 계속거래등·계속거래업자등에 의존하는 암묵적 술어
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A31"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자), 계약 (x 는 계약)
    subject := fun w (x, c, e) => ((«소비자» w x) ∧ («계약» w c) ∧ («계속거래계약체결» w x c))
    --| 조건: 계약기간중 (사건 a 가 계약 c 의 기간 중에 일어남), 언제든 (시점 제한 없이 (계약기간 중이면 가능))
    cond := fun w (x, c, e) => ((«계약기간중» w e c) ∧ (OT.evaluative "언제든지" "L000354.A31" w e))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, c, e) => ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 면제: 다른법률별도규정 (다른 법률에 해지를 달리 정하는 별도 규정이 있음), 거래안전위한대통령령사유
    exempt := fun w (x, c, e) => ((«다른법률별도규정» w c) ∨ («거래안전위한대통령령사유» w c)) }

--| 방문판매 등에 관한 법률 · L000354.A32.P1 · 규범 N1 (prohibition)
--| '현저하게 초과' 는 원문 그대로 두고 초과 술어로 표시
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P1"
    kind := .prohibition
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, k, y, e, c) => («계속거래업자등» w x)
    --| 조건: 계약해지해제 (계약 k 가 계속거래업자등 x 의 책임 없는 사유로 해지 또는 해제된다), 계속거래등 (계속거래등 (정의어)), 소비자 (x 는 소비자)
    cond := fun w (x, k, y, e, c) => ((«계약해지해제» w k x) ∧ («계속거래등» w k) ∧ («소비자» w y))
    --| 행위: 위약금청구 (x 가 사건 e 에서 소비자 y 에게 위약금 c 를 청구한다)
    act := fun w (x, k, y, e, c) => ¬ (∃ e c : Entity, ((«위약금청구» w e x y) ∧ Sym.«내용» w e c ∧ (∃ auto11 : Entity, ((«손실» w auto11) ∧ («초과» w c auto11))))) }

--| 방문판매 등에 관한 법률 · L000354.A32.P1 · 규범 N2 (prohibition)
def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P1"
    kind := .prohibition
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, k, y, e, c) => («계속거래업자등» w x)
    --| 조건: 계약해지해제 (계약 k 가 계속거래업자등 x 의 책임 없는 사유로 해지 또는 해제된다), 계속거래등 (계속거래등 (정의어)), 소비자 (x 는 소비자)
    cond := fun w (x, k, y, e, c) => ((«계약해지해제» w k x) ∧ («계속거래등» w k) ∧ («소비자» w y))
    --| 행위: 대금환급거부 (x 가 사건 e 에서 소비자 y 에 대한 초과 수령 대금 c 의 환급을 부당하게 거부한다), 대금 (m 은 재화등 c 의 대금)
    act := fun w (x, k, y, e, c) => ¬ (∃ e c : Entity, ((«대금환급거부» w e x y) ∧ Sym.«내용» w e c ∧ («대금/1» w c))) }

--| 방문판매 등에 관한 법률 · L000354.A32.P2 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A32.P2"
    kind := .permission
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w (y, i, x) => («소비자» w y)
    --| 조건: 계약해지해제 (계약 k 가 계속거래업자등 x 의 책임 없는 사유로 해지 또는 해제된다), 재화등 (x 는 재화등), 계속거래업자등 (계속거래업자등 (정의어))
    cond := fun w (y, i, x) => (∃ k : Entity, ((«계약해지해제» w k x) ∧ («재화등» w i) ∧ («계속거래업자등» w x)))
    --| 행위: 재화등반환 (소비자 y 가 재화등 i 를 계속거래업자등에게 반환한다)
    act := fun w (y, i, x) => (∃ e : Entity, ((«재화등반환» w e y) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P2"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, k, y, e) => («계속거래업자등» w x)
    --| 조건: 계약해지해제 (계약 k 가 계속거래업자등 x 의 책임 없는 사유로 해지 또는 해제된다), 계속거래등 (계속거래등 (정의어)), 소비자 (x 는 소비자)
    cond := fun w (x, k, y, e) => ((«계약해지해제» w k x) ∧ («계속거래등» w k) ∧ («소비자» w y))
    --| 행위: 경감조치 (x 가 사건 e 로 대통령령이 정하는 대금 환급 또는 위약금 경감 조치를 한다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«경감조치» w e x) ∧ Sym.«대상» w e y)) }

--| 방문판매 등에 관한 법률 · L000354.A32.P3 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P3"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, k, y, e, c) => («계속거래업자등» w x)
    --| 조건: 계약해지해제 (계약 k 가 계속거래업자등 x 의 책임 없는 사유로 해지 또는 해제된다), 계속거래등 (계속거래등 (정의어)), 소비자 (x 는 소비자), 대금 (m 은 재화등 c 의 대금)
    cond := fun w (x, k, y, e, c) => ((«계약해지해제» w k x) ∧ («계속거래등» w k) ∧ («소비자» w y) ∧ («대금/1» w c))
    --| 행위: 환급 (x 가 사건 e 에서 소비자 y 에게 금액 c 를 환급한다)
    act := fun w (x, k, y, e, c) => (∃ e : Entity, ((«환급» w e x y) ∧ Sym.«내용» w e c ∧ («차액» w c)))
    --| 면제: -
    exempt := fun w (x, k, y, e, c) => ¬ («초과수령» w c) }

--| 방문판매 등에 관한 법률 · L000354.A32.P3 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A32.P3"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, y, e, c) => («계속거래업자등» w x)
    --| 조건: 환급 (x 가 사건 e 에서 소비자 y 에게 금액 c 를 환급한다), 지연 (사건 e 는 보상금 지급의 지연이다)
    cond := fun w (x, y, e, c) => ((«환급» w e x y) ∧ («지연» w e))
    --| 행위: 지연배상금지급 (사건 e 로 x 가 지연배상금을 지급한다)
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((«지연배상금지급» w e2 x) ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c2)) }

--| 방문판매 등에 관한 법률 · L000354.A32.P4 · 규범 N7 (permission)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A32.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 분쟁방지필요 (분쟁을 방지하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "분쟁을 방지하기 위하여 필요한 경우" "L000354.A32.P4" w x)
    --| 행위: 산정기준고시 (공정거래위원회 x 가 사건 e 로 위약금·환급 산정기준 c 를 정하여 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«산정기준고시» w e x) ∧ Sym.«대상» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A33 · 규범 N1 (obligation)
--| 열람 방법·바는 대통령령(L003572)에 위임; 언제든지는 시기 제한 없음으로 읽음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A33"
    kind := .obligation
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, c, e) => («계속거래업자등» w x)
    --| 조건: 거래기록 (x 는 재화등의 거래기록 등)
    cond := fun w (x, c, e) => ((«거래기록» w c) ∧ («재화등거래» w x c))
    --| 행위: 소비자 (x 는 소비자), 열람가능 (사건 e 로 거래기록 c 가 소비자 y 에게 열람 가능하게 됨), 열람기준
    act := fun w (x, c, e) => (∀ y : Entity, ((«소비자» w y) → (∃ e : Entity, ((«열람가능/3» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람기준» w e))))) }

--| 방문판매 등에 관한 법률 · L000354.A34.P1 · 규범 N1 (prohibition)
--| 다음 각 호 중 어느 하나에 해당하는 행위를 금지; 호별 조건은 I1~I8 로 분해 (N1 은 상위 금지 틀)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A34.P1"
    kind := .prohibition
    --| 주체: 계속거래업자등 (계속거래업자등 (정의어))
    subject := fun w (x, e) => («계속거래업자등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A34.P2 · 규범 N2 (permission)
--| 고시할 수 있다 — 재량적 권한 (power)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A34.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 예방목적 (이 법 위반행위 방지 및 소비자피해 예방을 위한 것)
    cond := fun w (x, c) => («예방목적» w c)
    --| 행위: 기준고시 (공정거래위원회가 계속거래업자등이 지켜야 할 기준을 정하여 고시하는 행위)
    act := fun w (x, c) => (∃ c : Entity, ((«기준고시/1» w c) ∧ Sym.«행위자» w c x)) }

--| 방문판매 등에 관한 법률 · L000354.A35.P1 · 규범 N1 (permission)
--| 의견청취 절차는 조건으로 보지 않음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A35.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지침정함 (사건 e 로 공정거래위원회 x 가 소비자보호지침을 정한다)
    act := fun w (x, e) => (∃ e : Entity, («지침정함» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A35.P2 · 규범 N2 (obligation)
--| 표시와 고지를 하나의 의무 행위로 둠
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A35.P2"
    kind := .obligation
    --| 주체: 특수판매업자
    subject := fun w (x, y, e, c) => («특수판매업자» w x)
    --| 조건: 계약 (x 는 계약), 지침과다른계약 (계약 c 는 사업자 x 가 소비자보호지침과 다르게 정한 계약 내용이다), 불리계약 (계약 x 의 내용이 소비자보호지침 내용보다 소비자에게 불리하다)
    cond := fun w (x, y, e, c) => ((«계약» w y) ∧ Sym.«행위자» w y x ∧ («지침과다른계약» w c x) ∧ («불리계약» w y))
    --| 행위: 명시표시 (사건 e 로 계약 내용 c 를 소비자가 알기 쉽게 표시하거나 고지한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명시표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A36.P1 · 규범 N1 (obligation)
--| c 는 제1항 각 호 사항 중 하나; 호별 술어는 vocab 참조
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A36.P1"
    kind := .obligation
    --| 주체: 특수판매업자
    subject := fun w (x, g, c, k) => («특수판매업자» w x)
    --| 조건: 입증사항 (c 는 특수판매업자가 증명해야 하는 사항 (제1호~제5호)), 다툼있음 (x 와 y 사이에 사항 c 에 관한 다툼이 있다)
    cond := fun w (x, g, c, k) => ((«입증사항» w c) ∧ («다툼있음» w x c))
    --| 행위: 증명 (x 가 사건 e 에서 사실 c 를 증명한다)
    act := fun w (x, g, c, k) => (∃ e : Entity, («증명/3» w e x c)) }

--| 방문판매 등에 관한 법률 · L000354.A36.P1 · 규범 N2 (permission)
--| 대통령령 위임 조건부 허용
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A36.P1"
    kind := .permission
    --| 주체: 특수판매업자
    subject := fun w (x, r) => («특수판매업자» w x)
    --| 조건: 거래기록 (x 는 재화등의 거래기록 등), 증명 (x 가 사건 e 에서 사실 c 를 증명한다)
    cond := fun w (x, r) => (∃ e : Entity, ((«거래기록» w r) ∧ («증명/3» w e x r)))
    --| 행위: 보관 (x 가 거래기록 r 을 보관한다), 보관방법
    act := fun w (x, r) => (∃ e : Entity, ((«보관/3» w e x r) ∧ («보관방법» w x r))) }

--| 방문판매 등에 관한 법률 · L000354.A36.P2 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A36.P2"
    kind := .permission
    --| 주체: 특수판매업자
    subject := fun w (x, e, r) => («특수판매업자» w x)
    --| 조건: 거래기록 (x 는 재화등의 거래기록 등)
    cond := fun w (x, e, r) => («거래기록» w r)
    --| 행위: 보존 (x 가 거래기록 r 을 보존한다), 미리 (보존 e 가 거래 이전에 이루어짐)
    act := fun w (x, e, r) => (∃ e : Entity, ((«보존/3» w e x r) ∧ («미리/1» w e))) }

--| 방문판매 등에 관한 법률 · L000354.A36.P2 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 보존하여야 하는 의무
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A36.P2"
    kind := .obligation
    --| 주체: 특수판매업자
    subject := fun w (x, r) => («특수판매업자» w x)
    --| 조건: 거래기록 (x 는 재화등의 거래기록 등)
    cond := fun w (x, r) => ((«거래기록» w r) ∧ («보존되어야함» w r))
    --| 행위: 보존 (x 가 거래기록 r 을 보존한다), 보관보존방법
    act := fun w (x, r) => (∃ e : Entity, ((«보존/3» w e x r) ∧ («보관보존방법» w x r))) }

--| 방문판매 등에 관한 법률 · L000354.A37.P1 · 규범 N1 (obligation)
--| 계약 종류 세 가지(보험계약·채무지급보증계약·공제계약) 중 하나 체결
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P1"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자), 후원방문판매업자 (x 는 후원방문판매업자)
    subject := fun w (x, c) => ((«다단계판매업자» w x) ∨ («후원방문판매업자» w x))
    --| 조건: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    cond := fun w (x, c) => («등록» w x)
    --| 행위: 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다), 소비자피해보상계약
    act := fun w (x, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소비자피해보상계약» w c))) }

--| 방문판매 등에 관한 법률 · L000354.A37.P2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 계속거래등 (계속거래등 (정의어))
    cond := fun w (x, c) => ((«방문판매등» w c) ∨ («계속거래등» w c))
    --| 행위: 권장 (사건 e 로 공정거래위원회 x 가 계약 체결을 권장한다), 소비자피해보상계약
    act := fun w (x, c) => (∃ e : Entity, ((«권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소비자피해보상계약» w c))) }

--| 방문판매 등에 관한 법률 · L000354.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P3"
    kind := .obligation
    --| 주체: 다단계판매업자 (x 는 다단계판매업자), 후원방문판매업자 (x 는 후원방문판매업자)
    subject := fun w (x, c) => ((«다단계판매업자» w x) ∨ («후원방문판매업자» w x))
    --| 조건: 소비자피해보상계약, 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다)
    cond := fun w (x, c) => ((«소비자피해보상계약» w c) ∧ («체결» w x c))
    --| 행위: 적절 (계약 내용 c 가 이 법 위반행위로 인한 소비자피해 보상에 적절한 수준이다)
    act := fun w (x, c) => (OT.evaluative "적절한 수준" "L000354.A37.P3" w c) }

--| 방문판매 등에 관한 법률 · L000354.A37.P4 · 규범 N5 (obligation)
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A37.P4"
    kind := .obligation
    --| 주체: 보상금지급의무 (개체 x 는 계약 c 에 따라 소비자피해 보상금을 지급할 의무가 있다)
    subject := fun w (x, i, k, e) => («보상금지급의무» w x i)
    --| 조건: 지급사유발생 (사건 k 는 보상금 지급 사유이다)
    cond := fun w (x, i, k, e) => («지급사유발생» w k i)
    --| 행위: 지급 (사건 e 로 x 가 보상금을 지급한다), 지체없이 (지급 사건 e 가 사유 발생 k 로부터 지체 없이 이루어짐)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000354.A37.P4" w k e))) }

--| 방문판매 등에 관한 법률 · L000354.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A37.P4"
    kind := .obligation
    --| 주체: 보상금지급의무 (개체 x 는 계약 c 에 따라 소비자피해 보상금을 지급할 의무가 있다)
    subject := fun w (x, k, e) => («보상금지급의무» w x k)
    --| 조건: 지연 (사건 e 는 보상금 지급의 지연이다)
    cond := fun w (x, k, e) => («지연» w k)
    --| 행위: 지연배상금지급 (사건 e 로 x 가 지연배상금을 지급한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지연배상금지급/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A37.P5 · 규범 N7 (prohibition)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A37.P5"
    kind := .prohibition
    --| 주체: 다단계판매업자 (x 는 다단계판매업자), 후원방문판매업자 (x 는 후원방문판매업자)
    subject := fun w (x, d, e) => ((«다단계판매업자» w x) ∨ («후원방문판매업자» w x))
    --| 조건: 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다), 소비자피해보상계약, 거짓자료 (자료 d 는 거짓 자료이다), 매출자료제출 (사건 e 로 x 가 매출액 등 자료를 제출한다)
    cond := fun w (x, d, e) => (∃ c : Entity, ((«체결» w x c) ∧ («소비자피해보상계약» w c) ∧ («거짓자료» w d) ∧ («매출자료제출» w e x) ∧ Sym.«내용» w e d))
    --| 행위: -
    act := fun w (x, d, e) => False }

--| 방문판매 등에 관한 법률 · L000354.A37.P6 · 규범 N8 (permission)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («소비자피해보상계약을체결한자» w x)
    --| 조건: 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다)
    cond := fun w (x, e) => («체결/1» w x)
    --| 행위: 표지사용 (사건 e 로 x 가 소비자피해보상계약 체결 사실을 나타내는 표지를 사용한다)
    act := fun w (x, e) => (∃ e : Entity, ((«표지사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A37.P7 · 규범 N9 (prohibition)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L000354.A37.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («소비자피해보상계약을체결하지아니한자» w x)
    --| 조건: 체결 (사건 e 로 개체 x 가 계약 c 를 체결한다)
    cond := fun w (x, e) => ¬ («체결/1» w x)
    --| 행위: 표지제작 (사건 e 로 x 가 이 법 제37조제6항 표지 또는 이와 비슷한 표지를 제작한다), 표지사용 (사건 e 로 x 가 소비자피해보상계약 체결 사실을 나타내는 표지를 사용한다)
    act := fun w (x, e) => (∃ e : Entity, (((«표지제작/1» w e) ∨ («표지사용/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A40 · 규범 N1 (declaration)
--| 각 호는 시행하는 사업의 열거이며 선언적 규정
def A40.N1 : NormB (Entity) :=
  { src := "L000354.A40"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소비자피해보상공제사업 (x 는 소비자피해 보상을 위한 공제사업), 소비자권익보호공익사업 (x 는 소비자의 권익보호를 위한 공익사업), 소비자피해예방홍보사업 (x 는 소비자피해 예방과 홍보를 위한 출판 및 교육 사업), 자율정화사업 (x 는 시장의 건전한 발전을 위한 자율정화사업), 위탁사업 (x 는 공정거래위원회로부터 y 를 위탁받은 사업), 정관정함사업 (x 는 정관으로 정하는 사업), 사업시행 (x 가 사업 y 를 시행한다)
    act := fun w x => (∀ y : Entity, (((«소비자피해보상공제사업» w y) ∨ («소비자권익보호공익사업» w y) ∨ («소비자피해예방홍보사업» w y) ∨ («자율정화사업» w y) ∨ (∃ z : Entity, («위탁사업» w y z)) ∨ («정관정함사업» w y)) → («사업시행» w x y))) }

--| 방문판매 등에 관한 법률 · L000354.A41 · 규범 N1 (permission)
--| 지원 여부·규모는 재량(may)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A41"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 특수판매소비자단체 (y 는 특수판매에서 공정거래질서 확립 및 소비자권익 보호 사업을 시행하는 기관 또는 단체)
    cond := fun w (x, y, e) => («특수판매소비자단체» w y)
    --| 행위: 지원 (사건 e 로 개체 y 에게 예산 범위 내 필요한 지원이 이루어짐), 예산범위내 (지원 규모가 예산 범위 안에서 정해짐), 필요지원 (지원이 필요하다고 판단되는 정도)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L000354.A41" w e) ∧ (OT.evaluative "필요한 지원" "L000354.A41" w e))) }

--| 방문판매 등에 관한 법률 · L000354.A42.P1 · 규범 N1 (permission)
--| 전화권유판매자 행위로부터 소비자 보호 목적은 조건으로 두지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A42.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축 (사건 e 로 개체 x 가 등록시스템을 구축한다), 등록시스템 (x 는 공정거래위원회가 구축하는 수신거부의사 등록시스템)
    act := fun w (x, e) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«등록시스템» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 방문판매 등에 관한 법률 · L000354.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («전화권유판매자» w x)
    --| 조건: 전화권유판매행위 (x 는 전화를 이용한 권유 또는 전화회신 유도 방식의 재화등 판매 행위)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«전화권유판매행위» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 등록여부확인 (사건 e 로 x 가 등록시스템에서 소비자 y 의 수신거부의사 등록 여부를 확인한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방문판매 등에 관한 법률 · L000354.A42.P2 · 규범 N3 (prohibition)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («전화권유판매자» w x)
    --| 조건: 소비자 (x 는 소비자), 수신거부의사 (x 는 소비자의 전화권유판매 수신거부의사), 표시등록 (사건 e 로 소비자 x 가 수신거부의사를 명시적으로 표시하여 등록한다)
    cond := fun w (x, y, e) => ((«소비자» w y) ∧ («수신거부의사» w y) ∧ («표시등록» w e y))
    --| 행위: 전화권유판매행위 (x 는 전화를 이용한 권유 또는 전화회신 유도 방식의 재화등 판매 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«전화권유판매행위» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 면제: 개별동의 (사건 e 로 전화권유판매업자 x 가 소비자 y 로부터 총리령에 따른 개별적 동의를 받는다)
    exempt := fun w (x, y, e) => (∃ g : Entity, («개별동의» w g x y)) }

--| 방문판매 등에 관한 법률 · L000354.A42.P3 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 운용위탁가능기관 (x 는 등록시스템 운용을 위탁받을 수 있는 기관 또는 단체)
    cond := fun w (x, y, e) => («운용위탁가능기관» w y)
    --| 행위: 운용위탁 (사건 e 로 공정거래위원회 x 가 등록시스템 운용을 기관 y 에 위탁한다)
    act := fun w (x, y, e) => (∃ e : Entity, («운용위탁» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A42.P3 · 규범 N5 (permission)
def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 운용위탁가능기관 (x 는 등록시스템 운용을 위탁받을 수 있는 기관 또는 단체)
    cond := fun w (x, y, e) => («운용위탁가능기관» w y)
    --| 행위: 비용지원 (사건 e 로 공정거래위원회 x 가 기관 y 에 운용 비용 c 의 전부 또는 일부를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, («비용지원» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A42.P5 · 규범 N7 (permission)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P5"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («위탁위원회필요인정» w x)
    --| 행위: 자료제출요구 (e 는 x 가 y 에게 자료 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출요구/3» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A42.P6 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P6"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 위탁사업자 (x 는 공정거래위원회가 선정한 위탁사업자), 부정선정 (x 가 거짓 또는 부정한 방법으로 위탁사업자로 선정된 상태), 목적외이용 (x 가 등록시스템을 제1항 목적 외로 이용하거나 제3자로 하여금 이용하게 한 상태)
    cond := fun w (x, y, e) => ((«위탁사업자» w y) ∧ ((«부정선정» w y) ∨ («목적외이용» w y)))
    --| 행위: 선정취소 (사건 e 로 공정거래위원회 x 가 위탁사업자 y 의 선정 c 를 취소한다)
    act := fun w (x, y, e) => (∃ e : Entity, («선정취소» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A42.P6 · 규범 N10 (permission)
def A42.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A42.P6"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, e) => («공정거래위원회» w x)
    --| 조건: 위탁사업자 (x 는 공정거래위원회가 선정한 위탁사업자), 선정기준충족 (x 는 제4항 선정기준을 충족하는 상태), 위탁목적달성곤란 (x 는 제5항 조사 결과 원래 선정 목적 달성이 어렵다고 인정되는 상태)
    cond := fun w (x, y, e) => ((«위탁사업자» w y) ∧ (¬ («선정기준충족» w y) ∨ (OT.evaluative "원래의 선정 목적을 달성하기 어렵다고 인정되는 경우" "L000354.A42.P6.I4" w y)))
    --| 행위: 선정취소 (사건 e 로 공정거래위원회 x 가 위탁사업자 y 의 선정 c 를 취소한다)
    act := fun w (x, y, e) => (∃ e : Entity, («선정취소» w e x y)) }

--| 방문판매 등에 관한 법률 · L000354.A43_2.P1 · 규범 N1 (permission)
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A43_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, e) => («공정거래위원회» w x)
    --| 조건: 특수판매 (x 는 특수판매 (정의는 L000354.A4.P1)), 건전거래질서 (x 는 특수판매에서의 건전한 거래질서 확립 목적), 소비자보호 (x 는 소비자 보호 목적)
    cond := fun w (x, i, e) => ((«특수판매» w i) ∧ ((OT.evaluative "건전한 거래질서 확립" "L000354.A43_2.P1" w i) ∨ (OT.evaluative "소비자 보호" "L000354.A43_2.P1" w i)))
    --| 행위: 실태조사 (e 는 대상 x 에 대한 실태조사 행위), 교육실시 (e 는 대상 x 에 대한 교육 실시 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사» w e i) ∨ («교육실시» w e i))) }

--| 방문판매 등에 관한 법률 · L000354.A44.P1 · 규범 N1 (power)
--| 신고자 자격 및 입증 요건을 충족한 경우에 한하며, 지급 여부의 재량은 원문 may 표현에 따름
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A44.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, i) => («공정거래위원회» w x)
    --| 조건: 위반행위 (사건 k 는 이 법 위반행위이다), 신고제보 (x 가 사건 e 에서 위반행위 c 를 신고 또는 제보한다), 입증증거제출 (x 가 증거자료 i 를 제출하여 위반을 입증할 수 있게 한다)
    cond := fun w (x, k, i) => ((«위반행위/1» w k) ∧ («신고제보» w x k) ∧ («증거자료» w i) ∧ («입증증거제출» w i k))
    --| 행위: 포상금지급대상 (x 가 위반행위 k 를 신고하여 포상금 지급대상이 된다), 예산범위 (예산의 범위에서)
    act := fun w (x, k, i) => ((«포상금지급대상» w i k) ∧ (OT.evaluative "예산의 범위에서" "L000354.A44.P1" w x)) }

--| 방문판매 등에 관한 법률 · L000354.A44_2.P1 · 규범 N1 (obligation)
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A44_2.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, c, m) => («공정거래위원회» w x)
    --| 조건: 포상금지급 (x 는 제44조제1항에 따라 포상금을 지급받은 자), 부정지급 (c 는 위법·부당한 방법의 증거수집, 허위신고, 거짓진술, 증거위조 등 부정한 방법으로 지급된 포상금 사건), 중복지급 (c 는 동일한 원인으로 다른 법령에 따라 포상금 등을 지급받은 사건), 착오지급 (c 는 착오 등의 사유로 포상금이 잘못 지급된 사건), 반환금액 (m 은 사건 c 에 관해 반환하여야 할 금액)
    cond := fun w (x, i, c, m) => ((«포상금지급» w i) ∧ ((«부정지급» w i c) ∨ («중복지급» w i c) ∨ («착오지급» w i c)) ∧ («반환금액» w c m))
    --| 행위: 반환통지 (e 는 사건 c 에 관해 금액 m 의 반환을 통지하는 행위)
    act := fun w (x, i, c, m) => (∃ e b : Entity, ((«반환통지» w e b m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A44_2.P1 · 규범 N2 (obligation)
def A44_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A44_2.P1"
    kind := .obligation
    --| 주체: 포상금지급 (x 는 제44조제1항에 따라 포상금을 지급받은 자)
    subject := fun w (y, b, m, t) => («포상금지급» w y)
    --| 조건: 통지수령 (b 는 날짜 t 에 수령된 반환 통지), 반환금액 (m 은 사건 c 에 관해 반환하여야 할 금액)
    cond := fun w (y, b, m, t) => ((«통지수령» w b t) ∧ Sym.«상대방» w b y ∧ («반환금액» w b m))
    --| 행위: 납부 (e 는 통지 b 에 따라 금액 m 을 납부하는 행위), 신고기간 (시점 t 가 통지 수령 후 30일 이내)
    act := fun w (y, b, m, t) => (∃ e : Entity, ((«납부» w e b m) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "통지를 받은 날부터 30일 이내에" "L000354.A44_2.P1" w t e))) }

--| 방문판매 등에 관한 법률 · L000354.A44_2.P2 · 규범 N3 (power)
def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A44_2.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, m) => («공정거래위원회» w x)
    --| 조건: 반환의무자 (x 는 제1항에 따라 포상금을 반환하여야 할 자), 납부기한미이행 (x 는 반환의무자로서 납부 기한까지 금액 m 을 납부하지 아니함)
    cond := fun w (x, y, m) => ((«반환의무자» w y) ∧ («납부기한미이행» w y m))
    --| 행위: 체납처분징수 (e 는 국세 체납처분의 예에 따라 금액 m 을 징수하는 행위)
    act := fun w (x, y, m) => (∃ e : Entity, ((«체납처분징수» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방문판매 등에 관한 법률 · L000354.A45 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 L003572)
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A45"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, b, e) => («공정거래위원회» w x)
    --| 조건: 특수판매업자, 위반행위 (사건 k 는 이 법 위반행위이다), 조사결과 (정보 i 는 위반행위 b 에 대한 조사 결과), 정보 (x 는 정보), 필요 (조건이 필요한 경우에 해당함), 공정거래질서확립 (사건 e 가 특수판매의 공정거래질서 확립을 위한 것이다), 소비자피해예방 (사건 e 가 소비자피해 예방을 위한 것이다)
    cond := fun w (x, i, b, e) => (∃ y : Entity, ((«특수판매업자» w y) ∧ («위반행위» w b y) ∧ («조사결과» w i b) ∧ («정보» w i) ∧ (OT.evaluative "필요한 경우" "L000354.A45" w x) ∧ («공정거래질서확립» w e x) ∧ («소비자피해예방» w e x)))
    --| 행위: 공개 (사건 e 는 공개)
    act := fun w (x, i, b, e) => ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 방문판매 등에 관한 법률 · L000354.A46.P1 · 규범 N1 (declaration)
--| 대통령령에 따른 공시 방식은 위임
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A46.P1"
    kind := .declaration
    --| 주체: 평가인증사업자 (제46조제1항의 정의어: 평가·인증 업무를 하는 자)
    subject := fun w (x, c) => («평가인증사업자» w x)
    --| 조건: 평가인증기준방법 (c 는 평가·인증에 관한 기준·방법이다)
    cond := fun w (x, c) => («평가인증기준방법» w c)
    --| 행위: 공시 (사건 e 로 x 가 평가·인증 기준·방법 c 를 공시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A46.P1 · 규범 N2 (obligation)
--| 제1항에 따라 공시된 기준·방법에 따라야 함
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A46.P1"
    kind := .obligation
    --| 주체: 평가인증사업자 (제46조제1항의 정의어: 평가·인증 업무를 하는 자)
    subject := fun w (x, y) => («평가인증사업자» w x)
    --| 조건: 특수판매업자
    cond := fun w (x, y) => («특수판매업자» w y)
    --| 행위: 공정평가인증 (사건 e 로 x 가 특수판매업자 y 를 공정하게 평가·인증한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공정평가인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방문판매 등에 관한 법률 · L000354.A46.P2 · 규범 N3 (obligation)
--| 제2항: 기준·방법의 적절성 요건
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A46.P2"
    kind := .obligation
    --| 주체: 평가인증사업자 (제46조제1항의 정의어: 평가·인증 업무를 하는 자)
    subject := fun w (x, c) => («평가인증사업자» w x)
    --| 조건: 평가인증기준방법 (c 는 평가·인증에 관한 기준·방법이다)
    cond := fun w (x, c) => («평가인증기준방법» w c)
    --| 행위: 공정화노력정보 (c 는 특수판매업자가 거래의 공정화·소비자보호를 위해 기울인 노력과 성과에 관한 정보이다), 전달적절 (평가·인증 기준 방법 c 는 정보 i 를 전달하는 데 적절하다)
    act := fun w (x, c) => ((«공정화노력정보» w c) ∧ («전달적절» w c c)) }

--| 방문판매 등에 관한 법률 · L000354.A46.P3 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A46.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 평가인증사업자 (제46조제1항의 정의어: 평가·인증 업무를 하는 자), 운용상황자료 (c 는 평가·인증 운용 상황 등에 관한 자료이다)
    cond := fun w (x, y, c) => ((«평가인증사업자» w y) ∧ («운용상황자료» w c))
    --| 행위: 자료제출요구 (e 는 x 가 y 에게 자료 제출을 요구하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방문판매 등에 관한 법률 · L000354.A47.P1 · 규범 N1 (obligation)
--| 보고 방법은 대통령령에 위임됨 (위임 사항 별도 처리)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A47.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 시정권고 (x 는 제48조에 따른 시정권고 (행위를 중지하거나 의무를 이행하도록 정하여 권고하는 것))
    cond := fun w (x, e, c) => ((«시정권고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 공정거래위원회 (x 는 공정거래위원회), 보고함 (사건 e 는 e 의 행위자가 개체 c 를 보고하는 행위)
    act := fun w (x, e, c) => (∃ e2 b : Entity, ((«공정거래위원회» w b) ∧ Sym.«상대방» w e2 b ∧ Sym.«행위자» w e2 x ∧ («보고함» w e2 c))) }

--| 방문판매 등에 관한 법률 · L000354.A47.P2 · 규범 N2 (power)
--| 요구 대상 '조사·확인·자료제출' 과 '시정에 필요한 조치' 는 선택적 나열
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A47.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (b, e, x) => («공정거래위원회» w b)
    --| 조건: 효율적시행필요 (사건 e 의 주체가 이 법의 효율적 시행을 위하여 필요하다고 인정하는지 여부), 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (b, e, x) => ((OT.evaluative "이 법의 효율적인 시행을 위하여 필요하다고 인정할 때" "L000354.A47.P2" w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지자체장» w x))
    --| 행위: 시정요구 (사건 e 는 e 의 행위자가 개체 c 에게 조사·확인·자료제출 또는 시정조치를 요구하는 행위)
    act := fun w (b, e, x) => (∃ c : Entity, («시정요구» w c e)) }

--| 방문판매 등에 관한 법률 · L000354.A47.P2 · 규범 N3 (obligation)
--| 주체 범위: 원문은 '시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장' 의 선택적 나열이므로 지자체장 개체로 묶음; 따름 술어는 어휘에 없어 새로 쓴 것이 아니라 행위 명사로 처리 필요
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A47.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («지자체장» w x)
    --| 조건: 시정요구 (사건 e 는 e 의 행위자가 개체 c 에게 조사·확인·자료제출 또는 시정조치를 요구하는 행위), 특별한사유 (x 에 특별한 사유가 있는지 여부 (불확정 개념))
    cond := fun w (x, e) => (∃ c : Entity, ((«시정요구» w c e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000354.A47.P2" w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 방문판매 등에 관한 법률 · L000354.A48.P1 · 규범 N1 (power)
--| permission: 권고할 수 있다 (가능)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A48.P1"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 행위위반 (사업자 x 가 이 법에 위반되는 행위 e 를 함), 사업자 (x 는 사업자 (차용 정의 후보))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«행위위반» w e z) ∧ («사업자» w z)))
    --| 행위: 시정권고 (x 는 제48조에 따른 시정권고 (행위를 중지하거나 의무를 이행하도록 정하여 권고하는 것)), 시정방안 (c 는 행위 e 에 따라 정해지는 시정 방안(행위 중지, 의무 이행, 소비자피해 예방·구제 조치)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, e, y) => (∃ c : Entity, ((«시정권고» w c) ∧ («시정방안» w y e) ∧ («행위» w c))) }

--| 방문판매 등에 관한 법률 · L000354.A48.P1 · 규범 N2 (obligation)
--| 주체 불명확; 이 경우 = 권고 발송 시 수락 시 효과를 함께 통지
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A48.P1"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 권고수락 (사건 e 로 사업자 x 가 시정권고 y 를 수락함), 시정권고 (x 는 제48조에 따른 시정권고 (행위를 중지하거나 의무를 이행하도록 정하여 권고하는 것))
    cond := fun w (x, e, y) => ((«권고수락» w e y) ∧ («시정권고» w y))
    --| 행위: 통지 (e 는 x 가 y 에게 신고수리 여부를 통지하는 행위), 시정조치간주 (사업자 x 가 권고를 수락하면 제49조 시정조치가 내려진 것으로 봄)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«시정조치간주/1» w auto13) ∧ Sym.«내용» w e2 auto13)))) }

--| 방문판매 등에 관한 법률 · L000354.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A48.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 (차용 정의 후보)), 시정권고받음 (x 가 시정권고 y 를 받음)
    subject := fun w (x, e, d) => (∃ y : Entity, ((«사업자» w x) ∧ («시정권고받음» w x y)))
    --| 조건: 통지수령일 (시점 d 는 시정권고 통지를 받은 날)
    cond := fun w (x, e, d) => («통지수령일» w x d)
    --| 행위: 수락여부통지 (사건 e 로 사업자 x 가 시정권고 y 의 수락 여부를 행정청 z 에게 통지함), 10일이내 (시점 d 부터 기간 10일 이내)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ e2 : Entity, ((«수락여부통지» w e2 x y) ∧ (Quantity.span .le ({ days := 10 }) w d e2)))) }

--| 방문판매 등에 관한 법률 · L000354.A50.P1 · 규범 N1 (permission)
--| 시정권고·시정조치 전 의뢰가능; 기구는 대통령령 위임
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P1"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 위반행위 (사건 k 는 이 법 위반행위이다), 피해구제신청 (e 는 소비자 y 의 피해 구제 신청 사건)
    cond := fun w (x, k) => (∃ y : Entity, ((«위반행위» w k x) ∧ («피해구제신청» w k y)))
    --| 행위: 의뢰 (e 는 사건 k 의 조정을 조정기구에 의뢰하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 방문판매 등에 관한 법률 · L000354.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000354.A50.P2"
    kind := .obligation
    --| 주체: 행정청 (행정청)
    subject := fun w (x, e, k, y) => («행정청» w x)
    --| 조건: 조정안 (x 는 제1항에 따라 의뢰된 조정안), 수락이행 (x 를 당사자가 수락하고 이행한 사건)
    cond := fun w (x, e, k, y) => ((«조정안» w k) ∧ («수락이행» w k y))
    --| 행위: 시정조치면제 (e 는 사건 k 에 대해 제49조 시정조치를 하지 않는 처분)
    act := fun w (x, e, k, y) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («시정조치면제» w c k))) }

--| 방문판매 등에 관한 법률 · L000354.A50.P3 · 규범 N3 (constitutive)
--| 방법은 대통령령 위임
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P3"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k) => («공정거래위원회» w x)
    --| 조건: 조정안 (x 는 제1항에 따라 의뢰된 조정안), 수락이행 (x 를 당사자가 수락하고 이행한 사건)
    cond := fun w (x, k) => (∃ y : Entity, ((«조정안» w k) ∧ («수락이행» w k y)))
    --| 행위: 시정조치면제 (e 는 사건 k 에 대해 제49조 시정조치를 하지 않는 처분)
    act := fun w (x, k) => (∃ e : Entity, ((«시정조치면제» w e k) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A50.P3 · 규범 N4 (constitutive)
--| 적용배제 효과
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => (Quantity.denotes w x (.ref "L000354.A43.P8"))
    --| 조건: 시정조치면제 (e 는 사건 k 에 대해 제49조 시정조치를 하지 않는 처분)
    cond := fun w (x, k) => («시정조치면제» w k x)
    --| 행위: -
    act := fun w (x, k) => False }

--| 방문판매 등에 관한 법률 · L000354.A50.P4 · 규범 N5 (permission)
--| 공정거래위원회 주체; 예산범위 내
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A50.P4"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 분쟁조정의뢰 (k 는 제1항에 따라 분쟁의 조정을 의뢰한 사건)
    cond := fun w (x, k) => («분쟁조정의뢰» w k x)
    --| 행위: 예산지원 (e 는 분쟁조정에 필요한 예산을 지원하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P1 · 규범 N1 (permission)
--| 단서(동의의결 전 신청취소 시 심의진행)는 N1 의 예외가 아니라 별도 의무이므로 norms 에 넣지 않음
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자 (차용 정의 후보)), 사업자단체 (x 는 특수판매의 건전한 발전과 소비자의 신뢰도 제고 등 공동이익 증진을 위한 목적으로 설립된 사업자단체)
    subject := fun w (x, y) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 심의받음 (사업자 x 가 해당 행위 y 에 대해 공정거래위원회의 조사나 심의를 받고 있다), 해당행위 (x 는 조사·심의 대상이 되는 행위)
    cond := fun w (x, y) => ((«심의받음» w x y) ∧ («해당행위» w y))
    --| 행위: 동의의결신청 (사건 e 로 신청인 x 가 해당 행위에 관하여 동의의결을 신청한다), 동의의결 (동의의결 (정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«동의의결» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P2 · 규범 N2 (obligation)
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 동의의결을 신청한 자)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 동의의결신청 (사건 e 로 신청인 x 가 해당 행위에 관하여 동의의결을 신청한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«동의의결신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 서면신청 (신청 c 는 다음 사항을 기재한 서면으로 된다)
    act := fun w (x, c) => («서면신청/1» w c) }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P3 · 규범 N3 (power)
--| 심의 중단과 동의의결의 선후 관계는 원문상 별개 행위이므로 N4 로 분리
def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_2.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, c) => («공정거래위원회» w x)
    --| 조건: 조사완료 (공정거래위원회 x 가 해당 행위 y 의 사실관계 조사를 마쳤다), 요건충족 (시정방안 c 가 제3항 각 호 요건을 모두 충족한다)
    cond := fun w (x, y, c) => ((«조사완료» w x y) ∧ («요건충족» w c x))
    --| 행위: 심의중단 (사건 e 로 공정거래위원회 x 가 해당 행위 관련 심의 절차를 중단한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«심의중단/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P3 · 규범 N4 (power)
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 조사완료 (공정거래위원회 x 가 해당 행위 y 의 사실관계 조사를 마쳤다), 요건충족 (시정방안 c 가 제3항 각 호 요건을 모두 충족한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«조사완료» w x y) ∧ («요건충족» w c x)))
    --| 행위: 동의의결하기 (사건 e 로 공정거래위원회 x 가 시정방안과 같은 취지의 동의의결을 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«동의의결하기/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P3 · 규범 N5 (power)
--| 신청인과의 협의 행위는 원문에 독립 술어로 없으므로 act 에서 생략
def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A50_2.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 동의의결하기 (사건 e 로 공정거래위원회 x 가 시정방안과 같은 취지의 동의의결을 한다)
    cond := fun w (x, c) => (∃ e : Entity, («동의의결하기/3» w e x c))
    --| 행위: 시정방안수정 (사건 e 로 공정거래위원회 x 가 신청인과의 협의를 거쳐 시정방안을 수정한다)
    act := fun w (x, c) => (∃ e2 : Entity, ((«시정방안수정» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P4 · 규범 N6 (constitutive)
def A50_2.N6 : NormB (Entity) :=
  { src := "L000354.A50_2.P4"
    kind := .constitutive
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w c => (∃ x : Entity, («공정거래위원회» w x))
    --| 조건: 동의의결 (동의의결 (정의어))
    cond := fun w c => («동의의결» w c)
    --| 행위: 위법인정아님 (동의의결 c 는 해당 행위가 이 법에 위반된다고 인정한 것이 아니다)
    act := fun w c => («위법인정아님» w c) }

--| 방문판매 등에 관한 법률 · L000354.A50_2.P4 · 규범 N7 (prohibition)
def A50_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 동의의결받음 (신청인 x 가 동의의결 c 를 받았다)
    cond := fun w (x, y, c) => («동의의결받음» w y c)
    --| 행위: 위반주장 (사건 e 에서 주장자 x 가 동의의결 c 를 들어 해당 행위가 이 법 위반이라고 주장한다)
    act := fun w (x, y, c) => (∃ e : Entity, («위반주장» w e x c)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P1 · 규범 N1 (obligation)
--| 종합 고려 사항을 불확정 개념으로 둠
def A50_3.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, t) => («공정거래위원회» w x)
    --| 조건: 신속조치필요 (신속한 조치가 필요함), 피해직접보상필요 (소비자 피해를 직접 보상할 필요가 있음)
    cond := fun w (x, t) => ((OT.evaluative "신속한 조치의 필요성" "L000354.A50_3.P1" w t) ∨ (OT.evaluative "소비자 피해의 직접 보상 필요성" "L000354.A50_3.P1" w t))
    --| 행위: 결정 (x 는 결정), 개시여부 (x 는 동의의결 절차의 개시 여부), 동의의결절차 (x 는 동의의결 절차)
    act := fun w (x, t) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개시여부» w c) ∧ («동의의결절차» w c))) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P2 · 규범 N2 (obligation)
--| 30일 이상 기간 설정 및 통지·공고 방법은 같은 절차의 방법으로 묶음
def A50_3.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 동의의결절차 (x 는 동의의결 절차)
    cond := fun w (x, i) => («동의의결절차» w i)
    --| 행위: 의견제출기회 (사건 e 로 이해관계인 y 에게 의견을 제출할 기회를 준다)
    act := fun w (x, i) => (∃ e : Entity, ((«의견제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P3 · 규범 N3 (declaration)
def A50_3.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P3"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통보 (사건 e 로 x 가 사항 c 를 y 에게 통보한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P3 · 규범 N4 (obligation)
--| 검찰총장 또는 국가수사본부장과 협의 — 선택 구조를 alt 로 표현
def A50_3.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 적용대상행위 (x 는 제58조부터 제64조까지의 규정이 적용되는 행위)
    cond := fun w (x, i) => («적용대상행위» w i)
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 적용대상행위 (x 는 제58조부터 제64조까지의 규정이 적용되는 행위)
    exempt := fun w (x, i) => ¬ («적용대상행위» w i)
    --| 대체 이행: 협의 (사건 e 로 x 가 y 와 협의한다)
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («검찰총장» w y)) ∨ («국가수사본부장» w y)))) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P4 · 규범 N5 (obligation)
--| 독점규제법 제59조 구분에 따른 회의
def A50_3.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P4"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 동의의결하는행위 (x 는 동의의결을 하거나 이를 취소하는 행위)
    cond := fun w (x, i) => («동의의결하는행위» w i)
    --| 행위: 심의의결거침 (사건 e 로 x 가 회의의 심의·의결을 거친다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의의결거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P5 · 규범 N6 (obligation)
--| 제4항 의결에 따름
def A50_3.N6 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P5"
    kind := .obligation
    --| 주체: 신청인 (x 는 동의의결을 신청한 자)
    subject := fun w (x, i) => («신청인» w x)
    --| 조건: 동의의결하는행위 (x 는 동의의결을 하거나 이를 취소하는 행위), 신청인 (x 는 동의의결을 신청한 자)
    cond := fun w (x, i) => ((«동의의결하는행위» w i) ∧ («신청인» w x))
    --| 행위: 이행계획제출 (사건 e 로 x 가 이행계획과 이행결과를 y 에게 제출한다), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, i) => (∃ e c : Entity, ((«이행계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«공정거래위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P6 · 규범 N7 (permission)
def A50_3.N7 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P6"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 이행계획제출 (사건 e 로 x 가 이행계획과 이행결과를 y 에게 제출한다)
    cond := fun w (x, i) => (∃ e : Entity, («이행계획제출» w e i))
    --| 행위: 이행점검 (사건 e 로 x 가 이행 여부를 점검한다)
    act := fun w (x, i) => (∃ e : Entity, ((«이행점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P6 · 규범 N8 (permission)
def A50_3.N8 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P6"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 동의의결하는행위 (x 는 동의의결을 하거나 이를 취소하는 행위), 신청인 (x 는 동의의결을 신청한 자)
    cond := fun w (x, i) => (∃ y : Entity, ((«동의의결하는행위» w i) ∧ («신청인» w y)))
    --| 행위: 자료요청 (사건 e 로 x 가 y 에게 이행 자료 제출을 요청한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P7 · 규범 N9 (permission)
--| 대통령령으로 정하는 바에 따라
def A50_3.N9 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P7"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 동의의결절차 (x 는 동의의결 절차)
    cond := fun w (x, i) => («동의의결절차» w i)
    --| 행위: 위탁기관 (x 는 조정원 또는 소비자원)
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («위탁기관» w y))) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P8 · 규범 N10 (obligation)
--| 단서: 공정거래위원회의 보고 요구가 있으면 즉시 이행
def A50_3.N10 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P8"
    kind := .obligation
    --| 주체: 위탁기관 (x 는 조정원 또는 소비자원)
    subject := fun w (x, i) => («위탁기관» w x)
    --| 조건: 동의의결절차 (x 는 동의의결 절차), 위탁기관 (x 는 조정원 또는 소비자원)
    cond := fun w (x, i) => ((«동의의결절차» w i) ∧ («위탁기관» w x))
    --| 행위: 현황보고 (사건 e 로 x 가 이행관리 현황을 y 에게 보고한다), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, i) => (∃ e c : Entity, ((«현황보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«공정거래위원회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i))
    --| 대체 이행: 보고요구즉시이행 (사건 e 는 공정거래위원회의 현황 보고 요구에 즉시 따르는 행위)
    alt := fun w (x, i) => (∃ e : Entity, («보고요구즉시이행» w e)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P9 · 규범 N11 (obligation)
--| 지체 없이 통보
def A50_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_3.P9"
    kind := .obligation
    --| 주체: 위탁기관 (x 는 조정원 또는 소비자원)
    subject := fun w (x, i, y) => («위탁기관» w x)
    --| 조건: 이행게을리 (신청인 x 가 동의의결 이행을 게을리하거나 이행하지 아니함), 신청인 (x 는 동의의결을 신청한 자)
    cond := fun w (x, i, y) => ((«이행게을리» w i y) ∧ («신청인» w y))
    --| 행위: 사실통보 (사건 e 로 x 가 사실 c 를 y 에게 통보한다), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«사실통보» w e x c) ∧ (∃ auto17 : Entity, ((«공정거래위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w c i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_3.P10 · 규범 N12 (permission)
--| 제50조의2제2항 서면 신청 방법 등 세부사항을 고시
def A50_3.N12 : NormB (Entity × Entity) :=
  { src := "L000354.A50_3.P10"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 신청인 (x 는 동의의결을 신청한 자), 동의의결절차 (x 는 동의의결 절차)
    cond := fun w (x, i) => (∃ y : Entity, ((«신청인» w y) ∧ («동의의결절차» w i)))
    --| 행위: 세부사항정함 (사건 e 로 x 가 세부 사항을 정하여 고시할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«세부사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방문판매 등에 관한 법률 · L000354.A50_4.P1 · 규범 N1 (permission)
--| 제1항 각 호의 사유를 하나의 술어로 묶음; 호별 세부 구분은 조건 원자에 반영
def A50_4.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A50_4.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, d) => («공정거래위원회» w x)
    --| 조건: 동의의결 (동의의결 (정의어)), 동의의결취소가능 (x 는 동의의결을 취소할 수 있는 사유가 있는 동의의결이다), 사실관계현저변경 (x 는 동의의결의 기초가 된 사실관계의 현저한 변경이다), 시정방안부적정 (시정방안 y 가 동의의결 x 에 대해 적정하지 아니하게 되었다), 부정정보제공 (신청인 x 가 불완전하거나 부정확한 정보를 제공하여 동의의결 y 가 이루어졌다), 부정방법동의의결 (신청인 x 가 거짓 또는 부정한 방법으로 동의의결 y 를 받았다), 동의의결불이행 (신청인 x 가 정당한 이유 없이 동의의결 y 를 이행하지 아니한다)
    cond := fun w (x, d) => ((«동의의결» w d) ∧ ((«동의의결취소가능» w d) ∧ ((«사실관계현저변경» w d) ∨ (∃ y : Entity, («시정방안부적정» w y d)) ∨ (∃ s : Entity, («부정정보제공» w s d)) ∨ (∃ s : Entity, («부정방법동의의결» w s d)) ∨ (∃ s : Entity, («동의의결불이행» w s d)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, d) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 방문판매 등에 관한 법률 · L000354.A50_4.P2 · 규범 N2 (permission)
--| 제50조의2제1항에 따른 신청을 조건으로 함; 적용 조문 참조는 N3
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_4.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, s, d) => («공정거래위원회» w x)
    --| 조건: 신청인 (x 는 동의의결을 신청한 자), 재신청 (신청인 x 가 제50조의2제1항에 따라 동의의결 y 를 신청한다), 제1호취소 (사건 x 가 제1항제1호에 따른 동의의결 y 의 취소이다)
    cond := fun w (x, s, d) => ((«신청인» w s) ∧ («재신청» w s d) ∧ («제1호취소» w s d))
    --| 행위: -
    act := fun w (x, s, d) => (∃ e : Entity, ((«재동의의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 방문판매 등에 관한 법률 · L000354.A50_4.P3 · 규범 N4 (permission)
--| 제50조의2제3항에 따라 중단된 해당 행위 관련 심의절차를 계속 진행할 수 있음
def A50_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_4.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, d, p) => («공정거래위원회» w x)
    --| 조건: 제2_3호취소 (사건 x 가 제1항제2호 또는 제3호에 따른 동의의결 y 의 취소이다), 제50조의2_3항중단 (심의절차 y 는 제50조의2제3항에 따라 중단되었다)
    cond := fun w (x, d, p) => (∃ s : Entity, ((«제2_3호취소» w s d) ∧ («제50조의2_3항중단» w p d)))
    --| 행위: 심의절차계속 (사건 x 에서 중단된 심의절차 y 를 계속하여 진행한다)
    act := fun w (x, d, p) => (∃ e : Entity, ((«심의절차계속» w e p) ∧ Sym.«행위자» w e x)) }

--| 방문판매 등에 관한 법률 · L000354.A50_5.P1 · 규범 N1 (permission)
--| 1일당 200만원 이하, 이행기한 경과일부터의 기간 수량은 원문 그대로 옮김
def A50_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A50_5.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, k, i) => («공정거래위원회» w x)
    --| 조건: 동의의결 (동의의결 (정의어)), 이행하지아니함 (x 가 동의의결 k 를 이행기한까지 이행하지 아니함), 정당한이유없음 (x 에게 정당한 이유가 없음), 이행기한 (c 는 동의의결 k 에서 정한 이행기한)
    cond := fun w (x, k, i) => ((«동의의결» w k) ∧ («이행하지아니함» w x k) ∧ (OT.evaluative "정당한 이유 없이" "L000354.A50_5.P1" w x) ∧ («이행기한» w i k))
    --| 행위: 이행강제금 (c 는 이행강제금)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («이행강제금» w c)))
    --| 면제: 이행또는취소 (동의의결이 이행되거나 취소되기 전까지)
    exempt := fun w (x, k, i) => (∃ e : Entity, (Sym.timely "동의의결이 이행되거나 취소되기 전까지" "L000354.A50_5.P1" w e k)) }

--| 방문판매 등에 관한 법률 · L000354.A52 · 규범 N1 (declaration)
--| 선언형 무효 규정; 규범 본문은 위반계약이면서 소비자에게 불리한 계약의 효력 부정
def A52.N1 : NormB (Entity) :=
  { src := "L000354.A52"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위반계약 (c 는 제7조·제7조의2·제8조부터 제10조까지·제16조부터 제19조까지·제30조부터 제32조까지 중 하나를 위반한 계약), 소비자불리 (계약이 소비자에게 불리한 것인지 여부(불확정 개념))
    cond := fun w c => ((«위반계약» w c) ∧ (OT.evaluative "소비자에게 불리한" "L000354.A52" w c))
    --| 행위: 효력없음 (계약 c 의 효력이 발생하지 않음)
    act := fun w c => («효력없음» w c) }

--| 방문판매 등에 관한 법률 · L000354.A53 · 규범 N1 (constitutive)
--| 전속관할 설정; 주소 우선, 주소 없으면 거소. 단서는 민사소송법 관계 규정 준용
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A53"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, c) => True
    --| 조건: 특수판매소 (x 는 특수판매와 관련된 소(訴)), 소비자 (x 는 소비자)
    cond := fun w (s, c) => ((«특수판매소» w s) ∧ («소비자» w c))
    --| 행위: 주소불명 (소비자 x 에게 주소가 없음), 지방법원관할 (x 는 지방법원, y 는 사건 소를 관할하는 법원), 분명불명 (제소 당시 소비자의 주소 또는 거소가 분명하지 아니함)
    act := fun w (s, c) => ((¬ (OT.evaluative "주소가 없는 경우" "L000354.A53" w c) → («지방법원관할» w s c)) ∧ (((OT.evaluative "주소가 없는 경우" "L000354.A53" w c) ∧ ¬ (OT.evaluative "분명하지 아니한 경우" "L000354.A53" w c)) → («지방법원관할» w s c)))
    --| 면제: 분명불명 (제소 당시 소비자의 주소 또는 거소가 분명하지 아니함), 주소불명 (소비자 x 에게 주소가 없음), 민사소송법준용 (x 규정이 준용됨 (민사소송법 관계 규정))
    exempt := fun w (s, c) => (((OT.evaluative "분명하지 아니한 경우" "L000354.A53" w c) ∧ (OT.evaluative "주소가 없는 경우" "L000354.A53" w c)) → (∃ b : Entity, ((«L001700» w b) ∧ («민사소송법준용» w b)))) }

--| 방문판매 등에 관한 법률 · L000354.A54.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 등록 방식은 하위법령 위임; 등록 여부 선택은 단체의 권능
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A54.P1"
    kind := .permission
    --| 주체: 사업자단체 (x 는 특수판매의 건전한 발전과 소비자의 신뢰도 제고 등 공동이익 증진을 위한 목적으로 설립된 사업자단체)
    subject := fun w (x, e, b) => («사업자단체» w x)
    --| 조건: 목적설립단체 (x 는 특수판매 건전 발전과 소비자 신뢰 제고 등 공동이익 증진을 목적으로 설립된 단체), 등록기관 (x 는 등록을 받는 기관 (공정거래위원회)), 공정거래위원회 (x 는 공정거래위원회)
    cond := fun w (x, e, b) => ((«목적설립단체» w x) ∧ («등록기관» w b) ∧ («공정거래위원회» w b))
    --| 행위: 등록 (x 는 제13조제1항 또는 제29조제3항에 따라 등록한 사업자 또는 등록하려는 자)
    act := fun w (x, e, b) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 면제: -
    exempt := fun w (x, e, b) => False }

--| 방문판매 등에 관한 법률 · L000354.A55 · 규범 N1 (declaration)
--| 준용 대상은 L009318.A11 이며 '전자상거래 또는 통신판매'는 '특수판매'로 읽는다. 준용의 세부 효과는 L009318.A11 조문 내용에 의존하므로 원문 밖 내용은 보충하지 않았다.
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A55"
    kind := .declaration
    --| 주체: 특수판매업자
    subject := fun w (x, i) => («특수판매업자» w x)
    --| 조건: 소비자정보 (x 는 소비자에 관한 정보), 수집이용 (x 가 정보 i 를 수집하거나 이용한다)
    cond := fun w (x, i) => ((«소비자정보» w i) ∧ («수집이용» w x i))
    --| 행위: 전자상거래규정준용 (규칙 L009318.A11 의 전자상거래 또는 통신판매 수집·이용 규율이 특수판매 맥락에 준용됨)
    act := fun w (x, i) => («전자상거래규정준용» w x i) }

--| 방문판매 등에 관한 법률 · L000354.A57.P1 · 규범 N1 (permission)
--| 준용 규정
def A57.N1 : NormB (Entity) :=
  { src := "L000354.A57.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 심의의결 (x 는 공정거래위원회의 심의·의결 행위)
    cond := fun w x => («심의의결» w x)
    --| 행위: 준용 (조문 제8조를 이 상황에 맞게 적용)
    act := fun w x => («준용/1» w x) }

--| 방문판매 등에 관한 법률 · L000354.A57.P2 · 규범 N2 (permission)
--| 준용 규정
def A57.N2 : NormB (Entity) :=
  { src := "L000354.A57.P2"
    kind := .permission
    --| 주체: 행정청 (행정청)
    subject := fun w x => («행정청» w x)
    --| 조건: 위반행위 (사건 k 는 이 법 위반행위이다)
    cond := fun w x => («위반행위/1» w x)
    --| 행위: 준용 (조문 제8조를 이 상황에 맞게 적용)
    act := fun w x => («준용/1» w x) }

--| 방문판매 등에 관한 법률 · L000354.A57.P3 · 규범 N3 (permission)
--| 준용 규정
def A57.N3 : NormB (Entity) :=
  { src := "L000354.A57.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («공정거래위원회·시도지사» w x)
    --| 조건: 처분 (x 는 공정거래위원회 또는 시·도지사의 처분)
    cond := fun w x => («처분» w x)
    --| 행위: 준용 (조문 제8조를 이 상황에 맞게 적용)
    act := fun w x => («준용/1» w x) }

--| 방문판매 등에 관한 법률 · L000354.A57.P4 · 규범 N4 (permission)
--| 준용 규정
def A57.N4 : NormB (Entity) :=
  { src := "L000354.A57.P4"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w x => («공정거래위원회» w x)
    --| 조건: 과징금부과징수 (x 는 과징금의 부과·징수 행위)
    cond := fun w x => («과징금부과징수» w x)
    --| 행위: 준용 (조문 제8조를 이 상황에 맞게 적용)
    act := fun w x => («준용/1» w x) }

--| 방문판매 등에 관한 법률 · L000354.A57.P5 · 규범 N5 (permission)
--| 준용 규정
def A57.N5 : NormB (Entity) :=
  { src := "L000354.A57.P5"
    kind := .permission
    --| 주체: -
    subject := fun w x => («위원·공무원·이행관리자» w x)
    --| 조건: 직무종사 (사람 y 가 직무 x 에 종사하거나 종사하였다)
    cond := fun w x => (∃ y : Entity, («직무종사» w x y))
    --| 행위: 준용 (조문 제8조를 이 상황에 맞게 적용)
    act := fun w x => («준용/1» w x) }

--| 방문판매 등에 관한 법률 · L000354.A57.P6 · 규범 N6 (permission)
--| 준용 규정
def A57.N6 : NormB (Entity) :=
  { src := "L000354.A57.P6"
    kind := .permission
    --| 주체: -
    subject := fun w x => («이행관리자» w x)
    --| 조건: 이행관리업무 (x 는 제50조의3에 따른 이행관리 업무)
    cond := fun w x => («이행관리업무» w x)
    --| 행위: 준용 (조문 제8조를 이 상황에 맞게 적용)
    act := fun w x => («준용/1» w x) }

--| 방문판매 등에 관한 법률 · L000354.A65.P1 · 규범 N1 (declaration)
--| 행위자(위반행위자) 처벌과 별도로 법인 또는 개인에게 벌금형을 과함
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A65.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 k 는 이 법 위반행위이다), 위반행위자 (x 는 사건 e 의 행위자 (법인의 대표자, 대리인, 사용인, 종업원 등)), 업무관련 (사건 e 가 법인 또는 개인 x 의 업무에 관하여 행하여진 것), 방지주의감독 (x 가 사건 e 의 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    cond := fun w (x, e, c) => ((«위반행위/1» w c) ∧ («위반행위자» w x e) ∧ («업무관련» w e x) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000354.A65.P1" w x e))
    --| 행위: 벌금형 (c 는 해당 조문의 벌금형)
    act := fun w (x, e, c) => ((«벌금형» w c) ∧ («과함» w x c))
    --| 면제: 방지주의감독 (x 가 사건 e 의 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000354.A65.P1" w x e) }

--| 방문판매 등에 관한 법률 · L000354.A65.P2 · 규범 N2 (permission)
--| 감경 또는 면제가 가능함 (재량)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000354.A65.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자 (차용 정의 후보))
    subject := fun w (x, e, c) => ((«사업자» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (사건 k 는 이 법 위반행위이다), 처분받음 (사건 e 로 x 가 공정거래위원회 또는 시ㆍ도지사의 처분을 받음), 피해보상 (사건 e 로 x 가 소비자의 피해를 보상함)
    cond := fun w (x, e, c) => ((«위반행위/1» w c) ∧ ((«처분받음» w x e) ∨ («피해보상» w x e)))
    --| 행위: 형감경 (c 는 제58조부터 제63조까지의 규정에 따른 형의 감경), 형면제 (c 는 제58조부터 제63조까지의 규정에 따른 형의 면제)
    act := fun w (x, e, c) => ((«형감경» w c) ∨ («형면제» w c)) }

--| 방문판매 등에 관한 법률 · L000354.A66.P1 · 규범 N1 (power)
--| N1·N2 병렬; 제1호·제2호는 3천만원 이하, 제3호는 5천만원 이하 (수치 경계는 issues)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P1"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 사업자단체해당 (x 는 사업자 또는 사업자단체에 해당함)
    cond := fun w (x, c) => («사업자단체해당» w x)
    --| 행위: 과태료부과 (사건 e 는 개체 x 에 대한 과태료 부과이다)
    act := fun w (x, c) => («과태료부과» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A66.P1 · 규범 N2 (power)
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P1"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 사업자단체해당 (x 는 사업자 또는 사업자단체에 해당함)
    cond := fun w (x, c) => ((«사업자단체해당» w x) ∧ («임원또는종업원» w x))
    --| 행위: 과태료부과 (사건 e 는 개체 x 에 대한 과태료 부과이다)
    act := fun w (x, c) => («과태료부과» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A66.P2 · 규범 N3 (power)
--| N3 의 조건 열거는 원문 호 전체를 모두 포괄하지 않음 (issues)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P2"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 신고불이행 (x 는 신고를 하지 아니한 자), 계약서미발급 (x 는 계약서를 발급하지 아니한 자)
    cond := fun w (x, c) => ((«신고불이행» w x) ∨ («계약서미발급» w x))
    --| 행위: 과태료부과 (사건 e 는 개체 x 에 대한 과태료 부과이다)
    act := fun w (x, c) => («과태료부과» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A66.P3 · 규범 N4 (power)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P3"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 명세열람불허 (x 는 후원수당 명세 열람을 허용하지 아니한 자), 통화보존열람위반 (x 는 통화내용을 보존하지 않거나 열람 요청을 따르지 않은 자)
    cond := fun w (x, c) => ((«명세열람불허» w x) ∨ («통화보존열람위반» w x))
    --| 행위: 과태료부과 (사건 e 는 개체 x 에 대한 과태료 부과이다)
    act := fun w (x, c) => («과태료부과» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A66.P4 · 규범 N5 (power)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P4"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 질서명령불복 (x 는 질서유지 명령을 따르지 아니한 자)
    cond := fun w (x, c) => («질서명령불복» w x)
    --| 행위: 과태료부과 (사건 e 는 개체 x 에 대한 과태료 부과이다)
    act := fun w (x, c) => («과태료부과» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A66.P5 · 규범 N6 (power)
--| 다단계·후원방문판매 관련은 공정거래위원회 또는 시·도지사가 부과·징수 (예외 issues)
def A66.N6 : NormB (Entity × Entity) :=
  { src := "L000354.A66.P5"
    kind := .power
    --| 주체: 행정청 (행정청)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부과징수행정청 (행정청 x 가 과태료 c 를 부과·징수함)
    act := fun w (x, c) => («부과징수행정청» w x c) }

--| 방문판매 등에 관한 법률 · L000354.A67 · 규범 N1 (prohibition)
--| 제66조 과태료 규정을 적용할 때 과징금 부과 행위에 대해서는 과태료 부과 금지 (특례)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L000354.A67"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 제66조적용 (사건 e 는 제66조의 과태료 규정을 적용하는 사건이다), 과징금부과행위 (x 는 제51조에 따라 과징금을 부과한 행위이다)
    cond := fun w (e, x) => ((«□적용» (.ref "L000354.A66") w e) ∧ («과징금부과행위» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 과태료부과 (사건 e 는 개체 x 에 대한 과태료 부과이다)
    act := fun w (e, x) => ¬ (∃ f : Entity, ((«과태료부과/1» w f) ∧ Sym.«대상» w f x)) }

--| 방문판매 등에 관한 법률 · L000354.A63 · 벌금 (필수, 법원)
def A63 : SanctionB :=
  { src := "L000354.A63", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 준용대상
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («준용대상» w b b)))
    --| 부과 요건: 성명허위고지 (x 가 사건 k 에서 성명 등을 거짓으로 밝힘), 거짓계약서발급 (x 가 사건 k 에서 거짓 내용이 적힌 계약서를 발급함), 금지행위 (x 가 사건 k 에서 제11조제1항 제4호 또는 제7호의 금지행위를 함), 계속거래금지행위 (x 가 사건 k 에서 제34조제1항 제3호·제4호 또는 제7호의 금지행위를 함)
    trigger := fun w x => (∃ k : Entity, ((«성명허위고지» w x k) ∨ («거짓계약서발급» w x k) ∨ («금지행위» w x k) ∨ («계속거래금지행위» w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 방문판매 등에 관한 법률 · L000354.A64 · 형벌 (필수, 법원)
def A64 : SanctionB :=
  { src := "L000354.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제57조제5항에 따라 준용되는 「독점규제 및 공정거래에 관한 법률」 제119조를 위반한 자), 징역2년이하 (x 에게 부과되는 2년 이하의 징역), 벌금200만원이하 (x 에게 부과되는 200만원 이하의 벌금)
    subject := fun w x => (∀ x : Entity, ((«위반자» w x) → ((«징역□» (.bound .le (.period { years := 2 })) w x) ∨ («벌금□» (.bound .le (.money 2000000)) w x))))
    --| 부과 요건: 위반자 (x 는 제57조제5항에 따라 준용되는 「독점규제 및 공정거래에 관한 법률」 제119조를 위반한 자)
    trigger := fun w x => (∃ x : Entity, («위반자» w x))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 2000000)) w x) → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 방문판매 등에 관한 법률 · L000354 · 간주 «시정조치가 내려진 것»
def A48.P3 : Deeming :=
  { src := "L000354"
    --| 간주 대상: 사업자 (x 는 사업자 (차용 정의 후보))
    who := fun w x => («사업자» w x)
    scopeUids := ["L000354.A49"] }

end Lawlean.Sym.L000354
