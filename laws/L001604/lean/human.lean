-- law: 신문 등의 진흥에 관한 법률 | 법령ID: 001604 | MST: 277349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001604
open Lawlean Lawlean.Sym

opaque «간별» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «결격발생» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금징수» : World → Entity → Prop
opaque «국가발행» : World → Entity → Prop
opaque «권한일부» : World → Entity → Prop
opaque «기금사업/1» : World → Entity → Prop
opaque «기등록명칭» : World → Entity → Prop
opaque «기본방침충실/1» : World → Entity → Prop
opaque «단체신문사업자» : World → Entity → Prop
opaque «대표자/1» : World → Entity → Prop
opaque «독자혼동/1» : World → Entity → Prop
opaque «동일명칭» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록려함» : World → Entity → Prop
opaque «등록사항명시/1» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Entity → Prop
opaque «등록사항보고/1» : World → Entity → Prop
opaque «등록증내줌/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «등록취소심의위원회» : World → Entity → Prop
opaque «등록취소심판사건» : World → Entity → Prop
opaque «명칭사용허용/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «발행려함» : World → Entity → Prop
opaque «발행인/2» : World → Entity → Entity → Prop
opaque «발행인지정» : World → Entity → Prop
opaque «발행정지/1» : World → Entity → Prop
opaque «법인신문사업자» : World → Entity → Prop
opaque «변경등록» : World → Entity → Prop
opaque «설립운영/1» : World → Entity → Prop
opaque «성과목표평가기준/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신문등록» : World → Entity → Prop
opaque «신문등록완료» : World → Entity → Prop
opaque «신문등록자» : World → Entity → Prop
opaque «신문발행자» : World → Entity → Prop
opaque «신문사업자보통재판적» : World → Entity → Entity → Prop
opaque «심판청구/1» : World → Entity → Prop
opaque «여론집중도조사/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에응함/1» : World → Entity → Prop
opaque «위임상대/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법권한» : World → Entity → Prop
opaque «이사회의결» : World → Entity → Prop
opaque «인터넷뉴스서비스등록완료» : World → Entity → Prop
opaque «인터넷뉴스서비스등록자» : World → Entity → Prop
opaque «인터넷뉴스서비스발행자» : World → Entity → Prop
opaque «인터넷신문등록완료» : World → Entity → Prop
opaque «인터넷신문등록자» : World → Entity → Prop
opaque «인터넷신문발행자» : World → Entity → Prop
opaque «임원» : World → Entity → Prop
opaque «입증서류제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재단설치/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주사무소관할» : World → Entity → Entity → Prop
opaque «주식비율이상» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지방법원합의부» : World → Entity → Prop
opaque «지방자치단체발행» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원기준공고/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «직권말소/3» : World → Entity → Entity → Entity → Prop
opaque «초과분의결권/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «편집위원회설치/1» : World → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «폐업신고결여» : World → Entity → Prop
opaque «폐업신고사항/1» : World → Entity → Prop
opaque «해당사업자» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□등록» : Quantity.Value → World → Entity → Prop
opaque «□등록려함» : Quantity.Value → World → Entity → Prop
opaque «□재판» : Quantity.Value → World → Entity → Entity → Prop
opaque «말소후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시정기간□» : Quantity.Value → World → Entity → Prop

opaque «발행자유보장» : World → Entity → Prop

opaque «기능보장» : World → Entity → Prop

opaque «신문산업» : World → Entity → Prop

opaque «언론자유신장» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보장» : World → Entity → Prop

opaque «언론자유» : World → Entity → Prop

opaque «정보접근권» : World → Entity → Prop

opaque «정보공표자유» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «기본질서» : World → Entity → Prop

opaque «편집자유» : World → Entity → Prop

opaque «편집보장» : World → Entity → Entity → Prop

opaque «편집인» : World → Entity → Prop

opaque «일반일간신문사업자» : World → Entity → Prop

opaque «편집위원회» : World → Entity → Prop

opaque «편집위원회설치» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «기본방침충실» : World → Entity → Entity → Prop

opaque «자문기구두기» : World → Entity → Entity → Prop

opaque «독자권익위원회» : World → Entity → Prop

opaque «구분편집» : World → Entity → Entity → Prop

opaque «기사» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «독자혼동» : World → Entity → Entity → Prop

opaque «기사배열책임자» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «구독자의사반함» : World → Entity → Entity → Prop

opaque «구독계약» : World → Entity → Prop

opaque «구독계약체결연장해지» : World → Entity → Entity → Prop

opaque «불공정거래행위» : World → Entity → Prop

opaque «무가지» : World → Entity → Prop

opaque «무상경품» : World → Entity → Prop

opaque «경품제공» : World → Entity → Entity → Prop

opaque «독점규제법에따른처리» : World → Entity → Prop

opaque «연수기구» : World → Entity → Prop

opaque «연수기구설치운영» : World → Entity → Entity → Prop

opaque «언론진흥기금지원» : World → Entity → Entity → Prop

opaque «공동종사자향상목적» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «등록증내줌» : World → Entity → Entity → Prop

opaque «명칭사용허용» : World → Entity → Entity → Prop

opaque «등록사항명시» : World → Entity → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «청소년보호책임자» : World → Entity → Prop

opaque «청소년유해정보» : World → Entity → Prop

opaque «청소년보호책임자지정» : World → Entity → Entity → Prop

opaque «청소년보호책임자공개» : World → Entity → Entity → Prop

opaque «청소년보호업무» : World → Entity → Entity → Prop

opaque «인터넷신문사업자» : World → Entity → Prop

opaque «인터넷뉴스서비스사업자» : World → Entity → Prop

opaque «임원또는부서장지위» : World → Entity → Prop

opaque «청소년보호담당자» : World → Entity → Prop

opaque «정보통신망법상지정의무자» : World → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L001604.A9_2.P2", instrument := "대통령령", what := "청소년보호책임자 공개의 방법" }

opaque «지정및업무사항» : World → Entity → Prop
def «지정및업무사항».delegated : Delegated Unit :=
  { src := "L001604.A9_2.P5", instrument := "대통령령", what := "청소년보호책임자의 지정 및 업무에 필요한 사항" }

opaque «기본방침» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «동의받다» : World → Entity → Prop

opaque «구분» : World → Entity → Prop

opaque «혼동방지구분» : World → Entity → Entity → Prop
def «혼동방지구분».delegated : Delegated Unit :=
  { src := "L001604.A10.P3", instrument := "대통령령", what := "기사와 독자 의견을 혼동되지 않도록 구분하는 방법" }

opaque «표시» : World → Entity → Prop

opaque «대체» : World → Entity → Prop

opaque «독자생산» : World → Entity → Entity → Prop

opaque «제목내용수정» : World → Entity → Entity → Prop

opaque «기사공급자» : World → Entity → Entity → Prop

opaque «재전송» : World → Entity → Entity → Prop

opaque «변경발생» : World → Entity → Entity → Prop

opaque «홈페이지게재» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «영업폐쇄» : World → Entity → Entity → Prop

opaque «폐업사실» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001604.A11.P1", instrument := "대통령령", what := "폐업신고의 방법 절차" }

opaque «폐업확인방법위임» : World → Entity → Prop
def «폐업확인방법위임».delegated : Delegated Unit :=
  { src := "L001604.A11.P2", instrument := "대통령령", what := "폐업사실 확인 방법" }

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «등록사항보고» : World → Entity → Entity → Prop

opaque «폐업신고사항» : World → Entity → Entity → Prop

opaque «시도지사보고대상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Entity → Prop

opaque «발행인» : World → Entity → Prop

opaque «신문발행» : World → Entity → Entity → Prop

opaque «일간신문» : World → Entity → Prop

opaque «일반주간신문» : World → Entity → Prop

opaque «외국정부단체» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «외국인지분» : World → Entity → Entity → Prop

opaque «소속원보급» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «사업승계» : World → Entity → Entity → Prop

opaque «신문사업» : World → Entity → Prop

opaque «경매압류인수» : World → Entity → Entity → Prop

opaque «신고대상지위» : World → Entity → Prop

opaque «승계신고» : World → Entity → Prop

opaque «승계신고방법» : World → Entity → Prop
def «승계신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지위 승계 신고의 방법·절차" }

opaque «외국인출자» : World → Entity → Prop

opaque «재산출자수령» : World → Entity → Entity → Prop

opaque «신고입증서류» : World → Entity → Prop

opaque «신고일» : World → Entity → Entity → Prop

opaque «입증서류제출» : World → Entity → Entity → Entity → Prop

opaque «등록시점» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «기명식» : World → Entity → Prop

opaque «여론집중도조사» : World → Entity → Entity → Prop

opaque «여론집중도공표» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회위원장» : World → Entity → Prop

opaque «여론집중도조사자료» : World → Entity → Prop

opaque «여론집중도대상» : World → Entity → Prop

opaque «조사방법» : World → Entity → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L001604.A17.P1", instrument := "대통령령", what := "여론집중도 조사의 방법과 절차" }

opaque «요청에응함» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «주식지분취득소유» : World → Entity → Entity → Prop

opaque «초과분» : World → Entity → Prop

opaque «초과분의결권» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «소유제한사실확인» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «디지털뉴스표준사항» : World → Entity → Prop
def «디지털뉴스표준사항».delegated : Delegated Unit :=
  { src := "L001604.A20.P1", instrument := "대통령령", what := "디지털 뉴스의 분류체계, 형식 등 표준 대상 사항" }

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «제정비용» : World → Entity → Prop

opaque «신문사업자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보통재판적» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «발행정지» : World → Entity → Entity → Prop

opaque «심판청구» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «등록자» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «신문등발행» : World → Entity → Entity → Prop

opaque «변경등록누락» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «거짓등록» : World → Entity → Entity → Prop

opaque «내용반복위반» : World → Entity → Entity → Prop

opaque «음란공중도덕침해» : World → Entity → Entity → Prop

opaque «심판관할» : World → Entity → Entity → Prop

opaque «심판접수» : World → Entity → Entity → Prop

opaque «제1심재판» : World → Entity → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001604.A22.P3", instrument := "대법원규칙", what := "등록취소심판사건의 청구·심리·재판 및 그 밖의 필요한 사항" }

opaque «비송사건절차법준용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신문등등록» : World → Entity → Prop

opaque «신문등» : World → Entity → Prop

opaque «미발행» : World → Entity → Entity → Prop

opaque «발행중단» : World → Entity → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «등록취소대상» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «말소» : World → Entity → Prop

opaque «특수관계자신문등» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «발행정지처분대상» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액한도» : World → Entity → Nat

opaque «과징금금액산정» : World → Entity → Prop
def «과징금금액산정».delegated : Delegated Unit :=
  { src := "L001604.A27.P2", instrument := "대통령령", what := "위반행위의 종별ㆍ정도 등에 따른 과징금 금액과 부과절차 등에 필요한 사항" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «한국언론진흥재단» : World → Entity → Prop

opaque «재단설치» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «언론산업진흥사업» : World → Entity → Prop

opaque «신문발전사업» : World → Entity → Prop

opaque «해외진출국제교류지원» : World → Entity → Prop

opaque «언론진흥기금운용사업» : World → Entity → Prop

opaque «언론진흥조사연구사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «목적수행필요사업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령령위임_재단서류» : World → Entity → Prop
def «대통령령위임_재단서류».delegated : Delegated Unit :=
  { src := "L001604.A32.P3", instrument := "대통령령", what := "결산보고서에 포함되는 서류의 범위" }

opaque «결산보고서» : World → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «운영재원» : World → Entity → Prop

opaque «언론진흥기금수입» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «예산편성승인» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «대통령령위임_승인방법» : World → Entity → Prop
def «대통령령위임_승인방법».delegated : Delegated Unit :=
  { src := "L001604.A32.P2", instrument := "대통령령", what := "예산편성 승인의 방법 및 절차" }

opaque «정관» : World → Entity → Entity → Prop

opaque «신문유통지원기구» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «필요사항정관정함» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «인터넷신문» : World → Entity → Prop

opaque «인터넷뉴스서비스» : World → Entity → Prop

opaque «잡지» : World → Entity → Prop

opaque «언론진흥기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «타기금전입금» : World → Entity → Prop

opaque «출연금기부금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L001604.A34.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «무료발행신문사업자» : World → Entity → Prop

opaque «지원기준공고» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기금관리위원회» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001604.A36.P3", instrument := "대통령령", what := "언론진흥기금의 조성방법·관리·운용 및 기금관리위원회의 구성·운영 등에 필요한 사항" }

opaque «성과측정» : World → Entity → Entity → Prop

opaque «성과통보» : World → Entity → Prop

opaque «성과목표평가기준» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L001604.A37.P4", instrument := "대통령령", what := "성과의 평가방법 및 절차 등에 필요한 사항" }

opaque «기금사업» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «가족관계전산자료» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «소유제한위반» : World → Entity → Prop

opaque «명칭사용제한위반» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «결격사유검토» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «주기검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «등록변경누락발행» : World → Entity → Prop

opaque «부정등록발행» : World → Entity → Prop

opaque «주식지분소유위반» : World → Entity → Prop

opaque «발행정지위반발행» : World → Entity → Prop

opaque «외국신문지사미등록설치» : World → Entity → Prop

opaque «청소년보호책임자미지정» : World → Entity → Prop

opaque «준수사항미이행» : World → Entity → Prop

opaque «폐업신고미이행» : World → Entity → Prop

opaque «결격자취임» : World → Entity → Prop

opaque «결격자선임» : World → Entity → Prop

opaque «지위승계신고미이행» : World → Entity → Prop

opaque «외국자금서류미제출» : World → Entity → Prop

opaque «자료제출미이행» : World → Entity → Prop

opaque «필요적게재미이행» : World → Entity → Prop

opaque «부과징수주체» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L001604.A39.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 신문 등의 진흥에 관한 법률 · L001604.A13.P1.I1 · 정의 «국민아님»
def «국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 신문 등의 진흥에 관한 법률 · L001604.A13.P3 · 정의 «법인아님»
def «법인아님» : World → Entity → Prop :=
  fun w x => ¬ («법인» w x)

--| 신문 등의 진흥에 관한 법률 · L001604.A1 · 규범 N1 (declaration)
--| 목적 조문의 선언; 이 법이 주체
def A1.N1 : NormB (Entity) :=
  { src := "L001604.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발행자유보장 (x 는 신문 등의 발행의 자유가 보장되는 대상), 기능보장 (x 는 신문 등의 기능이 보장되는 대상)
    act := fun w x => ((«발행자유보장» w x) ∧ («기능보장» w x)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A3.P1 · 규범 N1 (constitutive)
--| 보장된다는 자동 효과 표현; 주체가 명시되지 않아 신문·인터넷신문 모두에 걸리는 것으로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L001604.A3.P1"
    kind := .constitutive
    --| 주체: 신문 (x 는 신문 (월 2회 이상 발행하는 간행물)), 인터넷신문 (x 는 인터넷신문)
    subject := fun w x => ((«신문» w x) ∨ («인터넷신문» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 언론자유 (x 는 언론의 자유와 독립을 누린다), 보장 (x 의 언론의 자유와 독립이 보장된다)
    act := fun w x => ((«언론자유» w x) ∧ («보장» w x)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A3.P2 · 규범 N2 (declaration)
--| 제1항 언론자유의 하나로서; 권리·자유를 갖는다는 선언
def A3.N2 : NormB (Entity) :=
  { src := "L001604.A3.P2"
    kind := .declaration
    --| 주체: 신문 (x 는 신문 (월 2회 이상 발행하는 간행물)), 인터넷신문 (x 는 인터넷신문)
    subject := fun w x => ((«신문» w x) ∨ («인터넷신문» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보접근권 (x 는 정보원에 대하여 자유로이 접근할 권리를 갖는다), 정보공표자유 (x 는 취재한 정보를 자유로이 공표할 자유를 갖는다)
    act := fun w x => ((«정보접근권» w x) ∧ («정보공표자유» w x)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A3.P3"
    kind := .obligation
    --| 주체: 신문 (x 는 신문 (월 2회 이상 발행하는 간행물)), 인터넷신문 (x 는 인터넷신문)
    subject := fun w (x, y) => ((«신문» w x) ∨ («인터넷신문» w x))
    --| 조건: 기본질서 (y 는 인간의 존엄과 가치 및 민주적 기본질서이다)
    cond := fun w (x, y) => («기본질서» w y)
    --| 행위: 존중 (x 는 개체 y(인간의 존엄과 가치 및 민주적 기본질서)를 존중한다)
    act := fun w (x, y) => («존중» w x y) }

--| 신문 등의 진흥에 관한 법률 · L001604.A4.P1 · 규범 N1 (constitutive)
--| 보장된다는 자동 효과 서술; 주체 x 는 신문·인터넷신문 편집물 자체
def A4.N1 : NormB (Entity) :=
  { src := "L001604.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 편집자유 (x 는 신문 및 인터넷신문의 편집의 자유와 독립)
    act := fun w x => («편집자유» w x) }

--| 신문 등의 진흥에 관한 법률 · L001604.A4.P2 · 규범 N2 (obligation)
--| 편집인 y 는 x 가 발행하는 신문·인터넷신문의 편집을 책임지는 사람으로 암묵 결속
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A4.P2"
    kind := .obligation
    --| 주체: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자)
    subject := fun w (x, y) => ((«신문사업자» w x) ∨ («인터넷신문사업자» w x))
    --| 조건: 편집인 (x 는 신문의 편집 또는 인터넷신문의 공표에 관하여 책임을 지는 사람)
    cond := fun w (x, y) => ((«편집인» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 편집보장 (x 는 편집인 y 의 자율적인 편집을 보장한다)
    act := fun w (x, y) => («편집보장» w x y) }

--| 신문 등의 진흥에 관한 법률 · L001604.A5 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A5"
    kind := .permission
    --| 주체: 일반일간신문사업자 (x 는 일반일간신문사업자이다)
    subject := fun w (x, e, y) => («일반일간신문사업자» w x)
    --| 조건: 편집위원회 (y 는 편집위원회이다)
    cond := fun w (x, e, y) => («편집위원회» w y)
    --| 행위: 편집위원회설치 (사건 e 는 사업자 x 가 편집위원회를 두는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«편집위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A6.P1 · 규범 N1 (obligation)
--| 주체는 신문사업자·인터넷신문사업자 및 인터넷뉴스서비스사업자 전체에 걸림
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A6.P1"
    kind := .obligation
    --| 주체: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자), 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, e, c) => ((«신문사업자» w x) ∨ («인터넷신문사업자» w x) ∨ («인터넷뉴스서비스사업자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력하다 (x 가 사건 e 에서 편집·제작 기본방침을 독자 이익에 충실하도록 노력하는 것), 기본방침충실 (c 는 편집 또는 제작의 기본방침이 독자의 이익에 충실함)
    act := fun w (x, e, c) => ((«노력하다» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본방침충실/1» w c)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A6.P2 · 규범 N2 (permission)
--| 독자의 권익을 보호하기 위한 자문기구 목적 한정
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A6.P2"
    kind := .permission
    --| 주체: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자), 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, e, k) => ((«신문사업자» w x) ∨ («인터넷신문사업자» w x) ∨ («인터넷뉴스서비스사업자» w x))
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 자문기구두기 (x 가 독자의 권익 보호를 위한 자문기구로 기구 k 를 둠), 독자권익위원회 (k 는 독자권익위원회)
    act := fun w (x, e, k) => (∃ e : Entity, ((«자문기구두기» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («독자권익위원회» w k))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A6.P3 · 규범 N3 (obligation)
--| 편집인은 신문·인터넷신문, 기사배열책임자는 인터넷뉴스서비스 대상
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A6.P3"
    kind := .obligation
    --| 주체: 편집인 (x 는 신문의 편집 또는 인터넷신문의 공표에 관하여 책임을 지는 사람), 기사배열책임자 (x 는 인터넷뉴스서비스의 기사배열책임자)
    subject := fun w (x, e, c, y) => ((«편집인» w x) ∨ («기사배열책임자» w x))
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 구분편집 (x 가 기사와 광고를 독자가 혼동하지 않도록 명확히 구분하여 편집함), 기사 (c 는 기사), 광고 (c 는 광고), 독자혼동 (c 를 독자가 기사와 광고로 혼동함)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«구분편집» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기사» w c) ∧ («광고» w c) ∧ ¬ («독자혼동/1» w c))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A7.P1 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A7.P1"
    kind := .prohibition
    --| 주체: 신문사업자 (신문을 발행하는 자)
    subject := fun w (x, k, e) => («신문사업자» w x)
    --| 조건: 구독자의사반함 (c 는 사건 k 가 구독자 의사에 반하는 것이다), 불공정거래행위 (x 는 불공정거래행위에 해당하는 것이다), 무가지 (x 는 무가지이다), 무상경품 (x 는 무상의 경품이다)
    cond := fun w (x, k, e) => ((«구독자의사반함» w e k) ∨ ((«불공정거래행위» w k) ∧ («무가지» w k)) ∨ ((«불공정거래행위» w k) ∧ («무상경품» w k)))
    --| 행위: 구독계약체결연장해지 (e 는 k 에 해당하는 구독계약을 체결·연장·해지하는 행위이다), 경품제공 (e 는 x 를 제공하는 행위이다)
    act := fun w (x, k, e) => ((«구독계약체결연장해지» w e k) ∨ («경품제공» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 신문 등의 진흥에 관한 법률 · L001604.A8 · 규범 N1 (permission)
--| ‘공동’ 설치·운영 조건은 cond 의 연수기구설치운영에 암묵 포함; 언론진흥기금은 제34조 정의 참조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A8"
    kind := .permission
    --| 주체: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자), 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, i, e) => ((«신문사업자» w x) ∨ («인터넷신문사업자» w x) ∨ («인터넷뉴스서비스사업자» w x))
    --| 조건: 연수기구 (x 는 종사자의 능력과 자질을 향상시키기 위한 연수기구), 공동종사자향상목적 (i 는 종사자의 능력과 자질을 향상시키기 위한 목적을 가진다), 연수기구설치운영 (x 가 연수기구 i 를 공동으로 설치·운영한다)
    cond := fun w (x, i, e) => ((«연수기구» w i) ∧ («공동종사자향상목적» w i) ∧ («연수기구설치운영» w x i))
    --| 행위: 언론진흥기금 (x 는 언론진흥기금), 언론진흥기금지원 (사건 e 는 언론진흥기금에서 연수기구 i 를 지원하는 행위이다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«언론진흥기금» w b) ∧ Sym.«행위자» w e b ∧ («언론진흥기금지원» w e i))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 규칙판정으로 별도 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, k, j) => ((«신문발행자» w x) ∨ («인터넷신문발행자» w x) ∨ («인터넷뉴스서비스발행자» w x))
    --| 조건: -
    cond := fun w (x, e, k, j) => ((«발행려함» w x) ∧ ¬ ((«국가발행» w x) ∨ («지방자치단체발행» w x)) ∧ («주사무소관할» w x j))
    --| 행위: 등록 (x 가 y 의 등록을 한 상태(제9조에 따른 등록)), 등록사항 (x 는 등록사항)
    act := fun w (x, e, k, j) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c ∧ («등록사항» w c))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9.P1 · 규범 N2 (declaration)
--| 변경등록에도 같은 절차 적용을 선언
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => («등록사항변경» w e c)
    --| 행위: 등록 (x 가 y 의 등록을 한 상태(제9조에 따른 등록))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 신문 등의 진흥에 관한 법률 · L001604.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => ((«법인신문사업자» w x) ∨ («단체신문사업자» w x))
    --| 조건: 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    cond := fun w (x, y, e) => ((«등록려함» w x) ∧ ¬ («인터넷뉴스서비스사업자» w x))
    --| 행위: 대표자 (x 가 법인·단체 y 의 대표자이다), 발행인 (x 는 신문 또는 인터넷신문을 발행하는 대표자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발행인지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표자/1» w y) ∧ («발행인» w y)))
    --| 면제: 정당한사유있음 (정당한 사유), 발행인 (x 는 신문 또는 인터넷신문을 발행하는 대표자)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "정당한 사유" "L001604.A9.P2" w x) ∧ (∃ e : Entity, ((«이사회의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임원» w z) ∧ («발행인» w z))))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => ((«□등록려함» (.ref "L001604.A9.P1") w x) ∧ («신문등록» w x))
    --| 조건: 등록사항 (x 는 등록사항)
    cond := fun w (x, e, c) => ((«등록사항» w c) ∧ («간별» w c))
    --| 행위: 등록사항명시 (e 는 신문 등록자 x 가 등록사항 중 간별을 명시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록사항명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, j) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, j) => ((«신문등록완료» w j) ∨ («인터넷신문등록완료» w j) ∨ («인터넷뉴스서비스등록완료» w j))
    --| 행위: 등록증내줌 (e 는 시ㆍ도지사 x 가 등록증을 내주는 사건 (지체 없이))
    act := fun w (x, e, j) => (∃ e : Entity, ((«등록증내줌/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («지체없이» w e))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9.P5 · 규범 N6 (prohibition)
--| 잡지·뉴스통신 등록 명칭 포함; 해당 사업자 허용 시 면제
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => ((«신문등록자» w x) ∨ («인터넷신문등록자» w x) ∨ («인터넷뉴스서비스등록자» w x))
    --| 조건: 명칭사용허용 (e 는 해당 사업자 x 가 같은 명칭의 사용을 허용하는 사건)
    cond := fun w (x, e, k) => ((«기등록명칭» w k) ∧ («동일명칭» w x k) ∧ ¬ («명칭사용허용/1» w k))
    --| 행위: 등록 (x 가 y 의 등록을 한 상태(제9조에 따른 등록))
    act := fun w (x, e, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 명칭사용허용 (e 는 해당 사업자 x 가 같은 명칭의 사용을 허용하는 사건)
    exempt := fun w (x, e, k) => (∃ e : Entity, ((«명칭사용허용/1» w e) ∧ (∃ auto1 : Entity, ((«해당사업자» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e k)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9_2.P1 · 규범 N1 (obligation)
--| 청소년유해정보로부터 청소년을 보호하기 위한 목적 조건은 act 의 목적 관계로 표현되지 않아 생략
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9_2.P1"
    kind := .obligation
    --| 주체: 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자), 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, y, e) => ((«인터넷신문사업자» w x) ∨ («인터넷뉴스서비스사업자» w x))
    --| 조건: 정보통신망법상지정의무자 (x 는 정보통신망법 제42조의3제1항에 따라 청소년보호책임자를 지정하여야 하는 자)
    cond := fun w (x, y, e) => ¬ («정보통신망법상지정의무자» w x)
    --| 행위: 청소년보호책임자 (x 는 청소년보호책임자로 지정된 자), 청소년보호책임자지정 (사건 e: 사업자 x 가 청소년보호책임자 y 를 지정함)
    act := fun w (x, y, e) => (∃ y : Entity, ((«청소년보호책임자» w y) ∧ («청소년보호책임자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정보통신망법상지정의무자 (x 는 정보통신망법 제42조의3제1항에 따라 청소년보호책임자를 지정하여야 하는 자)
    exempt := fun w (x, y, e) => («정보통신망법상지정의무자» w x) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9_2.P2"
    kind := .obligation
    --| 주체: 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자), 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, y, e) => ((«인터넷신문사업자» w x) ∨ («인터넷뉴스서비스사업자» w x))
    --| 조건: 청소년보호책임자 (x 는 청소년보호책임자로 지정된 자), 청소년보호책임자지정 (사건 e: 사업자 x 가 청소년보호책임자 y 를 지정함), 정보통신망법상지정의무자 (x 는 정보통신망법 제42조의3제1항에 따라 청소년보호책임자를 지정하여야 하는 자)
    cond := fun w (x, y, e) => ((∃ y : Entity, ((«청소년보호책임자» w y) ∧ («청소년보호책임자지정» w e y) ∧ Sym.«행위자» w e x)) ∨ («정보통신망법상지정의무자» w x))
    --| 행위: 청소년보호책임자공개 (사건 e: 사업자 x 가 지정된 청소년보호책임자를 공개함), 공개방법
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«청소년보호책임자공개» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («공개방법» w e2))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A9_2.P3 · 규범 N3 (declaration)
--| 지정 요건(자격)을 서술하는 조항으로 독립 규범이라기보다 정의적 성격
def A9_2.N3 : NormB (Entity) :=
  { src := "L001604.A9_2.P3"
    kind := .declaration
    --| 주체: 청소년보호책임자 (x 는 청소년보호책임자로 지정된 자)
    subject := fun w y => («청소년보호책임자» w y)
    --| 조건: 임원또는부서장지위 (x 는 해당 사업자의 임원 또는 청소년보호 관련 부서의 장에 해당하는 지위에 있는 사람), 청소년보호담당자 (x 는 부서장 지위가 없을 때 청소년보호 업무를 담당하는 사람)
    cond := fun w y => ((«임원또는부서장지위» w y) ∨ (¬ («임원또는부서장지위» w y) ∧ («청소년보호담당자» w y)))
    --| 행위: -
    act := fun w y => True }

--| 신문 등의 진흥에 관한 법률 · L001604.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A9_2.P4"
    kind := .obligation
    --| 주체: 청소년보호책임자 (x 는 청소년보호책임자로 지정된 자)
    subject := fun w (y, e, v) => («청소년보호책임자» w y)
    --| 조건: 청소년유해정보 (c 는 음란ㆍ폭력정보 등 청소년에게 해로운 정보)
    cond := fun w (y, e, v) => («청소년유해정보» w v)
    --| 행위: 청소년보호업무 (사건 e: 청소년보호책임자 x 가 청소년유해정보를 차단ㆍ관리하는 업무를 수행함)
    act := fun w (y, e, v) => (∃ e : Entity, ((«청소년보호업무» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e v)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A10.P1"
    kind := .obligation
    --| 주체: 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, p) => («인터넷뉴스서비스사업자» w x)
    --| 조건: 기본방침 (p 는 기사배열의 기본방침), 독자이익충실 (p 가 독자의 이익에 충실함)
    cond := fun w (x, p) => ((«기본방침» w p) ∧ (OT.evaluative "독자의 이익에 충실하도록" "L001604.A10.P1" w p))
    --| 행위: 노력 (x 가 p 를 실현하도록 노력함)
    act := fun w (x, p) => («노력» w x p) }

--| 신문 등의 진흥에 관한 법률 · L001604.A10.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라; 위임은 vocab 혼동방지 계열이 아닌 별도 위임 대상
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A10.P1"
    kind := .obligation
    --| 주체: 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, p, e) => («인터넷뉴스서비스사업자» w x)
    --| 조건: 기본방침 (p 는 기사배열의 기본방침), 기사배열책임자 (x 는 인터넷뉴스서비스의 기사배열책임자)
    cond := fun w (x, p, e) => ((«기본방침» w p) ∨ («기사배열책임자» w p))
    --| 행위: 공개 (e 는 공개 행위)
    act := fun w (x, p, e) => ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 신문 등의 진흥에 관한 법률 · L001604.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A10.P2"
    kind := .obligation
    --| 주체: 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, i, y, e) => («인터넷뉴스서비스사업자» w x)
    --| 조건: 기사 (c 는 기사), 독자생산 (기사 i 를 사업자 x 가 독자적으로 생산), 제목내용수정 (x 가 기사 i 의 제목·내용을 수정함), 기사공급자 (y 가 기사 i 를 공급한 자)
    cond := fun w (x, i, y, e) => ((«기사» w i) ∧ ¬ («독자생산» w x i) ∧ («제목내용수정» w x i) ∧ («기사공급자» w y i))
    --| 행위: 동의받다 (e 는 동의를 받는 행위)
    act := fun w (x, i, y, e) => ((«동의받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) }

--| 신문 등의 진흥에 관한 법률 · L001604.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A10.P3"
    kind := .obligation
    --| 주체: 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, i, e) => («인터넷뉴스서비스사업자» w x)
    --| 조건: 기사 (c 는 기사), 의견 (x 는 독자가 생산한 의견 등)
    cond := fun w (x, i, e) => ((«기사» w i) ∨ («의견» w i))
    --| 행위: 구분 (e 는 기사와 의견을 구분하는 행위), 혼동방지구분
    act := fun w (x, i, e) => ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («혼동방지구분» w e i)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A10.P4"
    kind := .obligation
    --| 주체: 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    subject := fun w (x, i, e) => («인터넷뉴스서비스사업자» w x)
    --| 조건: 기사 (c 는 기사), 재전송 (x 가 기사 i 를 재전송받음), 변경발생 (기사 i 의 제목·내용 등의 변경이 발생)
    cond := fun w (x, i, e) => ((«기사» w i) ∧ («재전송» w x i) ∧ («변경발생» w x i))
    --| 행위: 대체 (e 는 기사를 재전송받은 기사로 대체하는 행위), 홈페이지게재 (x 의 인터넷홈페이지에 기사 i 가 게재됨), 즉시 (즉시)
    act := fun w (x, i, e) => ((«대체» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («홈페이지게재» w x i) ∧ («즉시/1» w e)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A11.P1 · 규범 N1 (obligation)
--| 원문은 등록을 한 자의 의무. 주체 x 는 폐업신고를 하는 등록자, 수신 상대는 시ㆍ도지사. 아래 norm 은 주체를 등록 자로 쓰면 되며 Lean 변환 시 subject 를 등록자로 고쳐야 함. 대통령령 위임 조건은 exempt 로 두지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A11.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 등록 (x 가 y 의 등록을 한 상태(제9조에 따른 등록)), 영업폐쇄 (x 가 영업 i 를 폐쇄한 사실)
    cond := fun w (x, i, a) => ((«등록» w x i) ∧ («영업폐쇄» w x i))
    --| 행위: 폐업신고 (사건 e 는 주체 x 가 개체 i(등록을 한 자의 영업)에 대하여 행하는 폐업신고), 일개월이내 (1개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "1개월 이내" "L001604.A11.P1" w a e))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A11.P2 · 규범 N2 (power)
--| 시ㆍ도지사는 확인 후 직권 말소 가능(권한). 확인 절차는 대통령령 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A11.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 폐업사실 (x 에 대해 폐업한 사실이 확인된 상태)
    cond := fun w (x, i) => ((«폐업신고결여» w i) ∧ («폐업사실» w x i))
    --| 행위: 직권말소 (사건 e 는 시ㆍ도지사 x 가 등록사항 i 를 직권으로 말소하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («직권말소/3» w e x i)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A12 · 규범 N1 (obligation)
--| 등록은 L001604.A9, 폐업신고는 L001604.A11 을 가리킴; 문화체육관광부장관 is a body
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A12"
    kind := .obligation
    --| 주체: 시도지사보고대상 (x 는 제9조 등록 또는 제11조 폐업신고를 받은 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사보고대상» w x)
    --| 조건: 등록 (x 가 y 의 등록을 한 상태(제9조에 따른 등록)), 등록사항보고 (c 는 등록(변경등록 포함) 및 폐업신고 사항), 폐업신고사항 (c 는 폐업신고 사항)
    cond := fun w (x, e, c) => (∃ r : Entity, (((«등록/1» w r) ∧ Sym.«행위자» w r x ∧ («등록사항보고/1» w c)) ∨ («폐업신고사항/1» w c)))
    --| 행위: 제출 (e 는 행위자 a 가 상대방 b 에게 내용 c 를 제출하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 분기마다 (매 분기마다 (시간 불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "매 분기마다" "L001604.A12" w e))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A13.P2"
    kind := .obligation
    --| 주체: 결격 (사람 x 가 사유 c 로 신문 발행인·편집인·기사배열책임자가 될 수 없는 결격 상태이다), 발행인 (x 는 신문 또는 인터넷신문을 발행하는 대표자), 편집인 (x 는 신문의 편집 또는 인터넷신문의 공표에 관하여 책임을 지는 사람), 기사배열책임자 (x 는 인터넷뉴스서비스의 기사배열책임자)
    subject := fun w (x, c) => (((«결격» w x c) ∧ («발행인» w x)) ∨ («편집인» w x) ∨ («기사배열책임자» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«□등록» (.ref "L001604.A9") w x) ∧ («결격발생» w x))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 1 })) ∧ («기한» w e auto3))))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A13.P3 · 규범 N3 (prohibition)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A13.P3"
    kind := .prohibition
    --| 주체: 법인아님 (x 는 법인이 아니다)
    subject := fun w (x, y) => («법인아님» w x)
    --| 조건: 일간신문 (y 는 일간신문), 일반주간신문 (y 는 일반주간신문)
    cond := fun w (x, y) => ((«일간신문» w y) ∨ («일반주간신문» w y))
    --| 행위: 신문발행 (x 가 신문 y 를 발행하다)
    act := fun w (x, y) => ¬ («신문발행» w x y) }

--| 신문 등의 진흥에 관한 법률 · L001604.A13.P4 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001604.A13.P4"
    kind := .prohibition
    --| 주체: 외국정부단체 (x 는 외국정부 또는 외국의 법인이나 단체), 대표자 (x 가 법인·단체 y 의 대표자이다), 국민아님 (x 는 대한민국 국민이 아니다), 외국인지분 (x 가 y 의 비율 이상 주식·지분을 소유하다)
    subject := fun w (x, y) => ((«외국정부단체» w x) ∨ (∃ p : Entity, ((«대표자» w x p) ∧ («국민아님» w p))) ∨ (∃ f : Entity, ((«외국인지분» w x f) ∧ («주식비율이상» w f))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신문발행 (x 가 신문 y 를 발행하다)
    act := fun w (x, y) => ¬ («신문발행» w x y)
    --| 면제: 소속원보급 (신문 y 는 소속원에게만 보급할 목적으로 발행된다)
    exempt := fun w (x, y) => («소속원보급» w x y) }

--| 신문 등의 진흥에 관한 법률 · L001604.A14.P1 · 규범 N1 (declaration)
--| 양수인·상속인·합병법인 등 승계 주체는 any_of 로 열거됨. 사망·합병 조건에 대해 사건 세부는 원문에 없음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A14.P1"
    kind := .declaration
    --| 주체: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자)
    subject := fun w (x, b, y) => ((«신문사업자» w x) ∨ («인터넷신문사업자» w x))
    --| 조건: 사업양도 (사건 e 로 사업 b 가 양도됨), 사망 (x 는 사망 (사건)), 합병 (x 는 회사의 합병)
    cond := fun w (x, b, y) => ((«사업양도» w b x) ∨ («사망» w x) ∨ («합병» w x))
    --| 행위: 사업승계 (x 가 사업자 y 의 지위를 승계함)
    act := fun w (x, b, y) => («사업승계» w y x) }

--| 신문 등의 진흥에 관한 법률 · L001604.A14.P2 · 규범 N2 (declaration)
--| 경매·환가·압류재산 매각 등 준하는 절차에 따른 인수자. '그 밖에 이에 준하는 절차' 는 open texture
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A14.P2"
    kind := .declaration
    --| 주체: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자)
    subject := fun w (x, e) => ((«신문사업자» w x) ∨ («인터넷신문사업자» w x))
    --| 조건: 경매압류인수 (x 가 절차 e 에 따라 신문 또는 인터넷신문을 인수함)
    cond := fun w (x, e) => («경매압류인수» w e x)
    --| 행위: 사업승계 (x 가 사업자 y 의 지위를 승계함)
    act := fun w (x, e) => («사업승계» w x e) }

--| 신문 등의 진흥에 관한 법률 · L001604.A14.P3 · 규범 N3 (obligation)
--| 대통령령에 따른 방법으로 관할 시ㆍ도지사에게 신고
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A14.P3"
    kind := .obligation
    --| 주체: 신고대상지위 (x 는 제1항 또는 제2항에 따라 사업자 지위를 승계한 자)
    subject := fun w (x, e) => («신고대상지위» w x)
    --| 조건: 승계신고방법
    cond := fun w (x, e) => («승계신고방법» w x)
    --| 행위: 승계신고 (사건 e 가 지위 승계의 대통령령 정하는 바에 따른 신고), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e c : Entity, ((«승계신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 신문 등의 진흥에 관한 법률 · L001604.A15 · 규범 N1 (obligation)
--| 제출 기한은 등록 시점 또는 신고일로부터 15일 이내로 선택적 시점, 주체 x 가 입증서류를 시ㆍ도지사에게 제출
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A15"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e) => ((«신문발행자» w x) ∨ («인터넷신문발행자» w x))
    --| 조건: 외국인출자 (x 는 외국인 또는 외국의 법인·단체로부터 재산 출자를 받는 자), 재산출자수령 (e 는 주체 x 가 외국인으로부터 재산 출자를 받는 사건)
    cond := fun w (x, i, c, e) => ((«외국인출자» w x) ∧ («재산출자수령» w e x))
    --| 행위: 신고입증서류 (c 는 외국인투자 촉진법 제5조에 따라 산업통상부장관에게 신고한 사실을 입증하는 서류), 입증서류제출 (e 는 x 가 서류 c 를 y(시ㆍ도지사)에게 제출하는 사건)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ c s : Entity, ((«신고입증서류» w c) ∧ («입증서류제출/4» w s x c y)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A16 · 규범 N1 (obligation)
--| 주식 y 의 발행 방식을 기명식으로 한정; 경영 대상 신문 z 는 암묵적 결속
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A16"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 일간신문 (y 는 일간신문), 경영 (x 가 신문을 경영한다)
    subject := fun w (x, y) => (∃ z : Entity, ((«법인» w x) ∧ («일간신문» w z) ∧ («경영» w x z)))
    --| 조건: 주식 (x 는 회사 y 의 주식), 발행 (x 가 주식 y 를 발행한다)
    cond := fun w (x, y) => ((«주식» w y x) ∧ («발행» w x y))
    --| 행위: 기명식 (c 는 기명식으로 발행된 것)
    act := fun w (x, y) => («기명식» w y) }

--| 신문 등의 진흥에 관한 법률 · L001604.A17.P1 · 규범 N1 (permission)
--| 조사·공표 허용; 대상 매체는 정의어 신문·인터넷신문·인터넷뉴스서비스 및 「방송법」 제2조제1호 참조
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 여론집중도대상 (x 는 여론집중도 조사 대상 매체(신문·인터넷신문·인터넷뉴스서비스·방송 등)), 조사방법 (대통령령으로 정하는 바에 따른 여론집중도 조사 방법)
    cond := fun w (x, i) => ((«여론집중도대상» w i) ∧ («조사방법» w x i))
    --| 행위: 여론집중도조사 (행위자 x 가 대상 y 에 대해 여론집중도를 조사하는 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«여론집중도조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A17.P1 · 규범 N2 (obligation)
--| ‘미리’는 조사·공표 이전 시점 조건; 협의 대상 y 는 존재 개체로 가정
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A17.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e0) => («문화체육관광부장관» w x)
    --| 조건: 여론집중도조사 (행위자 x 가 대상 y 에 대해 여론집중도를 조사하는 사건 e)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«여론집중도조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 방송미디어통신위원회위원장 (x 는 방송미디어통신위원회 위원장)
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e2 c : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («방송미디어통신위원회위원장» w y))))
    --| 대체 이행: -
    alt := fun w (x, i, e0) => False }

--| 신문 등의 진흥에 관한 법률 · L001604.A17.P2 · 규범 N3 (permission)
--| 요청 상대방은 개인·단체·기관
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A17.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, y) => («문화체육관광부장관» w x)
    --| 조건: 여론집중도조사 (행위자 x 가 대상 y 에 대해 여론집중도를 조사하는 사건 e), 여론집중도조사자료 (x 는 여론집중도조사를 위하여 필요한 자료)
    cond := fun w (x, i, y) => ((«여론집중도조사/1» w i) ∧ («여론집중도조사자료» w y))
    --| 행위: 요청 (사건 e 는 행위자 x 가 상대방에게 자료 제공을 요청하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A17.P2 · 규범 N4 (obligation)
--| ‘이 경우’는 N3 의 요청이 있을 때로 한정; 상대방 z 는 개인·단체·기관 중 하나
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, z) => (∃ b : Entity, ((«개인» w b) ∧ Sym.«대상» w b z))
    --| 조건: 요청 (사건 e 는 행위자 x 가 상대방에게 자료 제공을 요청하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e0, z) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ («문화체육관광부장관» w x)))
    --| 행위: 요청에응함 (사건 e 는 상대방 y 가 요청에 따르는 행위)
    act := fun w (x, e0, z) => (∃ e : Entity, ((«요청에응함/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A19.P1 · 규범 N1 (prohibition)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A19.P1"
    kind := .prohibition
    --| 주체: 주식지분취득소유 (x 가 주식 또는 지분 i 를 취득 또는 소유함), 위반 (x 가 제18조를 위반하여 주식 또는 지분을 취득·소유함 (i 는 위반 사실))
    subject := fun w (x, i, e) => ((«주식지분취득소유» w x i) ∧ («위반» w x i))
    --| 조건: 초과분 (c 는 제18조 한도를 넘는 초과분 주식 또는 지분)
    cond := fun w (x, i, e) => («초과분» w i)
    --| 행위: 초과분의결권 (e 는 초과분에 대한 의결권을 행사하는 행위)
    act := fun w (x, i, e) => (¬ («초과분의결권/1» w e) ∧ Sym.«행위자» w e x) }

--| 신문 등의 진흥에 관한 법률 · L001604.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001604.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i, e, c) => («시·도지사» w x)
    --| 조건: 위반 (x 가 제18조를 위반하여 주식 또는 지분을 취득·소유함 (i 는 위반 사실)), 주식지분취득소유 (x 가 주식 또는 지분 i 를 취득 또는 소유함)
    cond := fun w (x, y, i, e, c) => ((«위반» w y i) ∧ («주식지분취득소유» w y i))
    --| 행위: 시정명령 (e 는 시·도지사 x 가 y 에게 기간 내 시정을 명하는 사건), 시정기간6개월이내 (c 는 6개월 이내의 시정 기간)
    act := fun w (x, y, i, e, c) => ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («시정기간□» (.bound .le (.period { months := 6 })) w c)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001604.A19.P3"
    kind := .obligation
    --| 주체: 신문사업자 (신문을 발행하는 자)
    subject := fun w (y, e) => («신문사업자» w y)
    --| 조건: 자료제출요청 (e 는 신문사업자 y 에게 필요한 자료 제출을 요청하는 사건)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 자료제출 (e 는 신문사업자 y 가 자료를 제출하는 사건)
    act := fun w (y, e) => ((«자료제출/1» w e) ∧ Sym.«행위자» w e y) }

--| 신문 등의 진흥에 관한 법률 · L001604.A20.P1 · 규범 N1 (permission)
--| 상대방(인터넷뉴스서비스사업자 등)은 행위의 상대로 보나 규범 대상은 표준
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A20.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 제정 (x 가 표준 e 를 제정한다 (사건 e, 행위자)), 표준 (x 는 디지털 뉴스 분류체계·형식 등에 관한 표준), 디지털뉴스표준사항
    act := fun w (x, e, y) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («표준» w y) ∧ («디지털뉴스표준사항» w y))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A20.P2 · 규범 N2 (permission)
--| 제1항의 표준 제정을 위하여 필요한 경우 조건; 표준 제정 행위를 단체에 위임하는 권한
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A20.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 표준필요 (표준 제정을 위하여 필요한 경우)
    cond := fun w (x, e, y, z) => (OT.evaluative "필요한 경우" "L001604.A20.P2" w e)
    --| 행위: 지정 (x 가 전문기관 또는 단체 y 를 지정한다), 전문기관단체 (x 는 디지털 뉴스에 관한 전문기관 또는 단체)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관단체» w y))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A20.P3 · 규범 N3 (permission)
--| 제2항에 따라 지정한 기관·단체에 한정; 지정된 상대는 N2 결과에 의존
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A20.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 기관·단체 y 에 비용을 지원한다), 제정비용 (x 는 표준 제정에 필요한 비용)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제정비용» w c)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A22.P1 · 규범 N1 (permission)
--| 발행정지 기간 상한 3개월, 기사 제공·매개 정지 포함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A22.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, y) => («시도지사» w x)
    --| 조건: 등록자 (x 는 제9조제1항에 따라 신문등을 등록한 자 y 의 관계), 신문등, 위반사유 (사건 k 가 신문등 y 에 대한 각 호의 어느 하나에 해당하는 사유), 변경등록누락 (x 가 등록된 사항을 변경등록하지 않고 임의로 변경한 상태), 결격사유해당 (x 가 제13조 결격사유에 해당한다)
    cond := fun w (x, i, k, y) => ((«등록자» w x y) ∧ («신문등» w i) ∧ («위반사유» w k i) ∧ ((«변경등록누락» w k i) ∨ («결격사유해당» w k i)))
    --| 행위: 발행정지 (e 는 사건 행위자 x 가 신문등 y 의 발행을 정지하는 처분), 3개월이내 (3개월 이내)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«발행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 3 }) w e k))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A22.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, y) => («시도지사» w x)
    --| 조건: 등록자 (x 는 제9조제1항에 따라 신문등을 등록한 자 y 의 관계), 신문등, 거짓등록 (x 가 거짓이나 부정한 방법으로 등록한 사실이 있다), 내용반복위반 (신문등 y 의 내용이 등록된 발행목적·내용을 현저하게 반복 위반한다), 음란공중도덕침해 (x 가 음란한 신문등 y 를 발행해 공중도덕·사회윤리를 현저하게 침해한다)
    cond := fun w (x, i, k, y) => ((«등록자» w x y) ∧ («신문등» w i) ∧ ((«거짓등록» w y i) ∨ («내용반복위반» w i k) ∨ («음란공중도덕침해» w i k)))
    --| 행위: 발행정지 (e 는 사건 행위자 x 가 신문등 y 의 발행을 정지하는 처분), 6개월이내 (6개월 이내), 심판청구 (e 는 행위자 x 가 법원에 등록취소 심판을 청구하는 사건)
    act := fun w (x, i, k, y) => ((∃ e : Entity, ((«발행정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 6 }) w e k))) ∨ (∃ e : Entity, ((«심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A22.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, k) => («지방법원합의부» w x)
    --| 조건: 심판사건 (x 는 등록취소심판사건), 심판청구 (e 는 행위자 x 가 법원에 등록취소 심판을 청구하는 사건)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«심판사건» w c) ∧ («심판청구» w e k)))
    --| 행위: 심판관할 (지방법원합의부 x 가 사건 y 를 관할한다)
    act := fun w (x, c, k) => ((«심판관할» w x c) ∧ («신문사업자보통재판적» w x k)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A22.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 심판사건 (x 는 등록취소심판사건), 심판접수 (법원 x 가 심판청구 y 를 접수한다)
    cond := fun w (x, c, k) => ((«심판사건» w c) ∧ («심판접수» w x c))
    --| 행위: 재판 (x 는 재판 (판결·결정·명령)), 3개월이내재판 (청구를 접수한 날부터 3개월 이내)
    act := fun w (x, c, k) => (∃ a : Entity, ((«재판» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («□재판» (.bound .le (.period { months := 3 })) w a c))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A22.P4 · 규범 N6 (declaration)
--| 준용 대상 법령 L001699
def A22.N6 : NormB (Entity) :=
  { src := "L001604.A22.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («등록취소심판사건» w c)
    --| 조건: 심판사건 (x 는 등록취소심판사건)
    cond := fun w c => («심판사건» w c)
    --| 행위: 비송사건절차법준용 (사건 e 에 「비송사건절차법」을 준용한다)
    act := fun w c => («비송사건절차법준용» w c c) }

--| 신문 등의 진흥에 관한 법률 · L001604.A23 · 규범 N1 (power)
--| 등록취소는 재량(할 수 있다). 미발행·발행중단은 각 호의 조건이며 정당한사유없음 은 ot 로 처리.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A23"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 신문등, 신문등등록 (x 는 제9조제1항에 따라 신문등을 등록한 자), 미발행 (x 가 등록 후 6개월 이내에 i 를 발행하지 아니한 상태), 발행중단 (x 가 1년 이상 i 의 발행을 중단한 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«신문등» w i) ∧ («신문등등록» w y) ∧ («신문등등록» w y) ∧ ((«미발행» w y i) ∨ («발행중단» w y i))))
    --| 행위: 등록취소 (x 는 신문등의 등록을 취소하는 사건 또는 그 결과)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A24.P1 · 규범 N2 (constitutive)
--| 두다 를 설치 사건으로 해석
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A24.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (e 는 기관 y 에 기금을 설치하는 사건), 시도지사소속 (사건 e 의 주체 x 가 시도지사 소속 기관 y 를 둔다)
    act := fun w (x, e) => (∃ z : Entity, ((«등록취소심의위원회» w z) ∧ («설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («시도지사소속» w e z))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A25 · 규범 N1 (obligation)
--| 취소하고자 하는 경우의 의사는 취소의사로 묶음; 제23조 요건은 등록취소대상으로 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A25"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 신문등, 취소의사 (x 는 신문등 i 의 등록을 취소하고자 하는 시ㆍ도지사), 등록취소대상 (i 는 제23조에 따라 등록이 취소될 수 있는 신문등)
    cond := fun w (x, i, k) => ((«신문등» w i) ∧ («취소의사» w x i) ∧ («등록취소대상» w i))
    --| 행위: 청문 (c 는 실시되는 청문)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«청문» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A26 · 규범 N1 (prohibition)
--| 명칭 사용 제한의 대상은 말소 또는 취소된 신문등의 명칭; 2년 기간은 말소 또는 취소된 날부터 기산
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A26"
    kind := .prohibition
    --| 주체: 발행인 (x 는 신문 또는 인터넷신문을 발행하는 대표자), 특수관계자신문등 (x 는 신문등 y 의 발행인과 대통령령으로 정하는 특수한 관계에 있는 자)
    subject := fun w (x, n, a) => ((«발행인/2» w x n) ∨ («특수관계자신문등» w x n))
    --| 조건: 신문등, 말소 (x 는 등록이 직권말소되거나 등록취소된 신문등), 말소후2년 (사건 a 로부터 2년 이내의 시점 e)
    cond := fun w (x, n, a) => (∃ e : Entity, ((«신문등» w n) ∧ («말소» w n) ∧ («말소후□» (.period { years := 2 }) w a e)))
    --| 행위: 발행 (x 가 주식 y 를 발행한다), 등록 (x 가 y 의 등록을 한 상태(제9조에 따른 등록)), 명칭 (x 는 신문등 y 의 명칭)
    act := fun w (x, n, a) => ¬ (∃ e : Entity, (((«발행/1» w e) ∨ («등록/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («명칭» w n n))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A27.P1 · 규범 N1 (permission)
--| 발행정지를 갈음하는 과징금; 이 조건은 발행정지처분 대상 사유 발생이 전제이며 cond 에 포함되지 않았음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A27.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 신문사업자 (신문을 발행하는 자), 인터넷신문사업자 (x 는 인터넷신문을 전자적으로 발행하는 자), 인터넷뉴스서비스사업자 (x 는 전자간행물을 경영하는 자)
    cond := fun w (x, i, e) => ((«신문사업자» w i) ∨ («인터넷신문사업자» w i) ∨ («인터넷뉴스서비스사업자» w i))
    --| 행위: 과징금부과 (e 는 개체 y 에게 과징금을 부과ㆍ징수하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 독자불편또는공익침해우려 (발행정지처분이 독자에게 심한 불편을 주거나 공익을 해할 우려가 있음)
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "심한 불편 또는 공익을 해할 우려" "L001604.A27.P1" w x i) }

--| 신문 등의 진흥에 관한 법률 · L001604.A27.P3 · 규범 N3 (obligation)
--| 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」에 따른 징수; 외부 법령 정의 적용
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A27.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 과징금미납 (과징금을 납부하여야 할 자가 납부기한까지 납부하지 아니한 사건)
    cond := fun w (x, i) => («과징금미납» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«과징금징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A27.P4 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A27.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 과징금부과 (e 는 개체 y 에게 과징금을 부과ㆍ징수하는 사건)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«과징금부과/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 출연 (사건 e 에서 국가가 재단에 출연한다), 언론진흥기금 (x 는 언론진흥기금)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«언론진흥기금» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A29.P1 · 규범 N1 (constitutive)
--| 주체 '국가'는 조문에 명시되지 않음; 설치 주체는 원문상 암묵적 결속
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A29.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 재단설치 (행위자 x 가 개체 c 를 둔다 (설치한다)), 진흥목적 (c 는 신문 및 인터넷신문의 건전한 발전·읽기문화 확산·신문 산업 진흥을 위한 목적)
    act := fun w (x, p) => (∃ e : Entity, ((«재단설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («진흥목적» w p))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A29.P2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity) :=
  { src := "L001604.A29.P2"
    kind := .constitutive
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w x => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 한다(법인격을 가진다))
    act := fun w x => («법인성» w x) }

--| 신문 등의 진흥에 관한 법률 · L001604.A29.P3 · 규범 N3 (declaration)
--| 인가를 받아 설립등기를 함으로써 성립; 인가 기관은 문화체육관광부장관
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A29.P3"
    kind := .declaration
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, e) => («한국언론진흥재단» w x)
    --| 조건: 인가 (행위자 x 가 개체 c 에 대하여 문화체육관광부장관의 인가를 준다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«인가» w e0 x) ∧ (∃ auto6 : Entity, ((«문화체육관광부장관» w auto6) ∧ Sym.«행위자» w e0 auto6))))
    --| 행위: 설립등기사건 (사건 e 가 개체 x 의 주된 사무소 소재지에서의 설립등기이다), 성립 (x 가 성립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기사건» w e x) ∧ Sym.«행위자» w e x ∧ («성립» w x))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I1 · 규범 N1 (power)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I1"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 언론산업진흥사업 (x 는 언론산업 진흥에 필요한 사업)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («언론산업진흥사업» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I2 · 규범 N2 (power)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I2"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 신문발전사업 (x 는 신문의 발행ㆍ유통 등의 발전을 위한 사업)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («신문발전사업» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I3"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 해외진출국제교류지원 (x 는 한국 언론매체의 해외진출 및 국제교류 지원)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («해외진출국제교류지원» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I4 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I4"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 언론진흥기금운용사업 (x 는 제34조에 따른 언론진흥기금의 조성과 관리ㆍ운용)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («언론진흥기금운용사업» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I5 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I5"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 언론진흥조사연구사업 (x 는 언론산업 진흥 등을 위한 조사ㆍ연구ㆍ교육ㆍ연수)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («언론진흥조사연구사업» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I6 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I6"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 위탁사업 (x 는 문화체육관광부장관이 위탁하는 사업)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («위탁사업» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A31.I7 · 규범 N7 (power)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001604.A31.I7"
    kind := .power
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, d) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 직무수행 (e 는 주체 x 의 직무 수행 사건, 대상 개체는 직무), 목적수행필요사업 (x 는 한국언론진흥재단의 목적 수행을 위하여 필요한 사업)
    act := fun w (x, d) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («목적수행필요사업» w d))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A32.P1 · 규범 N1 (power)
--| 예산의 범위 안에서 보조금 지급은 alt로 표시
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A32.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 운영재원 (x 는 한국언론진흥재단의 운영재원), 재단 (x 는 한국언론진흥재단)
    cond := fun w (x, i, e) => ((«운영재원» w i) ∧ («재단» w i))
    --| 행위: 출연 (사건 e 에서 국가가 재단에 출연한다)
    act := fun w (x, i, e) => ((«출연» w e x) ∧ Sym.«대상» w e i)
    --| 대체 이행: 보조금 (x 는 국가가 지급하는 보조금)
    alt := fun w (x, i, e) => (∃ b : Entity, ((«보조금» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A32.P2 · 규범 N2 (obligation)
--| 대통령령 방법으로 승인받음 (대통령령위임_승인방법 참조)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A32.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국언론진흥재단)
    subject := fun w (x, c, e) => («재단» w x)
    --| 조건: 재단 (x 는 한국언론진흥재단), 예산편성승인 (사건 e 는 재단의 예산편성 기본방향과 규모에 관한 문화체육관광부장관의 승인)
    cond := fun w (x, c, e) => ((«재단» w x) ∧ («예산편성승인» w c x))
    --| 행위: 예산편성승인 (사건 e 는 재단의 예산편성 기본방향과 규모에 관한 문화체육관광부장관의 승인), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«예산편성승인» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («문화체육관광부장관» w y))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A32.P2 · 규범 N3 (declaration)
--| N2 의 승인 절차 준용 선언
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A32.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국언론진흥재단)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 승인사항변경 (사건 e 는 승인받은 사항을 변경하려는 행위)
    cond := fun w (x, c) => («승인사항변경» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 신문 등의 진흥에 관한 법률 · L001604.A32.P3 · 규범 N4 (obligation)
--| 서류 범위 대통령령 위임
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A32.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국언론진흥재단)
    subject := fun w (x, d, k, e) => («재단» w x)
    --| 조건: 사업연도종료 (사업연도 k 가 재단 x 에 대해 끝났다), 결산보고서 (x 는 사업연도 결산보고서), 대통령령위임_재단서류 (x 는 결산보고서에 포함되는 대통령령으로 정하는 서류)
    cond := fun w (x, d, k, e) => ((«사업연도종료» w k x) ∧ («결산보고서» w d) ∧ («대통령령위임_재단서류» w d))
    --| 행위: 제출 (e 는 행위자 a 가 상대방 b 에게 내용 c 를 제출하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 제출기한 (사건 e 가 사업연도 k 종료 후 2개월 이내에 이루어짐)
    act := fun w (x, d, k, e) => (∃ e2 y : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 d ∧ («문화체육관광부장관» w y) ∧ (Sym.timely "사업연도가 끝난 후 2개월 이내" "L001604.A32.P3" w e2 k))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A33.P1 · 규범 N1 (permission)
--| 재단(x): 한국언론진흥재단 — 주체 개체 술어 재단이 어휘에 없음; 원문 주체를 그대로 사용
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A33.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국언론진흥재단)
    subject := fun w (x, g) => («재단» w x)
    --| 조건: 신문유통지원기구 (x 는 신문의 원활한 유통을 지원하기 위한 기구)
    cond := fun w (x, g) => («신문유통지원기구» w g)
    --| 행위: 설립운영 (사건 e 로 개체 x 가 기구 y 를 설립ㆍ운영한다)
    act := fun w (x, g) => (∃ e : Entity, ((«설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A33.P2 · 규범 N2 (declaration)
--| 정관으로 정한다: 위임된 내용은 정관(L001706.A40 정관 참조)
def A33.N2 : NormB (Entity) :=
  { src := "L001604.A33.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w g => True
    --| 조건: 신문유통지원기구 (x 는 신문의 원활한 유통을 지원하기 위한 기구)
    cond := fun w g => («신문유통지원기구» w g)
    --| 행위: 필요사항정관정함 (x 는 신문유통 지원 기구의 설립ㆍ운영에 필요한 사항으로, 한국언론진흥재단 정관으로 정해진다)
    act := fun w g => («필요사항정관정함» w g) }

--| 신문 등의 진흥에 관한 법률 · L001604.A34.P1 · 규범 N1 (declaration)
--| x 는 법률 목적 진흥 대상 매체(신문·인터넷신문·인터넷뉴스서비스·잡지)에 대한 진흥을 위한 것임
def A34.N1 : NormB (Entity) :=
  { src := "L001604.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 기관 y 에 기금을 설치하는 사건), 언론진흥기금 (x 는 언론진흥기금), 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    act := fun w x => (∃ e : Entity, ((∃ auto7 : Entity, ((«언론진흥기금» w auto7) ∧ («설치» w e auto7))) ∧ (∃ auto8 : Entity, ((«한국언론진흥재단» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L001604.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (사건 e 가 기금 y 를 재원으로 조성함), 언론진흥기금 (x 는 언론진흥기금), 재원 (c 는 기금 y 를 조성하는 재원 항목), 정부출연금 (c 는 정부의 출연금), 타기금전입금 (c 는 다른 기금으로부터의 전입금), 출연금기부금 (c 는 개인 또는 법인으로부터의 출연금 및 기부금품), 운용수익금 (c 는 언론진흥기금의 운용으로 생기는 수익금), 대통령령수입금 (c 는 대통령령으로 정하는 수입금)
    act := fun w x => (∃ e : Entity, ((∃ auto9 : Entity, ((«언론진흥기금» w auto9) ∧ («조성» w e auto9))) ∧ (∀ c : Entity, ((∃ auto10 : Entity, ((«언론진흥기금» w auto10) ∧ («재원» w c auto10))) → ((«정부출연금» w c) ∨ («타기금전입금» w c) ∨ («출연금기부금» w c) ∨ («운용수익금» w c) ∨ («대통령령수입금» w c)))))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A35.P1 · 규범 N1 (constitutive)
--| '사용된다'를 사업 집합에 대한 구성적 용도 지정으로 옮김
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A35.P1"
    kind := .constitutive
    --| 주체: 언론진흥기금 (x 는 언론진흥기금)
    subject := fun w (x, c) => («언론진흥기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용 (c 는 언론진흥기금 e 가 쓰이는 사업), 사업 (x 는 언론진흥기금의 용도가 되는 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«대상» w e x ∧ («사업» w c))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A35.P2 · 규범 N2 (prohibition)
--| '기금을 지원할 수 없다' 는 금지: 지원 행위 사건 e 가 무료발행 신문사업자에 대해 일어나는 것을 금지
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A35.P2"
    kind := .prohibition
    --| 주체: 무료발행신문사업자 (x 는 무료로 제공할 목적으로 신문을 발행하는 신문사업자)
    subject := fun w (x, e) => («무료발행신문사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 기관·단체 y 에 비용을 지원한다)
    act := fun w (x, e) => (∃ y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A35.P3 · 규범 N3 (obligation)
--| '공고하여야 한다' 는 의무, 시점은 매년 (ot)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001604.A35.P3"
    kind := .obligation
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, e) => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원기준공고 (사건 e 는 언론진흥기금의 지원기준과 지원대상을 공고하는 행위), 매년 (매년)
    act := fun w (x, e) => (∃ e : Entity, ((«지원기준공고/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "매년" "L001604.A35.P3" w e))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001604.A36.P1"
    kind := .declaration
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, i) => («한국언론진흥재단» w x)
    --| 조건: 언론진흥기금 (x 는 언론진흥기금)
    cond := fun w (x, i) => («언론진흥기금» w i)
    --| 행위: 관리운용 (x 가 기금 i 를 관리·운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 신문 등의 진흥에 관한 법률 · L001604.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A36.P2"
    kind := .constitutive
    --| 주체: 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    subject := fun w (x, w') => («한국언론진흥재단» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 기금관리위원회 (위원회 w 가 재단 x 에 설치되어 있다), 심의사항 (사항 s 는 위원회 w 가 심의하는 기금 관리·운용의 종합적 사항이다)
    act := fun w (x, w') => ((«기금관리위원회» w w' x) ∧ (∃ s : Entity, («심의사항» w s w'))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A37.P1 · 규범 N1 (obligation)
--| 기한: 다음 연도 3월 31일까지
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A37.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, c) => («문화체육관광부장관» w x)
    --| 조건: 기금사업 (사업 i 는 제31조 각 호의 기금 사용 사업), 성과측정 (x 가 사업 i 의 기금 사용 성과를 측정·평가한다)
    cond := fun w (x, i, e, c) => ((«기금사업/1» w i) ∧ («성과측정» w x i))
    --| 행위: 성과통보 (사건 e 는 성과 평가 결과를 다음 연도 3월 31일까지 통보하는 행위), 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«성과통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«한국언론진흥재단» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A37.P2 · 규범 N2 (obligation)
--| 협의 절차 포함
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001604.A37.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 성과측정 (x 가 사업 i 의 기금 사용 성과를 측정·평가한다)
    cond := fun w (x, e) => («성과측정» w x e)
    --| 행위: 성과목표평가기준 (x 가 성과목표 및 평가기준을 정하는 행위), 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    act := fun w (x, e) => (∃ e2 : Entity, ((«성과목표평가기준/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«한국언론진흥재단» w auto12) ∧ Sym.«상대방» w e2 auto12)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A37.P3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A37.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, k) => («문화체육관광부장관» w x)
    --| 조건: 시정필요인정 (시정이 필요한 사항이 있다고 인정할 때)
    cond := fun w (x, e, k) => (Sym.evaluative2 "시정이 필요한 사항이 있다고 인정할 때" "L001604.A37.P3" w x k)
    --| 행위: 시정요구 (사건 e 는 시정이 필요하다고 인정된 사항에 대해 시정을 요구하는 행위), 한국언론진흥재단 (x 는 한국언론진흥재단(이 법에 따라 설치되는 재단))
    act := fun w (x, e, k) => (∃ e : Entity, ((«시정요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«한국언론진흥재단» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A38 · 규범 N1 (permission)
--| 상대방 법원행정처장은 가족관계 등록사항 전산자료를 관리함
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A38"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, b, i) => («시도지사» w x)
    --| 조건: 확인필요 (x 가 사실 i 를 확인하기 위하여 필요한 경우), 소유제한위반 (x 는 제18조에 따른 소유제한 등 위반 사실), 명칭사용제한위반 (x 는 제26조에 따른 신문등 명칭 사용제한 위반 사실)
    cond := fun w (x, e, b, i) => ((«확인필요» w x i) ∧ ((«소유제한위반» w i) ∨ («명칭사용제한위반» w i)))
    --| 행위: 요청 (사건 e 는 행위자 x 가 상대방에게 자료 제공을 요청하는 행위), 법원행정처장 (x 는 법원행정처장), 가족관계전산자료 (x 는 가족관계 등록사항에 관한 전산정보자료)
    act := fun w (x, e, b, i) => (∃ e b : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («법원행정처장» w b) ∧ (∃ auto14 : Entity, ((«가족관계전산자료» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A38 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청이 있는 경우를 가리킴
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A38"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (b, e0, x) => («법원행정처장» w b)
    --| 조건: 요청 (사건 e 는 행위자 x 가 상대방에게 자료 제공을 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (b, e0, x) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b ∧ ¬ (OT.evaluative "특별한 사유" "L001604.A38" w e0)))
    --| 행위: 협조 (사건 e 는 요청을 받은 자가 협조하는 행위)
    act := fun w (b, e0, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e e0)) }

--| 신문 등의 진흥에 관한 법률 · L001604.A38_2.P1 · 규범 N1 (permission)
--| 위임상대 y 는 시·도지사 또는 한국언론진흥재단 이사장
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A38_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, y, e, c) => ((«이법권한» w c) ∧ («권한일부» w c) ∧ («대통령령위임» w c))
    --| 행위: 위임 (x 는 위임계약), 위임상대 (y 가 권한 위임 또는 위탁을 받을 수 있는 기관장 (시·도지사 또는 한국언론진흥재단 이사장))
    act := fun w (x, y, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«위임» w e) ∨ («위탁» w e)) ∧ («위임상대/1» w y))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A38_2.P2 · 규범 N2 (permission)
--| 위임 상대 y 는 시장·군수 또는 구청장
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001604.A38_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («시·도지사» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, y, e, c) => ((«이법권한» w c) ∧ («권한일부» w c) ∧ («대통령령위임» w c))
    --| 행위: 권한위임 (사건 e 로 위임자 x 가 상대방 y 에게 권한 c 를 위임하는 행위), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, y, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («권한위임» w e x y) ∧ («시장군수구청장» w y))) }

--| 신문 등의 진흥에 관한 법률 · L001604.A38_3 · 규범 N1 (obligation)
--| 검토 주기(2016년 1월 1일 기준 2년마다)는 주기검토 술어로 cond 에 묶음; 개선 등의 조치의 구체적 내용은 원문에 없음
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001604.A38_3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ (x = b)))
    --| 조건: 주기검토 (사건 e 는 2년마다 기준일을 두고 이루어지는 주기적 검토이다), 결격사유검토 (사건 e 는 결격사유에 대한 기준을 검토하는 행위이다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«주기검토» w e d) ∧ («결격사유검토» w e c) ∧ Sym.«대상» w e d))
    --| 행위: 개선조치 (사건 e 는 검토 결과에 따른 개선 등의 조치이다), 타당성검토 (c 는 결격사유 기준에 대한 타당성 검토 내용이다)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((«개선조치» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ («타당성검토» w c2 c) ∧ Sym.«내용» w e2 c2)) }

end Lawlean.Sym.L001604
