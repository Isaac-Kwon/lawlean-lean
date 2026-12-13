-- law: 연구개발특구의 육성에 관한 특별법 | 법령ID: 009878 | MST: 291227
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009878
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «검사권한/1» : World → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «고시/2» : World → Entity → Entity → Prop
opaque «공동요청» : World → Entity → Entity → Prop
opaque «공무원증표/1» : World → Entity → Prop
opaque «공정거래위원회» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교류» : World → Entity → Entity → Prop
opaque «교류협력지원/1» : World → Entity → Prop
opaque «교육감» : World → Entity → Prop
opaque «교육장» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권한증표» : World → Entity → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «규정정함/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대체지정» : World → Entity → Prop
opaque «대체지정된» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «매년선정» : World → Entity → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경시도/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고결과» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보상금/1» : World → Entity → Prop
opaque «부지» : World → Entity → Prop
opaque «사용료대부료산정/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산업입지및개발에관한법률» : World → Entity → Prop
opaque «생활환경개선/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «세움» : World → Entity → Entity → Prop
opaque «세움/1» : World → Entity → Prop
opaque «수행필요» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시정기간/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «실증특례지정취소예정» : World → Entity → Entity → Prop
opaque «실증특례지정취소자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «양도명령/1» : World → Entity → Prop
opaque «양도명령/3» : World → Entity → Entity → Entity → Prop
opaque «양도신고/1» : World → Entity → Prop
opaque «업무중지/1» : World → Entity → Prop
opaque «연장요청/1» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «열람제공/1» : World → Entity → Prop
opaque «영구시설물축조/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «요청자» : World → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «우선인가허가/1» : World → Entity → Prop
opaque «위원회심의의결/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «일부대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임시허가등받음» : World → Entity → Entity → Prop
opaque «입주계약체결/1» : World → Entity → Prop
opaque «입주기관/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재원조달/3» : World → Entity → Entity → Entity → Prop
opaque «절차거침» : World → Entity → Entity → Prop
opaque «제1호해당/1» : World → Entity → Prop
opaque «제1호해당자» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «주요성과» : World → Entity → Prop
opaque «준거법» : World → Entity → Entity → Prop
opaque «중지조치/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지원조정/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정받다» : World → Entity → Prop
opaque «지정서류제출/1» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정통지/1» : World → Entity → Prop
opaque «진흥재단업무행위/1» : World → Entity → Prop
opaque «차입승인검토» : World → Entity → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투자목적조합/1» : World → Entity → Prop
opaque «투자촉진필요» : World → Entity → Entity → Prop
opaque «특구내/2» : World → Entity → Entity → Prop
opaque «특구내부동산투기우려지역» : World → Entity → Prop
opaque «특구내수립부재지역» : World → Entity → Prop
opaque «특구내인근지역» : World → Entity → Prop
opaque «특구변경/1» : World → Entity → Prop
opaque «특구육성사업추진» : World → Entity → Prop
opaque «특구지정필요판단» : World → Entity → Entity → Prop
opaque «특별시·광역시·특별자치시·도·특별자치도» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «판매이용제공/1» : World → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «해결지원/1» : World → Entity → Prop
opaque «해제기한연장/1» : World → Entity → Prop
opaque «해제통지/1» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확산목적» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «확정또는변경» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop

opaque «□반복» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «열람기간□» : Quantity.Value → World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «특구관리계획» : World → Entity → Prop

opaque «다른계획» : World → Entity → Prop

opaque «계획우선» : World → Entity → Entity → Prop

opaque «예외계획» : World → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «신기술실증» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «부합원칙» : World → Entity → Entity → Prop

opaque «소관법령» : World → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «특구지정» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «둘이상광역걸침» : World → Entity → Prop

opaque «지정서류제출» : World → Entity → Entity → Prop

opaque «특구육성종합계획서류» : World → Entity → Prop
def «특구육성종합계획서류».delegated : Delegated Unit :=
  { src := "L009878.A4.P4.I1", instrument := "과학기술정보통신부령", what := "특구육성종합계획에 필요한 서류" }

opaque «특구개발계획안» : World → Entity → Prop

opaque «지정요건세부» : World → Entity → Prop
def «지정요건세부».delegated : Delegated Unit :=
  { src := "L009878.A4.P6", instrument := "대통령령", what := "제2항제1호부터 제4호까지의 구체적 요건 등" }

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지정통지» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «특구» : World → Entity → Prop

opaque «연구개발특구위원회심의» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «시도의견청취» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «관할지정특구» : World → Entity → Prop

opaque «특구변경» : World → Entity → Entity → Prop

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L009878.A4_2.P2", instrument := "대통령령", what := "절차를 거치지 않을 수 있는 경미한 변경 사항" }

opaque «변경절차생략» : World → Entity → Entity → Prop

opaque «특구제외» : World → Entity → Entity → Prop

opaque «필요판단» : World → Entity → Entity → Prop

opaque «대상지역둘이상광역» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L009878.A5.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque «요청» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관보고시» : World → Entity → Entity → Prop
def «관보고시».delegated : Delegated Unit :=
  { src := "L009878.A5.P4", instrument := "대통령령", what := "지정해제 내용의 관보 고시 방법" }

opaque «통지» : World → Entity → Entity → Prop

opaque «지정해제후» : World → Entity → Entity → Prop

opaque «특구지정해제» : World → Entity → Prop

opaque «특구지정해제사유» : World → Entity → Entity → Prop

opaque «실시계획승인미신청» : World → Entity → Entity → Prop

opaque «변경실시계획미신청» : World → Entity → Entity → Prop

opaque «해제기한» : World → Entity → Entity → Prop

opaque «해제기한연장» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «해제고시» : World → Entity → Entity → Prop

opaque «해제통지» : World → Entity → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Prop

opaque «해제내용» : World → Entity → Entity → Prop

opaque «대통령령해제고시방법» : World → Entity → Prop
def «대통령령해제고시방법».delegated : Delegated Unit :=
  { src := "L009878.A5_2.P3", instrument := "대통령령", what := "해제 내용의 관보 고시 방법" }

opaque «국가» : World → Entity → Prop

opaque «특구육성종합계획» : World → Entity → Prop

opaque «연구개발특구위원회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «고경력과학기술인력» : World → Entity → Prop
def «고경력과학기술인력».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고경력 과학기술 인력의 범위" }

opaque «포함사항위임» : World → Entity → Prop
def «포함사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구 육성을 위하여 계획에 포함할 사항" }

opaque «국가과학기술자문회의» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «특구지정변경» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «제안자» : World → Entity → Prop

opaque «산업단지사항포함» : World → Entity → Prop

opaque «국토부장관» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «요청제안절차위임» : World → Entity → Prop
def «요청제안절차위임».delegated : Delegated Unit :=
  { src := "L010024", instrument := "대통령령", what := "요청과 제안의 절차, 그 밖에 필요한 사항" }

opaque «특구내» : World → Entity → Prop

opaque «특구개발계획수립» : World → Entity → Prop

opaque «개발행위» : World → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «소규모개발» : World → Entity → Prop
def «소규모개발».delegated : Delegated Unit :=
  { src := "L009878.A6_3", instrument := "대통령령", what := "「건축법」 제11조 건축허가 등 대통령령으로 정하는 소규모 개발" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009878.A7.P4", instrument := "대통령령", what := "당연직 위원 중 차관급 공무원의 범위, 사무기구 설치 방법, 전문위원회 설치 방법" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «지원조정» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L009878.A7_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 평가 및 공개의 방법, 절차, 그 밖에 필요한 사항" }

opaque «사업화지원노력» : World → Entity → Prop

opaque «전문연구사업자육성시책» : World → Entity → Prop

opaque «지식재산권취득실시지원시책» : World → Entity → Prop

opaque «기술이전지원체계» : World → Entity → Prop

opaque «성공사례» : World → Entity → Prop

opaque «포상» : World → Entity → Prop

opaque «서비스업육성» : World → Entity → Prop

opaque «과학기술혁신확산» : World → Entity → Prop

opaque «특구연구성과» : World → Entity → Prop

opaque «연구산업전문사업자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «특허권보유» : World → Entity → Entity → Prop

opaque «특허활용생산» : World → Entity → Entity → Prop

opaque «특구입주» : World → Entity → Prop

opaque «비율기준적합» : World → Entity → Prop

opaque «기술분야» : World → Entity → Entity → Prop
def «기술분야».delegated : Delegated Unit :=
  { src := "L009878.A9.P1.I1", instrument := "대통령령", what := "제1항 제1호의 기술분야" }

opaque «비율기준» : World → Entity → Prop
def «비율기준».delegated : Delegated Unit :=
  { src := "L009878.A9.P1.I4", instrument := "대통령령", what := "제1항 제4호의 비율 기준" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L009878.A9.P2", instrument := "대통령령", what := "첨단기술기업의 지정절차 및 지정에 필요한 사항" }

opaque «지정» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «기업활동» : World → Entity → Entity → Prop

opaque «휴폐업» : World → Entity → Prop

opaque «활동정지기간» : World → Entity → Entity → Prop
def «활동정지기간».delegated : Delegated Unit :=
  { src := "L009878.A9_2.P1.I3", instrument := "대통령령", what := "휴업·부도·폐업 또는 파산 등으로 기업 활동을 하지 아니한 기간" }

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공공연구기관» : World → Entity → Prop

opaque «산학연협력기술지주회사» : World → Entity → Prop

opaque «신기술창업전문회사» : World → Entity → Prop

opaque «공공연구기관기술지주회사» : World → Entity → Prop

opaque «기준적합» : World → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L009878.A9_3.P1.I3", instrument := "대통령령", what := "신기술창업전문회사의 기준" }

opaque «연구소기업» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L009878.A9_3.P2", instrument := "대통령령", what := "등록된 내용 중 변경 시 재등록이 필요한 사항" }

opaque «등록내용변경» : World → Entity → Entity → Prop

opaque «자본금비율기준» : World → Entity → Entity → Prop
def «자본금비율기준».delegated : Delegated Unit :=
  { src := "L009878.A9_3.P3.I1", instrument := "대통령령", what := "연구소기업 자본금 가운데 설립 주체가 보유해야 하는 비율 이상" }

opaque «보유» : World → Entity → Entity → Prop

opaque «직접사업화목적» : World → Entity → Prop

opaque «수익금등» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «기술개발기여인력» : World → Entity → Prop

opaque «사업화기여인력» : World → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «보상금지급비율» : World → Entity → Prop
def «보상금지급비율».delegated : Delegated Unit :=
  { src := "L009878.A9_3.P6", instrument := "대통령령", what := "제5항 보상금의 구체적 지급 비율" }

opaque «조사» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «조사열람사항» : World → Entity → Prop
def «조사열람사항».delegated : Delegated Unit :=
  { src := "L009878.A9_3.P7", instrument := "대통령령", what := "연구소기업 관리를 위해 조사하거나 자료를 열람할 사항" }

opaque «위반행위» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정방법» : World → Entity → Prop
def «시정방법».delegated : Delegated Unit :=
  { src := "L009878.A9_3.P8", instrument := "대통령령", what := "시정명령의 방법" }

opaque «출자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «사유1부정등록» : World → Entity → Entity → Prop

opaque «사유2주식비율미달» : World → Entity → Entity → Prop

opaque «사유3설립목적달성곤란» : World → Entity → Entity → Prop

opaque «사유4요건미비» : World → Entity → Entity → Prop

opaque «사유5기업활동중단» : World → Entity → Entity → Prop

opaque «사유6시정명령불이행» : World → Entity → Entity → Prop

opaque «사유7취소신청» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «청문실시면제» : World → Entity → Prop

opaque «재등록금지» : World → Entity → Entity → Prop

opaque «취소사유1또는6» : World → Entity → Prop

opaque «공동신청» : World → Entity → Prop

opaque «취소날» : World → Entity → Entity → Prop

opaque «공무원아님연구원» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «연구소기업임직원» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «휴직기간» : World → Entity → Entity → Prop

opaque «삼년이내» : World → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «정원별도» : World → Entity → Entity → Prop

opaque «육개월이상휴직» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «양성유치» : World → Entity → Entity → Prop

opaque «특구대학연구소기업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «교류협력지원» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009878.A10.P2.I11", instrument := "대통령령", what := "교류와 협력 강화에 필요한 사항" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «연구조직구축» : World → Entity → Entity → Prop

opaque «인력교류활성화» : World → Entity → Entity → Prop

opaque «재교육시스템구축» : World → Entity → Entity → Prop

opaque «보상시스템개선» : World → Entity → Entity → Prop

opaque «특구내정부출연연구기관» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «특구육성사업» : World → Entity → Prop

opaque «특구육성과제» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «연구하게» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «협약체결방법» : World → Entity → Prop
def «협약체결방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 협약의 체결방법" }

opaque «출연금지급사용관리» : World → Entity → Prop
def «출연금지급사용관리».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 출연금의 지급·사용 및 관리에 필요한 사항" }

opaque «지급» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «특구개발사업시행자» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L009878.A14.P1", instrument := "세법", what := "세제 지원의 구체적 방법" }

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «사용수익대부매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «특구기업» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «사용기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «원상회복반환조건» : World → Entity → Entity → Prop

opaque «사용료대부료산정» : World → Entity → Entity → Prop

opaque «매입대금납부연기» : World → Entity → Entity → Prop

opaque «매입곤란인정» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «이례적기간» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «사업화» : World → Entity → Entity → Prop

opaque «공동연구개발» : World → Entity → Prop

opaque «공정거래인가» : World → Entity → Entity → Prop

opaque «과기부협의» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009878", instrument := "대통령령", what := "제2항의 제출 사항 중 대통령령으로 정하는 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «지정받은자» : World → Entity → Entity → Prop

opaque «지정사실알림» : World → Entity → Entity → Prop

opaque «신기술이용자» : World → Entity → Prop

opaque «문제» : World → Entity → Prop

opaque «적용결과» : World → Entity → Prop

opaque «정비요청» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «정비필요» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «고의과실없음입증» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «책임보험가입불가» : World → Entity → Prop

opaque «별도배상방안» : World → Entity → Entity → Prop

opaque «허가등근거법령마련» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «배상기준» : World → Entity → Prop
def «배상기준».delegated : Delegated Unit :=
  { src := "L009878.A16_3.P7", instrument := "대통령령", what := "배상기준·방법 및 절차" }

opaque «관리감독사항» : World → Entity → Prop
def «관리감독사항».delegated : Delegated Unit :=
  { src := "L009878.A16_3.P9", instrument := "대통령령", what := "실증특례의 관리 및 감독 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «신기술» : World → Entity → Prop

opaque «실증» : World → Entity → Prop

opaque «행정재정지원내용» : World → Entity → Prop
def «행정재정지원내용».delegated : Delegated Unit :=
  { src := "L009878.A16_4", instrument := "대통령령", what := "실증 추진을 위한 행정적ㆍ재정적 지원의 내용" }

opaque «국민» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «실증특례» : World → Entity → Prop

opaque «실증특례지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «조건미충족» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «현저위해우려» : World → Entity → Entity → Prop

opaque «신기술이용제공» : World → Entity → Entity → Prop

opaque «일시중지조치» : World → Entity → Entity → Prop

opaque «국민생명안전» : World → Entity → Prop

opaque «신기술실증사업» : World → Entity → Prop

opaque «규제확인요청» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Prop

opaque «소관업무회신» : World → Entity → Entity → Prop

opaque «허가등필요판단» : World → Entity → Prop

opaque «허가등조건절차회신» : World → Entity → Entity → Prop

opaque «즉시통보» : World → Entity → Entity → Prop

opaque «신속확인필요사항» : World → Entity → Prop
def «신속확인필요사항».delegated : Delegated Unit :=
  { src := "L009878.A16_6.P5", instrument := "대통령령", what := "규제의 신속확인 등에 필요한 사항" }

opaque «임시허가등» : World → Entity → Prop

opaque «허가등위반» : World → Entity → Entity → Prop

--| 연구개발특구의 육성에 관한 특별법 · L009878.A2.I14 · 정의 «신기술서비스제품»
opaque «신기술서비스제품» : World → Entity → Prop

opaque «중지조치» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «판매이용제공» : World → Entity → Entity → Prop

opaque «취소된자» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009878.A16_8.P5", instrument := "대통령령", what := "임시허가 취소 세부사항 및 심의 절차" }

opaque «조건충족» : World → Entity → Entity → Prop

opaque «심사기준충족» : World → Entity → Prop

opaque «허가등받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «투자조합» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «특구내중소기업» : World → Entity → Prop

opaque «투자목적조합» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «집적지조성» : World → Entity → Entity → Prop

opaque «교류확대시책» : World → Entity → Entity → Prop

opaque «집적지» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «집적지육성» : World → Entity → Prop

opaque «기술정보연계» : World → Entity → Entity → Prop

opaque «지방시대계획연계» : World → Entity → Entity → Prop

opaque «성과확산» : World → Entity → Entity → Prop

opaque «확산지역» : World → Entity → Entity → Prop

opaque «공동연구활성화» : World → Entity → Prop

opaque «성과이전사업화촉진» : World → Entity → Prop

opaque «인력교류협력활성화» : World → Entity → Prop

opaque «확산필요사항» : World → Entity → Prop

opaque «특구정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «전산화» : World → Entity → Entity → Prop

opaque «전국활용가능» : World → Entity → Prop

opaque «데이터베이스연계» : World → Entity → Entity → Prop

opaque «전산화된» : World → Entity → Prop

opaque «기술분야연구모임» : World → Entity → Prop

opaque «특구안밖기관» : World → Entity → Prop

opaque «특구운영성과확산» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «교류협력추진» : World → Entity → Entity → Prop

opaque «구체적지원내용» : World → Entity → Prop
def «구체적지원내용».delegated : Delegated Unit :=
  { src := "L009878.A21.P2", instrument := "대통령령", what := "연구모임에 대한 구체적 지원 내용" }

opaque «학교» : World → Entity → Prop

opaque «외국인자녀교육목적» : World → Entity → Prop

opaque «교육여건» : World → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «입학자격조례» : World → Entity → Entity → Prop

opaque «외국거주기간» : World → Entity → Prop

opaque «입학비율» : World → Entity → Prop

opaque «교육과정공동운영» : World → Entity → Entity → Prop

opaque «국내대학» : World → Entity → Prop

opaque «외국대학» : World → Entity → Prop

opaque «전학입학» : World → Entity → Entity → Prop

opaque «이주직원자녀» : World → Entity → Entity → Prop

opaque «특구이전기관» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «관광시설» : World → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «설치또는유치» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «우선인가허가» : World → Entity → Entity → Prop

opaque «설치하려는자» : World → Entity → Entity → Entity → Prop

opaque «이전하려는자» : World → Entity → Entity → Prop

opaque «특구안외국인» : World → Entity → Prop

opaque «의료서비스제공» : World → Entity → Entity → Prop

opaque «외국인진료병원» : World → Entity → Prop

opaque «보건복지부령위임사항» : World → Entity → Prop
def «보건복지부령위임사항».delegated : Delegated Unit :=
  { src := "L009878.A23.P2", instrument := "보건복지부령", what := "제1항에 따른 외국인 진료병원의 지정 및 운영에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «대부매각» : World → Entity → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «외국연구기관» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «외국투자기관» : World → Entity → Prop

opaque «해결지원» : World → Entity → Entity → Prop

opaque «애로사항» : World → Entity → Prop

opaque «외국인투자업무학식경험» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «운영사항규정» : World → Entity → Prop
def «운영사항규정».delegated : Delegated Unit :=
  { src := "L009878.A25.P3", instrument := "대통령령", what := "옴부즈만의 운영 등에 필요한 사항" }

opaque «특구내근무» : World → Entity → Prop

opaque «해외고급인력» : World → Entity → Prop

opaque «사증발급절차» : World → Entity → Prop

opaque «체류기간상한» : World → Entity → Prop

opaque «사증발급신청» : World → Entity → Prop

opaque «장관확인» : World → Entity → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Prop
def «특례정함».delegated : Delegated Unit :=
  { src := "L009878.A25_2.P1", instrument := "대통령령", what := "사증 발급 절차 및 체류기간 상한의 특례" }

opaque «적용받음» : World → Entity → Entity → Prop

opaque «사증발급신청등» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «특구개발사업» : World → Entity → Prop

opaque «입주자» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대통령령요건충족» : World → Entity → Prop
def «대통령령요건충족».delegated : Delegated Unit :=
  { src := "L009878.A26.P1.I4", instrument := "대통령령", what := "제26조제1항제4호·제5호의 요건" }

opaque «공동출자법인» : World → Entity → Prop

opaque «특구토지소유자» : World → Entity → Entity → Prop

opaque «개발조합» : World → Entity → Prop

opaque «일부대행» : World → Entity → Entity → Entity → Prop

opaque «사업시행자확정» : World → Entity → Prop

opaque «사업시행자고시사실» : World → Entity → Prop

opaque «대행위임» : World → Entity → Prop
def «대행위임».delegated : Delegated Unit :=
  { src := "L009878.A26.P3", instrument := "대통령령", what := "일부 대행의 방법·바" }

opaque «지정권자» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «귀책지연» : World → Entity → Entity → Prop

opaque «자격미비» : World → Entity → Prop

opaque «실시계획신청해태» : World → Entity → Prop

opaque «실시계획불이행» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «보냄» : World → Entity → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «단서승인» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «인허가관계기관» : World → Entity → Prop

opaque «이견조정» : World → Entity → Entity → Prop

opaque «구성운영지원사항» : World → Entity → Prop
def «구성운영지원사항».delegated : Delegated Unit :=
  { src := "L009878.A29_2.P2", instrument := "대통령령", what := "협의회의 구성ㆍ운영 및 지원 등에 필요한 사항" }

opaque «시작» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «시작기한» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «시작하지않음» : World → Entity → Entity → Prop

opaque «특구포함» : World → Entity → Prop

opaque «경제자유구역» : World → Entity → Prop

opaque «혁신도시» : World → Entity → Prop

opaque «개발사업실시» : World → Entity → Entity → Prop

opaque «개발사업근거법» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «준공검사받다» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «마침» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «개발된토지» : World → Entity → Prop

opaque «설치된시설» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «준공검사전» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «준공된지구» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L009878.A32.P1", instrument := "대통령령", what := "준공검사 절차·방법" }

opaque «개발이익» : World → Entity → Prop

opaque «개발이익사용» : World → Entity → Entity → Entity → Prop

opaque «회계구분처리» : World → Entity → Entity → Prop

opaque «개발이익환수규정» : World → Entity → Prop

opaque «연구개발특구» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «용수시설» : World → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L009878.A33", instrument := "대통령령", what := "우선 지원의 방법·바" }

opaque «특구개발비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Prop

opaque «보조항목비율» : World → Entity → Prop
def «보조항목비율».delegated : Delegated Unit :=
  { src := "L009878.A33_2.P2", instrument := "대통령령", what := "보조가능 비용의 항목과 비율" }

opaque «특구사업시행자» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «토지용도구분» : World → Entity → Entity → Prop

opaque «주거구역» : World → Entity → Prop

opaque «상업구역» : World → Entity → Prop

opaque «녹지구역» : World → Entity → Prop

opaque «세분» : World → Entity → Entity → Prop

opaque «중첩» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Prop

opaque «특구관리계획포함사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «건축허용» : World → Entity → Entity → Prop

opaque «건축물제한» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «연구환경» : World → Entity → Prop

opaque «용도지역» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관할지자체» : World → Entity → Prop

opaque «특구건축물» : World → Entity → Prop

opaque «건축위원회» : World → Entity → Prop

opaque «대규모» : World → Entity → Entity → Prop
def «대규모».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설계 심사 소위원회 대상이 되는 건축물 규모 기준" }

opaque «설계심사» : World → Entity → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «입주관리시스템» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «특구관리자료» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «개인정보보호시책» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이용허용» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «입주관리시스템규정» : World → Entity → Prop
def «입주관리시스템규정».delegated : Delegated Unit :=
  { src := "L009878.A37_2.P5", instrument := "대통령령", what := "입주관리시스템으로 처리하는 업무 및 구축ㆍ운영 등에 필요한 사항" }

opaque «전세권» : World → Entity → Prop

opaque «사용대차» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «양도신고» : World → Entity → Entity → Prop

opaque «양도하려함» : World → Entity → Entity → Prop

opaque «사용권취득» : World → Entity → Entity → Prop

opaque «사용권취득시도» : World → Entity → Entity → Prop

opaque «양도가격상한» : World → Entity → Entity → Prop

opaque «양도가격산정사항» : World → Entity → Prop
def «양도가격산정사항».delegated : Delegated Unit :=
  { src := "L009878.A38.P4", instrument := "대통령령", what := "취득가격·취득일 등 양도가격 산정에 필요한 사항" }

opaque «양도신고방법» : World → Entity → Prop
def «양도신고방법».delegated : Delegated Unit :=
  { src := "L009878.A38.P1", instrument := "대통령령", what := "관리기관에 신고하는 방법" }

opaque «비용항목» : World → Entity → Prop
def «비용항목».delegated : Delegated Unit :=
  { src := "L009878.A38.P3.I1.S3", instrument := "대통령령", what := "부지 양도가격에 가산되는 비용" }

opaque «건축물» : World → Entity → Prop

opaque «감정평가» : World → Entity → Prop

opaque «생산자물가상승률» : World → Entity → Entity → Prop

opaque «취득가격» : World → Entity → Entity → Prop

opaque «양도일» : World → Entity → Prop

opaque «감정평가금액» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «교육연구사업화시설구역건축물» : World → Entity → Prop

opaque «입주계약체결» : World → Entity → Entity → Prop

opaque «취득일» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «입주계약» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시설건축미착수» : World → Entity → Prop

opaque «사실상불가능» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Prop

opaque «변경계약미체결» : World → Entity → Prop

opaque «건축물등양도» : World → Entity → Entity → Prop

opaque «남은업무» : World → Entity → Prop

opaque «업무중지» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009878.A40.P2", instrument := "대통령령", what := "입주계약 해지 후 중지 제외 업무의 범위" }

opaque «해지예정» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «입주계약해지» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «건축물등» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «양도명령» : World → Entity → Entity → Prop

opaque «입주계약미체결» : World → Entity → Prop

opaque «입주변경계약미체결» : World → Entity → Prop

opaque «입주기관해지» : World → Entity → Prop

opaque «시설설치허가» : World → Entity → Entity → Prop

opaque «영업허가» : World → Entity → Entity → Prop

opaque «교육연구사업화시설구역» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «특구개발계획» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «산업단지지정» : World → Entity → Entity → Prop

opaque «진흥재단» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «일반산업단지» : World → Entity → Prop

opaque «도시첨단산업단지» : World → Entity → Prop

opaque «한국산업단지공단» : World → Entity → Prop

opaque «산업단지관리공단» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «외국인투자위원회» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특구 관리를 위탁받을 관련 전문기관의 범위" }

opaque «특구관리지역» : World → Entity → Prop
def «특구관리지역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산업단지 중 위탁 대상이 되는 지역의 범위" }

opaque «업무처리규정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «산업시설구역» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «특구관리기관» : World → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «건폐율용적률최대한도» : World → Entity → Entity → Prop

opaque «조례달리정함» : World → Entity → Entity → Prop

opaque «특례범위» : World → Entity → Prop
def «특례범위».delegated : Delegated Unit :=
  { src := "L009878.A44", instrument := "대통령령", what := "건폐율 및 용적률 최대한도를 달리 정할 수 있는 범위" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «가격안정조치» : World → Entity → Prop

opaque «부동산투기우려지역» : World → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «소득세지역지정» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «토지거래허가구역» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «특구별» : World → Entity → Entity → Prop

opaque «특구내입주기관» : World → Entity → Prop

opaque «직장어린이집설치운영» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «진흥재단업무행위» : World → Entity → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009878.A51", instrument := "정관", what := "대리인 선임의 방법과 절차" }

opaque «선임» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L009878.A55", instrument := "정관", what := "직원 임면의 방법과 조건" }

opaque «진흥재단직원» : World → Entity → Prop

opaque «진흥재단이사장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «시험검사기관임직원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견대상» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009878.A57", instrument := "대통령령", what := "파견요청의 절차·방식" }

opaque «채권» : World → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «채권자금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «연구개발특구진흥재단» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «사업수행필요인정» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용허가대상» : World → Entity → Entity → Prop

opaque «계약정함» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «조직예산규정» : World → Entity → Prop

opaque «규정정함» : World → Entity → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «차입승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «승인검토» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자출연방법» : World → Entity → Prop
def «출자출연방법».delegated : Delegated Unit :=
  { src := "L009878.A65", instrument := "대통령령", what := "출자 또는 출연의 방법과 절차" }

opaque «물건» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «위반부당사실» : World → Entity → Prop

opaque «공무원증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «진흥재단조직운영사항» : World → Entity → Prop

opaque «법규정» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «손해배상책임자» : World → Entity → Prop

opaque «손해배상청구신청» : World → Entity → Entity → Prop

opaque «손해배상금» : World → Entity → Entity → Prop

opaque «지정계좌» : World → Entity → Entity → Prop

opaque «계좌입금» : World → Entity → Entity → Prop

opaque «이체불능사유» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «계좌관리금융기관» : World → Entity → Entity → Prop

opaque «손해배상금전용관리» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L009878.A69_2.P3", instrument := "대통령령", what := "제1항에 따른 신청의 방법·절차 및 제2항에 따른 계좌 관리에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «입금예금» : World → Entity → Entity → Prop

opaque «예금채권» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «양도명령받다» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Prop

opaque «양도명령이행» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Entity → Prop

opaque «양도할재산가액» : World → Entity → Entity → Nat

opaque «국회» : World → Entity → Prop

opaque «추진현황보고서» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «적극행정면책» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «사무위탁대행» : World → Entity → Entity → Prop

opaque «표창수여» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신기술산업기여» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «과학기술정보통신부장관권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «특구업무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «진흥재단임원» : World → Entity → Prop

opaque «위탁업무직원» : World → Entity → Prop

opaque «시험검사임직원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리인사용인종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 연구개발특구의 육성에 관한 특별법 · L009878.A2.I3 · 정의 «첨단기술기업»
def «첨단기술기업» : World → Entity → Prop :=
  fun w x => ((«특구입주» w x) ∧ («지정» w x))

def «제1호해당» : World → Entity → Entity → Prop :=
  fun w x i => («부정지정» w i x)

--| 연구개발특구의 육성에 관한 특별법 · L009878.A2.I14 · 정의 «임시허가»
def «임시허가» : World → Entity → Prop :=
  fun w x => («임시허가등» w x)

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22.P1 · 정의 «외국인학교»
def «외국인학교» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ («외국인자녀교육목적» w x))

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22_3.P1 · 정의 «문화예술관광시설»
def «문화예술관광시설» : World → Entity → Prop :=
  fun w x => ((«문화시설» w x) ∨ («관광시설» w x) ∨ («체육시설» w x))

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22_3.P2 · 정의 «특구이전설치희망자»
def «특구이전설치희망자» : World → Entity → Entity → Prop :=
  fun w y x => (∃ c : Entity, ((«문화예술관광시설» w c) ∧ ((«설치하려는자» w y c x) ∨ («이전하려는자» w y x))))

--| 연구개발특구의 육성에 관한 특별법 · L009878.A38.P3.I1 · 정의 «부지양도가격»
def «부지양도가격» : World → Entity → Entity → Prop :=
  fun w c y => ((«양도가격상한» w c y) ∧ («부지» w y))

--| 연구개발특구의 육성에 관한 특별법 · L009878.A38.P3.I2 · 정의 «시설양도가격»
def «시설양도가격» : World → Entity → Entity → Prop :=
  fun w c y => ((«양도가격상한» w c y) ∧ ((«시설» w y) ∨ («건축물» w y)))

--| 연구개발특구의 육성에 관한 특별법 · L009878.A2.I10 · 정의 «입주기관»
def «입주기관» : World → Entity → Entity → Prop :=
  fun w x i => ((«입주기관/1» w x) ∧ («교육연구사업화시설구역건축물» w i))

--| 연구개발특구의 육성에 관한 특별법 · L009878.A56 · 정의 «비공무원»
def «비공무원» : World → Entity → Prop :=
  fun w x => ¬ («공무원» w x)

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법보다 규제를 완화하는 규정이 있으면 그 법률에 따름
def A3.N1 : NormB (Entity) :=
  { src := "L009878.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특례규정 (x 는 이 법에서 규제를 완화하기 위하여 정한 특례 규정)
    cond := fun w x => («특례규정» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 다른법률우선 (법률 y 가 규정 x 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («다른법률우선» w x y)))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 다른법률우선 (법률 y 가 규정 x 에 우선하여 적용된다)
    exempt := fun w x => (∃ y : Entity, ((«법률» w y) ∧ («다른법률우선» w x y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3.P2 · 규범 N2 (declaration)
--| 단서: 국토종합계획 등 열거된 계획에 대하여는 우선하지 아니함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 특구관리계획 (x 는 제34조에 따른 특구관리계획), 다른계획 (x 는 다른 법률에 따른 계획)
    cond := fun w (x, y) => ((«특구관리계획» w x) ∧ («다른계획» w y))
    --| 행위: 계획우선 (계획 x 가 계획 y 에 우선한다)
    act := fun w (x, y) => («계획우선» w x y)
    --| 면제: 예외계획 (x 는 단서가 열거한 국토종합계획·도시군기본계획·보호구역등 관리기본계획·국제과학비즈니스벨트 기본계획 중 하나)
    exempt := fun w (x, y) => («예외계획» w y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3_2 · 규범 N1 (declaration)
--| 목적절(~위하여). 예산 확보 의무의 목적 제시이므로 declaration 으로 분류. 의무 자체는 N2 와 병렬 구조로 보지 않고 목적 선언으로 처리
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A3_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, i) => («특구» w i)
    --| 행위: 예산확보 (e 는 개체 x 가 특구의 발전과 특구 간 연계·협력 촉진에 필요한 예산을 확보하는 사건), 연계협력촉진필요 (특구의 발전과 특구 간 연계·협력 촉진에 필요함)
    act := fun w (x, i) => (∃ e : Entity, ((«예산확보» w e x) ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한" "L009878" w i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3_2 · 규범 N2 (obligation)
--| 수립·추진 두 행위가 병렬로 묶인 의무. 원문은 '수립·추진하여야 한다'
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구), 특구관련시책 (특구의 발전과 특구 간 연계·협력 촉진을 위한 관련 시책)
    cond := fun w (x, i) => ((«특구» w i) ∧ (OT.evaluative "관련 시책" "L009878" w i))
    --| 행위: 시책수립 (e 는 개체 x 가 특구 관련 시책을 수립하는 사건), 시책추진 (e 는 개체 x 가 특구 관련 시책을 추진하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«시책추진» w f x) ∧ Sym.«대상» w f i)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3_3.P1 · 규범 N1 (constitutive)
--| 원칙 선언 + 제한 가능성; 제한 주체·절차는 원문에 없음
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A3_3.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구), 신기술실증 (x 는 신기술의 실증 대상)
    cond := fun w (x, i, p) => ((«특구» w p) ∧ («신기술실증» w i))
    --| 행위: 허용 (사건 e 가 개체 x 에 대하여 실증을 허용하는 행위), 원칙 (x 는 실증 허용 원칙(제1항))
    act := fun w (x, i, p) => (∃ e : Entity, ((«허용» w e i) ∧ Sym.«행위자» w e x ∧ («원칙» w p)))
    --| 면제: 위해 (신기술 c 의 이용 또는 제공으로 국민의 생명ㆍ안전에 위해가 발생함), 제한사유 (실증 i 가 제한 사유 c 에 해당), 제한 (사건 e 가 실증 i 를 제한하는 행위)
    exempt := fun w (x, i, p) => (∃ c e : Entity, ((«위해» w i x) ∧ (Sym.evaluative2 "국민의 생명과 안전에 위해가 되거나 환경을 저해하는 경우에 한정하여" "L009878.A3_3.P1" w c i) ∧ («제한» w e i) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3_3.P2 · 규범 N2 (declaration)
--| 장려는 목적·원칙 선언에 가까움
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A3_3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구), 신기술실증 (x 는 신기술의 실증 대상)
    cond := fun w (x, i) => ((«특구» w i) ∧ («신기술실증» w i))
    --| 행위: 장려 (사건 e 가 실증 i 를 장려하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«장려» w e i) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A3_3.P2 · 규범 N3 (obligation)
--| 정비 완료가 아니라 정비 노력 의무; 결과 기준은 open_texture
def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A3_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, r, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소관법령 (x 는 관련 소관 법령 및 제도)
    cond := fun w (x, r, a) => («소관법령» w r)
    --| 행위: 노력 (사건 e 는 노력(행위자 x 가 목적 달성을 위해 노력)), 정비 (법령·제도 r 이 원칙 a 에 부합하게 정비된 상태), 부합원칙 (법령 r 이 제1항 원칙 p 에 부합)
    act := fun w (x, r, a) => (∃ e : Entity, ((«노력» w e r) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "부합하게 정비되도록" "L009878.A3_3.P2" w r a) ∧ («부합원칙» w r a))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P1 · 규범 N1 (power)
--| 절차 세 단계(의견청취·협의·위원회 심의)를 거쳐 지정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009878.A4.P1" w i)
    --| 행위: 특구지정 (x 는 연구개발특구의 지정 행위), 시도의견청취 (과학기술정보통신부장관이 시ㆍ도지사의 의견을 청취한다), 중앙행정기관협의 (과학기술정보통신부장관이 관계 중앙행정기관의 장과 협의한다), 연구개발특구위원회심의 (연구개발특구위원회 e 가 지정 안건 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«특구지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시도의견청취» w i i) ∧ («중앙행정기관협의» w i i) ∧ («연구개발특구위원회심의» w i i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P1 · 규범 N2 (permission)
--| 대규모 방식 또는 집약적 방식 중 택일 가능; 방식 세부 술어 생략
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009878.A4.P1" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«방식» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P3 · 규범 N3 (permission)
--| 단서: 둘 이상 광역에 걸친 경우 공동 지정 요청 의무; 공동요청 술어는 생략
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P3"
    kind := .permission
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할지역 (지역 i 가 시ㆍ도지사 x 의 관할 지역이다), 지정요건충족 (지역 i 가 특구 지정요건을 갖춘다)
    cond := fun w (x, i) => ((«관할지역» w x i) ∧ («지정요건충족» w i i) ∧ («특구지정필요판단» w x i))
    --| 행위: 지정요청 (시ㆍ도지사 x 가 지역 i 의 특구 지정을 과학기술정보통신부장관에게 요청한다), 공청회의견청취 (미리 공청회를 열어 주민과 관계 전문가 등으로부터 의견을 들은 후)
    act := fun w (x, i) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리 공청회를 열어 주민과 관계 전문가 등으로부터 의견을 들은 후" "L009878.A4.P3" w x i)))
    --| 면제: 둘이상광역걸침 (지역 i 가 둘 이상의 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도에 걸쳐 있다)
    exempt := fun w (x, i) => ((«둘이상광역걸침» w i) ∧ ¬ («공동요청» w x i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P4.I1 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P4.I1"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정요청 (시ㆍ도지사 x 가 지역 i 의 특구 지정을 과학기술정보통신부장관에게 요청한다)
    cond := fun w (x, i) => («지정요청» w x i)
    --| 행위: 지정서류제출 (시ㆍ도지사 x 가 지정 요청을 위한 서류 e 를 작성하여 제출한다), 특구육성종합계획서류
    act := fun w (x, i) => (∃ e : Entity, ((«지정서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«특구육성종합계획서류» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P4.I2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P4.I2"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정요청 (시ㆍ도지사 x 가 지역 i 의 특구 지정을 과학기술정보통신부장관에게 요청한다)
    cond := fun w (x, i) => («지정요청» w x i)
    --| 행위: 지정서류제출 (시ㆍ도지사 x 가 지정 요청을 위한 서류 e 를 작성하여 제출한다), 특구개발계획안 (제6조의2제2항 각 호의 사항이 포함된 특구개발계획안)
    act := fun w (x, i) => (∃ e : Entity, ((«지정서류제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«특구개발계획안» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 지정요청 (시ㆍ도지사 x 가 지역 i 의 특구 지정을 과학기술정보통신부장관에게 요청한다)
    cond := fun w (x, i) => («지정요청» w x i)
    --| 행위: 특구지정 (x 는 연구개발특구의 지정 행위), 중앙행정기관협의 (과학기술정보통신부장관이 관계 중앙행정기관의 장과 협의한다), 연구개발특구위원회심의 (연구개발특구위원회 e 가 지정 안건 i 를 심의ㆍ의결한다)
    act := fun w (x, i) => (∃ e : Entity, ((«특구지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중앙행정기관협의» w i i) ∧ («연구개발특구위원회심의» w i i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P7 · 규범 N8 (declaration)
--| 대통령령에 따라 고시하는 방식은 위임 사항으로 처리
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P7"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구지정 (x 는 연구개발특구의 지정 행위)
    cond := fun w (x, c) => («특구지정» w x)
    --| 행위: 지정고시 (과학기술정보통신부장관 x 가 특구 지정 내용 c 를 관보에 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P7 · 규범 N9 (obligation)
--| 지체 없이 통지; 상대방 y 는 관계 중앙행정기관의 장 및 시ㆍ도지사
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A4.P7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 특구지정 (x 는 연구개발특구의 지정 행위), 지정고시 (과학기술정보통신부장관 x 가 특구 지정 내용 c 를 관보에 고시한다)
    cond := fun w (x, c, y) => ((«특구지정» w x) ∧ («지정고시» w x c))
    --| 행위: 지정통지 (과학기술정보통신부장관 x 가 특구 지정 내용 c 를 관계 중앙행정기관의 장 및 시ㆍ도지사에게 통지한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4.P8 · 규범 N10 (obligation)
--| 14일 이상 일반인 열람 가능하게 할 의무
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009878.A4.P8"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 지정통지 (과학기술정보통신부장관 x 가 특구 지정 내용 c 를 관계 중앙행정기관의 장 및 시ㆍ도지사에게 통지한다)
    cond := fun w (x, c) => («지정통지» w x c)
    --| 행위: 열람가능 (시ㆍ도지사 x 가 지정 내용 c 를 14일 이상 일반인이 열람할 수 있도록 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4_2.P1 · 규범 N1 (permission)
--| 공청회 선행은 조건으로 생략
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A4_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («시ㆍ도지사» w x)
    --| 조건: 관할지정특구 (x 는 시ㆍ도지사 관할 지역 중 지정된 특구), 필요판단 (x 가 특구 d 의 변경이 필요하다고 판단함)
    cond := fun w (x, d) => ((«관할지정특구» w d) ∧ («필요판단» w x d))
    --| 행위: 변경요청 (e 는 시ㆍ도지사 x 가 특구 변경을 과학기술정보통신부장관에게 요청하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4_2.P2 · 규범 N2 (obligation)
--| 제1항 단서: 공동 요청 의무
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («시ㆍ도지사» w x)
    --| 조건: 관할지정특구 (x 는 시ㆍ도지사 관할 지역 중 지정된 특구), 대상지역둘이상광역 (x 는 둘 이상의 시ㆍ도에 걸친 대상 지역)
    cond := fun w (x, d) => ((«관할지정특구» w d) ∧ («대상지역둘이상광역» w d))
    --| 행위: 변경요청 (e 는 시ㆍ도지사 x 가 특구 변경을 과학기술정보통신부장관에게 요청하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A4_2.P3 · 규범 N3 (permission)
--| 제4조제1항제2호·제3호 절차를 거쳐 변경
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A4_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 변경요청 (e 는 시ㆍ도지사 x 가 특구 변경을 과학기술정보통신부장관에게 요청하는 사건)
    cond := fun w (x, d) => (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«대상» w e d))
    --| 행위: 특구변경 (e 는 특구 x 를 변경하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«특구변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 경미변경사항
    exempt := fun w (x, d) => («경미변경사항» w d)
    --| 대체 이행: 변경절차생략 (e 는 절차 c 를 거치지 아니하는 사건)
    alt := fun w (x, d) => (∃ e : Entity, («변경절차생략» w e d)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P1 · 규범 N1 (permission)
--| 권한 규정 (may)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A5.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과기부장관» w x)
    --| 조건: 특구 (연구개발특구), 지정 (x 가 과학기술정보통신부장관에 의해 첨단기술기업으로 지정된다), 목적달성불가 (특구 지정의 목적 달성이 불가능하다고 인정되는), 개발불능 (상당한 기간 내에 특구를 개발할 수 없게 된), 준하는사유
    cond := fun w (x, f) => (∃ s : Entity, ((«특구» w f) ∧ («지정/2» w s f) ∧ ((OT.evaluative "특구 지정의 목적 달성이 불가능하다고 인정되는" "L009878.A5.P1.I1" w f) ∨ (OT.evaluative "상당한 기간 내에 특구를 개발할 수 없게 된" "L009878.A5.P1.I2" w f) ∨ («준하는사유» w f))))
    --| 행위: 지정해제 (e 는 x 의 지정을 해제하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«지정해제» w e f) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, f) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 요청 경우 확장 선언
def A5.N2 : NormB (Entity) :=
  { src := "L009878.A5.P1"
    kind := .declaration
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 요청 (e 는 x 가 특구 지정해제를 요청하는 행위)
    cond := fun w x => (∃ e : Entity, («요청» w e x))
    --| 행위: -
    act := fun w x => True }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P2 · 규범 N3 (obligation)
--| 제4조제1항 각 호 절차
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A5.P2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과기부장관» w x)
    --| 조건: 지정해제 (e 는 x 의 지정을 해제하는 행위)
    cond := fun w (x, f) => (∃ e : Entity, ((«지정해제» w e f) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, f) => (∃ e2 : Entity, ((«절차거침» w e2 f) ∧ Sym.«행위자» w e2 x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P3 · 규범 N4 (obligation)
--| 미리 공청회를 열어 의견 청취
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5.P3"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, f, a) => («시도지사» w x)
    --| 조건: 요청 (e 는 x 가 특구 지정해제를 요청하는 행위)
    cond := fun w (x, f, a) => ((«요청» w a x) ∧ Sym.«대상» w a f)
    --| 행위: 의견청취 (e 는 주민 및 관계 전문가로부터 의견을 듣는 행위)
    act := fun w (x, f, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P4 · 규범 N5 (declaration)
--| 대통령령에 따른 고시 방법 위임
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A5.P4"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f) => («과기부장관» w x)
    --| 조건: 지정해제후 (e 는 제1항·제2항에 따른 지정해제 행위)
    cond := fun w (x, f) => (∃ e : Entity, ((«지정해제후» w e f) ∧ Sym.«행위자» w e x))
    --| 행위: 관보고시
    act := fun w (x, f) => (∃ e2 : Entity, ((«관보고시» w e2 f) ∧ Sym.«행위자» w e2 x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P4 · 규범 N6 (obligation)
--| 지체 없이 시ㆍ도지사에게 통지
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5.P4"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, f, s) => («과기부장관» w x)
    --| 조건: 지정해제후 (e 는 제1항·제2항에 따른 지정해제 행위)
    cond := fun w (x, f, s) => (∃ e : Entity, ((«지정해제후» w e f) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (e 는 내용 c 를 상대에게 알리는 행위), 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, f, s) => (∃ e : Entity, (∃ e2 : Entity, ((«통지» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ («시도지사» w s) ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w e e2)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5.P5 · 규범 N7 (obligation)
--| 14일 이상 일반인 열람
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, f, c) => («시도지사» w x)
    --| 조건: 통지 (e 는 내용 c 를 상대에게 알리는 행위)
    cond := fun w (x, f, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e f))
    --| 행위: 열람 (사건 e 로 자료 y 를 열람함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, f, c) => (∃ e2 : Entity, ((«열람» w e2 f) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.bound .ge (.period { days := 14 }))) ∧ («기간» w auto3))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5_2.P2 · 규범 N2 (permission)
--| 3년의 범위 제한; 제1항 배제 특칙(제1항에도 불구하고)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연장요청 (e 는 시ㆍ도지사가 해제기한 연장을 요청한 사건), 해제기한 (x 지역의 해제기한 (연장 대상))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«연장요청/1» w e0) ∧ («해제기한» w e0 x)))
    --| 행위: 해제기한연장 (e 는 해제기한을 연장하는 사건), 위원회심의의결 (e 는 연구개발특구위원회의 심의ㆍ의결 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«해제기한연장/1» w e) ∧ Sym.«행위자» w e x ∧ («위원회심의의결/1» w e))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5_2.P3 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A5_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구지정해제 (x 는 특구 지정이 해제된 지역)
    cond := fun w (x, y, e, c) => («특구지정해제» w x)
    --| 행위: 해제통지 (e 는 특구 지정 해제 내용을 시ㆍ도지사에게 통지한 사건), 통지받음 (x 는 제3항에 따른 해제 통지를 받은 시ㆍ도지사), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«해제통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지받음» w y) ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w e e))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A5_2.P4 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A5_2.P4"
    kind := .obligation
    --| 주체: 통지받음 (x 는 제3항에 따른 해제 통지를 받은 시ㆍ도지사)
    subject := fun w (y, e, c) => («통지받음» w y)
    --| 조건: 해제통지 (e 는 특구 지정 해제 내용을 시ㆍ도지사에게 통지한 사건)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«해제통지/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 열람제공 (e 는 해제 내용을 일반인이 열람할 수 있도록 한 사건), 기간14일이상 (사건 e 가 14일 이상 열람 가능하게 되는 기간 조건)
    act := fun w (y, e, c) => (∃ e : Entity, ((«열람제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (Quantity.span .ge ({ days := 14 }) w e c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P1 · 규범 N1 (obligation)
--| 5년마다 및 목적 달성 수단은 조건 원자로 두지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 추진 (e 는 x 가 시책을 세우고 추진하는 행위 (시책 c))
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («세움» w x p) ∧ («추진» w x p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 기본방향 (x 는 특구 육성의 기본방향에 관한 사항)
    cond := fun w (x, k) => («기본방향» w k)
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2 — 목록 맥락 기준 내용 원자는 생략
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I5_2 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I5_2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 고경력과학기술인력
    cond := fun w (x, k) => («고경력과학기술인력» w k)
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I5_3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I5_3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I7 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I8 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I8"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I9 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I9"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I10 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I10"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I11 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I11"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I12 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I12"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I13 · 규범 N16 (obligation)
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I13"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I14 · 규범 N17 (obligation)
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I14"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P2.I15 · 규범 N18 (obligation)
def A6.N18 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P2.I15"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 포함사항위임
    cond := fun w (x, k) => («포함사항위임» w k)
    --| 행위: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 계획포함사항 (c 는 특구육성종합계획에 포함되어야 하는 사항 k)
    act := fun w (x, k) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («계획포함사항» w p k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P3 · 규범 N19 (declaration)
--| 병렬 1/2: 세우거나 변경하려는 때 협의
def A6.N19 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획)
    cond := fun w (x, p) => («특구육성종합계획» w p)
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의한다)
    act := fun w (x, p) => (∃ g : Entity, ((«중앙행정기관장» w g) ∧ («협의/3» w x g p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P3 · 규범 N20 (declaration)
--| 병렬 2/2: 위원회 심의·의결을 거쳐 확정
def A6.N20 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획)
    cond := fun w (x, p) => («특구육성종합계획» w p)
    --| 행위: 연구개발특구위원회 (x 는 제7조에 따른 연구개발특구위원회), 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위), 확정 (사건 e 에서 행위자 x 가 대상 y 를 확정한다)
    act := fun w (x, p) => (∃ c : Entity, ((«연구개발특구위원회» w c) ∧ («심의의결» w c p) ∧ («확정» w x p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P4 · 규범 N21 (obligation)
def A6.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, p, g) => («과학기술정보통신부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, p, g) => ((«특구육성종합계획» w p) ∧ («확정또는변경» w p) ∧ («중앙행정기관장» w g))
    --| 행위: -
    act := fun w (x, p, g) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e g))
    --| 대체 이행: -
    alt := fun w (x, p, g) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6.P5 · 규범 N22 (obligation)
def A6.N22 : NormB (Entity × Entity) :=
  { src := "L009878.A6.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획)
    cond := fun w (x, p) => ((«특구육성종합계획» w p) ∧ («확정또는변경» w p))
    --| 행위: 국가과학기술자문회의
    act := fun w (x, p) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto4 : Entity, ((«국가과학기술자문회의» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P1 · 규범 N1 (obligation)
--| i 는 지정·변경 또는 효율적 추진 필요 경우
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P1"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 특구지정변경 (x 는 제4조 또는 제4조의2에 따라 특구를 지정하거나 변경하는 경우), 효율적추진필요 (특구의 개발을 효율적으로 추진하기 위하여 필요한 경우)
    cond := fun w (x, i) => ((«특구지정변경» w i) ∨ (OT.evaluative "특구의 개발을 효율적으로 추진하기 위하여 필요한 경우" "L009878.A6_2.P1.I2" w i))
    --| 행위: 특구개발계획 (x 는 특구개발계획), 수립 (사건 e 에서 행위자 x 가 대상 y 를 수립한다), 추진 (e 는 x 가 시책을 세우고 추진하는 행위 (시책 c))
    act := fun w (x, i) => (∃ p : Entity, ((«특구개발계획» w p) ∧ («수립» w x p) ∧ («추진» w x p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I1"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I2"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I3"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I4 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I4"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다), 특구개발사업 (x 는 특구개발사업)
    act := fun w (x, p, c) => ((«포함» w c p) ∧ («특구개발사업» w c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I5 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I5"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I6 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I6"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I7 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I7"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I8 · 규범 N9 (obligation)
def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I8"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I9 · 규범 N10 (obligation)
def A6_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I9"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I10 · 규범 N11 (obligation)
def A6_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I10"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I11 · 규범 N12 (obligation)
def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I11"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I12 · 규범 N13 (obligation)
def A6_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I12"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I13 · 규범 N14 (obligation)
def A6_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I13"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I14 · 규범 N15 (obligation)
def A6_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I14"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I15 · 규범 N16 (obligation)
def A6_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I15"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 계획항목 (c 는 특구개발계획에 포함되어야 하는 사항 항목)
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («계획항목» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P2.I16 · 규범 N17 (obligation)
def A6_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P2.I16"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c) => («과기부장관» w x)
    --| 조건: 특구개발계획 (x 는 특구개발계획), 대통령령사항
    cond := fun w (x, p, c) => ((«특구개발계획» w p) ∧ («대통령령사항» w c))
    --| 행위: 포함 (개체 c 가 특구개발계획 p 에 포함된다)
    act := fun w (x, p, c) => («포함» w c p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P3 · 규범 N18 (permission)
def A6_2.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P3"
    kind := .permission
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사)
    subject := fun w (x, y, p) => («관할시도지사» w x)
    --| 조건: 관할시도지사 (x 는 관할 시ㆍ도지사)
    cond := fun w (x, y, p) => (∃ l : Entity, ((«특구내수립부재지역» w l) ∧ («관할시도지사» w x)))
    --| 행위: 요청 (e 는 x 가 특구 지정해제를 요청하는 행위), 과기부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («과기부장관» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P4 · 규범 N19 (permission)
def A6_2.N19 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P4"
    kind := .permission
    --| 주체: 제안자 (x 는 제26조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, p) => («제안자» w x)
    --| 조건: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    cond := fun w (x, p) => (∃ y : Entity, («시도지사» w y))
    --| 행위: 제안 (사건 e 에서 행위자 x 가 상대 y 에게 특구개발계획안을 제안한다)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P4 · 규범 N20 (permission)
def A6_2.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P4"
    kind := .permission
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, y, p) => («시도지사» w x)
    --| 조건: 타당성인정 (그 타당성이 인정되는 경우)
    cond := fun w (x, y, p) => (OT.evaluative "그 타당성이 인정되는 경우" "L009878.A6_2.P4" w x)
    --| 행위: 요청 (e 는 x 가 특구 지정해제를 요청하는 행위), 과기부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («과기부장관» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P5 · 규범 N21 (obligation)
def A6_2.N21 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P5"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기부장관» w x)
    --| 조건: 산업단지사항포함 (특구개발계획 p 에 산업단지에 관한 사항이 포함되어 있다)
    cond := fun w (x, p) => («산업단지사항포함» w p)
    --| 행위: 협의 (x 가 y 와 협의한다), 국토부장관 (x 는 국토교통부장관)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토부장관» w y) ∧ Sym.«대상» w e p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P5 · 규범 N22 (obligation)
def A6_2.N22 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P5"
    kind := .obligation
    --| 주체: 국토부장관 (x 는 국토교통부장관)
    subject := fun w (y, p) => («국토부장관» w y)
    --| 조건: 산업단지사항포함 (특구개발계획 p 에 산업단지에 관한 사항이 포함되어 있다)
    cond := fun w (y, p) => («산업단지사항포함» w p)
    --| 행위: 심의 (e 는 위원회가 사건 c 를 심의하는 사건)
    act := fun w (y, p) => (∃ e : Entity, ((«거치다» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto5 : Entity, ((«심의/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P6 · 규범 N23 (declaration)
def A6_2.N23 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P6"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기부장관» w x)
    --| 조건: 변경 (x 는 승인받은 사항의 변경)
    cond := fun w (x, p) => (∃ e : Entity, ((«변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 확정 (사건 e 에서 행위자 x 가 대상 y 를 확정한다)
    act := fun w (x, p) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, p) => («경미변경» w p) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P7 · 규범 N24 (declaration)
def A6_2.N24 : NormB (Entity × Entity) :=
  { src := "L009878.A6_2.P7"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기부장관» w x)
    --| 조건: 확정 (사건 e 에서 행위자 x 가 대상 y 를 확정한다)
    cond := fun w (x, p) => («확정» w x p)
    --| 행위: 고시 (x 는 고시된 사항)
    act := fun w (x, p) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_2.P7 · 규범 N25 (obligation)
def A6_2.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_2.P7"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, y) => («과기부장관» w x)
    --| 조건: 확정 (사건 e 에서 행위자 x 가 대상 y 를 확정한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, p, y) => ((«확정» w x p) ∧ («관계중앙행정기관장» w y))
    --| 행위: 통지 (e 는 내용 c 를 상대에게 알리는 행위)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A6_3 · 규범 N1 (obligation)
--| 주체 x 는 특구 내 특구개발계획 미수립 지역에서 개발행위를 허가·인가·지정·승인하거나 변경하려는 자; 원문 주어가 명시되지 않아 행위자 관계로 결속
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A6_3"
    kind := .obligation
    --| 주체: 특구개발계획 (x 는 특구개발계획), 특구내 (x 는 연구개발특구 안에 있는 지역 또는 대상이다)
    subject := fun w (x, e, i) => ((«특구개발계획» w x) ∨ («특구내» w x))
    --| 조건: 특구내 (x 는 연구개발특구 안에 있는 지역 또는 대상이다), 특구개발계획수립 (x 지역에 특구개발계획이 수립되어 있다), 개발행위 (x 는 다른 법률에 따른 개발행위이다)
    cond := fun w (x, e, i) => ((«특구내» w i) ∧ ¬ («특구개발계획수립» w i) ∧ («개발행위» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 협의 (x 가 y 와 협의한다), 과기정통부장관 (x 는 과학기술정보통신부장관이다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e, i) => (∃ c : Entity, ((«협의» w c e) ∧ (∃ auto6 : Entity, ((«과기정통부장관» w auto6) ∧ Sym.«상대방» w c auto6)) ∧ (Sym.timely "미리" "L009878.A6_3" w c e)))
    --| 면제: 소규모개발 (x 는 대통령령으로 정하는 소규모 개발에 대한 허가 등이다)
    exempt := fun w (x, e, i) => (∃ g : Entity, ((«소규모개발» w g) ∧ Sym.«대상» w e g)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호 (주요정책과 제도) 의 포괄 사항 중 하나
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I4 · 규범 N4 (constitutive)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I5 · 규범 N5 (constitutive)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I6 · 규범 N6 (constitutive)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I6_2 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I6_2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I7 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P1.I8 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P1.I8"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 사항 (x 는 심의·의결 대상이 되는 사항)
    cond := fun w (x, e) => («사항» w e)
    --| 행위: 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위)
    act := fun w (x, e) => («심의의결» w e x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P2 · 규범 N10 (declaration)
--| 위원 20명 이내, 당연직+위촉위원 7명 이상 구성 (구성 규칙)
def A7.N10 : NormB (Entity) :=
  { src := "L009878.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P3 · 규범 N11 (constitutive)
--| 위원장은 과학기술정보통신부장관
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 가 행위자가 개체 y 를 설치(둠)하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P4 · 규범 N12 (constitutive)
def A7.N12 : NormB (Entity) :=
  { src := "L009878.A7.P4"
    kind := .constitutive
    --| 주체: 당연직위원 (x 는 당연직 위원)
    subject := fun w x => («당연직위원» w x)
    --| 조건: 차관급공무원 (x 는 중앙행정기관의 차관급 공무원)
    cond := fun w x => («차관급공무원» w x)
    --| 행위: 대통령령위임사항
    act := fun w x => («대통령령위임사항» w x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P5 · 규범 N13 (declaration)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P5"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위촉 (사건 e 가 위원장이 사람 y 를 위촉위원으로 위촉하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P6 · 규범 N14 (permission)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 가 행위자가 개체 y 를 설치(둠)하는 행위), 사무기구 (x 는 위원회 업무 지원을 위한 사무기구)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무기구» w y)))
    --| 대체 이행: 대통령령위임사항
    alt := fun w (x, y) => («대통령령위임사항» w y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7.P7 · 규범 N15 (obligation)
--| 제1항제6호의2 업무 수행 위해 설치 의무
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L009878.A7.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 연구개발특구위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 가 행위자가 개체 y 를 설치(둠)하는 행위), 전문위원회 (x 는 위원회에 두는 전문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원회» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7_2.P1 · 규범 N1 (power)
--| 제1항 '특구별' 은 평가 단위를 특구로 한정; 평가 주기·대상 선정은 원문에 없음
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A7_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, k) => («특구» w k)
    --| 행위: 평가실시 (사건 e 는 e 의 대상 특구에 대한 종합평가 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7_2.P2 · 규범 N2 (obligation)
--| '공개' 의 상대방·방법은 원문에 없음; 공개 시점 불확정
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A7_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e1, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구 (연구개발특구), 평가실시 (사건 e 는 e 의 대상 특구에 대한 종합평가 실시), 평가결과 (c 는 특구 k 에 대한 제7조의2 제1항에 따른 평가결과)
    cond := fun w (x, e1, c) => (∃ k : Entity, ((«특구» w k) ∧ (∃ e1 : Entity, ((«평가실시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («평가결과» w c k)))))
    --| 행위: 평가결과공개 (사건 e 는 e 의 대상 평가결과의 공개)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A7_2.P2 · 규범 N3 (power)
--| 행정적·재정적 지원의 구체 내용은 원문에 없음
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A7_2.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 평가결과 (c 는 특구 k 에 대한 제7조의2 제1항에 따른 평가결과)
    cond := fun w (x, c, k) => («평가결과» w c k)
    --| 행위: 지원조정 (사건 e 는 평가결과에 따른 특구별 행정적ㆍ재정적 지원의 달리 함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«지원조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A8.P1 · 규범 N1 (obligation)
--| 최대한 노력하여야 한다는 노력의무; 결과 강제 아님
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구연구성과 (x 는 특구에서 이루어진 연구개발 성과)
    cond := fun w (x, e) => («특구연구성과» w e)
    --| 행위: 사업화지원노력 (x 는 특구 연구개발 성과의 사업화를 지원하기 위한 제도적 기반을 구축하기 위하여 최대한 노력할 것을 과학기술정보통신부장관에게 요구받는 사건의 행위 대상(사업화 지원 기반))
    act := fun w (x, e) => («사업화지원노력» w e) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구연구성과 (x 는 특구에서 이루어진 연구개발 성과), 연구산업전문사업자 (x 는 「연구산업진흥법」상 전문연구사업자)
    cond := fun w (x, e) => ((«특구연구성과» w e) ∧ («연구산업전문사업자» w e))
    --| 행위: 전문연구사업자육성시책 (x 는 「연구산업진흥법」 제2조제3호의 전문연구사업자를 육성하기 위한 지원시책)
    act := fun w (x, e) => («전문연구사업자육성시책» w e) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구연구성과 (x 는 특구에서 이루어진 연구개발 성과)
    cond := fun w (x, e) => («특구연구성과» w e)
    --| 행위: 지식재산권취득실시지원시책 (x 는 특구 대학·국립연구기관·정부출연연구기관의 지식재산권 취득·실시를 지원하기 위한 시책)
    act := fun w (x, e) => («지식재산권취득실시지원시책» w e) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구연구성과 (x 는 특구에서 이루어진 연구개발 성과)
    cond := fun w (x, e) => («특구연구성과» w e)
    --| 행위: 기술이전지원체계 (x 는 특구 기관 보유 기술의 이전 및 사업화를 촉진하기 위한 기술거래 시장 연계 등 지원체계)
    act := fun w (x, e) => («기술이전지원체계» w e) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A8.P5 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P5"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구연구성과 (x 는 특구에서 이루어진 연구개발 성과)
    cond := fun w (x, e) => («특구연구성과» w e)
    --| 행위: 성공사례 (x 는 특구 기관과 기업이 연구개발 성과를 사업화한 성공 사례), 포상 (x 는 성공 사례에 대한 포상)
    act := fun w (x, e) => ((«성공사례» w e) ∧ («포상» w e)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A8.P5 · 규범 N6 (obligation)
--| 병렬 2/2; N5 와 같은 조문 안 병렬 노력의무
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A8.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구연구성과 (x 는 특구에서 이루어진 연구개발 성과)
    cond := fun w (x, e) => («특구연구성과» w e)
    --| 행위: 서비스업육성 (x 는 법률·회계·엔지니어링·경영 자문 등 기업경영 활동 관련 서비스업의 육성), 과학기술혁신확산 (x 는 특구의 과학기술혁신의 확산)
    act := fun w (x, e) => ((«서비스업육성» w e) ∧ («과학기술혁신확산» w e)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9.P1 · 규범 N1 (permission)
--| permission 으로 정규화. 요건 c 는 모두 갖춘 기업에 한정
def A9.N1 : NormB (Entity) :=
  { src := "L009878.A9.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 요건충족 (x 가 제9조 제1항 각 호의 요건을 모두 갖춘 기업이다)
    cond := fun w x => (∀ c : Entity, ((«요건» w c) → («요건충족» w c)))
    --| 행위: 지정 (x 가 과학기술정보통신부장관에 의해 첨단기술기업으로 지정된다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_2.P1 · 규범 N1 (permission)
--| 제1호 부정지정은 취소 의무(원문 단서), 제2·3호는 재량. 제1호 해당 시 의무는 별도 규범으로 두지 않고 note 에 기록
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A9_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 첨단기술기업 (특구에 입주한 기업으로서 제9조에 따라 지정을 받은 기업), 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 지정요건 (c 는 x 가 제9조제1항에 따른 지정요건을 충족함), 휴폐업 (x 가 휴업·부도·폐업 또는 파산 등에 해당함)
    cond := fun w (x, i) => ((«첨단기술기업» w i) ∧ ((«부정지정» w x i) ∨ ¬ («지정요건» w x i) ∨ («휴폐업» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 지정요건 (c 는 x 가 제9조제1항에 따른 지정요건을 충족함), 휴폐업 (x 가 휴업·부도·폐업 또는 파산 등에 해당함)
    exempt := fun w (x, i) => ¬ ((«부정지정» w x i) ∨ ¬ («지정요건» w x i) ∨ («휴폐업» w i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_2.P2 · 규범 N2 (obligation)
--| 원문은 청문을 제1항에 따른 취소 전 필수 절차로 규정. 취소 의무 자체 분해는 N1 에 반영
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 첨단기술기업 (특구에 입주한 기업으로서 제9조에 따라 지정을 받은 기업), 취소사유 (c 는 개체 x 에 대한 지정 취소 사유 항목), 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것)
    cond := fun w (x, i, e) => ((«첨단기술기업» w i) ∧ («취소사유» w i e) ∧ («부정지정» w x i))
    --| 행위: 청문 (사건 e 는 연구소기업 등록 취소 전 청문)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«청문» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_2.P3 · 규범 N3 (prohibition)
--| 원문 '다시 지정을 받을 수 없다'를 금지로 분해. 주체 x 는 취소된 기업
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_2.P3"
    kind := .prohibition
    --| 주체: 첨단기술기업 (특구에 입주한 기업으로서 제9조에 따라 지정을 받은 기업)
    subject := fun w (x, i, k) => («첨단기술기업» w x)
    --| 조건: 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 지정취소 (사건 e 는 실증특례 지정 i 의 취소), 2년이내 (지정이 취소된 날부터 2년 이내)
    cond := fun w (x, i, k) => ((«부정지정» w x i) ∧ («지정취소» w k i) ∧ (Quantity.span .le ({ years := 2 }) w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P1 · 규범 N1 (permission)
--| 단독 또는 공동 설립; 공동 설립 허용은 행위자 복수로 표현
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P1"
    kind := .permission
    --| 주체: 공공연구기관 (x 는 공공연구기관 (정의어)), 산학연협력기술지주회사 (x 는 산업교육진흥 및 산학연협력촉진에 관한 법률 제2조제8호의 산학연협력기술지주회사), 신기술창업전문회사 (x 는 벤처기업육성에 관한 특별법 제2조제8항의 신기술창업전문회사), 공공연구기관기술지주회사 (x 는 기술의 이전 및 사업화 촉진에 관한 법률 제2조제10호의 공공연구기관기술지주회사)
    subject := fun w (x, y, k) => ((«공공연구기관» w x) ∨ («산학연협력기술지주회사» w x) ∨ («신기술창업전문회사» w x) ∨ («공공연구기관기술지주회사» w x))
    --| 조건: 기준적합, 신기술창업전문회사 (x 는 벤처기업육성에 관한 특별법 제2조제8항의 신기술창업전문회사)
    cond := fun w (x, y, k) => ((«기준적합» w x) ∨ ¬ («신기술창업전문회사» w x))
    --| 행위: 설립 (사건 e 로 개체 y 를 설립함 (행위자 역할은 행위자로)), 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어))
    act := fun w (x, y, k) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («연구소기업» w k))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P2 · 규범 N2 (obligation)
--| 과학기술정보통신부장관에게; 방법은 대통령령
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P2"
    kind := .obligation
    --| 주체: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어))
    subject := fun w (x, k, e0) => («연구소기업» w x)
    --| 조건: 설립 (사건 e 로 개체 y 를 설립함 (행위자 역할은 행위자로))
    cond := fun w (x, k, e0) => ((«설립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)
    --| 행위: 등록 (사건 e 로 개체 y 를 등록함)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P2 · 규범 N3 (declaration)
--| 변경 시에도 등록 의무가 같다는 확인적 규정; 의무 내용은 N2 가 담당
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A9_3.P2"
    kind := .declaration
    --| 주체: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어))
    subject := fun w (x, k) => («연구소기업» w x)
    --| 조건: 등록내용변경 (사건 e 로 등록된 내용 c 를 변경함), 등록사항
    cond := fun w (x, k) => (∃ e c : Entity, ((«등록내용변경» w e c) ∧ Sym.«행위자» w e x ∧ («등록사항» w c k)))
    --| 행위: -
    act := fun w (x, k) => True }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P3 · 규범 N4 (obligation)
--| 요건1 자본금·2 직접사업화목적·3 특구 안 설립 모두 충족; 요건충족 은 아래 전개 필요
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A9_3.P3"
    kind := .obligation
    --| 주체: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어))
    subject := fun w (x, y) => («연구소기업» w x)
    --| 조건: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어))
    cond := fun w (x, y) => («연구소기업» w x)
    --| 행위: 요건충족 (x 가 제9조 제1항 각 호의 요건을 모두 갖춘 기업이다)
    act := fun w (x, y) => («요건충족» w x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P4 · 규범 N5 (obligation)
--| 제1호부터 제4호 용도에 우선 사용; 제5호 기관운영경비는 우선 대상 아님
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P4"
    kind := .obligation
    --| 주체: 공공연구기관 (x 는 공공연구기관 (정의어))
    subject := fun w (x, c, y) => («공공연구기관» w x)
    --| 조건: 설립 (사건 e 로 개체 y 를 설립함 (행위자 역할은 행위자로)), 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어)), 수익금등 (x 는 출자로 발생한 수익금과 잉여금 (이 조의 정의)), 출자 (x 가 y 에 출자함)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((«설립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («연구소기업» w y) ∧ Sym.«대상» w e0 y ∧ («수익금등» w c) ∧ («출자» w c y)))
    --| 행위: 용도 (사건 e 로 수익금등 c 를 용도 y 에 사용함), 우선사용 (제1호부터 제4호 용도는 우선 사용됨)
    act := fun w (x, c, y) => (∃ e : Entity, ((«용도» w e c) ∧ Sym.«행위자» w e x ∧ («우선사용» w e c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P5 · 규범 N6 (permission)
--| 병렬 1/2; 비율 수치 100분의 50 은 measure
def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P5"
    kind := .permission
    --| 주체: 공공연구기관 (x 는 공공연구기관 (정의어))
    subject := fun w (x, c, y) => («공공연구기관» w x)
    --| 조건: 기술개발기여인력 (x 는 기술개발에 기여한 인력 및 부서), 보상금 (사건 e 로 개체 y 에게 보상금을 지급함)
    cond := fun w (x, c, y) => ((«기술개발기여인력» w y) ∧ (∃ e : Entity, ((«보상금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 용도 (사건 e 로 수익금등 c 를 용도 y 에 사용함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«용도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P5 · 규범 N7 (permission)
--| 병렬 2/2; 비율 수치 100분의 10
def A9_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P5"
    kind := .permission
    --| 주체: 공공연구기관 (x 는 공공연구기관 (정의어))
    subject := fun w (x, c, y) => («공공연구기관» w x)
    --| 조건: 사업화기여인력 (x 는 사업화에 기여한 인력 및 부서), 보상금 (사건 e 로 개체 y 에게 보상금을 지급함)
    cond := fun w (x, c, y) => ((«사업화기여인력» w y) ∧ (∃ e : Entity, ((«보상금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 용도 (사건 e 로 수익금등 c 를 용도 y 에 사용함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«용도» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P7 · 규범 N9 (permission)
--| 3항 요건 충족 여부 조사 또는 자료 열람
def A9_3.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A9_3.P7"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어)), 조사열람사항
    cond := fun w (x, y) => ((«연구소기업» w y) ∧ («조사열람사항» w y))
    --| 행위: 조사 (사건 e 로 대상 y 를 조사함), 열람 (사건 e 로 자료 y 를 열람함)
    act := fun w (x, y) => (∃ e : Entity, (((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_3.P8 · 규범 N10 (permission)
--| 시정방법은 대통령령
def A9_3.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009878.A9_3.P8"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, i, k, a) => («과학기술정보통신부장관» w x)
    --| 조건: 조사 (사건 e 로 대상 y 를 조사함), 열람 (사건 e 로 자료 y 를 열람함), 위반행위 (x 가 y 에 해당하는 이 법 위반 행위를 함)
    cond := fun w (x, y, i, k, a) => (∃ e : Entity, (((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위반행위» w k i)))))
    --| 행위: 시정명령 (사건 e 로 개체 y 에게 시정을 명함)
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_4.P1 · 규범 N1 (permission)
--| 제1호는 취소 의무(등록을 취소하여야 한다), 제2호는 대통령령 주식 비율 기준 이상이면 5년 범위 유예 가능
def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, s) => («과학기술정보통신부장관» w x)
    --| 조건: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어)), 사유1부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록한 경우), 사유2주식비율미달 (x 가 대통령령으로 정하는 주식 보유 비율에 미치지 못하게 된 경우), 사유3설립목적달성곤란 (x 의 영업이 설립 목적 달성이 힘들다고 판단되는 경우), 사유4요건미비 (x 가 제9조의3제3항제3호의 요건을 갖추지 못하게 된 경우), 사유5기업활동중단 (x 가 대통령령으로 정하는 기간 동안 기업 활동을 하지 아니한 경우), 사유6시정명령불이행 (x 가 제9조의3제8항에 따른 시정명령을 이행하지 아니한 경우), 사유7취소신청 (등록 취소 신청이 제9조의3제1항 공동설립 기관·회사에 의해 공동으로 된 경우)
    cond := fun w (x, y, s) => ((«연구소기업» w y) ∧ ((«사유1부정등록» w y s) ∨ («사유2주식비율미달» w y s) ∨ («사유3설립목적달성곤란» w y s) ∨ («사유4요건미비» w y s) ∨ («사유5기업활동중단» w y s) ∨ («사유6시정명령불이행» w y s) ∨ («사유7취소신청» w y s)))
    --| 행위: 등록취소 (사건 e 는 기업 x 의 등록을 취소하는 처분)
    act := fun w (x, y, s) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 유예 (사건 e 는 등록 취소를 5년의 범위에서 유예하는 처분)
    exempt := fun w (x, y, s) => (∃ e : Entity, ((«유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_4.P2 · 규범 N2 (obligation)
--| 제1항제7호에 해당하는 경우에는 청문 실시를 면제할 수 있음
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A9_4.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 등록취소 (사건 e 는 기업 x 의 등록을 취소하는 처분)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«등록취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 청문 (사건 e 는 연구소기업 등록 취소 전 청문)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 청문실시면제 (x 는 제1항제7호에 해당하여 청문을 실시하지 아니할 수 있는 경우)
    exempt := fun w (x, y) => («청문실시면제» w y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_4.P3 · 규범 N3 (prohibition)
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A9_4.P3"
    kind := .prohibition
    --| 주체: 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어))
    subject := fun w (x, t) => («연구소기업» w x)
    --| 조건: 취소사유1또는6 (x 의 등록이 제1항제1호 또는 제6호에 따라 취소된 경우), 취소날 (기간 e 는 등록이 취소된 날 기준 시점)
    cond := fun w (x, t) => ((«취소사유1또는6» w x) ∧ («취소날» w t x))
    --| 행위: 등록 (사건 e 로 개체 y 를 등록함)
    act := fun w (x, t) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e t))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_5.P1 · 규범 N1 (permission)
--| 제1항 본문: 소속 기관장의 허가를 받아 휴직하거나 겸직
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A9_5.P1"
    kind := .permission
    --| 주체: 공무원아님연구원 (x 는 공무원이 아닌 공공연구기관의 연구원(교원 포함))
    subject := fun w (x, y, e) => («공무원아님연구원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 휴직 (사건 e 는 x 가 휴직하는 행위), 허가받음 (x 가 소속 기관장 y 의 허가를 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«휴직» w e x) ∧ («허가받음» w x y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A9_5.P2 · 규범 N2 (constitutive)
--| 단서(연장 3년)는 exempt 로 처리 — 원문은 허가 시 3년 연장 가능
def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A9_5.P2"
    kind := .constitutive
    --| 주체: 공무원아님연구원 (x 는 공무원이 아닌 공공연구기관의 연구원(교원 포함))
    subject := fun w (x, d) => («공무원아님연구원» w x)
    --| 조건: 휴직 (사건 e 는 x 가 휴직하는 행위)
    cond := fun w (x, d) => (∃ e : Entity, («휴직» w e x))
    --| 행위: 휴직기간 (기간 d 는 사건 e 에 따른 휴직기간), 삼년이내 (기간 d 는 3년 이내)
    act := fun w (x, d) => (∃ e : Entity, ((«휴직기간» w d e) ∧ («삼년이내» w d)))
    --| 면제: 기간연장 (사건 e 는 휴직기간 d 를 연장하는 행위), 허가받음 (x 가 소속 기관장 y 의 허가를 받음)
    exempt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, ((«기간연장» w e d) ∧ («허가받음» w x y)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A10.P1 · 규범 N1 (obligation)
--| 원문은 세우고 추진 두 행위를 묶음; 인력·시책 구분은 암묵적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A10.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구대학연구소기업 (x 는 특구의 대학·연구소 또는 기업)
    cond := fun w (x, c) => («특구대학연구소기업» w c)
    --| 행위: 추진 (e 는 x 가 시책을 세우고 추진하는 행위 (시책 c))
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A10.P2 · 규범 N2 (power)
--| 각 호는 지원항목 술어로 열거; 개별 호는 분해 생략
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A10.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구대학연구소기업 (x 는 특구의 대학·연구소 또는 기업)
    cond := fun w (x, y, c) => ((«특구대학연구소기업» w y) ∧ («특구대학연구소기업» w c) ∧ («교류» w y c))
    --| 행위: 교류협력지원 (e 는 x 가 특구 대학·연구소·기업 간 교류·협력을 강화하기 위한 지원 행위), 지원항목 (c 는 호에 열거된 지원 유형 중 하나)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교류협력지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원항목» w e c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A11.I1 · 규범 N1 (permission)
--| 원문 목록 각 호는 '다음 각 호의 사항' 중 하나를 지원할 수 있다는 허용의 선택지이며, N1 은 그 중 1호 항목을 담는다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구내정부출연연구기관 (y 는 특구 안의 정부출연연구기관)
    cond := fun w (x, y, c) => («특구내정부출연연구기관» w y)
    --| 행위: 지원 (x 가 e 로 y 를 지원한다), 연구조직구축 (c 는 장래 수요 예측에 따른 전문분야별 유연한 연구조직의 구축)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구조직구축» w c y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A11.I2 · 규범 N2 (permission)
--| 2호 항목 허용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구내정부출연연구기관 (y 는 특구 안의 정부출연연구기관)
    cond := fun w (x, y, c) => («특구내정부출연연구기관» w y)
    --| 행위: 지원 (x 가 e 로 y 를 지원한다), 인력교류활성화 (c 는 정부출연연구기관 사이의 인력 교류 활성화)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인력교류활성화» w c y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A11.I3 · 규범 N3 (permission)
--| 3호 항목 허용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구내정부출연연구기관 (y 는 특구 안의 정부출연연구기관)
    cond := fun w (x, y, c) => («특구내정부출연연구기관» w y)
    --| 행위: 지원 (x 가 e 로 y 를 지원한다), 재교육시스템구축 (c 는 정부출연연구기관 소속 연구원의 학습과 재교육시스템의 구축)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재교육시스템구축» w c y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A11.I4 · 규범 N4 (permission)
--| 4호 항목 허용
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A11.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구내정부출연연구기관 (y 는 특구 안의 정부출연연구기관)
    cond := fun w (x, y, c) => («특구내정부출연연구기관» w y)
    --| 행위: 지원 (x 가 e 로 y 를 지원한다), 보상시스템개선 (c 는 정부출연연구기관과 소속 연구원의 평가 및 보상시스템의 개선)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상시스템개선» w c y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A12.P1 · 규범 N1 (obligation)
--| 사업의 정의(연구 활동 지원 등)는 조문 원문을 따름
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A12.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 특구육성사업 (x 는 특구육성사업 (연구개발 활동·지식재산권 관리 지원, 사업화 촉진 등))
    cond := fun w (x, k) => ((«특구육성종합계획» w k) ∧ («특구육성사업» w k))
    --| 행위: 추진 (e 는 x 가 시책을 세우고 추진하는 행위 (시책 c))
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A12.P1 · 규범 N2 (permission)
--| 특구 입주 대학·연구소·기업과 협약을 맺어 연구하게 할 수 있음 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A12.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, t, y) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 특구육성과제 (x 는 특구육성과제)
    cond := fun w (x, t, y) => ((«특구육성과제» w t) ∧ («매년선정» w x t))
    --| 행위: 선정 (사건 e 로 개체 x 가 과제를 선정함), 협약 (x 와 y 가 특구 관리에 관한 협약을 체결한다), 입주 (기관 y 가 특구 x 에 입주함), 특구 (연구개발특구), 연구하게 (사건 e 로 개체 x 가 y 에게 연구를 하게 함)
    act := fun w (x, t, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ c : Entity, ((«협약/1» w c) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«특구» w auto7) ∧ («입주» w y auto7))) ∧ («연구하게» w e y))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A12.P2 · 규범 N3 (declaration)
--| 충당 재원: 정부·비정부 출연금, 사업 수익금 등
def A12.N3 : NormB (Entity) :=
  { src := "L009878.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비용 (x 는 특구육성사업 실시 비용)
    cond := fun w c => («비용» w c)
    --| 행위: 출연금 (x 는 정부 또는 정부가 아닌 자의 출연금), 수익금 (x 는 특구육성사업 실시과정에서 발생한 수익금), 충당 (x 는 비용 y 를 충당함 (출연금·수익금 등으로))
    act := fun w c => (∃ f : Entity, ((«출연금» w f) ∨ ((«수익금» w f) ∧ («충당» w f c)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A13 · 규범 N1 (permission)
--| 조례로 정하는 바에 따라; 위임 대상은 조례
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A13"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => («지방자치단체» w x)
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, i, e, c) => ((«특구» w i) ∧ («투자촉진필요» w x i))
    --| 행위: 지급 (c 는 사건 e 로 지급되는 고용보조금 및 교육훈련보조금 등)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A14.P1 · 규범 N1 (permission)
--| 세법정함 은 위임: 방법은 세법에 따름
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구개발필요 (특구의 개발 및 육성을 위하여 필요한 경우), 특구개발사업시행자 (x 는 특구개발사업의 시행자), 연구소기업 (x 는 특구 안에 설립되어 등록된 연구소기업 (정의어)), 첨단기술기업 (특구에 입주한 기업으로서 제9조에 따라 지정을 받은 기업)
    cond := fun w (x, y, e, c) => (((OT.evaluative "필요한 경우에는" "L009878.A14.P1" w x) ∧ («특구개발사업시행자» w y)) ∨ («연구소기업» w y) ∨ («첨단기술기업» w y))
    --| 행위: 세제지원 (c 는 사건 e 가 행하는 세제 지원 행위의 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«세제지원» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A14.P2 · 규범 N2 (permission)
--| 각 호 부담금 목록은 vocab 부담금 술어로 충분
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 원활시행필요 (특구개발사업을 원활히 시행하기 위하여 필요한 경우), 특구개발사업시행자 (x 는 특구개발사업의 시행자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우에는" "L009878.A14.P2" w x) ∧ («특구개발사업시행자» w y))
    --| 행위: 감면 (c 는 사건 e 가 행하는 부담금 감면 행위의 내용), 부담금 (x 는 제14조제2항 각 호에 열거된 부담금)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«감면» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부담금» w c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정 배제 (overrides)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산 (토지·건물 포함)), 국유공유재산 (x 는 국가 또는 지방자치단체가 소유하는 재산), 특구기업 (x 는 연구소기업 또는 첨단기술기업)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«재산» w y) ∧ («국유공유재산» w y) ∧ («특구기업» w z)))
    --| 행위: 사용수익대부매각 (x 가 개체 y(국유·공유재산)를 사용·수익하게 하거나 대부 또는 매각하는 행위), 수의계약 (e 가 수의계약 방식으로 이루어진 계약 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«사용수익대부매각» w e y) ∧ («수의계약» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P2 · 규범 N2 (permission)
--| 「국유재산법」 제35조제1항·제46조제1항 배제
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, g) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사용수익대부매각 (x 가 개체 y(국유·공유재산)를 사용·수익하게 하거나 대부 또는 매각하는 행위), 재산 (x 는 국유재산 또는 공유재산 (토지·건물 포함))
    cond := fun w (x, y, g) => ((«사용수익대부매각» w g y) ∧ («재산» w y))
    --| 행위: 사용기간 (e 의 기간이 개체 y 의 사용·수익·대부 기간), 이례적기간 (x 는 50년 이내 기간 특례)
    act := fun w (x, y, g) => (∃ e : Entity, ((«사용기간» w e y) ∧ («이례적기간» w e) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P2 · 규범 N3 (permission)
--| 병렬 1/2
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사용기간 (e 의 기간이 개체 y 의 사용·수익·대부 기간), 이례적기간 (x 는 50년 이내 기간 특례)
    cond := fun w (x, y, e) => ((«사용기간» w e y) ∧ («이례적기간» w e))
    --| 행위: 갱신 (e 는 사용기간 y 의 갱신 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«갱신» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P2 · 규범 N4 (prohibition)
--| 병렬 2/2; 갱신 시 누적 50년 초과 금지
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P2"
    kind := .prohibition
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 갱신 (e 는 사용기간 y 의 갱신 행위), 사용기간 (e 의 기간이 개체 y 의 사용·수익·대부 기간)
    cond := fun w (x, y, e) => ((«갱신» w e y) ∧ («사용기간» w e y))
    --| 행위: -
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«초과» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P3 · 규범 N5 (permission)
--| 「국유재산법」 제18조·「공유재산 및 물품 관리법」 제13조 배제
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 사용수익대부매각 (x 가 개체 y(국유·공유재산)를 사용·수익하게 하거나 대부 또는 매각하는 행위), 국유공유재산 (x 는 국가 또는 지방자치단체가 소유하는 재산), 토지 (x 는 토지)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«사용수익대부매각» w e y) ∧ («국유공유재산» w y) ∧ («토지» w y)))
    --| 행위: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조하게 하는 행위), 영구시설물 (x 는 공장이나 그 밖의 영구시설물)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영구시설물축조» w e y) ∧ («영구시설물» w z) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P3 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조하게 하는 행위), 사용기간 (e 의 기간이 개체 y 의 사용·수익·대부 기간)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«영구시설물축조» w e y) ∧ («사용기간» w e y)))
    --| 행위: 원상회복반환조건 (기간 종료 시 시설물을 기부하거나 원상회복하여 반환하는 조건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원상회복반환조건» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P4 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A15.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사용수익대부매각 (x 가 개체 y(국유·공유재산)를 사용·수익하게 하거나 대부 또는 매각하는 행위), 재산 (x 는 국유재산 또는 공유재산 (토지·건물 포함))
    cond := fun w (x, y) => (∃ e : Entity, ((«사용수익대부매각» w e y) ∧ («재산» w y)))
    --| 행위: 사용료대부료산정 (재산 y 의 사용료·대부료 산정기준이 e 에 따라 정해짐), 대통령령위임사항
    act := fun w (x, y) => ((«사용료대부료산정/1» w y) ↔ («대통령령위임사항» w y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A15.P5 · 규범 N8 (permission)
--| 「국유재산법」 제50조제1항 배제; 대통령령 위임
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A15.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 중앙관서장 (x 는 중앙관서의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«재정경제부장관» w x) ∨ («중앙관서장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 매입대금납부연기 (e 는 매입대금 납부기일의 연기 또는 분할납부 허용 행위), 매입곤란인정 (매입자가 매입대금을 한꺼번에 납부하기 곤란하다고 인정되는 상황 (행정청 판단)), 재산 (x 는 국유재산 또는 공유재산 (토지·건물 포함))
    cond := fun w (x, y, e) => ((«매입대금납부연기» w e y) ∧ («매입곤란인정» w e y) ∧ («재산» w y))
    --| 행위: 매입대금납부연기 (e 는 매입대금 납부기일의 연기 또는 분할납부 허용 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«매입대금납부연기» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따른 협의를 하려는 경우에 한정. 협의 사건 자체는 원문에 명시 없음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 과기부협의 (x 는 공정거래위원회와 협의한 과학기술정보통신부장관, c 는 협의 사항)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∧ («과기부협의» w x c))
    --| 조건: 연구개발성과 (x 는 특구에서 나온 연구개발 성과), 협의사항 (c 는 특례 적용의 필요성과 세부내용 및 대통령령으로 정하는 사항), 대통령령정함
    cond := fun w (x, e, c) => ((«연구개발성과» w c) ∧ («협의사항» w c) ∧ («대통령령정함» w c))
    --| 행위: 제출 (사건 e 는 x 가 공정거래위원회에 c 를 제출함)
    act := fun w (x, e, c) => (∃ b : Entity, ((«공정거래위원회» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P1 · 규범 N1 (declaration)
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P1"
    kind := .declaration
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y, p) => ((«장관» w x) ∧ («관계기관장» w y))
    --| 조건: 실증특례 (x 는 실증특례 지정의 대상이 되는 특례)
    cond := fun w (x, y, p) => («실증특례» w p)
    --| 행위: 관리감독 (x 가 y 를 관리·감독한다)
    act := fun w (x, y, p) => ((«관리감독» w x p) ∧ («관리감독» w y p)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P2 · 규범 N2 (obligation)
def A16_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장), 지정받은자 (x 는 실증특례 y 의 지정을 받은 자)
    subject := fun w (x, p, e, y) => ((«관계기관장» w x) ∨ («지정받은자» w x p))
    --| 조건: 실증특례 (x 는 실증특례 지정의 대상이 되는 특례), 지정받은자 (x 는 실증특례 y 의 지정을 받은 자), 쉽게알수있음 (이용자가 쉽게 알 수 있도록), 신기술이용자 (x 는 신기술의 이용자)
    cond := fun w (x, p, e, y) => ((«실증특례» w p) ∧ («지정받은자» w y p) ∧ (Sym.evaluative2 "이용자가 쉽게 알 수 있도록" "L009878.A16_3.P2" w x y) ∧ («신기술이용자» w y))
    --| 행위: 지정사실알림 (사건 e 가 실증특례 y 의 지정 사실·유효기간을 알린다)
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«지정사실알림» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장), 지정받은자 (x 는 실증특례 y 의 지정을 받은 자)
    subject := fun w (x, m) => ((«관계기관장» w x) ∨ («지정받은자» w x m))
    --| 조건: 문제 (x 는 생명·건강·안전·환경·개인정보 등에 관한 문제), 적극대응 (적극적으로 대응)
    cond := fun w (x, m) => ((«문제» w m) ∧ (Sym.evaluative2 "적극적으로 대응" "L009878.A16_3.P2" w x m))
    --| 행위: 적극대응 (적극적으로 대응)
    act := fun w (x, m) => (Sym.evaluative2 "적극적으로 대응" "L009878.A16_3.P2" w x m) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P3 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P3"
    kind := .obligation
    --| 주체: 지정받은자 (x 는 실증특례 y 의 지정을 받은 자), 정비요청 (x 는 제16조의2제12항에 따라 법령 정비를 요청한 자)
    subject := fun w (x, p, e, d) => ((«지정받은자» w x p) ∧ ¬ («정비요청» w x))
    --| 조건: 유효기간만료 (시점 d 가 실증특례 p 의 유효기간 만료 시점), 적용결과 (x 는 실증특례의 적용 결과)
    cond := fun w (x, p, e, d) => ((«유효기간만료» w d p) ∧ («적용결과» w d))
    --| 행위: 제출 (사건 e 는 x 가 공정거래위원회에 c 를 제출함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, p, e, d) => (∃ e : Entity, ((∃ auto8 : Entity, ((«장관» w auto8) ∧ («제출/3» w e d auto8))) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto9))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P4 · 규범 N5 (obligation)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, p) => («관계기관장» w x)
    --| 조건: 실증특례 (x 는 실증특례 지정의 대상이 되는 특례), 정비필요 (실증특례 p 와 관련해 관계 법령의 정비 필요성이 있다)
    cond := fun w (x, p) => ((«실증특례» w p) ∧ («정비필요» w p))
    --| 행위: 법령정비 (x 가 법령 y 를 정비한다)
    act := fun w (x, p) => (∃ e : Entity, ((«법령정비» w e x) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P5 · 규범 N7 (permission)
def A16_3.N7 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («장관» w x)
    --| 조건: 적용결과 (x 는 실증특례의 적용 결과)
    cond := fun w (x, d) => («적용결과» w d)
    --| 행위: 공개 (장관이 결과 y 를 공개한다)
    act := fun w (x, d) => («공개» w x d) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P6 · 규범 N8 (declaration)
def A16_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P6"
    kind := .declaration
    --| 주체: 지정받은자 (x 는 실증특례 y 의 지정을 받은 자)
    subject := fun w (x, y, i) => («지정받은자» w x y)
    --| 조건: 신기술 (x 는 신기술이다), 손해발생 (신기술 y 로 인하여 이용자에게 인적·물적 손해를 발생하게 함)
    cond := fun w (x, y, i) => ((«신기술» w y) ∧ («손해발생» w x y))
    --| 행위: 손해배상책임 (x 가 i 로 인한 손해를 배상할 책임이 있다)
    act := fun w (x, y, i) => («손해배상책임» w x i)
    --| 면제: 고의과실없음입증 (x 가 y 에 관해 고의 또는 과실이 없음을 입증)
    exempt := fun w (x, y, i) => («고의과실없음입증» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P7 · 규범 N9 (obligation)
def A16_3.N9 : NormB (Entity × Entity) :=
  { src := "L009878.A16_3.P7"
    kind := .obligation
    --| 주체: 지정받은자 (x 는 실증특례 y 의 지정을 받은 자)
    subject := fun w (x, y) => («지정받은자» w x y)
    --| 조건: 손해배상책임 (x 가 i 로 인한 손해를 배상할 책임이 있다)
    cond := fun w (x, y) => («손해배상책임» w x y)
    --| 행위: 책임보험가입 (x 가 손해배상책임 y 을 위해 책임보험에 가입)
    act := fun w (x, y) => («책임보험가입» w x y)
    --| 대체 이행: 책임보험가입불가 (x 는 책임보험에 가입할 수 없는 경우), 별도배상방안 (x 가 y 에 따른 별도의 배상방안을 마련)
    alt := fun w (x, y) => ((«책임보험가입불가» w x) ∧ («별도배상방안» w x y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_3.P8 · 규범 N10 (obligation)
def A16_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_3.P8"
    kind := .obligation
    --| 주체: 지정받은자 (x 는 실증특례 y 의 지정을 받은 자)
    subject := fun w (x, p, e) => («지정받은자» w x p)
    --| 조건: 신기술 (x 는 신기술이다), 허가등근거법령마련 (신기술 p 에 대한 허가등의 근거가 되는 법령이 마련됨)
    cond := fun w (x, p, e) => ((«신기술» w p) ∧ («허가등근거법령마련» w p))
    --| 행위: 허가등받음 (x 가 허가등 y 를 받음), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, p, e) => (∃ e : Entity, ((«허가등받음» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w e p))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_4 · 규범 N1 (permission)
--| 원활한 추진을 위한 지원의 내용은 대통령령에 위임됨
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 신기술 (x 는 신기술이다), 실증 (x 는 실증이다)
    cond := fun w (x, i, e) => ((«신기술» w i) ∧ («실증» w i))
    --| 행위: 행정재정지원내용, 지원 (x 가 e 로 y 를 지원한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«행정재정지원내용» w c) ∧ («지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_5.P1 · 규범 N1 (permission)
--| 단서 '제1호에 해당하면 취소하여야 한다'는 아래 norm 과 분리 불가 — 같은 슬롯 안의 예외로 기록할 수 없어 skip 권장
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A16_5.P1"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 실증특례지정 (x 가 실증특례의 지정을 받은 자, i 는 그 지정), 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 조건미충족 (지정 i 에 붙은 조건을 충족하지 못함 (제16조의2제3항 후단)), 심사기준미충족 (지정 i 가 심사기준(제16조의2제17항)을 충족하지 못하게 됨), 목적달성불가 (특구 지정의 목적 달성이 불가능하다고 인정되는)
    cond := fun w (x, i) => ((«실증특례지정» w i x) ∧ ((«부정지정» w i x) ∨ («조건미충족» w i x) ∨ («심사기준미충족» w i x) ∨ (Sym.evaluative2 "특구 지정의 목적 달성이 불가능하다고 인정되는" "L009878.A5.P1.I1" w i x)))
    --| 행위: 시정명령 (사건 e 로 개체 y 에게 시정을 명함), 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위), 위원회 (x 는 연구개발특구위원회), 지정취소 (사건 e 는 실증특례 지정 i 의 취소)
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령» w e x) ∨ (∃ e : Entity, ((∃ auto10 : Entity, ((«위원회» w auto10) ∧ («심의의결» w e auto10))) ∧ («지정취소» w e i)))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_5.P2 · 규범 N2 (permission)
def A16_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_5.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, a) => («과기부장관» w x)
    --| 조건: 신기술 (x 는 신기술이다), 위해 (신기술 c 의 이용 또는 제공으로 국민의 생명ㆍ안전에 위해가 발생함), 현저위해우려 (신기술 c 로 현저한 위해가 발생할 우려가 있음)
    cond := fun w (x, c, a) => ((«신기술» w c) ∧ (∃ i : Entity, ((«위해» w i c) ∨ («현저위해우려» w c a))))
    --| 행위: 일시중지조치 (사건 e 는 신기술 c 의 이용 또는 제공 등에 대한 일시적 중지 등 필요한 조치 명령)
    act := fun w (x, c, a) => (∃ e : Entity, ((«일시중지조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_5.P3 · 규범 N3 (obligation)
def A16_5.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A16_5.P3"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («실증특례지정취소예정» w x i)
    --| 행위: 청문 (사건 e 는 연구소기업 등록 취소 전 청문)
    act := fun w (x, i) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_5.P4 · 규범 N4 (prohibition)
def A16_5.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A16_5.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («실증특례지정취소자» w x)
    --| 조건: 신기술 (x 는 신기술이다)
    cond := fun w (x, c) => («신기술» w c)
    --| 행위: 신기술이용제공 (주체 x 가 신기술 c 를 이용 또는 제공 등을 함)
    act := fun w (x, c) => («신기술이용제공» w x c) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_6.P1 · 규범 N1 (permission)
def A16_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P1"
    kind := .permission
    --| 주체: 신기술실증사업 (x 는 특구에서 신기술을 활용하여 실증 또는 사업을 하는 자)
    subject := fun w (x, e, c) => («신기술실증사업» w x)
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«특구» w b) ∧ («활용» w x b)))
    --| 행위: 규제확인요청 (사건 e 는 x 가 특구 내 신기술 창출과 관련된 규제의 존재 또는 적용 여부 확인을 요청하는 행위, c 는 그 확인 대상), 과학기술정보통신부장관 (과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«규제확인요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«과학기술정보통신부장관» w g) ∧ Sym.«상대방» w e g)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_6.P2 · 규범 N2 (obligation)
def A16_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 규제확인요청 (사건 e 는 x 가 특구 내 신기술 창출과 관련된 규제의 존재 또는 적용 여부 확인을 요청하는 행위, c 는 그 확인 대상), 소관사항 (x 는 다른 기관의 소관 사항인 확인요청)
    cond := fun w (x, e, c) => ((«규제확인요청» w e c) ∧ («소관사항» w c))
    --| 행위: 관계기관장 (x 는 관계기관의 장)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 c)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_6.P4 · 규범 N4 (obligation)
def A16_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, e, c) => («관계기관장» w x)
    --| 조건: 규제확인요청 (사건 e 는 x 가 특구 내 신기술 창출과 관련된 규제의 존재 또는 적용 여부 확인을 요청하는 행위, c 는 그 확인 대상), 허가등필요판단 (x 에 대하여 관계 법령에 따른 허가등이 필요하다고 판단됨)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«규제확인요청» w e0 c) ∧ («허가등필요판단» w c)))
    --| 행위: 허가등조건절차회신 (사건 e 는 허가등에 필요한 조건 및 절차를 회신하는 행위, c 는 그 조건 및 절차), 과학기술정보통신부장관 (과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«허가등조건절차회신» w e c) ∧ Sym.«행위자» w e x ∧ (∃ g : Entity, ((«과학기술정보통신부장관» w g) ∧ Sym.«상대방» w e g)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_6.P4 · 규범 N5 (obligation)
def A16_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_6.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 허가등조건절차회신 (사건 e 는 허가등에 필요한 조건 및 절차를 회신하는 행위, c 는 그 조건 및 절차)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («허가등조건절차회신» w e0 c))
    --| 행위: 즉시통보 (사건 e 는 c 를 요청자에게 즉시 통보하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«즉시통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«요청자» w r) ∧ Sym.«상대방» w e r)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_8.P1 · 규범 N1 (power)
--| 다만 제1호 해당 시 취소하여야 함 (별도 obligation으로 처리 필요)
def A16_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_8.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 임시허가등 (x 는 임시로 받은 허가등), 허가등위반 (x 가 i 를 어기고 있음)
    cond := fun w (x, i, k) => ((«임시허가등» w i) ∧ («허가등위반» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 시정명령 (사건 e 로 개체 y 에게 시정을 명함), 심의의결 (사건 e 가 개체 x(위원회)가 사항을 심의·의결하는 행위), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («취소/2» w e i)))))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_8.P2 · 규범 N2 (power)
def A16_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_8.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 신기술서비스제품 (x 는 신기술 서비스ㆍ제품), 위해발생 (x 로 국민의 생명ㆍ안전에 위해가 발생), 위해우려 (현저한 위해가 발생할 우려가 있는 경우)
    cond := fun w (x, i, k) => ((«신기술서비스제품» w i) ∧ ((«위해발생» w i) ∨ (OT.evaluative "현저한 위해가 발생할 우려가 있는 경우" "L009878.A16_8.P2" w i)))
    --| 행위: 중지조치 (사건 e 는 일시적 중지 등 조치를 명함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_8.P3 · 규범 N3 (obligation)
def A16_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A16_8.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 임시허가등 (x 는 임시로 받은 허가등), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, e) => ((«임시허가등» w i) ∧ (∃ k : Entity, ((«취소/2» w k i) ∧ Sym.«행위자» w k x)))
    --| 행위: 청문 (사건 e 는 연구소기업 등록 취소 전 청문)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A16_8.P4 · 규범 N4 (prohibition)
def A16_8.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A16_8.P4"
    kind := .prohibition
    --| 주체: 취소된자 (x 는 임시허가가 취소된 자)
    subject := fun w (x, i) => («취소된자» w x)
    --| 조건: 임시허가등 (x 는 임시로 받은 허가등), 취소된자 (x 는 임시허가가 취소된 자)
    cond := fun w (x, i) => ((«임시허가등» w i) ∧ («취소된자» w x))
    --| 행위: 판매이용제공 (사건 e 는 신기술 서비스ㆍ제품의 판매ㆍ이용 또는 제공)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«판매이용제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A17 · 규범 N1 (power)
--| 조합원 참여 권한(may); 특구 중소기업 투자 목적 조합 한정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A17"
    kind := .power
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, y) => («진흥재단» w x)
    --| 조건: 특구내중소기업 (x 는 특구에 있는 중소기업), 투자목적조합 (조합 y 는 중소기업에 대한 투자를 목적으로 하는 투자조합)
    cond := fun w (x, y) => ((«특구내중소기업» w y) ∧ («투자목적조합/1» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A18.P1 · 규범 N1 (obligation)
--| 조성과 시책 수립·추진을 하나의 의무로 묶음. 필요한 시책은 open texture
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구), 집적지 (x 는 특구의 전문 기술분야별 연구생산 집적지)
    cond := fun w (x, e, c) => ((«특구» w c) ∧ («집적지» w c))
    --| 행위: 집적지조성 (사건 e 로 x 가 특구에 전문 기술분야별 연구생산 집적지 c 를 조성한다), 교류확대시책 (x 가 집적지 간 상호 교류를 확대하기 위한 시책 c 를 세우고 추진한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«집적지조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교류확대시책» w e x))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A18.P2 · 규범 N2 (obligation)
--| 제1항 조성 집적지 한정은 cond 에 포함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A18.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 집적지육성 (x 는 제1항에 따라 조성된 집적지의 육성)
    cond := fun w (x, e, c) => ((«특구육성사업추진» w x) ∧ («집적지육성» w c))
    --| 행위: 우선고려 (사건 e 로 x 가 사업을 추진할 때 집적지 c 의 육성을 우선적으로 고려한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A18.P3 · 규범 N3 (obligation)
--| 통합 구축 시책 마련을 act 에 포함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A18.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 집적지 (x 는 특구의 전문 기술분야별 연구생산 집적지)
    cond := fun w (x, e, c) => («집적지» w c)
    --| 행위: 기술정보연계 (사건 e 로 x 가 집적지별 기술정보 데이터베이스 c 를 연계하여 통합 구축한다), 통합시책 (필요한 시책)
    act := fun w (x, e, c) => (∃ e : Entity, ((«기술정보연계» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "필요한 시책" "L009878.A18.P3" w e x))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A19 · 규범 N1 (declaration)
--| 병렬 1/2: 연계 및 확산 목적 선언
def A19.N1 : NormB (Entity) :=
  { src := "L009878.A19"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획), 성과확산 (c 는 특구 운영 성과 중 확산되는 것)
    cond := fun w x => (∃ c p : Entity, ((«특구육성종합계획» w p) ∧ («주요성과» w c) ∧ («성과확산» w c x)))
    --| 행위: 지방시대계획연계 (c 는 사건 e 의 연계 대상인 시·도 지방시대 계획), 확산지역 (c 는 성과가 확산되는 특구 외 지역)
    act := fun w x => (∃ c : Entity, (∃ e d : Entity, ((«지방시대계획연계» w d c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d ∧ («확산지역» w c d)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A19 · 규범 N2 (obligation)
--| 병렬 2/2: 각 호 시책을 세우고 추진하여야 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A19"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 특구육성종합계획 (x 는 과학기술정보통신부장관이 5년마다 세우는 특구육성종합계획)
    cond := fun w (x, s) => (∃ p : Entity, ((«특구육성종합계획» w p) ∧ («확산목적» w x)))
    --| 행위: 시책 (x 는 전문 인력 양성·유치를 위한 시책), 추진 (e 는 x 가 시책을 세우고 추진하는 행위 (시책 c))
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («추진/1» w e) ∧ («세움/1» w e)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A20.P1 · 규범 N1 (obligation)
--| 수집·전산화 의무는 절로 함께 발생하나 N1 은 지원 의무만 규율
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A20.P1"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, i, e) => («진흥재단» w x)
    --| 조건: 특구정보 (x 는 특구의 주요 기술·장비·인력·시장 등에 관한 정보)
    cond := fun w (x, i, e) => («특구정보» w i)
    --| 행위: 지원 (x 가 e 로 y 를 지원한다), 전국활용가능 (x 를 전국적으로 활용할 수 있는 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전국활용가능» w i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A20.P2 · 규범 N2 (obligation)
--| 조건 '제1항에 따라 전산화할 경우'는 전산화된(i) 로 표현; 「과학기술기본법」 제26조제1항 참조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A20.P2"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, i, e) => («진흥재단» w x)
    --| 조건: 특구정보 (x 는 특구의 주요 기술·장비·인력·시장 등에 관한 정보), 전산화된 (x 가 제1항에 따라 전산화된 특구 기술·시장 정보임)
    cond := fun w (x, i, e) => ((«특구정보» w i) ∧ («전산화된» w i))
    --| 행위: 데이터베이스연계 (정보 i 의 전산화가 과학기술 지식·정보 데이터베이스 구축과 연계되도록 추진함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«데이터베이스연계» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A21.P1 · 규범 N1 (power)
--| 특구 안과 밖의 대학·연구소·기업이 구성하도록 지원할 수 있다는 권한 규범으로 읽음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A21.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특구운영성과확산 (x 는 특구 운영 성과의 전국적인 확산)
    cond := fun w (x, e) => («특구운영성과확산» w e)
    --| 행위: 구성 (e 는 개체 x 가 연구모임을 구성하는 행위), 기술분야연구모임 (x 는 기술분야별 연구모임), 교류협력추진 (e 는 교류 협력을 추진하도록 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e ∧ («기술분야연구모임» w e) ∧ («교류협력추진» w e e)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 지원 (x 가 e 로 y 를 지원한다)
    alt := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22.P1 · 규범 N1 (permission)
--| 외국인학교 정의는 A22.P1 괄호 정의를 따름
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구), 외국인 (x 는 외국인), 교육여건 (x 는 특구 외국인의 교육 여건)
    cond := fun w (x, i) => ((«특구» w i) ∧ (∃ f : Entity, ((«외국인» w f) ∧ («교육여건» w i))))
    --| 행위: 지원 (x 가 e 로 y 를 지원한다), 운영자금 (c 는 부지 매입·시설 건축·학교 운영에 필요한 자금)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («운영자금» w c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22.P2.I1 · 규범 N2 (permission)
--| 초ㆍ중등교육법 제60조의2제1항 적용 배제(overrides)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («특별시·광역시·특별자치시·도·특별자치도» w x)
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, i) => («특구» w i)
    --| 행위: 입학자격조례 (e 는 조례로 내국인 입학자격 사항을 다르게 정하는 사건, y 는 지정 특구의 외국인학교), 외국거주기간 (x 는 내국인의 외국거주기간 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«입학자격조례» w e i) ∧ Sym.«행위자» w e x ∧ («외국거주기간» w i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22.P2.I2 · 규범 N3 (permission)
--| 초ㆍ중등교육법 제60조의2제1항 적용 배제(overrides)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («특별시·광역시·특별자치시·도·특별자치도» w x)
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, i) => («특구» w i)
    --| 행위: 입학자격조례 (e 는 조례로 내국인 입학자격 사항을 다르게 정하는 사건, y 는 지정 특구의 외국인학교), 입학비율 (x 는 내국인의 입학비율 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«입학자격조례» w e i) ∧ Sym.«행위자» w e x ∧ («입학비율» w i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A22.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구), 국내대학 (x 는 특구에 있는 국내대학), 외국대학 (x 는 외국대학), 교육과정공동운영 (y 는 국내대학과 외국대학의 교육과정 공동운영·인적물적 교류 추진)
    cond := fun w (x, y) => ((«특구» w y) ∧ («국내대학» w y) ∧ (∃ z : Entity, ((«외국대학» w z) ∧ («교육과정공동운영» w z y))))
    --| 행위: 지원 (x 가 e 로 y 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22_2 · 규범 N1 (obligation)
--| '필요한 조치'는 불확정 개념으로 개방; 특구 정의어 L009878.A2.I1 과의 관계는 미결
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A22_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«교육감» w b) ∨ ((«교육장» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 특구이전기관 (x 는 특구로 이전하는 대학·연구소·기업 등), 이주직원자녀 (i 는 기관 y 를 따라 이주하는 소속 직원의 자녀), 초중등학교 (x 는 초·중등교육법 제2조의 학교), 전학입학 (c 는 학생 i 의 특구 인근 초·중등학교 전학 또는 입학)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«특구이전기관» w y) ∧ («이주직원자녀» w i y) ∧ (∃ s : Entity, ((«초중등학교» w s) ∧ («전학입학» w c i) ∧ Sym.«대상» w c s))))
    --| 행위: 불이익조치 (사건 e 는 학생 i 가 불이익을 받지 않도록 하는 필요한 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((Sym.evaluative2 "불이익을 받지 아니하도록 필요한" "L009878.A22_2" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22_3.P1 · 규범 N1 (obligation)
--| ‘노력하여야 한다’ = 노력 의무(결과 보장 아님). 설치 또는 유치가 ‘될 수 있도록’ 하는 것이 내용. 주체 x 는 국가 또는 지방자치단체로 확장.
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A22_3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, i) => («특구» w i)
    --| 행위: 생활환경개선 (사건 a 는 특구 x 의 생활환경을 개선하는 것), 설치또는유치 (사건 e 는 문화예술ㆍ관광시설 c 가 특구 x 에 설치 또는 유치되는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«생활환경개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («설치또는유치» w e i))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A22_3.P2 · 규범 N2 (permission)
--| 제1항 참조는 문화예술ㆍ관광시설 설치·유치 노력에 따른 조치를 전제. ‘우선적으로’ 는 불확정 개념이 아니라 수단 한정.
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A22_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구이전설치희망자 (y 는 제1항에 따라 특구 x 에 문화예술ㆍ관광시설을 설치하거나 특구로 이전하려는 자), 문화예술관광시설 (x 는 문화예술ㆍ관광시설), 설치하려는자 (y 는 문화예술ㆍ관광시설 c 를 특구 x 에 설치하려는 자), 이전하려는자 (y 는 특구 x 로 이전하려는 자)
    cond := fun w (x, y, c) => (∃ i : Entity, (((«특구이전설치희망자» w y i) ∧ («문화예술관광시설» w c) ∧ («설치하려는자» w y c i)) ∨ («이전하려는자» w y i)))
    --| 행위: 우선인가허가 (사건 e 는 특구 이전·설치 희망자 y 에 대한 우선적 인가ㆍ허가 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우선인가허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A23.P1 · 규범 N1 (obligation)
--| 목적절(편리한 의료서비스 제공 목적)은 cond 에 포함하지 않음. 특구 안 외국인 진료 목적 관계는 암묵적 결속으로 남김.
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, «병원'») => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특구안외국인 (x 는 특구 안의 외국인), 의료서비스제공 (x 가 외국인에게 편리한 의료서비스를 제공함, 대상은 y), 외국인진료병원 (x 는 외국인 진료병원)
    cond := fun w (x, «병원'») => (∃ f : Entity, ((«특구안외국인» w f) ∧ («의료서비스제공» w x f) ∧ («외국인진료병원» w «병원'»)))
    --| 행위: 지정 (x 가 과학기술정보통신부장관에 의해 첨단기술기업으로 지정된다)
    act := fun w (x, «병원'») => («지정/2» w x «병원'») }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A24.P1 · 규범 N1 (permission)
--| 세법에서 정하는 바에 따른 재량 허용
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (기관 y 가 특구 x 에 입주함), 외국투자기관 (x 는 특구에 입주한 외국투자기관), 특구내 (x 는 연구개발특구 안에 있는 지역 또는 대상이다)
    cond := fun w (x, y, c) => ((«입주» w y c) ∧ («외국투자기관» w y) ∧ («특구내/2» w c y))
    --| 행위: 세제지원 (c 는 사건 e 가 행하는 세제 지원 행위의 내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«세제지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A24.P2 · 규범 N2 (permission)
--| 외국투자기관 유치 목적 요건은 조건 원자로 두지 않음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국투자기관 (x 는 특구에 입주한 외국투자기관), 특구내 (x 는 연구개발특구 안에 있는 지역 또는 대상이다)
    cond := fun w (x, y, c) => ((«외국투자기관» w y) ∧ («특구내/2» w c y))
    --| 행위: 자금지원 (c 는 y 에 대한 자금 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A24.P3 · 규범 N3 (permission)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」 그 밖의 법령에 불구하고(overrides); 수의계약 허용
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A24.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주 (기관 y 가 특구 x 에 입주함), 외국투자기관 (x 는 특구에 입주한 외국투자기관)
    cond := fun w (x, y, c) => ((«입주» w y c) ∧ («외국투자기관» w y))
    --| 행위: 사용수익허가 (c 는 y 가 수의계약으로 국유·공유재산을 사용·수익하게 하는 것), 대부매각 (c 는 y 에 대한 대부 또는 매각)
    act := fun w (x, y, c) => (∃ e : Entity, (((«사용수익허가» w e y) ∨ («대부매각» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A25.P1 · 규범 N1 (constitutive)
--| 옴부즈만의 설치 자체는 진흥재단에 두는 행위; 해결 지원은 옴부즈만의 목적 절
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A25.P1"
    kind := .constitutive
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, i, y) => («진흥재단» w x)
    --| 조건: 특구 (연구개발특구), 외국투자기관 (x 는 특구에 입주한 외국투자기관), 입주 (기관 y 가 특구 x 에 입주함), 애로사항 (x 는 외국투자기관 경영 또는 외국인 생활의 애로 사항)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«특구» w i) ∧ («외국투자기관» w y) ∧ («입주» w y i) ∧ («애로사항» w z)))
    --| 행위: 해결지원 (e 는 외국투자기관 경영 및 외국인 생활 애로 사항의 해결을 지원하는 사건, 대상 k)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«해결지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A25.P2 · 규범 N2 (declaration)
--| 위원회 심의는 조건 안의 절차; 위촉의 상대방은 옴부즈만
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A25.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 옴부즈만 (x 는 진흥재단에 두는 옴부즈만), 외국인투자업무학식경험 (x 는 외국인투자 업무에 관해 학식과 경험이 풍부한 사람), 심의 (e 는 위원회가 사건 c 를 심의하는 사건)
    cond := fun w (x, y, c) => ((«옴부즈만» w y) ∧ («외국인투자업무학식경험» w y) ∧ («심의/1» w c))
    --| 행위: 위촉 (사건 e 가 위원장이 사람 y 를 위촉위원으로 위촉하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A25_2.P1 · 규범 N1 (permission)
--| 주체는 원문상 대통령령 제정 권한, 수범자 해석 암묵적
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A25_2.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 해외고급인력 (x 는 해외 고급 과학기술 인력), 특구내근무 (x 는 특구의 대학·연구소·기업 등에 근무하는 자)
    cond := fun w (x, i) => ((«해외고급인력» w i) ∧ («특구내근무» w i))
    --| 행위: 특례정함
    act := fun w (x, i) => («특례정함» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A25_2.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름은 절차 위임으로 act 에 흡수하지 않음
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A25_2.P2"
    kind := .obligation
    --| 주체: 해외고급인력 (x 는 해외 고급 과학기술 인력)
    subject := fun w (x, e, y) => («해외고급인력» w x)
    --| 조건: 적용받음 (x 가 특례 r(제1항)을 적용받음), 사증발급신청 (x 는 「출입국관리법」에 따른 사증 발급 신청 등)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«적용받음» w x r) ∧ («사증발급신청» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 장관확인 (사건 e 에서 개체 y 가 과학기술정보통신부장관의 확인을 받음 (대통령령으로 정하는 바에 따름))
    act := fun w (x, e, y) => (∃ b : Entity, ((«장관» w b) ∧ («장관확인» w e b))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26.P1 · 규범 N1 (declaration)
--| 목록 열거 주체 중 지정된 자가 시행; 열거 자체는 규율 대상 정의
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A26.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 지정권자 (x 는 과학기술정보통신부장관), 시행자지정 (x 가 사업 y 의 사업시행자로 지정되었다 (과학기술정보통신부장관이 지정))
    cond := fun w (x, y) => ((«특구개발사업» w y) ∧ (∃ z : Entity, ((«지정권자» w z) ∧ («시행자지정» w x y))))
    --| 행위: -
    act := fun w (x, y) => («시행» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A26.P2"
    kind := .obligation
    --| 주체: 지정권자 (x 는 과학기술정보통신부장관)
    subject := fun w (z, x, y) => («지정권자» w z)
    --| 조건: 시행자지정 (x 가 사업 y 의 사업시행자로 지정되었다 (과학기술정보통신부장관이 지정)), 사업시행자확정 (사업시행자가 정하여졌다 (x 는 사업))
    cond := fun w (z, x, y) => ((«시행자지정» w x y) ∧ («사업시행자확정» w y))
    --| 행위: 고시 (x 는 고시된 사항)
    act := fun w (z, x, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26.P3 · 규범 N3 (permission)
--| 주체는 제1항제1호 해당 사업시행자로 한정; 입주자 z 와 특구 w 의 결속은 원문에 없음
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A26.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, z, w') => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 효율적필요인정 (특구개발사업을 효율적으로 시행하기 위하여 필요하다고 인정하는 경우), 입주자 (x 는 특구에 입주할 자 (y 는 특구))
    cond := fun w (x, y, z, w') => ((«제1호해당자» w x) ∧ («특구개발사업» w y) ∧ (Sym.evaluative2 "특구개발사업을 효율적으로 시행하기 위하여 필요하다고 인정하는 경우" "L009878.A26.P3" w x y) ∧ («입주자» w z w'))
    --| 행위: 일부대행 (c 는 사업시행자 x 가 사업 y 의 일부를 입주자 z 로 하여금 대행하게 하는 것), 대행위임
    act := fun w (x, y, z, w') => (∃ c : Entity, ((«일부대행/4» w c x y z) ∧ («대행위임» w c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26_2.P1 · 규범 N1 (permission)
--| 제1호 경우는 취소해야 하는 의무로 다름
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A26_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 지정취소가능 (x 는 사업시행자 지정을 취소할 수 있는 사유가 있는 지정)
    cond := fun w (x, y) => ((«사업시행자» w y) ∧ («지정취소가능» w y))
    --| 행위: 지정취소 (사건 e 는 실증특례 지정 i 의 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26_2.P2 · 규범 N2 (permission)
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A26_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 지정취소 (사건 e 는 실증특례 지정 i 의 취소)
    cond := fun w (x, y, z) => ((«사업시행자» w y) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 사업시행자 (x 는 사업시행자)
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«대체지정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («사업시행자» w z))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26_2.P3 · 규범 N4 (declaration)
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A26_2.P3"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«대체지정된» w b) ∧ («사업시행자» w b)))
    --| 조건: 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«대체지정» w e) ∧ Sym.«대상» w e z ∧ («사업시행자» w y)))
    --| 행위: 지위승계 (z 가 y 의 특구개발계획과 실시계획 승인에 관한 종전 사업시행자의 지위를 승계함)
    act := fun w (x, y, z) => («지위승계» w z y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26_2.P4 · 규범 N5 (obligation)
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A26_2.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 지정취소 (사건 e 는 실증특례 지정 i 의 취소)
    cond := fun w (x, y) => ((«사업시행자» w y) ∧ ((«지정취소/1» w y) ∨ («대체지정» w y)))
    --| 행위: 고시 (x 는 고시된 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A26_2.P5 · 규범 N6 (obligation)
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A26_2.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 지정취소가능 (x 는 사업시행자 지정을 취소할 수 있는 사유가 있는 지정)
    cond := fun w (x, y) => ((«사업시행자» w y) ∧ («지정취소가능» w y))
    --| 행위: 청문 (사건 e 는 연구소기업 등록 취소 전 청문)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A28.P1 · 규범 N1 (declaration)
--| 선언적 기재 — 고시 의무의 근거 문장
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A28.P1"
    kind := .declaration
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 y 를 승인하거나 변경승인한 사건)
    cond := fun w (x, i, c) => («실시계획승인» w x i)
    --| 행위: 고시 (x 는 고시된 사항), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, c) => (∃ a : Entity, (∃ e : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009878.A22_3.P1" w a e)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A28.P1"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, i, s, y) => («시도지사» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 y 를 승인하거나 변경승인한 사건), 사본 (x 는 관계 서류의 사본), 과기부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, i, s, y) => ((«실시계획승인» w x i) ∧ («사본» w s) ∧ (∃ z : Entity, ((«과기부장관» w z) ∧ Sym.«대상» w z s)))
    --| 행위: 보냄 (x 가 사본 s 를 y 에게 보내는 사건 e), 과기부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, s, y) => (∃ e : Entity, ((«보냄» w e s y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («과기부장관» w y)))
    --| 면제: 단서승인 (제27조제1항 단서에 따라 과학기술정보통신부장관이 실시계획 i 를 승인하는 경우 (x 는 과학기술정보통신부장관))
    exempt := fun w (x, i, s, y) => (∃ z : Entity, («단서승인» w z i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A28.P2"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 고시 (x 는 고시된 사항)
    cond := fun w (x, c) => (∃ e : Entity, ((«고시/2» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 열람가능 (시ㆍ도지사 x 가 지정 내용 c 를 14일 이상 일반인이 열람할 수 있도록 한다), 열람기간14일이상 (열람 기간이 14일 이상임)
    act := fun w (x, c) => (∃ f : Entity, ((«열람가능» w f c) ∧ Sym.«행위자» w f x ∧ («열람기간□» (.bound .ge (.period { days := 14 })) w f))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A29_2.P1 · 규범 N1 (permission)
--| 구성 허용(may). 운영 허용은 N2 로 분리
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A29_2.P1"
    kind := .permission
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e, c, z) => («시도지사» w x)
    --| 조건: 인허가관계기관 (x 는 인ㆍ허가등의 관계 행정기관), 신속협의필요 (사건 e 의 진행이 신속하게 필요한 상황 (x 가 판단))
    cond := fun w (x, e, c, z) => ((«인허가관계기관» w z) ∧ (Sym.evaluative2 "협의를 신속하게 진행하기 위하여 필요한 경우" "L009878.A29_2.P1" w e x))
    --| 행위: 구성 (e 는 개체 x 가 연구모임을 구성하는 행위)
    act := fun w (x, e, c, z) => (∃ e c : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A29_2.P2 · 규범 N2 (permission)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A29_2.P2"
    kind := .permission
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 협의회 (x 는 시ㆍ도지사가 인ㆍ허가등의 관계 행정기관과 구성한 특구개발사업협의회)
    cond := fun w (x, e, c) => ((«협의회» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 운영 (사건 e 는 행위자가 협의회 c 를 운영하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A30.P1 · 규범 N1 (obligation)
--| 제27조제1항 승인 실시계획 기준, 시작기한 1년
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A30.P1"
    kind := .obligation
    --| 주체: 특구개발사업 (x 는 특구개발사업)
    subject := fun w (x, i, a, e) => («특구개발사업» w x)
    --| 조건: 실시계획 (x 는 제27조제1항에 따른 실시계획), 승인일 (개체 i 의 승인을 받은 날 a)
    cond := fun w (x, i, a, e) => ((«실시계획» w i) ∧ («승인일» w a i) ∧ Sym.«대상» w a x)
    --| 행위: 시작 (사건 e 로 사업 x 가 시작됨)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«시작» w e x) ∧ («기한내» w e a)))
    --| 면제: 연기 (사건 e 로 사업 y 의 시작기한을 연기함)
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((«연기» w d x) ∧ Sym.«행위자» w d x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A30_2 · 규범 N1 (declaration)
--| 규칙판정 따르다 분해 — 해당 법률이 적용 법률이 됨
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A30_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, l) => True
    --| 조건: 특구포함 (x 는 특구에 포함된 지역 또는 사업 대상), 경제자유구역 (x 는 경제자유구역의 지정 및 운영에 관한 특별법에 따른 경제자유구역), 혁신도시 (x 는 혁신도시 조성 및 발전에 관한 특별법에 따른 혁신도시), 산업단지 (x 는 특구에 포함된 산업단지), 개발사업실시 (사건 e 로 개체 x 에서 개발사업이 실시됨)
    cond := fun w (x, e, l) => ((«특구포함» w x) ∧ ((«경제자유구역» w x) ∨ («혁신도시» w x) ∨ («산업단지» w x)) ∧ («개발사업실시» w e x))
    --| 행위: 개발사업근거법 (x 의 개발사업은 y 법률에 따른다)
    act := fun w (x, e, l) => («개발사업근거법» w e l) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A32.P1 · 규범 N1 (obligation)
--| 대통령령 위임 및 진흥재단 협의 절차 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A32.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 마침 (x 가 사업 y 의 전부 또는 일부를 마치다)
    cond := fun w (x, y, k) => ((«특구개발사업» w k) ∧ («마침» w x k))
    --| 행위: 준공검사받다 (x 가 사업 y 에 대해 시·도지사의 준공검사를 받다), 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«준공검사받다» w x k) ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))
    --| 면제: 사업시행자 (x 는 사업시행자), 진흥재단 (x 는 연구개발특구진흥재단)
    exempt := fun w (x, y, k) => ((«사업시행자» w x) ∧ («진흥재단» w x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A32.P1"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (y, x, k) => («시도지사» w y)
    --| 조건: 준공검사받다 (x 가 사업 y 에 대해 시·도지사의 준공검사를 받다)
    cond := fun w (y, x, k) => («준공검사받다» w x k)
    --| 행위: 협의 (x 가 y 와 협의한다), 관계행정기관장 (x 는 인·허가등의 관계 행정기관의 장)
    act := fun w (y, x, k) => (∃ z : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A32.P3 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A32.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 개발된토지 (x 는 개발된 토지), 준공검사전 (사건 e 는 준공검사 이전 시점)
    cond := fun w (x, i) => ((«개발된토지» w i) ∧ («준공검사전» w x))
    --| 행위: 사용 (x 가 y 를 사용하다)
    act := fun w (x, i) => ¬ («사용» w x i)
    --| 면제: 사용허가 (x 가 y 에 대해 시·도지사의 사용허가를 받다), 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    exempt := fun w (x, i) => (∃ e y : Entity, ((«사용허가» w e y) ∧ («시도지사» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A32.P4"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, k) => («관할지방자치단체장» w x)
    --| 조건: 준공된지구 (x 는 특구개발사업이 준공된 지구)
    cond := fun w (x, k) => («준공된지구» w k)
    --| 행위: 관리 (x 가 특구 또는 산업단지 y 를 관리한다)
    act := fun w (x, k) => («관리» w x k) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A32_2.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation, 위임 조건은 별도 처리
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A32_2.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i, u) => («사업시행자» w x)
    --| 조건: 특구개발사업 (x 는 특구개발사업), 개발이익 (x 는 특구개발사업으로 발생하는 개발이익 (개발이익환수에 관한 법률 정의 차용))
    cond := fun w (x, i, u) => (∃ p : Entity, ((«특구개발사업» w p) ∧ («개발이익» w i) ∧ («발생» w p i)))
    --| 행위: 개발이익사용 (사건 e 는 사업시행자 x 가 개발이익 i 의 일부를 용도 u 로 사용하는 행위), 용도 (사건 e 로 수익금등 c 를 용도 y 에 사용함)
    act := fun w (x, i, u) => (∃ e : Entity, ((«개발이익사용» w e x i) ∧ («용도/1» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A32_2.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개발이익 (x 는 특구개발사업으로 발생하는 개발이익 (개발이익환수에 관한 법률 정의 차용))
    cond := fun w (x, i) => ((«개발이익» w i) ∧ («발생» w x i))
    --| 행위: 회계구분처리 (사건 e 는 개발이익 i 를 구분하여 회계처리하는 행위), 재투자차질없음 (차질 없이 이루어질 수 있도록), 필요한조치 (필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«회계구분처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "차질 없이 이루어질 수 있도록" "L009878.A32_2.P2" w e) ∧ (OT.evaluative "필요한 조치" "L009878.A32_2.P2" w e))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A33 · 규범 N1 (obligation)
--| 단서는 산업단지에 대해 산업입지법에 따르는 예외로 본다; 준거법 기호는 외부 법령 참조
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구개발특구 (x 는 연구개발특구), 활성화 (x 는 특구의 활성화)
    cond := fun w (x, k, e) => ((«연구개발특구» w k) ∧ (∃ z : Entity, ((«활성화» w z) ∧ Sym.«대상» w e k)))
    --| 행위: 우선지원 (e 는 이공계 석박사 연구인력 고용보조금의 우선 지원), 대통령령에따라, 설치 (사건 e 가 행위자가 개체 y 를 설치(둠)하는 행위), 용수시설 (x 는 용수 등 기반시설), 기반시설 (x 는 도로·용수 등 기반시설)
    act := fun w (x, k, e) => (∃ c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («대통령령에따라» w e c) ∧ («설치/1» w c) ∧ («용수시설» w c) ∧ («기반시설» w c)))
    --| 면제: 산업단지 (x 는 특구에 포함된 산업단지)
    exempt := fun w (x, k, e) => (∃ p : Entity, ((«산업단지» w p) ∧ Sym.«대상» w p k ∧ (∃ auto11 : Entity, ((«산업입지및개발에관한법률» w auto11) ∧ («준거법» w p auto11))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A33_2.P1 · 규범 N1 (constitutive)
--| 단서는 일부 보조가 있으면 사업시행자 부담을 면제하는 예외로 처리; 보조 범위는 대통령령
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A33_2.P1"
    kind := .constitutive
    --| 주체: 특구사업시행자
    subject := fun w (x, c) => («특구사업시행자» w x)
    --| 조건: 특구개발비용 (x 는 특구개발사업에 필요한 비용)
    cond := fun w (x, c) => («특구개발비용» w c)
    --| 행위: 비용부담 (x 가 비용 c 를 부담한다)
    act := fun w (x, c) => («비용부담» w x c)
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 보조가능 (x 는 제1항 단서에 따라 보조할 수 있는 주체(국가 또는 지방자치단체)), 비용보조 (사건 e 에서 보조자 x 가 대상 c 의 일부를 보조한다)
    exempt := fun w (x, c) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체» w g)) ∧ («보조가능» w g) ∧ (∃ e : Entity, («비용보조» w e g c)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A35.P1 · 규범 N1 (declaration)
--| 용도 구분 목록 선언
def A35.N1 : NormB (Entity) :=
  { src := "L009878.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w u => True
    --| 조건: 토지 (x 는 토지)
    cond := fun w u => («토지» w u)
    --| 행위: 주거구역 (x 는 주거구역), 상업구역 (x 는 상업구역), 녹지구역 (x 는 녹지구역), 교육연구사업화시설구역 (x 는 교육ㆍ연구 및 사업화 시설구역), 산업시설구역 (x 는 산업시설구역), 토지용도구분 (x 를 토지 y 의 용도로 구분함)
    act := fun w u => (∀ y : Entity, (((«주거구역» w y) ∨ («상업구역» w y) ∨ («녹지구역» w y) ∨ («교육연구사업화시설구역» w y) ∨ («산업시설구역» w y)) → («토지용도구분» w u y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A35.P2 · 규범 N2 (permission)
--| 단서(국가산업단지 중첩 시 협의)는 아래 N2 협의 조건에 반영 필요 — 원문상 단서는 같은 항에 있어 별도 예외로 두지 않음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A35.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (진흥재단이 업무수행을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009878.A57" w x) ∨ («요청받음» w x))
    --| 행위: 특구관리계획포함사항 (x 는 고시된 특구관리계획에 포함된 사항 중 도시ㆍ군계획으로 결정할 사항), 세분 (개체 y 를 특구관리계획으로 세분함)
    act := fun w (x, y) => (∃ c : Entity, ((«특구관리계획포함사항» w c) ∧ («세분» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A35.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특구관리계획포함사항 (x 는 고시된 특구관리계획에 포함된 사항 중 도시ㆍ군계획으로 결정할 사항)
    cond := fun w (x, c) => («특구관리계획포함사항» w c)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 반영요청 (x 가 y 에 도시ㆍ군계획 반영을 요청함)
    act := fun w (x, c) => (∃ y : Entity, ((«지방자치단체장» w y) ∧ («반영요청» w x y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A36.P1 · 규범 N1 (permission)
--| 대통령령 위임 내용 포함; 협의 상대 관할 지방자치단체의 장
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A36.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 구역 (x 는 제35조제1항 각 호의 구역), 협의 (x 가 y 와 협의한다), 관할지자체 (x 는 관할 지방자치단체), 용도지역 (x 는 국토계획법에 따라 지정된 용도지역)
    cond := fun w (x, y) => ((«구역» w y) ∧ (∃ auto12 : Entity, ((«관할지자체» w auto12) ∧ («협의» w x auto12))) ∧ («용도지역» w y))
    --| 행위: 건축물제한 (x 는 제35조제1항 각 호의 구역 y 에서 건축이 허용되는 건축물 종류를 일부 제한하는 조치)
    act := fun w (x, y) => (∃ z : Entity, («건축물제한» w z y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A36.P2 · 규범 N2 (permission)
--| 규모 기준은 대통령령 위임
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A36.P2"
    kind := .permission
    --| 주체: 관할지자체 (x 는 관할 지방자치단체)
    subject := fun w (x, z, w') => («관할지자체» w x)
    --| 조건: 특구건축물 (x 는 특구에 건축되는 건축물), 기능적합 (x 건축물이 y 특구의 기능에 적합하다), 특구 (연구개발특구), 건축위원회 (x 는 건축법 제4조에 따른 건축위원회)
    cond := fun w (x, z, w') => ((«특구건축물» w z) ∧ (∃ auto13 : Entity, ((«특구» w auto13) ∧ (Sym.evaluative2 "특구의 기능에 적합하도록" "" w z auto13))) ∧ («건축위원회» w w'))
    --| 행위: 소위원회 (x 는 설계 심사를 위한 소위원회), 대규모 (x 건축물이 y 규모 이상이다), 설계심사 (x 가 건축물 y 의 설계를 심사한다)
    act := fun w (x, z, w') => (∃ s : Entity, ((«소위원회» w s) ∧ (∃ b : Entity, ((«대규모» w b z) ∧ («설계심사» w s b))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A37_2.P1 · 규범 N1 (permission)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A37_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 입주관리시스템 (x 는 입주관리에 관한 정보를 종합적으로 관리하는 입주관리시스템)
    cond := fun w (x, y) => («입주관리시스템» w y)
    --| 행위: 구축운영 (x 가 입주관리시스템 y 를 구축ㆍ운영하는 것)
    act := fun w (x, y) => («구축운영» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A37_2.P2 · 규범 N2 (permission)
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A37_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 관련기관단체 (x 는 관련 기관ㆍ단체 등), 특구관리자료 (x 는 특구 관리를 위해 입주기관의 입주ㆍ매각ㆍ임대ㆍ사후관리에 필요한 자료)
    cond := fun w (x, y, c) => ((«관련기관단체» w y) ∧ («특구관리자료» w c))
    --| 행위: 요청 (e 는 x 가 특구 지정해제를 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A37_2.P2 · 규범 N3 (obligation)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A37_2.P2"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    subject := fun w (y, c) => («관련기관단체» w y)
    --| 조건: 특구관리자료 (x 는 특구 관리를 위해 입주기관의 입주ㆍ매각ㆍ임대ㆍ사후관리에 필요한 자료), 특별한사유 (특별한 사유)
    cond := fun w (y, c) => ((«특구관리자료» w c) ∧ ¬ (OT.evaluative "특별한 사유" "L009878.A37_2.P2" w c))
    --| 행위: 따름 (y 가 요청 c 에 따른다)
    act := fun w (y, c) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L009878.A37_2.P2" w c) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A37_2.P3 · 규범 N4 (permission)
def A37_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A37_2.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 관련기관단체 (x 는 관련 기관ㆍ단체 등), 입주관리시스템 (x 는 입주관리에 관한 정보를 종합적으로 관리하는 입주관리시스템)
    cond := fun w (x, y, z) => ((«관련기관단체» w y) ∧ («입주관리시스템» w z))
    --| 행위: 이용허용 (x 가 y 로 하여금 입주관리시스템을 이용하게 함)
    act := fun w (x, y, z) => ((«이용허용» w x y) ∧ Sym.«대상» w x z) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A37_2.P3 · 규범 N5 (obligation)
def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L009878.A37_2.P3"
    kind := .obligation
    --| 주체: 관련기관단체 (x 는 관련 기관ㆍ단체 등)
    subject := fun w (y, x) => («관련기관단체» w y)
    --| 조건: 입주관리시스템 (x 는 입주관리에 관한 정보를 종합적으로 관리하는 입주관리시스템)
    cond := fun w (y, x) => («입주관리시스템» w x)
    --| 행위: 협조 (y 가 입주관리시스템 x 의 구축ㆍ운영에 협조함)
    act := fun w (y, x) => («협조» w y x) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A37_2.P4 · 규범 N6 (obligation)
def A37_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A37_2.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 입주관리시스템 (x 는 입주관리에 관한 정보를 종합적으로 관리하는 입주관리시스템), 구축운영 (x 가 입주관리시스템 y 를 구축ㆍ운영하는 것)
    cond := fun w (x, y, c) => ((«입주관리시스템» w y) ∧ («구축운영» w x y))
    --| 행위: 개인정보보호시책 (c 는 입주관리시스템 구축ㆍ운영 과정의 개인정보 보호를 위한 시책), 마련 (x 가 시책 c 를 마련함)
    act := fun w (x, y, c) => ((«개인정보보호시책» w c y) ∧ («마련» w x c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A38.P1 · 규범 N1 (obligation)
--| 신고 방법은 대통령령 위임 (vocab 양도신고방법)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A38.P1"
    kind := .obligation
    --| 주체: 입주기관 (입주기관 정의어 — 여기서는 x 가 입주기관이고 i 가 교육ㆍ연구 및 사업화 시설구역의 건축물등)
    subject := fun w (x, y) => («입주기관/1» w x)
    --| 조건: 건축물등 (교육ㆍ연구 및 사업화 시설구역의 건축물등), 양도하려함 (x 가 건축물등 y 를 양도하려 한다)
    cond := fun w (x, y) => ((«건축물등» w y) ∧ («양도하려함» w x y))
    --| 행위: 양도신고 (사건 e 는 x 가 건축물등 y 의 양도를 관리기관에 신고하는 행위), 관리기관 (x 는 산업단지 관리기관)
    act := fun w (x, y) => (∃ e : Entity, ((«양도신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«관리기관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A38.P2 · 규범 N2 (obligation)
--| 제37조 참조; 미리 는 사용권 취득 사건 e0 보다 앞선 시점
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A38.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0) => («자» w x)
    --| 조건: 건축물등 (교육ㆍ연구 및 사업화 시설구역의 건축물등), 사용권취득시도 (x 가 건축물등 y 에 대해 사용권을 취득하려는 상태 (취득 이전))
    cond := fun w (x, y, e0) => ((«건축물등» w y) ∧ («사용권취득시도» w x y))
    --| 행위: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 사건 e 의 주체 관계), 관리기관 (x 는 산업단지 관리기관), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«입주계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관리기관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y ∧ (Sym.timely "미리" "L009878.A6_3" w e e0))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A39 · 규범 N1 (obligation)
--| 입주계약의 상대방 관리기관은 원문에 명시되지 않아 k 로 표기; 입주기관 정의 결속은 암묵적
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A39"
    kind := .obligation
    --| 주체: 취득 (x 가 개체 i 를 취득하는 사건 k 라는 관계), 교육연구사업화시설구역건축물 (x 는 교육ㆍ연구 및 사업화 시설구역의 건축물등)
    subject := fun w (x, i, k, e) => ((«취득/3» w x i k) ∧ («교육연구사업화시설구역건축물» w i))
    --| 조건: 취득 (x 가 개체 i 를 취득하는 사건 k 라는 관계), 취득일 (사건 k 의 취득일이 a 의 기산점이라는 관계), 입주기관 (입주기관 정의어 — 여기서는 x 가 입주기관이고 i 가 교육ㆍ연구 및 사업화 시설구역의 건축물등), 6개월이내 (사건 k 로부터 사건 e 까지 6개월 이내라는 시간 관계)
    cond := fun w (x, i, k, e) => ((«취득/3» w x i k) ∧ («취득일» w k x) ∧ («입주기관/1» w k) ∧ (Quantity.span .le ({ months := 6 }) w k e))
    --| 행위: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 사건 e 의 주체 관계)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«입주계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A40.P1 · 규범 N1 (declaration)
--| 선언적 절차: 기간을 정하여 시정을 명함 (N2 와 병렬)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A40.P1"
    kind := .declaration
    --| 주체: 관리기관 (x 는 산업단지 관리기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 입주계약 (x 는 입주계약), 입주기관 (입주기관 정의어 — 여기서는 x 가 입주기관이고 i 가 교육ㆍ연구 및 사업화 시설구역의 건축물등), 제1호해당
    cond := fun w (x, y) => (∃ i : Entity, ((«입주계약» w i) ∧ («입주기관/1» w y) ∧ («제1호해당/1» w y)))
    --| 행위: 시정명령 (사건 e 로 개체 y 에게 시정을 명함), 시정기간 (기간 d 는 시정명령에서 정한 6개월 이내 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«시정기간/1» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A40.P1 · 규범 N2 (power)
--| 제1항 각 호 해당 + 시정명령 후 이행하지 아니한 경우
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A40.P1"
    kind := .power
    --| 주체: 관리기관 (x 는 산업단지 관리기관)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 입주계약해지 (x 의 입주계약이 해지됨), 시정불이행 (x 가 시정명령을 이행하지 아니함)
    cond := fun w (x, i) => ((«입주계약해지» w i) ∧ («시정불이행» w i))
    --| 행위: 입주계약해지 (x 의 입주계약이 해지됨)
    act := fun w (x, i) => (∃ e : Entity, ((«입주계약해지» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A40.P2 · 규범 N3 (obligation)
--| 남은 업무의 처리 등 대통령령 업무는 제외 (위임)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A40.P2"
    kind := .obligation
    --| 주체: 입주기관 (입주기관 정의어 — 여기서는 x 가 입주기관이고 i 가 교육ㆍ연구 및 사업화 시설구역의 건축물등)
    subject := fun w (x, e, u) => («입주기관/1» w x)
    --| 조건: 입주계약해지 (x 의 입주계약이 해지됨), 남은업무 (x 는 해지 후 남은 업무의 처리 등 업무)
    cond := fun w (x, e, u) => ((«입주계약해지» w x) ∧ («남은업무» w u))
    --| 행위: 업무중지 (사건 e 에서 입주기관 x 가 업무 y 의 수행을 즉시 중지함), 대통령령업무
    act := fun w (x, e, u) => (∃ e : Entity, ((«업무중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ ¬ («대통령령업무» w u))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A40.P3 · 규범 N4 (obligation)
--| 해지 전 사전 청취 의무
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A40.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 산업단지 관리기관)
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 해지예정 (관리기관 x 가 입주계약 i 를 해지하려고 함)
    cond := fun w (x, i, e) => («해지예정» w x i)
    --| 행위: 의견청취 (e 는 주민 및 관계 전문가로부터 의견을 듣는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A41.P1 · 규범 N1 (permission)
--| 6개월 이상 기간 정함; 제37조·제38조제2항·제39조 체결 의무 포함
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A41.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, g) => («과학기술정보통신부장관» w x)
    --| 조건: 입주계약체결 (x 가 관리기관과 입주계약을 체결한 사건 e 의 주체 관계), 체결 (x 가 y 를 체결한다), 입주계약해지 (x 의 입주계약이 해지됨), 폐업 (x 가 해당 사업을 폐업함)
    cond := fun w (x, y, g) => ((∃ e : Entity, ((«입주계약체결» w e y) ∧ ¬ («체결/1» w e))) ∨ («입주계약해지» w y) ∨ («폐업» w y))
    --| 행위: 양도명령 (장관 x 가 기관 y 에게 기간 내 건축물등 양도를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, g) => (∃ e : Entity, ((«양도명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ («기간» w g))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A42 · 규범 N1 (prohibition)
--| '자에 대하여' 의 대상 z 는 조건으로 옮김; 시설구역 한정은 허가 대상 시설에 함의됨
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A42"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, e, z) => (∃ y : Entity, ((«지방자치단체» w x) ∧ («관할» w x y)))
    --| 조건: 입주계약미체결 (x 는 제37조에 따른 입주계약을 체결하지 아니한 자), 입주변경계약미체결 (x 는 입주변경계약을 체결하지 아니한 자), 입주기관해지 (x 는 제40조제1항에 따라 입주계약이 해지된 입주기관)
    cond := fun w (x, e, z) => ((«입주계약미체결» w z) ∨ («입주변경계약미체결» w z) ∨ («입주기관해지» w z))
    --| 행위: 시설설치허가 (행위자 x 가 교육ㆍ연구 및 사업화 시설구역에서 상대 y 에게 시설 설치 또는 건축물 건축 허가 등을 하는 사건), 영업허가 (행위자 x 가 상대 y 에게 관계 법령에 따른 영업 허가 등을 하는 사건)
    act := fun w (x, e, z) => (∃ c : Entity, (((«시설설치허가» w e c) ∨ («영업허가» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A43.P2 · 규범 N2 (declaration)
--| 단서: 일부 지역은 위탁 가능 (N2 본문은 관리권자 특칙)
def A43.N2 : NormB (Entity) :=
  { src := "L009878.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리기관 (x 는 산업단지 관리기관), 관리 (x 가 특구 또는 산업단지 y 를 관리한다), 진흥재단 (x 는 연구개발특구진흥재단)
    act := fun w x => (∀ z : Entity, ((«관리기관» w z) → (∃ auto17 : Entity, ((«진흥재단» w auto17) ∧ («관리» w auto17 x)))))
    --| 면제: -
    exempt := fun w x => ¬ True }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A43.P3 · 규범 N3 (obligation)
--| 업무처리규정을 작성하여 과학기술정보통신부장관 승인
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A43.P3"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, d) => («진흥재단» w x)
    --| 조건: 특구 (연구개발특구)
    cond := fun w (x, d) => («특구» w d)
    --| 행위: 업무처리규정 (x 는 특구 관리를 위한 업무처리규정), 승인 (x 가 y 에 대하여 승인을 한다)
    act := fun w (x, d) => (∃ e : Entity, ((«업무처리규정» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («승인/1» w e))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A43.P3 · 규범 N4 (declaration)
--| 변경 시에도 승인 필요
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A43.P3"
    kind := .declaration
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, d) => («진흥재단» w x)
    --| 조건: 변경 (x 는 승인받은 사항의 변경), 승인 (x 가 y 에 대하여 승인을 한다)
    cond := fun w (x, d) => ((«변경» w d) ∧ («승인/1» w d))
    --| 행위: 승인 (x 가 y 에 대하여 승인을 한다)
    act := fun w (x, d) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A43.P5 · 규범 N6 (obligation)
--| 대통령령에 따라 협약 체결
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009878.A43.P5"
    kind := .obligation
    --| 주체: 특구관리기관 (x 는 제2항에 따라 특구를 관리하는 기관)
    subject := fun w (x, y) => («특구관리기관» w x)
    --| 조건: 관리 (x 가 특구 또는 산업단지 y 를 관리한다)
    cond := fun w (x, y) => («관리» w x y)
    --| 행위: 체결 (x 가 y 를 체결한다), 진흥재단 (x 는 연구개발특구진흥재단), 협약 (x 와 y 가 특구 관리에 관한 협약을 체결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«진흥재단» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«협약/1» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A44 · 규범 N1 (permission)
--| 국토계획법 제77조·제78조의 적용을 배제하고 대통령령 범위에서 조례로 정하는 특례
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A44"
    kind := .permission
    --| 주체: 관할지자체 (x 는 관할 지방자치단체)
    subject := fun w (x, i, c) => («관할지자체» w x)
    --| 조건: 특구 (연구개발특구), 특구육성필요 (x 가 특구의 육성을 위하여 필요한 경우에 해당함)
    cond := fun w (x, i, c) => ((«특구» w i) ∧ (OT.evaluative "필요한 경우에는" "L009878.A44" w x))
    --| 행위: 조례달리정함 (x 가 조례로 c 를 달리 정함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조례달리정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A45.P1 · 규범 N1 (obligation)
--| 주체 열거를 선언하기 위해 과학기술정보통신부장관·관계중앙행정기관장·시도지사를 술어로 취급
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A45.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, d) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, d) => ((«부동산» w d) ∧ («특구내인근지역» w d))
    --| 행위: 가격안정조치 (x 는 부동산 가격안정을 위하여 필요한 조치)
    act := fun w (x, d) => (∃ e : Entity, ((«가격안정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A45.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 공통 상위 규정
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, z, b) => («시도지사» w x)
    --| 조건: 부동산투기우려지역 (x 는 특구 안에서 부동산투기 또는 부동산가격의 급등이 우려되는 지역)
    cond := fun w (x, z, b) => ((«특구내부동산투기우려지역» w z) ∧ («부동산투기우려지역» w z))
    --| 행위: 조치요청 (사건 e: 행위자가 대상 기관에 지역 b 에 대한 조치를 요청함)
    act := fun w (x, z, b) => (∃ e : Entity, ((«조치요청» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e z)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A45.P2.I2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, z, b) => («시도지사» w x)
    --| 조건: 부동산투기우려지역 (x 는 특구 안에서 부동산투기 또는 부동산가격의 급등이 우려되는 지역), 소득세지역지정 (x 는 소득세법 제104조의2제1항에 따른 지정지역 (참조 L001565.A104_2.P1))
    cond := fun w (x, z, b) => ((«부동산투기우려지역» w z) ∧ («소득세지역지정» w b))
    --| 행위: 조치요청 (사건 e: 행위자가 대상 기관에 지역 b 에 대한 조치를 요청함)
    act := fun w (x, z, b) => (∃ e : Entity, ((«조치요청» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e z)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A45.P2.I3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, z, b) => («시도지사» w x)
    --| 조건: 부동산투기우려지역 (x 는 특구 안에서 부동산투기 또는 부동산가격의 급등이 우려되는 지역), 투기과열지구 (x 는 주택법 제63조에 따른 투기과열지구 (참조 L001809.A63))
    cond := fun w (x, z, b) => ((«부동산투기우려지역» w z) ∧ («투기과열지구» w b))
    --| 행위: 조치요청 (사건 e: 행위자가 대상 기관에 지역 b 에 대한 조치를 요청함)
    act := fun w (x, z, b) => (∃ e : Entity, ((«조치요청» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e z)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A45.P2.I4 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A45.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사)
    subject := fun w (x, z, b) => («시도지사» w x)
    --| 조건: 부동산투기우려지역 (x 는 특구 안에서 부동산투기 또는 부동산가격의 급등이 우려되는 지역), 토지거래허가구역 (x 는 부동산 거래신고 등에 관한 법률 제10조에 따른 토지거래계약 허가구역 (참조 L012480.A10))
    cond := fun w (x, z, b) => ((«부동산투기우려지역» w z) ∧ («토지거래허가구역» w b))
    --| 행위: 조치요청 (사건 e: 행위자가 대상 기관에 지역 b 에 대한 조치를 요청함)
    act := fun w (x, z, b) => (∃ e : Entity, ((«조치요청» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e z)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A48.P2 · 규범 N1 (declaration)
--| 원문 '…지원하고' 로 병렬된 앞 절, 목적·원칙 선언
def A48.N1 : NormB (Entity) :=
  { src := "L009878.A48.P2"
    kind := .declaration
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w x => («진흥재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특성화발전지원 (x 가 특구 y 의 특성화ㆍ차별화된 발전을 지원하는 것)
    act := fun w x => (∃ e : Entity, ((Sym.evaluative2 "특성화ㆍ차별화된 발전을 지원" "L009878.A48.P2" w e x) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A48.P2 · 규범 N2 (obligation)
--| '특구육성사업을 효율적으로 추진하기 위하여' 는 목적절, 원문 특구육성사업 은 정의어 L009878.A12.P1
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A48.P2"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, k) => («진흥재단» w x)
    --| 조건: 특구 (연구개발특구), 특성화발전지원 (x 가 특구 y 의 특성화ㆍ차별화된 발전을 지원하는 것)
    cond := fun w (x, k) => ((«특구» w k) ∧ (∃ e : Entity, ((Sym.evaluative2 "특성화ㆍ차별화된 발전을 지원" "L009878.A48.P2" w e x) ∧ Sym.«행위자» w e x)))
    --| 행위: 지원조직 (x 는 특구별로 설치되는 지원조직), 특구별 (y 는 특구 x 에 대하여 설치되는 지원조직의 단위 특구), 설치 (사건 e 가 행위자가 개체 y 를 설치(둠)하는 행위), 효율적추진 (사건 e 가 특구육성사업을 효율적으로 추진하는 목적 수단 관계)
    act := fun w (x, k) => (∃ s : Entity, ((«지원조직» w s) ∧ («특구별» w s k) ∧ (∃ e : Entity, ((«설치/3» w e x s) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L009878.A48.P2" w e x))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A48_2 · 규범 N1 (obligation)
--| 진흥재단 자체는 기관으로 추정되나 vocab 에 기관 역할은 쓰지 않음; 지원의 상대방 i 는 명시되지 않음
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A48_2"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, i, e) => («진흥재단» w x)
    --| 조건: 특구내입주기관 (x 는 특구 내 입주기관이다), 직장어린이집설치운영 (x 가 y 를 직장어린이집으로 설치·운영한다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«특구내입주기관» w i) ∧ («직장어린이집설치운영» w i y)))
    --| 행위: 필요지원 (사건 e 는 y 의 설치·운영에 필요한 지원이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«필요지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A50.P1 · 규범 N1 (power)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P1"
    kind := .power
    --| 주체: 이사장 (x 는 진흥재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다 (법인 대표))
    act := fun w (x, y) => («대표» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A50.P1 · 규범 N2 (power)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P1"
    kind := .power
    --| 주체: 이사장 (x 는 진흥재단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A50.P2 · 규범 N3 (constitutive)
--| 정관으로 정하는 사람: 정관(·) 에 의해 지정된 x
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 이사장 (x 는 진흥재단의 이사장), 직무수행불능 (x 가 부득이한 사유로 직무 y 를 수행할 수 없다)
    cond := fun w (x, y) => (∃ z : Entity, ((«이사장» w z) ∧ (Sym.evaluative2 "부득이한 사유로 그 직무를 수행할 수 없을 때" "L009878.A50.P2" w z y)))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A50.P3 · 규범 N4 (declaration)
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A50.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사업무 (x 가 y 의 업무 및 회계를 감사한다)
    act := fun w (x, y) => («감사업무» w x y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A51 · 규범 N1 (permission)
--| 정관정함 에 따라 이루어짐 (위임 연결)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A51"
    kind := .permission
    --| 주체: 이사장 (x 는 진흥재단의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 직원 (x 는 진흥재단의 직원이다), 권한보유 (x 는 개체 y 에 관한 행위를 할 수 있는 권한을 가진다), 진흥재단업무행위 (행위 e 는 개체 x (대리인) 가 진흥재단 업무에 관해 하는 재판상 또는 재판 외의 행위)
    cond := fun w (x, y, e) => ((«직원» w y) ∧ (∃ z : Entity, ((«권한보유» w y z) ∧ («진흥재단업무행위/1» w z))))
    --| 행위: 선임 (행위 e 는 이사장 x 가 대리인 y 를 선임하는 사건이다)
    act := fun w (x, y, e) => ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A52 · 규범 N1 (prohibition)
--| 이익이 반대되는 사항에 한정한 대표권 제한
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A52"
    kind := .prohibition
    --| 주체: 이사장 (x 는 진흥재단의 이사장)
    subject := fun w (x, k) => («이사장» w x)
    --| 조건: 이익상반 (c 는 사항 k 에 대해 진흥재단의 이익과 이사장의 이익이 서로 반대되는 상태이다)
    cond := fun w (x, k) => («이익상반» w x k)
    --| 행위: 대표 (x 가 y 를 대표한다 (법인 대표)), 진흥재단 (x 는 연구개발특구진흥재단)
    act := fun w (x, k) => ¬ (∃ auto20 : Entity, ((«진흥재단» w auto20) ∧ («대표» w x auto20))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A52 · 규범 N2 (power)
--| 이익상반 사항에 한해 감사가 진흥재단을 대표; 조건의 x 는 이사장 결속으로 보완 필요
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A52"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, k) => («감사/1» w y)
    --| 조건: 이익상반 (c 는 사항 k 에 대해 진흥재단의 이익과 이사장의 이익이 서로 반대되는 상태이다)
    cond := fun w (y, k) => (∃ x : Entity, («이익상반» w x k))
    --| 행위: 대표 (x 가 y 를 대표한다 (법인 대표)), 진흥재단 (x 는 연구개발특구진흥재단)
    act := fun w (y, k) => (∃ auto21 : Entity, ((«진흥재단» w auto21) ∧ («대표» w y auto21))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A55 · 규범 N1 (declaration)
--| 임면 권한의 행사 방식은 정관에 위임됨. 선언적 배분으로 의무·금지가 아님
def A55.N1 : NormB (Entity) :=
  { src := "L009878.A55"
    kind := .declaration
    --| 주체: 진흥재단이사장 (x 는 진흥재단의 이사장이다)
    subject := fun w y => (∃ x : Entity, («진흥재단이사장» w x))
    --| 조건: 진흥재단직원 (x 는 진흥재단의 직원이다), 정관으로정함
    cond := fun w y => ((«진흥재단직원» w y) ∧ («정관으로정함» w y))
    --| 행위: 임면 (x 가 y 를 임면(임명 또는 면직)한다. 여기서는 x=이사장, y=진흥재단의 직원)
    act := fun w y => (∃ x : Entity, («임면» w x y)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A56 · 규범 N1 (prohibition)
--| 주체 조건을 위원 여부와 각 호 중 하나의 합집합으로 옮김; 각 호 신분의 세부 해석은 규칙 힌트 참조
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A56"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원), 비공무원, 재단임직원 (x 는 진흥재단의 임직원 또는 임직원이었던 사람), 위원회위원 (x 는 위원회의 위원 또는 위원이었던 사람), 시험검사기관임직원 (x 는 제16조의2제10항에 따른 시험·검사기관의 임직원 또는 임직원이었던 사람)
    subject := fun w (x, e, c) => ((«위원» w x) ∧ («비공무원» w x) ∧ ((«재단임직원» w x) ∨ («위원회위원» w x) ∨ («시험검사기관임직원» w x)))
    --| 조건: 직무비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    cond := fun w (x, e, c) => («직무비밀» w x c)
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 누설), 도용 (사건 e 에서 x 가 비밀 c 를 도용(盜用))
    act := fun w (x, e, c) => ((«누설» w e x c) ∨ («도용» w e x c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A57 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행사 — 대통령령위임 참조; 관계 행정기관·법인·단체의 임원·직원 파견 요청 권한
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A57"
    kind := .power
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, e, y, c) => («진흥재단» w x)
    --| 조건: 업무수행 (x 가 진흥재단의 업무를 수행하는 상태), 필요인정 (진흥재단이 업무수행을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, e, y, c) => ((«업무수행» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009878.A57" w x))
    --| 행위: 파견요청 (사건 e 가 개체 y 에 대하여 공무원·임원·직원의 파견을 요청하는 행위), 파견대상 (c 는 국가공무원법 제2조 및 지방공무원법 제2조에 따른 공무원, 법인 또는 단체의 임원·직원), 관계행정기관 (x 는 관계 행정기관), 법인또는단체 (x 는 법인 또는 단체)
    act := fun w (x, e, y, c) => (∃ e c : Entity, (((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («파견대상» w c y) ∧ («관계행정기관» w y)) ∨ («법인또는단체» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A58 · 규범 N1 (declaration)
--| 제48조 사업 수행에 필요한 자금을 다음 각 호의 재원으로 조달한다는 선언 규범. 각 호는 재원 목록의 열거이며 선택(any_of)인지 전부인지 원문상 명시되지 않음.
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A58"
    kind := .declaration
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, i) => («진흥재단» w x)
    --| 조건: 사업 (x 는 진흥재단이 수행하는 사업 (제48조제1항 각 호))
    cond := fun w (x, i) => ((«사업» w i) ∧ («수행필요» w x i))
    --| 행위: 재원 (c 는 자금 조달 재원의 하나), 재원조달 (x 가 자금 i 를 재원 c 로 조달한다), 출연금보조금 (c 는 정부 또는 정부가 아닌 자의 출연금 또는 보조금), 채권자금 (c 는 채권 발행으로 조성한 자금), 차입금 (c 는 외국으로부터 차입한 자금 및 도입한 물자를 포함한 차입금), 수익금 (x 는 특구육성사업 실시과정에서 발생한 수익금), 기타수입금 (c 는 그 밖의 수입금)
    act := fun w (x, i) => (∃ c : Entity, ((«재원» w c) ∧ («재원조달/3» w x i c) ∧ ((«출연금보조금» w c) ∨ («채권자금» w c) ∨ («차입금» w c) ∨ («수익금» w c) ∨ («기타수입금» w c)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A58_2 · 규범 N1 (permission)
--| 제48조 참조; 출연 또는 보조 중 택일 허용
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A58_2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 연구개발특구진흥재단 (x 는 이 법에 따라 설립된 연구개발특구진흥재단), 경비 (x 는 진흥재단의 시설 및 운영에 필요한 경비), 사업비 (x 는 제48조에 따른 진흥재단의 사업에 드는 비용)
    cond := fun w (x, e) => (∃ c y : Entity, ((«기관» w y) ∧ («연구개발특구진흥재단» w y) ∧ ((«경비» w c) ∨ («사업비» w c)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 행위: 출연 (사건 e 는 관련 사업 c 에 출연하는 행위이다), 보조 (e 는 보조 행위), 예산범위내 (e 가 예산의 범위 안에서 이루어짐)
    act := fun w (x, e) => (((«출연/1» w e) ∨ («보조» w e)) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "예산의 범위에서" "L009878.A58_2" w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A59.P1 · 규범 N1 (permission)
--| 사용ㆍ수익 허가는 같은 규범의 선택지로 병기; 상대방 진흥재단 결속은 원문 암묵
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A59.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 사업수행필요인정 (x 는 제48조 진흥재단 사업의 효율적 수행을 위해 필요하다고 인정된 경우), 진흥재단 (x 는 연구개발특구진흥재단)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«사업수행필요인정» w x) ∧ («진흥재단» w z)))
    --| 행위: 무상대부 (c 는 개체 y 를 무상으로 대부하는 행위의 사건), 국유재산
    act := fun w (x, y, c) => (∃ c : Entity, ((«무상대부/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («국유재산» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A59.P2 · 규범 N2 (permission)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A59.P2"
    kind := .permission
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, y, e) => («진흥재단» w x)
    --| 조건: 사용허가대상 (y 는 x 가 제1항에 따라 대부받거나 사용허가받은 국유재산), 국유재산
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사용허가대상» w x z) ∧ («국유재산» w z)))
    --| 행위: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조하게 하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«영구시설물축조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A59.P4 · 규범 N4 (permission)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L009878.A59.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지원요청 (e 는 진흥재단이 자금 지원을 요청하는 사건), 진흥재단 (x 는 연구개발특구진흥재단)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지원요청/1» w e0) ∧ (∃ auto22 : Entity, ((«진흥재단» w auto22) ∧ Sym.«행위자» w e0 auto22))))
    --| 행위: 자금지원 (c 는 y 에 대한 자금 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A60 · 규범 N1 (obligation)
--| 다음 연도 사업계획서·예산서 작성 후 장관 승인 의무
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A60"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단), 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, z, e) => ((«진흥재단» w x) ∧ («과학기술정보통신부장관» w z))
    --| 조건: 사업연도개시전 (매 사업연도가 시작되기 전까지)
    cond := fun w (x, y, z, e) => (Sym.evaluative2 "매 사업연도가 시작되기 전까지" "L009878.A60" w x e)
    --| 행위: 사업계획서 (x 는 다음 연도 사업계획서이다), 작성 (사건 e 에서 x 가 y 를 작성한다), 예산서 (x 는 다음 연도 예산서이다), 승인 (x 가 y 에 대하여 승인을 한다)
    act := fun w (x, y, z, e) => (∃ p : Entity, ((«사업계획서» w p) ∧ («작성» w e x p) ∧ (∃ d : Entity, ((«예산서» w d) ∧ («작성» w e x d) ∧ (∃ e2 : Entity, ((«승인/3» w e2 z p) ∧ («승인/3» w e2 z d))))))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A60 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차가 적용됨을 확인하는 준용 선언
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A60"
    kind := .declaration
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, p, e) => («진흥재단» w x)
    --| 조건: 변경 (x 는 승인받은 사항의 변경)
    cond := fun w (x, p, e) => (∃ e0 : Entity, («변경/3» w e0 x p))
    --| 행위: -
    act := fun w (x, p, e) => True }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A62 · 규범 N1 (declaration)
def A62.N1 : NormB (Entity) :=
  { src := "L009878.A62"
    kind := .declaration
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w x => («진흥재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도따름 (x 의 사업연도가 y 의 회계연도에 따름)
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («회계연도따름» w x y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A63 · 규범 N1 (obligation)
--| 정하여 승인을 받아야 한다: 정함과 승인 모두 의무
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A63"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, c, e) => («진흥재단» w x)
    --| 조건: 조직예산규정 (x 는 진흥재단의 조직과 예산 등에 관한 규정이다)
    cond := fun w (x, c, e) => («조직예산규정» w c)
    --| 행위: 규정정함 (사건 e 로 진흥재단 x 가 규정 c 를 정한다), 승인 (x 가 y 에 대하여 승인을 한다), 과학기술정보통신부장관 (과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«규정정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f b : Entity, ((«승인/1» w f) ∧ («과학기술정보통신부장관» w b) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f c)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A63 · 규범 N2 (obligation)
--| '이를 변경하려는 경우에도 또한 같다' 는 승인 의무의 준용으로 읽음; 원문상 declaration 이나 의무 반복으로 해석 가능
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A63"
    kind := .obligation
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, c, e) => («진흥재단» w x)
    --| 조건: 조직예산규정 (x 는 진흥재단의 조직과 예산 등에 관한 규정이다), 변경시도 (사건 e 로 진흥재단 x 가 규정 c 를 변경하려 한다)
    cond := fun w (x, c, e) => ((«조직예산규정» w c) ∧ (∃ e : Entity, ((«변경시도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 승인 (x 가 y 에 대하여 승인을 한다), 과학기술정보통신부장관 (과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ f b : Entity, ((«승인/1» w f) ∧ («과학기술정보통신부장관» w b) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A64.P1 · 규범 N1 (power)
--| 차입 자체는 승인 후 효력; 외국 자금·물자 도입 포함
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A64.P1"
    kind := .power
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, i, k, y) => («진흥재단» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 필요 (x 는 사업 수행에 필요한 경우에 해당한다)
    cond := fun w (x, i, k, y) => ((«사업수행» w x k) ∧ (Sym.evaluative2 "필요한 경우" "L009878.A65" w x k))
    --| 행위: 차입승인 (장관 y 가 자금 차입 e 를 승인한다)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«차입승인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A64.P2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A64.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («차입승인검토» w x i)
    --| 행위: 사전협의 (장관 x 가 중앙행정기관장 y 와 승인 전에 협의한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A65 · 규범 N1 (permission)
--| 출자 또는 출연 중 택일의 허용으로 읽음; 방법은 위임
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A65"
    kind := .permission
    --| 주체: 진흥재단 (x 는 연구개발특구진흥재단)
    subject := fun w (x, k, e, c) => («진흥재단» w x)
    --| 조건: 제48조사업 (c 는 진흥재단의 제48조 사업이다), 필요 (x 는 사업 수행에 필요한 경우에 해당한다), 효율적수행 (사건 e 가 사업 k 를 효율적으로 수행한 것이다), 관련사업 (c 는 관련된 사업이다)
    cond := fun w (x, k, e, c) => ((«□사업» (.ref "L009878.A48") w k) ∧ (OT.evaluative "필요한 경우" "L009878.A65" w x) ∧ (Sym.evaluative2 "효율적으로 수행" "L009878.A65" w x k) ∧ (OT.evaluative "관련된 사업" "L009878.A65" w c) ∧ Sym.«대상» w k c)
    --| 행위: 출자 (x 가 y 에 출자함), 출자출연방법
    act := fun w (x, k, e, c) => (∃ f : Entity, ((«출자/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («출자출연방법» w f))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A67.P1 · 규범 N1 (declaration)
--| 지도·감독 의무적 원칙 선언
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A67.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (사건 e 에서 x 가 진흥재단 y 를 지도하고 감독함), 진흥재단 (x 는 연구개발특구진흥재단)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥재단» w y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A67.P1 · 규범 N2 (power)
--| 필요인정은 불확정 개념; 검사는 소속 공무원 위임 가능, 보고 또는 검사 중 하나의 수단 관계로 원문은 병렬
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A67.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, z, w') => («과학기술정보통신부장관» w x)
    --| 조건: 필요인정 (진흥재단이 업무수행을 위하여 필요하다고 인정하는 상태), 진흥재단 (x 는 연구개발특구진흥재단)
    cond := fun w (x, y, z, w') => ((OT.evaluative "필요하다고 인정하는 경우" "L009878.A57" w x) ∧ («진흥재단» w y))
    --| 행위: 보고요구 (사건 e 에서 x 가 y 의 업무·회계·재산에 관한 보고를 요구함)
    act := fun w (x, y, z, w') => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: 검사실시 (사건 e 에서 x 가 장부·서류·시설·물건 y 를 검사함)
    alt := fun w (x, y, z, w') => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A67.P2 · 규범 N3 (power)
--| 제1항 보고·검사 결과가 조건; 위반 또는 부당 사실 있을 때
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A67.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 위반부당사실 (x 는 보고 또는 검사 결과 드러난 법령 위반 또는 부당한 사실)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«보고결과» w e) ∧ («위반부당사실» w z)))
    --| 행위: 시정명령 (사건 e 로 개체 y 에게 시정을 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A67.P3 · 규범 N4 (obligation)
--| 관계인은 L009295.A2.I5 차용 정의 후보
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A67.P3"
    kind := .obligation
    --| 주체: 검사권한 (x 가 제1항에 따라 검사를 하는 공무원임 (y 는 검사 행위))
    subject := fun w (x, i, z) => («검사권한/1» w x)
    --| 조건: 공무원증표 (x 는 공무원 y 가 지니는 권한 증표)
    cond := fun w (x, i, z) => ((«공무원증표/1» w i) ∧ («권한증표» w x i))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 관계인 z 에게 보여줌)
    act := fun w (x, i, z) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A69 · 규범 N1 (declaration)
--| 준용 대상 민법 중 재단법인 규정은 필요한 읽기 변경을 거쳐 적용됨 (mutatis)
def A69.N1 : NormB (Entity) :=
  { src := "L009878.A69"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 진흥재단조직운영사항 (c 는 진흥재단의 조직 및 운영 등에 관한 사항), 법규정 (c 는 이 법에 규정된 사항)
    cond := fun w c => ((«진흥재단조직운영사항» w c) ∧ ¬ («법규정» w c))
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정(민법 제43조 이하)), 준용 (x 에 관하여 y 를 준용한다)
    act := fun w c => (∃ r : Entity, ((«재단법인규정» w r) ∧ («준용» w r c))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A69_2.P1 · 규범 N1 (obligation)
--| 단서는 이체불능 시 대통령령에 따른 현금 지급으로 대체 가능하도록 예외를 둔 것
def A69_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009878.A69_2.P1"
    kind := .obligation
    --| 주체: 손해배상책임자 (x 는 제16조의3제6항·제16조의7제13항에 따라 손해를 배상할 책임이 있는 자 (책임보험 가입 시 그 보험사업자 포함))
    subject := fun w (x, i, y, c, a, e) => («손해배상책임자» w x)
    --| 조건: 손해배상청구신청 (e 는 손해배상을 받는 자 y 의 신청 행위), 지정계좌 (a 는 손해배상을 받는 자 y 의 명의로 지정된 계좌), 손해배상금 (c 는 손해배상을 받는 자에게 지급하는 금전 (손해배상금))
    cond := fun w (x, i, y, c, a, e) => ((«손해배상청구신청» w e y) ∧ Sym.«행위자» w e y ∧ («지정계좌» w a y) ∧ («손해배상금» w c y))
    --| 행위: 계좌입금 (e 는 금전 c 를 계좌 a 에 입금하는 행위)
    act := fun w (x, i, y, c, a, e) => (∃ e2 : Entity, ((«계좌입금» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a))
    --| 면제: 이체불능사유 (정보통신장애 그 밖에 대통령령으로 정하는 불가피한 사유로 손해배상금을 해당 계좌로 이체할 수 없는 사유 k), 현금지급 (e 는 대통령령으로 정하는 바에 따른 현금 지급 등 대체 지급 행위)
    exempt := fun w (x, i, y, c, a, e) => (∃ e3 k : Entity, ((«이체불능사유» w k y) ∧ («현금지급» w e3 c) ∧ Sym.«행위자» w e3 x)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A69_2.P2 · 규범 N2 (obligation)
--| 계좌 a 에 손해배상금만 입금되도록 관리
def A69_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A69_2.P2"
    kind := .obligation
    --| 주체: 계좌관리금융기관 (x 는 y 계좌가 개설된 금융기관)
    subject := fun w (z, a, c) => («계좌관리금융기관» w z a)
    --| 조건: 지정계좌 (a 는 손해배상을 받는 자 y 의 명의로 지정된 계좌), 손해배상금 (c 는 손해배상을 받는 자에게 지급하는 금전 (손해배상금))
    cond := fun w (z, a, c) => (∃ y : Entity, ((«지정계좌» w a y) ∧ («손해배상금» w c y)))
    --| 행위: 손해배상금전용관리 (계좌 a 에 손해배상금만 입금되도록 관리하는 상태)
    act := fun w (z, a, c) => («손해배상금전용관리» w a c) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A69_3.P1 · 규범 N1 (prohibition)
--| 양도·압류 금지의 대상이 되는 청구권 범위는 제16조의3제6항·제16조의7제13항 및 부상·사망 요건으로 한정
def A69_3.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A69_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 손해배상청구권 (x 는 다른 사람의 사망 또는 부상으로 인한 손해배상청구권)
    cond := fun w (x, c) => ((«손해배상청구권» w c) ∧ («귀속» w x c))
    --| 행위: 양도가능 (x 는 양도할 수 있는 것), 압류가능 (x 는 압류할 수 있는 것)
    act := fun w (x, c) => (¬ («양도가능» w c) ∧ ¬ («압류가능» w c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A69_3.P2 · 규범 N2 (prohibition)
def A69_3.N2 : NormB (Entity × Entity) :=
  { src := "L009878.A69_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 입금예금 (x 는 y 의 행사로 지정 계좌에 입금된 예금), 예금채권 (x 는 예금에 관한 채권)
    cond := fun w (x, b) => (∃ c : Entity, ((«입금예금» w b c) ∧ («예금채권» w b)))
    --| 행위: 압류가능 (x 는 압류할 수 있는 것)
    act := fun w (x, b) => ¬ («압류가능» w b) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A70.P1 · 규범 N1 (obligation)
--| 6개월 이내 기한 설정; 조건 안 '양도명령이행' 인자 정리 필요 (이행하지 아니한 자 = ¬양도명령이행(자,y))
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A70.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과학기술정보통신부장관» w x)
    --| 조건: 양도명령 (장관 x 가 기관 y 에게 기간 내 건축물등 양도를 명함), 양도명령받다 (x 가 사건 e 로 양도명령을 받음(제41조①에 따른 명령)), 지정기간 (x 는 양도명령에 정해진 지정기간), 양도명령이행 (x 가 양도명령 y 를 이행함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, a) => ((«양도명령/1» w y) ∧ («양도명령받다» w a y) ∧ («지정기간» w y) ∧ ¬ («양도명령이행» w y y) ∧ ¬ (OT.evaluative "정당한 사유" "L009878.A70.P1" w a))
    --| 행위: 이행기한 (기간 c 는 양도명령 y 의 이행기한(6개월 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ c e : Entity, ((«이행기한» w c y) ∧ («기간» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A70.P1 · 규범 N2 (obligation)
--| 기한 경과 후 재산가액의 100분의 20 부과; 금액 = 양도할재산가액(i)×20/100 (cap 아님, 산정식)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A70.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 양도명령 (장관 x 가 기관 y 에게 기간 내 건축물등 양도를 명함), 양도명령이행 (x 가 양도명령 y 를 이행함)
    cond := fun w (x, y, i) => ((«양도명령/1» w y) ∧ ¬ («양도명령이행» w y y))
    --| 행위: 이행강제금 (금액 c 는 양도명령 y 에 대한 이행강제금)
    act := fun w (x, y, i) => (∃ c e : Entity, ((«이행강제금» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A70.P2 · 규범 N3 (permission)
--| 제1항 이행강제금을 매년 1회 반복 부과·징수 가능; 이행될 때까지
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A70.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 양도명령 (장관 x 가 기관 y 에게 기간 내 건축물등 양도를 명함), 매년1회반복 (사건 e 는 양도명령 y 에 따라 매년 1회 반복되는 부과)
    cond := fun w (x, y, e) => ((«양도명령/1» w y) ∧ («□반복» (.freq 1 { years := 1 }) w e y))
    --| 행위: 이행강제금 (금액 c 는 양도명령 y 에 대한 이행강제금)
    act := fun w (x, y, e) => (∃ c : Entity, ((«이행강제금» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A71 · 규범 N1 (obligation)
--| 작성 의무는 같은 조 전단의 별도 슬롯이 아니라 제출 절의 전제로 취급; 시ㆍ도지사 협의는 협의완료 사건으로 표현
def A71.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009878.A71"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, c, y, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 추진현황보고서 (c 는 연도 y 의 특구 추진 현황에 관한 보고서), 협의완료 (a 는 시ㆍ도지사와 협의를 거친 사건)
    cond := fun w (x, c, y, a, e) => ((«추진현황보고서» w c y) ∧ («협의완료» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 국회 (x 는 국회), 국회제출 (사건 e 는 국회에 보고서를 제출하는 행위), 제출기한 (사건 e 가 다음 연도 6월 30일 이전에 일어남)
    act := fun w (x, c, y, a, e) => (∃ b : Entity, ((«국회» w b) ∧ («국회제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ (Sym.timely "다음 연도 6월 30일까지" "L009878.A71" w e y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A71_2 · 규범 N1 (constitutive)
--| ‘책임을 묻지 아니한다’는 자동 효과 규정으로 보아 constitutive 로 분류. 제16조의2·3·6·7 업무 한정 및 감사원법·공공감사법 참조는 cond 에 명시하지 않음 (원문 참조 범위 미확정)
def A71_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A71_2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원), 사무위탁대행 (기관 x 가 중앙행정기관·지방자치단체의 사무를 위탁받거나 대행함)
    subject := fun w (x, y, e) => ((«공무원» w x) ∨ («사무위탁대행» w y x))
    --| 조건: 업무처리 (x 가 업무 y 를 공공의 이익을 위하여 적극적으로 처리한 행위), 처리결과 (x 의 업무처리 y 의 결과), 고의중과실없음 (고의나 중대한 과실이 없는 경우)
    cond := fun w (x, y, e) => ((«업무처리» w x y) ∧ («처리결과» w e y) ∧ (Sym.evaluative2 "고의나 중대한 과실이 없는 경우" "L009878.A71_2" w x e))
    --| 행위: 책임면제 (x 가 처리결과 y 에 대하여 징계요구·문책요구 등 책임을 묻지 않음)
    act := fun w (x, y, e) => ¬ («책임면제» w x e) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A71_3 · 규범 N1 (permission)
--| 수여와 지급은 선택적(∨)으로 읽었다; 신기술 정의어 미사용 — 산업 기여 판단은 open texture
def A71_3.N1 : NormB (Entity × Entity) :=
  { src := "L009878.A71_3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 신기술산업기여 (y 가 신기술 관련 산업 활성화에 기여하였다)
    cond := fun w (x, y) => («신기술산업기여» w y)
    --| 행위: 표창수여 (x 가 y 에게 표창을 수여한다), 포상금지급 (x 가 y 에게 포상금을 지급한다)
    act := fun w (x, y) => ((«표창수여» w x y) ∨ (∃ e c : Entity, («포상금지급» w x y))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A72.P1 · 규범 N1 (permission)
--| 대통령령정함(e) 은 위임 방식을 하위법령에 위임한 것
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A72.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 과학기술정보통신부장관권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한)
    subject := fun w (x, e, y, c) => ((«과학기술정보통신부장관» w x) ∧ («과학기술정보통신부장관권한» w c))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 위임 (x 는 위임계약), 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사» w y) ∧ («일부» w c) ∧ («대통령령정함» w e))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A72.P2 · 규범 N2 (permission)
--| 주체 x 는 과학기술정보통신부장관 또는 시ㆍ도지사
def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009878.A72.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (과학기술정보통신부장관), 시도지사 (관할 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 또는 특별자치도지사), 특구업무 (x 는 이 법에 따른 특구에 관한 업무)
    subject := fun w (x, e, y, c) => (((«과학기술정보통신부장관» w x) ∨ («시도지사» w x)) ∧ («특구업무» w c))
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 위탁 (x 가 y 의 관리업무를 z 에게 위탁한다), 진흥재단 (x 는 연구개발특구진흥재단), 일부 (x 는 권한 또는 업무의 일부), 대통령령정함
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («진흥재단» w y) ∧ («일부» w c) ∧ («대통령령정함» w e))) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A75 · 규범 N1 (declaration)
--| 행위자 처벌은 제74조가 담당; 이 규정은 법인·개인에 대한 벌금 과
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009878.A75"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인사용인종업원 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («대리인사용인종업원» w x))
    --| 조건: 위반행위 (x 가 y 에 해당하는 이 법 위반 행위를 함), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위» w x e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 벌금형)
    act := fun w (x, e, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (개체 x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009878.A75" w y e) }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A74.P2.I1 · 형벌 (필수, 법원)
def A74.P2.I1 : SanctionB :=
  { src := "L009878.A74.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실증특례지정 (x 가 실증특례의 지정을 받은 자, i 는 그 지정)
    subject := fun w x => (∃ i : Entity, («실증특례지정» w x i))
    --| 부과 요건: 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것)
    trigger := fun w x => (∃ i : Entity, («부정지정» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A74.P2.I2 · 형벌 (필수, 법원)
def A74.P2.I2 : SanctionB :=
  { src := "L009878.A74.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ i : Entity, («임시허가등받음» w x i))
    --| 부과 요건: 부정방법 (x 가 거짓이나 부정한 방법을 사용)
    trigger := fun w x => («부정방법» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 연구개발특구의 육성에 관한 특별법 · L009878.A74.P2.I3 · 형벌 (필수, 법원)
def A74.P2.I3 : SanctionB :=
  { src := "L009878.A74.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 직무비밀 (c 는 사람 x 가 직무상 알게 된 비밀)
    subject := fun w x => (∃ c : Entity, («직무비밀» w c x))
    --| 부과 요건: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 누설), 도용 (사건 e 에서 x 가 비밀 c 를 도용(盜用))
    trigger := fun w x => (∃ c e : Entity, ((«누설» w e x c) ∨ («도용» w e x c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 연구개발특구의 육성에 관한 특별법 · L009878 · 간주 «정원이 따로 있는 것»
def A9_5.P3 : Deeming :=
  { src := "L009878"
    --| 간주 대상: 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => («기관» w x)
    scopeUids := ["L009878.A9_5.P3"] }

--| 연구개발특구의 육성에 관한 특별법 · L009878 · 간주 «준공검사 또는 준공인가»
def A32.P2 : Deeming :=
  { src := "L009878"
    --| 간주 대상: 사업시행자 (x 는 사업시행자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L009878.A29.P1"] }

--| 연구개발특구의 육성에 관한 특별법 · L009878 · 간주 «산업단지»
def A43.P1 : Deeming :=
  { src := "L009878"
    --| 간주 대상: 특구지정 (x 는 연구개발특구의 지정 행위)
    who := fun w x => («특구지정» w x)
    scopeUids := ["L009878.A43.P1"] }

--| 연구개발특구의 육성에 관한 특별법 · L009878 · 간주 «공무원»
def A73 : Deeming :=
  { src := "L009878"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원 또는 위원이었던 사람), 공무원 (x 는 공무원), 진흥재단임원 (x 는 진흥재단의 임원 (독점규제법 임원 정의 차용 후보)), 위탁업무직원 (x 는 제72조 제2항에 따라 위탁받은 업무를 수행하는 진흥재단의 직원), 시험검사임직원 (x 는 제16조의2제10항에 따른 시험·검사기관의 임직원), 형법공무원의제 (x 는 형법 제129조부터 제132조까지 적용 시 공무원으로 보는 대상)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («진흥재단임원» w x) ∨ («위탁업무직원» w x) ∨ («위원회위원» w x) ∨ («시험검사임직원» w x)) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009878
