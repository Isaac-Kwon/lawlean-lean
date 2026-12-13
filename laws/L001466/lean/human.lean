-- law: 자유무역지역의 지정 및 운영에 관한 법률 | 법령ID: 001466 | MST: 286291
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001466
open Lawlean Lawlean.Sym

opaque «가공» : World → Entity → Entity → Prop
opaque «감정/2» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고통보/1» : World → Entity → Prop
opaque «공공시설유지관리/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관리부호» : World → Entity → Prop
opaque «관리업무» : World → Entity → Prop
opaque «관리운영업무/1» : World → Entity → Prop
opaque «관세등면제/1» : World → Entity → Prop
opaque «관세법적용/1» : World → Entity → Prop
opaque «관세법준용대상» : World → Entity → Prop
opaque «관세청장» : World → Entity → Prop
opaque «국내외가격차상당율» : World → Entity → Prop
opaque «국내지역» : World → Entity → Prop
opaque «국세강제징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «국외반출/1» : World → Entity → Prop
opaque «국외반출명령/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «금액이내» : World → Entity → Entity → Prop
opaque «기간경과/1» : World → Entity → Prop
opaque «기반시설관련필요» : World → Entity → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기준건축면적률적합/1» : World → Entity → Prop
opaque «농림축산물» : World → Entity → Prop
opaque «단서에따른입주기업체» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «독촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «독촉한기한경과» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각계획수립/1» : World → Entity → Prop
opaque «매각요청/1» : World → Entity → Prop
opaque «명령이행/1» : World → Entity → Prop
opaque «반입신고/1» : World → Entity → Prop
opaque «반입신고대상» : World → Entity → Prop
opaque «반입정지/1» : World → Entity → Prop
opaque «반입정지실시/1» : World → Entity → Prop
opaque «반출/1» : World → Entity → Prop
opaque «반출실행/1» : World → Entity → Prop
opaque «반출자» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Entity → Prop
opaque «사업개시신고/1» : World → Entity → Prop
opaque «사업활동지원/1» : World → Entity → Prop
opaque «사전통보/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산업통상부령초과» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세목» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «속함» : World → Entity → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입신고/2» : World → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신에너지» : World → Entity → Prop
opaque «신용보증/1» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양허» : World → Entity → Entity → Prop
opaque «영구시설물축조/3» : World → Entity → Entity → Entity → Prop
opaque «예비/2» : World → Entity → Entity → Prop
opaque «외국인투자기업성» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «우선적» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임대/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임대기간/2» : World → Entity → Entity → Prop
opaque «입주/1» : World → Entity → Prop
opaque «입주계약체결/1» : World → Entity → Prop
opaque «입주계약체결자» : World → Entity → Prop
opaque «입주기업체조사/1» : World → Entity → Prop
opaque «입주제한» : World → Entity → Entity → Prop
opaque «입주하려는자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자유무역지역내공급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자유무역지역물품반출자» : World → Entity → Prop
opaque «자유무역지역반입자» : World → Entity → Prop
opaque «자유무역지역안/2» : World → Entity → Entity → Prop
opaque «자유무역지역에서» : World → Entity → Prop
opaque «자유무역지역에있음» : World → Entity → Entity → Prop
opaque «자유무역지역에있음/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재생에너지» : World → Entity → Prop
opaque «재생에너지이용촉진/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적재/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부가/1» : World → Entity → Prop
opaque «지가상승분기부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Entity → Prop
opaque «지원시설설치운영/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요청» : World → Entity → Prop
opaque «지정요청자» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제요청/1» : World → Entity → Prop
opaque «직접폐기/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «촉진필요» : World → Entity → Entity → Prop
opaque «출입기록요청/3» : World → Entity → Entity → Entity → Prop
opaque «취급» : World → Entity → Entity → Prop
opaque «통보갈음/1» : World → Entity → Prop
opaque «통보대상» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «효율적» : World → Entity → Prop

opaque «□감면» : Quantity.Value → World → Entity → Entity → Prop
opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□본문에따른» : Quantity.Value → World → Entity → Prop
opaque «□전량국외반출조건반입» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지역» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «제출일로부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «수출» : World → Entity → Prop

opaque «외국물품» : World → Entity → Prop

opaque «내국물품» : World → Entity → Prop

opaque «지식서비스산업» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «통제시설설치» : World → Entity → Prop

opaque «필수절차규정» : World → Entity → Prop

opaque «입주기업유리» : World → Entity → Prop

opaque «법률적용제외» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «경제자유구역법규정» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획작성» : World → Entity → Entity → Prop

opaque «기본계획제출» : World → Entity → Entity → Entity → Prop

opaque «지정요건검토» : World → Entity → Entity → Prop

opaque «예정지역지정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L004049", instrument := "대통령령", what := "자유무역지역 지정 요청 절차·기본계획 사항·고시 사항 등" }

opaque «해제» : World → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «지정지역» : World → Entity → Prop

opaque «지정해제요청» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001466", instrument := "대통령령", what := "면적의 일부 변경 등 경미한 사항의 범위" }

opaque «준용» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예정지역» : World → Entity → Prop

opaque «중앙행정기관장또는시도지사» : World → Entity → Prop

opaque «위치경계면적변경» : World → Entity → Prop

opaque «지정기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «지정여부결정» : World → Entity → Entity → Prop

opaque «지정하지아니하기결정» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001466.A7.P6", instrument := "대통령령", what := "면적의 일부 변경 등 경미한 사항의 범위" }

opaque «사업활동지원» : World → Entity → Entity → Prop

opaque «공공시설유지관리» : World → Entity → Entity → Prop

opaque «지원시설설치운영» : World → Entity → Entity → Prop

opaque «관리운영업무» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구분가능» : World → Entity → Prop

opaque «생산시설지구» : World → Entity → Prop

opaque «지식서비스시설지구» : World → Entity → Prop

opaque «물류시설지구» : World → Entity → Prop

opaque «지원시설지구» : World → Entity → Prop

opaque «대통령령지구» : World → Entity → Prop
def «대통령령지구».delegated : Delegated Unit :=
  { src := "L001466.A9", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 지구의 종류" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «입주가능» : World → Entity → Prop

opaque «수출주목제조» : World → Entity → Prop

opaque «국내복귀지원기업» : World → Entity → Prop

opaque «외국인투자기업업종» : World → Entity → Prop

opaque «수출비중면제업종» : World → Entity → Prop
def «수출비중면제업종».delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I2", instrument := "대통령령", what := "국내 산업구조의 고도화와 국제경쟁력 강화를 위하여 수출비중을 적용하지 않는 업종" }

opaque «지식서비스사업» : World → Entity → Prop

opaque «도매수출입주목» : World → Entity → Prop

opaque «하역운송등사업» : World → Entity → Prop
def «하역운송등사업».delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I5", instrument := "대통령령", what := "물품의 하역·운송·보관·전시 또는 그 밖에 대통령령으로 정하는 사업" }

opaque «입주기업지원업종» : World → Entity → Prop
def «입주기업지원업종».delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I6", instrument := "대통령령", what := "입주기업체의 사업을 지원하는 업종으로서 대통령령으로 정하는 업종" }

opaque «입주공공기관» : World → Entity → Prop
def «입주공공기관».delegated : Delegated Unit :=
  { src := "L001466.A10.P1.I7", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque «국가기관» : World → Entity → Prop

opaque «제조업지식서비스사업» : World → Entity → Prop

opaque «요건미비특례대상» : World → Entity → Entity → Prop

opaque «산업통상부령경우» : World → Entity → Prop
def «산업통상부령경우».delegated : Delegated Unit :=
  { src := "L001466.A10.P2", instrument := "산업통상부령", what := "입주를 허용하는 경우" }

opaque «산업통상부장관협의» : World → Entity → Entity → Prop

opaque «입주허용» : World → Entity → Entity → Prop

opaque «입주자격충족» : World → Entity → Prop

opaque «양허관세품목원재료» : World → Entity → Entity → Prop

opaque «제조가공업종사업» : World → Entity → Entity → Prop

opaque «전량국외반출» : World → Entity → Entity → Prop

opaque «토지또는공장등취득» : World → Entity → Entity → Prop

opaque «입주사업예정» : World → Entity → Entity → Prop

opaque «변경계약» : World → Entity → Prop

opaque «우선입주대상» : World → Entity → Prop

opaque «입주조건» : World → Entity → Entity → Prop

opaque «농림축산원재료업종» : World → Entity → Prop

opaque «물품관리체계구비» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «사용가능기간개시» : World → Entity → Entity → Prop

opaque «사전협의기간» : World → Entity → Prop

opaque «양도기간» : World → Entity → Prop
def «양도기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입입계약 미체결 시 토지 또는 공장등을 양도하여야 하는 기간" }

opaque «양도금액» : World → Entity → Entity → Prop

opaque «입주계약필요사항» : World → Entity → Prop
def «입주계약필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입주계약 및 변경계약에 필요한 사항" }

opaque «사용기간구체사항» : World → Entity → Prop
def «사용기간구체사항».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "제5항의 사용할 수 있는 기간에 대한 구체적인 사항" }

opaque «공장설립승인» : World → Entity → Prop

opaque «제조업외사업» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «기준건축면적률적합» : World → Entity → Entity → Prop

opaque «사업개시신고» : World → Entity → Entity → Prop

opaque «변경계약체결» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «입주계약체결» : World → Entity → Entity → Prop

opaque «입주계약해지» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «입주계약» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보방법위임» : World → Entity → Prop
def «통보방법위임».delegated : Delegated Unit :=
  { src := "L001466.A16", instrument := "대통령령", what := "입주계약 체결·해지 통보의 방법과 절차" }

opaque «원재료» : World → Entity → Entity → Prop

opaque «취급하려는자» : World → Entity → Prop

opaque «입주기업체관리부호» : World → Entity → Prop

opaque «발급받다» : World → Entity → Entity → Entity → Prop

opaque «매각계획수립» : World → Entity → Entity → Prop

opaque «국가소유토지» : World → Entity → Prop

opaque «매각필요» : World → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «임대기간이내» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «지가상승분기부» : World → Entity → Entity → Entity → Prop

opaque «정상지가상승초과» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «대통령령임대매각사항» : World → Entity → Prop
def «대통령령임대매각사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가 소유 토지 또는 공장등의 임대 및 매각 등에 필요한 사항" }

opaque «재정경제부장관협의» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «공유지방토지» : World → Entity → Prop

opaque «입주자격자» : World → Entity → Prop

opaque «조건부가» : World → Entity → Entity → Prop

opaque «임대료결정» : World → Entity → Entity → Prop
def «임대료결정».delegated : Delegated Unit :=
  { src := "L001466.A18.P2", instrument := "조례", what := "임대료 또는 매각가격의 결정" }

opaque «임대기간» : World → Entity → Prop

opaque «기간갱신» : World → Entity → Entity → Prop

opaque «지원자격자» : World → Entity → Prop

opaque «납부기한연장분할» : World → Entity → Entity → Prop

opaque «국유재산매각» : World → Entity → Prop

opaque «지방자치단체소유매각» : World → Entity → Entity → Prop

opaque «조례납부방법» : World → Entity → Prop
def «조례납부방법».delegated : Delegated Unit :=
  { src := "L001466.A19.P2", instrument := "조례", what := "납부기한 연장 또는 분할납부의 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «비수도권국내복귀기업» : World → Entity → Prop

opaque «외국인투자지역입주» : World → Entity → Prop

opaque «임대료감면» : World → Entity → Entity → Entity → Prop

opaque «추가감면대상» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «임대료미납» : World → Entity → Entity → Prop

opaque «독촉기한» : World → Entity → Entity → Prop

opaque «임대계약해지» : World → Entity → Entity → Prop

opaque «임대료징수» : World → Entity → Entity → Prop

opaque «기한기간» : World → Entity → Prop
def «기한기간».delegated : Delegated Unit :=
  { src := "L001466.A21.P1", instrument := "대통령령", what := "독촉 기한의 상한 기간" }

opaque «지방세체납처분예» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Prop

opaque «국유토지임차» : World → Entity → Entity → Prop

opaque «지방토지임차» : World → Entity → Entity → Prop

opaque «기부조건임차» : World → Entity → Entity → Prop

opaque «원상회복조건임차» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «경매취득자» : World → Entity → Prop

opaque «입주계약미체결» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «양도미성립» : World → Entity → Entity → Prop

opaque «양도가격» : World → Entity → Entity → Prop

opaque «입주기업체외관리권자양도위임» : World → Entity → Prop
def «입주기업체외관리권자양도위임».delegated : Delegated Unit :=
  { src := "L001466.A26.P1.I2", instrument := "대통령령", what := "입주기업체나 입주자격자에게 양도하는 방법" }

opaque «이행» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «양도의무» : World → Entity → Entity → Prop

opaque «기한명령» : World → Entity → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Entity → Prop

opaque «재산가액» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001466.A26_2.P3", instrument := "대통령령", what := "이행강제금의 부과 및 징수에 필요한 사항" }

opaque «양도차액» : World → Entity → Entity → Prop

opaque «위반처분양도» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금징수기간» : World → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Entity → Prop

opaque «가산금기준» : World → Entity → Prop
def «가산금기준».delegated : Delegated Unit :=
  { src := "L001466.A26_3.P2", instrument := "대통령령", what := "가산금의 산정 기준" }

opaque «과징금가산금사항» : World → Entity → Prop
def «과징금가산금사항».delegated : Delegated Unit :=
  { src := "L001466.A26_3.P4", instrument := "대통령령", what := "과징금 또는 가산금의 부과, 납부, 징수와 그 밖에 필요한 사항" }

opaque «납부기한» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «통제시설» : World → Entity → Prop

opaque «운영시기» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «보수확충» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «출입기록» : World → Entity → Prop

opaque «관리방법» : World → Entity → Entity → Prop
def «관리방법».delegated : Delegated Unit :=
  { src := "L001466.A27.P4", instrument := "산업통상부령", what := "출입기록 관리 방법" }

opaque «출입기록요청» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «입주관리요령» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «업무포함요령» : World → Entity → Entity → Prop

opaque «공고대상토지공장» : World → Entity → Prop

opaque «지방자치단체소유» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «반입물품» : World → Entity → Prop

opaque «반입(2)» : World → Entity → Entity → Prop

opaque «내국물품확인서발급» : World → Entity → Entity → Prop

opaque «발급절차정함» : World → Entity → Prop
def «발급절차정함».delegated : Delegated Unit :=
  { src := "L001466.A29.P3", instrument := "관세청장 고시", what := "내국물품 확인서의 발급절차와 그 밖에 필요한 사항" }

opaque «관세등납부» : World → Entity → Entity → Prop

opaque «입주기업체외자반입자» : World → Entity → Prop

opaque «사용소비목적입주반입» : World → Entity → Prop

opaque «직접사용목적입주반입» : World → Entity → Prop

opaque «원재료제조가공반출» : World → Entity → Entity → Prop

opaque «그대로반출» : World → Entity → Entity → Prop

opaque «내국물품반입확인» : World → Entity → Prop

opaque «수출신고수리자료제출» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «반입된외국물품» : World → Entity → Prop

opaque «사용소비대상물품» : World → Entity → Prop
def «사용소비대상물품».delegated : Delegated Unit :=
  { src := "L001466.A29_2", instrument := "대통령령", what := "제29조제4항제2호 각 목에 해당하는 물품 등 사용·소비 신고 대상 물품" }

opaque «사용소비» : World → Entity → Entity → Prop

opaque «사용소비신고» : World → Entity → Entity → Entity → Prop

opaque «세관공무원» : World → Entity → Prop

opaque «검사가능» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «외국물품등» : World → Entity → Prop

opaque «국내물품» : World → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고면제» : World → Entity → Entity → Prop

opaque «관세청장정함» : World → Entity → Prop
def «관세청장정함».delegated : Delegated Unit :=
  { src := "", instrument := "관세청장", what := "제출 자료의 범위" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "반출신고의 방식·절차" }

opaque «수출신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «준용변환» : World → Entity → Entity → Prop

opaque «출입차량등대통령령물품» : World → Entity → Prop
def «출입차량등대통령령물품».delegated : Delegated Unit :=
  { src := "L001466.A31.P1", instrument := "대통령령", what := "출입 차량, 출입자의 휴대품 등 제출 면제 물품" }

opaque «내국물품반입증명서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «반출목록신고서» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L001466.A31.P3", instrument := "대통령령", what := "반출목록신고서 제출일로부터 5년 이내 범위의 보관 기간" }

opaque «수입제한물품» : World → Entity → Prop

opaque «조정명령물품» : World → Entity → Prop

opaque «반출외국» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대외무역법승인» : World → Entity → Prop

opaque «통합공고수출입요령품목» : World → Entity → Prop

opaque «수입제한품목» : World → Entity → Prop

opaque «통합공고요령준수» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «자유무역지역안» : World → Entity → Prop

opaque «일시반출목적» : World → Entity → Entity → Prop

opaque «관세영역반출» : World → Entity → Entity → Prop

opaque «일시반출허가» : World → Entity → Entity → Prop

opaque «허가기간등» : World → Entity → Prop
def «허가기간등».delegated : Delegated Unit :=
  { src := "L001466.A33", instrument := "대통령령", what := "반출 허용기간 등 허가의 세부 방식" }

opaque «물건» : World → Entity → Prop

opaque «신고적합» : World → Entity → Prop

opaque «관세등징수대상» : World → Entity → Prop

opaque «과세물건확정시기» : World → Entity → Prop

opaque «반출신고» : World → Entity → Prop

opaque «역외작업물품» : World → Entity → Prop

opaque «반출장소» : World → Entity → Prop

opaque «국외직접반출» : World → Entity → Entity → Prop

opaque «폐품» : World → Entity → Prop

opaque «폐품처분» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «관세영역반출신고조건» : World → Entity → Entity → Prop
def «관세영역반출신고조건».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제29조제5항 준용" }

opaque «국외반출신고조건» : World → Entity → Entity → Prop
def «국외반출신고조건».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제30조제1항 및 제3항 준용" }

opaque «보세운송할수있음» : World → Entity → Entity → Prop

opaque «보세운송장소간» : World → Entity → Entity → Prop

opaque «보세구역» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «반입외국물품» : World → Entity → Prop

opaque «관세영역반출대상» : World → Entity → Prop

opaque «공항항만지정지역» : World → Entity → Prop

opaque «입주기업체직접사용» : World → Entity → Prop

opaque «수입신고» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «지역외반입» : World → Entity → Entity → Prop

opaque «매각요청» : World → Entity → Entity → Prop

opaque «화주불명» : World → Entity → Prop

opaque «화주부도파산» : World → Entity → Prop

opaque «화주소재불명» : World → Entity → Prop

opaque «화주수취거절» : World → Entity → Prop

opaque «화주무응답미수취» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «매각요청물품» : World → Entity → Prop

opaque «통고불능사유» : World → Entity → Prop

opaque «입주기업체조사» : World → Entity → Entity → Prop

opaque «조사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조사관련자료» : World → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «재고부족» : World → Entity → Prop

opaque «관세등징수» : World → Entity → Entity → Entity → Prop

opaque «분실신고확인물품» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «반입반출실적» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «반입자» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «자유무역지역내물품» : World → Entity → Entity → Prop

opaque «폐기사유» : World → Entity → Entity → Prop

opaque «국외반출명령» : World → Entity → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Prop

opaque «직접폐기» : World → Entity → Entity → Prop

opaque «사후통보» : World → Entity → Entity → Prop

opaque «시간적여유없음» : World → Entity → Prop

opaque «주소또는거소알수없음» : World → Entity → Entity → Prop

opaque «통보불능사유» : World → Entity → Entity → Prop

opaque «공고통보» : World → Entity → Entity → Prop

opaque «통보갈음» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «폐기비용부담» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001466.A40.P2", instrument := "대통령령", what := "통보 방법(공고로 갈음하는 바)" }

opaque «의무» : World → Entity → Prop

opaque «반입정지» : World → Entity → Entity → Prop

opaque «반입정지사유» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Entity → Prop

opaque «시행세칙사항» : World → Entity → Prop
def «시행세칙사항».delegated : Delegated Unit :=
  { src := "L001466.A40_2.P2", instrument := "대통령령", what := "매출액 산정, 과징금 금액, 납부기한 등" }

opaque «국민» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «관세법제234물품» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «대통령령지정물품» : World → Entity → Prop
def «대통령령지정물품».delegated : Delegated Unit :=
  { src := "L001466.A41.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 물품" }

opaque «재산권» : World → Entity → Prop

opaque «지식재산권침해» : World → Entity → Prop

opaque «자유무역지역물품» : World → Entity → Entity → Prop

opaque «단속» : World → Entity → Entity → Prop

opaque «반출입수출입» : World → Entity → Entity → Prop

opaque «검사확인» : World → Entity → Entity → Prop

opaque «장치장소» : World → Entity → Entity → Prop

opaque «자유무역지역출입자» : World → Entity → Prop

opaque «휴대운송» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001466.A42.P3", instrument := "관세청장 고시", what := "검사 방법 및 절차" }

opaque «관세법준용» : World → Prop

opaque «외국물품반출» : World → Entity → Entity → Prop

opaque «법정예외» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «반입신고» : World → Entity → Entity → Prop

opaque «관세등면제» : World → Entity → Entity → Prop

opaque «관세등환급» : World → Entity → Entity → Prop

opaque «수출간주» : World → Entity → Entity → Prop

opaque «영세율적용» : World → Entity → Entity → Prop

opaque «자유무역지역내공급» : World → Entity → Entity → Entity → Prop

opaque «영세율» : World → Entity → Prop

opaque «공급» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «시설재» : World → Entity → Prop
def «시설재».delegated : Delegated Unit :=
  { src := "L001466.A46.P1", instrument := "대통령령", what := "건물 및 공장 건축을 위해 외국에서 반입하는 시설재의 범위" }

opaque «면제대상반입» : World → Entity → Entity → Prop

opaque «사후관리대상» : World → Entity → Prop

opaque «관세법적용» : World → Entity → Entity → Prop

opaque «관세법» : World → Entity → Prop

opaque «자유무역지역적용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «조세특례근거» : World → Entity → Prop

opaque «감면기관» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «부과대상» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «입주기업체근무외국인» : World → Entity → Prop

opaque «대통령령업종» : World → Entity → Prop
def «대통령령업종».delegated : Delegated Unit :=
  { src := "L001466.A48_2", instrument := "대통령령", what := "입주기업체의 업종 범위" }

opaque «사증발급절차» : World → Entity → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «기술개발활동» : World → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «디지털전환» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공장등» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원기준등» : World → Entity → Prop
def «지원기준등».delegated : Delegated Unit :=
  { src := "L001466.A49.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원기준 등에 관하여 필요한 사항" }

opaque «비영리법인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «경쟁력현황» : World → Entity → Entity → Prop

opaque «연구개발역량사항» : World → Entity → Entity → Prop

opaque «인센티브사항» : World → Entity → Entity → Prop

opaque «추진체계재원사항» : World → Entity → Entity → Prop

opaque «기타경쟁력사항» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «위탁받은전담기관» : World → Entity → Prop

opaque «사업일부대행» : World → Entity → Entity → Prop

opaque «해당분야전문기관» : World → Entity → Prop
def «해당분야전문기관».delegated : Delegated Unit :=
  { src := "L001466.A49_2.P6", instrument := "산업통상부령", what := "해당 분야 전문기관" }

opaque «재생에너지이용촉진» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «신용보증» : World → Entity → Entity → Prop

opaque «입주기업체자금» : World → Entity → Prop

opaque «우선신용보증대상기관» : World → Entity → Prop

opaque «고용보조금지급» : World → Entity → Entity → Prop

opaque «조례위임지급» : World → Entity → Entity → Prop
def «조례위임지급».delegated : Delegated Unit :=
  { src := "L001466.A49_4.P1", instrument := "조례", what := "지급의 방법·절차 등" }

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «자유무역지역이전기업» : World → Entity → Prop

opaque «지방세감면» : World → Entity → Entity → Prop

opaque «지방세특례제한법적용» : World → Entity → Prop

opaque «수출자유지역» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «관리운영» : World → Entity → Prop

opaque «수출산업지원» : World → Entity → Prop

opaque «행정기구» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «상주시킴» : World → Entity → Entity → Prop

opaque «업무관장기관» : World → Entity → Prop

opaque «신속처리업무» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «반입정지실시» : World → Entity → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «법인임직원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «자유무역지역내토지공장등» : World → Entity → Prop

opaque «소유자점유자» : World → Entity → Entity → Prop

opaque «입주기업체등» : World → Entity → Prop

opaque «보고자료» : World → Entity → Entity → Prop

opaque «보고제출» : World → Entity → Entity → Prop

opaque «공무원검사» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공무원조사» : World → Entity → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001466.A55_3.P3", instrument := "산업통상부령", what := "보고 및 검사 또는 지도ㆍ감독 및 조사에 필요한 사항" }

opaque «반입반출» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «부정방법입주계약» : World → Entity → Entity → Prop

opaque «입주계약해지후» : World → Entity → Entity → Prop

opaque «해지후업무외사업» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «반출요건» : World → Entity → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «부정구비» : World → Entity → Entity → Prop

opaque «반출실행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «재고기록» : World → Entity → Entity → Prop

opaque «재고기록보존» : World → Entity → Entity → Prop

opaque «토지또는공장등» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «정황인지» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «정범준처벌» : World → Entity → Entity → Prop

opaque «예비목적» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «본죄준처벌» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «전용운반기구» : World → Entity → Prop

opaque «범죄물품» : World → Entity → Prop

opaque «적재» : World → Entity → Entity → Prop

opaque «검거기피목적» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «해상투기파괴» : World → Entity → Entity → Prop

opaque «해상인수취득» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «정지하지아니함» : World → Entity → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «특수가공» : World → Entity → Prop

opaque «범죄사용물» : World → Entity → Entity → Prop

opaque «효용제거» : World → Entity → Prop

opaque «포함물품» : World → Entity → Entity → Prop

opaque «죄대상물품» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «본죄» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «죄범» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌칙위반행위» : World → Entity → Prop

opaque «관세범취급» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «역외작업» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «멸실분실» : World → Entity → Prop

opaque «폐기신고» : World → Entity → Prop

opaque «사업개시» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Prop

opaque «잔여외국물품등» : World → Entity → Prop

opaque «임대료사용료» : World → Entity → Prop

opaque «보세운송» : World → Entity → Prop

opaque «준용위반» : World → Entity → Prop

opaque «적재기간» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «세관장국외반출폐기명령» : World → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L001466.A70.P5", instrument := "대통령령", what := "과태료 부과기준 또는 감면기준" }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 정의 «자유무역지역»
def «자유무역지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («지정/1» w x))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 정의 «입주기업체»
def «입주기업체» : World → Entity → Prop :=
  fun w x => ((«입주자격자» w x) ∧ («입주계약체결자» w x))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 정의 «지원업체»
def «지원업체» : World → Entity → Prop :=
  fun w x => ((«지원자격자» w x) ∧ («입주계약체결자» w x))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 정의 «외국인투자기업»
def «외국인투자기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («외국인투자기업성» w x))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 정의 «관세등»
def «관세등» : World → Entity → Prop :=
  fun w x => («세목» w x)

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 정의 «관세영역»
def «관세영역» : World → Entity → Prop :=
  fun w x => ((«국내지역» w x) ∧ ¬ («자유무역지역» w x))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A8.P1 · 정의 «관리권자»
def «관리권자» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«자유무역지역» w z) ∧ («관리» w x z)))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A10_2 · 정의 «양허관세품목»
def «양허관세품목» : World → Entity → Prop :=
  fun w i => (∃ t : Entity, ((«농림축산물» w t) ∧ («양허» w t i) ∧ («국내외가격차상당율» w t)))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A30.P4 · 정의 «외국물품등이아닌물품»
def «외국물품등이아닌물품» : World → Entity → Prop :=
  fun w x => ¬ («외국물품등» w x)

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40.P1 · 정의 «화주등»
def «화주등» : World → Entity → Prop :=
  fun w x => ((«화주» w x) ∨ («반입자» w x) ∨ («위임받은자» w x))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A30 · 정의 «국외반출신고자»
def «국외반출신고자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국외반출/1» w auto1) ∧ Sym.«대상» w e auto1))))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A65.P1 · 정의 «밀수품»
def «밀수품» : World → Entity → Prop :=
  fun w i => (∃ j : Entity, (((«□행위» (.ref "L001466.A56") w j) ∧ Sym.«대상» w j i) ∨ (∃ j : Entity, (((«□행위» (.ref "L001466.A57") w j) ∧ Sym.«대상» w j i) ∨ (∃ j : Entity, ((«□행위» (.ref "L001466.A59") w j) ∧ Sym.«대상» w j i))))))

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A1 · 규범 N1 (constitutive)
--| 법 자체가 행위자, 목적 조항의 선언적 서술
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    cond := fun w (e, x) => («자유무역지역» w x)
    --| 행위: 지정운영 (사건 e 에서 행위자가 개체 x 를 지정·운영함)
    act := fun w (e, x) => (∃ e : Entity, ((«지정운영» w e x) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 자유무역지역 정의
def A2.N1 : NormB (Entity) :=
  { src := "L001466.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 입주기업체 정의
def A2.N2 : NormB (Entity) :=
  { src := "L001466.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I3 · 규범 N3 (declaration)
--| 정의 조문: 지원업체 정의
def A2.N3 : NormB (Entity) :=
  { src := "L001466.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I4 · 규범 N4 (declaration)
--| 정의 조문: 외국인투자기업 정의
def A2.N4 : NormB (Entity) :=
  { src := "L001466.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I5 · 규범 N5 (declaration)
--| 정의 조문: 공장 정의
def A2.N5 : NormB (Entity) :=
  { src := "L001466.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I6 · 규범 N6 (declaration)
--| 정의 조문: 관세등 정의
def A2.N6 : NormB (Entity) :=
  { src := "L001466.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I7 · 규범 N7 (declaration)
--| 정의 조문: 관세영역 정의
def A2.N7 : NormB (Entity) :=
  { src := "L001466.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I8 · 규범 N8 (declaration)
--| 정의 조문: 수입 정의
def A2.N8 : NormB (Entity) :=
  { src := "L001466.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I9 · 규범 N9 (declaration)
--| 정의 조문: 수출 정의
def A2.N9 : NormB (Entity) :=
  { src := "L001466.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I10 · 규범 N10 (declaration)
--| 정의 조문: 외국물품 정의
def A2.N10 : NormB (Entity) :=
  { src := "L001466.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I11 · 규범 N11 (declaration)
--| 정의 조문: 내국물품 정의
def A2.N11 : NormB (Entity) :=
  { src := "L001466.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A2.I12 · 규범 N12 (declaration)
--| 정의 조문: 지식서비스산업 정의
def A2.N12 : NormB (Entity) :=
  { src := "L001466.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A3.P1 · 규범 N1 (constitutive)
--| 단서는 exempt 로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L001466.A3.P1"
    kind := .constitutive
    --| 주체: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    subject := fun w x => («자유무역지역» w x)
    --| 조건: 통제시설설치 (x 는 자유무역지역에 제5조제3호의 통제시설이 설치되어 있는 상태), 필수절차규정 (x 는 통관에 필수적인 절차가 이 법에 규정되어 있는 상태), 입주기업유리 (x 는 제4장·제5장 사항에 대해 관세법 적용이 입주기업체에 유리한 상태)
    cond := fun w x => ¬ ((«통제시설설치» w x) ∨ («필수절차규정» w x) ∨ («입주기업유리» w x))
    --| 행위: 관세법
    act := fun w x => ¬ (∃ auto3 : Entity, ((«관세법» w auto3) ∧ («적용» w x auto3)))
    --| 면제: 통제시설설치 (x 는 자유무역지역에 제5조제3호의 통제시설이 설치되어 있는 상태), 필수절차규정 (x 는 통관에 필수적인 절차가 이 법에 규정되어 있는 상태), 입주기업유리 (x 는 제4장·제5장 사항에 대해 관세법 적용이 입주기업체에 유리한 상태)
    exempt := fun w x => ((«통제시설설치» w x) ∨ («필수절차규정» w x) ∨ («입주기업유리» w x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A3.P2 · 규범 N2 (constitutive)
--| c 는 열거된 법률 조문 (고용상연령차별금지 제12조, 국가유공자 제31조 등)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A3.P2"
    kind := .constitutive
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자)), 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제1항제6호의 기업으로, 외국인투자가 제한되지 않는 업종을 경영하는 기업))
    subject := fun w (x, c) => ((«입주기업체» w x) ∧ («외국인투자기업» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 법률적용제외 (c 는 x 에 대해 적용하지 않는 법률)
    act := fun w (x, c) => ¬ («법률적용제외» w x c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A3.P3"
    kind := .declaration
    --| 주체: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    subject := fun w (x, y) => («자유무역지역» w x)
    --| 조건: 경제자유구역법규정 (x 는 경제자유구역법에 이 법과 다른 규정이 있는 상태), 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    cond := fun w (x, y) => ((«경제자유구역법규정» w y) ∧ («자유무역지역» w x))
    --| 행위: 우선적용 (x 는 y 보다 우선하여 적용되는 법)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«이법» w auto4) ∧ («우선적용» w auto4 y))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P1 · 규범 N1 (permission)
--| 대통령령에 따른 협의 절차는 위임대통령령으로 처리
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A4.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 요청 (사건 e 로 x 가 y 에 지정을 요청한다), 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 지정 (x 가 대상 y 를 자유무역지역으로 지정한다)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«산업통상부장관» w z) ∧ («요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («자유무역지역» w y) ∧ («지정» w c y))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P1 · 규범 N2 (permission)
--| 제8조제1항 관리권자에게 협의 요청 권한
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, z) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 관리권자 (자유무역지역의 구분별 관리권자), 요청 (사건 e 로 x 가 y 에 지정을 요청한다)
    act := fun w (x, e, z) => (∃ z : Entity, ((«관리권자» w z) ∧ («요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P1"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (z, x, e) => («관리권자» w z)
    --| 조건: 요청 (사건 e 로 x 가 y 에 지정을 요청한다)
    cond := fun w (z, x, e) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: -
    act := fun w (z, x, e) => (∃ e2 : Entity, ((«따르다» w e2 z) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (요청에 따르지 않을 특별한 사유가 존재함)
    exempt := fun w (z, x, e) => (∃ w' : Entity, (OT.evaluative "특별한 사유가 있다" "L001466.A4.P1" w w')) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => («지정요청» w x)
    --| 행위: 기본계획작성 (x 가 자유무역지역 기본계획 y 를 작성한다), 기본계획제출 (x 가 기본계획 y 를 z 에게 제출한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기본계획작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획제출» w e y z) ∧ («산업통상부장관» w z))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P3 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A4.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에 지정을 요청한다), 지정요건검토 (x 가 지정 요청 지역 y 의 요건을 검토한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«요청» w e y) ∧ («지정요건검토» w e y)))
    --| 행위: 협의 (사건 e 는 관리권자가 해당 지방자치단체의 장과 협의하는 것), 지정 (x 가 대상 y 를 자유무역지역으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ («지정» w e y)))
    --| 면제: 예정지역지정 (x 는 자유무역지역 예정지역으로 지정된 지역)
    exempt := fun w (x, y) => (∃ d : Entity, («예정지역지정» w d)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P4 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 지정 (x 가 대상 y 를 자유무역지역으로 지정한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (사건 e 는 관보에 운영지침 c 를 고시하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A4.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a, e, z) => («산업통상부장관» w x)
    --| 조건: 지정 (x 가 대상 y 를 자유무역지역으로 지정한다)
    cond := fun w (x, y, a, e, z) => (∃ e0 : Entity, ((«지정» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지 (x 가 내용 y 를 시ㆍ도지사에게 통지한다), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, a, e, z) => (∃ e z : Entity, ((«통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시도지사» w z) ∧ (Sym.timely "지체 없이" "L001466.A40.P1" w a e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A4.P5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A4.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 통지 (x 가 내용 y 를 시ㆍ도지사에게 통지한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«통지» w e0 x) ∧ Sym.«상대방» w e0 x))
    --| 행위: 열람가능 (x 가 내용 y 를 14일 이상 일반인이 열람할 수 있게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«열람가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A6.P1 · 규범 N1 (permission)
--| 지정요청자는 제4조제1항의 중앙행정기관장 또는 시·도지사
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지정요청자» w x)
    --| 조건: 운영필요 (자유무역지역 운영을 위한 필요성 판단)
    cond := fun w (x, e) => (OT.evaluative "운영을 위하여 필요한 경우" "L001466" w e)
    --| 행위: 변경요청 (사건 e 는 개체 y 에 대한 지정 변경(위치·경계·면적) 요청)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«변경요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A6.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 지정지역 (x 는 지정된 자유무역지역), 지정사유소멸 (지정 사유가 소멸했다고 인정되는 상황), 지정해제요청 (사건 e 는 개체 y 에 대한 지정해제 요청)
    cond := fun w (x, i) => ((«지정지역» w i) ∧ ((OT.evaluative "지정 사유가 없어졌다고 인정하는 경우" "L001466" w i) ∨ (∃ e : Entity, ((«지정해제요청/1» w e) ∧ Sym.«대상» w e i))))
    --| 행위: 지정해제 (사건 e 는 지역 y 의 지정 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A7.P1 · 규범 N1 (permission)
--| 중앙행정기관장 또는 시도지사의 요청은 조건으로 두지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 제5조제1호지역 (x 는 제5조제1호 각 목에 해당하는 지역(그 예정지 포함))
    cond := fun w (x, y, e) => ((«□지역» (.ref "L001466.A5.I1") w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 지정 (x 가 대상 y 를 자유무역지역으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A7.P2"
    kind := .permission
    --| 주체: 중앙행정기관장또는시도지사 (x 는 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (x, y, e) => («중앙행정기관장또는시도지사» w x)
    --| 조건: 예정지역 (x 는 자유무역지역 예정지역)
    cond := fun w (x, y, e) => («예정지역» w y)
    --| 행위: 변경요청 (사건 e 는 개체 y 에 대한 지정 변경(위치·경계·면적) 요청), 산업통상부장관 (x 는 산업통상부장관), 위치경계면적변경 (x 는 예정지역의 위치·경계 또는 면적의 변경)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«위치경계면적변경» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A7.P3 · 규범 N3 (constitutive)
--| 기간 3년 이내는 단서 제외 선언적 규정; 한도는 본문 언어로 유지
def A7.N3 : NormB (Entity) :=
  { src := "L001466.A7.P3"
    kind := .constitutive
    --| 주체: 예정지역 (x 는 자유무역지역 예정지역)
    subject := fun w y => («예정지역» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 지정기간 (x 는 예정지역의 지정기간)
    act := fun w y => (∃ d : Entity, ((«지정기간» w d) ∧ Sym.«대상» w d y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A7.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 예정지역 (x 는 자유무역지역 예정지역)
    cond := fun w (x, y, e) => («예정지역» w y)
    --| 행위: 지정여부결정 (사건 e 는 예정지역을 자유무역지역으로 지정할지 여부를 결정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정여부결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A7.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, a) => («산업통상부장관» w x)
    --| 조건: 예정지역 (x 는 자유무역지역 예정지역), 지정하지아니하기결정 (x 는 자유무역지역으로 지정하지 아니하기로 한 결정)
    cond := fun w (x, y, e, a) => ((«예정지역» w y) ∧ («지정하지아니하기결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 지정해제 (사건 e 는 지역 y 의 지정 해제), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«지정해제» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "L001466.A7.P5" w a e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A8.P2.I1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I1"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, z, a) => («관리권자» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 관리 (x 가 z 를 관리한다)
    cond := fun w (x, z, a) => ((«자유무역지역» w z) ∧ («관리» w x z))
    --| 행위: 사업활동지원 (c 는 입주기업체·지원업체의 사업활동을 지원하는 행위 내용)
    act := fun w (x, z, a) => (∃ e c : Entity, ((«사업활동지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A8.P2.I2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I2"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, z, a) => («관리권자» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 관리 (x 가 z 를 관리한다)
    cond := fun w (x, z, a) => ((«자유무역지역» w z) ∧ («관리» w x z))
    --| 행위: 공공시설유지관리 (c 는 공공시설의 유지 및 관리 행위 내용)
    act := fun w (x, z, a) => (∃ e c : Entity, ((«공공시설유지관리/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A8.P2.I3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I3"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, z, a) => («관리권자» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 관리 (x 가 z 를 관리한다)
    cond := fun w (x, z, a) => ((«자유무역지역» w z) ∧ («관리» w x z))
    --| 행위: 지원시설설치운영 (c 는 각종 지원시설의 설치 및 운영 행위 내용)
    act := fun w (x, z, a) => (∃ e c : Entity, ((«지원시설설치운영/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A8.P2.I4 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A8.P2.I4"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, z, a) => («관리권자» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 관리 (x 가 z 를 관리한다)
    cond := fun w (x, z, a) => ((«자유무역지역» w z) ∧ («관리» w x z))
    --| 행위: 관리운영업무 (c 는 자유무역지역의 관리 또는 운영에 관한 그 밖의 업무 내용)
    act := fun w (x, z, a) => (∃ e c : Entity, ((«관리운영업무/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A9 · 규범 N1 (power)
--| 구분 대상은 지구 유형으로 한정되며 그 밖의 지구는 대통령령지구로 위임됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A9"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, f) => («관리권자» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    cond := fun w (x, e, f) => ((«자유무역지역» w f) ∧ («관리업무» w e) ∧ («효율적» w e))
    --| 행위: 구분가능 (x 는 자유무역지역을 지구로 구분할 수 있는 권한 행위), 기능특성 (그 기능 및 특성)
    act := fun w (x, e, f) => (∃ g : Entity, ((«구분가능» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f ∧ (OT.evaluative "그 기능 및 특성" "L001466.A9" w g))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A10.P1 · 규범 N1 (constitutive)
--| 각 호 OR 구조; 제1호 수출주목제조 조건은 제1호 본문의 수출비중충족 과 결합
def A10.N1 : NormB (Entity) :=
  { src := "L001466.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입주가능 (x 는 자유무역지역에 입주할 수 있는 자), 수출주목제조 (x 는 수출을 주목적으로 하는 제조업종의 사업을 하려는 자), 수출비중충족 (수출 비중 등이 대통령령으로 정하는 기준을 충족), 국내복귀지원기업 (x 는 지원대상 국내복귀기업으로 선정된 기업), 외국인투자기업업종 (x 는 제조업 또는 지식서비스산업 업종의 외국인투자기업으로서 제4호·제5호 업종이 아닌 자), 외국인투자수출기준충족 (외국인투자비중 및 수출비중 등이 대통령령으로 정하는 기준을 충족), 지식서비스사업 (x 는 지식서비스산업 업종(제4호·제5호 제외)의 사업을 하려는 자), 도매수출입주목 (x 는 수출입거래를 주목적으로 하는 도매업종의 사업을 하려는 자), 수출입거래충족 (수출입거래 비중 등이 대통령령으로 정하는 기준을 충족), 하역운송등사업, 입주기업지원업종, 입주공공기관, 국가기관 (x 는 국가기관)
    act := fun w x => ((«입주가능» w x) ↔ (((«수출주목제조» w x) ∧ (OT.evaluative "수출 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I1" w x)) ∨ ((«국내복귀지원기업» w x) ∧ (OT.evaluative "수출 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I1" w x)) ∨ ((«외국인투자기업업종» w x) ∧ (OT.evaluative "외국인투자비중 및 수출비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I2" w x)) ∨ ((«지식서비스사업» w x) ∧ (OT.evaluative "수출 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I1" w x)) ∨ ((«도매수출입주목» w x) ∧ (OT.evaluative "수출입거래 비중 등이 대통령령으로 정하는 기준을 충족" "L001466.A10.P1.I4" w x)) ∨ («하역운송등사업» w x) ∨ («입주기업지원업종» w x) ∨ («입주공공기관» w x) ∨ («국가기관» w x))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A10.P2 · 규범 N2 (permission)
--| 산업통상부장관과의 협의를 거쳐야 함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A10.P2"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 제조업지식서비스사업 (x 는 제조업 또는 지식서비스산업에 해당하는 업종의 사업을 하려는 자), 요건미비특례대상 (x 는 제1항제1호 또는 제3호 요건을 갖추지 아니한 자이며 y 의 경우에 해당), 특례필요성인정 (국제물류의 원활화와 지역개발 및 수출촉진 등을 위하여 필요하다고 인정), 산업통상부령경우
    cond := fun w (x, y) => ((«제조업지식서비스사업» w y) ∧ («요건미비특례대상» w y x) ∧ (Sym.evaluative2 "국제물류의 원활화와 지역개발 및 수출촉진 등을 위하여 필요하다고 인정" "L001466.A10.P2" w x y) ∧ («산업통상부령경우» w y))
    --| 행위: 산업통상부장관협의 (관리권자가 산업통상부장관과 협의를 거친 상태), 입주허용 (관리권자 x 가 자 y 를 자유무역지역에 입주하게 할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«산업통상부장관협의» w e x) ∧ («입주허용» w x y))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A10_2 · 규범 N1 (obligation)
--| 원문 '입주를 제한하여야 한다'를 의무로 옮김. 단서는 면제(exempt)로 처리. '입주하려는자'·'입주제한' 술어는 어휘에 명시되지 않은 암묵 결속임; 입주제한 술어는 vocab에 추가가 필요함.
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A10_2"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, b, i) => («관리권자» w x)
    --| 조건: 입주자격충족 (x 가 제10조에 따라 입주 자격을 갖춘 상태), 제조가공업종사업 (사업 b 가 물품을 제조ㆍ가공하는 업종의 사업이다 (x 가 하려는 사업)), 양허관세품목원재료 (개체 m 이 양허관세품목을 원재료로 하는 물품 또는 업종 관련 대상임), 전량국외반출 (원재료 및 제조ㆍ가공한 물품을 전량 국외로 반출하는 경우 (i 에 대해 x 가 함))
    cond := fun w (x, b, i) => ((«입주하려는자» w x) ∧ («입주자격충족» w x) ∧ («제조가공업종사업» w b x) ∧ («양허관세품목원재료» w i b) ∧ ¬ («전량국외반출» w x i))
    --| 행위: -
    act := fun w (x, b, i) => («입주제한» w x b)
    --| 면제: 전량국외반출 (원재료 및 제조ㆍ가공한 물품을 전량 국외로 반출하는 경우 (i 에 대해 x 가 함))
    exempt := fun w (x, b, i) => («전량국외반출» w x i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P1 · 규범 N1 (obligation)
--| 제1항 제1호·제2호 OR; 상대방 y 는 관리권자
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P1"
    kind := .obligation
    --| 주체: 입주계약체결 (사건 e 가 개체 c(입주계약 또는 변경계약)를 체결함)
    subject := fun w (x, y) => («입주계약체결/1» w x)
    --| 조건: 토지또는공장등취득 (x 가 자유무역지역의 토지 또는 공장등 y 를 취득함), 입주사업예정 (x 가 자유무역지역에 입주하여 사업 y 를 하려 함)
    cond := fun w (x, y) => ((«토지또는공장등취득» w x y) ∨ («입주사업예정» w x y))
    --| 행위: 입주계약 (x 는 관리권자와 체결한 입주에 관한 계약(변경계약 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«입주계약» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P2"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y) => («관리권자» w x)
    --| 조건: 우선입주대상 (x 는 제2항 각 호 중 하나에 해당하는 자)
    cond := fun w (x, y) => («우선입주대상» w y)
    --| 행위: 입주계약 (x 는 관리권자와 체결한 입주에 관한 계약(변경계약 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«입주계약» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («우선» w e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A11.P3"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: 입주계약 (x 는 관리권자와 체결한 입주에 관한 계약(변경계약 포함))
    cond := fun w (x, e, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«입주계약» w auto9) ∧ Sym.«내용» w e auto9))))
    --| 행위: 입주조건 (조건 c 가 입주계약 e 에 붙는 조건임)
    act := fun w (x, e, c) => (∃ c : Entity, ((«입주조건» w c e) ∧ Sym.«내용» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P3"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 입주조건 (조건 c 가 입주계약 e 에 붙는 조건임)
    cond := fun w (x, c) => (∃ e : Entity, («입주조건» w c e))
    --| 행위: 공공이익최소한 (공공의 이익을 증진하기 위하여 필요한 최소한도)
    act := fun w (x, c) => (OT.evaluative "공공의 이익을 증진하기 위하여 필요한 최소한도" "L001466.A11.P3" w c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P3 · 규범 N6 (prohibition)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P3"
    kind := .prohibition
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 입주조건 (조건 c 가 입주계약 e 에 붙는 조건임)
    cond := fun w (x, c) => (∃ e : Entity, («입주조건» w c e))
    --| 행위: 부당한의무 (부당한 의무)
    act := fun w (x, c) => ¬ (OT.evaluative "부당한 의무" "L001466.A11.P3" w c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P4 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P4"
    kind := .obligation
    --| 주체: 농림축산원재료업종 (x 는 농림축산물을 원재료로 하는 제조·가공업종 사업자)
    subject := fun w (x, y) => («농림축산원재료업종» w x)
    --| 조건: 입주계약체결 (사건 e 가 개체 c(입주계약 또는 변경계약)를 체결함)
    cond := fun w (x, y) => («입주계약체결/1» w x)
    --| 행위: 사전협의 (사건 e: x 가 세관장 y 와 사전 협의를 하는 행위), 세관장 (x 는 세관장), 물품관리체계구비 (x 가 제4항 각 호의 물품관리체계를 갖춤)
    act := fun w (x, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («세관장» w y) ∧ («물품관리체계구비» w x))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P5"
    kind := .obligation
    --| 주체: 입주계약체결 (사건 e 가 개체 c(입주계약 또는 변경계약)를 체결함)
    subject := fun w (x, y) => («입주계약체결/1» w x)
    --| 조건: 토지또는공장등취득 (x 가 자유무역지역의 토지 또는 공장등 y 를 취득함), 사용가능기간개시 (토지 또는 공장등 y 의 사용 가능 기간이 사건 e 로 개시됨)
    cond := fun w (x, y) => ((«토지또는공장등취득» w x y) ∨ («사용가능기간개시» w x y))
    --| 행위: 입주계약 (x 는 관리권자와 체결한 입주에 관한 계약(변경계약 포함))
    act := fun w (x, y) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«입주계약» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (Quantity.denotes w e (.bound .le (.period { months := 3 })))))
    --| 면제: 사전협의기간 (x 는 제4항 세관장과의 사전 협의를 위한 기간 (3개월 산정에서 제외))
    exempt := fun w (x, y) => («사전협의기간» w y) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A11.P6 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L001466.A11.P6"
    kind := .obligation
    --| 주체: 토지또는공장등취득 (x 가 자유무역지역의 토지 또는 공장등 y 를 취득함)
    subject := fun w (x, y) => («토지또는공장등취득» w x y)
    --| 조건: 입주계약 (x 는 관리권자와 체결한 입주에 관한 계약(변경계약 포함))
    cond := fun w (x, y) => ¬ (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«입주계약» w auto11) ∧ Sym.«내용» w e auto11))))
    --| 행위: 양도 (사건 e 에서 x 가 개체 i 를 상대방 y 에게 양도하는 행위), 관리권자 (자유무역지역의 구분별 관리권자), 양도금액 (금액 c 는 제25조제6항에 따라 정해지는 양도 금액), 양도기간
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«관리권자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e y ∧ («양도금액» w c y) ∧ («양도기간» w c)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A14.P4 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 미리 신고
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A14.P4"
    kind := .obligation
    --| 주체: 입주계약체결 (사건 e 가 개체 c(입주계약 또는 변경계약)를 체결함)
    subject := fun w (x, e) => («입주계약체결» w x e)
    --| 조건: 제조업외사업 (x 는 제조업종 외의 사업을 하려는 자), 시설설치 (사건 e 가 개체 c(시설)를 설치함), 기준건축면적률적합 (시설 c 가 기준건축면적률(제3항)에 적합함)
    cond := fun w (x, e) => ((«제조업외사업» w x) ∧ («시설설치» w x e) ∧ («기준건축면적률적합/1» w e))
    --| 행위: 사업개시신고 (사건 e 는 사업개시의 신고 (관리권자에게 미리)), 관리권자 (자유무역지역의 구분별 관리권자), 대통령령위임
    act := fun w (x, e) => (∃ e2 c : Entity, ((«사업개시신고» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«관리권자» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«대상» w e2 c ∧ («대통령령위임» w c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A14.P4 · 규범 N6 (declaration)
--| 변경계약 체결자에게도 N5 가 같다는 확인 조항
def A14.N6 : NormB (Entity) :=
  { src := "L001466.A14.P4"
    kind := .declaration
    --| 주체: 변경계약체결 (x 가 변경계약을 체결함)
    subject := fun w x => («변경계약체결» w x)
    --| 조건: 변경계약체결 (x 가 변경계약을 체결함)
    cond := fun w x => («변경계약체결» w x)
    --| 행위: -
    act := fun w x => True }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A14.P5 · 규범 N7 (obligation)
--| 이 법에 적합하면 수리하여야 한다 — 검토는 수리 전제 조건으로 처리
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A14.P5"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: 사업개시신고 (사건 e 는 사업개시의 신고 (관리권자에게 미리)), 적합 (x 는 이 법에 적합한 신고)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«사업개시신고» w e0 c) ∧ Sym.«상대방» w e0 x ∧ («적합» w c)))
    --| 행위: 신고수리 (신고 k 가 수리된 상태)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«신고수리/2» w e1 c) ∧ Sym.«행위자» w e1 x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A16 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 통보; 통보 방법은 위임 술어로 표시. 체결·해지 사건 e1 과 통보 사건 e 는 별개.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A16"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e1, c) => («관리권자» w x)
    --| 조건: 입주계약체결 (사건 e 가 개체 c(입주계약 또는 변경계약)를 체결함), 입주계약해지 (사건 e 가 개체 c(입주계약)를 해지함)
    cond := fun w (x, e1, c) => (∃ e1 c : Entity, (((«입주계약체결» w e1 c) ∨ («입주계약해지» w e1 c)) ∧ Sym.«행위자» w e1 x))
    --| 행위: 통보 (사건 e 는 세관장에게 통보하는 행위), 세관장 (x 는 세관장), 통보방법위임
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e c2 : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («세관장» w y) ∧ («통보방법위임» w e)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A16_2 · 규범 N1 (obligation)
--| 원문 취급 범위(보관·원재료·제조·가공·조립·보수)를 취급 한 술어로 묶음; 세관장은 상대방(e,세관장) 로 표기
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A16_2"
    kind := .obligation
    --| 주체: 취급하려는자 (x 는 외국물품등을 취급하려는 자)
    subject := fun w (x, i, e, c) => («취급하려는자» w x)
    --| 조건: 외국물품등 (x 는 외국물품등), 입주기업체관리부호 (c 는 입주기업체의 관리를 위하여 부여하는 번호)
    cond := fun w (x, i, e, c) => ((«외국물품등» w i) ∧ («취급» w x i) ∧ («관리부호» w c) ∧ («입주기업체관리부호» w c))
    --| 행위: 발급받다 (사건 e 에서 x 가 관리부호 c 를 발급받는다), 세관장 (x 는 세관장), 관세청장정함
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«발급받다» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«세관장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e c ∧ («관세청장정함» w c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P1 · 규범 N1 (obligation)
--| 관리전환·지정 요건은 조건으로 간주하지 않고 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P1"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t) => («관리권자» w x)
    --| 조건: 국가소유토지 (x 는 자유무역지역 및 예정지역에 있는 국가 소유 토지 또는 공장등), 매각필요 (x 가 토지 t 를 매각할 필요가 있다), 제외대상 (x 는 공항구역·항만구역 등 제1항 각 호의 제외 대상)
    cond := fun w (x, t) => ((«국가소유토지» w t) ∧ («매각필요» w x t) ∧ ¬ («제외대상» w t))
    --| 행위: 매각계획수립 (사건 e 는 x 가 매각계획을 수립하는 것)
    act := fun w (x, t) => (∃ e : Entity, ((«매각계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t, y) => («관리권자» w x)
    --| 조건: 국가소유토지 (x 는 자유무역지역 및 예정지역에 있는 국가 소유 토지 또는 공장등), 입주자격자 (x 는 입주기업체등 또는 제10조에 따른 입주 자격이 있는 제3자), 제외대상 (x 는 공항구역·항만구역 등 제1항 각 호의 제외 대상)
    cond := fun w (x, t, y) => ((«국가소유토지» w t) ∧ («입주자격자» w y) ∧ ¬ («제외대상» w t))
    --| 행위: 임대 (x 가 대상 y 를 임대한다)
    act := fun w (x, t, y) => (∃ e : Entity, («임대/4» w e x t y))
    --| 면제: 제외대상 (x 는 공항구역·항만구역 등 제1항 각 호의 제외 대상)
    exempt := fun w (x, t, y) => («제외대상» w t) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P1 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t, y) => («관리권자» w x)
    --| 조건: 국가소유토지 (x 는 자유무역지역 및 예정지역에 있는 국가 소유 토지 또는 공장등), 입주자격자 (x 는 입주기업체등 또는 제10조에 따른 입주 자격이 있는 제3자)
    cond := fun w (x, t, y) => ((«국가소유토지» w t) ∧ («입주자격자» w y))
    --| 행위: 조건부가 (x 가 계약 y 에 필요한 조건을 부가한다)
    act := fun w (x, t, y) => (∃ c : Entity, ((«조건부가/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c t)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P3"
    kind := .declaration
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t) => («관리권자» w x)
    --| 조건: 국가소유토지 (x 는 자유무역지역 및 예정지역에 있는 국가 소유 토지 또는 공장등)
    cond := fun w (x, t) => («국가소유토지» w t)
    --| 행위: 임대료결정
    act := fun w (x, t) => («임대료결정» w x t) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P3 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P3"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t, p) => («관리권자» w x)
    --| 조건: 국가소유토지 (x 는 자유무역지역 및 예정지역에 있는 국가 소유 토지 또는 공장등), 임대기간 (x 는 지방자치단체 소유 토지·공장등 임대의 기간), 입주기업체등 (x 는 입주기업체등)
    cond := fun w (x, t, p) => (∃ y : Entity, ((«국가소유토지» w t) ∧ («임대기간/2» w p t) ∧ («입주기업체등» w y)))
    --| 행위: 임대기간이내 (임대기간 p 가 상한 n 년 이내이다)
    act := fun w (x, t, p) => (∃ auto15 : Entity, ((«수50» w auto15) ∧ («임대기간이내» w p auto15))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P4 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P4"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t, p) => («관리권자» w x)
    --| 조건: 재량인정 (관리권자가 필요하다고 인정하는 경우 (불확정)), 임대기간 (x 는 지방자치단체 소유 토지·공장등 임대의 기간)
    cond := fun w (x, t, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A17.P3" w x) ∧ («임대기간/2» w p t))
    --| 행위: 갱신 (사건 e 는 기간 p 를 갱신하는 것)
    act := fun w (x, t, p) => (∃ e : Entity, ((«갱신» w e p) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P4 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P4"
    kind := .declaration
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t) => («관리권자» w x)
    --| 조건: 국가소유토지 (x 는 자유무역지역 및 예정지역에 있는 국가 소유 토지 또는 공장등)
    cond := fun w (x, t) => («국가소유토지» w t)
    --| 행위: 임대료결정
    act := fun w (x, t) => («임대료결정» w x t) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P5 · 규범 N8 (permission)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A17.P5"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t, p) => («관리권자» w x)
    --| 조건: 재량인정 (관리권자가 필요하다고 인정하는 경우 (불확정)), 임대기간 (x 는 지방자치단체 소유 토지·공장등 임대의 기간)
    cond := fun w (x, t, p) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A17.P3" w x) ∧ («임대기간/2» w p t))
    --| 행위: 임대기간이내 (임대기간 p 가 상한 n 년 이내이다)
    act := fun w (x, t, p) => (∃ auto16 : Entity, ((«수10» w auto16) ∧ («임대기간이내» w p auto16))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P5 · 규범 N9 (permission)
def A17.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A17.P5"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, t, y, c) => («관리권자» w x)
    --| 조건: 매각 (x 가 대상 y 를 매각한다), 정상지가상승초과 (토지 t 의 지가상승분이 정상지가상승분을 초과하는 금액 c), 입주자격자 (x 는 입주기업체등 또는 제10조에 따른 입주 자격이 있는 제3자)
    cond := fun w (x, t, y, c) => ((«매각» w x t) ∧ («정상지가상승초과» w t c) ∧ («입주자격자» w y))
    --| 행위: 지가상승분기부 (사건 e 는 토지취득자 y 로부터 금액 c 를 기부받는 것)
    act := fun w (x, t, y, c) => (∃ e : Entity, («지가상승분기부/4» w e x y c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A17.P6 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001466.A17.P6"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 지가상승분기부 (사건 e 는 토지취득자 y 로부터 금액 c 를 기부받는 것)
    cond := fun w (x, c) => (∃ e y : Entity, («지가상승분기부/4» w e x y c))
    --| 행위: 재원확보 (사건 e 는 기부금액 c 에 상응하는 재원을 확보하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«재원확보» w e c) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A18.P1 · 규범 N1 (permission)
--| 협의 주체 관리권자 결속은 암묵적
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 공유지방토지 (x 는 자유무역지역 및 예정지역에 있는 지방자치단체 소유의 토지 또는 공장등), 협의 (사건 e 는 관리권자가 해당 지방자치단체의 장과 협의하는 것), 입주자격자 (x 는 입주기업체등 또는 제10조에 따른 입주 자격이 있는 제3자)
    cond := fun w (x, y) => ((«공유지방토지» w y) ∧ («협의» w x y) ∧ («입주자격자» w y))
    --| 행위: 임대 (x 가 대상 y 를 임대한다), 매각 (x 가 대상 y 를 매각한다)
    act := fun w (x, y) => ((«임대» w x y) ∨ («매각» w x y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A18.P1 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 계약 (x 는 계약), 조건부가 (x 가 계약 y 에 필요한 조건을 부가한다)
    act := fun w (x, c) => (∃ c : Entity, ((«계약» w c) ∧ («조건부가» w x c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A18.P3 · 규범 N4 (permission)
--| 50년 이내 상한, 갱신은 50년 범위
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 입주기업체등 (x 는 입주기업체등)
    cond := fun w (x, t) => («입주기업체등» w t)
    --| 행위: 임대 (x 가 대상 y 를 임대한다), 임대기간 (x 는 지방자치단체 소유 토지·공장등 임대의 기간), 필요인정 (필요하다고 인정하는 경우)
    act := fun w (x, t) => ((«임대» w x t) ∧ («임대기간» w t) ∧ ¬ (OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x))
    --| 면제: 필요인정 (필요하다고 인정하는 경우), 기간갱신 (x 가 기간 y 를 갱신한다)
    exempt := fun w (x, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x) ∧ («기간갱신» w x t))
    --| 대체 이행: -
    alt := fun w (x, t) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A18.P4 · 규범 N5 (permission)
--| 10년 이내 상한, 갱신은 10년 범위
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 지원자격자 (x 는 지원업체 또는 제10조제1항제6호의 입주 자격이 있는 제3자)
    cond := fun w (x, t) => («지원자격자» w t)
    --| 행위: 임대 (x 가 대상 y 를 임대한다), 임대기간 (x 는 지방자치단체 소유 토지·공장등 임대의 기간), 필요인정 (필요하다고 인정하는 경우)
    act := fun w (x, t) => ((«임대» w x t) ∧ («임대기간» w t) ∧ ¬ (OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x))
    --| 면제: 필요인정 (필요하다고 인정하는 경우), 기간갱신 (x 가 기간 y 를 갱신한다)
    exempt := fun w (x, t) => ((OT.evaluative "필요하다고 인정하는 경우" "L001466.A18.P3" w x) ∧ («기간갱신» w x t))
    --| 대체 이행: -
    alt := fun w (x, t) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A19.P1 · 규범 N1 (permission)
--| 대통령령에 따라 행사; 위임 세부는 vocab 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A19.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, i, e) => («관리권자» w x)
    --| 조건: 국유재산매각 (x 는 자유무역지역의 국가 소유 토지 또는 공장등을 매각하는 것), 매입대금납부곤란 (x 는 매입자가 매입대금을 한꺼번에 내기 곤란하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«국유재산매각» w i) ∧ (OT.evaluative "매입자가 매입대금을 한꺼번에 내는 것이 곤란하다고 인정하는 경우" "L001466.A19.P1" w i))
    --| 행위: 납부기한연장분할 (사건 e 에서 개체 o 의 납부기한을 연장하거나 분할납부하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, («납부기한연장분할» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A19.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따라 행사
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A19.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지방자치단체소유매각 (지방자치단체 b 가 소유하는 토지 또는 공장등 x 를 매각하는 것), 매입대금납부곤란 (x 는 매입자가 매입대금을 한꺼번에 내기 곤란하다고 인정되는 상황)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («지방자치단체소유매각» w b i) ∧ (OT.evaluative "매입자가 매입대금을 한꺼번에 내는 것이 곤란하다고 인정하는 경우" "L001466.A19.P1" w i)))
    --| 행위: 납부기한연장분할 (사건 e 에서 개체 o 의 납부기한을 연장하거나 분할납부하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, («납부기한연장분할» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A20.P1 · 규범 N1 (permission)
--| 「외국인투자 촉진법」 제13조의2제1항·제3항 참조, 세부 요건은 해당 조문 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A20.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, i) => ((«관리권자» w x) ∨ («지방자치단체장» w x))
    --| 조건: 입주 (x 가 자유무역지역 e 에 입주한 상태), 비수도권국내복귀기업 (x 는 비수도권 국내복귀기업), 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제1항제6호의 기업으로, 외국인투자가 제한되지 않는 업종을 경영하는 기업)), 외국인투자지역입주 (x 는 외국인투자지역에 입주한 기업)
    cond := fun w (x, y, i) => (((«입주/1» w y) ∧ ((«비수도권국내복귀기업» w y) ∨ («외국인투자기업» w y))) ∧ («외국인투자지역입주» w y))
    --| 행위: 임대료감면 (관리권자 또는 지방자치단체의 장 x 가 기업 y 에 대해 토지등 i 의 임대료를 감면하는 행위)
    act := fun w (x, y, i) => («임대료감면» w x y i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A20.P2 · 규범 N2 (permission)
--| 제1항에 따른 감면 외 추가 감면
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A20.P2"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, i) => ((«관리권자» w x) ∨ («지방자치단체장» w x))
    --| 조건: 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제1항제6호의 기업으로, 외국인투자가 제한되지 않는 업종을 경영하는 기업)), 추가감면대상 (x 는 조세특례제한법 제121조의2제1항제1호의 신성장동력산업 기술을 수반하는 사업을 하는 외국인투자기업), 제1항감면 (x 가 y 에 대해 제1항에 따른 감면을 이미 한 상태)
    cond := fun w (x, y, i) => ((«외국인투자기업» w y) ∧ («추가감면대상» w y) ∧ («□감면» (.ref "L001466.A20.P1") w x y))
    --| 행위: 임대료감면 (관리권자 또는 지방자치단체의 장 x 가 기업 y 에 대해 토지등 i 의 임대료를 감면하는 행위)
    act := fun w (x, y, i) => («임대료감면» w x y i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A21.P1 · 규범 N1 (declaration)
--| 독촉 기한 정하기의 근거 규정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A21.P1"
    kind := .declaration
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, i) => («관리권자» w x)
    --| 조건: 입주기업체등 (x 는 입주기업체등), 임대료미납 (입주기업체등 x 가 임대차 i 의 임대료를 기한까지 내지 아니함)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«입주기업체등» w b) ∧ («임대료미납» w b i)))
    --| 행위: 독촉 (관리권자 x 가 입주기업체등 e 에게 임대료 독촉을 하는 사건), 독촉기한 (기한 k 는 독촉에서 정한 기한이다 (i 에 대해)), 기한기간
    act := fun w (x, e, i) => (∃ b : Entity, (∃ e k : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («독촉기한» w k i) ∧ («기한기간» w k)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A21.P1 · 규범 N2 (power)
--| 해지 또는 체납처분 예에 따른 징수 중 택일
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A21.P1"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, i) => («관리권자» w x)
    --| 조건: 입주기업체등 (x 는 입주기업체등), 임대료미납 (입주기업체등 x 가 임대차 i 의 임대료를 기한까지 내지 아니함)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«입주기업체등» w b) ∧ («임대료미납» w b i) ∧ («독촉한기한경과» w i)))
    --| 행위: 임대계약해지 (사건 e 로 임대계약 i 를 해지함), 임대료징수 (사건 e 로 임대료 i 를 징수함), 체납처분예 (과징금 징수에 국세 체납처분의 예를 적용함)
    act := fun w (x, e, i) => ((∃ e : Entity, ((«임대계약해지» w e i) ∧ Sym.«행위자» w e x)) ∨ (∃ e : Entity, ((«임대료징수» w e i) ∧ Sym.«행위자» w e x ∧ («체납처분예» w e i)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A22.P1 · 규범 N1 (permission)
--| 국유재산법 제18조 적용 배제 (overrides L001598.A18); 제17조제1항 임차 요건은 규칙 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A22.P1"
    kind := .permission
    --| 주체: 임차인 (x 는 제17조 또는 제18조에 따라 토지를 임차한 자)
    subject := fun w (x, y, z) => («임차인» w x)
    --| 조건: 국유토지임차 (x 가 y 를 국가 소유 토지로서 임차함), 기부조건임차 (x 가 y 를 임대기간 종료 시 영구시설물을 국가에 기부하는 조건으로 임차함), 원상회복조건임차 (x 가 y 를 임대기간 종료 시 원상회복하여 반환하는 조건으로 임차함), 토지 (x 는 토지), 영구시설물 (x 는 공장 그 밖의 영구시설물 (영구시설물등))
    cond := fun w (x, y, z) => ((«국유토지임차» w x y) ∧ ((«기부조건임차» w x y) ∨ («원상회복조건임차» w x y)) ∧ («토지» w y) ∧ («영구시설물» w z))
    --| 행위: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조함)
    act := fun w (x, y, z) => («영구시설물축조/3» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A22.P2 · 규범 N2 (permission)
--| 공유재산 및 물품 관리법 제13조 적용 배제 (overrides L010000.A13); 제18조제1항 임차 요건은 규칙 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A22.P2"
    kind := .permission
    --| 주체: 임차인 (x 는 제17조 또는 제18조에 따라 토지를 임차한 자)
    subject := fun w (x, y, z) => («임차인» w x)
    --| 조건: 지방토지임차 (x 가 y 를 지방자치단체 소유 토지로서 임차함), 기부조건임차 (x 가 y 를 임대기간 종료 시 영구시설물을 국가에 기부하는 조건으로 임차함), 원상회복조건임차 (x 가 y 를 임대기간 종료 시 원상회복하여 반환하는 조건으로 임차함), 토지 (x 는 토지), 영구시설물 (x 는 공장 그 밖의 영구시설물 (영구시설물등))
    cond := fun w (x, y, z) => ((«지방토지임차» w x y) ∧ ((«기부조건임차» w x y) ∨ («원상회복조건임차» w x y)) ∧ («토지» w y) ∧ («영구시설물» w z))
    --| 행위: 영구시설물축조 (x 가 토지 y 위에 영구시설물을 축조함)
    act := fun w (x, y, z) => («영구시설물축조/3» w x y z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26.P1 · 규범 N1 (obligation)
--| 각 호는 처분 방법의 선후 관계(제2호 우선, 제3호는 제2호 불성립 시)이며 N1 의 act 안에 나열하지 않음; 제1호는 삭제됨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A26.P1"
    kind := .obligation
    --| 주체: 경매취득자 (x 는 경매나 그 밖에 법률에 따라 토지 또는 공장등을 취득한 자), 처분대상 (x 는 자유무역지역 안의 토지 또는 공장등으로서 처분 대상이 되는 것), 취득 (x 가 물품 i 를 취득하다)
    subject := fun w (x, i) => ((«경매취득자» w x) ∧ («처분대상» w i) ∧ («취득» w x i))
    --| 조건: 입주계약체결 (사건 e 가 개체 c(입주계약 또는 변경계약)를 체결함)
    cond := fun w (x, i) => ¬ (∃ e : Entity, ((«입주계약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 처분 (사건 e 에서 x 가 개체 i 를 처분하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26.P2 · 규범 N2 (power)
--| 양도 방법·상대방 선정은 대통령령 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26.P2"
    kind := .power
    --| 주체: 경매취득자 (x 는 경매나 그 밖에 법률에 따라 토지 또는 공장등을 취득한 자)
    subject := fun w (x, i, y) => («경매취득자» w x)
    --| 조건: 처분 (사건 e 에서 x 가 개체 i 를 처분하는 행위), 입주자격자 (x 는 입주기업체등 또는 제10조에 따른 입주 자격이 있는 제3자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«처분» w e x i) ∧ («입주자격자» w y)))
    --| 행위: 양도 (사건 e 에서 x 가 개체 i 를 상대방 y 에게 양도하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26.P2 · 규범 N3 (declaration)
--| 제25조제6항 준용 (mutatis)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A26.P2"
    kind := .declaration
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, i) => («관리권자» w x)
    --| 조건: 양도미성립 (제2호에 따른 양도가 이루어지지 아니한 상태)
    cond := fun w (x, i) => («양도미성립» w x i)
    --| 행위: 양도 (사건 e 에서 x 가 개체 i 를 상대방 y 에게 양도하는 행위), 양도가격 (사건 e 에서 개체 i 의 양도금액)
    act := fun w (x, i) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («양도가격» w e i))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_2.P1 · 규범 N1 (power)
--| 기한은 산업통상부령으로 정함(위임)
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26_2.P1"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, e) => («관리권자» w x)
    --| 조건: 양도의무 (x 가 의무 y(이 법에 따른 토지 또는 공장등을 양도할 의무)를 지는 상태), 이행불이행 (y 가 기한 e 까지 양도의무를 이행하지 아니한 상태)
    cond := fun w (x, y, e) => ((«양도의무» w y x) ∧ («이행불이행» w y e))
    --| 행위: 기한명령 (x 가 y 에게 기한 e 까지 양도의무 이행을 명하는 행위의 사건 여부)
    act := fun w (x, y, e) => (∃ e : Entity, («기한명령» w e x y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_2.P1 · 규범 N2 (power)
--| 금액은 재산가액의 100분의 20
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26_2.P1"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, c) => («관리권자» w x)
    --| 조건: 양도의무 (x 가 의무 y(이 법에 따른 토지 또는 공장등을 양도할 의무)를 지는 상태), 이행불이행 (y 가 기한 e 까지 양도의무를 이행하지 아니한 상태), 재산가액 (c 는 토지 또는 공장등 y 의 감정평가액(재산가액))
    cond := fun w (x, y, c) => ((«양도의무» w y x) ∧ («이행불이행» w y x) ∧ («재산가액» w c y))
    --| 행위: 이행강제금부과 (x 가 y 에게 금액 c 의 이행강제금을 부과하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이행강제금부과» w e x y) ∧ Sym.«내용» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_2.P2 · 규범 N3 (power)
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A26_2.P2"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, e) => («관리권자» w x)
    --| 조건: 양도의무 (x 가 의무 y(이 법에 따른 토지 또는 공장등을 양도할 의무)를 지는 상태)
    cond := fun w (x, y, e) => («양도의무» w y x)
    --| 행위: 반복부과 (x 가 y 의무에 대해 매년 1회 이행강제금을 반복 부과하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («반복부과» w e x y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_3.P1 · 규범 N1 (permission)
--| 위반 원인은 제11조제6항·제15조제5항·제6항·제25조제1항·제2항·제26조제1항 각 호 위반; 금액 상한은 양도차액 범위
def A26_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, i, k, m) => («관리권자» w x)
    --| 조건: 위반처분양도 (개체 y 가 토지 또는 공장등 i 를 처분 또는 양도하여 제11조제6항 등 각 호를 위반함), 공장등 (x 는 입주기업체에 임대하는 공장등), 양도차액 (금액 m 은 토지 또는 공장등 i 의 양도차액)
    cond := fun w (x, y, i, k, m) => ((«위반처분양도» w y i) ∧ («공장등» w i) ∧ («양도차액» w m i))
    --| 행위: 과징금부과 (세관장이 입주기업체 x 에게 정지처분을 갈음하는 과징금을 부과함)
    act := fun w (x, y, i, k, m) => (∃ e : Entity, ((«과징금부과/4» w e x y k) ∧ Sym.«대상» w e k ∧ («금액이내» w k m))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_3.P2 · 규범 N2 (permission)
--| 가산금 산정은 대통령령에 위임
def A26_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P2"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, g, p, k) => («관리권자» w x)
    --| 조건: 미납 (납부의무자 y 가 과징금 k 를 납부기한 내 납부하지 아니함), 납부기한 (k 는 과징금 납부기한), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, y, g, p, k) => ((«미납» w y k) ∧ («납부기한» w k) ∧ («기간» w p))
    --| 행위: 가산금기준
    act := fun w (x, y, g, p, k) => (∃ e : Entity, ((«부과» w e x g) ∧ Sym.«대상» w e g ∧ («가산금기준» w g) ∧ Sym.«대상» w e p)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_3.P2 · 규범 N3 (prohibition)
--| 60개월 초과 금지
def A26_3.N3 : NormB (Entity) :=
  { src := "L001466.A26_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w p => True
    --| 조건: 가산금징수기간 (p 는 가산금을 징수하는 기간)
    cond := fun w p => («가산금징수기간» w p)
    --| 행위: 초과 (p 의 기간이 기준 c 를 초과함)
    act := fun w p => ¬ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { months := 60 })) ∧ («초과» w p auto17))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_3.P3 · 규범 N4 (declaration)
--| 독촉 절차 선행 조건(병렬 1/2)
def A26_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P3"
    kind := .declaration
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, k, p) => («관리권자» w x)
    --| 조건: 미납 (납부의무자 y 가 과징금 k 를 납부기한 내 납부하지 아니함), 납부기한 (k 는 과징금 납부기한)
    cond := fun w (x, y, k, p) => ((«미납» w y k) ∧ («납부기한» w k))
    --| 행위: 독촉 (관리권자 x 가 입주기업체등 e 에게 임대료 독촉을 하는 사건)
    act := fun w (x, y, k, p) => (∃ e : Entity, («독촉/4» w e x y p)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A26_3.P3 · 규범 N5 (permission)
--| 병렬 2/2; 국세 강제징수의 예에 따름
def A26_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A26_3.P3"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, k, p) => («관리권자» w x)
    --| 조건: 미납 (납부의무자 y 가 과징금 k 를 납부기한 내 납부하지 아니함), 독촉 (관리권자 x 가 입주기업체등 e 에게 임대료 독촉을 하는 사건)
    cond := fun w (x, y, k, p) => (∃ e : Entity, ((«미납» w y k) ∧ («독촉/4» w e x y p)))
    --| 행위: 국세강제징수 (관리권자 x 가 국세 강제징수의 예에 따라 과징금 k 및 가산금을 징수하는 사건 e)
    act := fun w (x, y, k, p) => (∃ e : Entity, («국세강제징수/4» w e x y k)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 협의와 설치가 함께 규율됨
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P1"
    kind := .declaration
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e) => («관리권자» w x)
    --| 조건: 협의 (사건 e 는 관리권자가 해당 지방자치단체의 장과 협의하는 것)
    cond := fun w (x, e) => (∃ z : Entity, ((«관세청장» w z) ∧ («협의/3» w e x z)))
    --| 행위: 설치 (사건 e 에서 행위자가 개체 y 를 설치함), 통제시설 (x 는 자유무역지역의 통제시설)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«설치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («통제시설» w c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P1"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e) => («관리권자» w x)
    --| 조건: 통제시설 (x 는 자유무역지역의 통제시설)
    cond := fun w (x, e) => (∃ c : Entity, («통제시설» w c))
    --| 행위: 공고 (사건 e 는 입주관리 요령 c 를 공고하는 것), 운영시기 (c 는 통제시설의 운영시기)
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («운영시기» w c2))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P2 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P2"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, i) => («관리권자» w x)
    --| 조건: 통제시설 (x 는 자유무역지역의 통제시설)
    cond := fun w (x, i) => («통제시설» w i)
    --| 행위: 유지관리 (사건 e 는 행위자가 통제시설 y 를 유지ㆍ관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P3 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (z, x, i) => («관세청장» w z)
    --| 조건: 관리권자 (자유무역지역의 구분별 관리권자), 통제시설 (x 는 자유무역지역의 통제시설), 보수확충필요 (x 가 y 의 보수 또는 확충이 필요하다고 인정함)
    cond := fun w (z, x, i) => ((«관리권자» w x) ∧ («통제시설» w i) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001466.A27.P3" w z i))
    --| 행위: 요청 (사건 e 로 x 가 y 에 지정을 요청한다), 보수확충 (c 는 통제시설의 보수 또는 확충)
    act := fun w (z, x, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («보수확충» w c) ∧ Sym.«대상» w c i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P3 · 규범 N5 (obligation)
--| '이 경우' 는 N4 의 요청 사건을 가리킴
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P3"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e) => («관리권자» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에 지정을 요청한다)
    cond := fun w (x, e) => (∃ z : Entity, («요청/3» w e z x))
    --| 행위: 따름 (사건 e 는 행위자가 사건 k 에 따름)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001466.A27.P3" w e) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P4 · 규범 N6 (obligation)
--| 병렬 1/2; 방법은 산업통상부령 위임
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A27.P4"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, i) => («관리권자» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    cond := fun w (x, i) => («자유무역지역» w i)
    --| 행위: 유지관리 (사건 e 는 행위자가 통제시설 y 를 유지ㆍ관리함), 출입기록 (c 는 자유무역지역 출입 사람·자동차의 기록), 관리방법
    act := fun w (x, i) => (∃ e c : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («출입기록» w c) ∧ («관리방법» w x c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A27.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A27.P4"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, z, e) => («관리권자» w x)
    --| 조건: 세관장 (x 는 세관장), 출입기록요청 (사건 e 는 세관장이 출입기록 c 를 요청함)
    cond := fun w (x, z, e) => (∃ c : Entity, ((«세관장» w z) ∧ («출입기록요청/3» w e z c)))
    --| 행위: 따름 (사건 e 는 행위자가 사건 k 에 따름)
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 e))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, z, e) => (OT.evaluative "특별한 사유" "L001466.A27.P3" w e) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A28_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 기준은 norms 외 delegated 로 표시하지 않고 N1 과 같은 슬롯 조건에 포함하지 않음
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 는 x 가 운영지침 c 를 수립하는 것), 운영지침 (x 는 자유무역지역 운영지침), 고시 (사건 e 는 관보에 운영지침 c 를 고시하는 것), 관보 (x 는 관보)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영지침» w c) ∧ («고시/1» w e) ∧ («관보» w c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A28_2.P1 · 규범 N2 (obligation)
--| 「또한 같다」 는 변경 시 N1 과 동일한 절차 준용으로 읽음
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 변경 (사건 e 는 c 를 변경하는 것), 운영지침 (x 는 자유무역지역 운영지침)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영지침» w c)))
    --| 행위: 수립 (사건 e 는 x 가 운영지침 c 를 수립하는 것), 운영지침 (x 는 자유무역지역 운영지침), 고시 (사건 e 는 관보에 운영지침 c 를 고시하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («운영지침» w c) ∧ («고시/1» w f))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A28_2.P2 · 규범 N3 (power)
--| 자유무역지역별 공고; 제8조제2항 각 호 업무 참조
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P2"
    kind := .power
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 효율관리필요 (x 가 자유무역지역 c 를 효율적으로 관리하기 위하여 필요한 경우)
    cond := fun w (x, c) => (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001466.A28_2.P2" w x c)
    --| 행위: 공고 (사건 e 는 입주관리 요령 c 를 공고하는 것), 입주관리요령 (x 는 입주관리 요령), 업무포함요령 (요령 c 가 제8조제2항 각 호의 업무를 포함함)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입주관리요령» w c) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L001466.A8.P2")) ∧ («업무포함요령» w c auto18))))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A28_2.P2 · 규범 N4 (obligation)
--| 「또한 같다」 는 변경 시 N3 과 동일한 절차 준용으로 읽음
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A28_2.P2"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 변경 (사건 e 는 c 를 변경하는 것), 입주관리요령 (x 는 입주관리 요령)
    cond := fun w (x, c) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («입주관리요령» w c)))
    --| 행위: 공고 (사건 e 는 입주관리 요령 c 를 공고하는 것), 입주관리요령 (x 는 입주관리 요령)
    act := fun w (x, c) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («입주관리요령» w c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A28_2.P3 · 규범 N5 (obligation)
def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A28_2.P3"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c, b) => («관리권자» w x)
    --| 조건: 공고대상토지공장 (입주관리 요령 c 가 지방자치단체 소유 토지 또는 공장등과 관계되는 경우), 입주관리요령 (x 는 입주관리 요령), 지방자치단체소유 (지방자치단체 b 가 토지 또는 공장등 o 를 소유함)
    cond := fun w (x, c, b) => (∃ c : Entity, ((«공고대상토지공장» w c) ∧ («입주관리요령» w c) ∧ («지방자치단체소유» w b c)))
    --| 행위: 협의 (사건 e 는 관리권자가 해당 지방자치단체의 장과 협의하는 것)
    act := fun w (x, c, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P1 · 규범 N1 (obligation)
--| 관세청장이 정하는 바에 따라 세관장에게 반입신고
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 반입물품 (x 는 자유무역지역 안으로 반입하려는 물품), 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x)), 수출신고수리자료제출 (x 는 수출신고가 수리되었고 관세청장이 정한 자료를 제출한 물품으로서 반입신고 면제 대상)
    cond := fun w (x, i, k) => ((«반입물품» w i) ∧ («반입» w x i) ∧ ¬ («수출신고수리자료제출» w i))
    --| 행위: 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건), 세관장 (x 는 세관장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반입신고» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«세관장» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P2 · 규범 N2 (obligation)
--| 내용 검토 후 이 법에 적합하면 수리
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A29.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건)
    cond := fun w (x, k) => (∃ e0 : Entity, («반입신고» w e0 k))
    --| 행위: 신고수리 (신고 k 가 수리된 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«신고수리/2» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 신고적합 (x 는 이 법에 적합하게 이루어진 신고)
    exempt := fun w (x, k) => ¬ («신고적합» w k) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P3 · 규범 N3 (permission)
--| 반입자의 신청이 있는 경우 발급 가능
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, y) => («세관장» w x)
    --| 조건: 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품)), 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x)), 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, y) => ((«내국물품» w i) ∧ («반입» w y i) ∧ ¬ («반입신고» w y i) ∧ (∃ a : Entity, ((«신청» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a i)))
    --| 행위: 내국물품확인서발급 (사건 e 로 세관장이 물품 i 에 대해 내국물품 확인서를 발급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«내국물품확인서발급» w e i) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P4 · 규범 N5 (obligation)
--| 제1항 불구; 각 호별 주체 분기
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P4"
    kind := .obligation
    --| 주체: 입주기업체외자반입자 (x 는 입주기업체가 아닌 자로서 외국물품을 자유무역지역에 반입하려는 자), 사용소비목적입주반입 (x 는 자유무역지역에서 사용 또는 소비하기 위하여 외국물품을 반입하려는 입주 자격 입주기업체), 직접사용목적입주반입 (x 는 자기가 직접 사용 또는 소비하기 위하여 외국물품을 반입하려는 입주기업체)
    subject := fun w (x, i, k) => ((«입주기업체외자반입자» w x) ∨ («사용소비목적입주반입» w x) ∨ («직접사용목적입주반입» w x))
    --| 조건: 외국물품 (x 는 외국물품 (관세법 제2조제4호에 따른 외국물품)), 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x))
    cond := fun w (x, i, k) => ((«외국물품» w i) ∧ («반입» w x i) ∧ ¬ («반입신고대상» w i))
    --| 행위: 수입신고 (x 는 수입신고된 물품), 관세등납부 (사건 e 로 자 x 가 개체 i 의 관세등을 냄)
    act := fun w (x, i, k) => (∃ e f : Entity, ((«수입신고/2» w e i) ∧ Sym.«행위자» w e x ∧ («관세등납부» w f i) ∧ Sym.«행위자» w f x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P5 · 규범 N6 (obligation)
--| 관세영역 반출 시 수입신고 및 관세등 납부
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 원재료제조가공반출 (외국물품등의 전부 또는 일부를 원재료로 제조·가공·조립·보수한 물품 i 를 관세영역으로 반출하려는 것), 그대로반출 (외국물품등 i 를 자유무역지역에서 그대로 관세영역으로 반출하려는 것)
    cond := fun w (x, i, e) => (((«원재료제조가공반출» w e i) ∨ («그대로반출» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 수입신고 (x 는 수입신고된 물품), 관세등납부 (사건 e 로 자 x 가 개체 i 의 관세등을 냄)
    act := fun w (x, i, e) => (∃ f g : Entity, ((«수입신고/2» w f i) ∧ Sym.«행위자» w f x ∧ («관세등납부» w g i) ∧ Sym.«행위자» w g x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P6 · 규범 N7 (prohibition)
--| 제5항 불구; 자유무역지역에서 관세영역으로 반출 금지
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 내국물품반입확인 (x 는 제1항제3호에 따른 내국물품 (비거주자등이 국외반출 목적으로 보관하려는 내국물품 중 제45조제2항 적용 요건을 갖춘 물품)), 반입물품 (x 는 자유무역지역 안으로 반입하려는 물품)
    cond := fun w (x, i, e) => ((«내국물품반입확인» w i) ∧ («반입물품» w i))
    --| 행위: 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관세영역반출» w e i) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29.P7 · 규범 N8 (prohibition)
--| 제10조의2 단서에 따른 전량 국외반출 조건 물품은 관세영역 반출 금지
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 제10조의2전량국외반출조건반입 (제10조의2 단서에 따라 전량 국외반출을 조건으로 반입한 원재료 또는 그 제조·가공물 i 를 행위자 x 가 보유함)
    cond := fun w (x, i, e) => («□전량국외반출조건반입» (.ref "L001466.A10_2") w x i)
    --| 행위: 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관세영역반출» w e i) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29_2 · 규범 N1 (obligation)
--| 사용 또는 소비 전에 신고 — 시점 조건 'before'는 순서 관계로 별도 표기 필요
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A29_2"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i, e) => («입주기업체» w x)
    --| 조건: 반입된외국물품 (x 는 자유무역지역에 반입된 외국물품), 사용소비대상물품, 사용소비 (x 가 물품 i 를 자유무역지역에서 사용 또는 소비함)
    cond := fun w (x, i, e) => ((«반입된외국물품» w i) ∧ («사용소비대상물품» w i) ∧ Sym.«행위자» w e x ∧ («사용소비» w x i))
    --| 행위: 사용소비신고 (사건 e 는 행위자 x 가 물품 i 에 대해 세관장에게 하는 사용·소비 신고), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용소비신고» w e x i) ∧ (∃ auto20 : Entity, ((«세관장» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A29_2 · 규범 N2 (permission)
--| '이 경우'는 N1 의 신고가 있는 경우를 가리킴
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A29_2"
    kind := .permission
    --| 주체: 세관공무원
    subject := fun w (x, i) => («세관공무원» w x)
    --| 조건: 사용소비신고 (사건 e 는 행위자 x 가 물품 i 에 대해 세관장에게 하는 사용·소비 신고)
    cond := fun w (x, i) => (∃ e y : Entity, ((«사용소비신고» w e y i) ∧ Sym.«행위자» w e y))
    --| 행위: 검사가능 (세관공무원 x 가 물품 i 를 검사할 수 있는 상태(사용·소비 신고 맥락))
    act := fun w (x, i) => («검사가능» w x i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A30.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방식은 대통령령에 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A30.P1"
    kind := .obligation
    --| 주체: 외국물품등 (x 는 외국물품등)
    subject := fun w (x, i, e) => ((«외국물품등» w i) ∧ («반출자» w x i))
    --| 조건: 외국물품등 (x 는 외국물품등)
    cond := fun w (x, i, e) => ((«외국물품등» w i) ∧ («자유무역지역에서» w i))
    --| 행위: 신고대상 (e 는 x 가 해야 하는 국외 반출신고 사건), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고대상» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«세관장» w auto21) ∧ Sym.«상대방» w e auto21))))
    --| 면제: 신고면제 (물품 i 는 자료 제출을 조건으로 신고가 면제되는 물품), 관세청장정함
    exempt := fun w (x, i, e) => ((«신고면제» w i x) ∧ (∃ auto22 : Entity, ((«자료» w auto22) ∧ («관세청장정함» w auto22)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A30.P2 · 규범 N2 (obligation)
--| 검토 후 적합하면 수리 — 검토 자체는 open texture
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A30.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k) => («세관장» w x)
    --| 조건: 신고 (x 는 신고 (행정기관에 대한 신고 행위))
    cond := fun w (x, k) => ((«신고» w k) ∧ («□본문에따른» (.ref "L001466.A30.P1") w k))
    --| 행위: 수리 (사건 e 는 신고 k 를 수리하는 사건), 적합 (x 는 이 법에 적합한 신고)
    act := fun w (x, k) => (∃ e : Entity, ((«수리» w e k) ∧ Sym.«행위자» w e x ∧ («적합» w k))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A30.P4 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A30.P4"
    kind := .obligation
    --| 주체: 국내물품 (x 는 외국물품등이 아닌 물품)
    subject := fun w (x, i, e) => ((«국내물품» w i) ∧ («반출자» w x i))
    --| 조건: 국내물품 (x 는 외국물품등이 아닌 물품)
    cond := fun w (x, i, e) => ((«국내물품» w i) ∧ («자유무역지역에서» w i))
    --| 행위: 수출신고 (x 가 한 수출신고 사건), 국외반출 (e 는 물품을 국외로 반출하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수출신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«국외반출/1» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A31.P1"
    kind := .obligation
    --| 주체: 외국물품등이아닌물품 (x 는 외국물품등이 아닌 물품이다), 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품))
    subject := fun w (x, i, e, d) => (∃ b : Entity, ((«외국물품등이아닌물품» w i) ∧ («내국물품» w i) ∧ Sym.«행위자» w e x))
    --| 조건: 반출 (c 는 자유무역지역에서 사건 e 로 국외로 반출되는 물품), 관세영역 (x 는 관세영역 (자유무역지역 외의 국내지역))
    cond := fun w (x, i, e, d) => (∃ b : Entity, ((«반출» w e i) ∧ («관세영역» w b) ∧ Sym.«행위자» w e x))
    --| 행위: 내국물품반입증명서류 (x 는 내국물품으로 반입된 사실을 증명하는 서류(내국물품 확인서, 세금계산서 등)이다), 제출 (사건 e 로 서류 d 를 세관장에게 제출한다), 세관장 (x 는 세관장)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((«내국물품반입증명서류» w d) ∧ («제출» w e d) ∧ (∃ auto24 : Entity, ((«세관장» w auto24) ∧ Sym.«상대방» w e auto24))))
    --| 면제: 출입차량등대통령령물품
    exempt := fun w (x, i, e, d) => («출입차량등대통령령물품» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A31.P2"
    kind := .permission
    --| 주체: 외국물품등이아닌물품 (x 는 외국물품등이 아닌 물품이다), 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품))
    subject := fun w (x, i, e, s) => (∃ b : Entity, ((«외국물품등이아닌물품» w i) ∧ («내국물품» w i) ∧ Sym.«행위자» w e x))
    --| 조건: 반출 (c 는 자유무역지역에서 사건 e 로 국외로 반출되는 물품)
    cond := fun w (x, i, e, s) => («반출» w e i)
    --| 행위: 반출목록신고서 (x 는 관세청장이 정하는 내국물품 반출목록신고서이다), 제출 (사건 e 로 서류 d 를 세관장에게 제출한다), 세관장 (x 는 세관장), 갈음 (사건 e 에서 신고서 제출이 반입증명서류 제출을 갈음한다)
    act := fun w (x, i, e, s) => (∃ s : Entity, ((«반출목록신고서» w s) ∧ («제출» w e s) ∧ (∃ auto25 : Entity, ((«세관장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ («갈음» w e s)))
    --| 대체 이행: 요구 (사건 e 에서 세관장이 서류 d 의 제출을 요구한다), 내국물품반입증명서류 (x 는 내국물품으로 반입된 사실을 증명하는 서류(내국물품 확인서, 세금계산서 등)이다), 세관장 (x 는 세관장), 제출 (사건 e 로 서류 d 를 세관장에게 제출한다)
    alt := fun w (x, i, e, s) => (∃ e2 d : Entity, ((«요구» w e2 d) ∧ («내국물품반입증명서류» w d) ∧ (∃ auto26 : Entity, ((«세관장» w auto26) ∧ Sym.«행위자» w e2 auto26)) ∧ («제출» w e d))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A31.P3 · 규범 N3 (obligation)
--| 보관 기간 시점 t 는 신고서 제출일
def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001466.A31.P3"
    kind := .obligation
    --| 주체: 반출목록신고서 (x 는 관세청장이 정하는 내국물품 반출목록신고서이다), 제출 (사건 e 로 서류 d 를 세관장에게 제출한다)
    subject := fun w (x, s, d, t, e) => (∃ b : Entity, ((«반출목록신고서» w s) ∧ («제출» w e s) ∧ Sym.«행위자» w e x))
    --| 조건: 반출목록신고서 (x 는 관세청장이 정하는 내국물품 반출목록신고서이다), 제출 (사건 e 로 서류 d 를 세관장에게 제출한다)
    cond := fun w (x, s, d, t, e) => ((«반출목록신고서» w s) ∧ («제출» w e s))
    --| 행위: 내국물품반입증명서류 (x 는 내국물품으로 반입된 사실을 증명하는 서류(내국물품 확인서, 세금계산서 등)이다), 보관 (사건 e 로 서류 d 를 보관한다), 보관기간, 제출일로부터5년이내 (기간 d 가 신고 제출일 t 로부터 5년 이내이다)
    act := fun w (x, s, d, t, e) => (∃ e2 : Entity, (∃ d : Entity, ((«내국물품반입증명서류» w d) ∧ («보관» w e2 d) ∧ («보관기간» w d) ∧ («제출일로부터□» (.bound .le (.period { years := 5 })) w d t)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A32.P1 · 규범 N1 (obligation)
--| 반입·반출 주체 x 는 자유무역지역 반입·반출자, 조건의 '물품' 은 정의어 아님
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («자유무역지역반입자» w x)
    --| 조건: 물품, 수입제한물품 (x 는 대외무역법 제11조에 따라 수입 또는 수출이 제한된 물품), 조정명령물품 (x 는 대외무역법 제46조에 따라 조정명령을 받은 물품 (제외 대상)), 자유무역지역안 (x 는 자유무역지역 안에 있는 개체)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («수입제한물품» w i) ∧ ¬ («조정명령물품» w i) ∧ («자유무역지역안/2» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 a 는 행위자가 승인을 얻는 것 (대상 개체는 승인 대상)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ a b : Entity, ((«승인» w a e) ∧ Sym.«행위자» w a x ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w a b)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A32.P2 · 규범 N3 (permission)
--| 관계 행정기관이 고시한 수출·수입요령에도 불구하고 허용
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («자유무역지역반입자» w x)
    --| 조건: 물품, 통합공고수출입요령품목 (x 는 대외무역법 제12조에 따라 통합 공고되는 수출ㆍ수입요령에 해당되는 품목의 물품)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («통합공고수출입요령품목» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 자유무역지역안 (x 는 자유무역지역 안에 있는 개체)
    act := fun w (x, i, e) => («자유무역지역안/2» w e i)
    --| 면제: 수입제한품목 (x 는 통합 공고에서 따로 정하는 수입제한 품목 (마약, 총기, 부패한 식품 등))
    exempt := fun w (x, i, e) => («수입제한품목» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A32.P3 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («자유무역지역반입자» w x)
    --| 조건: 물품, 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («관세영역반출» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 a 는 행위자가 승인을 얻는 것 (대상 개체는 승인 대상)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ a b : Entity, ((«승인» w a e) ∧ Sym.«행위자» w a x ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w a b)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A32.P4 · 규범 N6 (declaration)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A32.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («자유무역지역반입자» w x)
    --| 조건: 물품, 통합공고수출입요령품목 (x 는 대외무역법 제12조에 따라 통합 공고되는 수출ㆍ수입요령에 해당되는 품목의 물품), 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    cond := fun w (x, i, e) => ((«물품» w i) ∧ («통합공고수출입요령품목» w i) ∧ («관세영역반출» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 통합공고요령준수 (사건 e 에서 물품 i 의 관세영역 반출이 대외무역법 제12조 통합 공고 수출ㆍ수입요령에 따름)
    act := fun w (x, i, e) => («통합공고요령준수» w e i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A33 · 규범 N1 (obligation)
--| 허가기간등 은 대통령령 위임 사항
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A33"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i, e) => («입주기업체» w x)
    --| 조건: 외국물품등 (x 는 외국물품등), 반입된외국물품 (x 는 자유무역지역에 반입된 외국물품), 자유무역지역안 (x 는 자유무역지역 안에 있는 개체), 일시반출목적 (사건 e 의 목적이 물품의 수리·견본품의 전시·시험검사 등 중 하나임), 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    cond := fun w (x, i, e) => ((«외국물품등» w i) ∧ («반입된외국물품» w i) ∧ («자유무역지역안» w i) ∧ («일시반출목적» w e i) ∧ Sym.«행위자» w e x ∧ («관세영역반출» w e i))
    --| 행위: 세관장 (x 는 세관장), 일시반출허가 (사건 e 가 세관장의 일시 반출 허가 행위임), 허가기간등
    act := fun w (x, i, e) => (∃ a : Entity, ((«세관장» w a) ∧ («일시반출허가» w a e) ∧ («허가기간등» w e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A34.P1 · 규범 N1 (obligation)
--| 범위·반출기간·대상물품·반출장소를 정하여 신고
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A34.P1"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i, e) => («입주기업체» w x)
    --| 조건: 외국물품등 (x 는 외국물품등), 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    cond := fun w (x, i, e) => ((«외국물품등» w i) ∧ («가공» w x i) ∧ («관세영역반출» w x i) ∧ ¬ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001466.A10_2")) ∧ (∃ d : Entity, ((«단서에따른입주기업체» w d) ∧ Sym.«행위자» w d x)))))
    --| 행위: 신고 (x 는 신고 (행정기관에 대한 신고 행위)), 세관장 (x 는 세관장), 역외작업 (x 는 입주기업체가 외국물품등을 관세영역에서 가공 또는 보수하는 작업 (역외작업)), 반출장소 (x 는 반출장소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«세관장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (∃ auto28 : Entity, ((«역외작업» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«반출장소» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A34.P2 · 규범 N2 (obligation)
--| 지체없이: open texture
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A34.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 신고적합 (x 는 이 법에 적합하게 이루어진 신고)
    cond := fun w (x, e) => («신고적합» w e)
    --| 행위: 수리 (사건 e 는 신고 k 를 수리하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«수리/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A34.P5 · 규범 N5 (constitutive)
def A34.N5 : NormB (Entity) :=
  { src := "L001466.A34.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 관세등징수대상 (x 는 제4항에 따라 준용되는 관세법 제187조제7항에 따라 관세등을 징수하는 물품)
    cond := fun w i => («관세등징수대상» w i)
    --| 행위: 과세물건확정시기 (x 는 과세물건 확정의 시기)
    act := fun w i => («과세물건확정시기» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A35.P1 · 규범 N1 (permission)
--| 제29조제5항 준용: 반출신고 요건 적용
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A35.P1"
    kind := .permission
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 역외작업물품 (x 는 역외작업에 의하여 가공 또는 보수된 물품), 반출장소 (x 는 반출장소)
    cond := fun w (x, i) => ((«역외작업물품» w i) ∧ Sym.«행위자» w x i ∧ («반출장소» w i))
    --| 행위: 관세영역반출 (사건 e 로 개체 i 가 관세영역으로 반출됨)
    act := fun w (x, i) => (∃ e : Entity, («관세영역반출» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A35.P2 · 규범 N2 (permission)
--| 제30조제1항 및 제3항 준용
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A35.P2"
    kind := .permission
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 역외작업물품 (x 는 역외작업에 의하여 가공 또는 보수된 물품), 반출장소 (x 는 반출장소)
    cond := fun w (x, i) => ((«역외작업물품» w i) ∧ Sym.«행위자» w x i ∧ («반출장소» w i))
    --| 행위: 국외직접반출 (사건 e 는 물품 i 를 반출장소에서 국외로 직접 반출하는 것)
    act := fun w (x, i) => (∃ e : Entity, («국외직접반출» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A35.P3"
    kind := .obligation
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i, k) => («입주기업체» w x)
    --| 조건: 폐품 (x 는 역외작업 공정에서 발생한 폐품), 폐품처분 (x 가 폐품 i 를 처분하려는 것)
    cond := fun w (x, i, k) => ((«폐품» w i) ∧ Sym.«행위자» w x i ∧ («폐품처분» w k i))
    --| 행위: 반출신고 (x 는 역외작업 물품의 반출신고), 세관장 (x 는 세관장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반출신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«세관장» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A35.P4 · 규범 N4 (obligation)
--| 이 법에 적합하면 수리해야 함; 적합하지 않으면 면제
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A35.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, k, c) => («세관장» w x)
    --| 조건: 신고접수 (세관장 x 가 신고 k 를 받음), 신고내용 (신고 k 의 내용 c)
    cond := fun w (x, k, c) => ((«신고접수» w x k) ∧ («신고내용» w k c))
    --| 행위: 신고수리 (신고 k 가 수리된 상태)
    act := fun w (x, k, c) => ((«신고수리/2» w x k) ∨ False)
    --| 면제: 이법적합 (x 는 이 법에 적합)
    exempt := fun w (x, k, c) => ¬ («이법적합» w c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A36.P1 · 규범 N1 (permission)
--| 허용 범위를 자유무역지역 상호 간 및 관세법 제213조제1항 장소로 한정 (조건 식은 단순화)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A36.P1"
    kind := .permission
    --| 주체: 외국물품등 (x 는 외국물품등)
    subject := fun w (x, c) => («외국물품등» w c)
    --| 조건: 외국물품등 (x 는 외국물품등), 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 보세운송장소간 (x 와 y 는 자유무역지역 또는 관세법 제213조제1항 각 호 장소 중 서로 다른 곳)
    cond := fun w (x, c) => ((«외국물품등» w c) ∧ (∃ a b : Entity, ((«자유무역지역» w a) ∧ («자유무역지역» w b) ∧ («보세운송장소간» w a b))))
    --| 행위: 보세운송할수있음 (c 는 행위자 x 가 자유무역지역 사이 또는 관세법 제213조제1항 장소 간에 보세운송할 수 있는 외국물품등)
    act := fun w (x, c) => (∃ e : Entity, ((«보세운송할수있음» w c e) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A37.P1 · 규범 N1 (obligation)
--| 반출 목적지 집합은 원문 열거 그대로
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A37.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («자유무역지역물품반출자» w x)
    --| 조건: 반입외국물품 (x 는 제29조제1항에 따라 반입된 외국물품(수입신고 수리 물품 포함)), 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x)), 관세영역반출대상 (x 를 관세영역으로 반출하려는 목적지 유형)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«반입외국물품» w i) ∧ («반입» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («관세영역반출대상» w i)))
    --| 행위: 반출신고 (x 는 역외작업 물품의 반출신고)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반출신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A37.P1 · 규범 N2 (declaration)
--| 준용 — 상세 필요 읽기 변경은 issues
def A37.N2 : NormB (Entity) :=
  { src := "L001466.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 반출신고 (x 는 역외작업 물품의 반출신고)
    cond := fun w x => («반출신고» w x)
    --| 행위: 준용 (규정 y 를 이 상황에 맞게 준용 적용)
    act := fun w x => (∃ y : Entity, ((«준용» w x y) ∧ (Quantity.denotes w y (.ref "L001556.A157")))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A37.P2 · 규범 N3 (declaration)
--| 치환 규칙(보세구역→자유무역지역 등)은 issues
def A37.N3 : NormB (Entity) :=
  { src := "L001466.A37.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 공항항만지정지역 (x 는 관세청장이 지정한 공항 또는 항만 지역), 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x)), 수입신고 (x 는 수입신고된 물품), 장치 (x 는 장치(藏置)된 물품), 입주기업체직접사용 (x 는 입주기업체가 직접 사용·소비하는 물품)
    cond := fun w i => (∃ e0 : Entity, ((«공항항만지정지역» w i) ∧ ((«반입» w e0 i) ∧ ((«수입신고» w i) ∨ («장치» w i))) ∧ ¬ («입주기업체직접사용» w i)))
    --| 행위: 준용 (규정 y 를 이 상황에 맞게 준용 적용)
    act := fun w i => (∃ y : Entity, ((«준용» w i y) ∧ («관세법준용대상» w y))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A37.P3 · 규범 N4 (permission)
--| 관세청장 고시 절차 조건은 issues
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A37.P3"
    kind := .permission
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i, e) => («입주기업체» w x)
    --| 조건: 지역외반입 (x 는 제2항 지역 외 지역에 반입된 외국물품), 기간경과 (x 가 관세청장이 정한 기간(1년 이내)을 지남), 화주불명 (x 의 화주가 분명하지 아니함), 화주부도파산 (x 의 화주가 부도 또는 파산함), 화주소재불명 (x 화주의 주소·거소 등 소재를 알 수 없음), 화주수취거절 (x 의 화주가 수취를 거절함), 화주무응답미수취 (x 의 화주가 거절 의사표시 없이 수취하지 아니함)
    cond := fun w (x, i, e) => ((«지역외반입» w i x) ∧ («기간경과/1» w i) ∧ ((«화주불명» w i) ∨ («화주부도파산» w i) ∨ («화주소재불명» w i) ∨ («화주수취거절» w i) ∨ («화주무응답미수취» w i)))
    --| 행위: 매각요청 (e 는 입주기업체가 세관장에게 외국물품 매각을 요청하는 사건), 세관장 (x 는 세관장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매각요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«세관장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A38.P1 · 규범 N1 (permission)
--| 소속 공무원으로 하여금 하게 할 수 있음 (공무원을 수단으로 한 조사권)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 재고관리이행 (x 가 제38조의 재고관리 의무를 이행한 상태), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    cond := fun w (x, y, i) => ((OT.evaluative "재고관리이행" "L001466.A38" w i) ∧ («입주기업체» w y))
    --| 행위: 입주기업체조사 (e 는 입주기업체 y 에 대한 재고관리 조사 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«입주기업체조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A38.P2 · 규범 N2 (obligation)
--| 증표를 지니고 관계인에게 보여 주는 의무
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P2"
    kind := .obligation
    --| 주체: 조사공무원 (x 는 세관장이 조사를 위해 보낸 소속 공무원)
    subject := fun w (z, y, e) => («조사공무원» w z)
    --| 조건: 입주기업체조사 (e 는 입주기업체 y 에 대한 재고관리 조사 사건)
    cond := fun w (z, y, e) => ((«입주기업체조사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)
    --| 행위: 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표)
    act := fun w (z, y, e) => (∃ c : Entity, ((«권한증표» w c z) ∧ (∀ w' : Entity, ((«관계인» w w') → Sym.«상대방» w c w')))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A38.P3 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i) => («세관장» w x)
    --| 조건: 입주기업체조사 (e 는 입주기업체 y 에 대한 재고관리 조사 사건)
    cond := fun w (x, y, i) => ((«입주기업체조사/1» w i) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i y)
    --| 행위: 자료제출요구 (e 는 입주기업체 y 에게 조사 관련 자료 제출을 요구하는 사건), 조사관련자료 (x 는 회계장부·관리대장 등 조사에 필요한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto32 : Entity, ((«조사관련자료» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A38.P4 · 규범 N4 (prohibition)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A38.P4"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (y, i) => («입주기업체» w y)
    --| 조건: 입주기업체조사 (e 는 입주기업체 y 에 대한 재고관리 조사 사건), 재고관리정당사유 (x 에게 조사 거부 또는 자료 제출 거부의 정당한 사유가 있음 (원문 불확정))
    cond := fun w (y, i) => ((«입주기업체조사/1» w i) ∧ Sym.«대상» w i y ∧ ¬ (OT.evaluative "재고관리정당사유" "L001466.A39.P3" w y))
    --| 행위: 조사거부 (e 는 입주기업체 x 가 조사를 거부·방해·기피하는 사건), 자료제출거부 (e 는 입주기업체 x 가 자료제출을 거부하는 사건)
    act := fun w (y, i) => (∃ e : Entity, ¬ ((«조사거부» w e y) ∨ («자료제출거부» w e y))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A38.P5 · 규범 N5 (obligation)
--| 징수 방법은 대통령령에 위임 (vocab 에 delegated 로 두지 않음, 규칙판정 delegation 은 note 로 표시)
def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A38.P5"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, i, c) => («세관장» w x)
    --| 조건: 재고부족 (x 는 외국물품등의 재고가 부족한 상태), 입주기업체조사 (e 는 입주기업체 y 에 대한 재고관리 조사 사건)
    cond := fun w (x, y, i, c) => ((«재고부족» w c) ∧ («입주기업체조사/1» w i) ∧ Sym.«대상» w i y)
    --| 행위: 관세등징수 (e 는 세관장이 입주기업체 y 로부터 관세등 c 를 징수하는 사건)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«관세등징수» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 분실신고확인물품 (x 는 제38조제3항 분실신고 후 자유무역지역에 있음이 확인된 물품), 부득이멸실 (x 는 재해나 그 밖의 부득이한 사유로 멸실된 물품 (원문 불확정))
    exempt := fun w (x, y, i, c) => ((«분실신고확인물품» w c) ∨ (OT.evaluative "부득이멸실" "L001466.A39.P4" w c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A38.P6 · 규범 N6 (permission)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A38.P6"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, i) => («관리권자» w x)
    --| 조건: 효율관리필요 (x 가 자유무역지역 c 를 효율적으로 관리하기 위하여 필요한 경우), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    cond := fun w (x, y, i) => ((OT.evaluative "효율적으로 관리하기 위하여 필요한 경우" "L001466.A28_2.P2" w x) ∧ («입주기업체» w y))
    --| 행위: 자료제공요청 (e 는 관리권자가 관세청장에게 반입·반출실적 자료 제공을 요청하는 사건), 반입반출실적 (x 는 입주기업체의 물품 반입·반출실적 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«관세청장» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ (∃ auto34 : Entity, ((«반입반출실적» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40.P1 · 규범 N1 (permission)
--| 단서: 시간적 여유가 없으면 폐기 후 지체 없이 사후통보 의무로 대체(N1 의 단서 부분은 별도 의무 아님; 규칙 힌트에 따라 사후통보는 N1 내 exempt 로 처리)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A40.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y, e) => («세관장» w x)
    --| 조건: 자유무역지역내물품 (x 는 개체 y 로서 자유무역지역에 있는 물품), 폐기사유 (c 는 물품 y 가 제1항 각 호의 어느 하나에 해당하는 사유)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«자유무역지역내물품» w y y) ∧ («폐기사유» w c y)))
    --| 행위: 국외반출명령 (e 는 세관장이 화주등에게 물품을 국외 반출 또는 폐기하도록 명하는 사건), 사전통보 (e 는 폐기 전 화주등에게 미리 통보하는 사건), 직접폐기 (e 는 세관장이 물품을 직접 폐기하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, (((«국외반출명령/1» w e) ∨ («사전통보/1» w e) ∨ («직접폐기/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 시간적여유없음 (x 는 화주등에게 통보할 시간적 여유가 없는 특별한 사정)
    exempt := fun w (x, y, e) => (∃ c : Entity, («시간적여유없음» w c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40.P2 · 규범 N2 (permission)
--| 주소 또는 거소를 알 수 없거나 그 밖의 부득이한 사유가 있는 경우. 공고 방법은 대통령령에 위임
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A40.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k) => («세관장» w x)
    --| 조건: 주소또는거소알수없음 (x 는 개체 y 의 주소 또는 거소를 알 수 없음)
    cond := fun w (x, i, k) => ((«통보대상» w i) ∧ («주소또는거소알수없음» w x i))
    --| 행위: 통보갈음 (e 는 통보를 공고로 갈음하는 사건), 공고통보 (e 는 공고로써 하는 통보 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통보갈음/1» w e) ∧ Sym.«행위자» w e x ∧ («공고통보/1» w e) ∧ Sym.«대상» w e i))
    --| 대체 이행: 통보불능사유 (c 는 개체 y 에게 통보를 할 수 없는 그 밖의 부득이한 사유), 대통령령위임
    alt := fun w (x, i, k) => (∃ c d : Entity, ((«통보불능사유» w c i) ∧ («대통령령위임» w d))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40.P3 · 규범 N3 (constitutive)
--| 세관장이 폐기한 경우도 포함; 주체 x 는 화주등 또는 세관장 경우 명시 안됨
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A40.P3"
    kind := .constitutive
    --| 주체: 화주등 (화주·반입자 및 그 위임을 받은 자)
    subject := fun w (x, y) => («화주등» w x)
    --| 조건: 국외반출 (e 는 물품을 국외로 반출하는 사건), 직접폐기 (e 는 세관장이 물품을 직접 폐기하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, (((«국외반출/1» w e) ∨ («직접폐기/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 폐기비용부담 (x 가 물품 폐기 또는 국외 반출의 비용을 부담함)
    act := fun w (x, y) => («폐기비용부담» w x y) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40_2.P1 · 규범 N1 (permission)
--| 6개월 범위, 세부는 대통령령
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A40_2.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자)), 반입정지사유 (i 는 입주기업체 x 의 반입정지 사유 (호 중 하나))
    cond := fun w (x, i) => ((«입주기업체» w i) ∧ («반입정지사유» w i x))
    --| 행위: 반입정지 (세관장이 입주기업체 x 에게 물품반입 정지 처분 i 를 내림)
    act := fun w (x, i) => («반입정지» w x i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40_2.P2 · 규범 N2 (permission)
--| 매출액 100분의 3 이하, 정지처분을 갈음
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A40_2.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 정지처분불편 (이용자에게 심한 불편을 주거나 공익을 해칠 우려)
    cond := fun w (x, i) => (OT.evaluative "이용자에게 심한 불편을 주거나 공익을 해칠 우려" "L001466.A40_2.P2" w i)
    --| 행위: 과징금부과 (세관장이 입주기업체 x 에게 정지처분을 갈음하는 과징금을 부과함)
    act := fun w (x, i) => («과징금부과» w x i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A40_2.P3 · 규범 N4 (obligation)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A40_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («과징금납부의무자» w x)
    --| 조건: 과징금미납 (x 가 과징금 i 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, i) => («과징금미납» w x i)
    --| 행위: 체납처분예 (과징금 징수에 국세 체납처분의 예를 적용함)
    act := fun w (x, i) => («체납처분예» w x i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A41.P1 · 규범 N1 (prohibition)
--| 반입 또는 반출 모두 금지 (선택 나열); act 는 반입 사건으로 대표
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A41.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => True
    --| 조건: 물품, 관세법제234물품 (x 는 관세법 제234조 각 호의 어느 하나에 해당하는 물품)
    cond := fun w (x, e, k) => ((«물품» w k) ∧ («관세법제234물품» w k))
    --| 행위: 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«반입» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ Sym.«내용» w e2 k)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A41.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e, k) => («세관장» w x)
    --| 조건: 물품, 지장초래 (x 는 국민보건 또는 환경보전에 지장을 초래하는 물품), 대통령령지정물품 (x 는 대통령령으로 정하는 물품)
    cond := fun w (x, e, k) => ((«물품» w k) ∧ ((OT.evaluative "국민보건 또는 환경보전에 지장을 초래하는" "L001466.A41.P2" w k) ∨ («대통령령지정물품» w k)))
    --| 행위: 제한 (e 는 물품 k 의 반입·반출을 세관장 x 가 제한하는 사건)
    act := fun w (x, e, k) => (∃ e : Entity, ((«제한» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A41_2.P1 · 규범 N1 (prohibition)
--| 반입 또는 반출을 금지; 반출 금지 절은 별도 사건 e2 로 같은 형식
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A41_2.P1"
    kind := .prohibition
    --| 주체: 물품, 지식재산권침해 (x 는 제1항 각 호의 지식재산권 등을 침해하는 물품)
    subject := fun w (x, i) => ((«물품» w i) ∧ («지식재산권침해» w i))
    --| 조건: 지식재산권침해 (x 는 제1항 각 호의 지식재산권 등을 침해하는 물품)
    cond := fun w (x, i) => («지식재산권침해» w i)
    --| 행위: 반입 (e 는 물품 k 를 자유무역지역 안으로 들여옴 (행위자 e 의 주체 x))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«반입» w e i) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A41_2.P2 · 규범 N2 (permission)
--| 주체 관세청장 및 세관장 각각 동일 구조; 필요한 조치는 불확정 개념
def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A41_2.P2"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => ((«관세청장» w x) ∨ («세관장» w x))
    --| 조건: 자유무역지역물품 (x 가 자유무역지역에서 물품 i 를 다루는 관계), 지식재산권침해 (x 는 제1항 각 호의 지식재산권 등을 침해하는 물품)
    cond := fun w (x, i) => ((«자유무역지역물품» w x i) ∧ («지식재산권침해» w i))
    --| 행위: 단속 (사건 e 로 침해 물품을 단속), 필요한조치 (단속에 필요하다고 인정되는 조치 (원문 불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«단속» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 조치" "L001466.A41_2.P2" w e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A42.P1 · 규범 N1 (permission)
--| 주체 물품 변수 정리 필요: 물품(p) ∧ 반출입수출입(p) ∧ 검사확인(e,p)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A42.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, e) => («세관장» w x)
    --| 조건: 물품, 반출입수출입 (사건 e 로 물품 x 가 반출·반입·수출·수입된다)
    cond := fun w (x, e) => ((«물품» w e) ∧ («반출입수출입» w e e))
    --| 행위: 검사확인 (사건 e 는 물품 x 에 대한 검사 또는 확인이다)
    act := fun w (x, e) => (∃ e : Entity, («검사확인» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A42.P2 · 규범 N2 (declaration)
--| 단서는 장소 제한 면제
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (p, l) => True
    --| 조건: 물품, 장치장소 (물품 x 가 장소 l 에 장치되어 있다)
    cond := fun w (p, l) => ((«물품» w p) ∧ («장치장소» w p l))
    --| 행위: 검사확인 (사건 e 는 물품 x 에 대한 검사 또는 확인이다), 장소 (x 는 장소)
    act := fun w (p, l) => (∃ e : Entity, ((«검사확인» w e p) → («장소» w l)))
    --| 면제: 관세청지정지역 (x 는 공항 또는 항만 지역으로서 관세청장이 지정한 지역), 정밀검사필요 (물품 x 가 정밀한 검사를 필요로 한다)
    exempt := fun w (p, l) => ((OT.evaluative "관세청장이 지정하는 지역" "L001466.A42.P2" w l) ∨ (OT.evaluative "정밀한 검사가 필요한 물품" "L001466.A42.P2" w p)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A42.P3 · 규범 N3 (permission)
--| 고시방법 적용
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A42.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 자유무역지역출입자 (x 는 자유무역지역을 출입하는 자), 휴대운송 (x 가 물품 또는 운송수단 y 를 휴대하거나 운송한다)
    cond := fun w (x, y) => ((«자유무역지역출입자» w y) ∧ («휴대운송» w y y))
    --| 행위: 검사확인 (사건 e 는 물품 x 에 대한 검사 또는 확인이다)
    act := fun w (x, y) => (∃ e : Entity, («검사확인» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A43 · 규범 N1 (declaration)
--| 「관세법」은 L001556 로 해소됨. 주체는 조문상 특정되지 않아 ⊤ 로 둠
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, i) => True
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 외국물품등 (x 는 외국물품등), 외국물품반출 (행위자 e 가 외국물품등 i 를 관세영역으로 반출하는 사건)
    cond := fun w (e, x, i) => (∃ b : Entity, ((«자유무역지역» w b) ∧ («외국물품등» w i) ∧ («외국물품반출» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 관세법적용 (법 b 의 조항 y 가 적용됨)
    act := fun w (e, x, i) => («관세법적용/1» w e)
    --| 면제: 법정예외 (사건 e 가 이 법에서 정한 경우에 해당한다는 원자)
    exempt := fun w (e, x, i) => («법정예외» w e) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A45.P1 · 규범 N1 (declaration)
--| 수출 또는 공급으로 간주하는 근거 조항은 deemings 로 분리하지 않고 cond 에 포함하지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A45.P1"
    kind := .declaration
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품)), 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건)
    cond := fun w (x, i) => ((«내국물품» w i) ∧ (∃ e : Entity, ((«반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 관세등면제 (e 는 사건 e 로 개체 i 의 관세등을 면제하는 사건), 관세등환급 (e 는 사건 e 로 개체 i 의 관세등을 환급하는 사건)
    act := fun w (x, i) => (∃ e2 : Entity, ((«관세등면제» w e2 i) ∨ («관세등환급» w e2 i))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A45.P2 · 규범 N2 (declaration)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A45.P2"
    kind := .declaration
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품)), 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건)
    cond := fun w (x, i) => ((«내국물품» w i) ∧ (∃ e : Entity, ((«반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 영세율적용 (e 는 개체 i 에 부가가치세 영세율을 적용하는 사건)
    act := fun w (x, i) => (∃ e2 : Entity, («영세율적용» w e2 i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A45.P3 · 규범 N3 (declaration)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A45.P3"
    kind := .declaration
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, y, i) => («입주기업체» w x)
    --| 조건: 외국물품등 (x 는 외국물품등), 자유무역지역내공급 (e 는 자유무역지역 안에서 입주기업체 x 가 입주기업체 y 에게 외국물품등 i 를 공급하거나 제공하는 사건)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«외국물품등» w i) ∧ («자유무역지역내공급/4» w e x y i)))
    --| 행위: 영세율적용 (e 는 개체 i 에 부가가치세 영세율을 적용하는 사건)
    act := fun w (x, y, i) => (∃ e2 : Entity, («영세율적용» w e2 i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A46.P1 · 규범 N1 (declaration)
--| 조건 중 '건물 및 공장 건축' 목적과 '제10조제1항제1호~제5호' 해당성은 원문 참조에 따른 암묵 결속
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A46.P1"
    kind := .declaration
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, c) => («입주기업체» w x)
    --| 조건: 예정지역 (x 는 자유무역지역 예정지역), 자유무역지역적용 (x 는 관세법을 적용받는 자유무역지역), 면제대상반입 (c 는 입주기업체 x 가 건축을 위해 외국에서 반입하는 물품), 시설재
    cond := fun w (x, c) => (((«예정지역» w x) ∨ («자유무역지역적용» w x)) ∧ («면제대상반입» w x c) ∧ («시설재» w c))
    --| 행위: 관세등면제 (e 는 사건 e 로 개체 i 의 관세등을 면제하는 사건)
    act := fun w (x, c) => («관세등면제/1» w c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A46.P2 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity) :=
  { src := "L001466.A46.P2"
    kind := .declaration
    --| 주체: 사후관리대상 (c 는 면제된 관세등의 사후관리 대상 물품)
    subject := fun w c => («사후관리대상» w c)
    --| 조건: 관세등면제 (e 는 사건 e 로 개체 i 의 관세등을 면제하는 사건)
    cond := fun w c => («관세등면제/1» w c)
    --| 행위: 관세법, 관세법적용 (법 b 의 조항 y 가 적용됨)
    act := fun w c => (∃ b : Entity, ((«관세법» w b) ∧ («관세법적용» w b c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A47 · 규범 N1 (permission)
--| 기관 b 는 원문에 명시되지 않음; 감면 주체 불명확
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A47"
    kind := .permission
    --| 주체: 외국인투자기업 (x 는 외국인투자기업 (외국인투자 촉진법 제2조제1항제6호의 기업으로, 외국인투자가 제한되지 않는 업종을 경영하는 기업)), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, t, b) => ((«외국인투자기업» w x) ∧ («입주기업체» w x))
    --| 조건: 조세 (t 는 조세 (법인세·소득세·취득세·등록면허세·재산세·종합토지세 등)), 조세특례근거 (감면의 방법·요건은 조세특례제한법에 따른다)
    cond := fun w (x, t, b) => ((«조세» w t) ∧ («조세특례근거» w t))
    --| 행위: 감면가능 (x 가 기관 b 에 의해 조세 t 를 감면받을 수 있다 (재량))
    act := fun w (x, t, b) => («감면가능» w x t b) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A48 · 규범 N1 (declaration)
--| 입주기업체의 공장등에 대하여 도시교통정비 촉진법 제36조에 따른 교통유발부담금을 면제한다고 선언. 원문 '면제한다'는 자동 효과 선언으로 봄
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A48"
    kind := .declaration
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자)), 공장등 (x 는 입주기업체에 임대하는 공장등)
    subject := fun w (x, d) => ((«입주기업체» w x) ∧ («공장등» w x))
    --| 조건: 교통유발부담금 (도시교통정비 촉진법상 부과되는 부담금), 부과대상 (교통유발부담금의 부과 대상 시설)
    cond := fun w (x, d) => ((«교통유발부담금» w d) ∧ («부과대상» w d))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, d) => («면제» w d) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A48_2 · 규범 N1 (permission)
--| 「출입국관리법」 제8조·제10조 배제(overrides L001707.A8, L001707.A10); 협의 요건은 ot 로 처리
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A48_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («법무부장관» w x)
    --| 조건: 입주기업체근무외국인 (x 는 입주기업체에 근무하는 외국인), 대통령령업종
    cond := fun w (x, y, c) => ((«입주기업체근무외국인» w y) ∧ (∃ b : Entity, ((«대통령령업종» w b) ∧ («속함» w y b))))
    --| 행위: 사증발급절차 (c 는 외국인 x 에 대한 사증발급 절차), 체류기간상한 (c 는 체류자격별 1회 체류기간 상한)
    act := fun w (x, y, c) => (((«정함» w x y) ∧ («사증발급절차» w c y)) ∧ ((«정함» w x y) ∧ («체류기간상한» w c y)))
    --| 면제: 출입국특례협의 (산업통상부장관과 협의하여)
    exempt := fun w (x, y, c) => ¬ (OT.evaluative "산업통상부장관과 협의하여" "L001466.A48_2" w x) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 는 각자(any_of) 로 읽음; 자금의 구체 액수·조건은 없음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자)), 기술개발활동 (x 는 입주기업체의 기술개발활동), 인력양성 (x 는 입주기업체의 인력양성), 디지털전환 (x 는 입주기업체의 디지털전환)
    cond := fun w (x, y, p) => ((«자유무역지역» w p) ∧ («입주기업체» w y) ∧ («자유무역지역에있음» w y p) ∧ ((«기술개발활동» w y) ∨ («인력양성» w y) ∨ («디지털전환» w y)) ∧ («촉진필요» w x y))
    --| 행위: 자금 (x 는 지원에 필요한 자금), 지원 (x 가 y 를 지원하는 행위)
    act := fun w (x, y, p) => (∃ f : Entity, ((«자금» w f) ∧ («지원» w x f))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49.P2 · 규범 N2 (obligation)
--| 의무는 '노력하여야 한다' 로 노력의무; 주체 any_of
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    cond := fun w (x, y, p) => ((«자유무역지역» w p) ∧ («입주기업체» w y) ∧ («자유무역지역에있음» w y p))
    --| 행위: 사업 (x 는 입주기업체의 사업), 노력 (x 가 y 에 노력하는 행위)
    act := fun w (x, y, p) => (∃ s : Entity, (((«사업» w s) ∧ («지원목적» w x s y)) ∧ («노력» w x s))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49.P2 · 규범 N3 (permission)
--| N2 의 노력의무 수행에 필요한 자금 지원 허용; 주체 any_of
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    cond := fun w (x, y, p) => ((«자유무역지역» w p) ∧ («입주기업체» w y) ∧ («자유무역지역에있음» w y p) ∧ («기반시설관련필요» w x y))
    --| 행위: 자금 (x 는 지원에 필요한 자금), 지원 (x 가 y 를 지원하는 행위)
    act := fun w (x, y, p) => (∃ f : Entity, ((«자금» w f) ∧ («지원» w x f))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 사건으로 묶음
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P1"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획)
    cond := fun w (x, c) => («추진계획» w c)
    --| 행위: 추진계획수립 (사건 e 는 주체 x 가 추진계획 c 를 수립·시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«추진계획수립» w e x) ∧ Sym.«대상» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P2.I1 · 규범 N2 (obligation)
--| 추진계획에 포함되어야 할 사항
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I1"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획)
    cond := fun w (x, c) => («추진계획» w c)
    --| 행위: 추진계획수립 (사건 e 는 주체 x 가 추진계획 c 를 수립·시행하는 행위), 경쟁력현황 (c 는 해당 자유무역지역의 경쟁력 현황을 포함하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«추진계획수립» w e x) ∧ Sym.«대상» w e c ∧ («경쟁력현황» w c c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P2.I2 · 규범 N3 (obligation)
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I2"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획)
    cond := fun w (x, c) => («추진계획» w c)
    --| 행위: 연구개발역량사항 (c 는 연구개발 역량 강화 및 상호연계에 관한 사항)
    act := fun w (x, c) => («연구개발역량사항» w c c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P2.I3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I3"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획)
    cond := fun w (x, c) => («추진계획» w c)
    --| 행위: 인센티브사항 (c 는 입주기업체에 대한 인센티브 강화에 관한 사항)
    act := fun w (x, c) => («인센티브사항» w c c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P2.I4 · 규범 N5 (obligation)
def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I4"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획)
    cond := fun w (x, c) => («추진계획» w c)
    --| 행위: 추진체계재원사항 (c 는 추진체계 및 재원조달 방안)
    act := fun w (x, c) => («추진체계재원사항» w c c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P2.I5 · 규범 N6 (obligation)
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P2.I5"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획)
    cond := fun w (x, c) => («추진계획» w c)
    --| 행위: 기타경쟁력사항 (c 는 그 밖에 경쟁력 강화를 위하여 필요한 사항)
    act := fun w (x, c) => («기타경쟁력사항» w c c) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P3 · 규범 N7 (obligation)
--| 노력의무(효과적 시행 목적)
def A49_2.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획), 필요한 (필요한)
    cond := fun w (x, e) => (∃ c : Entity, ((«추진계획» w c) ∧ (OT.evaluative "필요한" "L001466.A49_2.P3" w e)))
    --| 행위: 재원확보노력 (사건 e 는 주체 x 가 추진계획 시행 재원을 확보하도록 노력하는 행위)
    act := fun w (x, e) => («재원확보노력» w e x) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P4 · 규범 N8 (obligation)
--| 단서: 대통령령 경미한 변경은 예외
def A49_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_2.P4"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, y) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획), 추진계획수립 (사건 e 는 주체 x 가 추진계획 c 를 수립·시행하는 행위)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«추진계획» w c) ∧ (∃ d : Entity, ((«추진계획수립» w d x) ∧ Sym.«대상» w d c))))
    --| 행위: 의견청취 (사건 e 는 시·도지사 의견을 듣는 행위), 중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과 협의하는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e1 e2 : Entity, ((«의견청취» w e1 x) ∧ Sym.«대상» w e1 y ∧ («중앙행정기관협의» w e2 x) ∧ Sym.«대상» w e2 c)))
    --| 면제: 경미변경
    exempt := fun w (x, e, y) => (∃ c : Entity, («경미변경» w c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P5 · 규범 N9 (permission)
--| 산업기술혁신 촉진법 제11조제4항 전담기관
def A49_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_2.P5"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, c, k) => («관리권자» w x)
    --| 조건: 추진계획 (x 는 경쟁력강화사업 추진계획), 전담기관 (x 는 산업기술혁신 촉진법 제11조제4항에 따른 전담기관)
    cond := fun w (x, c, k) => ((«추진계획» w c) ∧ («전담기관» w k))
    --| 행위: 사업위탁 (사건 e 는 관리권자가 사업을 전담기관에 위탁하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사업위탁» w e x) ∧ Sym.«대상» w e k)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P5 · 규범 N10 (permission)
--| 예산 범위 내, 위탁업무 원활 수행 목적
def A49_2.N10 : NormB (Entity × Entity) :=
  { src := "L001466.A49_2.P5"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, k) => («관리권자» w x)
    --| 조건: 전담기관 (x 는 산업기술혁신 촉진법 제11조제4항에 따른 전담기관), 사업위탁 (사건 e 는 관리권자가 사업을 전담기관에 위탁하는 행위)
    cond := fun w (x, k) => ((«전담기관» w k) ∧ (∃ e : Entity, ((«사업위탁» w e x) ∧ Sym.«대상» w e k)))
    --| 행위: 경비출연보조 (사건 e 는 관리권자가 필요 경비를 전담기관에 출연 또는 보조하는 행위)
    act := fun w (x, k) => (∃ e2 : Entity, ((«경비출연보조» w e2 x) ∧ Sym.«대상» w e2 k)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_2.P6 · 규범 N11 (permission)
--| 제5항 위탁 전담기관이 전문기관 또는 민법 제32조 비영리법인에 대행
def A49_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_2.P6"
    kind := .permission
    --| 주체: 위탁받은전담기관 (x 는 제5항에 따라 사업을 위탁받은 전담기관)
    subject := fun w (k, e, d) => («위탁받은전담기관» w k)
    --| 조건: 효율적추진 (효율적인), 해당분야전문기관, 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (k, e, d) => ((OT.evaluative "효율적인" "L001466.A49_2.P5" w e) ∧ ((«해당분야전문기관» w d) ∨ («비영리법인» w d)))
    --| 행위: 사업일부대행 (사건 e 는 전담기관이 사업 일부를 전문기관 또는 비영리법인에 대행하게 하는 행위)
    act := fun w (k, e, d) => ((«사업일부대행» w e k) ∧ Sym.«대상» w e d) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_3.P1 · 규범 N1 (permission)
--| 촉진 목적 조건과 참조 법령 정의(재생에너지·재생에너지 설비·연료전지등·수소에너지 설비)는 vocab 으로 처리하지 않음
def A49_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_3.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«신에너지» w c) ∨ («재생에너지» w c))
    --| 행위: 권고 (사건 e 가 대상 c 를 권고함), 재생에너지이용촉진 (c 는 재생에너지 이용·설치 촉진 조치)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재생에너지이용촉진/1» w c))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_3.P2 · 규범 N2 (permission)
--| 각 호 기관 목록 자체는 subject 조건으로 표현; 우선적 는 원문 표현 그대로 유지
def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A49_3.P2"
    kind := .permission
    --| 주체: 우선신용보증대상기관 (x 는 각 호 중 하나에 해당하는 기관(신용보증기금·기술보증기금·신용보증재단))
    subject := fun w (z, y) => («우선신용보증대상기관» w z)
    --| 조건: 입주기업체자금 (x 는 입주기업체가 필요로 하는 자금)
    cond := fun w (z, y) => («입주기업체자금» w y)
    --| 행위: 신용보증 (사건 e 가 자금 c 에 대한 신용보증임)
    act := fun w (z, y) => (∃ e : Entity, ((«신용보증/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («우선적» w e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_4.P1 · 규범 N1 (permission)
--| 기업은 자유무역지역에 투자하는 기업; 조례 위임은 실행 조건
def A49_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_4.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 투자촉진필요 (투자를 촉진하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "L001466.A49_4.P1" w x)
    --| 행위: 고용보조금지급 (x 가 사건 e 로 기업에 고용보조금 및 교육훈련보조금 등을 지급함), 조례위임지급
    act := fun w (x, e, y) => (∃ e : Entity, ((«고용보조금지급» w e x) ∧ Sym.«대상» w e y ∧ («조례위임지급» w e x))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_4.P2 · 규범 N2 (permission)
def A49_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 자유무역지역이전기업 (x 는 자유무역지역에 있거나 자유무역지역으로 이전하는 기업)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«자유무역지역이전기업» w y) ∧ («자유무역지역에있음/1» w y)))
    --| 행위: 보조금지원 (x 가 사건 e 로 기업에 보조금 지급 등 필요한 지원을 함), 조례위임지급
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조금지원» w e x) ∧ Sym.«상대방» w e y ∧ («조례위임지급» w e x))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A49_4.P3 · 규범 N3 (permission)
def A49_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A49_4.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => («지방자치단체» w x)
    --| 조건: 입주기업체등 (x 는 입주기업체등)
    cond := fun w (x, e, y) => («입주기업체등» w y)
    --| 행위: 지방세감면 (x 가 사건 e 로 입주기업체등에 지방세를 감면함), 지방세특례제한법적용
    act := fun w (x, e, y) => (∃ e : Entity, ((«지방세감면» w e x) ∧ Sym.«상대방» w e y ∧ («지방세특례제한법적용» w e)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A51.P1 · 규범 N1 (permission)
--| 관리ㆍ운영 목적 조건 포함, 허용(may) 규범
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A51.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역)), 관리운영 (x 는 자유무역지역을 관리ㆍ운영하는 행위의 주체), 수출산업지원 (x 는 수출산업을 지원하는 목적을 가진 행위의 주체)
    cond := fun w (x, e) => ((«자유무역지역» w e) ∧ («관리운영» w x) ∧ («수출산업지원» w x))
    --| 행위: 행정기구 (x 는 자유무역지역 관리ㆍ운영을 위해 설치ㆍ운영되는 행정기구), 설치운영 (사건 e 에서 행위자가 개체 y 를 설치ㆍ운영함)
    act := fun w (x, e) => (∃ c : Entity, ((«행정기구» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A51.P2 · 규범 N2 (permission)
--| 설치 또는 상주 선택적 허용; 자유무역지역 안 조건 명시
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001466.A51.P2"
    kind := .permission
    --| 주체: 업무관장기관 (x 는 입주기업체의 기업활동에 필요한 업무를 관장하는 기관)
    subject := fun w (x, i, e, d) => («업무관장기관» w x)
    --| 조건: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자)), 신속처리업무 (x 는 관세ㆍ조세 부과ㆍ징수, 출입국관리, 검역 등의 업무), 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    cond := fun w (x, i, e, d) => ((«입주기업체» w i) ∧ («신속처리업무» w d) ∧ («자유무역지역» w i))
    --| 행위: 출장소 (x 는 자유무역지역 안에 설치된 출장소), 설치 (사건 e 에서 행위자가 개체 y 를 설치함), 신속하게 (사건 a 가 신속하게 처리됨 (불확정)), 상주시킴 (사건 e 에서 행위자가 직원 y 를 출장소에 상주시킴)
    act := fun w (x, i, e, d) => (∃ s : Entity, (((«출장소» w s) ∧ («설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "신속하게" "L001466.A51.P2" w e d)) ∨ (∃ w' : Entity, ((«상주시킴» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A54.P1 · 규범 N1 (obligation)
--| 제15조제1항·제2항에 따른 해지 요건을 cond 에 축약
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A54.P1"
    kind := .obligation
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, a, c) => («관리권자» w x)
    --| 조건: 입주계약 (x 는 관리권자와 체결한 입주에 관한 계약(변경계약 포함)), 해지 (x 는 계속적 계약의 해지)
    cond := fun w (x, a, c) => ((«입주계약» w c) ∧ (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 청문실시 (e 는 사건 a 에 대한 청문을 실시하는 것)
    act := fun w (x, a, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A54.P2 · 규범 N2 (obligation)
--| 제40조의2제1항에 따른 반입정지 요건을 cond 에 축약
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A54.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, a, y) => («세관장» w x)
    --| 조건: 반입정지 (세관장이 입주기업체 x 에게 물품반입 정지 처분 i 를 내림)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«반입정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 반입정지실시 (e 는 사건 a 에 대한 반입정지를 실시하는 것)
    act := fun w (x, a, y) => (∃ e : Entity, ((«반입정지실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e y)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A55_3.P1 · 규범 N1 (permission)
--| 산업통상부령으로 정하는 바에 따라 — 규칙판정 delegation 으로 형식 위임 표시
def A55_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, e) => («관리권자» w x)
    --| 조건: 자유무역지역내토지공장등 (x 는 자유무역지역 내 토지 또는 공장등), 소유자점유자 (x 는 물건 y 의 소유자 또는 점유자), 입주기업체등 (x 는 입주기업체등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자유무역지역내토지공장등» w y) ∧ («소유자점유자» w z y) ∧ («입주기업체등» w z)))
    --| 행위: 보고제출 (사건 e 는 상대방 y 에게 보고 또는 자료 제출을 하게 하는 명령), 보고자료 (c 는 자유무역지역 관리 등에 관한 보고 또는 자료 제출 내용)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((«보고제출» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («보고자료» w c z)))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A55_3.P1 · 규범 N2 (permission)
def A55_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P1"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 공무원검사 (사건 e 는 소속 공무원으로 하여금 보고 또는 자료를 검사하게 하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공무원검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A55_3.P2 · 규범 N3 (permission)
def A55_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P2"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, y, e) => («관리권자» w x)
    --| 조건: 자유무역지역내토지공장등 (x 는 자유무역지역 내 토지 또는 공장등), 소유자점유자 (x 는 물건 y 의 소유자 또는 점유자), 입주기업체등 (x 는 입주기업체등)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자유무역지역내토지공장등» w y) ∧ («소유자점유자» w z y) ∧ («입주기업체등» w z)))
    --| 행위: 지도감독 (사건 e 는 상대방 y 에 대한 지도와 감독)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지도감독» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A55_3.P2 · 규범 N4 (permission)
def A55_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A55_3.P2"
    kind := .permission
    --| 주체: 관리권자 (자유무역지역의 구분별 관리권자)
    subject := fun w (x, e, c) => («관리권자» w x)
    --| 조건: 필요사항 (필요한)
    cond := fun w (x, e, c) => (OT.evaluative "필요한" "L001466.A55_3.P1" w c)
    --| 행위: 공무원조사 (사건 e 는 소속 공무원으로 하여금 필요한 사항을 조사하게 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공무원조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A62.P1 · 규범 N1 (declaration)
--| 처벌 주체·대상 행위자 해석 암묵적
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A62.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 제56조행위 (k 는 제56조 제41조제1항 위반 행위(물품 반입·반출)), 제57조행위 (k 는 제57조가 정하는 위반 행위), 제59조행위 (k 는 제59조가 정하는 위반 행위(국외 반출 조건 불구비)), 정황인지 (a 는 사건 e 의 정황을 알고 있는 사건 a (x 의 인식)), 교사 (e 는 사건 k(위반행위)를 교사한 사건), 방조 (e 는 사건 k(위반행위)를 방조한 사건)
    cond := fun w (x, e, k) => ((«행위» w k) ∧ ((«□행위» (.ref "L001466.A56") w k) ∨ («□행위» (.ref "L001466.A57") w k) ∨ («□행위» (.ref "L001466.A59") w k)) ∧ («정황인지» w x k) ∧ ((«교사» w e k) ∨ («방조» w e k)) ∧ Sym.«행위자» w e x)
    --| 행위: 정범준처벌 (x 는 정범에 준하여 처벌받는다 (사건 k 기준))
    act := fun w (x, e, k) => («정범준처벌» w x k) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A62.P2 · 규범 N2 (declaration)
--| 예비 또는 미수 중 하나면 충분하도록 선언, 세 조항의 죄 k 를 같은 변수로 묶음
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A62.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, k) => («사람» w x)
    --| 조건: 제56조행위 (k 는 제56조 제41조제1항 위반 행위(물품 반입·반출)), 제57조행위 (k 는 제57조가 정하는 위반 행위), 제59조행위 (k 는 제59조가 정하는 위반 행위(국외 반출 조건 불구비)), 예비목적 (e 는 x 가 죄 k 를 범할 목적으로 한 예비 행위), 미수 (x 는 죄 k 의 미수범 (형법 제25조 미수범 준용))
    cond := fun w (x, e, k) => ((((«□행위» (.ref "L001466.A56") w k) ∨ («□행위» (.ref "L001466.A57") w k) ∨ («□행위» (.ref "L001466.A59") w k)) ∧ («예비목적» w e k) ∧ Sym.«행위자» w e x) ∨ (((«□행위» (.ref "L001466.A56") w k) ∨ («□행위» (.ref "L001466.A57") w k) ∨ («□행위» (.ref "L001466.A59") w k)) ∧ («미수» w x k)))
    --| 행위: 본죄준처벌 (x 는 본죄(죄 k)에 준하여 처벌받는다)
    act := fun w (x, e, k) => («본죄준처벌» w x k) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A63 · 규범 N1 (permission)
--| 원문 '다음 각 호의 어느 하나에 해당하는 경우'를 OR 로 묶음; 제1호 적재사실 포함, 제2호 세부(투기·파괴 등)는 단순화
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A63"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 전용운반기구 (x 는 제56조의 죄에 전용되는 선박·자동차 또는 그 밖의 운반기구), 정황인지 (a 는 사건 e 의 정황을 알고 있는 사건 a (x 의 인식)), 범죄물품 (c 는 범죄 물품), 적재 (운반기구 i 에 물품 c 를 적재하였다), 해상인수취득 (x 가 범죄물품 c 를 해상에서 인수 또는 취득하였다 (시도 포함)), 운반 (x 가 범죄물품 c 를 운반하였다), 검거기피목적 (x 가 검거를 기피할 목적으로 행위 e 를 했다), 정지명령 (공무원 y 가 운반기구 i 에 정지명령을 내렸다), 정지하지아니함 (운반기구 i 가 정지명령을 받고 정지하지 아니하였다)
    cond := fun w (x, i) => ((«전용운반기구» w i) ∧ («정황인지» w x i) ∧ ((∃ c : Entity, ((«범죄물품» w c) ∧ («적재» w i c))) ∨ (∃ c : Entity, ((«범죄물품» w c) ∧ («해상인수취득» w x c))) ∨ (∃ c : Entity, ((«범죄물품» w c) ∧ («운반» w x c))) ∨ (∃ e c : Entity, ((«검거기피목적» w e x) ∧ («정지명령» w e i) ∧ («정지하지아니함» w e i)))))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A64.P1 · 규범 N1 (power)
--| 누구의 소유이든지 가능; 주체 미특정이라 행정청으로 가정
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A64.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («행정청» w x)
    --| 조건: 특수가공 (x 는 제56조의 죄에 사용하기 위하여 특수한 가공을 한 물품), 범죄사용물 (x 는 죄 c 에 사용된 물품)
    cond := fun w (x, g) => (∃ c : Entity, ((«특수가공» w g) ∧ («범죄사용물» w g c)))
    --| 행위: 몰수 (x 는 몰수 (부가형)), 효용제거 (x 의 효용을 제거하는 조치 대상)
    act := fun w (x, g) => ((«몰수» w g) ∨ («효용제거» w g)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A64.P2 · 규범 N2 (power)
--| 범인의 소유인 경우에 한함
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A64.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, g, o) => («행정청» w x)
    --| 조건: 죄대상물품 (x 는 죄 c 의 대상에 해당하는 물품), 포함물품 (x 는 다른 물품 y 중에 포함된 물품), 범인 (x 는 범죄 y 의 범인)
    cond := fun w (x, g, o) => (∃ c : Entity, ((«죄대상물품» w g c) ∧ («포함물품» w g o) ∧ (∃ b : Entity, ((«범인» w b c) ∧ («소유» w b o)))))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, g, o) => («몰수» w o) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A65.P2 · 규범 N2 (declaration)
--| 본죄에 준하여 처벌하는 준용 규정
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A65.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: 본죄 (제1항의 죄 (k)), 예비 (x 는 범죄의 예비), 미수 (x 는 죄 k 의 미수범 (형법 제25조 미수범 준용))
    cond := fun w (x, k) => (∃ j : Entity, ((«본죄» w j) ∧ ((«예비/2» w x j) ∨ («미수» w x j))))
    --| 행위: 처벌 (x 를 k 에 준하여 처벌하다)
    act := fun w (x, k) => («처벌» w x k) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A66 · 규범 N1 (permission)
--| 정상(情狀) 판단은 open_texture 정상으로 남김
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A66"
    kind := .permission
    --| 주체: 죄범 (x 는 죄 k 를 범한 자 (제56조·제57조·제59조의 죄))
    subject := fun w (x, k) => («죄범» w x k)
    --| 조건: 죄범 (x 는 죄 k 를 범한 자 (제56조·제57조·제59조의 죄))
    cond := fun w (x, k) => («죄범» w x k)
    --| 행위: 징역 (x 는 징역), 병과가능 (x 는 사건 k 에 대해 징역과 벌금을 병과할 수 있는 법원 등 판단 주체 관계)
    act := fun w (x, k) => (∃ c : Entity, ((«징역» w c) ∧ Sym.«내용» w k c ∧ («병과가능» w x k))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A68.P1 · 규범 N1 (declaration)
--| 행위자 벌(행위자 자신에 대한 처벌)은 이 규범의 범위 밖
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001466.A68.P1"
    kind := .declaration
    --| 주체: 개인정보처리자 (x 는 법인의 대표자, 대리인, 사용인, 종업원 등 업무 주체)
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: 위반행위 (c 는 행위자 x 가 제56조부터 제62조까지 중 하나에 해당하는 위반행위를 함)
    cond := fun w (x, c) => («위반행위» w c x)
    --| 행위: 벌금형 (x 에게 해당 조문의 벌금형이 과하여짐)
    act := fun w (x, c) => («벌금형» w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, c) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001466.A68.P1" w x) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A69 · 규범 N1 (declaration)
--| 「관세법」 제283조제1항의 관세범으로 보고 같은 법 제12장(제283조부터 제319조까지)을 적용한다는 적용 관계 선언. 적용 주체 기관 미상.
def A69.N1 : NormB (Entity) :=
  { src := "L001466.A69"
    kind := .declaration
    --| 주체: 벌칙위반행위 (x 는 제56조·제57조·제59조·제60조제3호부터 제6호까지·제61조부터 제68조까지의 벌칙에 해당하는 위반행위를 한 사람)
    subject := fun w x => («벌칙위반행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관세범취급 (x 는 「관세법」 제283조제1항의 관세범으로 보아 같은 법 제12장을 적용받는 사건 또는 행위)
    act := fun w x => («관세범취급» w x) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P1.I1 · 규범 N1 (prohibition)
--| 제34조제1항 본문 위반 (신고 없이 역외작업)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A70.P1.I1"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i, a) => («입주기업체» w x)
    --| 조건: 외국물품등 (x 는 외국물품등), 역외작업 (x 는 입주기업체가 외국물품등을 관세영역에서 가공 또는 보수하는 작업 (역외작업)), 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    cond := fun w (x, i, a) => ((«외국물품등» w i) ∧ («역외작업» w a) ∧ Sym.«행위자» w a x ∧ («입주기업체» w x))
    --| 행위: 신고 (x 는 신고 (행정기관에 대한 신고 행위))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P1.I2 · 규범 N2 (prohibition)
--| 제35조제3항 위반 (신고 없이 폐품 처분)
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P1.I2"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, p) => («입주기업체» w x)
    --| 조건: 폐품 (x 는 역외작업 공정에서 발생한 폐품)
    cond := fun w (x, p) => ((«폐품» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 신고 (x 는 신고 (행정기관에 대한 신고 행위))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P1.I3 · 규범 N3 (prohibition)
--| 제38조제3항 위반 (멸실 신고 누락 또는 폐기신고 없는 폐기)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P1.I3"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 외국물품등 (x 는 외국물품등), 멸실분실 (x 는 멸실 또는 분실된 물품)
    cond := fun w (x, i) => ((«외국물품등» w i) ∧ («멸실분실» w i))
    --| 행위: 신고 (x 는 신고 (행정기관에 대한 신고 행위))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 폐기신고 (x 는 폐기신고)
    exempt := fun w (x, i) => («폐기신고» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I1 · 규범 N5 (prohibition)
--| 제14조제4항 위반
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I1"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, b) => («입주기업체» w x)
    --| 조건: 사업개시 (x 는 사업을 시작한 행위)
    cond := fun w (x, b) => ((«사업개시» w b) ∧ Sym.«행위자» w b x)
    --| 행위: 사업개시신고 (사건 e 는 사업개시의 신고 (관리권자에게 미리))
    act := fun w (x, b) => ¬ (∃ e : Entity, ((«사업개시신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I2 · 규범 N6 (prohibition)
--| 제15조제4항 위반 (반출 또는 양도 의무)
def A70.N6 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I2"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 잔여외국물품등 (x 는 잔여 외국물품등)
    cond := fun w (x, i) => ((«잔여외국물품등» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 반출 (c 는 자유무역지역에서 사건 e 로 국외로 반출되는 물품)
    act := fun w (x, i) => (∃ e : Entity, ((«반출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I2_2 · 규범 N7 (prohibition)
--| 제25조제5항 위반
def A70.N7 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I2_2"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, p) => («입주기업체» w x)
    --| 조건: 임대료사용료 (x 는 토지 또는 공장등의 임대료 및 사용료)
    cond := fun w (x, p) => ((«임대료사용료» w p) ∧ Sym.«행위자» w p x)
    --| 행위: -
    act := fun w (x, p) => ¬ («산업통상부령초과» w p) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I4 · 규범 N8 (prohibition)
--| 제29조제1항 제1호 위반
def A70.N8 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I4"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 외국물품 (x 는 외국물품 (관세법 제2조제4호에 따른 외국물품)), 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    cond := fun w (x, i) => ((«외국물품» w i) ∧ («자유무역지역» w i))
    --| 행위: 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I5 · 규범 N9 (prohibition)
--| 제29조제1항 제2호 위반
def A70.N9 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I5"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품))
    cond := fun w (x, i) => («내국물품» w i)
    --| 행위: 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건), 거짓신고 (x 는 거짓 신고)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («거짓신고» w e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I6 · 규범 N10 (prohibition)
--| 제29조제1항 제3호 위반
def A70.N10 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I6"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품))
    cond := fun w (x, i) => («내국물품» w i)
    --| 행위: 반입신고 (e 는 입주기업체 x 가 내국물품 i 를 자유무역지역으로 반입한 신고 사건)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I8 · 규범 N11 (prohibition)
--| 제31조제1항 위반
def A70.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001466.A70.P3.I8"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, d, i) => («입주기업체» w x)
    --| 조건: 내국물품반입증명서류 (x 는 내국물품으로 반입된 사실을 증명하는 서류(내국물품 확인서, 세금계산서 등)이다), 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품))
    cond := fun w (x, d, i) => ((«내국물품반입증명서류» w d) ∧ («내국물품» w i))
    --| 행위: 제출 (사건 e 로 서류 d 를 세관장에게 제출한다), 거짓신고 (x 는 거짓 신고)
    act := fun w (x, d, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ¬ («거짓신고» w e))) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I9 · 규범 N12 (prohibition)
--| 제31조제2항 단서 위반
def A70.N12 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I9"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, d) => («입주기업체» w x)
    --| 조건: 내국물품반입증명서류 (x 는 내국물품으로 반입된 사실을 증명하는 서류(내국물품 확인서, 세금계산서 등)이다)
    cond := fun w (x, d) => («내국물품반입증명서류» w d)
    --| 행위: 제출 (사건 e 로 서류 d 를 세관장에게 제출한다)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I10 · 규범 N13 (prohibition)
--| 제31조제3항 위반
def A70.N13 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I10"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, d) => («입주기업체» w x)
    --| 조건: 내국물품반입증명서류 (x 는 내국물품으로 반입된 사실을 증명하는 서류(내국물품 확인서, 세금계산서 등)이다)
    cond := fun w (x, d) => («내국물품반입증명서류» w d)
    --| 행위: 보관 (사건 e 로 서류 d 를 보관한다)
    act := fun w (x, d) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I11 · 규범 N14 (prohibition)
--| 제36조제2항 준용 관세법 위반
def A70.N14 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I11"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 보세운송 (x 는 보세운송), 준용위반 (x 는 준용되는 관세법 규정 위반 행위)
    cond := fun w (x, i) => ((«보세운송» w i) ∧ («준용위반» w i))
    --| 행위: 보세운송 (x 는 보세운송)
    act := fun w (x, i) => ¬ («보세운송» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P3.I12 · 규범 N15 (prohibition)
--| 제37조제1항 위반
def A70.N15 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P3.I12"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 내국물품 (x 는 내국물품 (관세법 제2조제5호에 따른 내국물품))
    cond := fun w (x, i) => («내국물품» w i)
    --| 행위: 반출신고 (x 는 역외작업 물품의 반출신고)
    act := fun w (x, i) => (∃ e : Entity, ((«반출신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I1 · 규범 N16 (prohibition)
--| 제25조제4항 위반
def A70.N16 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I1"
    kind := .prohibition
    --| 주체: 입주기업체등 (x 는 입주기업체등)
    subject := fun w (x, t) => («입주기업체등» w x)
    --| 조건: 토지또는공장등 (x 는 자유무역지역 안의 토지 또는 공장등)
    cond := fun w (x, t) => ((«토지또는공장등» w t) ∧ Sym.«행위자» w t x)
    --| 행위: 신고 (x 는 신고 (행정기관에 대한 신고 행위))
    act := fun w (x, t) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I2 · 규범 N17 (prohibition)
--| 제30조제3항 준용 관세법 위반
def A70.N17 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I2"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, k) => («입주기업체» w x)
    --| 조건: 관계자료 (x 는 관계 자료 또는 신고사항)
    cond := fun w (x, k) => ((«관계자료» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 제출 (사건 e 로 서류 d 를 세관장에게 제출한다)
    act := fun w (x, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I2_2 · 규범 N18 (prohibition)
--| 제30조제3항 준용 관세법 제251조제1항 위반
def A70.N18 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I2_2"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 물품, 적재기간 (x 는 적재기간)
    cond := fun w (x, i) => ((«물품» w i) ∧ («적재기간» w i))
    --| 행위: 적재 (운반기구 i 에 물품 c 를 적재하였다)
    act := fun w (x, i) => ¬ («적재/1» w i) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I3 · 규범 N19 (prohibition)
--| 제37조제2항 준용 관세법 제157조의2 위반
def A70.N19 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I3"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, i) => («입주기업체» w x)
    --| 조건: 물품
    cond := fun w (x, i) => («물품» w i)
    --| 행위: 반출 (c 는 자유무역지역에서 사건 e 로 국외로 반출되는 물품)
    act := fun w (x, i) => (∃ e : Entity, ((«반출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I4 · 규범 N20 (prohibition)
--| 제40조제1항 위반 (정당한 사유 없이 이행 거부)
def A70.N20 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I4"
    kind := .prohibition
    --| 주체: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    subject := fun w (x, m) => («입주기업체» w x)
    --| 조건: 세관장국외반출폐기명령 (x 는 세관장의 국외 반출명령 또는 폐기명령)
    cond := fun w (x, m) => («세관장국외반출폐기명령» w m)
    --| 행위: 명령이행 (행위자 x 가 명령 y 를 이행하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I6 · 규범 N21 (prohibition)
--| 제55조의3제1항 위반
def A70.N21 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I6"
    kind := .prohibition
    --| 주체: 입주기업체등 (x 는 입주기업체등)
    subject := fun w (x, m) => («입주기업체등» w x)
    --| 조건: 보고자료제출명령 (x 는 관리권자의 보고 또는 자료제출 명령)
    cond := fun w (x, m) => («보고자료제출명령» w m)
    --| 행위: 명령이행 (행위자 x 가 명령 y 를 이행하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A70.P4.I7 · 규범 N22 (prohibition)
--| 제55조의3제2항 위반
def A70.N22 : NormB (Entity × Entity) :=
  { src := "L001466.A70.P4.I7"
    kind := .prohibition
    --| 주체: 입주기업체등 (x 는 입주기업체등)
    subject := fun w (x, g) => («입주기업체등» w x)
    --| 조건: 지도감독 (사건 e 는 상대방 y 에 대한 지도와 감독)
    cond := fun w (x, g) => («지도감독/1» w g)
    --| 행위: 명령이행 (행위자 x 가 명령 y 를 이행하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«명령이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A59 · 징역 (재량, 법원)
def A59 : SanctionB :=
  { src := "L001466.A59", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 국외반출신고자 (x 는 제30조에 따라 국외 반출신고를 한 자)
    subject := fun w x => (∀ x : Entity, ((«국외반출신고자» w x) → True))
    --| 부과 요건: 반출실행 (x 가 사건 e 로 국외 반출을 실행함), 국외반출 (e 는 물품을 국외로 반출하는 사건), 반출요건 (c 는 자 x 가 국외 반출에 대해 법령상 요구되는 허가·승인·추천·증명 또는 그 밖의 조건), 요건구비 (x 가 요건 c 를 구비함), 부정구비 (x 가 요건 c 를 부정한 방법으로 구비함)
    trigger := fun w x => (∃ e c : Entity, ((«반출실행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«국외반출/1» w auto35) ∧ Sym.«대상» w e auto35)) ∧ («반출요건» w c x) ∧ (¬ («요건구비» w x c) ∨ («부정구비» w x c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 형벌 (필수, 법원)
def A65.P1 : SanctionB :=
  { src := "L001466", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, («자» w x))
    --| 부과 요건: 밀수품, 취득 (x 가 물품 i 를 취득하다), 양여 (x 가 물품 i 를 양여하다), 운반 (x 가 범죄물품 c 를 운반하였다), 보관 (사건 e 로 서류 d 를 보관한다), 알선 (x 가 물품 i 의 거래를 알선하다), 감정 (x 는 감정)
    trigger := fun w x => (∃ i : Entity, ((«밀수품» w i) ∧ ((«취득» w x i) ∨ («양여» w x i) ∨ («운반» w x i) ∨ («보관» w x i) ∨ («알선» w x i) ∨ («감정/2» w x i))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 간주 «공장설립승인»
def A14.P1 : Deeming :=
  { src := "L001466"
    --| 간주 대상: -
    who := fun w x => («입주계약체결자» w x)
    scopeUids := ["L001466.A14.P1"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 간주 «입주기업체·관리권자»
def A14.P2 : Deeming :=
  { src := "L001466"
    --| 간주 대상: 입주기업체 (x 는 입주기업체 (제10조제1항제1호~제5호 및 제2항의 입주 자격을 갖추고 제11조에 따라 입주계약을 체결한 자))
    who := fun w x => («입주기업체» w x)
    scopeUids := ["L001466.A14.P2"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 간주 «산업시설구역»
def A14.P3 : Deeming :=
  { src := "L001466"
    --| 간주 대상: 자유무역지역 (x 는 자유무역지역 (관계 법률 특례를 통해 자유로운 제조·물류·유통·무역활동을 보장하기 위한 지역으로 제4조에 따라 지정된 지역))
    who := fun w x => («자유무역지역» w x)
    scopeUids := ["L001466.A14.P3"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A21.P2 · 간주 «지방세 체납처분의 예»
def A21.P2.deem : Deeming :=
  { src := "L001466.A21.P2"
    --| 간주 대상: 체납처분예 (과징금 징수에 국세 체납처분의 예를 적용함)
    who := fun w x => (∃ i : Entity, (∃ c : Entity, («체납처분예» w c i)))
    scopeUids := ["L001466.A21.P2"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 간주 «대외무역법에 따른 승인»
def A32.P1.deem : Deeming :=
  { src := "L001466"
    --| 간주 대상: 산업통상부장관 (x 는 산업통상부장관), 승인 (사건 a 는 행위자가 승인을 얻는 것 (대상 개체는 승인 대상))
    who := fun w x => (∃ a : Entity, (∃ b : Entity, ((«산업통상부장관» w b) ∧ («승인» w a b))))
    scopeUids := ["L001466.A32.P1"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A36.P2 · 간주 «자유무역지역»
def A36.P2.deem : Deeming :=
  { src := "L001466.A36.P2"
    --| 간주 대상: 보세구역 (x 는 관세법상 보세구역)
    who := fun w x => (∃ y : Entity, ((«보세구역» w y) ∧ («□대상» (.ref "L001556.A247.P2") w y)))
    scopeUids := ["L001556.A247.P2"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 간주 «매각요청물품»
def A37.P4 : Deeming :=
  { src := "L001466"
    --| 간주 대상: 외국물품 (x 는 외국물품 (관세법 제2조제4호에 따른 외국물품))
    who := fun w x => (∃ i : Entity, («외국물품» w i))
    scopeUids := ["L001556.A208", "L001556.A209.P1"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466 · 간주 «국가산업단지»
def A50_2 : Deeming :=
  { src := "L001466"
    --| 간주 대상: 수출자유지역 (x 는 종전의 수출자유지역설치법에 따라 지정된 수출자유지역)
    who := fun w x => («수출자유지역» w x)
    scopeUids := ["L001839.A6", "L001839.A2.I8.S1"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A55_2 · 간주 «공무원»
def A55_2 : Deeming :=
  { src := "L001466.A55_2"
    --| 간주 대상: 법인임직원 (x 는 법인의 임원 또는 직원), 위탁업무 (k 는 관리권자가 제55조제3항에 따라 위탁한 업무), 위탁업무종사 (x 는 관리권자로부터 제55조제3항에 따라 위탁받은 업무 k 에 종사하는 법인의 임원 또는 직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«법인임직원» w x) ∧ (∃ k : Entity, (((«위탁업무» w k) ∧ («위탁업무종사» w x k)) → («공무원» w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 자유무역지역의 지정 및 운영에 관한 법률 · L001466.A69 · 간주 «관세범»
def A69 : Deeming :=
  { src := "L001466.A69"
    --| 간주 대상: 벌칙위반행위 (x 는 제56조·제57조·제59조·제60조제3호부터 제6호까지·제61조부터 제68조까지의 벌칙에 해당하는 위반행위를 한 사람)
    who := fun w x => («벌칙위반행위» w x)
    scopeUids := ["L001466.A56", "L001466.A57", "L001466.A59", "L001466.A60.I3", "L001466.A60.I4", "L001466.A60.I5", "L001466.A60.I6", "L001466.A61", "L001466.A62", "L001466.A63", "L001466.A64", "L001466.A65", "L001466.A66", "L001466.A67", "L001466.A68"] }

end Lawlean.Sym.L001466
