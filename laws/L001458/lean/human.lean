-- law: 승강기 안전관리법 | 법령ID: 001458 | MST: 291077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001458
open Lawlean Lawlean.Sym

opaque «거짓부정등록» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과활용/1» : World → Entity → Prop
opaque «결함인지/3» : World → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시기준» : World → Entity → Prop
opaque «고시대상» : World → Entity → Entity → Prop
opaque «고의/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과실/1» : World → Entity → Prop
opaque «관리주체/2» : World → Entity → Entity → Prop
opaque «교육기관지정/1» : World → Entity → Prop
opaque «교육기관지정취소처분» : World → Entity → Prop
opaque «교육필요» : World → Entity → Entity → Prop
opaque «권고» : World → Entity → Entity → Entity → Prop
opaque «규정사항» : World → Entity → Entity → Prop
opaque «금액이하» : World → Entity → Entity → Prop
opaque «기능안전성유지/1» : World → Entity → Prop
opaque «기록작성보관/1» : World → Entity → Prop
opaque «기준적합/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도급계약/2» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록사항변경/1» : World → Entity → Prop
opaque «등록사항변경자» : World → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록을하려는자» : World → Entity → Prop
opaque «등재된자» : World → Entity → Prop
opaque «등재지도/1» : World → Entity → Prop
opaque «면제허용/1» : World → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발급받음» : World → Entity → Entity → Prop
opaque «법인·단체·기관» : World → Entity → Prop
opaque «법인단체기관» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수/1» : World → Entity → Prop
opaque «보수종료까지» : World → Entity → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «보완명령/3» : World → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부품안전인증/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «사업정지위반» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «설치검사받음/1» : World → Entity → Prop
opaque «설치완료/2» : World → Entity → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출목적수입/1» : World → Entity → Prop
opaque «수출목적제조/1» : World → Entity → Prop
opaque «승강기또는대통령령부품» : World → Entity → Prop
opaque «승강기안전관련업무» : World → Entity → Prop
opaque «승강기안전관리» : World → Entity → Prop
opaque «승강기유지관리업등록자» : World → Entity → Prop
opaque «승강기유지관리업등록자격» : World → Entity → Prop
opaque «승강기이용» : World → Entity → Prop
opaque «승강기이용자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험실시/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «안전검사받다/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령/2» : World → Entity → Entity → Prop
opaque «업무정지사유» : World → Entity → Entity → Prop
opaque «연기가능/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «용역요청» : World → Entity → Prop
opaque «운영및사업필요» : World → Entity → Entity → Prop
opaque «운행/1» : World → Entity → Prop
opaque «운행정지명령» : World → Entity → Prop
opaque «운행중지/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반발견/3» : World → Entity → Entity → Entity → Prop
opaque «위임된업무» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «일부또는전부» : World → Entity → Prop
opaque «일회성수입제조/1» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자금보조/1» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자체심사/1» : World → Entity → Prop
opaque «자체점검실시/1» : World → Entity → Prop
opaque «재단법인규정» : World → Entity → Prop
opaque «점검결과/1» : World → Entity → Prop
opaque «정기심사/1» : World → Entity → Prop
opaque «정보망입력/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제조업또는수입업/2» : World → Entity → Entity → Prop
opaque «조조사진행» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지도감독지원/1» : World → Entity → Prop
opaque «지도감독지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정검사기관» : World → Entity → Prop
opaque «지정검사기관지정취소처분» : World → Entity → Prop
opaque «지정사유» : World → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «판매중지등/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «필요한범위» : World → Entity → Prop
opaque «하도급위반/1» : World → Entity → Prop
opaque «합격/1» : World → Entity → Prop
opaque «해임요청/1» : World → Entity → Prop
opaque «해지명령» : World → Entity → Prop
opaque «행정안전부장관또는시도지사» : World → Entity → Prop
opaque «협력업자등재/1» : World → Entity → Prop
opaque «협력의무/1» : World → Entity → Prop
opaque «활용권고/1» : World → Entity → Prop
opaque «효율적수행필요» : World → Entity → Prop

opaque «□대행자» : Quantity.Value → World → Entity → Prop
opaque «□위반결과입력» : Quantity.Value → World → Entity → Prop
opaque «□위반인증검사» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «부품제조자□» : Quantity.Value → World → Entity → Prop
opaque «영업사용자□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소일부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «구성품» : World → Entity → Prop

opaque «생산조립가공» : World → Entity → Entity → Prop

opaque «판매대여설치목적» : World → Entity → Entity → Prop

opaque «장착» : World → Entity → Entity → Prop

opaque «기술도서따름» : World → Entity → Entity → Prop

opaque «교체범위» : World → Entity → Prop
def «교체범위».delegated : Delegated Unit :=
  { src := "L001458.A2.I4", instrument := "행정안전부령", what := "승강기 교체의 범위" }

opaque «설치검사받은승강기» : World → Entity → Prop

opaque «안전관리활동» : World → Entity → Entity → Prop

opaque «기능안전성유지목적» : World → Entity → Entity → Prop

opaque «제조수입등록자» : World → Entity → Prop

opaque «유지관리등록자» : World → Entity → Prop

opaque «건설업등록자» : World → Entity → Prop

opaque «승강기설치공사업종사» : World → Entity → Prop
def «승강기설치공사업종사».delegated : Delegated Unit :=
  { src := "L001458.A2.I6.S3", instrument := "대통령령", what := "승강기설치공사업의 범위" }

opaque «승강기소유자» : World → Entity → Prop

opaque «다른법령관리자» : World → Entity → Prop

opaque «관리책임위임받은자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관할구역승강기안전시책» : World → Entity → Prop

--| 승강기 안전관리법 · L001458.A3_2.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

--| 승강기 안전관리법 · L001458.A3_2.P6 · 정의 «시행계획»
opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001458.A3_2.P7", instrument := "대통령령", what := "기본계획 또는 시행계획의 수립·변경 및 시행에 필요한 사항" }

opaque «승강기부품» : World → Entity → Prop

opaque «승강기사업자» : World → Entity → Prop

opaque «제조수입설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «피해발생가능» : World → Entity → Entity → Prop

opaque «피해방지노력» : World → Entity → Entity → Prop

opaque «기능안전성유지» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «승강기안전관계법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «대통령령부품» : World → Entity → Prop
def «대통령령부품».delegated : Delegated Unit :=
  { src := "L001458.A6.P1", instrument := "대통령령", what := "제조업 또는 수입업의 대상이 되는 승강기부품의 범위" }

opaque «자본금충족» : World → Entity → Entity → Prop
def «자본금충족».delegated : Delegated Unit :=
  { src := "L001458.A6.P2", instrument := "대통령령", what := "등록 신청자가 갖추어야 할 자본금(개인은 자산평가액)" }

opaque «기술인력설비충족» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «등록자격» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «파산복권미필» : World → Entity → Prop

opaque «법위반징역실형» : World → Entity → Entity → Prop

opaque «법위반집행유예중» : World → Entity → Prop

opaque «등록취소후경과» : World → Entity → Entity → Prop

opaque «법인대표결격» : World → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «유지관리용부품» : World → Entity → Prop
def «유지관리용부품».delegated : Delegated Unit :=
  { src := "L001458.A8.P1.I1", instrument := "행정안전부령", what := "승강기 유지관리용 부품의 범위" }

opaque «점검장비제공» : World → Entity → Prop

opaque «유상무상제공» : World → Entity → Entity → Prop

opaque «기술지도교육» : World → Entity → Prop

opaque «유지관리자료» : World → Entity → Prop
def «유지관리자료».delegated : Delegated Unit :=
  { src := "L001458.A8.P1.I3.S2", instrument := "행정안전부령", what := "유지관리 매뉴얼 등 유지관리 관련 자료의 범위" }

opaque «권장교체주기가격자료» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «중소기업협동조합법인» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «의무이행미이행» : World → Entity → Entity → Prop

opaque «이행의무» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001458.A9.P3", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «사업정지필요» : World → Entity → Prop

opaque «징수방법사항» : World → Entity → Prop
def «징수방법사항».delegated : Delegated Unit :=
  { src := "L001458.A10.P3", instrument := "대통령령", what := "과징금 금액 및 징수방법 등에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «승강기안전부품» : World → Entity → Prop

opaque «부품안전인증» : World → Entity → Entity → Prop

opaque «부품안전인증변경» : World → Entity → Entity → Prop

opaque «안전성무관» : World → Entity → Prop

opaque «행정안전부령경미» : World → Entity → Prop
def «행정안전부령경미».delegated : Delegated Unit :=
  { src := "L001458.A11.P2", instrument := "행정안전부령", what := "경미한 사항의 범위" }

opaque «고시기준충족» : World → Entity → Entity → Prop

opaque «안전기준고시» : World → Entity → Prop

opaque «고시기준적용가능» : World → Entity → Prop

opaque «인증조건» : World → Entity → Entity → Prop

opaque «부당의무» : World → Entity → Entity → Prop

opaque «제조수입업자» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «부품변경» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «부품안전인증면제» : World → Entity → Prop

opaque «연구개발전시시험목적» : World → Entity → Entity → Prop

opaque «수출목적수입» : World → Entity → Entity → Prop

opaque «수출목적제조» : World → Entity → Entity → Prop

opaque «상호인정외국인증» : World → Entity → Entity → Prop

opaque «자체시험적합확인» : World → Entity → Entity → Prop

opaque «일회성수입제조» : World → Entity → Entity → Prop

opaque «타법안전성인정» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제 대상 부품 및 면제 방법" }

opaque «정기심사» : World → Entity → Entity → Prop

opaque «자체심사» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «동일모델» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기심사의 방법" }

opaque «행정안전부령위임사항» : World → Prop
def «행정안전부령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "부품안전인증 후 제조ㆍ수입 절차" }

opaque «부품안전인증표시있음» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «판매목적수입» : World → Entity → Entity → Prop

opaque «판매목적진열» : World → Entity → Entity → Prop

opaque «판매목적보관» : World → Entity → Entity → Prop

opaque «판매중개» : World → Entity → Entity → Prop

opaque «구매대행» : World → Entity → Entity → Prop

opaque «수입대행» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제조수입대여판매업자» : World → Entity → Prop

opaque «판매중개구매대행수입대행업자» : World → Entity → Prop

opaque «부품안전인증취소» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «기준부적합제조» : World → Entity → Prop

opaque «표시등미표시» : World → Entity → Prop

opaque «조건미이행» : World → Entity → Prop

opaque «정기심사미수검» : World → Entity → Prop

opaque «정기심사부적합» : World → Entity → Prop

opaque «자체심사미실시» : World → Entity → Prop

opaque «자체심사기록불량» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «부품안전인증신청» : World → Entity → Entity → Prop

opaque «같은모델부품» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «연구개발시험목적» : World → Entity → Prop

opaque «상호인정확인» : World → Entity → Prop

opaque «자체안전시험적합» : World → Entity → Prop

opaque «공동설계확인» : World → Entity → Prop

opaque «타법령안전성인정» : World → Entity → Prop

opaque «대통령령승강기» : World → Entity → Prop
def «대통령령승강기».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구개발시험·수출목적 등 면제 대상 승강기의 구체적 범위와 면제 방법" }

opaque «행정안전부령경우» : World → Entity → Prop
def «행정안전부령경우».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "일회성 수입·제조, 타법령 안전성 인정 등의 구체적 경우와 절차" }

opaque «조례절차» : World → Entity → Prop
def «조례절차».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "수출목적 수입 승강기 확인 절차(시ㆍ도 조례)" }

opaque «확인» : World → Entity → Entity → Prop

opaque «면제허용» : World → Entity → Entity → Prop

opaque «안전인증대상승강기» : World → Entity → Prop

opaque «동일모델승강기» : World → Entity → Entity → Prop

opaque «기록작성보관» : World → Entity → Entity → Prop

opaque «기준적합확인» : World → Entity → Entity → Prop

opaque «승강기안전인증취소» : World → Entity → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공고사실» : World → Entity → Entity → Prop

opaque «같은모델» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «행정안전부령에따름» : World → Entity → Entity → Prop
def «행정안전부령에따름».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "처분·공고의 방법과 절차" }

opaque «대행업무» : World → Entity → Prop

opaque «대행지정» : World → Entity → Prop

opaque «한국승강기안전공단» : World → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «결과활용» : World → Entity → Entity → Prop

opaque «지도감독지원» : World → Entity → Entity → Prop

opaque «대행위임» : World → Entity → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Entity → Prop

opaque «부품안전인증거부» : World → Entity → Entity → Prop

opaque «자격없는수행» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «소속직원중과실위반» : World → Entity → Entity → Prop

opaque «정보망입력위반» : World → Entity → Prop

opaque «수수료부당» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Prop

opaque «지정취소후» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001458.A23.P5", instrument := "행정안전부령", what := "제2항 행정처분의 세부기준" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «지정인증기관» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «과징금납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «위반행위종류» : World → Entity → Entity → Prop
def «위반행위종류».delegated : Delegated Unit :=
  { src := "L001458.A24.P3", instrument := "대통령령", what := "과징금 금액 산정을 위한 위반행위의 종류, 위반 정도 등의 기준" }

opaque «징수방법» : World → Entity → Prop
def «징수방법».delegated : Delegated Unit :=
  { src := "L001458.A24.P3", instrument := "대통령령", what := "과징금 징수방법 등에 필요한 사항" }

opaque «부과» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «판매중지등» : World → Entity → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «대여업자» : World → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «판매중개업자» : World → Entity → Prop

opaque «구매대행업자» : World → Entity → Prop

opaque «수입대행업자» : World → Entity → Prop

opaque «부품안전인증표시등» : World → Entity → Prop

opaque «부품안전인증표시» : World → Entity → Prop

opaque «승강기안전인증표시등» : World → Entity → Prop

opaque «승강기안전인증표시» : World → Entity → Prop

opaque «부품안전인증미취득» : World → Entity → Prop

opaque «변경미인증» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «표시미부착» : World → Entity → Prop

opaque «표시등부정표시» : World → Entity → Prop

opaque «표시등임의변경» : World → Entity → Prop

opaque «무표시등판매» : World → Entity → Prop

opaque «승강기미인증» : World → Entity → Prop

opaque «승강기변경미인증» : World → Entity → Prop

opaque «승강기기준부적합» : World → Entity → Prop

opaque «승강기표시미부착» : World → Entity → Prop

opaque «승강기표시등부정표시» : World → Entity → Prop

opaque «승강기표시등임의변경» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «권한표시증표» : World → Entity → Prop

opaque «대통령령위임파기수거» : World → Entity → Prop
def «대통령령위임파기수거».delegated : Delegated Unit :=
  { src := "L001458.A25.P3", instrument := "대통령령", what := "파기·수거 방법과 절차" }

opaque «행정안전부장관고시기준» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «판매중지등명령» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «교환이행» : World → Entity → Entity → Prop

opaque «대금반환이행» : World → Entity → Entity → Prop

opaque «수리이행» : World → Entity → Entity → Prop

opaque «승강기안전부품대상» : World → Entity → Prop

opaque «제조수입업자등수범» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «설치공사업자» : World → Entity → Prop

opaque «설치신고» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001458.A27", instrument := "행정안전부령", what := "신고의 방법과 절차" }

opaque «부령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «설치물» : World → Entity → Prop

opaque «설치완료» : World → Entity → Prop

opaque «승강기» : World → Entity → Prop

opaque «승강기제조수입업자» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «승강기안전인증» : World → Entity → Prop

opaque «승강기안전인증면제» : World → Entity → Prop

opaque «설치검사» : World → Entity → Entity → Prop

opaque «설치검사받음» : World → Entity → Entity → Prop

opaque «설치검사불합격» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «설치검사기준» : World → Entity → Prop
def «설치검사기준».delegated : Delegated Unit :=
  { src := "L001458.A28.P3", instrument := "행정안전부장관 고시", what := "설치검사의 기준·항목 및 방법 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자체점검» : World → Entity → Prop

opaque «자체점검실시» : World → Entity → Entity → Prop

opaque «결함» : World → Entity → Entity → Prop

opaque «결함인지» : World → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «운행중지» : World → Entity → Entity → Prop

opaque «정보망입력» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «점검면제» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «안전인증면제» : World → Entity → Prop

opaque «안전검사불합격» : World → Entity → Prop

opaque «안전검사연기» : World → Entity → Prop

opaque «주기조정필요» : World → Entity → Prop

opaque «대행등록자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «자체점검자격» : World → Entity → Prop
def «자체점검자격».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자체점검을 담당할 수 있는 사람의 자격, 자체점검의 기준·항목 및 방법" }

opaque «정보주체» : World → Entity → Entity → Prop

opaque «안전검사받다» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «불합격» : World → Entity → Prop

opaque «검사기간내» : World → Entity → Prop
def «검사기간내».delegated : Delegated Unit :=
  { src := "L001458.A32.P2", instrument := "행정안전부령", what := "재검사를 받아야 하는 기간" }

opaque «연기가능» : World → Entity → Entity → Prop

opaque «사유없어짐» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «안전검사기준» : World → Entity → Prop
def «안전검사기준».delegated : Delegated Unit :=
  { src := "L001458.A32.P4", instrument := "행정안전부장관 고시", what := "안전검사의 기준·항목 및 방법" }

opaque «안전검사» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «정밀안전검사» : World → Entity → Prop

opaque «정밀검사대상» : World → Entity → Entity → Prop

opaque «해당연도» : World → Entity → Prop

opaque «자체점검함» : World → Entity → Prop

opaque «건축설비유지관리» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «정기검사대행» : World → Entity → Entity → Prop

opaque «정기검사업무» : World → Entity → Prop

opaque «정기검사거부» : World → Entity → Entity → Prop

opaque «업무정지기간정기검사» : World → Entity → Entity → Prop

opaque «자격없는정기검사수행» : World → Entity → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «중대과실위반» : World → Entity → Entity → Prop

opaque «정보망미입력» : World → Entity → Entity → Prop

opaque «부당수수료» : World → Entity → Entity → Prop

opaque «보완이행» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «과징금금액징수방법» : World → Entity → Prop
def «과징금금액징수방법».delegated : Delegated Unit :=
  { src := "L001458.A38.P3", instrument := "대통령령", what := "위반행위 종류, 위반 정도 등에 따른 과징금 금액 및 징수방법 등에 필요한 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «승강기유지관리업등록» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «승강기유지관리» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L001458.A39.P2", instrument := "대통령령", what := "승강기의 종류별 자본금ㆍ기술인력ㆍ설비 요건" }

opaque «변경등록» : World → Entity → Prop

opaque «등록일» : World → Entity → Entity → Prop

opaque «폐업또는휴업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «유지관리업등록» : World → Entity → Prop

opaque «등록결격» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «이법위반실형집행종료» : World → Entity → Entity → Prop

opaque «이법위반집행유예중» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «결격해소» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «도급계약» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «표준유지관리비지정» : World → Entity → Entity → Prop

opaque «표준유지관리비공표» : World → Entity → Entity → Prop

opaque «활용권고» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «표준유지관리비공표방법» : World → Entity → Prop
def «표준유지관리비공표방법».delegated : Delegated Unit :=
  { src := "L001458.A41.P2", instrument := "행정안전부령", what := "전문기관의 지정과 표준유지관리비의 공표 방법 등에 필요한 사항" }

opaque «하도급» : World → Entity → Entity → Prop

opaque «비율이하하도급» : World → Entity → Entity → Prop
def «비율이하하도급».delegated : Delegated Unit :=
  { src := "L001458.A42", instrument := "대통령령", what := "하도급 허용 비율 이하의 업무" }

opaque «서면동의» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «등록기준미충족» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «하도급위반» : World → Entity → Entity → Prop

opaque «월간대수초과» : World → Entity → Entity → Prop

opaque «용역요청거부» : World → Entity → Entity → Prop

opaque «중대사고고장» : World → Entity → Entity → Prop

opaque «폐업말소» : World → Entity → Prop

opaque «영업미개시휴업» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001458.A44.P3", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «통보» : World → Entity → Prop

opaque «사업정지명령필요» : World → Entity → Prop

opaque «과징금납부기한경과» : World → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «과징금징수방법사항» : World → Entity → Prop
def «과징금징수방법사항».delegated : Delegated Unit :=
  { src := "L001458.A45.P3", instrument := "대통령령", what := "과징금 금액 및 징수방법 등에 필요한 사항" }

opaque «출입문충격가함» : World → Entity → Prop

opaque «운행중승강기뜀» : World → Entity → Prop

opaque «운행중승강기걸음» : World → Entity → Prop

opaque «안전수칙» : World → Entity → Prop

opaque «이용안전사항» : World → Entity → Prop
def «이용안전사항».delegated : Delegated Unit :=
  { src := "L001458.A46.I3", instrument := "대통령령", what := "승강기 이용자의 안전에 관한 사항" }

opaque «장애인용승강기» : World → Entity → Prop
def «장애인용승강기».delegated : Delegated Unit :=
  { src := "L001458", instrument := "행정안전부령", what := "장애인용 승강기의 범위" }

opaque «운행요청» : World → Entity → Entity → Prop

opaque «장애인용승강기이용자» : World → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «안전이동» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «승강기안전관리자» : World → Entity → Prop

opaque «중대한사고» : World → Entity → Prop

opaque «중대한고장» : World → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «출입문열린운행» : World → Entity → Prop

opaque «사고현장물건» : World → Entity → Entity → Prop

opaque «이동» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «통보받은내용» : World → Entity → Entity → Prop

opaque «사고조사위원회» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «피해사실자료» : World → Entity → Prop

opaque «대통령령중대사고» : World → Entity → Prop
def «대통령령중대사고».delegated : Delegated Unit :=
  { src := "L001458.A48.P1.I1", instrument := "대통령령", what := "중대한 사고의 범위" }

opaque «대통령령중대고장» : World → Entity → Prop
def «대통령령중대고장».delegated : Delegated Unit :=
  { src := "L001458.A48.P1.I2", instrument := "대통령령", what := "중대한 고장의 범위" }

opaque «행정안전부령사항» : World → Entity → Prop
def «행정안전부령사항».delegated : Delegated Unit :=
  { src := "L001458.A48.P5", instrument := "행정안전부령", what := "통보·요청 방법 및 사고 보고·조사 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «승강기사고조사위원회» : World → Entity → Prop

opaque «승강기사고» : World → Entity → Prop

opaque «대통령령사고» : World → Entity → Prop
def «대통령령사고».delegated : Delegated Unit :=
  { src := "L001458.A49.P1", instrument := "대통령령", what := "중대한 사고 등 추가 조사 대상이 되는 사고의 범위" }

opaque «사고조사» : World → Entity → Prop

opaque «사고대책» : World → Entity → Prop

opaque «권고대상» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001458.A49.P3", instrument := "대통령령", what := "승강기사고조사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque «안전검사받음» : World → Entity → Prop

opaque «운행정지사유» : World → Entity → Entity → Prop

opaque «자체점검미실시» : World → Entity → Prop

opaque «결함보수미중지» : World → Entity → Prop

opaque «운행정지표지» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «표지훼손방지» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «기술교육받게함» : World → Entity → Entity → Prop

opaque «기술자» : World → Entity → Prop

opaque «안전관리기술자» : World → Entity → Prop

opaque «직무교육이수» : World → Entity → Entity → Prop

opaque «고용중» : World → Entity → Entity → Prop

opaque «교육경비부담» : World → Entity → Entity → Entity → Prop

opaque «불리처분» : World → Entity → Entity → Prop

opaque «교육이유» : World → Entity → Entity → Prop

opaque «시간내용방법평가주기사항» : World → Entity → Prop
def «시간내용방법평가주기사항».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "기술교육과 직무교육의 시간·내용·방법·평가 및 주기 등" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001458.A53.P1", instrument := "대통령령", what := "기술교육·직무교육 교육기관의 지정기준" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무정지명령위반교육» : World → Entity → Entity → Prop

opaque «교육거부실시안함» : World → Entity → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «취소또는업무정지사유» : World → Entity → Prop
def «취소또는업무정지사유».delegated : Delegated Unit :=
  { src := "L001458.A53.P2.I5", instrument := "대통령령", what := "지정취소 또는 업무정지에 해당하는 그 밖의 사유" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «기술교육직무교육업무» : World → Entity → Prop

opaque «자체점검거짓» : World → Entity → Prop

opaque «승강기안전종합정보망입력거짓» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «관하다» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «운영사업비용» : World → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공단직원» : World → Entity → Entity → Prop

opaque «해임요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업계획작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «기술인력설비기준» : World → Entity → Prop
def «기술인력설비기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술인력 및 시험·검사설비 등 인력 및 설비 기준" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «중요재산처분» : World → Entity → Prop
def «중요재산처분».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중요재산의 취득 및 처분 등" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «승강기안전산업» : World → Entity → Prop

opaque «제조수입업» : World → Entity → Prop

opaque «승강기설치공사업» : World → Entity → Prop

opaque «행정안전부령업» : World → Entity → Prop
def «행정안전부령업».delegated : Delegated Unit :=
  { src := "L001458.A65.P1.I4", instrument := "행정안전부령", what := "제1호부터 제3호까지와 관련된 업으로서 정하는 업" }

opaque «기술개발» : World → Entity → Entity → Prop

opaque «승강기안전기술» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «자금보조» : World → Entity → Entity → Prop

opaque «안전관리우수기업» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «선정방법절차» : World → Entity → Prop
def «선정방법절차».delegated : Delegated Unit :=
  { src := "L001458.A66.P2", instrument := "행정안전부령", what := "안전관리우수기업의 선정 방법 및 절차 등에 필요한 사항" }

opaque «협력관계» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Entity → Prop

opaque «등재지도» : World → Entity → Entity → Entity → Prop

opaque «협력업자등재» : World → Entity → Entity → Prop

opaque «협력의무» : World → Entity → Entity → Prop

opaque «기술정보교환» : World → Entity → Prop

opaque «인력기술지원» : World → Entity → Prop

opaque «협력사항규정» : World → Entity → Prop
def «협력사항규정».delegated : Delegated Unit :=
  { src := "L001458.A67.P4", instrument := "대통령령", what := "하도급 또는 공동도급 등에 관한 지도, 협력업자의 등재 등에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «인증또는검사» : World → Entity → Prop

opaque «성실업무» : World → Entity → Prop

opaque «해당기준» : World → Entity → Entity → Prop

opaque «인증검사결과» : World → Entity → Entity → Prop

opaque «승강기안전종합정보망» : World → Entity → Prop

opaque «정보망구축운영» : World → Entity → Prop

opaque «승강기안전정보» : World → Entity → Prop

opaque «제출요청대상» : World → Entity → Prop

opaque «정보망구축운영사항» : World → Entity → Prop
def «정보망구축운영사항».delegated : Delegated Unit :=
  { src := "L001458.A73.P3", instrument := "대통령령", what := "승강기안전종합정보망의 구축ㆍ운영 등에 필요한 사항" }

opaque «행정안전부령정보» : World → Entity → Prop
def «행정안전부령정보».delegated : Delegated Unit :=
  { src := "L001458.A73.P1.I14", instrument := "행정안전부령", what := "승강기의 안전과 관련되는 사항으로서의 정보" }

opaque «등록현황» : World → Entity → Prop

opaque «이력정보» : World → Entity → Prop

opaque «현황정보» : World → Entity → Prop

opaque «수료현황» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «설치검사미필» : World → Entity → Prop

opaque «안전검사미필» : World → Entity → Prop

opaque «등록기준파악» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출대상» : World → Entity → Entity → Prop

opaque «출입사업소» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «사업소영업소» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «관리주체자» : World → Entity → Prop

opaque «유지관리업자자» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료내기» : World → Entity → Entity → Prop

opaque «수수료신청» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L001458.A76.P1", instrument := "행정안전부령", what := "수수료 납부 방법·절차" }

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L001458.A76.P2", instrument := "대통령령", what := "조례로 정할 수수료의 범위" }

opaque «시도조례» : World → Entity → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "L001458.A76.P2", instrument := "조례", what := "해당 시·도 수수료 기준" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «폐업말소등록취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «위반발견» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «업무처리지침» : World → Entity → Prop

opaque «지정인증기관임직원» : World → Entity → Prop

opaque «지정검사기관임직원» : World → Entity → Prop

opaque «승강기사고조사위원» : World → Entity → Prop

opaque «제조업또는수입업» : World → Entity → Prop

opaque «부정방법등록» : World → Entity → Entity → Prop

opaque «지정인증기관지정» : World → Entity → Entity → Prop

opaque «지정검사기관지정» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «판매중지명령» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «설치검사합격» : World → Entity → Prop

opaque «안전검사합격» : World → Entity → Prop

opaque «기술교육직무교육» : World → Entity → Entity → Prop

opaque «유지관리업» : World → Entity → Prop

opaque «중대한사고발생» : World → Entity → Entity → Prop

opaque «장애인운행요청거부» : World → Entity → Entity → Prop

opaque «업무정지수행» : World → Entity → Entity → Prop

opaque «인증검사위반» : World → Entity → Entity → Prop

opaque «면제받음» : World → Entity → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «표시임의변경» : World → Entity → Entity → Prop

opaque «운행정지명령위반» : World → Entity → Entity → Prop

opaque «승강기안전인증면제받음» : World → Entity → Entity → Prop

opaque «결함보수위반» : World → Entity → Entity → Prop

opaque «도급계약유지관리» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 승강기 안전관리법 · L001458.A2.I3 · 정의 «제조»
def «제조» : World → Entity → Entity → Prop :=
  fun w e x => ((«생산조립가공» w e x) ∧ («판매대여설치목적» w e x))

--| 승강기 안전관리법 · L001458.A11.P2 · 정의 «경미변경»
def «경미변경» : World → Entity → Entity → Prop :=
  fun w x e => ((«승강기안전부품» w x) ∧ («안전성무관» w e) ∧ («행정안전부령경미» w e))

--| 승강기 안전관리법 · L001458.A39.P4 · 정의 «유지관리업자»
def «유지관리업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«승강기유지관리업등록» w auto1) ∧ Sym.«대상» w e auto1))))

--| 승강기 안전관리법 · L001458.A41.P1 · 정의 «표준유지관리비»
def «표준유지관리비» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («표준유지관리비지정» w e x))

--| 승강기 안전관리법 · L001458.A48.P1.I1 · 정의 «중대사고»
def «중대사고» : World → Entity → Prop :=
  fun w e => ((«승강기사고» w e) ∧ («대통령령사고» w e))

--| 승강기 안전관리법 · L001458.A53.P1 · 정의 «교육기관»
def «교육기관» : World → Entity → Prop :=
  fun w x => («교육기관지정/1» w x)

--| 승강기 안전관리법 · L001458.A76.P1 · 정의 «수수료대상»
def «수수료대상» : World → Entity → Prop :=
  fun w x => True

--| 승강기 안전관리법 · L001458.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위 규율 없음. 수단은 승강기 제조·수입·설치·안전인증·안전관리에 관한 사항 규정.
def A1.N1 : NormB (Entity) :=
  { src := "L001458.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 승강기 안전관리법(이 법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(안전성 확보, 이용자 생명·신체·재산 보호)이 달성되는 상태)
    act := fun w x => («목적달성» w x) }

--| 승강기 안전관리법 · L001458.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 사건으로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 시책 (x 는 승강기 안전산업 국제경쟁력 제고를 위한 시책), 시행 (사건 e: 행위자 x 가 시책 c 를 시행함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A3.P2 · 규범 N2 (obligation)
--| 관할(x,k)의 k 는 관할구역을 가리키며 관할 주체 지방자치단체와 결속; 수립·시행은 같은 시책 c 에 대한 사건
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 관할구역승강기안전시책 (x 는 관할구역의 승강기 안전에 관한 시책)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«관할» w x k) ∧ («관할구역승강기안전시책» w c)))
    --| 행위: 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 지역실정부합 (시책이 그 지역의 실정에 맞는 정도 (불확정)), 시행 (사건 e: 행위자 x 가 시책 c 를 시행함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "그 지역의 실정에 맞게" "L001458.A3.P2" w c) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A3_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립ㆍ시행 의무; 포함사항 1~6호는 내용 목록
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획 (x 는 승강기 안전관리 기본계획), 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 포함사항 (x 계획에 1~6호 사항이 포함됨)
    act := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w x p) ∧ («포함사항» w p))) }

--| 승강기 안전관리법 · L001458.A3_2.P2 · 규범 N2 (permission)
--| 변경필요는 사회적ㆍ경제적 여건 변화 등으로 인한 필요
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 승강기 안전관리 기본계획), 변경필요 (기본계획의 변경이 필요할 때)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ (Sym.evaluative2 "기본계획의 변경이 필요할 때" "L001458.A3_2.P2" w x p))
    --| 행위: 변경 (x 는 사업계획서 또는 예산안의 변경)
    act := fun w (x, p) => («변경/2» w x p) }

--| 승강기 안전관리법 · L001458.A3_2.P3 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 승강기 안전관리 기본계획), 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 변경 (x 는 사업계획서 또는 예산안의 변경)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ ((«수립» w x p) ∨ («변경/2» w x p)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 미리 협의한다)
    act := fun w (x, p) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w x y))) }

--| 승강기 안전관리법 · L001458.A3_2.P4 · 규범 N4 (permission)
--| y 는 관계중앙행정기관장 또는 지방자치단체장
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, p) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 승강기 안전관리 기본계획), 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 변경 (x 는 사업계획서 또는 예산안의 변경), 필요성인정 (필요하다고 인정하는)
    cond := fun w (x, y, p) => ((«기본계획» w p) ∧ ((«수립» w x p) ∨ («변경/2» w x p)) ∧ (OT.evaluative "필요하다고 인정하는" "L001458.A3_2.P1" w x))
    --| 행위: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다)
    act := fun w (x, y, p) => («자료요청» w x y) }

--| 승강기 안전관리법 · L001458.A3_2.P4 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, x) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 자료요청 (x 가 y 에게 관련 자료 제출을 요청한다)
    cond := fun w (y, x) => («자료요청» w x y)
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L001458.A3_2.P4" w s)) }

--| 승강기 안전관리법 · L001458.A3_2.P5 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A3_2.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, p) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 승강기 안전관리 기본계획), 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 변경 (x 는 사업계획서 또는 예산안의 변경)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ ((«수립» w x p) ∨ («변경/2» w x p)))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 통보 (x 가 사고 또는 고장을 제55조 공단에 통보함), 게시 (x 가 계획을 관보나 인터넷 홈페이지에 게시한다)
    act := fun w (x, p) => (∃ y : Entity, ((«시도지사» w y) ∧ («통보/2» w x y) ∧ (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 승강기 안전관리법 · L001458.A3_2.P6 · 규범 N7 (obligation)
--| 통보받음은 제5항 통보의 결과로 보는 결속
def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A3_2.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, q) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 승강기 안전관리 기본계획), 통보받음 (x 가 계획 y 의 통보를 받았다), 관할구역실정 (관할구역의 실정에 맞게)
    cond := fun w (x, p, q) => ((«기본계획» w p) ∧ («통보받음» w x p) ∧ (OT.evaluative "관할구역의 실정에 맞게" "L001458.A3_2.P6" w x))
    --| 행위: 시행계획 (x 는 지역 승강기 안전관리 시행계획), 수립 (사건 e: 행위자 x 가 시책 c 를 수립함), 반영 (x 가 계획 y 를 시행계획에 반영한다), 시행 (사건 e: 행위자 x 가 시책 c 를 시행함)
    act := fun w (x, p, q) => (∃ q : Entity, ((«시행계획» w q) ∧ («수립» w x q) ∧ («반영» w x p) ∧ («시행» w x q))) }

--| 승강기 안전관리법 · L001458.A4.P1 · 규범 N1 (obligation)
--| 노력의무(방지하도록 노력하여야 한다). 준수 대상 z 는 이 법과 이 법에서 정하는 기준 등; 원문상 유지관리 행위 조건(유지관리할 때)도 동일 행위 범위에 포함됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A4.P1"
    kind := .obligation
    --| 주체: 승강기사업자 (x 는 승강기사업자 (제조·수입·설치·유지관리를 하는 자))
    subject := fun w (x, y) => («승강기사업자» w x)
    --| 조건: 승강기사업자 (x 는 승강기사업자 (제조·수입·설치·유지관리를 하는 자)), 승강기 (x 는 승강기), 승강기부품 (x 는 승강기를 구성하는 제품·부분품·부속품), 제조수입설치 (x 가 대상 y (승강기나 승강기부품)를 제조·수입 또는 설치하는 행위)
    cond := fun w (x, y) => ((«승강기사업자» w x) ∧ ((«승강기» w y) ∨ («승강기부품» w y)) ∧ («제조수입설치» w x y))
    --| 행위: 준수 (x 가 y (이 법과 이 법에서 정하는 기준 등)를 준수하는 것), 피해방지노력 (x 가 y 의 피해 발생을 방지하도록 노력하는 것)
    act := fun w (x, y) => (∃ z : Entity, ((«준수» w x z) ∧ («피해방지노력» w x z))) }

--| 승강기 안전관리법 · L001458.A4.P2 · 규범 N2 (obligation)
--| 이 법에서 정하는 바에 따라 안전하게 관리하여야 한다; 기능 및 안전성의 지속적 유지가 목적
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A4.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, i) => («관리주체» w x)
    --| 조건: 관리주체 (x 는 승강기의 관리주체), 승강기 (x 는 승강기), 유지관리 (x 가 대상 y 를 유지관리하는 행위 (제28조 설치검사 받은 승강기의 기능·안전성 유지))
    cond := fun w (x, i) => ((«관리주체» w x) ∧ («승강기» w i) ∧ («유지관리» w x i))
    --| 행위: 기능안전성유지 (승강기 i 의 기능 및 안전성이 지속적으로 유지되는 상태), 안전관리 (x 가 승강기 i 를 이 법에 따라 안전하게 관리하는 것)
    act := fun w (x, i) => ((«기능안전성유지/1» w i) ∧ («안전관리» w x i)) }

--| 승강기 안전관리법 · L001458.A5.P1 · 규범 N1 (declaration)
--| 따르다 = 이 법에 따른다는 적용 관계 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, l) => True
    --| 조건: 승강기안전관계법률 (x 는 승강기 안전에 관한 다른 법률)
    cond := fun w (x, l) => («승강기안전관계법률» w l)
    --| 행위: 특별규정있음 (x 는 승강기 안전에 관하여 특별한 규정을 둔 법률), 이법 (x 는 승강기 안전관리법(이 법))
    act := fun w (x, l) => (¬ («특별규정있음» w l) → («이법» w x))
    --| 면제: 특별규정있음 (x 는 승강기 안전에 관하여 특별한 규정을 둔 법률)
    exempt := fun w (x, l) => («특별규정있음» w l) }

--| 승강기 안전관리법 · L001458.A5.P2 · 규범 N2 (obligation)
--| 법률 제정·개정 시 이 법의 목적에 부합하도록 해야 하는 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l) => True
    --| 조건: 승강기안전관계법률 (x 는 승강기 안전에 관한 다른 법률), 제정개정 (사건 e 는 법률 x 를 제정하거나 개정하는 행위)
    cond := fun w (x, e, l) => ((«승강기안전관계법률» w l) ∧ («제정개정» w e l) ∧ Sym.«행위자» w e x)
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합)), 이법목적 (x 는 이 법의 목적)
    act := fun w (x, e, l) => (∃ auto2 : Entity, ((«이법목적» w auto2) ∧ («부합/2» w l auto2))) }

--| 승강기 안전관리법 · L001458.A6.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사에게 행정안전부령 절차에 따라 등록
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A6.P1"
    kind := .obligation
    --| 주체: 제조업또는수입업 (x 는 승강기 또는 승강기부품의 제조업 또는 수입업)
    subject := fun w (x, y) => ((«승강기또는대통령령부품» w y) ∧ («제조업또는수입업/2» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 등록 (사건 e 로 x 가 시ㆍ도지사에게 등록한다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e s : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («시도지사» w s) ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A6.P1"
    kind := .declaration
    --| 주체: 등록 (사건 e 로 x 가 시ㆍ도지사에게 등록한다)
    subject := fun w (x, e) => («등록/1» w x)
    --| 조건: 등록사항변경 (사건 e 로 등록사항 c 가 변경된다)
    cond := fun w (x, e) => («등록사항변경/1» w e)
    --| 행위: 변경등록 (e 는 제1항 후단에 따른 변경등록)
    act := fun w (x, e) => ((«변경등록» w e) ∧ Sym.«행위자» w e x) }

--| 승강기 안전관리법 · L001458.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L001458.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («등록신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금충족, 기술인력설비충족 (x 가 기술인력 및 설비를 갖춘 상태)
    act := fun w x => (∃ c : Entity, ((«자본금충족» w x c) ∧ («기술인력설비충족» w x))) }

--| 승강기 안전관리법 · L001458.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («등록사항변경자» w x)
    --| 조건: 등록사항변경 (사건 e 로 등록사항 c 가 변경된다), 등록일 (a 는 등록사항이 변경된 날)
    cond := fun w (x, e, a) => ((«등록사항변경/1» w a) ∧ («등록일» w a x))
    --| 행위: 변경등록 (e 는 제1항 후단에 따른 변경등록), 30일이내 (30일 이내에)
    act := fun w (x, e, a) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 승강기 안전관리법 · L001458.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A6.P4"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, e, a) => («제조수입업자» w x)
    --| 조건: 폐업또는휴업 (사건 e 로 사업 c 가 폐업 또는 휴업되거나 다시 시작된다)
    cond := fun w (x, e, a) => («폐업또는휴업» w a x)
    --| 행위: 신고 (사건 e 로 x 가 시ㆍ도지사에게 신고한다), 시도지사 (x 는 시ㆍ도지사), 30일이내 (30일 이내에)
    act := fun w (x, e, a) => (∃ e s : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («시도지사» w s) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 승강기 안전관리법 · L001458.A7 · 규범 N1 (prohibition)
--| 결격자 정의를 열거 호로 분해; 각 호는 결격 조건 술어로 연결
def A7.N1 : NormB (Entity) :=
  { src := "L001458.A7"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제조업 또는 수입업 등록의 결격 사유에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (사건 e 로 x 가 시ㆍ도지사에게 등록한다), 등록자격 (x 는 제조업 또는 수입업 등록을 할 수 있는 자)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«등록자격» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 승강기 안전관리법 · L001458.A8.P1 · 규범 N1 (obligation)
--| 본문은 대통령령에 따른 조치 의무; 호(1호~4호)의 조치들은 act 에 대표로 1호만 옮기고 나머지는 vocab 의 기호로 표현 가능; 2호 점검장비 제공, 3호 기술지도·자료제공, 4호 권장주기 공개는 별도 규범으로 분리하는 것이 바람직하나 슬롯 구분 상 N1 에 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A8.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, i, e) => («제조수입업자» w x)
    --| 조건: 승강기 (x 는 승강기), 승강기부품 (x 는 승강기를 구성하는 제품·부분품·부속품), 판매 (사건 e 로 x 가 대상 i 를 판매한다), 양도 (사건 e 로 x 가 대상 i 를 양도한다)
    cond := fun w (x, i, e) => (((«승강기» w i) ∨ («승강기부품» w i)) ∧ (∃ e0 : Entity, (((«판매» w e0 i) ∨ («양도» w e0 i)) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 유상무상제공 (사건 e 로 x 가 대상 i 를 유상 또는 무상으로 제공한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유상무상제공» w e i) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A8.P2 · 규범 N2 (obligation)
--| 기한 2일 이내 (ot 가 아닌 명시 기간); 2일 이내를 act 에 덧붙여야 하나 vocab 에 기간 기호를 선언하지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A8.P2"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, y, e) => («제조수입업자» w x)
    --| 조건: 요청 (사건 e 로 행위자 x 가 상대방 y 에게 부품 등의 제공을 요청한다), 관리주체 (x 는 승강기의 관리주체), 유지관리등록자 (제39조제1항 전단에 따라 유지관리 등록을 한 자), 중소기업협동조합법인 (x 는 제39조제1항 등록자를 조합원으로 하여 중소기업협동조합법에 따라 설립된 법인), 유지관리용부품
    cond := fun w (x, y, e) => (∃ i : Entity, (∃ e0 : Entity, ((«요청/3» w e0 y x) ∧ ((«관리주체» w y) ∨ («유지관리등록자» w y) ∨ («중소기업협동조합법인» w y)) ∧ («유지관리용부품» w i))))
    --| 행위: 따르다 (사건 e 로 x 가 요청 y 에 따른다)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따르다» w e e0) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: 특별한이유 (특별한 이유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 이유" "L001458.A8.P2" w x) }

--| 승강기 안전관리법 · L001458.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A8.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, j) => («시도지사» w x)
    --| 조건: 제조수입업자 (승강기부품의 제조ㆍ수입업자), 의무이행미이행 (x 가 제1항 또는 제2항의 의무를 이행하지 아니함 (대상 j)), 이행의무 (개체 j 는 x 가 제1항 또는 제2항에 따라 지는 의무)
    cond := fun w (x, y, j) => ((«제조수입업자» w y) ∧ (∃ j : Entity, ((«의무이행미이행» w y j) ∧ («이행의무» w j y))))
    --| 행위: 이행명령 (x 에 대한 이행명령 y)
    act := fun w (x, y, j) => (∃ e : Entity, ((«이행명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 승강기 안전관리법 · L001458.A9.P1 · 규범 N1 (power)
--| 제1호ㆍ제2호ㆍ제4호ㆍ제7호 해당 시 취소 의무(단서). 취소 또는 6개월 이내 사업정지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A9.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => (∃ s : Entity, («시도지사» w s))
    --| 조건: 제조업또는수입업 (x 는 승강기 또는 승강기부품의 제조업 또는 수입업), 위반사유 (사건 k 는 제21조제1항 각 호의 사유 c 에 해당하는 위반)
    cond := fun w (x, c) => ((«제조업또는수입업» w x) ∧ («위반사유» w x c))
    --| 행위: 등록취소 (x 는 유지관리업 등록의 취소 처분), 사업정지 (x 는 유지관리업자 y 의 사업정지 처분 (6개월 이내 기간))
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, (((«등록취소» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e x) ∨ (∃ e : Entity, ((«사업정지» w e x) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e x)))))
    --| 면제: 등록취소사유 (사유 c 는 제9조제1항 단서가 등록 취소를 의무화하는 사유(제1·2·4·7호)), 경미미달 (x 의 등록기준 미달 정도가 경미하다고 시ㆍ도지사가 인정함)
    exempt := fun w (x, c) => ((«등록취소사유» w x c) ∧ ¬ (Sym.evaluative2 "경미하다고 인정되는 경우" "L001458.A9.P2" w x c)) }

--| 승강기 안전관리법 · L001458.A9.P2 · 규범 N3 (power)
--| 보완명령 이행 시 사업정지를 명하지 않을 수 있음(재량)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A9.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => (∃ s : Entity, («시도지사» w s))
    --| 조건: 제조업또는수입업 (x 는 승강기 또는 승강기부품의 제조업 또는 수입업), 등록기준미달 (x 가 제6조제2항 등록기준을 충족하지 못하게 됨(제3호)), 경미미달 (x 의 등록기준 미달 정도가 경미하다고 시ㆍ도지사가 인정함)
    cond := fun w (x, c) => ((«제조업또는수입업» w x) ∧ («등록기준미달» w x c) ∧ (Sym.evaluative2 "경미하다고 인정되는 경우" "L001458.A9.P2" w x c))
    --| 행위: 보완명령 (사건 e 로 x 에게 기간을 정해 등록기준 보완을 명함)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e x)))
    --| 대체 이행: 보완명령 (사건 e 로 x 에게 기간을 정해 등록기준 보완을 명함), 이행 (x 는 채무 y 의 이행 행위)
    alt := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e x ∧ («이행» w x e)))) }

--| 승강기 안전관리법 · L001458.A10.P1 · 규범 N1 (permission)
--| 사업정지 처분을 갈음하는 재량적 과징금; 금액 상한 1억원
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A10.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e, c) => («시도지사» w x)
    --| 조건: 사업정지필요 (x 는 제9조제1항제3호·제5호·제6호에 해당하여 사업정지를 명하여야 하는 경우)
    cond := fun w (x, i, e, c) => ((«사업정지필요» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 과징금부과 (행위자 x 가 사건 e 로 과징금을 부과함)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«과징금부과» w e i) ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.money 100000000)) ∧ («금액이하» w c auto4)))))
    --| 면제: 사업정지불편공익우려 (사업의 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우)
    exempt := fun w (x, i, e, c) => ¬ (OT.evaluative "사업의 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L001458.A10.P1" w i) }

--| 승강기 안전관리법 · L001458.A10.P2 · 규범 N2 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 과징금납부기한경과 (x 는 과징금을 내야 할 자로서 납부기한까지 과징금을 내지 아니한 상태)
    cond := fun w (x, i, e) => ((«과징금납부기한경과» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 지방행정제재징수 (x 가 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 y 를 징수하는 행위)
    act := fun w (x, i, e) => («지방행정제재징수» w e i) }

--| 승강기 안전관리법 · L001458.A11.P1 · 규범 N1 (obligation)
--| 제1호 세부 단계 생략; 대통령령·행정안전부령 위임은 delegation 으로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A11.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, i, e) => («제조수입업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 제조 (승강기·승강기부품을 판매·대여·설치할 목적으로 생산·조립·가공하는 것)
    cond := fun w (x, i, e) => ((«승강기안전부품» w i) ∧ («제조» w x i))
    --| 행위: 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다), 행정안전부장관 (행정안전부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«부품안전인증» w e i) ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 승강기 안전관리법 · L001458.A11.P2 · 규범 N2 (obligation)
--| 변경사항에 대한 인증; 행정안전부령 절차
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A11.P2"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, i, e) => («제조수입업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다), 부품변경 (x 가 부품안전인증 사항을 변경하려는 의사 (행정안전부령 절차))
    cond := fun w (x, i, e) => ((«승강기안전부품» w i) ∧ («부품안전인증» w e i) ∧ Sym.«행위자» w e x ∧ («부품변경» w x i))
    --| 행위: 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다), 행정안전부장관 (행정안전부장관)
    act := fun w (x, i, e) => (∃ f : Entity, ((«부품안전인증» w f i) ∧ (∃ auto6 : Entity, ((«행정안전부장관» w auto6) ∧ Sym.«행위자» w f auto6)) ∧ Sym.«대상» w f i))
    --| 면제: 경미변경
    exempt := fun w (x, i, e) => («경미변경» w i e) }

--| 승강기 안전관리법 · L001458.A11.P3 · 규범 N3 (obligation)
--| alt 는 가능(may) 규율; 단서 ‘할 수 있다’ 포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A11.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 고시기준충족 (x 부품이 행정안전부장관 고시 기준 I1·I2 에 모두 맞음)
    cond := fun w (x, i) => ((«승강기안전부품» w i) ∧ (∀ g : Entity, (((«고시기준» w g) ∧ («고시대상» w g x)) → («고시기준충족» w i g))))
    --| 행위: 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다)
    act := fun w (x, i) => (∃ e : Entity, ((«부품안전인증» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 안전기준고시 (승강기안전부품 안전기준이 고시되었음), 고시기준적용가능 (고시된 기준을 x 에 적용할 수 있음), 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다)
    alt := fun w (x, i) => (∃ e : Entity, (¬ («안전기준고시» w i) ∧ ¬ («고시기준적용가능» w i) ∧ («부품안전인증» w e i) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A11.P4 · 규범 N4 (permission)
--| 행정안전부령 절차에 따른 조건부여 권한
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A11.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e, c, i) => («행정안전부장관» w x)
    --| 조건: 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다)
    cond := fun w (x, e, c, i) => (∃ f : Entity, ((«부품안전인증» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 행위: 인증조건 (행정안전부장관이 사건 e 에서 붙인 조건 c)
    act := fun w (x, e, c, i) => (∃ c : Entity, ((«인증조건» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A11.P4 · 규범 N5 (prohibition)
--| 제4항 단서: 부당한 의무 부과 금지
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A11.P4"
    kind := .prohibition
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e, c, y) => («행정안전부장관» w x)
    --| 조건: 인증조건 (행정안전부장관이 사건 e 에서 붙인 조건 c)
    cond := fun w (x, e, c, y) => ((«인증조건» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 제조수입업자 (승강기부품의 제조ㆍ수입업자), 부당의무 (조건 c 가 제조ㆍ수입업자 y 에게 부당한 의무를 부과함)
    act := fun w (x, e, c, y) => ¬ (∃ y : Entity, ((«제조수입업자» w y) ∧ («부당의무» w c y))) }

--| 승강기 안전관리법 · L001458.A12 · 규범 N1 (permission)
--| 조건 각 호는 면제 근거이며, 승강기안전부품 정의 및 제11조제1항 적용 대상을 전제로 함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A12"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 수출목적수입 (c 는 수출을 목적으로 한 수입), 연구개발전시시험목적 (c 는 연구·개발, 전시 또는 부품안전인증을 위한 시험을 목적으로 한 제조·수입), 수출목적제조 (c 는 수출을 목적으로 한 제조), 상호인정외국인증 (c 는 국가 간 상호인정협정에 따라 고시된 외국 기관의 부품안전인증 준용 안전인증), 자체시험적합확인 (c 는 일정 수준 이상 시험능력을 갖춘 제조·수입업자의 자체 안전성 시험에 대해 행정안전부장관이 적합 확인한 것), 일회성수입제조 (c 는 행정안전부령으로 정하는 바에 따른 일회성 수입 또는 제조), 타법안전성인정 (c 는 다른 법령에 따라 승강기안전부품의 안전성이 인정되는 경우 등 행정안전부령으로 정하는 경우)
    cond := fun w (x, i) => (∃ c : Entity, ((«승강기안전부품» w i) ∧ ((«수출목적수입» w c i) ∨ («연구개발전시시험목적» w c i) ∨ («수출목적제조» w c i) ∨ («상호인정외국인증» w c i) ∨ («자체시험적합확인» w c i) ∨ («일회성수입제조» w c i) ∨ («타법안전성인정» w c i))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 승강기 안전관리법 · L001458.A13.P1 · 규범 N1 (obligation)
--| 대통령령위임사항 적용; 행정안전부장관이 실시하는 심사
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A13.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, i) => («제조수입업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다), 기준적합 (개체 y 가 제11조제3항 기준에 맞음)
    cond := fun w (x, i) => ((«승강기안전부품» w i) ∧ («부품안전인증/1» w i) ∧ («기준적합/1» w i))
    --| 행위: 정기심사 (사건 e 는 개체 y 에 대하여 정기적으로 받는 심사), 정기적 (사건 e 가 정기적으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«정기심사» w e i) ∧ Sym.«행위자» w e x ∧ («정기적» w e))) }

--| 승강기 안전관리법 · L001458.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 행정안전부령위임사항 적용
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A13.P2"
    kind := .declaration
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, i) => («제조수입업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다)
    cond := fun w (x, i) => ((«승강기안전부품» w i) ∧ («부품안전인증/1» w i))
    --| 행위: 자체심사 (사건 e 는 개체 y 에 대한 안전성 자체심사)
    act := fun w (x, i) => (∃ e : Entity, ((«자체심사» w e i) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 작성ㆍ보관 의무
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A13.P2"
    kind := .obligation
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, i, e) => («제조수입업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증 (행정안전부장관이 사건 e 로 개체 x 의 부품을 안전인증(모델별)한다), 자체심사 (사건 e 는 개체 y 에 대한 안전성 자체심사)
    cond := fun w (x, i, e) => ((«승강기안전부품» w i) ∧ («부품안전인증/1» w i) ∧ («자체심사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 기록 (x 는 자체심사의 기록), 작성보관 (사건 e 는 기록을 작성ㆍ보관하는 행위)
    act := fun w (x, i, e) => (∃ r : Entity, ((«기록» w r) ∧ («작성보관» w e r) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A15.P1 · 규범 N1 (prohibition)
--| 판매·대여 또는 판매·대여 목적 수입·진열·보관
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A15.P1"
    kind := .prohibition
    --| 주체: 제조수입대여판매업자 (x 는 승강기안전부품의 제조·수입업자, 판매업자 또는 대여업자)
    subject := fun w (x, i, e) => («제조수입대여판매업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증표시있음 (x 는 부품안전인증표시등이 붙은 승강기안전부품)
    cond := fun w (x, i, e) => ((«승강기안전부품» w i) ∧ ¬ («부품안전인증표시있음» w i))
    --| 행위: 판매 (사건 e 로 x 가 대상 i 를 판매한다), 대여 (사건 e 에서 행위자가 개체 y 를 대여함), 판매목적수입 (사건 e 에서 행위자가 개체 y 를 판매·대여 목적으로 수입함), 판매목적진열 (사건 e 에서 행위자가 개체 y 를 판매·대여 목적으로 진열함), 판매목적보관 (사건 e 에서 행위자가 개체 y 를 판매·대여 목적으로 보관함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매» w e i) ∨ («대여» w e i) ∨ («판매목적수입» w e i) ∨ («판매목적진열» w e i) ∨ («판매목적보관» w e i)) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A15.P2"
    kind := .prohibition
    --| 주체: 판매중개구매대행수입대행업자 (x 는 판매중개업자, 구매대행업자 또는 수입대행업자)
    subject := fun w (x, i, e) => («판매중개구매대행수입대행업자» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증표시있음 (x 는 부품안전인증표시등이 붙은 승강기안전부품)
    cond := fun w (x, i, e) => ((«승강기안전부품» w i) ∧ ¬ («부품안전인증표시있음» w i))
    --| 행위: 판매중개 (사건 e 에서 행위자가 개체 y 를 판매중개함), 구매대행 (사건 e 에서 행위자가 개체 y 를 구매대행함), 수입대행 (사건 e 에서 행위자가 개체 y 를 수입대행함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매중개» w e i) ∨ («구매대행» w e i) ∨ («수입대행» w e i)) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A15.P3 · 규범 N3 (prohibition)
--| 주체는 제14조제3항제4호부터 제6호까지의 어느 하나에 해당하는 자; 제5호 해당자는 vocab 미선언이라 제4호·제6호만 표시, 범위는 원문 참조 확인 필요
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A15.P3"
    kind := .prohibition
    --| 주체: 부품제조자14조3항4호 (x 는 승강기안전부품을 부분품이나 부속품으로 사용하여 승강기부품을 제조하는 자), 영업사용자14조3항6호 (x 는 승강기안전부품을 영업에 사용하는 자)
    subject := fun w (x, i, e) => ((«부품제조자□» (.ref "L001458.A14.P3.I4") w x) ∨ («영업사용자□» (.ref "L001458.A14.P3.I6") w x))
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증표시있음 (x 는 부품안전인증표시등이 붙은 승강기안전부품)
    cond := fun w (x, i, e) => ((«승강기안전부품» w i) ∧ ¬ («부품안전인증표시있음» w i))
    --| 행위: 사용 (사건 e 에서 행위자가 개체 y 를 사용함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 승강기 안전관리법 · L001458.A16.P1 · 규범 N1 (permission)
--| 1호 해당 시 취소 의무(제1항 단서); 6개월 이내 범위 및 행정안전부령 절차는 vocab 에 위임으로 표시
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A16.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, j) => («행정안전부장관» w x)
    --| 조건: 제조수입업자 (승강기부품의 제조ㆍ수입업자), 부정인증 (x 는 거짓이나 부정한 방법으로 부품안전인증을 받은 자), 기준부적합제조 (x 가 인증 후 제조·수입한 승강기안전부품이 승강기안전부품 안전기준에 맞지 않음), 표시등미표시 (x 가 부품안전인증표시등을 하지 않거나 거짓으로 표시함), 조건미이행 (x 가 제11조제4항 조건을 이행하지 않음), 정기심사미수검 (x 가 제13조제1항 정기심사를 받지 않음), 정기심사부적합 (x 의 정기심사 결과가 제11조제3항제2호 기준에 맞지 않음), 자체심사미실시 (x 가 제13조제2항 자체심사를 하지 않음), 자체심사기록불량 (x 가 자체심사 기록을 작성·보관하지 않거나 거짓으로 함), 명령위반 (x 가 제25조제1항 또는 제26조 명령을 위반함), 명령불이행 (x 는 사건 e 의 판매중지등 명령에 따르지 아니함)
    cond := fun w (x, j) => ((«제조수입업자» w j) ∧ ((«부정인증» w j) ∨ («기준부적합제조» w j) ∨ («표시등미표시» w j) ∨ («조건미이행» w j) ∨ («정기심사미수검» w j) ∨ («정기심사부적합» w j) ∨ («자체심사미실시» w j) ∨ («자체심사기록불량» w j) ∨ («명령위반» w j) ∨ («명령불이행/1» w j)))
    --| 행위: 부품안전인증취소 (x 의 부품안전인증이 취소됨), 사용금지명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 승강기안전인증표시등 사용금지를 명함), 개선명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 개선을 명함)
    act := fun w (x, j) => (∃ e : Entity, ((«부품안전인증취소» w j) ∨ («사용금지명령» w e j) ∨ («개선명령» w e j)))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 승강기 안전관리법 · L001458.A16.P2 · 규범 N2 (obligation)
--| 행정안전부령으로 정하는 바에 따른 공고
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A16.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, j, e2) => («행정안전부장관» w x)
    --| 조건: 부품안전인증취소 (x 의 부품안전인증이 취소됨), 사용금지명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 승강기안전인증표시등 사용금지를 명함), 개선명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 개선을 명함)
    cond := fun w (x, j, e2) => (∃ e : Entity, ((«부품안전인증취소» w j) ∨ («사용금지명령» w e j) ∨ («개선명령» w e j)))
    --| 행위: 공고 (사건 e 는 취소·명령 사실을 공고하는 행위)
    act := fun w (x, j, e2) => (∃ e2 c : Entity, ((«공고» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 승강기 안전관리법 · L001458.A16.P3 · 규범 N3 (prohibition)
--| 취소된 날부터 1년 이내 같은 모델 신청 금지
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A16.P3"
    kind := .prohibition
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자)
    subject := fun w (x, a, e) => («제조수입업자» w x)
    --| 조건: 부품안전인증취소 (x 의 부품안전인증이 취소됨), 취소일부터1년 (시점 a 로부터 1년 이내에 있음)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«부품안전인증취소» w x) ∧ («취소일부터□» (.period { years := 1 }) w a x)))
    --| 행위: 부품안전인증신청 (사건 e 로 x 가 부품안전인증을 신청함), 같은모델부품 (y 는 같은 모델의 승강기안전부품)
    act := fun w (x, a, e) => (∃ e : Entity, ((«부품안전인증신청» w e x) ∧ Sym.«행위자» w e x ∧ («같은모델부품» w x))) }

--| 승강기 안전관리법 · L001458.A18 · 규범 N1 (power)
--| 제17조제1항 의무에 대한 예외(면제). 면제 방법은 대통령령에 위임(delegated) 되어 있음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A18"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 승강기 (x 는 승강기), 연구개발시험목적 (x 는 연구ㆍ개발, 전시 또는 승강기안전인증을 위한 시험을 목적으로 하는 승강기), 수출목적수입 (c 는 수출을 목적으로 한 수입), 수출목적제조 (c 는 수출을 목적으로 한 제조), 상호인정확인 (x 는 국가 간 상호인정협정에 따라 외국 기관에서 승강기안전인증에 준하는 안전인증을 받은 승강기), 자체안전시험적합 (x 는 제조ㆍ수입업자가 자체 시험으로 행정안전부장관이 적합하다고 확인한 승강기), 일회성수입제조 (c 는 행정안전부령으로 정하는 바에 따른 일회성 수입 또는 제조), 공동설계확인 (x 는 제조ㆍ수입업자 법인ㆍ단체가 공동 설계하여 안전기준 적합 확인을 받은 승강기), 타법령안전성인정 (x 는 다른 법령에 따라 안전성이 인정되는 승강기(행정안전부령 정하는 경우))
    cond := fun w (x, y) => ((«승강기» w y) ∧ ((«연구개발시험목적» w y) ∨ («수출목적수입/1» w y) ∨ («수출목적제조/1» w y) ∨ («상호인정확인» w y) ∨ («자체안전시험적합» w y) ∨ («일회성수입제조/1» w y) ∨ («공동설계확인» w y) ∨ («타법령안전성인정» w y)))
    --| 행위: 면제허용 (행정안전부장관이 사건 e 로 승강기 x 의 인증 전부 또는 일부를 면제함)
    act := fun w (x, y) => (∃ e : Entity, ((«면제허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 승강기 안전관리법 · L001458.A19.P1 · 규범 N1 (obligation)
--| 심사 방법·절차는 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A19.P1"
    kind := .obligation
    --| 주체: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자)
    subject := fun w (x, y, e) => («승강기제조수입업자» w x)
    --| 조건: 안전인증대상승강기 (x 는 승강기안전인증을 받은 승강기(제17조제1항 단서 인증 제외))
    cond := fun w (x, y, e) => («안전인증대상승강기» w y)
    --| 행위: 정기심사 (사건 e 는 개체 y 에 대하여 정기적으로 받는 심사), 기준적합확인 (사건 e 로 승강기 y 가 제17조제3항 기준에 맞는지 확인한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기준적합확인» w e y))) }

--| 승강기 안전관리법 · L001458.A19.P2 · 규범 N2 (declaration)
--| 행정안전부령으로 정하는 바에 따라 인증 후 제조·수입하는 같은 모델 승강기에 대한 자체심사
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A19.P2"
    kind := .declaration
    --| 주체: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자)
    subject := fun w (x, y, e) => («승강기제조수입업자» w x)
    --| 조건: 안전인증대상승강기 (x 는 승강기안전인증을 받은 승강기(제17조제1항 단서 인증 제외))
    cond := fun w (x, y, e) => ((«안전인증대상승강기» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 자체심사 (사건 e 는 개체 y 에 대한 안전성 자체심사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자체심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A19.P2 · 규범 N3 (obligation)
--| 작성과 보관 둘 다 의무, 분리된 두 행위를 하나의 사건으로 표현
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A19.P2"
    kind := .obligation
    --| 주체: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자)
    subject := fun w (x, y, e, c) => («승강기제조수입업자» w x)
    --| 조건: 안전인증대상승강기 (x 는 승강기안전인증을 받은 승강기(제17조제1항 단서 인증 제외))
    cond := fun w (x, y, e, c) => ((«안전인증대상승강기» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 기록작성보관 (사건 e 로 x 가 기록 c 를 작성·보관한다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«기록작성보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A21.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 사용금지·개선명령 중 택일; 제1호 해당 시 취소 의무는 별도 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A21.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자), 위반사유 (사건 k 는 제21조제1항 각 호의 사유 c 에 해당하는 위반)
    cond := fun w (x, y, k) => ((«승강기제조수입업자» w y) ∧ (∃ c : Entity, («위반사유» w k c)))
    --| 행위: 승강기안전인증취소 (사건 e 로 행정안전부장관이 승강기 y 의 안전인증을 취소함), 행정안전부령에따름
    act := fun w (x, y, k) => (∃ e : Entity, ((«승강기안전인증취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («행정안전부령에따름» w e y)))
    --| 대체 이행: 사용금지명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 승강기안전인증표시등 사용금지를 명함), 개선명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 개선을 명함)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«사용금지명령» w e y) ∨ («개선명령» w e y))) }

--| 승강기 안전관리법 · L001458.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A21.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, k, f) => («행정안전부장관» w x)
    --| 조건: 승강기안전인증취소 (사건 e 로 행정안전부장관이 승강기 y 의 안전인증을 취소함), 사용금지명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 승강기안전인증표시등 사용금지를 명함), 개선명령 (사건 e 로 행정안전부장관이 승강기 y 에 6개월 이내 개선을 명함)
    cond := fun w (x, y, k, f) => (∃ e0 : Entity, ((«승강기안전인증취소» w e0 y) ∨ («사용금지명령» w e0 y) ∨ («개선명령» w e0 y)))
    --| 행위: 공고 (사건 e 는 취소·명령 사실을 공고하는 행위), 공고사실 (사건 k 는 공고의 대상이 되는 취소·명령 사실), 행정안전부령에따름
    act := fun w (x, y, k, f) => (∃ f c : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («공고사실» w c k) ∧ («행정안전부령에따름» w f k))) }

--| 승강기 안전관리법 · L001458.A21.P3 · 규범 N3 (prohibition)
--| 취소일로부터 1년 이내
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A21.P3"
    kind := .prohibition
    --| 주체: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자)
    subject := fun w (x, y, z, a) => («승강기제조수입업자» w x)
    --| 조건: 승강기안전인증취소 (사건 e 로 행정안전부장관이 승강기 y 의 안전인증을 취소함), 취소일 (사건 k 의 취소일이 a 시점)
    cond := fun w (x, y, z, a) => (∃ e0 : Entity, ((«승강기안전인증취소» w e0 y) ∧ Sym.«대상» w e0 x ∧ («취소일» w a e0)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 같은모델 (y 와 z 는 같은 모델의 승강기)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («같은모델» w z y))) }

--| 승강기 안전관리법 · L001458.A22.P1 · 규범 N1 (permission)
--| 단서: 제2호 법인ㆍ단체 또는 기관에 대해서는 부품안전인증 업무의 일부만 대행하게 할 수 있음. exempt 는 단서의 조건을 근사한 것
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A22.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 인증업무 (x 는 부품안전인증 또는 승강기안전인증의 업무), 대행위임 (사건 e 는 인증업무를 x 로 하여금 대행하게 하는 것)
    cond := fun w (x, y, e) => ((«인증업무» w y) ∧ («대행위임» w e y))
    --| 행위: 한국승강기안전공단 (x 는 제55조에 따른 한국승강기안전공단), 대행지정 (x 는 제23조제1항에 따라 부품안전인증 업무의 대행기관으로 지정받은 법인ㆍ단체 또는 기관)
    act := fun w (x, y, e) => (∃ z : Entity, (((«한국승강기안전공단» w z) ∨ («대행지정» w z)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 면제: 대행지정 (x 는 제23조제1항에 따라 부품안전인증 업무의 대행기관으로 지정받은 법인ㆍ단체 또는 기관), 일부업무 (x 는 부품안전인증 업무의 일부)
    exempt := fun w (x, y, e) => (∃ z : Entity, (¬ («대행지정» w z) ∨ ¬ («일부업무» w y))) }

--| 승강기 안전관리법 · L001458.A22.P2 · 규범 N2 (permission)
--| 시험실시는 행정안전부령 위임 사항; 시험 대상 기준은 제11조제3항ㆍ제17조제3항 참조
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A22.P2"
    kind := .permission
    --| 주체: 대행업무 (x 는 부품안전인증 또는 승강기안전인증의 업무를 대행하는 자)
    subject := fun w (x, e) => («대행업무» w x)
    --| 조건: 대행업무 (x 는 부품안전인증 또는 승강기안전인증의 업무를 대행하는 자), 시험실시 (사건 e 는 행정안전부령으로 정하는 바에 따라 시험기관이 승강기안전부품 또는 승강기가 기준에 맞는지를 확인하는 시험을 실시하는 것)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«대행업무» w x) ∧ («시험실시/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과활용 (사건 e 는 시험 결과를 부품안전인증 또는 승강기안전인증에 활용하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«결과활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 승강기 안전관리법 · L001458.A22.P3 · 규범 N3 (permission)
--| 필요한범위는 원문 불확정 개념(필요한 범위)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A22.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 대행업무 (x 는 부품안전인증 또는 승강기안전인증의 업무를 대행하는 자)
    cond := fun w (x, y, e) => ((«대행업무» w y) ∧ («필요한범위» w y))
    --| 행위: 지도감독지원 (사건 e 는 승강기안전부품과 승강기의 안전성을 확보하기 위하여 필요한 범위에서 지도ㆍ감독 및 지원을 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 승강기 안전관리법 · L001458.A23.P1 · 규범 N1 (power)
--| 행정안전부령 방식 (위임 참조)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A23.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지정기준
    cond := fun w (x, y) => ((«법인·단체·기관» w y) ∧ («지정기준» w y))
    --| 행위: 지정 (사건 e 로 행정안전부장관이 개체 y 를 교육기관으로 지정한다)
    act := fun w (x, y) => («지정/1» w y) }

--| 승강기 안전관리법 · L001458.A23.P2 · 규범 N2 (power)
--| 단서: 제1호·제2호는 지정취소 의무(N2 대안 적용)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A23.P2"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 지정인증기관 (x 는 지정인증기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 교육기관으로 지정받은 상태), 업무정지명령위반 (x 가 업무정지명령을 받은 후 그 기간에 부품안전인증을 한 사실 (사건 k)), 부품안전인증거부 (x 가 부품안전인증을 거부하거나 실시하지 아니한 사실), 자격없는수행 (x 가 자격 없는 자 y 로 하여금 부품안전인증 업무를 수행하게 한 사실), 정당한사유 (정당한 사유가 있음), 지정기준부적합 (x 가 제1항 지정기준에 맞지 아니하게 된 상태), 소속직원중과실위반 (x 소속 직원 y 가 고의 또는 중대한 과실로 제72조제1항제1호를 위반하여 업무를 수행한 사실), 정보망입력위반 (x 가 인증 결과를 승강기안전종합정보망에 입력하지 않거나 거짓으로 입력한 사실), 수수료부당 (x 가 제76조 수수료를 더 많이 받거나 적게 받은 사실)
    cond := fun w (x, y, k) => ((«지정인증기관» w y) ∧ ((«부정지정» w y) ∨ («업무정지명령위반» w y k) ∨ (((«부품안전인증거부» w y k) ∨ («자격없는수행» w y k)) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001458.A53.P2.I3" w y k)) ∨ («지정기준부적합» w y) ∨ («소속직원중과실위반» w y k) ∨ («정보망입력위반» w y) ∨ («수수료부당» w y)))
    --| 행위: 지정취소 (사건 e 로 행정안전부장관이 교육기관 y 의 지정을 취소한다), 업무정지 (사건 e 로 행정안전부장관이 교육기관 y 에게 업무정지를 명한다 (1년 이내))
    act := fun w (x, y, k) => ((«지정취소/1» w y) ∨ («업무정지/1» w y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 승강기 안전관리법 · L001458.A23.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A23.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지정인증기관 (x 는 지정인증기관), 지정기준부적합 (x 가 제1항 지정기준에 맞지 아니하게 된 상태), 기준미달경미 (경미하다고 인정되는 경우)
    cond := fun w (x, y) => ((«지정인증기관» w y) ∧ («지정기준부적합» w y) ∧ (OT.evaluative "경미하다고 인정되는 경우" "L001458.A23.P3" w y))
    --| 행위: 보완명령 (사건 e 로 x 에게 기간을 정해 등록기준 보완을 명함), 기간정함 (c 의 기간이 정해짐)
    act := fun w (x, y) => (∃ c : Entity, ((«보완명령» w c y) ∧ («기간정함» w c))) }

--| 승강기 안전관리법 · L001458.A23.P3 · 규범 N4 (power)
--| 병렬 2/2, 제2항제5호 특칙
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A23.P3"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 보완명령 (사건 e 로 x 에게 기간을 정해 등록기준 보완을 명함), 명령이행 (x 가 보완명령 c 를 이행함)
    cond := fun w (x, y, c) => ((«보완명령» w c y) ∧ («명령이행» w c y))
    --| 행위: 업무정지 (사건 e 로 행정안전부장관이 교육기관 y 에게 업무정지를 명한다 (1년 이내))
    act := fun w (x, y, c) => ¬ («업무정지» w y c) }

--| 승강기 안전관리법 · L001458.A23.P4 · 규범 N5 (prohibition)
--| 지정취소 날 a 부터 1년 이내 금지
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A23.P4"
    kind := .prohibition
    --| 주체: 지정취소후 (x 는 y 날부터 1년 이내에 있는 지정 취소된 법인·단체·기관)
    subject := fun w (x, y, a) => («지정취소후» w y a)
    --| 조건: -
    cond := fun w (x, y, a) => True
    --| 행위: 지정신청 (사건 e 로 x 가 교육기관 지정을 신청한다 (기한 d)), 지정인증기관 (x 는 지정인증기관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«지정인증기관» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 승강기 안전관리법 · L001458.A24.P1 · 규범 N1 (power)
--| 업무정지 처분을 갈음하는 재량적 과징금 부과; 상한 3억원
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A24.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, u, e, c) => («행정안전부장관» w x)
    --| 조건: 지정인증기관 (x 는 지정인증기관), 중대위반 (a 는 제23조제2항제3호부터 제8호까지의 어느 하나에 해당하는 위반행위), 업무정지명령 (x 는 행정안전부장관이 명하는 업무정지 처분), 심한불편우려 (업무정지가 이용자 등에게 심한 불편을 주는 경우), 공익침해우려 (업무정지가 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, u, e, c) => ((«지정인증기관» w u) ∧ («중대위반» w u) ∧ («업무정지명령» w u) ∧ ((OT.evaluative "심한 불편" "L001458.A24.P1" w u) ∨ (OT.evaluative "공익을 해칠 우려" "L001458.A24.P1" w u)))
    --| 행위: 과징금 (e 는 과징금 부과 사건, c 는 그 과징금 금액)
    act := fun w (x, u, e, c) => (∃ e c : Entity, ((«과징금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 승강기 안전관리법 · L001458.A24.P2 · 규범 N2 (obligation)
--| 제1항 과징금을 내야 할 자의 미납 시 국세 체납처분 예에 따른 징수
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A24.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, b, c) => («행정안전부장관» w x)
    --| 조건: 과징금 (e 는 과징금 부과 사건, c 는 그 과징금 금액), 미납 (x 가 과징금 c 를 기한까지 내지 않음)
    cond := fun w (x, b, c) => ((«과징금» w b c) ∧ («미납» w b c))
    --| 행위: 체납처분 (국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, b, c) => (∃ e : Entity, ((«체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 승강기 안전관리법 · L001458.A25.P1 · 규범 N1 (permission)
--| 상대방은 제조수입업자·판매업자·대여업자·영업자·판매중개업자·구매대행업자·수입대행업자 중 하나; 기간·방법은 대통령령위임
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 승강기안전부품 (x 는 대통령령으로 정하는 승강기 안전 관련 승강기부품), 부품안전인증미취득 (x 는 부품안전인증을 받지 아니한 승강기안전부품), 변경미인증 (x 는 제11조제2항 본문 변경사항에 대한 부품안전인증을 받지 아니한 승강기안전부품), 기준부적합 (x 는 제11조제3항 기준에 맞지 아니한 승강기안전부품), 표시미부착 (x 는 부품안전인증 표시를 하지 아니한 승강기안전부품), 표시등부정표시 (x 는 부품안전인증표시등을 하거나 비슷한 표시를 한 승강기안전부품), 표시등임의변경 (x 는 부품안전인증표시등을 임의로 변경·제거한 승강기안전부품), 무표시등판매 (x 는 부품안전인증표시등이 없는 승강기안전부품)
    cond := fun w (x, y) => ((«승강기안전부품» w y) ∧ ((«부품안전인증미취득» w y) ∨ («변경미인증» w y) ∨ («기준부적합» w y) ∨ («표시미부착» w y) ∨ («표시등부정표시» w y) ∨ («표시등임의변경» w y) ∨ («무표시등판매» w y)))
    --| 행위: 판매중지등 (사건 e 는 대상 개체 y 에 대한 개선·파기·수거 또는 판매중지 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«판매중지등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 승강기 안전관리법 · L001458.A25.P2 · 규범 N2 (permission)
--| 상대방은 제조수입업자·판매업자·대여업자·영업자·판매중개업자·구매대행업자·수입대행업자 중 하나; 기간·방법은 대통령령위임
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 승강기 (x 는 승강기), 승강기미인증 (x 는 승강기안전인증을 받지 아니한 승강기), 승강기변경미인증 (x 는 제17조제2항 본문 변경사항에 대한 승강기안전인증을 받지 아니한 승강기), 승강기기준부적합 (x 는 제17조제3항 기준에 맞지 아니한 승강기), 승강기표시미부착 (x 는 승강기안전인증 표시를 하지 아니한 승강기), 승강기표시등부정표시 (x 는 승강기안전인증표시등을 하거나 비슷한 표시를 한 승강기), 승강기표시등임의변경 (x 는 승강기안전인증표시등을 임의로 변경·제거한 승강기)
    cond := fun w (x, y) => ((«승강기» w y) ∧ ((«승강기미인증» w y) ∨ («승강기변경미인증» w y) ∨ («승강기기준부적합» w y) ∨ («승강기표시미부착» w y) ∨ («승강기표시등부정표시» w y) ∨ («승강기표시등임의변경» w y)))
    --| 행위: 판매중지등 (사건 e 는 대상 개체 y 에 대한 개선·파기·수거 또는 판매중지 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«판매중지등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 승강기 안전관리법 · L001458.A25.P3 · 규범 N3 (power)
--| 소속 공무원에게 직접 파기·수거하게 할 수 있음; 방법은 대통령령위임
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A25.P3"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 명령불이행 (x 는 사건 e 의 판매중지등 명령에 따르지 아니함), 판매중지등 (사건 e 는 대상 개체 y 에 대한 개선·파기·수거 또는 판매중지 명령)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«명령불이행» w e z) ∧ Sym.«대상» w e y ∧ («판매중지등/1» w y)))
    --| 행위: 파기 (사건 e 는 개체 y 의 직접 파기), 수거 (사건 e 는 개체 y 의 직접 수거), 공무원 (x 는 공무원)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, (((«파기/1» w e) ∨ («수거/1» w e)) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ (∃ s : Entity, ((«공무원» w s) ∧ Sym.«행위자» w e s)))))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 승강기 안전관리법 · L001458.A25.P3 · 규범 N4 (constitutive)
--| 파기·수거 비용은 해당 제조수입업자 등이 부담한다 (효력 규정)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P3"
    kind := .constitutive
    --| 주체: 제조수입업자 (승강기부품의 제조ㆍ수입업자), 판매업자 (x 는 판매업자), 대여업자 (x 는 대여업자), 영업자 (x 는 영업자 (제14조제3항제6호 또는 제20조제3항제5호 해당자)), 판매중개업자 (x 는 판매중개업자), 구매대행업자 (x 는 구매대행업자), 수입대행업자 (x 는 수입대행업자)
    subject := fun w (x, e) => ((«제조수입업자» w x) ∨ («판매업자» w x) ∨ («대여업자» w x) ∨ («영업자» w x) ∨ («판매중개업자» w x) ∨ («구매대행업자» w x) ∨ («수입대행업자» w x))
    --| 조건: 비용부담 (사건 e 의 비용을 x 가 부담)
    cond := fun w (x, e) => («비용부담» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 승강기 안전관리법 · L001458.A25.P4 · 규범 N5 (obligation)
--| 관계인(y)에게 증표를 보여 줄 의무
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A25.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 파기 (사건 e 는 개체 y 의 직접 파기), 수거 (사건 e 는 개체 y 의 직접 수거)
    cond := fun w (x, y) => (∃ e : Entity, (((«파기/1» w e) ∨ («수거/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 권한증표를 관계인 y 에게 보여 줌), 권한표시증표 (c 는 공무원의 권한을 표시하는 증표)
    act := fun w (x, y) => (∃ e c : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한표시증표» w c))) }

--| 승강기 안전관리법 · L001458.A26.I1 · 규범 N1 (permission)
--| N1 은 제26조 본문 전체 중 '공표'호 부분만 추출; 본문 공통 조건은 N1~N3 에 반복 적용
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A26.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 판매중지등불충분 (판매중지등만으로 위해 방지가 어렵다는 판단 (불확정)), 제조수입업자등수범 (x 는 제조·수입업자, 판매업자, 대여업자, 영업자, 판매중개업자, 구매대행업자 또는 수입대행업자)
    cond := fun w (x, y, c) => ((OT.evaluative "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001458.A26" w y) ∧ («제조수입업자등수범» w y))
    --| 행위: 명령발령 (e 는 행정안전부장관이 y 에게 이행을 명하는 행위), 판매중지등명령 (x 는 판매중지등의 명령을 받은 사실 (고지·공표 대상이 되는 명령)), 공표 (e 는 사건 c 에 대한 공표 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («판매중지등명령» w c) ∧ («공표/1» w c))) }

--| 승강기 안전관리법 · L001458.A26.I2 · 규범 N2 (permission)
--| 교환(민법 L001706.A596 의 교환계약과 구별된 행위 의미로 사용됨, 암묵정의 거부 가능)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A26.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 판매중지등불충분 (판매중지등만으로 위해 방지가 어렵다는 판단 (불확정)), 제조수입업자등수범 (x 는 제조·수입업자, 판매업자, 대여업자, 영업자, 판매중개업자, 구매대행업자 또는 수입대행업자), 승강기안전부품대상 (x 는 승강기안전부품 또는 승강기 (이행 대상))
    cond := fun w (x, y, c) => ((OT.evaluative "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001458.A26" w y) ∧ («제조수입업자등수범» w y) ∧ («승강기안전부품대상» w c))
    --| 행위: 명령발령 (e 는 행정안전부장관이 y 에게 이행을 명하는 행위), 교환이행 (e 는 승강기안전부품 또는 승강기의 교환 행위 (c 대상)), 대금반환이행 (e 는 대금 반환 행위 (c 대상)), 수리이행 (e 는 수리 행위 (c 대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«교환이행» w e c) ∨ («대금반환이행» w e c) ∨ («수리이행» w e c)))) }

--| 승강기 안전관리법 · L001458.A26.I3 · 규범 N3 (permission)
--| 개방형 열거: 위해방지필요인정 은 open_texture
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A26.I3"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 판매중지등불충분 (판매중지등만으로 위해 방지가 어렵다는 판단 (불확정)), 제조수입업자등수범 (x 는 제조·수입업자, 판매업자, 대여업자, 영업자, 판매중개업자, 구매대행업자 또는 수입대행업자)
    cond := fun w (x, y, c) => ((OT.evaluative "판매중지등만으로는 그 위해를 방지하기가 어렵다고 인정되면" "L001458.A26" w y) ∧ («제조수입업자등수범» w y))
    --| 행위: 명령발령 (e 는 행정안전부장관이 y 에게 이행을 명하는 행위), 위해방지필요인정 (행정안전부장관이 위해 방지에 필요하다고 인정하는 사항 (불확정))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "위해를 방지하기 위하여 필요하다고 인정하는" "L001458.A26.I3" w x c))) }

--| 승강기 안전관리법 · L001458.A27 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 신고 방법은 위임 술어 신고방법으로 표시
def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001458.A27"
    kind := .obligation
    --| 주체: 설치공사업자 (x 는 승강기 설치공사업자이다)
    subject := fun w (x, i, a, e, y) => («설치공사업자» w x)
    --| 조건: 승강기 (x 는 승강기), 설치완료 (x 는 설치를 끝낸 승강기)
    cond := fun w (x, i, a, e, y) => ((«승강기» w i) ∧ («설치완료/2» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 설치신고 (사건 e 는 승강기 설치 사실을 신고하는 것이다), 신고방법, 관할시도지사 (y 는 사건 e 에서 설치 사실을 신고받는 관할 시ㆍ도지사이다)
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((«설치신고» w e i) ∧ Sym.«행위자» w e x ∧ («신고방법» w e i) ∧ (∃ y : Entity, ((«관할시도지사» w y e) ∧ Sym.«상대방» w e y)))) }

--| 승강기 안전관리법 · L001458.A28.P1 · 규범 N1 (obligation)
--| 제18조제1호 면제 여부는 규칙 참조 결과 기반; 설치검사 주체는 행정안전부장관(행위자)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A28.P1"
    kind := .obligation
    --| 주체: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자)
    subject := fun w (x, i) => («승강기제조수입업자» w x)
    --| 조건: 설치완료 (x 는 설치를 끝낸 승강기), 승강기 (x 는 승강기), 승강기안전인증면제 (x 는 제18조제1호에 따라 승강기안전인증을 면제받은 승강기)
    cond := fun w (x, i) => ((«설치완료» w i) ∧ («승강기» w i) ∧ ¬ («승강기안전인증면제» w i))
    --| 행위: 설치검사 (c 는 행정안전부장관이 실시하는 설치검사 행위 (행정안전부령 절차))
    act := fun w (x, i) => (∃ e c : Entity, ((«설치검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 승강기 안전관리법 · L001458.A28.P2 · 규범 N2 (prohibition)
--| 운행하게 하거나 운행하는 행위 모두 금지
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A28.P2"
    kind := .prohibition
    --| 주체: 승강기제조수입업자 (x 는 승강기의 제조ㆍ수입업자), 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, i) => ((«승강기제조수입업자» w x) ∨ («관리주체» w x))
    --| 조건: 승강기 (x 는 승강기), 설치검사받음 (x 가 승강기 i 에 대해 설치검사를 받은 상태), 설치검사불합격 (x 는 설치검사에 불합격한 승강기)
    cond := fun w (x, i) => ((«승강기» w i) ∧ (¬ («설치검사받음» w x i) ∨ («설치검사불합격» w i)))
    --| 행위: 운행 (x 가 승강기 i 를 운행하게 하는 행위)
    act := fun w (x, i) => («운행» w x i) }

--| 승강기 안전관리법 · L001458.A31.P1 · 규범 N1 (obligation)
--| 월 1회 이상 빈도 조건은 술어 자체점검실시 에 포함된 것으로 처리 (빈도 술어 미선언)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A31.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, e) => («관리주체» w x)
    --| 조건: 승강기 (x 는 승강기), 관리주체 (x 는 승강기의 관리주체)
    cond := fun w (x, e) => (∃ s : Entity, ((«승강기» w s) ∧ («관리주체» w x)))
    --| 행위: 자체점검실시 (사건 e 는 개체 x 에 대한 자체점검의 실시)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«자체점검실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 승강기 안전관리법 · L001458.A31.P1 · 규범 N2 (obligation)
--| 입력 기간은 대통령령 위임 (점검기간 ot)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A31.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, c, k, e) => («관리주체» w x)
    --| 조건: 점검결과 (c 는 자체점검 결과), 자체점검 (x 는 승강기 안전에 관한 자체점검)
    cond := fun w (x, c, k, e) => ((«점검결과/1» w c) ∧ («자체점검» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 정보망입력 (사건 e 는 자체점검 결과를 승강기안전종합정보망에 입력), 점검기간 (대통령령으로 정하는 기간 이내)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«정보망입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 이내" "L001458.A31.P1" w e k))) }

--| 승강기 안전관리법 · L001458.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A31.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, s, k, a) => («관리주체» w x)
    --| 조건: 승강기 (x 는 승강기), 결함 (x 승강기에 결함이 있다), 결함인지 (사건 a 로 관리주체 x 가 결함 사실을 알게 됨)
    cond := fun w (x, s, k, a) => ((«승강기» w s) ∧ («결함» w s k) ∧ («결함인지/3» w a x k))
    --| 행위: 보수 (사건 e 는 승강기 x 의 보수), 즉시 (지체 없이)
    act := fun w (x, s, k, a) => (∃ e : Entity, ((«보수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 승강기 안전관리법 · L001458.A31.P2 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A31.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, s, k, a) => («관리주체» w x)
    --| 조건: 승강기 (x 는 승강기), 결함 (x 승강기에 결함이 있다), 결함인지 (사건 a 로 관리주체 x 가 결함 사실을 알게 됨)
    cond := fun w (x, s, k, a) => ((«승강기» w s) ∧ («결함» w s k) ∧ («결함인지/3» w a x k))
    --| 행위: 운행중지 (사건 e 는 승강기 x 의 운행 중지)
    act := fun w (x, s, k, a) => (∃ e : Entity, ((«운행중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («보수종료까지» w e k))) }

--| 승강기 안전관리법 · L001458.A31.P3 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A31.P3"
    kind := .permission
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, s) => («관리주체» w x)
    --| 조건: 승강기 (x 는 승강기), 관리주체 (x 는 승강기의 관리주체), 안전인증면제 (승강기 x 는 제18조제1호~제3호에 따라 승강기안전인증 면제), 안전검사불합격 (승강기 x 는 제32조제1항 안전검사 불합격), 안전검사연기 (승강기 x 는 제32조제3항에 따라 안전검사 연기), 주기조정필요 (승강기 x 는 자체점검 주기 조정이 필요한 사유에 해당)
    cond := fun w (x, s) => ((«승강기» w s) ∧ («관리주체» w x) ∧ ((«안전인증면제» w s) ∨ («안전검사불합격» w s) ∨ («안전검사연기» w s) ∨ («주기조정필요» w s)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, s) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («일부또는전부» w e))) }

--| 승강기 안전관리법 · L001458.A31.P4 · 규범 N6 (permission)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A31.P4"
    kind := .permission
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, y, k) => («관리주체» w x)
    --| 조건: 자체점검불능 (스스로 할 수 없다고 판단하는 경우), 대행등록자 (y 는 제39조제1항 전단에 따라 유지관리 등록을 한 자)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "스스로 할 수 없다고 판단하는 경우" "L001458.A31.P4" w x k) ∧ («대행등록자» w y))
    --| 행위: 대행 (사건 e 는 관리주체 x 가 대행자 y 에게 자체점검을 대행하게 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 승강기 안전관리법 · L001458.A32.P1 · 규범 N1 (obligation)
--| 정기·수시·정밀 세 유형의 안전검사를 모두 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체), 승강기 (x 는 승강기)
    subject := fun w (x, y, e) => ((«관리주체» w x) ∧ («승강기» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 안전검사받다 (x 가 사건 e 로 안전검사를 받다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A32.P2"
    kind := .declaration
    --| 주체: 관리주체 (x 는 승강기의 관리주체), 승강기 (x 는 승강기)
    subject := fun w (x, y) => ((«관리주체» w x) ∧ («승강기» w y))
    --| 조건: 안전검사받다 (x 가 사건 e 로 안전검사를 받다), 불합격 (x 는 안전검사에 불합격한 승강기)
    cond := fun w (x, y) => ((∀ e : Entity, (¬ («안전검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«불합격» w y) ∧ Sym.«대상» w e y)))
    --| 행위: 운행 (x 가 승강기 i 를 운행하게 하는 행위)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«운행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체), 승강기 (x 는 승강기)
    subject := fun w (x, y, e) => ((«관리주체» w x) ∧ («승강기» w y))
    --| 조건: 운행 (x 가 승강기 i 를 운행하게 하는 행위)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«운행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 합격 (사건 e 는 안전검사 합격)
    act := fun w (x, y, e) => (∃ f : Entity, ((«합격/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 승강기 안전관리법 · L001458.A32.P2 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P2"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체), 승강기 (x 는 승강기), 불합격 (x 는 안전검사에 불합격한 승강기)
    subject := fun w (x, y, e) => ((«관리주체» w x) ∧ («승강기» w y) ∧ («불합격» w y))
    --| 조건: 불합격 (x 는 안전검사에 불합격한 승강기)
    cond := fun w (x, y, e) => («불합격» w y)
    --| 행위: 안전검사받다 (x 가 사건 e 로 안전검사를 받다), 검사기간내
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전검사받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사기간내» w e))) }

--| 승강기 안전관리법 · L001458.A32.P3 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A32.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 사유없어짐 (a 는 안전검사를 받을 수 없는 사유가 없어진 시점)
    cond := fun w (x, e, y) => (∃ a : Entity, ((«사유없어짐» w a) ∧ Sym.«대상» w a y))
    --| 행위: 연기가능 (사건 e 는 안전검사 연기)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연기가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A32.P4 · 규범 N6 (declaration)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A32.P4"
    kind := .declaration
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고시 (사건 e 는 행정안전부장관의 고시), 안전검사기준
    act := fun w (x, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«안전검사기준» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 승강기 안전관리법 · L001458.A33 · 규범 N1 (permission)
--| 면제 대상 승강기는 제1호(안전인증 면제)·제2호(정밀검사 관련) 구분에 따라 결정되며, 두 호를 세분하는 조건은 N1 본문에서 분리하지 않음
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A33"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 승강기 (x 는 승강기)
    cond := fun w (x, s) => («승강기» w s)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, s) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 승강기 안전관리법 · L001458.A36.P1 · 규범 N1 (permission)
--| 제1호 공단 또는 제2호 지정기관에게 대행을 허용하며, 단서는 제2호 대행자에게 정기검사 일부만 대행하게 함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A36.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 대행업무 (x 는 부품안전인증 또는 승강기안전인증의 업무를 대행하는 자)
    cond := fun w (x, y, e) => («대행업무» w y)
    --| 행위: 대행자 (x 는 제36조제1항 각 호에 해당하는 대행 수범자 (제55조 공단 또는 제37조제1항 지정기관)), 대행업무 (x 는 부품안전인증 또는 승강기안전인증의 업무를 대행하는 자)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«대행자» w z) ∧ («대행업무» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)))
    --| 면제: 제2호대행자 (x 는 제37조제1항에 따라 정기검사 업무 대행기관으로 지정받은 법인ㆍ단체 또는 기관), 정기검사대행 (사건 e 는 개체 y 의 정기검사 업무 일부를 대행하게 하는 것)
    exempt := fun w (x, y, e) => (∃ z : Entity, (¬ («□대행자» (.ref "L001458.A36.P1.I2") w z) ∨ («정기검사대행» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 승강기 안전관리법 · L001458.A36.P2 · 규범 N2 (power)
--| 제1항에 따라 업무를 대행하는 자 y 에 대하여 지도ㆍ감독 및 지원
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A36.P2"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 제36조제1항 각 호에 해당하는 대행 수범자 (제55조 공단 또는 제37조제1항 지정기관))
    cond := fun w (x, y, e) => («대행자» w y)
    --| 행위: 지도감독지원 (사건 e 는 승강기안전부품과 승강기의 안전성을 확보하기 위하여 필요한 범위에서 지도ㆍ감독 및 지원을 하는 것), 안전확보필요범위 (승강기의 안전 확보에 필요한 범위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "승강기의 안전 확보에 필요한 범위" "L001458.A36.P2" w e))) }

--| 승강기 안전관리법 · L001458.A37.P1 · 규범 N1 (permission)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A37.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, g) => («행정안전부장관» w x)
    --| 조건: 지정기준충족 (x 가 제1항 지정기준을 충족함)
    cond := fun w (x, g) => ((«법인단체기관» w g) ∧ («승강기안전관련업무» w g) ∧ («지정기준충족» w g))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«지정검사기관» w g) ∧ Sym.«대상» w e g)) }

--| 승강기 안전관리법 · L001458.A37.P2 · 규범 N2 (permission)
--| 제1호·제2호 해당 시 취소 의무화(N2 단서 및 N3 obligation으로 표현 불가하여 issues 참조)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A37.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ k1 k2 k3 k4 k5 k6 k7 k8 : Entity, ((«지정검사기관» w y) ∧ ((«지정사유» w y k1) ∨ («지정사유» w y k2) ∨ («지정사유» w y k3) ∨ («지정사유» w y k4) ∨ («지정사유» w y k5) ∨ («지정사유» w y k6) ∨ («지정사유» w y k7) ∨ («지정사유» w y k8))))
    --| 행위: 지정취소 (사건 e 로 행정안전부장관이 교육기관 y 의 지정을 취소한다), 기간정함 (c 의 기간이 정해짐), 업무정지명령 (x 는 행정안전부장관이 명하는 업무정지 처분)
    act := fun w (x, y, e) => ((«지정취소» w e y) ∨ (∃ f : Entity, ((«기간정함» w f) ∧ («업무정지명령/2» w e y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 승강기 안전관리법 · L001458.A37.P3 · 규범 N4 (permission)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A37.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 지정기준미달경미 (경미하다고 인정되는 경우), 보완명령 (사건 e 로 x 에게 기간을 정해 등록기준 보완을 명함)
    cond := fun w (x, y, e) => ((«지정검사기관» w y) ∧ (OT.evaluative "경미하다고 인정되는 경우" "L001458.A37.P3" w y) ∧ («보완명령/3» w e y x))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 대체 이행: 보완이행 (x 가 보완명령 c 를 이행함)
    alt := fun w (x, y, e) => («보완이행» w y e) }

--| 승강기 안전관리법 · L001458.A37.P4 · 규범 N5 (prohibition)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A37.P4"
    kind := .prohibition
    --| 주체: 지정취소후1년 (x 는 날 y 로부터 1년 이내에 지정이 취소된 법인·단체·기관)
    subject := fun w (x, y, e) => («지정취소후□» (.period { years := 1 }) w x y)
    --| 조건: 지정취소후1년 (x 는 날 y 로부터 1년 이내에 지정이 취소된 법인·단체·기관)
    cond := fun w (x, y, e) => («지정취소후□» (.period { years := 1 }) w x y)
    --| 행위: 지정신청 (사건 e 로 x 가 교육기관 지정을 신청한다 (기한 d))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («지정신청» w e x)) }

--| 승강기 안전관리법 · L001458.A38.P1 · 규범 N1 (permission)
--| 업무정지명령 대신 과징금을 부과할 수 있음. 상한 3억원은 cap 으로 처리
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A38.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 심한불편우려 (업무정지가 이용자 등에게 심한 불편을 주는 경우)
    cond := fun w (x, i, e) => ((«지정검사기관» w i) ∧ («업무정지사유» w x i) ∧ (OT.evaluative "심한 불편" "L001458.A24.P1" w i))
    --| 행위: 과징금 (e 는 과징금 부과 사건, c 는 그 과징금 금액), 과징금부과 (행위자 x 가 사건 e 로 과징금을 부과함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«과징금» w e c) ∧ («과징금부과» w x e))) }

--| 승강기 안전관리법 · L001458.A38.P2 · 규범 N2 (obligation)
--| 국세 체납처분의 예에 따라 징수. 체납 조건은 미납된 과징금을 내야 할 자
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A38.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 과징금 (e 는 과징금 부과 사건, c 는 그 과징금 금액)
    cond := fun w (x, i, e) => ((«과징금» w e i) ∧ ¬ («납부» w i) ∧ («납부기한경과» w i))
    --| 행위: 체납처분 (국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«체납처분» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 승강기 안전관리법 · L001458.A39.P1 · 규범 N1 (obligation)
--| 행정안전부령 위임 절차 및 조건은 별도 위임 규칙에 따름
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A39.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («승강기유지관리업등록자격» w x)
    --| 조건: 승강기유지관리 (x 는 승강기 유지관리 활동)
    cond := fun w (x, e) => ((«승강기유지관리» w x) ∧ («업» w x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (사건 e 로 x 가 시ㆍ도지사에게 등록한다)
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 승강기 안전관리법 · L001458.A39.P2 · 규범 N3 (obligation)
--| 개인인 경우 자산평가액으로 자본금 대체, 대통령령 위임
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A39.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록을하려는자» w x)
    --| 조건: 등록 (사건 e 로 x 가 시ㆍ도지사에게 등록한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 등록요건
    act := fun w (x, i) => («등록요건» w x i) }

--| 승강기 안전관리법 · L001458.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («승강기유지관리업등록자» w x)
    --| 조건: 등록사항 (사항 c 는 행정안전부령으로 정하는 등록사항), 등록사항변경 (사건 e 로 등록사항 c 가 변경된다)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«등록사항» w c x) ∧ («등록사항변경» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 변경등록 (e 는 제1항 후단에 따른 변경등록), 30일이내 (30일 이내에)
    act := fun w (x, e, a) => (∃ b : Entity, ((«시도지사» w b) ∧ (∃ f : Entity, ((«변경등록» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ (Quantity.span .le ({ days := 30 }) w a f))))) }

--| 승강기 안전관리법 · L001458.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A39.P4"
    kind := .obligation
    --| 주체: 유지관리업자
    subject := fun w (x, e, a) => («유지관리업자» w x)
    --| 조건: 폐업또는휴업 (사건 e 로 사업 c 가 폐업 또는 휴업되거나 다시 시작된다)
    cond := fun w (x, e, a) => (∃ c : Entity, ((«폐업또는휴업» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (사건 e 로 x 가 시ㆍ도지사에게 신고한다), 30일이내 (30일 이내에)
    act := fun w (x, e, a) => (∃ b : Entity, ((«시도지사» w b) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 승강기 안전관리법 · L001458.A40 · 규범 N1 (prohibition)
--| 제39조 등록 신청자 x 가 결격사유 각 호 중 하나에 해당하면 등록 불가
def A40.N1 : NormB (Entity) :=
  { src := "L001458.A40"
    kind := .prohibition
    --| 주체: 유지관리업자
    subject := fun w x => («유지관리업자» w x)
    --| 조건: 등록결격 (x 는 유지관리업 등록 결격사유에 해당하는 자 (제40조 각 호))
    cond := fun w x => («등록결격» w x)
    --| 행위: 유지관리업등록 (x 는 유지관리업 등록 (승강기 유지관리업의 등록))
    act := fun w x => ¬ («유지관리업등록» w x) }

--| 승강기 안전관리법 · L001458.A41.P1 · 규범 N1 (declaration)
--| 지정·공표 절차를 declaration 으로 묶음; 필요하다고 인정하는 경우는 ot 조건으로 처리 필요
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A41.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e, y, c) => («행정안전부장관» w x)
    --| 조건: 도급계약 (x 는 승강기의 안전관리와 유지관리에 관한 도급계약 (하도급계약 포함)), 계약당사자 (x 는 도급계약 y 의 당사자 (계약당사자)), 전문기관 (x 는 승강기에 관한 전문기관)
    cond := fun w (x, e, y, c) => (∃ b z : Entity, ((«도급계약» w y) ∧ («계약당사자» w z y) ∧ («전문기관» w b) ∧ («필요하다고인정» w x)))
    --| 행위: 표준유지관리비지정 (행정안전부장관이 전문기관 e 를 지정하여 표준유지관리비 금액 c 를 정하도록 한 사건), 표준유지관리비공표 (표준유지관리비 c 를 공표한 사건 e)
    act := fun w (x, e, y, c) => (∃ f : Entity, (∃ e b c : Entity, ((«표준유지관리비지정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c ∧ («표준유지관리비공표» w f c) ∧ Sym.«행위자» w f x))) }

--| 승강기 안전관리법 · L001458.A41.P1 · 규범 N2 (permission)
--| 계약당사자 y 는 도급계약 당사자
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A41.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, z, c) => («행정안전부장관» w x)
    --| 조건: 표준유지관리비 (관리주체가 부담하여야 할 유지관리비의 표준이 될 금액)
    cond := fun w (x, z, c) => («표준유지관리비» w c)
    --| 행위: 활용권고 (계약당사자에게 표준유지관리비 활용을 권고한 사건 e), 계약당사자 (x 는 도급계약 y 의 당사자 (계약당사자))
    act := fun w (x, z, c) => (∃ y : Entity, (∃ e : Entity, ((«활용권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («계약당사자» w z y)))) }

--| 승강기 안전관리법 · L001458.A42 · 규범 N1 (prohibition)
--| 관리주체 정의 괄호 부분은 관리자 확장 해석으로 vocab 에 반영하지 않음
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A42"
    kind := .prohibition
    --| 주체: 유지관리업자
    subject := fun w (x, i, y, e) => («유지관리업자» w x)
    --| 조건: 승강기 (x 는 승강기), 도급계약 (x 는 승강기의 안전관리와 유지관리에 관한 도급계약 (하도급계약 포함)), 유지관리업자
    cond := fun w (x, i, y, e) => ((«승강기» w i) ∧ («도급계약/2» w x i) ∧ (∃ z : Entity, ((«유지관리업자» w z) ∧ Sym.«상대방» w e z)))
    --| 행위: 하도급 (x 가 사건 y 의 업무를 다른 유지관리업자 등에게 하도급한다)
    act := fun w (x, i, y, e) => ((«하도급» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e x)
    --| 면제: 비율이하하도급, 관리주체 (x 는 승강기의 관리주체), 서면동의 (관리주체 x 가 사건 y 에 서면으로 동의했다)
    exempt := fun w (x, i, y, e) => ((«비율이하하도급» w e i) ∧ (∃ m : Entity, ((«관리주체/2» w m i) ∧ («서면동의» w m e)))) }

--| 승강기 안전관리법 · L001458.A43.P1 · 규범 N1 (prohibition)
--| 월간 대수 상한은 행정안전부령 위임 사항
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A43.P1"
    kind := .prohibition
    --| 주체: 유지관리업자
    subject := fun w (x, i) => («유지관리업자» w x)
    --| 조건: 승강기 (x 는 승강기)
    cond := fun w (x, i) => («승강기» w i)
    --| 행위: 월간대수초과 (x 가 제43조제1항을 위반하여 월간 유지관리 승강기 대수를 초과함)
    act := fun w (x, i) => («월간대수초과» w x i) }

--| 승강기 안전관리법 · L001458.A43.P2 · 규범 N2 (prohibition)
--| 거부·회피를 하나의 금지 행위로 묶어 쓰고, 정당한 사유 없음은 exempt 의 반대로 해석
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A43.P2"
    kind := .prohibition
    --| 주체: 유지관리업자
    subject := fun w (x, i, k, a) => («유지관리업자» w x)
    --| 조건: 승강기 (x 는 승강기), 도급계약유지관리 (x 가 y 의 유지관리 도급계약을 맺은 상태), 관리주체 (x 는 승강기의 관리주체)
    cond := fun w (x, i, k, a) => ((«승강기» w i) ∧ («도급계약유지관리» w x i) ∧ («용역요청» w k) ∧ (∃ auto9 : Entity, ((«관리주체» w auto9) ∧ Sym.«행위자» w k auto9)) ∧ Sym.«대상» w k i)
    --| 행위: 용역요청거부 (x 가 관리주체의 용역 제공 요청을 거부하거나 회피함)
    act := fun w (x, i, k, a) => ¬ («용역요청거부» w x i)
    --| 면제: 정당사유부재 (정당한 사유 없이)
    exempt := fun w (x, i, k, a) => (OT.evaluative "정당한 사유 없이" "L001458.A44.P1.I7" w a) }

--| 승강기 안전관리법 · L001458.A44.P1 · 규범 N1 (permission)
--| 조건의 ∨ 는 호의 나열을 단순화한 것이며 세부 호는 N1 의 cond 에 그대로 반영
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A44.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 유지관리업자, 결격사유해당 (x 가 제40조 각 호 결격사유에 해당), 등록기준미충족 (x 가 등록기준(제39조제2항)을 충족하지 못함 (y 는 자))
    cond := fun w (x, y) => ((«유지관리업자» w y) ∧ ((«결격사유해당» w x y) ∨ ¬ («등록기준미충족» w x y)))
    --| 행위: 등록취소 (x 는 유지관리업 등록의 취소 처분), 사업정지 (x 는 유지관리업자 y 의 사업정지 처분 (6개월 이내 기간))
    act := fun w (x, y) => ((«등록취소» w y) ∨ («사업정지» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 승강기 안전관리법 · L001458.A44.P2 · 규범 N2 (obligation)
--| 단서: 제1호·제2호·제4호·제9호는 등록 취소 의무
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A44.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 유지관리업자, 결격사유해당 (x 가 제40조 각 호 결격사유에 해당), 하도급위반 (x 가 제42조를 위반하여 유지관리 업무를 하도급함), 폐업말소 (x 가 폐업신고를 하거나 사업자등록이 말소됨)
    cond := fun w (x, y) => ((«유지관리업자» w y) ∧ ((«거짓부정등록» w y) ∨ («사업정지위반» w y) ∨ («결격사유해당» w x y) ∨ («하도급위반/1» w y) ∨ («폐업말소» w y)))
    --| 행위: 등록취소 (x 는 유지관리업 등록의 취소 처분)
    act := fun w (x, y) => («등록취소» w y) }

--| 승강기 안전관리법 · L001458.A44.P2 · 규범 N3 (permission)
--| 보완 또는 해지명령 후 이행 시 사업정지를 명하지 아니할 수 있음
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A44.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 유지관리업자, 등록기준미충족경미 (경미하다고 인정되는 경우), 하도급위반 (x 가 제42조를 위반하여 유지관리 업무를 하도급함)
    cond := fun w (x, y) => (((«유지관리업자» w y) ∧ (Sym.evaluative2 "경미하다고 인정되는 경우" "L001458.A44.P2" w x y)) ∨ («하도급위반/1» w y))
    --| 행위: 보완명령 (사건 e 로 x 에게 기간을 정해 등록기준 보완을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«해지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 승강기 안전관리법 · L001458.A45.P1 · 규범 N1 (permission)
--| 사업정지 처분을 갈음하여 1억원 이하 과징금 부과
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A45.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 사업정지명령필요 (x 는 제44조제1항제3호 또는 제5호부터 제8호까지의 어느 하나에 해당하여 사업정지를 명하여야 하는 경우), 사업정지불편우려 (그 사업의 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, i, k) => ((«사업정지명령필요» w k) ∧ (OT.evaluative "그 사업의 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L001458.A45.P1" w k))
    --| 행위: 과징금 (e 는 과징금 부과 사건, c 는 그 과징금 금액)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«과징금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A45.P2 · 규범 N2 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A45.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 과징금납부기한경과 (x 는 과징금을 내야 할 자로서 납부기한까지 과징금을 내지 아니한 상태)
    cond := fun w (x, y) => («과징금납부기한경과» w y)
    --| 행위: 지방행정제재징수 (x 가 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 y 를 징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지방행정제재징수» w e x) ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A46 · 규범 N1 (obligation)
--| 각 호의 안전수칙을 준수하여야 한다는 의무; 호별 세부는 vocab 기호로 표현
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A46"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («승강기이용자» w x)
    --| 조건: 안전수칙 (x 는 승강기 이용 시 준수하여야 할 안전수칙)
    cond := fun w (x, s) => ((«승강기이용» w x) ∧ («안전수칙» w s))
    --| 행위: 준수 (x 가 y (이 법과 이 법에서 정하는 기준 등)를 준수하는 것)
    act := fun w (x, s) => («준수» w x s) }

--| 승강기 안전관리법 · L001458.A47 · 규범 N1 (obligation)
--| 소속 직원 등을 통한 조작 의무; 직접 조작 여부는 원문상 불명
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A47"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체), 승강기안전관리자 (x 는 승강기 안전관리자 (제29조제1항))
    subject := fun w (x, i, e, y) => ((«관리주체» w x) ∨ («승강기안전관리자» w x))
    --| 조건: 승강기 (x 는 승강기), 장애인용승강기, 장애인용승강기이용자 (x 는 장애인용 승강기를 이용하려는 사람), 운행요청 (e 는 사람 y 가 승강기 운행을 요청한 사건)
    cond := fun w (x, i, e, y) => ((«승강기» w i) ∧ («장애인용승강기» w i) ∧ («장애인용승강기이용자» w y) ∧ (∃ r : Entity, ((«운행요청» w r y) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x)))
    --| 행위: 소속직원 (y 는 x 의 소속 직원 등), 조작 (e 는 직원이 승강기를 조작한 사건), 안전이동 (승강기 이용자가 안전하게 이동할 수 있는 상태)
    act := fun w (x, i, e, y) => (∃ z : Entity, ((«소속직원» w z x) ∧ (∃ e2 : Entity, ((«조작» w e2 i) ∧ Sym.«행위자» w e2 z ∧ («안전이동» w e2 y))))) }

--| 승강기 안전관리법 · L001458.A48.P1 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 바에 따름; 관리주체는 자체점검을 대행하는 유지관리업자 포함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A48.P1"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, k, e) => («관리주체» w x)
    --| 조건: 사고발생 (사건 k 가 승강기 i 에서 발생한다), 승강기 (x 는 승강기), 중대한사고 (사건 k 는 대통령령으로 정하는 중대한 사고 (사람이 죽거나 다치는 사고)), 중대한고장 (사건 k 는 대통령령으로 정하는 중대한 고장)
    cond := fun w (x, k, e) => ((∃ auto10 : Entity, ((«승강기» w auto10) ∧ («사고발생» w k auto10))) ∧ ((«중대한사고» w k) ∨ («중대한고장» w k)))
    --| 행위: 한국승강기안전공단 (x 는 제55조에 따른 한국승강기안전공단), 통보 (x 가 사고 또는 고장을 제55조 공단에 통보함)
    act := fun w (x, k, e) => (∃ b : Entity, ((«한국승강기안전공단» w b) ∧ («통보/2» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 승강기 안전관리법 · L001458.A48.P2 · 규범 N2 (prohibition)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A48.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 중대한사고 (사건 k 는 대통령령으로 정하는 중대한 사고 (사람이 죽거나 다치는 사고)), 사고현장물건 (물건 i 는 사건 k 의 사고현장 또는 관련 물건이다)
    cond := fun w (x, i, k) => ((«중대한사고» w k) ∧ («사고현장물건» w i k))
    --| 행위: 이동 (x 가 물건 i 를 이동시킨다), 변경 (x 는 사업계획서 또는 예산안의 변경), 훼손 (x 가 물건 i 를 훼손한다)
    act := fun w (x, i, k) => ¬ ((«이동» w x i) ∨ («변경/2» w x i) ∨ («훼손» w x i))
    --| 면제: 긴급사유 (인명구조 등 긴급한 사유가 있다)
    exempt := fun w (x, i, k) => (OT.evaluative "인명구조 등 긴급한 사유" "L001458.A48.P2" w k) }

--| 승강기 안전관리법 · L001458.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A48.P3"
    kind := .obligation
    --| 주체: 한국승강기안전공단 (x 는 제55조에 따른 한국승강기안전공단)
    subject := fun w (x, c, k, e) => («한국승강기안전공단» w x)
    --| 조건: 통보받은내용 (내용 c 는 사건 k 에 관해 통보받은 내용이다)
    cond := fun w (x, c, k, e) => («통보받은내용» w c k)
    --| 행위: 보고 (사건 e 는 결과를 행정안전부장관에게 보고), 행정안전부장관 (행정안전부장관), 시도지사 (x 는 시ㆍ도지사), 사고조사위원회 (x 는 승강기사고조사위원회)
    act := fun w (x, c, k, e) => (∃ e2 y : Entity, ((«보고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«행정안전부장관» w y) ∨ («시도지사» w y) ∨ («사고조사위원회» w y)))) }

--| 승강기 안전관리법 · L001458.A48.P4 · 규범 N4 (power)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A48.P4"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 조사필요 (사고 k 의 재발 방지 및 예방을 위해 조사가 필요하다고 인정된다)
    cond := fun w (x, k, e) => (OT.evaluative "재발 방지 및 예방을 위하여 필요하다고 인정할 경우" "L001458.A48.P4" w k)
    --| 행위: 조사 (사건 e 는 사고 k 의 원인 및 경위에 관한 조사)
    act := fun w (x, k, e) => ((«조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 승강기 안전관리법 · L001458.A48.P4 · 규범 N5 (power)
--| 행정안전부령으로 정하는 바에 따라 요청
def A48.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A48.P4"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c, e) => («행정안전부장관» w x)
    --| 조건: 관리주체 (x 는 승강기의 관리주체)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((«조조사진행» w x k) ∧ (∃ b : Entity, ((«관리주체» w b) ∧ Sym.«상대방» w e b))))
    --| 행위: 요청 (사건 e 로 행위자 x 가 상대방 y 에게 부품 등의 제공을 요청한다), 영상정보 (x 는 폐쇄회로텔레비전(CCTV) 영상정보), 피해사실자료 (x 는 피해 사실을 알 수 있는 자료)
    act := fun w (x, y, c, e) => ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«영상정보» w c) ∨ («피해사실자료» w c))) }

--| 승강기 안전관리법 · L001458.A49.P1 · 규범 N1 (permission)
--| 구성 후 조사 위임 — 사고 조사 권한의 배분
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A49.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 승강기사고, 중대사고 (대통령령으로 정하는 중대한 사고), 추가조사필요 (사고 e 에 대해 추가 조사가 필요하다고 인정되는 상태)
    cond := fun w (x, e) => ((«승강기사고» w e) ∧ («중대사고» w e) ∧ (Sym.evaluative2 "추가적인 조사가 필요하다고 인정하는 경우" "L001458.A49.P1" w x e))
    --| 행위: 승강기사고조사위원회 (x 는 제49조의 승강기사고조사위원회), 사고조사 (사고의 원인 및 경위에 대한 조사)
    act := fun w (x, e) => (∃ c : Entity, ((«승강기사고조사위원회» w c) ∧ («사고조사» w c))) }

--| 승강기 안전관리법 · L001458.A49.P2 · 규범 N2 (permission)
--| 권고 대상 y 는 시·도지사, 한국승강기안전공단, 지정인증기관, 지정검사기관
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A49.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 사고대책 (승강기 사고의 재발 방지를 위한 대책), 권고대상 (개체 y 는 대책의 권고 대상 기관)
    cond := fun w (x, e, y) => ((«사고대책» w e) ∧ («권고대상» w y e))
    --| 행위: -
    act := fun w (x, e, y) => («권고» w x y e) }

--| 승강기 안전관리법 · L001458.A50.P1 · 규범 N1 (obligation)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A50.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장이다)
    subject := fun w (x, i, k) => («시장등» w x)
    --| 조건: 행정안전부장관 (행정안전부장관), 승강기 (x 는 승강기), 설치검사받음 (x 가 승강기 i 에 대해 설치검사를 받은 상태), 설치검사불합격 (x 는 설치검사에 불합격한 승강기), 안전검사받음 (x 가 승강기 안전검사를 받았다), 안전검사불합격 (승강기 x 는 제32조제1항 안전검사 불합격)
    cond := fun w (x, i, k) => ((«행정안전부장관» w x) ∧ («승강기» w i) ∧ (¬ («설치검사받음/1» w i) ∨ («설치검사불합격» w i) ∨ ¬ («안전검사받음» w i) ∨ («안전검사불합격» w i)))
    --| 행위: 통보 (x 가 사고 또는 고장을 제55조 공단에 통보함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 승강기 안전관리법 · L001458.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A50.P2"
    kind := .permission
    --| 주체: 시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장이다)
    subject := fun w (x, i, c) => («시장등» w x)
    --| 조건: 승강기 (x 는 승강기), 설치검사받음 (x 가 승강기 i 에 대해 설치검사를 받은 상태), 자체점검미실시 (x 가 자체점검을 하지 아니하였다), 결함보수미중지 (x 가 결함 있는 승강기의 운행을 중지하지 아니하였다), 안전검사받음 (x 가 승강기 안전검사를 받았다), 안전검사연기 (승강기 x 는 제32조제3항에 따라 안전검사 연기), 중대위해우려 (승강기로 인한 중대한 위해가 발생하거나 발생할 우려)
    cond := fun w (x, i, c) => ((«승강기» w i) ∧ (¬ («설치검사받음/1» w i) ∨ («자체점검미실시» w i) ∨ («결함보수미중지» w i) ∨ ¬ («안전검사받음» w i) ∨ («안전검사연기» w i) ∨ (OT.evaluative "중대한 위해가 발생하거나 발생할 우려" "L001458.A50.P2.I6" w i)))
    --| 행위: 운행정지사유 (c 는 승강기 i 의 운행정지 사유이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («운행정지사유» w c i))) }

--| 승강기 안전관리법 · L001458.A50.P3 · 규범 N3 (obligation)
--| 행정안전부령 위임 및 운행정지 명령 존재를 조건으로 암묵 결속
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A50.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장이다)
    subject := fun w (x, y, c) => («시장등» w x)
    --| 조건: 승강기 (x 는 승강기)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«승강기» w i) ∧ («운행정지명령» w i)))
    --| 행위: 관리주체 (x 는 승강기의 관리주체), 운행정지표지 (c 는 행정안전부령으로 정하는 운행정지 표지이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관리주체» w y) ∧ Sym.«내용» w e c ∧ («운행정지표지» w c))) }

--| 승강기 안전관리법 · L001458.A50.P4 · 규범 N4 (obligation)
--| 부착 방법은 행정안전부령 위임, 즉시성은 불확정 개념으로 처리하지 않고 act 에 포함
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A50.P4"
    kind := .obligation
    --| 주체: 관리주체 (x 는 승강기의 관리주체)
    subject := fun w (x, c) => («관리주체» w x)
    --| 조건: 운행정지표지 (c 는 행정안전부령으로 정하는 운행정지 표지이다)
    cond := fun w (x, c) => ((«운행정지표지» w c) ∧ («발급받음» w x c))
    --| 행위: 표지부착 (x 가 표지 c 를 이용자가 잘 볼 수 있는 곳에 붙였다), 표지훼손방지 (x 가 표지 c 를 훼손되지 아니하게 관리하였다)
    act := fun w (x, c) => ((«표지부착» w x c) ∧ («표지훼손방지» w x c)) }

--| 승강기 안전관리법 · L001458.A52.P1 · 규범 N1 (permission)
--| 대상 기술자는 제51조제1항제1호·제2호·제8호 업무 종사자
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A52.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기술교육받게함 (x 가 기술자 y 에게 기술교육을 받게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«기술교육받게함» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A52.P2 · 규범 N2 (obligation)
--| 사용자 x 가 안전관리기술자 y 로 하여금 직무교육을 이수하도록 함
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A52.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 안전관리기술자 (x 는 제51조제1항제3호~제7호 업무에 종사하는 기술자), 고용중 (x 가 기술자 y 를 고용하고 있음)
    cond := fun w (x, y) => ((«안전관리기술자» w y) ∧ («고용중» w x y))
    --| 행위: 직무교육이수 (기술자 y 가 직무교육을 이수함 (사용자 x 가 이수하도록 함))
    act := fun w (x, y) => (∃ e : Entity, ((«직무교육이수» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A52.P3 · 규범 N3 (obligation)
--| 교육필요(y,e): 기술교육 또는 직무교육을 받아야 할 기술자 y 의 교육 e
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A52.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 기술자 (x 는 제51조제1항 업무에 종사하는 기술자), 고용중 (x 가 기술자 y 를 고용하고 있음)
    cond := fun w (x, y, e) => ((«기술자» w y) ∧ («고용중» w x y) ∧ («교육필요» w y e))
    --| 행위: 교육경비부담 (x 가 기술자 y 의 교육 e 에 필요한 경비를 부담함)
    act := fun w (x, y, e) => («교육경비부담» w x y e) }

--| 승강기 안전관리법 · L001458.A52.P3 · 규범 N4 (prohibition)
--| 처분 a 가 교육 참여를 이유로 할 것을 조건으로 함
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A52.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a) => («사용자/1» w x)
    --| 조건: 기술자 (x 는 제51조제1항 업무에 종사하는 기술자), 고용중 (x 가 기술자 y 를 고용하고 있음), 교육이유 (처분 a 가 기술자 y 의 기술교육 또는 직무교육 참여를 이유로 함)
    cond := fun w (x, y, a) => ((«기술자» w y) ∧ («고용중» w x y) ∧ («교육이유» w a y))
    --| 행위: 불리처분 (x 가 y 에게 불리한 처분을 함 (교육 이수 등을 이유로))
    act := fun w (x, y, a) => ¬ («불리처분» w x y) }

--| 승강기 안전관리법 · L001458.A53.P1 · 규범 N1 (power)
--| 법인ㆍ단체 또는 기관의 지정; 지정 방식은 행정안전부령(위임)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A53.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 기술교육직무교육업무 (x 는 기술교육 또는 직무교육에 관련된 업무), 지정기준
    cond := fun w (x, y) => ((«기술교육직무교육업무» w y) ∧ («지정기준» w y))
    --| 행위: 지정 (사건 e 로 행정안전부장관이 개체 y 를 교육기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 승강기 안전관리법 · L001458.A53.P2 · 규범 N2 (power)
--| 제1호ㆍ제2호 해당 시 지정취소는 의무(exempt 조건 밖), 나머지는 재량; 권한으로 표시
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A53.P2"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 교육기관 (x 는 기술교육 또는 직무교육 전담기관으로 지정된 법인ㆍ단체 또는 기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 교육기관으로 지정받은 상태), 업무정지명령위반교육 (사건 e 로 교육기관 x 가 업무정지기간 중 교육 y 를 실시함), 교육거부실시안함 (교육기관 x 가 교육 y 를 거부하거나 실시하지 아니함), 정당한사유 (정당한 사유가 있음), 지정기준미충족 (x 가 제1항 지정기준을 충족하지 못하게 된 상태), 취소또는업무정지사유
    cond := fun w (x, y, i) => ((«교육기관» w y) ∧ ((«부정지정» w y) ∨ («업무정지명령위반교육» w y i) ∨ ((«교육거부실시안함» w y i) ∧ ¬ (OT.evaluative "정당한 사유" "L001458.A53.P2.I3" w y)) ∨ («지정기준미충족» w y) ∨ («취소또는업무정지사유» w y)))
    --| 행위: 지정취소 (사건 e 로 행정안전부장관이 교육기관 y 의 지정을 취소한다), 업무정지 (사건 e 로 행정안전부장관이 교육기관 y 에게 업무정지를 명한다 (1년 이내)), 기간1년이내 (x 는 1년 이내의 기간)
    act := fun w (x, y, i) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간□» (.bound .le (.period { years := 1 })) w e))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 교육기관으로 지정받은 상태), 업무정지명령위반교육 (사건 e 로 교육기관 x 가 업무정지기간 중 교육 y 를 실시함)
    exempt := fun w (x, y, i) => ¬ ((«부정지정» w y) ∨ («업무정지명령위반교육» w y i)) }

--| 승강기 안전관리법 · L001458.A53.P3 · 규범 N3 (prohibition)
--| 지정취소 후 1년 이내 신청 금지
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A53.P3"
    kind := .prohibition
    --| 주체: 교육기관 (x 는 기술교육 또는 직무교육 전담기관으로 지정된 법인ㆍ단체 또는 기관)
    subject := fun w (x, y, d) => («교육기관» w x)
    --| 조건: 지정취소 (사건 e 로 행정안전부장관이 교육기관 y 의 지정을 취소한다)
    cond := fun w (x, y, d) => («지정취소» w d x)
    --| 행위: 지정신청 (사건 e 로 x 가 교육기관 지정을 신청한다 (기한 d))
    act := fun w (x, y, d) => ¬ (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 1 }) w e d))) }

--| 승강기 안전관리법 · L001458.A53.P4 · 규범 N4 (obligation)
--| 제2항 행정처분의 세부기준을 행정안전부령으로 정함 (위임)
def A53.N4 : NormB (Entity) :=
  { src := "L001458.A53.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정처분세부기준
    act := fun w x => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («행정처분세부기준» w c))) }

--| 승강기 안전관리법 · L001458.A54.P1 · 규범 N1 (power)
--| 기간은 6개월 이내의 기간을 정하여 명할 수 있음 (허용 power). 기간 상한 6개월은 act 에 포함
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A54.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, t) => («행정안전부장관» w x)
    --| 조건: 안전관리기술자 (x 는 제51조제1항제3호~제7호 업무에 종사하는 기술자), 자체점검거짓 (x 는 자체점검을 거짓으로 한 행위), 승강기안전종합정보망입력거짓 (x 는 자체점검 결과를 승강기안전종합정보망에 입력하지 않거나 거짓으로 입력한 행위), 제72조위반인증검사 (x 는 제72조제1항을 위반하여 인증 또는 검사 업무를 수행한 행위), 제72조위반결과입력 (x 는 제72조제2항을 위반하여 인증 또는 검사 결과를 입력하지 않거나 거짓으로 입력한 행위)
    cond := fun w (x, t) => ((«안전관리기술자» w t) ∧ ((«자체점검거짓» w t) ∨ («승강기안전종합정보망입력거짓» w t) ∨ («□위반인증검사» (.ref "L001458.A72") w t) ∨ («□위반결과입력» (.ref "L001458.A72") w t)))
    --| 행위: 업무정지명령 (x 는 행정안전부장관이 명하는 업무정지 처분)
    act := fun w (x, t) => (∃ e : Entity, ((«업무정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 승강기 안전관리법 · L001458.A55.P1 · 규범 N1 (constitutive)
--| 승강기 안전관리 사업 추진 및 기술 연구·개발·보급 등을 위하여 설립; 행정안전부장관 업무의 위탁·대행 목적
def A55.N1 : NormB (Entity) :=
  { src := "L001458.A55.P1"
    kind := .constitutive
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 공단의 설립 행위 (한국승강기안전공단을 설립함)), 공단 (x 는 한국승강기안전공단 (이하 공단))
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«공단» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 승강기 안전관리법 · L001458.A55.P2 · 규범 N2 (constitutive)
--| 법인으로 하고 (병렬 1/2)
def A55.N2 : NormB (Entity) :=
  { src := "L001458.A55.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 함 (법인으로 한다))
    act := fun w x => («법인성» w x) }

--| 승강기 안전관리법 · L001458.A55.P2 · 규범 N3 (declaration)
--| 주된 사무소의 소재지에서 설립등기를 함으로써 성립 (병렬 2/2)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A55.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 주된사무소소재지등기 (사건 e 는 공단 x 가 주된 사무소의 소재지에서 설립등기를 하는 사건)
    cond := fun w (x, e) => («주된사무소소재지등기» w e x)
    --| 행위: 성립 (x 는 공단으로서 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 승강기 안전관리법 · L001458.A56 · 규범 N1 (power)
--| 이사회의 의결은 설치의 선행 절차로 act 에 결합. '필요하면'은 ot 불확정 개념
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A56"
    kind := .power
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 필요 (설치의 필요가 있다고 인정되는 상황(불확정 개념)), 부설기관 (x 는 공단의 부설기관(지역본부, 지사, 출장소, 교육원 등))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L001458.A56" w x) ∧ («부설기관» w y))
    --| 행위: 설치 (사건 e 는 개체 y 를 설치하는 행위), 이사회의결 (사건 e 는 개체 y 에 대한 이사회의 의결)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («이사회의결» w e y))) }

--| 승강기 안전관리법 · L001458.A57 · 규범 N1 (power)
--| 각 호의 사업 목록으로 구체화됨; 호별 세부 술어는 vocab 에 없어 N1 에서 생략
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A57"
    kind := .power
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, a) => («공단» w x)
    --| 조건: -
    cond := fun w (x, a) => («승강기안전관리» w a)
    --| 행위: 사업 (x 는 공단의 사업 (각 호 항목)), 수행 (x 가 사업 y 를 수행한다), 관하다 (x 는 사건/사무 y 에 관한 것이다)
    act := fun w (x, a) => (∃ j : Entity, ((«사업» w j) ∧ («수행» w x j) ∧ («관하다» w j a))) }

--| 승강기 안전관리법 · L001458.A59 · 규범 N1 (declaration)
--| 재원 목록(1~4호)의 선택지는 sym 에서 개별 규범으로 펼치지 않고 재원 술어로 일괄 처리
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A59"
    kind := .declaration
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«자금» w c) ∧ («운영및사업필요» w c x))
    --| 행위: 재원 (c 는 개체 x 의 운영·사업 자금의 재원 종류 (조달 수단)), 조달 (x 가 자금 c 를 조달한다는 관계로 쓰는 명제 (재원 목록 내에서 재원 조달))
    act := fun w (x, c) => (∃ f : Entity, ((«재원» w f c) ∧ («조달» w x f))) }

--| 승강기 안전관리법 · L001458.A60 · 규범 N1 (permission)
--| 보조 또는 융자 중 택일의 허용(OR)으로 표현했으며, 보조 술어와 융자 술어가 각각 한 절씩 대응함
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A60"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위 안에서라는 불확정 제한)
    cond := fun w (x, e, c) => (OT.evaluative "예산의 범위에서" "L001458.A60" w e)
    --| 행위: 보조 (x 가 사건 e 로 y 에 대해 보조를 행한다), 운영사업비용 (c 는 공단의 운영 및 사업수행에 필요한 비용이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영사업비용» w c)))
    --| 대체 이행: 융자 (x 가 사건 e 로 y 에 대해 재정자금을 융자한다), 재정자금 (c 는 재정자금이다)
    alt := fun w (x, e, c) => (∃ e c : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재정자금» w c))) }

--| 승강기 안전관리법 · L001458.A61.P1 · 규범 N1 (declaration)
--| 다음 각 호 사항 및 관련 업무에 대한 지도·감독
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 는 공단의 업무 (지도·감독 대상)), 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y) => (∀ y : Entity, ((«업무» w y) → («지도감독» w x y))) }

--| 승강기 안전관리법 · L001458.A61.P2 · 규범 N2 (obligation)
--| 행정안전부장관의 승인을 받아야 한다
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A61.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, p, a) => («공단» w x)
    --| 조건: 사업계획서 (x 는 매 사업연도의 사업계획서), 사업계획작성 (사건 e 는 사업계획서 및 예산안을 작성하는 행위)
    cond := fun w (x, p, a) => ((«사업계획서» w p) ∧ («사업계획작성» w a x))
    --| 행위: 승인 (사건 e 는 행정안전부장관의 승인)
    act := fun w (x, p, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 승강기 안전관리법 · L001458.A61.P2 · 규범 N3 (declaration)
--| 변경 시에도 같다 (N2 준용)
def A61.N3 : NormB (Entity) :=
  { src := "L001458.A61.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w x => («공단» w x)
    --| 조건: 변경 (x 는 사업계획서 또는 예산안의 변경)
    cond := fun w x => («변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 승강기 안전관리법 · L001458.A61.P3 · 규범 N4 (obligation)
--| 제57조제3호·제4호 업무 수행 시
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 업무수행 (x 가 y 업무를 수행한다)
    cond := fun w (x, y) => («업무수행» w x y)
    --| 행위: 기술인력설비기준
    act := fun w (x, y) => («기술인력설비기준» w y) }

--| 승강기 안전관리법 · L001458.A61.P4 · 규범 N5 (power)
--| 고의 또는 중대한 과실 위반 시 해임 요청 가능
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P4"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 공단직원 (x 는 y 의 직원), 업무수행 (x 가 y 업무를 수행한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 위반 (x 가 조문 규정을 위반하였다)
    cond := fun w (x, e) => (∃ y : Entity, ((«공단직원» w e y) ∧ («업무수행» w y x) ∧ ((«고의/1» w e) ∨ («과실/1» w e)) ∧ («위반/1» w e)))
    --| 행위: 해임요청 (사건 e 는 공단에 직원 해임을 요청하는 행위), 공단 (x 는 한국승강기안전공단 (이하 공단))
    act := fun w (x, e) => (∃ e : Entity, ((«해임요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«공단» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 승강기 안전관리법 · L001458.A61.P5 · 규범 N6 (declaration)
--| 병렬 1/2 — 요청을 받았을 때
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A61.P5"
    kind := .declaration
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 해임요청 (사건 e 는 공단에 직원 해임을 요청하는 행위)
    cond := fun w (x, e) => ((«해임요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 승강기 안전관리법 · L001458.A61.P5 · 규범 N7 (obligation)
--| 병렬 2/2 — 지체 없이 조치 후 결과 보고 (N6 조치 포함)
def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A61.P5"
    kind := .obligation
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, e, a) => («공단» w x)
    --| 조건: 해임요청 (사건 e 는 공단에 직원 해임을 요청하는 행위)
    cond := fun w (x, e, a) => ((«해임요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 보고 (사건 e 는 결과를 행정안전부장관에게 보고), 행정안전부장관 (행정안전부장관), 즉시 (지체 없이)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«행정안전부장관» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ (∃ auto14 : Entity, ((«결과» w auto14) ∧ Sym.«대상» w e2 auto14)) ∧ (Sym.timely "지체 없이" "" w a e2))) }

--| 승강기 안전관리법 · L001458.A63 · 규범 N1 (prohibition)
--| 명칭(n) 은 한국승강기안전공단 또는 이와 유사한 명칭일 때로 한정하는 것이 원문 취지이며, '이와 유사한' 판단은 open texture 로 남는다
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A63"
    kind := .prohibition
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, n) => ¬ («공단» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 승강기 안전관리법 · L001458.A64 · 규범 N1 (power)
--| 준용 대상 규정을 이 법 및 공공기관의 운영에 관한 법률에서 정한 사항은 제외. 공단은 기관(법인)으로 읽고 준용의 세부 읽기 변경은 원문에 없음
def A64.N1 : NormB (Entity) :=
  { src := "L001458.A64"
    kind := .power
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 y 에 관하여 「민법」 중 재단법인 규정을 준용하는 관계 (이 조문의 준용 관계))
    act := fun w x => (∃ r : Entity, ((«재단법인규정» w r) ∧ («준용대상» w x r)))
    --| 면제: -
    exempt := fun w x => (∃ s : Entity, ((«이법규정» w s) ∧ («규정사항» w s x))) }

--| 승강기 안전관리법 · L001458.A65.P1 · 규범 N1 (obligation)
--| 시책의 추진 행위를 같은 사건 e 에 묶음; 기술 개발 조항은 별도
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A65.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 승강기안전산업 (x 는 승강기 안전산업 (각 호의 산업))
    cond := fun w (x, c) => («승강기안전산업» w c)
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련한다), 시책추진 (x 가 사건 e 에서 시책 c 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책추진» w e c))) }

--| 승강기 안전관리법 · L001458.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A65.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 업무종사자 (x 는 승강기 안전산업 국제경쟁력 제고 업무에 종사하는 자), 승강기안전기술 (x 는 승강기 안전에 관한 기술)
    cond := fun w (x, y, k) => ((«업무종사자» w y) ∧ («승강기안전기술» w k))
    --| 행위: 자금보조 (x 가 사건 e 에서 개체 y 에게 자금의 전부나 일부를 보조한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자금보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 승강기 안전관리법 · L001458.A66.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선정 행위 자체는 권한 행사이나 원문이 '선정하고'로 연결되어 declaration 으로 분류
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A66.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 안전관리우수기업으로 선정한다), 향상 (사건 e 가 승강기 안전관리 업무의 질적 향상을 목적으로 함), 안전관리우수기업 (x 는 안전관리우수기업이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "질적 향상을 위하여" "L001458.A66.P1" w e y) ∧ («안전관리우수기업» w y))) }

--| 승강기 안전관리법 · L001458.A66.P1 · 규범 N2 (power)
--| may: 지원할 수 있음(권한)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A66.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 안전관리우수기업 (x 는 안전관리우수기업이다), 필요한지원 (x 가 안전관리우수기업에 대해 필요하다고 인정되는 지원)
    cond := fun w (x, y, e) => ((«안전관리우수기업» w y) ∧ (OT.evaluative "필요한 지원" "L001458.A66.P1" w y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방에게 필요한 지원을 제공한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 승강기 안전관리법 · L001458.A67.P1 · 규범 N1 (permission)
--| 하도급·공동도급 등에 관한 지도 (원문 '다음 각 호의 협력 관계를 유지ㆍ발전시키도록')
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P1"
    kind := .permission
    --| 주체: 장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => («장관» w x)
    --| 조건: 협력관계 (x 는 제조ㆍ수입업자와 유지관리업자 간 또는 대기업ㆍ중소기업 유지관리업자 간의 협력 관계)
    cond := fun w (x, e, y, c) => («협력관계» w c)
    --| 행위: 지도 (사건 e 에서 행정안전부장관 x 가 상대 y 에게 내용 c 에 관해 지도함)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A67.P2 · 규범 N2 (permission)
--| y 는 제조ㆍ수입업자, z 는 관련 유지관리업자
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P2"
    kind := .permission
    --| 주체: 장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, z) => («장관» w x)
    --| 조건: 승강기 (x 는 승강기), 유지관리 (x 가 대상 y 를 유지관리하는 행위 (제28조 설치검사 받은 승강기의 기능·안전성 유지))
    cond := fun w (x, e, y, z) => (∃ w' : Entity, ((«승강기» w w') ∧ («유지관리/1» w w')))
    --| 행위: 등재지도 (행정안전부장관이 제조ㆍ수입업자에게 유지관리업자를 협력업자로 등재받도록 지도)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«등재지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 승강기 안전관리법 · L001458.A67.P3.I1 · 규범 N3 (obligation)
--| 제2항에 따라 등재받거나 등재된 제조ㆍ수입업자 및 유지관리업자 (상호 의무); 항목별로 분리
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P3.I1"
    kind := .obligation
    --| 주체: 협력업자등재 (개체 y 가 협력업자로 등재됨 (사건 e 의 대상))
    subject := fun w (x, y, e, c) => ((«협력업자등재/1» w x) ∨ («등재된자» w x))
    --| 조건: 협력업자등재 (개체 y 가 협력업자로 등재됨 (사건 e 의 대상))
    cond := fun w (x, y, e, c) => («협력업자등재/1» w x)
    --| 행위: 협력의무 (사건 e 에서 x 가 y 와 항목 c 에 관해 협력하는 행위), 기술정보교환 (c 는 유지관리에 관한 기술 및 정보의 교환)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«협력의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술정보교환» w c))) }

--| 승강기 안전관리법 · L001458.A67.P3.I2 · 규범 N4 (obligation)
--| 제2항에 따라 등재받거나 등재된 제조ㆍ수입업자 및 유지관리업자 (상호 의무)
def A67.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P3.I2"
    kind := .obligation
    --| 주체: 협력업자등재 (개체 y 가 협력업자로 등재됨 (사건 e 의 대상))
    subject := fun w (x, y, e, c) => ((«협력업자등재/1» w x) ∨ («등재된자» w x))
    --| 조건: 협력업자등재 (개체 y 가 협력업자로 등재됨 (사건 e 의 대상))
    cond := fun w (x, y, e, c) => («협력업자등재/1» w x)
    --| 행위: 협력의무 (사건 e 에서 x 가 y 와 항목 c 에 관해 협력하는 행위), 인력기술지원 (c 는 유지관리 업무 수행에 필요한 인력 또는 기술 개발에 대한 지원)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«협력의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인력기술지원» w c))) }

--| 승강기 안전관리법 · L001458.A67.P3.I3 · 규범 N5 (obligation)
--| 제2항에 따라 등재받거나 등재된 제조ㆍ수입업자 및 유지관리업자 (상호 의무); 협력필요사항은 장관 인정에 의존하는 불확정 개념
def A67.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A67.P3.I3"
    kind := .obligation
    --| 주체: 협력업자등재 (개체 y 가 협력업자로 등재됨 (사건 e 의 대상))
    subject := fun w (x, y, e, c) => ((«협력업자등재/1» w x) ∨ («등재된자» w x))
    --| 조건: 협력업자등재 (개체 y 가 협력업자로 등재됨 (사건 e 의 대상)), 협력필요사항 (협력 관계 유지를 위하여 행정안전부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, y, e, c) => ((«협력업자등재/1» w x) ∧ (OT.evaluative "협력 관계 유지를 위하여 행정안전부장관이 필요하다고 인정하는 사항" "L001458.A67.P3.I3" w c))
    --| 행위: 협력의무 (사건 e 에서 x 가 y 와 항목 c 에 관해 협력하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«협력의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A72.P1 · 규범 N1 (obligation)
--| 각 호 구분에 따른 기준은 해당기준 술어로 일괄 처리
def A72.N1 : NormB (Entity) :=
  { src := "L001458.A72.P1"
    kind := .obligation
    --| 주체: 인증또는검사 (x 는 제1항 각 호의 인증 또는 검사를 하는 자)
    subject := fun w x => («인증또는검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해당기준 (i 는 x 의 인증·검사에 해당하는 기준 또는 방법), 업무수행 (x 가 y 업무를 수행한다), 성실업무 (x 의 업무 수행이 성실함)
    act := fun w x => (∃ i : Entity, ((«해당기준» w x i) ∧ («업무수행» w x i) ∧ («성실업무» w x))) }

--| 승강기 안전관리법 · L001458.A72.P2 · 규범 N2 (obligation)
--| N2 의 주어는 제1항의 인증 또는 검사를 하는 자이며 제1항 참조
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A72.P2"
    kind := .obligation
    --| 주체: 인증또는검사 (x 는 제1항 각 호의 인증 또는 검사를 하는 자), 인증검사결과 (c 는 x 가 한 인증 또는 검사의 결과)
    subject := fun w (x, c) => ((«인증또는검사» w x) ∧ («인증검사결과» w c x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보망입력 (사건 e 는 자체점검 결과를 승강기안전종합정보망에 입력), 승강기안전종합정보망 (제73조의 승강기안전종합정보망)
    act := fun w (x, c) => (∃ e : Entity, ((«정보망입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승강기안전종합정보망» w e))) }

--| 승강기 안전관리법 · L001458.A73.P1.I1 · 규범 N1 (permission)
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 등록현황 (x 는 제조업 또는 수입업의 등록 현황 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («등록현황» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I2 · 규범 N2 (permission)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I3 · 규범 N3 (permission)
--| 제13조제1항 참조
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I3"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I4 · 규범 N4 (permission)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I4"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I5 · 규범 N5 (permission)
--| 제19조제1항 참조
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I5"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I6 · 규범 N6 (permission)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I6"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I7 · 규범 N7 (permission)
--| 제29조 참조
def A73.N7 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I7"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 현황정보 (x 는 현황 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («현황정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I8 · 규범 N8 (permission)
def A73.N8 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I8"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I9 · 규범 N9 (permission)
def A73.N9 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I9"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 이력정보 (x 는 이력 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («이력정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I10 · 규범 N10 (permission)
def A73.N10 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I10"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 등록현황 (x 는 제조업 또는 수입업의 등록 현황 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («등록현황» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I11 · 규범 N11 (permission)
--| 제48조제1항 참조
def A73.N11 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I11"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 현황정보 (x 는 현황 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («현황정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I12 · 규범 N12 (permission)
def A73.N12 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I12"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 수료현황 (x 는 교육 대상자 및 수료 현황 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («수료현황» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I13 · 규범 N13 (permission)
def A73.N13 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I13"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 수료현황 (x 는 교육 대상자 및 수료 현황 정보)
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («수료현황» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P1.I14 · 규범 N14 (permission)
--| 규칙판정 delegation
def A73.N14 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P1.I14"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 승강기안전정보 (x 는 승강기의 안전과 관련된 정보), 행정안전부령정보
    cond := fun w (x, i) => ((«승강기안전정보» w i) ∧ («행정안전부령정보» w i))
    --| 행위: 정보망구축운영 (x 는 승강기안전종합정보망의 구축ㆍ운영 대상이 되는 행위)
    act := fun w (x, i) => («정보망구축운영» w i) }

--| 승강기 안전관리법 · L001458.A73.P2 · 규범 N15 (permission)
def A73.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A73.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 제출요청대상 (x 는 자료 제출 요청을 받는 자)
    cond := fun w (x, y, i) => (∀ z : Entity, ((«제출요청대상» w z) → («제출요청대상» w z)))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 승강기 안전관리법 · L001458.A73.P2 · 규범 N16 (obligation)
def A73.N16 : NormB (Entity × Entity) :=
  { src := "L001458.A73.P2"
    kind := .obligation
    --| 주체: 제출요청대상 (x 는 자료 제출 요청을 받는 자)
    subject := fun w (y, x) => («제출요청대상» w y)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, x) => ((OT.evaluative "특별한 사유" "L001458.A73.P2" w y) → False)
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L001458.A73.P2" w y) }

--| 승강기 안전관리법 · L001458.A74.P1 · 규범 N1 (obligation)
--| 매년 실시; 실태조사 시행 주기는 시간 조건으로 표현하지 않음
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A74.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 승강기 (x 는 승강기), 설치검사미필 (x 는 설치검사를 받지 아니하였거나 불합격한 승강기), 안전검사미필 (x 는 안전검사를 받지 아니하였거나 불합격한 승강기), 안전관리필요 (x 는 행정안전부장관이 승강기 안전관리를 위하여 실태조사가 필요하다고 인정한 승강기)
    cond := fun w (x, y, c) => ((«승강기» w y) ∧ ((«설치검사미필» w y) ∨ («안전검사미필» w y) ∨ (OT.evaluative "행정안전부장관이 실태조사가 필요하다고 인정하는" "L001458.A74.P1.I3" w y)))
    --| 행위: 실태조사 (c 는 개체 x 에 대한 운행 상황 파악 등을 위한 실태조사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실태조사» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A74.P2 · 규범 N2 (obligation)
--| 매년 실시; 파악 사항은 행정안전부령 위임
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A74.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 제조수입업자 (승강기부품의 제조ㆍ수입업자), 유지관리업자
    cond := fun w (x, y, c) => ((«제조수입업자» w y) ∨ («유지관리업자» w y))
    --| 행위: 등록기준파악 (c 는 개체 x 의 등록기준 유지 등 행정안전부령으로 정하는 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록기준파악» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A75.P1 · 규범 N1 (power)
--| 자료 제출 또는 보고를 명할 수 있음 (may). 보고 부분은 같은 규범의 선택지
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A75.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 시행필요인정 (x 가 이 법 시행을 위해 필요하다고 인정하는 경우 (불확정 개념)), 지정기관 (지정인증기관·지정검사기관·교육기관 중 하나)
    cond := fun w (x, y, c) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L001458.A75.P1" w x) ∧ («지정기관» w y))
    --| 행위: 자료제출 (x 가 y 에 관한 자료를 제출하게 한다 (사건-없는 행위 술어로 쓰지 않고 사건 e 로 표현할 것을 권장))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A75.P2 · 규범 N2 (power)
--| 제1호 제조·수입업자, 제2호 관리주체, 제3호 유지관리업자 각 호별 자료 항목이 다름
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A75.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 시행필요인정 (x 가 이 법 시행을 위해 필요하다고 인정하는 경우 (불확정 개념)), 제조수입업자 (승강기부품의 제조ㆍ수입업자), 관리주체자 (관리주체), 유지관리업자자 (유지관리업자)
    cond := fun w (x, y, c) => (((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L001458.A75.P1" w x) ∧ («제조수입업자» w y)) ∨ («관리주체자» w y) ∨ («유지관리업자자» w y))
    --| 행위: 자료제출 (x 가 y 에 관한 자료를 제출하게 한다 (사건-없는 행위 술어로 쓰지 않고 사건 e 로 표현할 것을 권장))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 승강기 안전관리법 · L001458.A75.P3 · 규범 N3 (power)
--| 관계 공무원으로 하여금 출입하여 장부·서류 등을 검사하게 할 수 있다 (may)
def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A75.P3"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i, k) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조사목적달성곤란 (자료 제출·보고만으로 조사 목적 달성이 어려운 경우 (불확정 개념))
    cond := fun w (x, y, i, k) => (OT.evaluative "조사의 목적을 달성하기 어려운 경우" "L001458.A75.P3" w x)
    --| 행위: 출입사업소 (공무원 y 가 장소 c (사업소·영업소 등)에 출입하는 것), 관계공무원 (x 는 관계 공무원)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«출입사업소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계공무원» w y))) }

--| 승강기 안전관리법 · L001458.A76.P1 · 규범 N1 (obligation)
--| 다음 각 호의 어느 하나에 해당하는 자 — 호별 신청 행위는 수수료대상 정의에 흡수
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001458.A76.P1"
    kind := .obligation
    --| 주체: 수수료대상
    subject := fun w (x, e) => («수수료대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료내기 (x 가 사건 e 로 수수료를 내는 행위)
    act := fun w (x, e) => (∃ e : Entity, («수수료내기» w e x)) }

--| 승강기 안전관리법 · L001458.A76.P2 · 규범 N2 (obligation)
--| 제2항 대상 호 1~4 — 조례 위임 범위 내
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001458.A76.P2"
    kind := .obligation
    --| 주체: 수수료대상
    subject := fun w (x, e) => («수수료대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료내기 (x 가 사건 e 로 수수료를 내는 행위)
    act := fun w (x, e) => (∃ e : Entity, («수수료내기» w e x)) }

--| 승강기 안전관리법 · L001458.A77.P1 · 규범 N1 (obligation)
--| 각 호 OR; 호 1·2·3 각각 지정인증기관·지정검사기관·교육기관의 지정 취소
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A77.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 지정취소처분 (x 는 지정 취소 처분)
    cond := fun w (x, i, e) => ((«처분» w i) ∧ ((«지정취소처분» w i) ∨ («지정검사기관지정취소처분» w i) ∨ («교육기관지정취소처분» w i)) ∧ Sym.«대상» w e i)
    --| 행위: 청문실시 (사건 e 는 사건 x 에 대하여 청문을 실시하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 승강기 안전관리법 · L001458.A77.P2 · 규범 N2 (obligation)
--| 단서: 제9조제1항제7호 또는 제44조제1항제9호 사유로 등록을 취소하려는 경우에는 청문을 하지 아니할 수 있음(may-not)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A77.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 등록취소처분 (x 는 등록 취소 처분)
    cond := fun w (x, i, e) => ((«처분» w i) ∧ («등록취소처분» w i) ∧ Sym.«대상» w e i)
    --| 행위: 청문실시 (사건 e 는 사건 x 에 대하여 청문을 실시하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 폐업말소등록취소 (x 는 폐업신고 또는 사업자등록 말소를 사유로 한 등록 취소)
    exempt := fun w (x, i, e) => («폐업말소등록취소» w i) }

--| 승강기 안전관리법 · L001458.A78.P4 · 규범 N4 (power)
--| 통보 또는 지도ㆍ감독을 할 수 있음은 alt 로 표현 가능하나 원문 선택 구조는 단순화함
def A78.N4 : NormB (Entity × Entity) :=
  { src := "L001458.A78.P4"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 필요 (설치의 필요가 있다고 인정되는 상황(불확정 개념))
    cond := fun w (x, d) => ((OT.evaluative "필요하면" "L001458.A56" w x) ∧ («위임된업무» w d) ∧ («효율적수행필요» w d))
    --| 행위: 업무처리지침 (x 는 위임·위탁 업무의 효율적 수행을 위한 업무처리지침)
    act := fun w (x, d) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무처리지침» w c))) }

--| 승강기 안전관리법 · L001458.A78.P5 · 규범 N5 (obligation)
--| 상대방 y 는 행정안전부장관 또는 시ㆍ도지사 중 하나; 위임 명령 위반 대상은 사실 k
def A78.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001458.A78.P5"
    kind := .obligation
    --| 주체: 공단 (x 는 한국승강기안전공단 (이하 공단))
    subject := fun w (x, i, k, a) => («공단» w x)
    --| 조건: 위탁업무수행 (사건 e 는 개체 x 의 위탁 업무를 수행하는 행위), 위반발견 (사건 e 로 행위자 x 가 사실 c 의 위반을 발견함), 위반사실 (x 는 이 법 또는 이 법의 위임에 따른 명령을 위반한 사실)
    cond := fun w (x, i, k, a) => ((«위탁업무수행» w a x) ∧ («위반발견/3» w a x k) ∧ («위반사실» w k))
    --| 행위: 위반사실 (x 는 이 법 또는 이 법의 위임에 따른 명령을 위반한 사실)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위반사실» w c) ∧ («행정안전부장관또는시도지사» w y)))) }

--| 승강기 안전관리법 · L001458.A81 · 규범 N1 (declaration)
--| 행위자 z 를 벌하는 것과 별도로 법인ㆍ단체 또는 개인 x 에게 벌금형을 과함; 단서는 exempt 로 처리
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001458.A81"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 y 에게 벌금형이 과해질 수 있는 법인ㆍ단체 또는 개인)
    subject := fun w (x, y, e) => («양벌대상» w x e)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 사용인 (x 는 y 의 사용인 또는 그 밖의 종업원), 업무관련 (행위 e 가 업무에 관하여 이루어짐 (행위 e 와 업무 개체)), 위반행위 (x 는 제80조에 따른 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«대표자/1» w z) ∨ («사용인» w z x)) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형과 (x 에게 벌금형을 과함 (y 는 해당 조문의 벌금형))
    act := fun w (x, y, e) => («벌금형과» w x e)
    --| 면제: 상당한주의감독 (x 가 위반을 방지하기 위해 y 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001458.A81" w x e) }

--| 승강기 안전관리법 · L001458.A80.P1 · 형벌 (필수, 법원)
def A80.P1 : SanctionB :=
  { src := "L001458.A80.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 승강기안전인증면제받음 (x 가 y 에 대해 승강기안전인증 면제를 받은 상태)
    subject := fun w x => (∀ x : Entity, ((«승강기안전인증면제받음» w x x) → True))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 승강기 안전관리법 · L001458.A80.P2 · 형벌 (필수, 법원)
def A80.P2 : SanctionB :=
  { src := "L001458.A80.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 승강기 안전관리법 · L001458.A35 · 간주 «건축설비의 유지ㆍ관리를 한 것»
def A35 : Deeming :=
  { src := "L001458.A35"
    --| 간주 대상: 관리주체 (x 는 승강기의 관리주체)
    who := fun w x => («관리주체» w x)
    scopeUids := ["L013478.A12"] }

--| 승강기 안전관리법 · L001458.A79 · 간주 «공무원»
def A79 : Deeming :=
  { src := "L001458.A79"
    --| 간주 대상: 지정인증기관임직원 (x 는 지정인증기관의 임직원), 지정검사기관임직원 (x 는 지정검사기관의 임직원), 승강기사고조사위원 (x 는 제49조제1항의 승강기사고조사위원회 위원 중 공무원이 아닌 위원)
    who := fun w x => ((«지정인증기관임직원» w x) ∨ («지정검사기관임직원» w x) ∨ («승강기사고조사위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001458
