-- law: 출판문화산업 진흥법 | 법령ID: 009350 | MST: 276403
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009350
open Lawlean Lawlean.Sym

opaque «가격할인상한» : World → Entity → Entity → Prop
opaque «가격할인제공» : World → Entity → Entity → Prop
opaque «간행물책임» : World → Entity → Entity → Prop
opaque «간행물판매자» : World → Entity → Prop
opaque «고발행위/3» : World → Entity → Entity → Entity → Prop
opaque «공공기관등판매» : World → Entity → Entity → Prop
opaque «관련법인단체추천» : World → Entity → Entity → Prop
opaque «관할시장등/1» : World → Entity → Prop
opaque «구현» : World → Entity → Prop
opaque «국제교류지원» : World → Entity → Prop
opaque «그밖의지원» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «다른법령규정사항/1» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «도서구매지역서점이용독려/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «만화» : World → Entity → Prop
opaque «만화산업육성» : World → Entity → Prop
opaque «문의/1» : World → Entity → Prop
opaque «문화산업» : World → Entity → Prop
opaque «발행인/1» : World → Entity → Prop
opaque «발행자» : World → Entity → Prop
opaque «번역지원» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부위원장» : World → Entity → Prop
opaque «사진집» : World → Entity → Prop
opaque «서점제본업지원» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «소설» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립예정» : World → Entity → Entity → Prop
opaque «시장등보고/1» : World → Entity → Prop
opaque «신고행위/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양서출판장려» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원구성» : World → Entity → Entity → Prop
opaque «위원장호선/1» : World → Entity → Prop
opaque «위원회위원장» : World → Entity → Prop
opaque «위원회위원후보» : World → Entity → Prop
opaque «위원회위촉/1» : World → Entity → Prop
opaque «유통현대화지원» : World → Entity → Prop
opaque «유해성여부» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «전문인력양성» : World → Entity → Prop
opaque «전문인력양성지원/1» : World → Entity → Prop
opaque «전자출판육성» : World → Entity → Prop
opaque «정가설정» : World → Entity → Entity → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «진흥계획수행목적» : World → Entity → Prop
opaque «총괄» : World → Entity → Prop
opaque «출판문화산업진흥위한» : World → Entity → Prop
opaque «출판사를경영하려함» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «판매» : World → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매목적발행» : World → Entity → Entity → Prop
opaque «판매사이트표시/2» : World → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «홈페이지게시/1» : World → Entity → Prop
opaque «화보집» : World → Entity → Prop

opaque «□간행물» : Quantity.Value → World → Entity → Prop
opaque «□표준계약서제정» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «발행후□경과» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «제1호간행물» : World → Entity → Prop

opaque «제2호간행물» : World → Entity → Prop

opaque «출판에관한사항» : World → Entity → Prop

opaque «출판문화산업지원육성사항» : World → Entity → Prop

opaque «간행물심의유통질서사항» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «기록사항» : World → Entity → Prop
def «기록사항».delegated : Delegated Unit :=
  { src := "L009350.A2.I3", instrument := "대통령령", what := "간행물에 표시할 기록 사항의 범위" }

opaque «적용대상» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적용제외» : World → Entity → Prop

opaque «음반» : World → Entity → Prop

opaque «비디오물» : World → Entity → Prop

opaque «게임물» : World → Entity → Prop

opaque «정기간행물» : World → Entity → Prop

opaque «신문» : World → Entity → Prop

opaque «인터넷신문» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계중앙기관장» : World → Entity → Prop

opaque «출판문화산업관련단체» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Entity → Prop

opaque «출판문화산업진흥» : World → Entity → Prop

opaque «관련분야전문인력» : World → Entity → Prop

opaque «준용대상전문인력양성» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «국제교류활성화» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L009350.A6.P2", instrument := "대통령령", what := "국제교류 활성화 지원의 대상ㆍ방법 및 절차" }

opaque «시설유통현대화» : World → Entity → Prop

opaque «현대화지원노력» : World → Entity → Entity → Prop

opaque «출판자» : World → Entity → Prop

opaque «국제표준자료번호» : World → Entity → Prop

opaque «부여받음» : World → Entity → Entity → Prop

opaque «출판물» : World → Entity → Prop

opaque «번호표시» : World → Entity → Entity → Entity → Prop

opaque «현대화지원사항» : World → Entity → Prop
def «현대화지원사항».delegated : Delegated Unit :=
  { src := "L009350.A7.P3", instrument := "대통령령", what := "제1항 시설·유통 현대화 지원의 대상·방법·절차 등" }

opaque «관할지역주소매장» : World → Entity → Prop

opaque «불특정이용» : World → Entity → Prop

opaque «서적소매사업자등록» : World → Entity → Prop

opaque «중소기업경영» : World → Entity → Prop

opaque «지역서점활성화정책» : World → Entity → Prop

opaque «지역서점지원» : World → Entity → Prop

opaque «지역서점실태조사» : World → Entity → Prop

opaque «지원책부재지역» : World → Entity → Prop

opaque «별도지원책» : World → Entity → Prop

opaque «지역서점자료» : World → Entity → Prop

opaque «지역서점활성화사항» : World → Entity → Prop
def «지역서점활성화사항».delegated : Delegated Unit :=
  { src := "L009350.A7_2.P4", instrument := "조례", what := "지역서점 활성화에 필요한 사항" }

opaque «도서구매지역서점이용독려» : World → Entity → Entity → Prop

opaque «관할도서관» : World → Entity → Prop

opaque «실태조사방법절차» : World → Entity → Prop
def «실태조사방법절차».delegated : Delegated Unit :=
  { src := "L009350.A7_2.P6", instrument := "대통령령", what := "지역서점에 관한 실태조사의 방법 및 절차 등 필요한 사항" }

opaque «사업자등록» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «간행물출판유통산업» : World → Entity → Prop

opaque «기반시설확충» : World → Entity → Entity → Prop

opaque «기반시설확보노력» : World → Entity → Entity → Prop

opaque «확보시도» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용변경» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «출판계약» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경영자» : World → Entity → Entity → Prop

opaque «경영하려함» : World → Entity → Entity → Prop

opaque «관할시장등» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «신고사건» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «주소변경제외» : World → Entity → Prop

opaque «보고사건» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «광역시도지사» : World → Entity → Prop

opaque «특별자치시도» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «신고사항말소» : World → Entity → Entity → Prop

opaque «폐업확인» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «시장등보고» : World → Entity → Entity → Prop

opaque «신고사항직권말소» : World → Entity → Prop

opaque «폐업신고받음» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항목» : World → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «이사회운영사항» : World → Entity → Prop

opaque «윤리위원회사항» : World → Entity → Prop

opaque «직무사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «내부규정사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «장관임면» : World → Entity → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «진흥원직무» : World → Entity → Entity → Prop

opaque «정책연구조사기획» : World → Entity → Prop

opaque «실태조사통계작성» : World → Entity → Prop

opaque «인력양성지원» : World → Entity → Prop

opaque «제작유통지역서점지원» : World → Entity → Prop

opaque «독서진흥사업» : World → Entity → Prop

opaque «전자출판육성지원» : World → Entity → Prop

opaque «지원시설기반조성» : World → Entity → Prop

opaque «국외진출지원» : World → Entity → Prop

opaque «유해성심의직무» : World → Entity → Prop

opaque «목적수행사업» : World → Entity → Prop

opaque «제작» : World → Entity → Prop

opaque «유통» : World → Entity → Prop

opaque «위원회위촉» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원장호선» : World → Entity → Entity → Prop

opaque «위원임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009350.A17.P6", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque «추천위임사항» : World → Entity → Prop
def «추천위임사항».delegated : Delegated Unit :=
  { src := "L009350.A17.P4", instrument := "대통령령", what := "위원 위촉을 위한 관련 법인 또는 단체의 추천 방법" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «유해성심의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «정기간행물유해성심의» : World → Entity → Entity → Prop

opaque «다른법령규정사항» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «유해성» : World → Entity → Prop

opaque «심의결과유해» : World → Entity → Entity → Prop

opaque «청소년유해» : World → Entity → Prop

opaque «성평등가족부» : World → Entity → Prop

opaque «결정사실» : World → Entity → Entity → Prop

opaque «홈페이지게시» : World → Entity → Entity → Prop

opaque «심의기준» : World → Entity → Prop

opaque «세부심의기준필요사항» : World → Entity → Prop
def «세부심의기준필요사항».delegated : Delegated Unit :=
  { src := "L009350.A19.P4", instrument := "대통령령", what := "간행물의 유해성 심의기준에 따른 세부 심의기준에 관하여 필요한 사항" }

opaque «유해간행물고시» : World → Entity → Entity → Prop

opaque «고시사유효력» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «통보가능» : World → Entity → Prop

opaque «간행물유통업자» : World → Entity → Prop

opaque «고시필요사항» : World → Entity → Prop
def «고시필요사항».delegated : Delegated Unit :=
  { src := "L009350.A19_2.P5", instrument := "문화체육관광부령", what := "제1항에 따른 고시에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «문의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «청소년유해간행물» : World → Entity → Prop

opaque «발행인» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «유해여부불명» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «통관보류의문» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «문의접수» : World → Entity → Entity → Prop

opaque «우려간행물» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «대통령령간행물» : World → Entity → Prop
def «대통령령간행물».delegated : Delegated Unit :=
  { src := "L009350.A19_3.P1.I1", instrument := "대통령령", what := "제1호에 포함되는 그 밖의 간행물" }

opaque «북한반국가단체출판» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L009350.A19_3.P4", instrument := "문화체육관광부령", what := "문의 및 심의 절차 등에 관하여 필요한 사항" }

opaque «소위원회설치가능» : World → Entity → Entity → Prop

opaque «분야별소위원회» : World → Entity → Prop

opaque «소위원회구성운영사항» : World → Entity → Prop
def «소위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L009350.A20.P2", instrument := "대통령령", what := "분야별 소위원회의 구성 및 운영에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «운영사업경비» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «정가표시» : World → Entity → Entity → Prop

opaque «판매가능» : World → Entity → Entity → Prop

opaque «정가대로» : World → Entity → Entity → Prop

opaque «가격할인» : World → Entity → Entity → Prop

opaque «경제이익» : World → Entity → Entity → Prop

opaque «정가변경» : World → Entity → Entity → Prop

opaque «전자정가서지표시» : World → Entity → Entity → Entity → Prop

opaque «판매사이트표시» : World → Entity → Entity → Entity → Prop

opaque «사회복지시설판매» : World → Entity → Entity → Prop

opaque «저작권자판매» : World → Entity → Entity → Prop

opaque «공공기관판매» : World → Entity → Entity → Prop

opaque «제외간행물» : World → Entity → Prop
def «제외간행물».delegated : Delegated Unit :=
  { src := "L009350.A22.P7.I5", instrument := "대통령령", what := "제4항·제5항 적용이 제외되는 그 밖의 간행물" }

opaque «정가표시방법» : World → Prop
def «정가표시방법».delegated : Delegated Unit :=
  { src := "L009350.A22.P1", instrument := "대통령령", what := "정가를 간행물에 표시하는 바에 관한 사항" }

opaque «정가변경방법» : World → Prop
def «정가변경방법».delegated : Delegated Unit :=
  { src := "L009350.A22.P2", instrument := "대통령령", what := "정가를 변경하는 바에 관한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «고발행위» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «포상기준사항» : World → Entity → Prop
def «포상기준사항».delegated : Delegated Unit :=
  { src := "L009350.A25_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L009350.A26", instrument := "대통령령", what := "권한의 일부를 시ㆍ도지사에게 위임하는 바에 관한 사항" }

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «심의업무직원» : World → Entity → Prop

opaque «소위원회위원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «정가표시제도» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «제도조치» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Prop

opaque «금지행위(1)» : World → Entity → Prop

--| 출판문화산업 진흥법 · L009350.A2.I1 · 정의 «출판»
def «출판» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 출판문화산업 진흥법 · L009350.A2.I2 · 정의 «출판사»
def «출판사» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 출판문화산업 진흥법 · L009350.A2.I3 · 정의 «간행물»
def «간행물» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 출판문화산업 진흥법 · L009350.A2.I4 · 정의 «전자출판물»
def «전자출판물» : World → Entity → Prop :=
  fun w x => («간행물» w x)

--| 출판문화산업 진흥법 · L009350.A2.I5 · 정의 «외국간행물»
def «외국간행물» : World → Entity → Prop :=
  fun w x => («간행물» w x)

--| 출판문화산업 진흥법 · L009350.A2.I6 · 정의 «배포»
def «배포» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 출판문화산업 진흥법 · L009350.A2.I7 · 정의 «출판문화산업»
def «출판문화산업» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 출판문화산업 진흥법 · L009350.A2.I8 · 정의 «유해간행물»
def «유해간행물» : World → Entity → Prop :=
  fun w x => («간행물» w x)

--| 출판문화산업 진흥법 · L009350.A2.I9 · 정의 «서점»
def «서점» : World → Entity → Prop :=
  fun w x => («장소» w x)

--| 출판문화산업 진흥법 · L009350.A7_2.P1 · 정의 «지역서점»
def «지역서점» : World → Entity → Prop :=
  fun w x => ((«서점» w x) ∧ («관할지역주소매장» w x) ∧ («불특정이용» w x) ∧ («서적소매사업자등록» w x) ∧ («중소기업경영» w x))

--| 출판문화산업 진흥법 · L009350.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한이 아니므로 선언형으로 처리
def A1.N1 : NormB (Unit) :=
  { src := "L009350.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 규정하고자 하는 목적이다), 출판에관한사항 (x 는 출판에 관한 사항이다), 출판문화산업지원육성사항 (x 는 출판문화산업의 지원·육성에 관한 사항이다), 간행물심의유통질서사항 (x 는 간행물의 심의 및 건전한 유통질서 확립에 필요한 사항이다)
    act := fun w () => ((∃ auto1 : Entity, ((«출판에관한사항» w auto1) ∧ («목적» w auto1))) ∧ (∃ auto2 : Entity, ((«출판문화산업지원육성사항» w auto2) ∧ («목적» w auto2))) ∧ (∃ auto3 : Entity, ((«간행물심의유통질서사항» w auto3) ∧ («목적» w auto3)))) }

--| 출판문화산업 진흥법 · L009350.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Unit) :=
  { src := "L009350.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L009350.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L009350.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L009350.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Unit) :=
  { src := "L009350.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Unit) :=
  { src := "L009350.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Unit) :=
  { src := "L009350.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A2.I9 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Unit) :=
  { src := "L009350.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 출판문화산업 진흥법 · L009350.A3 · 규범 N1 (constitutive)
--| 제3조 본문과 각 호를 합쳐 적용제외 조건으로 표현; 호 단위 분해는 vocab 의 ext 로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L009350.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 출판 (x 는 저작물 등을 종이나 전자적 매체에 실어 편집ㆍ복제하여 간행물을 발행하는 행위), 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w x => ((«출판» w x) ∨ («간행물» w x))
    --| 행위: 적용 (사건 e 로 이 법이 개체 x 에 적용된다), 적용제외 (x 는 이 법 적용에서 제외되는 것)
    act := fun w x => (∃ e : Entity, ((«적용» w e x) ↔ ¬ («적용제외» w x)))
    --| 면제: 음반 (음악산업진흥법 정의 음반), 비디오물 (영화 및 비디오물 진흥법 정의 비디오물), 게임물 (게임산업진흥법 정의 게임물), 정기간행물 (정기간행물 진흥법 정의 정기간행물), 신문 (신문 등 진흥법 정의 신문), 인터넷신문 (신문 등 진흥법 정의 인터넷신문), 특별규정 (x 는 이 법에 정기간행물·신문·인터넷신문에 관한 특별한 규정)
    exempt := fun w x => (((«음반» w x) ∨ («비디오물» w x) ∨ («게임물» w x) ∨ («정기간행물» w x) ∨ («신문» w x) ∨ («인터넷신문» w x)) ∧ ¬ («특별규정» w x)) }

--| 출판문화산업 진흥법 · L009350.A4.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 동일 기한으로 묶음; N1 은 수립
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («출판문화산업진흥위한» w p))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행하는 행위), 5년주기 (사건 e 가 5년마다 반복되는 기한 안에 있음)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto4 : Entity, ((«전문인력양성» w auto4) ∧ («지원사항» w s auto4)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto5 : Entity, ((«양서출판장려» w auto5) ∧ («지원사항» w s auto5)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto6 : Entity, ((«번역지원» w auto6) ∧ («지원사항» w s auto6)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto7 : Entity, ((«유통현대화지원» w auto7) ∧ («지원사항» w s auto7)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto8 : Entity, ((«전자출판육성» w auto8) ∧ («지원사항» w s auto8)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto9 : Entity, ((«국제교류지원» w auto9) ∧ («지원사항» w s auto9)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto10 : Entity, ((«만화산업육성» w auto10) ∧ («지원사항» w s auto10)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I8"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto11 : Entity, ((«서점제본업지원» w auto11) ∧ («지원사항» w s auto11)))) }

--| 출판문화산업 진흥법 · L009350.A4.P2.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I9"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함 (개체 c 에 사항 s 가 포함됨), 지원사항 (c 는 진흥계획에 들어가야 하는 지원·육성·장려 사항 항목 s 이다)
    act := fun w (x, p, s) => ((«포함» w p s) ∧ (∃ auto12 : Entity, ((«그밖의지원» w auto12) ∧ («지원사항» w s auto12)))) }

--| 출판문화산업 진흥법 · L009350.A4.P3 · 규범 N11 (obligation)
--| N11 과 N12 는 한 문장 병렬; 협의 주체는 관계 중앙행정기관의 장
def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A4.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, e, c) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, e, c) => ((«진흥계획» w p) ∧ («수립예정» w p x))
    --| 행위: 협의 (사건 e 로 진흥계획을 관계 중앙행정기관의 장과 협의함), 관계중앙기관장 (x 는 관계 중앙행정기관의 장이다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («관계중앙기관장» w c) ∧ Sym.«대상» w e p ∧ (OT.evaluative "미리" "L009350.A9.P1" w e))) }

--| 출판문화산업 진흥법 · L009350.A4.P3 · 규범 N12 (obligation)
--| N11 과 병렬; 의견청취 대상 명사 '의견' 은 단체 의견으로 해석
def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A4.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, e, g) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (x 는 출판문화산업 진흥을 위한 기본계획(진흥계획)이다)
    cond := fun w (x, p, e, g) => ((«진흥계획» w p) ∧ («수립예정» w p x))
    --| 행위: 의견청취 (사건 e 로 출판문화산업 관련 단체의 의견을 들음), 출판문화산업관련단체 (x 는 출판문화산업 관련 단체이다)
    act := fun w (x, p, e, g) => (∃ e g : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («출판문화산업관련단체» w g) ∧ (∃ auto13 : Entity, ((«의견» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 출판문화산업 진흥법 · L009350.A4.P4 · 규범 N13 (permission)
--| 협조 요청과 지원은 선택적(may); alt 는 지원 행위의 선택 가능성을 표시
def A4.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A4.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, c, g) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, e, c, g) => ((OT.evaluative "필요하면" "L009350.A4.P4" w x) ∧ («진흥계획수행목적» w x))
    --| 행위: 요청 (사건 e 로 시·도지사에게 협조를 요청함), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사이다)
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («시도지사» w c) ∧ (∃ auto14 : Entity, ((«협조» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 대체 이행: 지원 (e 는 x 가 행하는 지원 행위의 사건), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사이다)
    alt := fun w (x, e, c, g) => (∃ e g : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («시도지사» w g))) }

--| 출판문화산업 진흥법 · L009350.A5.P1 · 규범 N1 (obligation)
--| 지원의 구체 방법은 조문에 없음
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, k, a) => («문화체육관광부장관» w x)
    --| 조건: 출판문화산업진흥 (x 가 출판문화산업 진흥의 목적 관련 개체임), 관련분야전문인력 (y 가 출판문화산업 진흥에 필요한 관련 분야 전문인력임), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    cond := fun w (x, i, k, a) => ((«출판문화산업진흥» w i) ∧ («관련분야전문인력» w k) ∧ («문화체육관광부장관» w x))
    --| 행위: 전문인력양성지원 (x 가 개체 y(전문인력 양성)를 지원하는 행위 — 행위 사건이 아니라 상태 술어로 두지 않고 아래 norm 에서 사건으로 기술)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«전문인력양성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 출판문화산업 진흥법 · L009350.A6.P1 · 규범 N1 (obligation)
--| 문화체육관광부장관 is the subject; 진흥 purpose clause ('하기 위하여') modeled as part of act
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 출판문화산업 (x 는 간행물의 출판ㆍ유통산업 및 밀접 연관 산업)
    cond := fun w (x, e, y) => («출판문화산업» w y)
    --| 행위: 지원 (e 는 x 가 행하는 지원 행위의 사건), 진흥 (e 는 개체 y 를 진흥하는 행위), 국제교류활성화 (x 는 국제교류가 활성화될 수 있도록 된 상태)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥» w e y) ∧ («국제교류활성화» w y))) }

--| 출판문화산업 진흥법 · L009350.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설), 시설유통현대화 (x 는 출판사의 시설 및 유통 현대화)
    cond := fun w (x, y) => ((«출판사» w y) ∧ («시설유통현대화» w y))
    --| 행위: 현대화지원노력 (x 가 개체 y(현대화)를 지원하기 위하여 노력을 한다)
    act := fun w (x, y) => («현대화지원노력» w x y) }

--| 출판문화산업 진흥법 · L009350.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7.P2"
    kind := .obligation
    --| 주체: 출판자 (x 는 간행물을 출판하는 자)
    subject := fun w (x, p, n) => («출판자» w x)
    --| 조건: 출판물 (p 는 해당 간행물(출판물)), 국제표준자료번호 (n 은 도서관법 제23조에 따른 국제표준자료번호), 부여받음 (x 가 번호 n 을 부여받았다), 번호표시 (x 가 출판물 p 에 번호 n 을 표시한다)
    cond := fun w (x, p, n) => ((«출판물» w p) ∧ («국제표준자료번호» w n) ∧ («부여받음» w x n) ∧ («번호표시» w x p n))
    --| 행위: 번호표시 (x 가 출판물 p 에 번호 n 을 표시한다)
    act := fun w (x, p, n) => («번호표시» w x p n) }

--| 출판문화산업 진흥법 · L009350.A7_2.P1 · 규범 N1 (obligation)
--| 단서는 지방자치단체에 관한 것으로 N1 의 예외가 아니므로 생략. 요건 충족 서점은 지역서점(정의)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A7_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 로 개체 c 를 수립·시행하는 행위), 지역서점활성화정책 (c 는 지역서점이 활성화될 수 있도록 하는 정책)
    act := fun w (x, p) => (∃ e : Entity, ((∃ auto15 : Entity, ((«지역서점활성화정책» w auto15) ∧ («수립» w e auto15))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역서점활성화정책» w p)))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 출판문화산업 진흥법 · L009350.A7_2.P2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A7_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 지역서점활성화정책 (c 는 지역서점이 활성화될 수 있도록 하는 정책)
    cond := fun w (x, p) => («지역서점활성화정책» w p)
    --| 행위: 지원 (e 는 x 가 행하는 지원 행위의 사건), 지역서점지원 (c 는 지역서점 활성화를 위한 지원)
    act := fun w (x, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («지역서점지원» w p))) }

--| 출판문화산업 진흥법 · L009350.A7_2.P2 · 규범 N3 (permission)
--| 기초자료 목적
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A7_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 지역서점활성화정책 (c 는 지역서점이 활성화될 수 있도록 하는 정책)
    cond := fun w (x, i) => («지역서점활성화정책» w i)
    --| 행위: 지역서점실태조사 (c 는 지역서점에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지역서점실태조사» w i))) }

--| 출판문화산업 진흥법 · L009350.A7_2.P3 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7_2.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, s, p) => («문화체육관광부장관» w x)
    --| 조건: 지역서점실태조사 (c 는 지역서점에 관한 실태조사), 지원책부재지역 (실태조사 결과 지역서점이 없는 지역)
    cond := fun w (x, s, p) => ((«지역서점실태조사» w s) ∧ («지원책부재지역» w p))
    --| 행위: 마련 (e 는 개체 x 를 마련하는 행위(사건)), 별도지원책 (지원책부재지역에 대한 별도의 지원책), 협의 (사건 e 로 진흥계획을 관계 중앙행정기관의 장과 협의함)
    act := fun w (x, s, p) => (∃ e : Entity, ((«마련» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («별도지원책» w p) ∧ (∃ b : Entity, ((«지방자치단체장» w b) ∧ («협의» w e b))))) }

--| 출판문화산업 진흥법 · L009350.A7_2.P4 · 규범 N5 (permission)
--| 필요한 경우 조건 원자는 지역서점활성화정책으로 처리
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7_2.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, r, d) => («문화체육관광부장관» w x)
    --| 조건: 지역서점활성화정책 (c 는 지역서점이 활성화될 수 있도록 하는 정책)
    cond := fun w (x, r, d) => («지역서점활성화정책» w r)
    --| 행위: 요청 (사건 e 로 시·도지사에게 협조를 요청함), 지역서점자료 (c 는 지역서점 활성화 정책 수립을 위한 관련 자료)
    act := fun w (x, r, d) => (∃ e : Entity, ((«요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지역서점자료» w d))) }

--| 출판문화산업 진흥법 · L009350.A7_2.P5 · 규범 N6 (obligation)
def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («지방자치단체장» w x)
    --| 조건: 관할도서관, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, y, i) => ((«관할도서관» w y) ∧ («행위» w i))
    --| 행위: 도서구매지역서점이용독려 (사건 e 로 지방자치단체장이 관할 도서관의 도서 구매 시 지역서점 이용을 독려한다), 지역서점 (지역서점: 관할 지역에 주소와 매장을 두고 불특정 다수가 이용할 수 있으며 서적 소매업으로 사업자등록을 하고 중소기업자가 경영하는 서점)
    act := fun w (x, y, i) => (∃ e : Entity, ((«도서구매지역서점이용독려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («지역서점» w i))) }

--| 출판문화산업 진흥법 · L009350.A8.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 수범자; 노력의무
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기반시설 (x 는 출판문화산업의 기반시설(시설·단지))
    cond := fun w (x, i) => (OT.evaluative "기반시설" "L009350.A8.P1" w i)
    --| 행위: 기반시설확보노력 (x 가 기반시설 i 를 확보하기 위하여 노력하는 행위)
    act := fun w (x, i) => («기반시설확보노력» w x i) }

--| 출판문화산업 진흥법 · L009350.A8_2.P1 · 규범 N1 (declaration)
--| 마련의 목적절(공정 체결 가능하도록)은 원문상 목적이며 ot 로 둠
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A8_2.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 출판계약 (x 는 저작물 등의 창작·편집 또는 간행물의 발행·판매 등 출판 관련 계약)
    cond := fun w (x, y, e) => («출판계약» w y)
    --| 행위: 마련 (e 는 개체 x 를 마련하는 행위(사건)), 공정체결가능 (x 가 계약 y 를 공정하게 체결할 수 있는 상태), 대등당사자 (x 가 계약 y 의 당사자로서 대등한 입장에 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "공정하게 체결할 수 있도록" "L009350.A8_2.P1" w x y) ∧ (Sym.evaluative2 "대등한 입장에서" "L009350.A8_2.P1" w x y))) }

--| 출판문화산업 진흥법 · L009350.A8_2.P1 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A8_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 제1항에 따라 마련·보급되는 표준계약서)
    cond := fun w (x, e) => («표준계약서» w e)
    --| 행위: 보급 (e 는 개체 x 를 보급하는 행위(사건))
    act := fun w (x, e) => (∃ f : Entity, ((«보급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 출판문화산업 진흥법 · L009350.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A8_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 제1항표준계약서제정 (e 는 제1항에 따른 표준계약서 y 의 제정 또는 개정 사건 (조건 원자))
    cond := fun w (x, e, y) => («□표준계약서제정» (.ref "L009350.A8_2.P1") w e y)
    --| 행위: 협의 (사건 e 로 진흥계획을 관계 중앙행정기관의 장과 협의함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, e, y) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («공정거래위원회» w y))) }

--| 출판문화산업 진흥법 · L009350.A8_2.P2 · 규범 N4 (obligation)
--| 사업자단체 등은 이해관계자의 하위 예시로 처리
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A8_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 제1항표준계약서제정 (e 는 제1항에 따른 표준계약서 y 의 제정 또는 개정 사건 (조건 원자))
    cond := fun w (x, e, y) => («□표준계약서제정» (.ref "L009350.A8_2.P1") w e y)
    --| 행위: 이해관계자 (x 는 관련 사업자단체 등 이해관계자), 전문가 (x 는 전문가), 의견청취 (사건 e 로 출판문화산업 관련 단체의 의견을 들음)
    act := fun w (x, e, y) => (∀ z : Entity, (((OT.evaluative "이해관계자" "L009350.A8_2.P2" w z) ∨ (OT.evaluative "전문가" "L009350.A8_2.P2" w z)) → (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)))) }

--| 출판문화산업 진흥법 · L009350.A9.P1 · 규범 N1 (obligation)
--| 제1항 본문의 의무; 각 호 사항을 신고; 변경 신고도 같은 조항 (별도 N 불요)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («출판사를경영하려함» w x y)
    --| 조건: 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설), 관할시장등 (x 는 출판사 y 가 있는 곳을 관할하는 시장등이다), 경영하려함 (x 가 출판사 y 를 경영하려 한다)
    cond := fun w (x, y, e) => ((«출판사» w y) ∧ («관할시장등» w e y) ∧ («경영하려함» w x y))
    --| 행위: 신고사건 (e 는 제1항에 따른 신고 사건이다), 관할시장등 (x 는 출판사 y 가 있는 곳을 관할하는 시장등이다), 신고사항 (c 는 사건 e 에서 신고되는 사항이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«관할시장등/1» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («신고사항» w c y))) }

--| 출판문화산업 진흥법 · L009350.A9.P1.I1 · 규범 N2 (obligation)
--| 제1항 1호
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («출판사를경영하려함» w x y)
    --| 조건: 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설), 소재지 (c 는 출판사 y 의 이름 또는 소재지 사항이다)
    cond := fun w (x, y, c) => ((«출판사» w y) ∧ («소재지» w c y))
    --| 행위: 신고사건 (e 는 제1항에 따른 신고 사건이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 출판문화산업 진흥법 · L009350.A9.P1.I2 · 규범 N3 (obligation)
--| 제1항 2호; 법인ㆍ단체인 경우 대표자
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («출판사를경영하려함» w x y)
    --| 조건: 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설), 경영자 (x 는 출판사 y 의 경영자이다)
    cond := fun w (x, y, c) => ((«출판사» w y) ∧ («경영자» w c y))
    --| 행위: 신고사건 (e 는 제1항에 따른 신고 사건이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 출판문화산업 진흥법 · L009350.A9.P4 · 규범 N4 (obligation)
--| 제4항; 수범자 시장등 (출판사 y 의 관할 시장등 x)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P4"
    kind := .obligation
    --| 주체: 관할시장등 (x 는 출판사 y 가 있는 곳을 관할하는 시장등이다)
    subject := fun w (x, e, d) => (∃ y : Entity, («관할시장등» w x y))
    --| 조건: 신고사건 (e 는 제1항에 따른 신고 사건이다)
    cond := fun w (x, e, d) => (∃ z : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 신고확인증 (d 는 신고확인증이다)
    act := fun w (x, e, d) => (∃ z : Entity, (∃ d : Entity, ((«신고확인증» w d) ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e z))) }

--| 출판문화산업 진흥법 · L009350.A9.P5 · 규범 N5 (obligation)
--| 제5항; 시ㆍ도지사 경유(특별자치시ㆍ특별자치도 제외); 경유 기관을 거쳐 문화체육관광부장관에게 보고
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P5"
    kind := .obligation
    --| 주체: 관할시장등 (x 는 출판사 y 가 있는 곳을 관할하는 시장등이다)
    subject := fun w (x, e, c) => (∃ y : Entity, («관할시장등» w x y))
    --| 조건: 신고사건 (e 는 제1항에 따른 신고 사건이다), 신고사항 (c 는 사건 e 에서 신고되는 사항이다)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e z ∧ («신고사항» w c y)))
    --| 행위: 보고사건 (e 는 신고를 받아 보고하는 사건이다), 문화체육관광부장관 (x 는 문화체육관광부장관이다), 특별자치시도 (x 는 특별자치시 또는 특별자치도이다), 광역시도지사 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시ㆍ도지사 등 광역 기관장이다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, (((«보고사건» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«문화체육관광부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«내용» w f c ∧ ¬ («특별자치시도» w y)) → (∃ g : Entity, ((«광역시도지사» w g) ∧ Sym.«상대방» w f g))))) }

--| 출판문화산업 진흥법 · L009350.A11.P1 · 규범 N1 (obligation)
--| 30일 기한·문화체육관광부령 위임은 별도 표현 없이 note에 기록
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A11.P1"
    kind := .obligation
    --| 주체: 폐업 (x 가 영업을 폐업한 상태)
    subject := fun w (x, e, i) => («폐업» w x)
    --| 조건: 신고함 (x 가 사항 y 를 시장등에게 신고한 상태), 폐업 (x 가 영업을 폐업한 상태)
    cond := fun w (x, e, i) => ((«신고함» w x i) ∧ («폐업» w x))
    --| 행위: 폐업신고 (사건 e 는 x 가 행한 폐업신고 (대상 y)), 시장등 (x 는 시장등)
    act := fun w (x, e, i) => (∃ e : Entity, ((«폐업신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«시장등» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e i)) }

--| 출판문화산업 진흥법 · L009350.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A11.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, k, e) => («시장등» w x)
    --| 조건: 폐업신고받음 (사건 e 는 시장등 x 가 폐업신고를 받은 행위), 신고사항직권말소 (x 는 신고사항을 직권으로 말소한 경우 (사건))
    cond := fun w (x, k, e) => ((«폐업신고받음» w x e) ∨ («신고사항직권말소» w k))
    --| 행위: 시장등보고 (사건 e 는 시장등 x 가 사실 y 를 보고하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«시장등보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«문화체육관광부장관» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c)) }

--| 출판문화산업 진흥법 · L009350.A11.P3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A11.P3"
    kind := .power
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, k) => («시장등» w x)
    --| 조건: 사업자등록말소 (x (세무서장) 가 사업자 y 의 사업자등록을 말소한 상태), 세무서장 (x 는 관할 세무서장), 폐업 (x 가 영업을 폐업한 상태)
    cond := fun w (x, k) => ((∃ auto20 : Entity, ((«세무서장» w auto20) ∧ («사업자등록말소» w auto20 k))) ∨ («폐업» w k))
    --| 행위: 신고사항말소 (사건 e 는 시장등 x 가 신고사항 y 를 직권으로 말소하는 행위)
    act := fun w (x, k) => («신고사항말소» w x k) }

--| 출판문화산업 진흥법 · L009350.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A11.P4"
    kind := .power
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, y, e) => («시장등» w x)
    --| 조건: 폐업확인 (시장등 x 가 출판사 영업의 폐업 여부를 확인하는 상태 (대상 y))
    cond := fun w (x, y, e) => («폐업확인» w x y)
    --| 행위: 자료요청 (사건 e 는 시장등 x 가 세무서장 y 에게 자료 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 출판문화산업 진흥법 · L009350.A11.P4 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A11.P4"
    kind := .prohibition
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (y, e) => («세무서장» w y)
    --| 조건: 제공요청받음 (x (세무서장) 가 자료 제공 요청을 받은 상태 (사건 y))
    cond := fun w (y, e) => («제공요청받음» w y e)
    --| 행위: 자료제공 (사건 e 는 세무서장 y 가 자료를 제공하는 행위), 정당한사유 (정당한 사유)
    act := fun w (y, e) => (¬ («자료제공» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L009350.A11.P4" w e)) }

--| 출판문화산업 진흥법 · L009350.A16_2.I1 · 규범 N1 (obligation)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I1"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 목적사항 (c 는 목적에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («목적사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I2 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 명칭사항 (c 는 명칭에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («명칭사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I3 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I3"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 사무소사항 (c 는 주된 사무소에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («사무소사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I4 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I4"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 임직원사항 (c 는 임원 및 직원에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («임직원사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I5 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I5"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 이사회운영사항 (c 는 이사회의 운영에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («이사회운영사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I6 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I6"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 윤리위원회사항 (c 는 제17조에 따른 간행물윤리위원회에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («윤리위원회사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I7 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I7"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 직무사항 (c 는 직무에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («직무사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I8 · 규범 N8 (obligation)
def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I8"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 재산회계사항 (c 는 재산 및 회계에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («재산회계사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I9 · 규범 N9 (obligation)
def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I9"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («정관변경사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_2.I10 · 규범 N10 (obligation)
def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I10"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 사항목 (c 는 정관 기재 사항의 한 항목), 내부규정사항 (c 는 내부규정의 제정·개정·폐지에 관한 사항)
    cond := fun w (x, c) => ((«사항목» w c) ∧ («내부규정사항» w c))
    --| 행위: 정관포함 (c 는 진흥원 x 의 정관에 포함되어야 할 사항 항목)
    act := fun w (x, c) => («정관포함» w x c) }

--| 출판문화산업 진흥법 · L009350.A16_3.P1 · 규범 N1 (constitutive)
--| 원장 1명 포함 9명 이내 이사와 감사 1명 설치
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원장 (x 는 진흥원 y 의 원장), 임원 (x 는 진흥원 y 의 임원)
    act := fun w (x, y) => (∃ b : Entity, ((«원장» w b x) ∧ («임원» w b x))) }

--| 출판문화산업 진흥법 · L009350.A16_3.P1 · 규범 N2 (constitutive)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원장 (x 는 진흥원 y 의 원장), 이사회의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => (∀ y : Entity, ((«원장» w y x) → («이사회의장» w y x))) }

--| 출판문화산업 진흥법 · L009350.A16_3.P2 · 규범 N3 (declaration)
def A16_3.N3 : NormB (Entity) :=
  { src := "L009350.A16_3.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원장 (x 는 진흥원 y 의 원장), 장관임면 (x 는 문화체육관광부장관이 임면한 원장 y 이다)
    act := fun w x => (∀ y : Entity, ((«원장» w y x) → («장관임면» w x y))) }

--| 출판문화산업 진흥법 · L009350.A16_3.P3 · 규범 N4 (constitutive)
def A16_3.N4 : NormB (Entity) :=
  { src := "L009350.A16_3.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 진흥원 y 의 원장)
    subject := fun w x => (∃ y : Entity, («원장» w x y))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 출판문화산업 진흥법 · L009350.A16_3.P4 · 규범 N5 (power)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P4"
    kind := .power
    --| 주체: 원장 (x 는 진흥원 y 의 원장)
    subject := fun w (x, y) => («원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출판문화산업 진흥법 · L009350.A16_3.P4 · 규범 N6 (power)
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P4"
    kind := .power
    --| 주체: 원장 (x 는 진흥원 y 의 원장)
    subject := fun w (x, y) => («원장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«총괄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출판문화산업 진흥법 · L009350.A16_3.P5 · 규범 N7 (power)
def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A16_3.P5"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, a) => («이사» w x y)
    --| 조건: 원장 (x 는 진흥원 y 의 원장), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, a) => ((«원장» w a y) ∧ (OT.evaluative "부득이한 사유" "L009350.A16_3.P5" w a))
    --| 행위: 대행가능 (x 는 원장 y 의 직무를 정관 순서에 따라 대행하는 이사이다)
    act := fun w (x, y, a) => («대행가능» w x a) }

--| 출판문화산업 진흥법 · L009350.A16_3.P6 · 규범 N8 (prohibition)
--| 제1항 임원 결격 규정; 자격 제한
def A16_3.N8 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 국가공무원결격, 임원 (x 는 진흥원 y 의 임원), 진흥원 (x 는 한국출판문화산업진흥원)
    cond := fun w (x, y) => ((«국가공무원결격» w x) ∧ («임원» w x y) ∧ («진흥원» w y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 출판문화산업 진흥법 · L009350.A16_4.I1 · 규범 N1 (power)
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I1"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 정책연구조사기획 (x 는 출판문화산업 진흥을 위한 정책 및 제도의 연구·조사·기획)
    act := fun w (x, d) => («정책연구조사기획» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I2 · 규범 N2 (power)
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I2"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 실태조사통계작성 (x 는 출판문화산업의 실태조사 및 통계 작성)
    act := fun w (x, d) => («실태조사통계작성» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I3 · 규범 N3 (power)
def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I3"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 인력양성지원 (x 는 출판문화산업 관련 교육 및 전문 인력 양성 지원)
    act := fun w (x, d) => («인력양성지원» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I4 · 규범 N4 (power)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I4"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 제작유통지역서점지원 (x 는 출판문화산업 발전을 위한 제작 활성화, 유통 선진화 및 지역서점 활성화 지원)
    act := fun w (x, d) => («제작유통지역서점지원» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I5 · 규범 N5 (power)
def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I5"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 독서진흥사업 (x 는 양서 권장 및 독서 진흥 등 출판수요 진작을 위한 사업)
    act := fun w (x, d) => («독서진흥사업» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I6 · 규범 N6 (power)
def A16_4.N6 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I6"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 전자출판육성지원 (x 는 전자출판의 육성·지원)
    act := fun w (x, d) => («전자출판육성지원» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I7 · 규범 N7 (power)
def A16_4.N7 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I7"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 지원시설기반조성 (x 는 출판문화산업 활성화를 위한 지원시설의 설치 등 기반 조성)
    act := fun w (x, d) => («지원시설기반조성» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I8 · 규범 N8 (power)
def A16_4.N8 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I8"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 국외진출지원 (x 는 출판문화산업의 국외진출 지원)
    act := fun w (x, d) => («국외진출지원» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I9 · 규범 N9 (power)
def A16_4.N9 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I9"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 유해성심의직무 (x 는 간행물의 유해성 여부 심의(제18조 위원회 기능))
    act := fun w (x, d) => («유해성심의직무» w d) }

--| 출판문화산업 진흥법 · L009350.A16_4.I10 · 규범 N10 (power)
def A16_4.N10 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I10"
    kind := .power
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, d) => («진흥원» w x)
    --| 조건: 진흥원직무 (x 는 진흥원, 직무 y 는 진흥원이 수행하는 직무)
    cond := fun w (x, d) => ((«직무» w d) ∧ («진흥원직무» w x d))
    --| 행위: 목적수행사업 (x 는 진흥원의 목적 수행을 위하여 필요한 사업)
    act := fun w (x, d) => («목적수행사업» w d) }

--| 출판문화산업 진흥법 · L009350.A17.P1 · 규범 N1 (declaration)
--| 위원회 설치의 목적 선언부
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, i) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«구현» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («간행물책임» w c i))) }

--| 출판문화산업 진흥법 · L009350.A17.P1 · 규범 N2 (constitutive)
--| 위원회 설치는 자동 효과(constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P1"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국출판문화산업진흥원)
    subject := fun w (x, y) => («진흥원» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, y) => ((«간행물» w y) ∧ («유해성여부» w y))
    --| 행위: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    act := fun w (x, y) => (∃ e z : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («위원회» w z))) }

--| 출판문화산업 진흥법 · L009350.A17.P2 · 규범 N3 (declaration)
--| 위원장 1명·부위원장 1명 포함 구성 조건을 위원구성 술어의 수량 조건으로 봄
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, z) => («위원회» w x)
    --| 조건: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    cond := fun w (x, z) => («위원회» w z)
    --| 행위: -
    act := fun w (x, z) => ((«위원구성» w x z) ∧ (Quantity.denotes w z (.bound .ge (.count 10 "명"))) ∧ (Quantity.denotes w z (.bound .le (.count 20 "명")))) }

--| 출판문화산업 진흥법 · L009350.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회 위원장)
    cond := fun w (x, y) => ((«위원장» w y) ∨ («부위원장» w y))
    --| 행위: 위원장호선 (사건 e 로 개체 y 를 위원장 또는 부위원장으로 호선한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원장호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출판문화산업 진흥법 · L009350.A17.P4 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A17.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 추천위임사항, 대통령령 (x 는 대통령령)
    cond := fun w (x, y, z) => ((«위원회위원후보» w y) ∧ («관련법인단체추천» w z y) ∧ (∃ auto21 : Entity, ((«대통령령» w auto21) ∧ («추천위임사항» w auto21))))
    --| 행위: 위원회위촉 (사건 e 로 개체 y 를 위원회 위원으로 위촉한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위원회위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 출판문화산업 진흥법 · L009350.A17.P5 · 규범 N6 (permission)
--| 임기 3년은 위원임기 술어 조건으로 처리
def A17.N6 : NormB (Entity) :=
  { src := "L009350.A17.P5"
    kind := .permission
    --| 주체: 위원회위원 (x 는 위원회 위원)
    subject := fun w y => («위원회위원» w y)
    --| 조건: 위원임기 (x 는 위원회 위원의 임기이다)
    cond := fun w y => («위원임기» w y)
    --| 행위: 연임가능 (x 는 연임할 수 있는 상태이다)
    act := fun w y => («연임가능» w y) }

--| 출판문화산업 진흥법 · L009350.A18.I1 · 규범 N1 (power)
--| 소설·만화·사진집·화보집 술어는 어휘에 없으나 조문 명시 목록; 목록 해석상 위원회 기능
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능 (x 가 기능 c 를 수행하도록 규정됨), 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 대통령령간행물, 유해성심의 (c 는 간행물 k 에 대한 유해성 심의)
    act := fun w (x, c) => ((«기능» w x c) ∧ (∃ k : Entity, ((«간행물» w k) ∧ ((«소설» w k) ∨ («만화» w k) ∨ («사진집» w k) ∨ («화보집» w k) ∨ («대통령령간행물» w k)) ∧ («유해성심의» w c k)))) }

--| 출판문화산업 진흥법 · L009350.A18.I2 · 규범 N2 (power)
--| 제19조의3 에 따른 심의 대상으로 한정하는 조건은 참조 대상 조문의 조건을 따름
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I2"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능 (x 가 기능 c 를 수행하도록 규정됨), 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 심의 (c 는 간행물 k 에 대한 심의 (제19조의3 대상))
    act := fun w (x, c) => ((«기능» w x c) ∧ (∃ k : Entity, ((«간행물» w k) ∧ («심의» w c k)))) }

--| 출판문화산업 진흥법 · L009350.A18.I3 · 규범 N3 (power)
--| 청소년 보호법 정의어 정기간행물을 외부 참조로 사용
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I3"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능 (x 가 기능 c 를 수행하도록 규정됨), 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 정기간행물유해성심의 (c 는 청소년 보호법 제2조제2호사목·아목·자목에 따른 정기간행물 k 의 유해성 심의)
    act := fun w (x, c) => ((«기능» w x c) ∧ (∃ k : Entity, ((«간행물» w k) ∧ («정기간행물유해성심의» w c k)))) }

--| 출판문화산업 진흥법 · L009350.A18.I5 · 규범 N4 (power)
--| 백지 열거: 다른 법령이 정한 기능을 가리킴
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I5"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기능 (x 가 기능 c 를 수행하도록 규정됨), 다른법령규정사항 (c 는 다른 법령에서 위원회의 사항으로 규정한 것)
    act := fun w (x, c) => ((«기능» w x c) ∧ («다른법령규정사항/1» w c)) }

--| 출판문화산업 진흥법 · L009350.A19.P1 · 규범 N1 (obligation)
--| 심의결과유해 는 제1항 각 호 중 하나에 해당함을 뜻하는 암묵 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c, i) => («위원회» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 심의 (c 는 간행물 k 에 대한 심의 (제19조의3 대상)), 유해성 (x 는 간행물의 유해성), 심의결과유해 (간행물 i 가 심의 결과 제1항 각 호 중 하나에 해당하다)
    cond := fun w (x, c, i) => (∃ e : Entity, ((«간행물» w c) ∧ («심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유해성» w i) ∧ («심의결과유해» w c i)))
    --| 행위: 결정 (x 는 결정), 유해간행물 (x 는 제19조제1항에 따라 간행물윤리위원회가 유해하다고 심의ㆍ결정한 간행물)
    act := fun w (x, c, i) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c ∧ (∃ auto22 : Entity, ((«유해간행물» w auto22) ∧ Sym.«내용» w d auto22)))) }

--| 출판문화산업 진흥법 · L009350.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A19.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 심의결과유해 (간행물 i 가 심의 결과 제1항 각 호 중 하나에 해당하다), 청소년유해 (x 는 청소년 보호법 제9조제1항 각 호에 해당하는 내용)
    cond := fun w (x, c) => ((«간행물» w c) ∧ (∃ auto23 : Entity, ((«청소년유해» w auto23) ∧ («심의결과유해» w c auto23))))
    --| 행위: -
    act := fun w (x, c) => True }

--| 출판문화산업 진흥법 · L009350.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c, e, a) => («위원회» w x)
    --| 조건: 청소년유해간행물 (x 는 청소년 보호법에 따른 청소년유해간행물), 결정 (x 는 결정)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((«청소년유해간행물» w c) ∧ («결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))
    --| 행위: 통보 (사건 e 에서 위원장이 문의자에게 의견을 통보한다), 성평등가족부 (x 는 성평등가족부), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«성평등가족부» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009350.A19.P3" w a e))) }

--| 출판문화산업 진흥법 · L009350.A19.P3 · 규범 N4 (obligation)
--| 발행인ㆍ수입자 또는 세관장 중 하나에 대한 알림; alt 는 수입자 통보불능 시 게시로 대체
def A19.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k, a, e) => («위원회위원장» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 결정 (x 는 결정), 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체)), 유해간행물 (x 는 제19조제1항에 따라 간행물윤리위원회가 유해하다고 심의ㆍ결정한 간행물)
    cond := fun w (x, c, k, a, e) => ((«간행물» w c) ∧ («결정» w k) ∧ (Sym.«행위자» w k x ∧ («위원회» w x)) ∧ Sym.«대상» w k c ∧ (∃ auto25 : Entity, ((«유해간행물» w auto25) ∧ Sym.«내용» w k auto25)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 발행인 (x 는 y 간행물의 발행인), 결정사실 (사건 k 의 유해간행물 결정 사실 c), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    act := fun w (x, c, k, a, e) => (∃ e2 y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («발행인/1» w y)) ∧ (Sym.«내용» w e k ∧ («결정사실» w c k)) ∧ (Sym.timely "지체 없이" "L009350.A19.P3" w a e) ∧ («보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto26 : Entity, ((«문화체육관광부장관» w auto26) ∧ Sym.«상대방» w e2 auto26)))))
    --| 대체 이행: 통보불능 (주소불명 등으로 개체 i 에게 통보가 불가능한 상태), 홈페이지게시 (사건 e 가 위원회 홈페이지에 내용 c 를 게시하는 것), 결정사실 (사건 k 의 유해간행물 결정 사실 c)
    alt := fun w (x, c, k, a, e) => (∃ y : Entity, ((Sym.evaluative2 "주소불명 등으로 수입자에게 통보가 불가능한 경우" "L009350.A19.P3" w y c) ∧ (∃ e : Entity, ((«홈페이지게시/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«내용» w e k ∧ («결정사실» w c k)))))) }

--| 출판문화산업 진흥법 · L009350.A19_2.P1 · 규범 N1 (obligation)
--| 위원장 보고 결정사실을 조건으로 함
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, k, a, e) => («문화체육관광부장관» w x)
    --| 조건: 결정사실 (사건 k 의 유해간행물 결정 사실 c), 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, i, k, a, e) => ((«결정사실» w k i) ∧ («간행물» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 유해간행물고시 (e 는 간행물 c 를 유해간행물로 고시하는 행위), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«유해간행물고시» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009350.A19.P3" w a e))) }

--| 출판문화산업 진흥법 · L009350.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e, c) => («문화체육관광부장관» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 유해간행물고시 (e 는 간행물 c 를 유해간행물로 고시하는 행위)
    cond := fun w (x, i, e, c) => ((«간행물» w i) ∧ (∃ e0 : Entity, ((«유해간행물고시» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 고시사유효력 (c 는 유해간행물 고시의 사유와 효력 발생시기 내용)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«고시사유효력» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 출판문화산업 진흥법 · L009350.A19_2.P3 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e, y) => («문화체육관광부장관» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 유해간행물고시 (e 는 간행물 c 를 유해간행물로 고시하는 행위)
    cond := fun w (x, i, e, y) => ((«간행물» w i) ∧ (∃ e0 : Entity, ((«유해간행물고시» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 통보 (사건 e 에서 위원장이 문의자에게 의견을 통보한다), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사이다), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«시도지사» w y) ∨ («시군구청장» w y)) → (Sym.«상대방» w e y ∧ Sym.«내용» w e i))))) }

--| 출판문화산업 진흥법 · L009350.A19_2.P4 · 규범 N4 (permission)
def A19_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요하면), 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 간행물유통업자 (x 는 간행물의 유통을 업으로 하는 개인ㆍ법인ㆍ단체)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하면" "L009350.A4.P4" w x) ∧ («간행물» w i) ∧ («간행물유통업자» w y))
    --| 행위: -
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 출판문화산업 진흥법 · L009350.A19_3.P1 · 규범 N1 (permission)
--| 문의 허용 조건 중 '알 수 없으면'을 exempt 로 표현; 발행인/수입자 선택은 원문 대로 ∨
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19_3.P1"
    kind := .permission
    --| 주체: 발행인 (x 는 y 간행물의 발행인), 수입자 (x 는 간행물 y 를 수입하는 자)
    subject := fun w (x, y, c) => ((«발행인» w x c) ∨ («수입자» w x c))
    --| 조건: 제1호간행물 (x 는 소설·만화·사진집·화보집·잡지 등 제1호 간행물), 제2호간행물 (x 는 북한·반국가단체가 출판한 제2호 간행물), 외국간행물 (x 는 외국(북한 포함)에서 출판된 간행물)
    cond := fun w (x, y, c) => ((((«□간행물» (.ref "L009350.A19_3.P1.I1") w c) ∨ («□간행물» (.ref "L009350.A19_3.P1.I2") w c)) ∧ («외국간행물» w c)) ∨ («□간행물» (.ref "L009350.A19_3.P1.I1") w c))
    --| 행위: 문의 (사건 e 에서 개체 x 가 위원회에 간행물 c 의 유해 여부를 문의한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«문의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 유해여부불명 (간행물 y 가 유해간행물 등에 해당하는지 알 수 없다)
    exempt := fun w (x, y, c) => ¬ («유해여부불명» w x c) }

--| 출판문화산업 진흥법 · L009350.A19_3.P2 · 규범 N2 (permission)
--| '통관시키기 전에'는 선행 관계 k 로 표현, k 는 통관 사건
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19_3.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, c) => («세관장» w x)
    --| 조건: 외국간행물 (x 는 외국(북한 포함)에서 출판된 간행물), 제1호간행물 (x 는 소설·만화·사진집·화보집·잡지 등 제1호 간행물), 제2호간행물 (x 는 북한·반국가단체가 출판한 제2호 간행물), 통관보류의문 (외국간행물 y 가 유해간행물에 해당하는지 의문이 있다)
    cond := fun w (x, k, c) => ((«외국간행물» w c) ∧ ((«제1호간행물» w c) ∨ («제2호간행물» w c)) ∧ («통관보류의문» w x c))
    --| 행위: 문의 (사건 e 에서 개체 x 가 위원회에 간행물 c 의 유해 여부를 문의한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«문의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선행» w e k))) }

--| 출판문화산업 진흥법 · L009350.A19_3.P3 · 규범 N3 (obligation)
--| 단서는 exempt 가 아니라 별도 절차 의무; 심의 후 통보 의무로 대체 기술. 상대방 y 는 문의한 자
def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19_3.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, e, c) => («위원장» w x)
    --| 조건: 문의접수 (위원장 x 가 문의 k 를 받았다)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«문의접수» w x k) ∧ Sym.«대상» w k c))
    --| 행위: 통보 (사건 e 에서 위원장이 문의자에게 의견을 통보한다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))
    --| 면제: 우려간행물 (x 는 청소년유해간행물 또는 유해간행물에 해당할 우려가 있는 간행물), 심의거침 (위원회가 간행물 y 를 심의한 뒤 결과를 낸다)
    exempt := fun w (x, e, c) => ((«우려간행물» w c) ∧ («심의거침» w x c)) }

--| 출판문화산업 진흥법 · L009350.A20.P1 · 규범 N1 (power)
--| 필요한 경우 조건은 원문 '필요한 경우' 그대로 소위원회설치가능에 담음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A20.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (출판문화산업 진흥법상 기능 주체))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 소위원회설치가능 (c 는 위원회 x 가 분야별 소위원회를 둘 수 있는 필요 사정)
    cond := fun w (x, c) => («소위원회설치가능» w x c)
    --| 행위: 분야별소위원회 (x 는 분야별 소위원회)
    act := fun w (x, c) => (∃ s : Entity, ((«분야별소위원회» w s) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c s)) }

--| 출판문화산업 진흥법 · L009350.A21 · 규범 N1 (power)
--| 예산의 범위에서 — 예산 범위는 open_texture 로 취급 가능
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A21"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 진흥원 (x 는 한국출판문화산업진흥원), 운영사업경비 (c 는 진흥원의 운영 또는 사업에 필요한 경비)
    cond := fun w (x, y, c) => ((«진흥원» w y) ∧ («운영사업경비» w c))
    --| 행위: 보조 (x 가 y 에게 예산 범위에서 경비를 보조하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 출판문화산업 진흥법 · L009350.A21_2 · 규범 N1 (permission)
--| 검사 행위: 공무원(y) 에게 검사하게 할 수 있다 — 같은 조 후단, 별도 술어. act 로 함께 기술하려면 ∃ y. 공무원(y) ∧ 검사(e,y) ∧ 대상(e,c) 를 ∨ 로 연결해야 하나 원문이 '또는' 이므로 선택 가능으로 둠
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A21_2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, c, y) => («문화체육관광부장관» w x)
    --| 조건: 진흥필요 (x 는 출판문화산업 진흥을 위하여 필요하다고 인정되는 상황), 진흥원 (x 는 한국출판문화산업진흥원), 보고대상사항 (c 는 진흥원의 업무·회계 및 재산에 관한 사항)
    cond := fun w (x, i, c, y) => ((OT.evaluative "필요하면" "L009350.A21_2" w x) ∧ («진흥원» w i) ∧ («보고대상사항» w c i))
    --| 행위: -
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 출판문화산업 진흥법 · L009350.A22.P1 · 규범 N1 (obligation)
--| 정가 정의는 소비자 판매가격; 표시방법은 대통령령
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P1"
    kind := .obligation
    --| 주체: 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설)
    subject := fun w (x, i, c) => («출판사» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, i, c) => ((«간행물» w i) ∧ («판매목적발행» w x i) ∧ («정가설정» w x c i))
    --| 행위: 정가표시 (c 는 사건 e 에서 간행물 y 에 정가 c 를 표시하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정가표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출판문화산업 진흥법 · L009350.A22.P2 · 규범 N2 (permission)
--| 변경방법 대통령령
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («발행자» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, i, c) => ((«간행물» w i) ∧ («발행후□경과» (.period { months := 12 }) w i))
    --| 행위: 정가변경 (발행일부터 12개월이 지난 간행물 y 의 정가 c 를 변경함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정가변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출판문화산업 진흥법 · L009350.A22.P3 · 규범 N4 (obligation)
--| 판매자 의무 포함; 구매자 식별 가능하도록
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P3"
    kind := .obligation
    --| 주체: 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설)
    subject := fun w (x, i, c) => («출판사» w x)
    --| 조건: 전자출판물 (x 는 신고한 출판사가 전자적 매체에 실어 발행한 전자책 등의 간행물), 출판사 (x 는 출판을 업으로 하는 인적ㆍ물적 시설)
    cond := fun w (x, i, c) => ((«전자출판물» w i) ∧ («출판사» w x))
    --| 행위: 전자정가서지표시 (출판사 x 가 전자출판물 y 의 서지정보에 정가 c 를 명확히 적음), 판매사이트표시 (판매자 x 가 전자출판물 y 의 정가 c 를 판매사이트에 구매자가 식별할 수 있게 표시함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전자정가서지표시» w x i c) ∧ («판매사이트표시/2» w e c))) }

--| 출판문화산업 진흥법 · L009350.A22.P4 · 규범 N5 (obligation)
--| 제7항 예외 적용
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («간행물판매자» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, i, c) => ((«간행물» w i) ∧ («판매» w x i))
    --| 행위: 정가대로 (사건 e 의 판매가 정가 c 대로 이루어짐)
    act := fun w (x, i, c) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정가대로» w e c)))
    --| 면제: 제외간행물
    exempt := fun w (x, i, c) => (∃ e : Entity, ((«판매/1» w e) ∧ («제외간행물» w i))) }

--| 출판문화산업 진흥법 · L009350.A22.P5 · 규범 N6 (permission)
--| 정가의 15퍼센트 이내, 독서진흥소비자보호 목적
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («간행물판매자» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, i, c) => ((«간행물» w i) ∧ («판매» w x i))
    --| 행위: 판매가능 (x 가 간행물 y 를 판매함 (주체 판매자)), 가격할인 (사건 e 에서 정가 c 에 대한 가격할인), 경제이익 (사건 e 에 부수하여 소비자에게 제공되는 경제상의 이익 c)
    act := fun w (x, i, c) => (∃ e : Entity, ((«판매가능» w e i) ∧ Sym.«행위자» w e x ∧ («가격할인» w e c) ∧ («경제이익» w e c)))
    --| 면제: 제외간행물
    exempt := fun w (x, i, c) => (∃ e : Entity, ((«판매/1» w e) ∧ («제외간행물» w i))) }

--| 출판문화산업 진흥법 · L009350.A22.P5 · 규범 N7 (obligation)
--| 할인 10퍼센트 이내
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («간행물판매자» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것), 가격할인 (사건 e 에서 정가 c 에 대한 가격할인)
    cond := fun w (x, i, c) => ((«간행물» w i) ∧ («판매» w x i) ∧ («가격할인» w x c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«가격할인상한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출판문화산업 진흥법 · L009350.A22.P6 · 규범 N8 (permission)
--| 정가의 10퍼센트 이내
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («간행물판매자» w x)
    --| 조건: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    cond := fun w (x, i, c) => ((«간행물» w i) ∧ («공공기관등판매» w x i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«가격할인제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 출판문화산업 진흥법 · L009350.A22.P7 · 규범 N9 (constitutive)
--| 제외간행물 여부 판정: 사회복지시설·저작권자·대통령령
def A22.N9 : NormB (Entity) :=
  { src := "L009350.A22.P7"
    kind := .constitutive
    --| 주체: 간행물 (x 는 저자ㆍ발행인ㆍ발행일 등 기록 사항을 표시하여 읽거나 보거나 들을 수 있게 만든 것)
    subject := fun w i => («간행물» w i)
    --| 조건: -
    cond := fun w i => («제외사유» w i)
    --| 행위: -
    act := fun w i => True }

--| 출판문화산업 진흥법 · L009350.A25_2.P1 · 규범 N1 (permission)
--| 신고 또는 고발 행위 주체 y 에 대한 지급; cond 의 ∨ 결합은 괄호 정리 필요
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A25_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, y, c) => («문화체육관광부장관» w x)
    --| 조건: 제23조1항1호행위 (i 는 제23조제1항제1호의 행위 (간행물 부당구입 등)), 신고행위 (c 는 행위자 x 가 행위 i 를 관계 행정기관 또는 수사기관에 신고한 사건), 고발행위 (c 는 행위자 x 가 행위 i 를 수사기관에 고발한 사건), 관계행정기관 (x 는 관계 행정기관), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    cond := fun w (x, i, y, c) => ((«□행위» (.ref "L009350.A23.P1.I1") w i) ∧ (∃ e : Entity, ((((«신고행위/3» w e y i) ∨ («고발행위/3» w e y i)) ∧ («관계행정기관» w y)) ∨ («수사기관» w y))))
    --| 행위: 포상금지급 (e 는 장관 x 가 상대 y 에게 예산 범위에서 포상금을 지급하는 사건), 예산범위 (예산의 범위에서)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "예산의 범위에서" "L009350.A25_2.P1" w e))) }

--| 출판문화산업 진흥법 · L009350.A26 · 규범 N1 (permission)
--| 위임 상대와 위탁 상대는 별개 규범; 위탁 부분은 별도 슬롯
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A26"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 문화체육관광부장관의 권한), 일부 (x 는 권한의 일부)
    cond := fun w (x, e) => ((«권한» w e) ∧ («일부» w e))
    --| 행위: 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사이다), 위임가능 (사건 e 로 권한 x 의 일부가 시ㆍ도지사에게 위임됨), 위임대상
    act := fun w (x, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («위임가능» w e b) ∧ («위임대상» w e))) }

--| 출판문화산업 진흥법 · L009350.A27_2 · 규범 N1 (obligation)
--| '3년마다' 는 검토 주기로 검토주기(e) 에 흡수; 폐지·강화·완화·유지 조치(주체 동일)는 별도 슬롯 없이 같은 문장에 있어 N1 act 에 포함하지 않음
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A27_2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 정가표시제도 (x 는 제22조에 따른 간행물의 정가표시 및 판매(할인율 포함) 제도)
    cond := fun w (x, e) => (∃ p : Entity, ((«정가표시제도» w p) ∧ Sym.«대상» w e p))
    --| 행위: 타당성검토 (사건 e 는 개체 x 에 대한 타당성 검토 행위), 검토주기 (사건 e 의 검토 주기가 3년마다임)
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«타당성검토» w e p) ∧ Sym.«행위자» w e x ∧ («검토주기» w e) ∧ Sym.«내용» w e p))) }

--| 출판문화산업 진흥법 · L009350.A5.P2 · 간주 «출판문화산업»
def A5.P2.deem : Deeming :=
  { src := "L009350.A5.P2"
    --| 간주 대상: -
    who := fun w x => («문화산업» w x)
    scopeUids := ["L009350.A5.P2"] }

--| 출판문화산업 진흥법 · L009350.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L009350.A27"
    --| 간주 대상: 위원회위원 (x 는 위원회 위원)
    who := fun w x => (∃ b : Entity, («위원회위원» w b))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2"] }

end Lawlean.Sym.L009350
