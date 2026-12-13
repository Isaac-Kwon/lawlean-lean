-- law: 해양산업클러스터의 지정 및 육성 등에 관한 특별법 | 법령ID: 012569 | MST: 289399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012569
open Lawlean Lawlean.Sym

opaque «가격이하» : World → Entity → Entity → Prop
opaque «개발계획작성/1» : World → Entity → Prop
opaque «개발계획제출/1» : World → Entity → Prop
opaque «개발사업미지정» : World → Entity → Prop
opaque «개발사업시행자지정/1» : World → Entity → Prop
opaque «개발이필요» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공동요청/1» : World → Entity → Prop
opaque «공사대상» : World → Entity → Entity → Prop
opaque «공사시행/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계시도지사» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «관련자료» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관보고시» : World → Entity → Prop
opaque «관할구역내» : World → Entity → Entity → Prop
opaque «대체지정/1» : World → Entity → Prop
opaque «대체지정된개발사업시행자» : World → Entity → Prop
opaque «대통령령지정» : World → Entity → Prop
opaque «둘이상사업지구분할/1» : World → Entity → Prop
opaque «듣기/1» : World → Entity → Prop
opaque «방안마련/1» : World → Entity → Prop
opaque «방안시행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경요청/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수용관련» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «시책포함사항/1» : World → Entity → Prop
opaque «실시계획/2» : World → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «연구개발사업화지원/1» : World → Entity → Prop
opaque «열람기회제공» : World → Entity → Prop
opaque «우선적용/1» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «재결신청자» : World → Entity → Prop
opaque «전문인력양성목적» : World → Entity → Prop
opaque «제도행정지원/1» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «준공검사대상/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중앙토지수용위원회» : World → Entity → Prop
opaque «중점육성» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요건적용달리» : World → Entity → Prop
opaque «지정요청/1» : World → Entity → Prop
opaque «지정요청받음» : World → Entity → Entity → Prop
opaque «지형도면고시» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «토지이용규제법준용» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해양산업등관련기관» : World → Entity → Prop
opaque «해양산업클러스터지정» : World → Entity → Prop
opaque «핵심산업관련/2» : World → Entity → Entity → Prop
opaque «협력지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□위반시행» : Quantity.Value → World → Entity → Entity → Prop
opaque «개발구역면적□» : Quantity.Value → World → Entity → Prop
opaque «동의총수□» : Quantity.Value → World → Entity → Entity → Prop

opaque «해양산업클러스터목적» : World → Entity → Prop

opaque «화물처리기능축소» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L012569.A2.I2", instrument := "대통령령", what := "유휴항만시설에 해당하는 시설의 범위" }

opaque «해양수산업» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «대통령령산업» : World → Entity → Prop
def «대통령령산업».delegated : Delegated Unit :=
  { src := "L012569.A2.I4", instrument := "대통령령", what := "해양연관산업에 해당하는 산업의 범위" }

opaque «지정된해양산업클러스터» : World → Entity → Prop

opaque «외국인투자촉진법자» : World → Entity → Prop

opaque «조성사업» : World → Entity → Entity → Prop

opaque «열거사업» : World → Entity → Prop

opaque «해양산업» : World → Entity → Prop

opaque «해양연관산업» : World → Entity → Prop
def «해양연관산업».delegated : Delegated Unit :=
  { src := "L012569.A2.I4", instrument := "대통령령", what := "해양연관산업의 범위" }

opaque «발전» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «방안시행» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «수도권정비계획» : World → Entity → Prop

opaque «군사보호계획» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L012569.A6.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «통보» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «자료제출요청받은관계기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본목표» : World → Entity → Prop

opaque «중장기발전방향» : World → Entity → Prop

opaque «집적융복합» : World → Entity → Prop

opaque «차별화발전전략» : World → Entity → Prop

opaque «대상구역» : World → Entity → Prop

opaque «육성지원» : World → Entity → Prop

opaque «장관필요인정사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «기본계획수립필요» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L012569.A8.P2", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «확정» : World → Entity → Entity → Prop

opaque «듣기» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «사업지구» : World → Entity → Prop

opaque «둘이상사업지구분할» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Entity → Prop

opaque «관할구역걸침» : World → Entity → Prop

opaque «공동요청» : World → Entity → Entity → Prop

opaque «개발계획작성» : World → Entity → Entity → Prop

opaque «개발계획제출» : World → Entity → Entity → Prop

opaque «공청회등지정절차» : World → Entity → Prop
def «공청회등지정절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회 등을 통한 주민·전문가 의견 청취의 방법" }

opaque «분할방법» : World → Entity → Prop
def «분할방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "둘 이상의 사업지구로 분할하는 방법" }

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «기본계획부합» : World → Entity → Prop

opaque «규모요건충족» : World → Entity → Prop
def «규모요건충족».delegated : Delegated Unit :=
  { src := "L012569.A10.I2", instrument := "대통령령", what := "유휴항만시설을 포함한 일정한 규모 이상의 지역" }

opaque «집적융복합효과» : World → Entity → Prop

opaque «지역경제기여» : World → Entity → Prop

opaque «중복지정대응» : World → Entity → Prop

opaque «자금조달실현» : World → Entity → Prop

opaque «기반시설확보» : World → Entity → Prop

opaque «그밖의요건충족» : World → Entity → Prop
def «그밖의요건충족».delegated : Delegated Unit :=
  { src := "L012569.A10.I8", instrument := "대통령령", what := "그 밖의 요건" }

opaque «외국인» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «명칭위치면적» : World → Entity → Entity → Prop

opaque «부합성» : World → Entity → Entity → Prop

opaque «개발목표필요성효과» : World → Entity → Entity → Prop

opaque «사업지구분할» : World → Entity → Entity → Prop

opaque «분할사업지구명칭위치면적» : World → Entity → Entity → Prop

opaque «시행방법» : World → Entity → Entity → Prop

opaque «단계적개발» : World → Entity → Prop

opaque «재원조달방법계획» : World → Entity → Entity → Prop

opaque «항만활용계획» : World → Entity → Entity → Prop

opaque «입주지원계획» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012569.A11.I9", instrument := "대통령령", what := "제11조 제9호: 그 밖에 개발계획에 포함할 사항" }

opaque «변경요청» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012569.A12.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «효과적개발필요» : World → Entity → Prop

opaque «개발계획확정» : World → Entity → Prop

opaque «지정효과발생» : World → Entity → Prop

opaque «개발계획내용» : World → Entity → Entity → Prop

opaque «도시개발구역지정» : World → Entity → Entity → Prop

opaque «관광지지정» : World → Entity → Entity → Prop

opaque «일반물류단지지정» : World → Entity → Entity → Prop

opaque «매립기본계획변경» : World → Entity → Entity → Prop

opaque «해양공간기본계획변경» : World → Entity → Entity → Prop

opaque «해양공간관리계획변경» : World → Entity → Entity → Prop

opaque «수도정비계획변경» : World → Entity → Entity → Prop

opaque «하수도정비기본계획수립변경» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «해양산업클러스터» : World → Entity → Prop

opaque «지정목적달성» : World → Entity → Entity → Prop

opaque «지정목적달성불가예상» : World → Entity → Prop

opaque «해양수산발전위원회» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «개발사업시행자지정» : World → Entity → Entity → Prop

opaque «준하는사유» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L012569.A14.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유의 내용" }

opaque «해양수산부령서류» : World → Entity → Prop
def «해양수산부령서류».delegated : Delegated Unit :=
  { src := "L012569.A14.P2", instrument := "해양수산부령", what := "해제 요청 시 첨부할 서류" }

opaque «첨부» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «개발완료» : World → Entity → Prop

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «지정해제지역» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령지원방식» : World → Entity → Prop
def «대통령령지원방식».delegated : Delegated Unit :=
  { src := "L012569.A16", instrument := "대통령령", what := "지원의 바에 따른 방식과 절차 (제16조 위임)" }

opaque «핵심산업관련기술서비스» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «연구개발사업화지원» : World → Entity → Entity → Prop

opaque «지정된기술서비스» : World → Entity → Entity → Prop

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L012569.A17.P3", instrument := "대통령령", what := "지정대상ㆍ지정기준ㆍ지정절차 및 지원범위" }

opaque «조건» : World → Entity → Entity → Prop

opaque «핵심산업관련» : World → Entity → Prop

opaque «대통령령지정기업» : World → Entity → Prop
def «대통령령지정기업».delegated : Delegated Unit :=
  { src := "L012569.A18.P1", instrument := "대통령령", what := "핵심산업관련기업의 범위" }

opaque «항만시설» : World → Entity → Prop

opaque «항만시설사용허용» : World → Entity → Entity → Prop

opaque «대통령령항만시설외시설» : World → Entity → Prop
def «대통령령항만시설외시설».delegated : Delegated Unit :=
  { src := "L012569.A18.P1", instrument := "대통령령", what := "항만시설 이외의 설치·사용 가능한 시설" }

opaque «시설설치사용허용» : World → Entity → Entity → Prop

opaque «사용사항» : World → Entity → Prop
def «사용사항».delegated : Delegated Unit :=
  { src := "L012569.A18.P2", instrument := "해양수산부령", what := "항만시설 사용범위, 사용조건, 사용절차 등 필요 사항" }

opaque «지방세감면» : World → Entity → Entity → Prop

opaque «지방세특례제한법» : World → Entity → Prop

opaque «감면조례» : World → Entity → Prop
def «감면조례».delegated : Delegated Unit :=
  { src := "L012569.A19", instrument := "조례", what := "지방세 감면의 바에 관한 사항" }

opaque «공유» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «임대기간연장가능» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Prop

opaque «영구시설물축조허용» : World → Entity → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «기부원상회복조건부여가능» : World → Entity → Entity → Prop

opaque «임대료감면수권» : World → Entity → Prop
def «임대료감면수권».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대료 감면의 방법과 기준" }

opaque «지원가능» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «설치비용» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L012569.A21", instrument := "대통령령", what := "지원의 바에 따른 방법" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «전문인력양성교육훈련사항» : World → Entity → Prop

opaque «전문인력수급활용사항» : World → Entity → Prop

opaque «전문인력경력관리사항» : World → Entity → Prop

opaque «그밖의전문인력사항» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관지원» : World → Entity → Entity → Prop

opaque «교육훈련비용» : World → Entity → Entity → Prop

opaque «지정요건지원범위» : World → Entity → Prop
def «지정요건지원범위».delegated : Delegated Unit :=
  { src := "L012569.A22.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정요건과 지정 및 지정 취소, 지원 범위 등 필요한 사항" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용보조금지급» : World → Entity → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «고용보조금» : World → Entity → Prop

opaque «제도행정지원» : World → Entity → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L012569.A23_2", instrument := "조례", what := "고용보조금 지급에 필요한 사항" }

opaque «지원센터» : World → Entity → Prop

opaque «해양산업클러스터육성관리» : World → Entity → Prop

opaque «입주지원» : World → Entity → Prop

opaque «지원센터사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «항만시설이외시설» : World → Entity → Prop

opaque «개발사업항만공사» : World → Entity → Prop

opaque «준용항만법조문» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «공사시행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «항만공사» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L012569.A25.P1.I3", instrument := "대통령령", what := "공공기관 중 개발사업시행자가 될 기관의 지정" }

opaque «자본금자격» : World → Entity → Prop
def «자본금자격».delegated : Delegated Unit :=
  { src := "L012569.A25.P1.I4", instrument := "대통령령", what := "자본금 등 개발사업시행자 자격 요건" }

opaque «출자법인» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «해양산업연관성» : World → Entity → Prop

opaque «재무건전성자금능력» : World → Entity → Prop

opaque «유사사업실적» : World → Entity → Prop

opaque «필요고시사항» : World → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «성실시행» : World → Entity → Entity → Prop

opaque «개발계획준수» : World → Entity → Entity → Prop

opaque «실시계획준수» : World → Entity → Entity → Prop

opaque «권고조치» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함방법» : World → Entity → Prop
def «대통령령정함방법».delegated : Delegated Unit :=
  { src := "L012569.A26.P2", instrument := "대통령령", what := "의무이행 권고 등 조치의 방법과 절차" }

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «의무이행해태» : World → Entity → Entity → Prop

opaque «승인신청해태» : World → Entity → Entity → Prop

opaque «시작기한경과» : World → Entity → Entity → Prop

opaque «귀책완료불능» : World → Entity → Entity → Prop

opaque «위반공익취소요청» : World → Entity → Entity → Prop

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «지구단위계획» : World → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 승인 기준 (제2항)" }

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실시계획 작성 방법 (제1항)" }

opaque «지정일» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «장관협의기준» : World → Entity → Prop
def «장관협의기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양수산부장관 협의 대상 기준 (제2항)" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «허가등의제» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «고시공고있음» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «허가등의제기준효과» : World → Entity → Prop
def «허가등의제기준효과».delegated : Delegated Unit :=
  { src := "L012569.A29.P4", instrument := "법령", what := "제1항부터 제3항 외 허가등 의제의 기준 및 효과 등 (행정기본법 제24조부터 제26조 준용)" }

opaque «승인일» : World → Entity → Entity → Prop

opaque «시작사건» : World → Entity → Entity → Prop

opaque «시작기한» : World → Entity → Entity → Prop

opaque «연기사건» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «다음날» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «공공필요개발» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «개발계획기간내» : World → Entity → Entity → Prop

opaque «세목포함개발계획» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «공동시행자» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «개발사업완료» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Prop

opaque «준공검사대상» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «준공검사대상토지시설» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «준공검사완료» : World → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «준공지구» : World → Entity → Prop

opaque «지구단위계획적용» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «허가등준공처리» : World → Entity → Entity → Prop

opaque «대통령령위임준공» : World → Entity → Prop
def «대통령령위임준공».delegated : Delegated Unit :=
  { src := "L012569.A32.P1", instrument := "대통령령", what := "준공검사를 받는 바에 관한 절차" }

opaque «대통령령위임사용허가» : World → Entity → Prop
def «대통령령위임사용허가».delegated : Delegated Unit :=
  { src := "L012569.A32.P3", instrument := "대통령령", what := "관할 시ㆍ도지사의 사용허가 절차" }

opaque «설치» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «대통령령시설제외» : World → Entity → Prop
def «대통령령시설제외».delegated : Delegated Unit :=
  { src := "L012569.A33", instrument := "대통령령", what := "공공시설 중 귀속 규정 적용에서 제외되는 시설의 범위" }

opaque «대체시설» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «귀속규정준용» : World → Entity → Entity → Prop

opaque «개발계획수립» : World → Entity → Prop

opaque «국공유토지» : World → Entity → Prop

opaque «개발사업필요토지» : World → Entity → Prop

opaque «개발사업목적» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조성토지» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «공급조건» : World → Entity → Entity → Prop

opaque «핵심산업관련기업유치목적» : World → Entity → Entity → Prop
def «핵심산업관련기업유치목적».delegated : Delegated Unit :=
  { src := "L012569.A35.P2", instrument := "대통령령", what := "핵심산업관련기업의 유치 등 공급 목적" }

opaque «조성원가» : World → Entity → Prop

opaque «공급가격» : World → Entity → Entity → Prop

opaque «공급절차방법» : World → Entity → Prop
def «공급절차방법».delegated : Delegated Unit :=
  { src := "L012569.A35.P3", instrument := "대통령령", what := "조성토지의 공급 절차·방법, 가격기준, 그 밖의 공급조건" }

opaque «조세감면가능» : World → Entity → Entity → Prop

opaque «부담금감면가능» : World → Entity → Entity → Prop

opaque «지방세특례제한법정함» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Prop

opaque «긴급또는증거인멸우려» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «지방해양수산청장» : World → Entity → Prop

opaque «해양산업등기관» : World → Entity → Prop

opaque «이법권한» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012569.A39.P1", instrument := "대통령령", what := "위임의 방법과 범위 (L012681)" }

opaque «징역» : World → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «승인변경승인» : World → Entity → Entity → Prop

opaque «승인없이시행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «위반행위40» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고자료제출» : World → Entity → Prop

opaque «거짓보고자료제출» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L012569.A42.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A2.I2 · 정의 «유휴항만시설»
def «유휴항만시설» : World → Entity → Prop :=
  fun w x => ((«항만시설» w x) ∧ («화물처리기능축소» w x) ∧ («대통령령시설» w x))

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A2.I7 · 정의 «해양산업클러스터개발사업»
def «해양산업클러스터개발사업» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((«해양산업클러스터» w z) ∧ («조성사업» w x z) ∧ («열거사업» w x)))

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A3.P1 · 정의 «해양산업등»
def «해양산업등» : World → Entity → Prop :=
  fun w x => ((«해양산업» w x) ∨ («해양연관산업» w x))

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A2.I5 · 정의 «핵심산업»
def «핵심산업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«해양산업클러스터지정» w c) ∧ («중점육성» w c x)))

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A18.P1 · 정의 «핵심산업관련기업»
def «핵심산업관련기업» : World → Entity → Prop :=
  fun w x => ((«핵심산업관련» w x) ∧ («대통령령지정기업» w x))

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012569.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양산업클러스터목적 (x 는 이 법의 목적 선언 대상 (해양산업 집적·융복합 촉진, 지역경제 활성화, 국가경쟁력 강화 이바지))
    act := fun w x => («해양산업클러스터목적» w x) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A3.P1 · 규범 N1 (obligation)
--| 육성 및 시책 마련·추진을 하나의 의무로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A3.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, s) => («국가지자체» w x)
    --| 조건: 해양산업등 (x 는 해양산업등), 발전 (x 는 해양산업클러스터의 체계적 발전), 필요한 (x 는 필요하다고 인정되는 (불확정))
    cond := fun w (x, y, s) => ((«해양산업등» w y) ∧ («발전» w s) ∧ (OT.evaluative "필요한" "L012569.A3.P1" w s))
    --| 행위: 육성 (사건 e 로 개체 y 를 육성함), 시책마련 (사건 e 로 개체 y 에 해당하는 시책을 마련함), 시책추진 (사건 e 로 시책 y 를 추진함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«시책마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ e3 : Entity, ((«시책추진/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 s)))))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A3.P2 · 규범 N2 (obligation)
--| 행정적ㆍ재정적 지원 방안을 마련하고 시행
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A3.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p, q) => («국가지자체» w x)
    --| 조건: 핵심산업 (x 는 제9조에 따라 지정된 해양산업클러스터에서 중점적으로 육성하려는 해양산업과 해양연관산업이다), 지원방안 (x 는 핵심산업 지원을 위한 행정적ㆍ재정적 지원 방안)
    cond := fun w (x, p, q) => ((«핵심산업» w p) ∧ («지원방안» w q))
    --| 행위: 방안마련 (사건 e 로 지원방안 y 를 마련함), 방안시행 (사건 e 로 지원방안 y 를 시행함)
    act := fun w (x, p, q) => (∃ e : Entity, ((«방안마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ e2 : Entity, ((«방안시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 q)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A4 · 규범 N1 (declaration)
--| 이 법은 다른 법률에 우선하여 적용되며, 해양산업클러스터에 대해 다른 법률에 특별한 규정이 있으면 그 규정이 우선한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w x)))
    --| 조건: 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역)), 법률 (x 는 국회가 의결한 법률), 특별규정 (법률 x 가 해양산업클러스터 y 에 대해 특별한 규정을 둠)
    cond := fun w (x, y) => ((«해양산업클러스터» w y) ∧ ¬ (∃ z : Entity, ((«법률» w z) ∧ («특별규정» w z y))))
    --| 행위: 우선적용 (x 가 사건 e 에서 다른 법률보다 우선하여 적용됨)
    act := fun w (x, y) => (∃ e : Entity, ((«우선적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정 (법률 x 가 해양산업클러스터 y 에 대해 특별한 규정을 둠)
    exempt := fun w (x, y) => (∃ z : Entity, ((«법률» w z) ∧ («특별규정» w z y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A5 · 규범 N1 (declaration)
--| 우선 관계의 대상 b 중 단서에 열거된 계획은 제외. 단서는 exempt 로 처리
def A5.N1 : NormB (Entity) :=
  { src := "L012569.A5"
    kind := .declaration
    --| 주체: 계획 (x 는 해양산업클러스터에 대한 계획)
    subject := fun w a => («계획» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 다른법률계획 (x 는 다른 법률에 따른 계획), 국토종합계획 (x 는 국토기본법 제6조제2항제1호의 국토종합계획), 수도권정비계획 (x 는 수도권정비계획법의 수도권정비계획), 군사보호계획 (x 는 군사기지 및 군사시설 보호법의 계획), 우선 (계획 a 는 계획 b 에 우선한다)
    act := fun w a => (∀ b : Entity, (((«다른법률계획» w b) ∧ ¬ ((«국토종합계획» w b) ∨ («수도권정비계획» w b) ∨ («군사보호계획» w b))) → («우선» w a b)))
    --| 면제: 국토종합계획 (x 는 국토기본법 제6조제2항제1호의 국토종합계획), 수도권정비계획 (x 는 수도권정비계획법의 수도권정비계획), 군사보호계획 (x 는 군사기지 및 군사시설 보호법의 계획)
    exempt := fun w a => ((«국토종합계획» w a) ∨ («수도권정비계획» w a) ∨ («군사보호계획» w a)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 수립 (사건 e 로 개체 x 를 수립함), 5년단위 (e 는 5년 단위로 이루어진 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«수립» w e a) ∧ Sym.«행위자» w e x ∧ («□단위» (.period { years := 5 }) w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P2 · 규범 N2 (obligation)
--| 시ㆍ도지사 의견청취, 관계 중앙행정기관장 협의, 해양수산발전위원회 심의 중 명시된 두 절차를 기호화; 협의 절차는 vocab 미선언으로 생략
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 의견청취 (e 는 시ㆍ도지사 의견을 듣는 사건), 심의 (e 는 해양수산발전위원회의 심의 사건)
    act := fun w (x, a) => (∃ e1 : Entity, ((«의견청취» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 a ∧ (∃ e2 : Entity, ((«심의» w e2) ∧ Sym.«대상» w e2 a)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 기본계획 (x 는 기본계획이다)
    cond := fun w (x, a) => ((OT.evaluative "필요하다고 인정하는 경우" "L012569.A6.P3" w x) ∧ («기본계획» w a))
    --| 행위: 변경 (사건 e 로 개체 x 를 변경함)
    act := fun w (x, a) => (∃ e : Entity, ((«변경» w e a) ∧ Sym.«행위자» w e x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P5 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A6.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 수립 (사건 e 로 개체 x 를 수립함)
    cond := fun w (x, a, y, e) => ((«기본계획» w a) ∧ («수립» w e a) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (e 는 시ㆍ도지사에게 통보하는 사건), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, y, e) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사» w y) ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w e e2))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, a) => («기본계획» w a)
    --| 행위: 제출 (e 는 국회 상임위원회에 제출하는 사건)
    act := fun w (x, a) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P6 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A6.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 수립 (사건 e 로 개체 x 를 수립함)
    cond := fun w (x, y, a) => ((«기본계획» w a) ∧ (∃ e0 : Entity, ((«수립» w e0 a) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 요청 (e 는 자료 제출을 요청하는 사건)
    act := fun w (x, y, a) => (∃ e2 : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관련자료» w y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A6.P6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012569.A6.P6"
    kind := .obligation
    --| 주체: 자료제출요청받은관계기관장 (x 는 자료 제출을 요청받은 관계 기관의 장)
    subject := fun w (y, e) => («자료제출요청받은관계기관장» w y)
    --| 조건: 요청 (e 는 자료 제출을 요청하는 사건), 정당사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => ((«요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012569.A6.P6" w y))
    --| 행위: -
    act := fun w (y, e) => True }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 기본목표 (c 는 해양산업클러스터의 기본목표에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («기본목표» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 중장기발전방향 (c 는 해양산업클러스터의 중장기 발전방향에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («중장기발전방향» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 집적융복합 (c 는 해양산업클러스터 내 해양산업등의 집적 및 융복합 등에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («집적융복합» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 차별화발전전략 (c 는 해양산업클러스터별 차별화된 발전전략에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («차별화발전전략» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 대상구역 (c 는 해양산업클러스터의 대상구역에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («대상구역» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I6 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 육성지원 (c 는 해양산업클러스터의 육성과 지원에 관한 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («육성지원» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A7.I7 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A7.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 장관필요인정사항 (c 는 해양산업클러스터의 발전을 위하여 해양수산부장관이 필요하다고 인정하는 사항이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («장관필요인정사항» w c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A8.P1 · 규범 N1 (permission)
--| 실태조사 대상은 해양산업등의 집적 및 융복합 현황 등
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A8.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 기본계획수립필요 (x 는 기본계획을 수립ㆍ변경하기 위하여 필요한 경우)
    cond := fun w (x, e) => («기본계획수립필요» w x)
    --| 행위: 실태조사실시 (e 는 개체 x 에 대한 실태조사의 실시)
    act := fun w (x, e) => (∃ e : Entity, («실태조사실시» w e x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P1 · 규범 N1 (power)
--| 시도지사 의견청취 후 협의·심의를 거쳐 수립·지정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, d) => («해양수산부장관» w x)
    --| 조건: 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역)), 개발계획 (x 는 개발계획이다)
    cond := fun w (x, k, d) => ((«해양산업클러스터» w k) ∧ («개발계획» w d) ∧ («개발이필요» w k))
    --| 행위: 협의 (사건 e 는 해양수산부장관 및 관계 행정기관의 장과의 협의), 심의 (e 는 해양수산발전위원회의 심의 사건), 수립 (사건 e 로 개체 x 를 수립함), 지정 (사건 e 로 개체 y 를 지정하여)
    act := fun w (x, k, d) => (∃ e1 e2 e3 e4 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («심의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («수립/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d ∧ («지정/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 k))
    --| 면제: -
    exempt := fun w (x, k, d) => ¬ («개발이필요» w k) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P1 · 규범 N2 (obligation)
--| 방법은 대통령령으로 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 듣기 (사건 e 는 의견을 듣는 행위), 주민 (x 는 주민), 관계전문가 (x 는 관계 전문가), 공청회등지정절차
    act := fun w (x, y, k) => (∃ e : Entity, ((«듣기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«주민» w y) ∨ («관계전문가» w y)) ∧ («공청회등지정절차» w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P2 · 규범 N3 (permission)
--| 분할 개발·운영은 재량(may)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 둘이상사업지구분할 (사건 e 는 해양산업클러스터를 둘 이상의 사업지구로 분할하는 행위), 분할방법
    act := fun w (x, k) => (∃ e : Entity, ((«둘이상사업지구분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («분할방법» w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역))
    cond := fun w (x, k) => ((«해양산업클러스터» w k) ∧ («관할구역내» w k x))
    --| 행위: 지정요청 (사건 e 는 해양산업클러스터의 지정을 요청하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 관할구역걸침 (x 는 둘 이상의 시ㆍ도 관할 구역에 걸쳐 있는 해양산업클러스터), 지정요청 (사건 e 는 해양산업클러스터의 지정을 요청하는 행위)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«관할구역걸침» w k) ∧ («지정요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 공동요청 (사건 e 는 관할 시ㆍ도지사가 공동으로 지정을 요청하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공동요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P4 · 규범 N6 (obligation)
--| 지방해양수산청장 협의·시장군수구청장 의견청취 포함 (대통령령)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, d) => («시도지사» w x)
    --| 조건: 지정요청 (사건 e 는 해양산업클러스터의 지정을 요청하는 행위)
    cond := fun w (x, k, d) => (∃ e0 : Entity, ((«지정요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 개발계획작성 (사건 e 는 관할 구역 내 개발계획을 작성하는 행위), 개발계획제출 (사건 e 는 개발계획을 해양수산부장관에게 제출하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, d) => (∃ e1 e2 : Entity, ((«개발계획작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («개발계획제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P4 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지정요청 (사건 e 는 해양산업클러스터의 지정을 요청하는 행위)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 듣기 (사건 e 는 의견을 듣는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«듣기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시장군수구청장» w y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P5 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A9.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, d) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k, d) => («지정요청받음» w x k)
    --| 행위: 협의 (사건 e 는 해양수산부장관 및 관계 행정기관의 장과의 협의), 심의 (e 는 해양수산발전위원회의 심의 사건), 확정 (사건 e 는 개발계획을 확정하는 행위)
    act := fun w (x, k, d) => (∃ e1 e2 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 d ∧ («심의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («확정/1» w e2))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P5 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («지정요청받음» w x k)
    --| 행위: 지정 (사건 e 로 개체 y 를 지정하여)
    act := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P5 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정요청받음» w x y)
    --| 행위: 듣기 (사건 e 는 의견을 듣는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«듣기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계시도지사» w y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P6 · 규범 N11 (permission)
--| 제10조 각 호 일부 적용 달리(재량)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지정요건적용달리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P7 · 규범 N12 (declaration)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«관보고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P7 · 규범 N13 (obligation)
--| 지체 없이
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 통보 (e 는 시ㆍ도지사에게 통보하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P7 · 규범 N14 (declaration)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P7"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, k) => ((«지형도면고시» w k) → («토지이용규제법준용» w k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A9.P8 · 규범 N15 (obligation)
--| 14일 이상 주민 열람
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L012569.A9.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 통보 (e 는 시ㆍ도지사에게 통보하는 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«열람기회제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A10 · 규범 N1 (declaration)
--| 조문은 지정요건(각 호 충족)을 정하는 선언 규범; 지정 자체의 처분 주체는 명시되지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L012569.A10"
    kind := .declaration
    --| 주체: 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역))
    subject := fun w x => («해양산업클러스터» w x)
    --| 조건: 지역 (x 는 지역), 지정요건충족 (x 는 해양산업클러스터 지정요건을 갖춘 지역이다)
    cond := fun w x => ((«지역» w x) ∧ («지정요건충족» w x))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정하여)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A11.I1"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, k, c) => («개발계획» w x)
    --| 조건: 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역))
    cond := fun w (x, k, c) => («해양산업클러스터» w k)
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 명칭위치면적 (c 는 해양산업클러스터 k 의 명칭·위치·면적이다)
    act := fun w (x, k, c) => ((«포함» w x c) ∧ («명칭위치면적» w c k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I2"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 부합성 (c 는 기본계획과의 부합성이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («부합성» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I3"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 개발목표필요성효과 (c 는 개발 목표·필요성·효과이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («개발목표필요성효과» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I4 · 규범 N4 (obligation)
--| 조건: 해양산업클러스터를 둘 이상의 사업지구로 분할하여 개발을 시행하는 경우
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A11.I4"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, k, c) => («개발계획» w x)
    --| 조건: 사업지구분할 (k 는 둘 이상의 사업지구로 분할되어 개발된다)
    cond := fun w (x, k, c) => («사업지구분할» w k x)
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 분할사업지구명칭위치면적 (c 는 분할된 사업지구의 명칭·위치·면적이다)
    act := fun w (x, k, c) => ((«포함» w x c) ∧ («분할사업지구명칭위치면적» w c k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I5 · 규범 N5 (obligation)
--| 단계적 개발 시 단계적 시행시기 포함 (단계적개발 조건 하 하위 항목)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I5"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 시행방법 (c 는 개발사업의 시행방법이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («시행방법» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I6"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 재원조달방법계획 (c 는 재원조달(외국인 투자 포함)의 방법과 계획이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («재원조달방법계획» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I7 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I7"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 항만활용계획 (c 는 항만구역 및 항만시설 활용계획이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («항만활용계획» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I8 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I8"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 입주지원계획 (c 는 입주기업에 대한 지원계획이다)
    act := fun w (x, c) => ((«포함» w x c) ∧ («입주지원계획» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A11.I9 · 규범 N9 (obligation)
--| 위임 슬롯: 내용은 대통령령에 위임됨
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L012569.A11.I9"
    kind := .obligation
    --| 주체: 개발계획 (x 는 개발계획이다)
    subject := fun w (x, c) => («개발계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다), 대통령령사항
    act := fun w (x, c) => ((«포함» w x c) ∧ («대통령령사항» w c x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A12.P1 · 규범 N1 (permission)
--| 단서(경미사항)는 심의 생략만 허용하는 면제 예외로 표현; 면제 조건 자체는 경미사항(p) ∧ ¬ 심의거침 허용
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A12.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e0) => («해양수산부장관» w x)
    --| 조건: 개발계획 (x 는 개발계획이다), 개발계획확정 (x 는 해양수산발전위원회의 심의를 거쳐 수립 또는 확정된 개발계획), 효과적개발필요 (x 는 해양산업클러스터를 효과적으로 개발하기 위하여 필요한 상태), 변경요청 (사건 e 로 x 가 개발계획 y 의 변경을 요청함), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, p, e0) => ((«개발계획» w p) ∧ («개발계획확정» w p) ∧ ((«효과적개발필요» w p) ∨ (∃ e0 s : Entity, ((«변경요청/1» w e0) ∧ Sym.«행위자» w e0 s ∧ («시도지사» w s) ∧ Sym.«대상» w e0 p))))
    --| 행위: 변경 (사건 e 로 개체 x 를 변경함)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 심의거침 (사건 e 로 개발계획 p 에 대해 해양수산발전위원회의 심의를 거침)
    exempt := fun w (x, p, e0) => (∃ f : Entity, ((«심의거침/1» w f) ∧ Sym.«대상» w f p)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A12.P2 · 규범 N2 (obligation)
--| 변경 요청 행위 e0 를 조건으로 함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A12.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e0) => («시도지사» w x)
    --| 조건: 변경요청 (사건 e 로 x 가 개발계획 y 의 변경을 요청함), 개발계획 (x 는 개발계획이다)
    cond := fun w (x, p, e0) => (∃ e0 : Entity, ((«변경요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («개발계획» w p)))
    --| 행위: 첨부 (사건 e 가 개체 y 를 해제 요청에 첨부함), 해양수산부령서류
    act := fun w (x, p, e0) => (∃ e s : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («해양수산부령서류» w s))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A14.P1 · 규범 N1 (power)
--| 심의 요건(해양수산발전위원회)은 조건으로 보지 않고 절차 메모; 시ㆍ도지사 요청 시에도 가능(N2)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A14.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 지정해제 (x 는 해양산업클러스터의 지정 해제 (해제 대상 지정 단위)), 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역)), 지정목적달성불가예상 (x 의 지정목적을 달성할 수 없을 것이 예상됨), 준하는사유 (x 는 제1호 및 제2호에 준하는 사유)
    cond := fun w (x, c) => ((«지정해제» w c) ∧ («해양산업클러스터» w c) ∧ ((«지정목적달성불가예상» w c) ∨ («개발사업미지정» w c) ∨ («준하는사유» w c)))
    --| 행위: 지정해제 (x 는 해양산업클러스터의 지정 해제 (해제 대상 지정 단위))
    act := fun w (x, c) => (∃ e : Entity, ((«지정해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A14.P1 · 규범 N2 (declaration)
--| 또한 같다는 선언적 규정; N1 의 시ㆍ도지사 요청 경우를 확인
def A14.N2 : NormB (Entity) :=
  { src := "L012569.A14.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: 해제요청 (사건 e 가 해제 요청임)
    cond := fun w x => (∃ e : Entity, («해제요청» w e x))
    --| 행위: -
    act := fun w x => True }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A14.P2 · 규범 N3 (obligation)
--| 해양수산부령 위임 (skip 대상 아님: 의무 자체는 명시됨)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 해제요청 (사건 e 가 해제 요청임)
    cond := fun w (x, e) => («해제요청» w e x)
    --| 행위: 해양수산부령서류, 첨부 (사건 e 가 개체 y 를 해제 요청에 첨부함)
    act := fun w (x, e) => (∃ y : Entity, ((«해양수산부령서류» w y) ∧ («첨부» w e y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A14.P3 · 규범 N4 (constitutive)
--| 다만 개발 완료 지역은 제외 (exempt)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, r) => True
    --| 조건: 지정해제지역 (x 는 지정이 해제된 지역), 지정해제 (x 는 해양산업클러스터의 지정 해제 (해제 대상 지정 단위)), 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역))
    cond := fun w (c, r) => ((«지정해제지역» w r) ∧ («지정해제» w c) ∧ («해양산업클러스터» w c))
    --| 행위: 용도지역환원 (사건 e 로 지역 x 가 변경 전 용도지역으로 환원됨)
    act := fun w (c, r) => (∃ e : Entity, ((«용도지역환원» w e r) ∧ Sym.«대상» w e r))
    --| 면제: 개발완료 (x 지역의 해양산업클러스터 개발이 완료됨)
    exempt := fun w (c, r) => («개발완료» w r) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A15 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언, 의무 아님
def A15.N1 : NormB (Entity) :=
  { src := "L012569.A15"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 핵심산업 (x 는 제9조에 따라 지정된 해양산업클러스터에서 중점적으로 육성하려는 해양산업과 해양연관산업이다), 균형있게조성 (균형 있고 합리적으로 조성)
    act := fun w x => (∀ k : Entity, ((«핵심산업» w k) → (Sym.evaluative2 "균형 있고 합리적으로 조성" "L012569.A15" w x k))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A15 · 규범 N2 (obligation)
--| 병렬 2/2: 필요한 협력과 지원을 해야 함; '필요한'은 불확정 개념이나 조건으로 두지 않음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A15"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 핵심산업 (x 는 제9조에 따라 지정된 해양산업클러스터에서 중점적으로 육성하려는 해양산업과 해양연관산업이다)
    cond := fun w (x, k) => («핵심산업» w k)
    --| 행위: 협력지원 (x 가 사건 e 로 y 에 대해 필요한 협력과 지원을 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«협력지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A16 · 규범 N1 (permission)
--| 주체 국가 및 지방자치단체는 법 제16조에 따라 대통령령으로 정하는 바에 따르며 지원을 할 수 있는 권한(power)이다. 허용 근거: 대통령령 위임.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 핵심산업집적 (x 는 핵심산업의 집적 및 융복합을 활성화하기 위한 대상(활성화 목적))
    cond := fun w (x, e, y) => (OT.evaluative "핵심산업의 집적 및 융복합을 활성화하기 위하여" "L012569.A16" w y)
    --| 행위: 지원 (e 는 주체 x 가 개체 y 에 대해 행하는 필요한 지원 행위), 지원필요 (e 는 필요한 지원 (필요성은 행정 재량)), 대통령령지원방식
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/3» w e x y) ∧ (OT.evaluative "필요한 지원" "L012569.A16" w e) ∧ («대통령령지원방식» w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A17.P1 · 규범 N1 (power)
--| 지정하여 고시할 수 있다 (고시는 지정의 방식)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A17.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 핵심산업관련기술서비스 (x 는 핵심산업 관련 기술ㆍ서비스 등)
    cond := fun w (x, e, y) => («핵심산업관련기술서비스» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 지정하여), 고시 (사건 e 로 개체 y 를 고시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고시/1» w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A17.P2 · 규범 N2 (power)
--| 제1항 지정 사건 i 에 결속 (암묵적)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A17.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 지정된기술서비스 (y 는 제1항에 따라 지정된 기술ㆍ서비스 등 (지정 사건 i)), 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, i, e) => ((«지정된기술서비스» w i i) ∧ («지정/1» w i))
    --| 행위: 연구개발사업화지원 (사건 e 로 지정된 기술ㆍ서비스 y 의 연구개발 및 사업화에 필요한 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연구개발사업화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A18.P1 · 규범 N1 (permission)
--| 권능 규범; 대통령령 항목은 위임으로 별도 표시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 핵심산업관련기업 (x 는 핵심산업과 관련된 기업으로서 대통령령으로 정하는 기업)
    cond := fun w (x, y, e) => («핵심산업관련기업» w y)
    --| 행위: 항만시설사용허용 (사건 e 로 기업 y 가 항만시설을 사용하게 함)
    act := fun w (x, y, e) => ((«항만시설사용허용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)
    --| 대체 이행: 시설설치사용허용 (사건 e 로 기업 y 가 시설을 설치·사용하게 함), 대통령령항만시설외시설
    alt := fun w (x, y, e) => ((«시설설치사용허용» w e y) ∧ («대통령령항만시설외시설» w y)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A19 · 규범 N1 (permission)
--| 「지방세특례제한법」 및 조례로 정하는 바에 따라 감면; 조례 위임 부분은 감면조례로 표시
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A19"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 핵심산업관련기업 (x 는 핵심산업과 관련된 기업으로서 대통령령으로 정하는 기업), 지방세감면 (e 는 지방자치단체가 개체 x 에 대하여 지방세를 감면하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«핵심산업관련기업» w y) ∧ Sym.«대상» w e y ∧ («지방세감면» w e y)))
    --| 행위: 지방세감면 (e 는 지방자치단체가 개체 x 에 대하여 지방세를 감면하는 행위이다), 지방세특례제한법 (x 에 적용되는 지방세특례제한법 규정)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지방세감면» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«지방세특례제한법» w auto4) ∧ Sym.«내용» w e auto4))))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A20.P1 · 규범 N1 (power)
--| 감면 방법은 대통령령으로 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A20.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 핵심산업관련기업 (x 는 핵심산업과 관련된 기업으로서 대통령령으로 정하는 기업), 국유공유재산 (x 는 국유ㆍ공유재산), 임대료 (x 는 국유ㆍ공유재산의 임대료)
    cond := fun w (x, y, c) => ((«핵심산업관련기업» w y) ∧ («국유공유재산» w c) ∧ («임대료» w c))
    --| 행위: 감면가능 (x 가 국유ㆍ공유재산의 임대료 c 를 감면할 수 있음)
    act := fun w (x, y, c) => («감면가능» w x c) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A20.P2 · 규범 N2 (power)
--| 50년 이내 한정; 국유재산법·공유재산법 특칙
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A20.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 핵심산업관련기업 (x 는 핵심산업과 관련된 기업으로서 대통령령으로 정하는 기업), 국유공유재산 (x 는 국유ㆍ공유재산), 임대기간 (x 는 국유ㆍ공유재산의 임대기간)
    cond := fun w (x, y, g) => ((«핵심산업관련기업» w y) ∧ («국유공유재산» w g) ∧ («임대기간» w g))
    --| 행위: 임대기간연장가능 (x 가 핵심산업관련기업 y 의 국유ㆍ공유재산 임대기간을 50년 이내로 할 수 있음)
    act := fun w (x, y, g) => («임대기간연장가능» w x y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A20.P2 · 규범 N3 (power)
--| 국유재산법 제18조 등 금지 규정 배제
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A20.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 핵심산업관련기업 (x 는 핵심산업과 관련된 기업으로서 대통령령으로 정하는 기업), 영구시설물 (x 는 영구시설물)
    cond := fun w (x, y, s) => ((«핵심산업관련기업» w y) ∧ («영구시설물» w s))
    --| 행위: 영구시설물축조허용 (x 가 핵심산업관련기업 y 에게 영구시설물을 축조하게 할 수 있음)
    act := fun w (x, y, s) => («영구시설물축조허용» w x y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A20.P2 · 규범 N4 (power)
--| 시설물 종류 등 고려; 임대기간 종료 시점 조건
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A20.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물 (x 는 영구시설물), 임대기간 (x 는 국유ㆍ공유재산의 임대기간)
    cond := fun w (x, s) => ((«영구시설물» w s) ∧ («임대기간» w s))
    --| 행위: 기부원상회복조건부여가능 (x 가 임대기간 종료 시 시설물 s 를 기부하거나 원상회복하여 반환하는 조건을 붙일 수 있음)
    act := fun w (x, s) => («기부원상회복조건부여가능» w x s) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A21 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 지원방법 위임; 전부 또는 일부는 지원 범위 재량
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A21"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 활성화 (x 는 해양산업클러스터의 활성화 목적에 해당하는 상태), 기반시설 (c 는 기반시설), 설치비용 (c 는 기반시설 i 를 설치하는 데 필요한 비용)
    cond := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "해양산업클러스터를 활성화하기 위하여" "L012569.A21" w x) ∧ («기반시설» w i) ∧ («설치비용» w i c)))
    --| 행위: 지원가능 (e 는 기반시설 설치비용의 지원 사건)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«지원가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 핵심산업관련 (x 는 핵심산업과 관련된 기업)
    cond := fun w (x, e) => («핵심산업관련» w x)
    --| 행위: 시책수립 (사건 e 에서 x 가 y(전문인력 양성·관리 시책)를 수립·추진한다)
    act := fun w (x, e) => («시책수립» w e x) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P2.I1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책포함사항 (c 가 제1항 시책에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («시책포함사항/1» w c)
    --| 행위: 전문인력양성교육훈련사항 (c 는 전문인력의 양성 및 교육훈련에 관한 사항이다)
    act := fun w (x, c) => («전문인력양성교육훈련사항» w c) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P2.I2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책포함사항 (c 가 제1항 시책에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («시책포함사항/1» w c)
    --| 행위: 전문인력수급활용사항 (c 는 전문인력의 수급 및 활용에 관한 사항이다)
    act := fun w (x, c) => («전문인력수급활용사항» w c) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P2.I3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책포함사항 (c 가 제1항 시책에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («시책포함사항/1» w c)
    --| 행위: 전문인력경력관리사항 (c 는 전문인력의 경력관리 등에 관한 사항이다)
    act := fun w (x, c) => («전문인력경력관리사항» w c) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P2.I4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A22.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책포함사항 (c 가 제1항 시책에 포함되어야 하는 사항이다)
    cond := fun w (x, c) => («시책포함사항/1» w c)
    --| 행위: 그밖의전문인력사항 (c 는 전문인력의 양성 및 관리 등을 위하여 필요한 그 밖의 사항이다)
    act := fun w (x, c) => ((«그밖의전문인력사항» w c) ∧ (∃ d : Entity, ((«대통령령지정» w d) ∧ Sym.«대상» w d c))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P3 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A22.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ b : Entity, ((«해양산업등관련기관» w y) ∧ («전문인력양성목적» w b)))
    --| 행위: 양성기관지정 (사건 e 에서 해양수산부장관이 y 를 전문인력 양성기관으로 지정한다)
    act := fun w (x, y, e) => ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A22.P4 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A22.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 양성기관지정 (사건 e 에서 해양수산부장관이 y 를 전문인력 양성기관으로 지정한다), 교육훈련비용 (c 는 개체 y 의 교육 및 훈련 등에 소요되는 비용이다)
    cond := fun w (x, y, e, c) => ((«양성기관지정» w e y) ∧ («교육훈련비용» w c y))
    --| 행위: 양성기관지원 (사건 e 에서 해양수산부장관이 지정된 양성기관 y 에게 비용을 지원한다)
    act := fun w (x, y, e, c) => ((«양성기관지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23 · 규범 N1 (permission)
--| 사업시행 및 지원은 국제협력 및 해외시장 진출 촉진을 위한 것으로 제한; 조문 본문은 '할 수 있다' 로 허용 규범
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 핵심산업관련 (x 는 핵심산업과 관련된 기업)
    cond := fun w (x, e, c) => ((«핵심산업관련/2» w c x) ∧ Sym.«행위자» w e x)
    --| 행위: 동향파악 (e 는 사건 c 에 관한 국제적 동향을 파악하는 행위), 사업시행 (e 는 전문인력 국제교류·국제공동연구 등의 사업을 시행하는 행위), 사업지원 (e 는 사업에 필요한 지원을 하는 행위)
    act := fun w (x, e, c) => ((«동향파악» w e c) ∨ («사업시행» w e c) ∨ («사업지원» w e c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_2.P1 · 규범 N1 (permission)
--| 지급할 수 있다 — 재량적 허용
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 입주기업), 지원목적 (원활한 인력확보와 고용창출 효과의 확대를 위하여)
    cond := fun w (x, y, e) => ((«입주기업» w y) ∧ (OT.evaluative "원활한 인력확보와 고용창출 효과의 확대를 위하여" "L012569.A23_2" w y))
    --| 행위: 고용보조금지급 (c 는 입주기업 x 에게 고용보조금을 지급하는 행위(사건 e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«고용보조금지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_2.P2 · 규범 N2 (permission)
--| 지원을 할 수 있다 — 재량적 허용
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 입주기업 (x 는 입주기업), 지원목적 (원활한 인력확보와 고용창출 효과의 확대를 위하여)
    cond := fun w (x, y, e) => ((«입주기업» w y) ∧ (OT.evaluative "원활한 인력확보와 고용창출 효과의 확대를 위하여" "L012569.A23_2" w y))
    --| 행위: 제도행정지원 (사건 e 는 입주기업 인력수급을 위한 제도적ㆍ행정적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제도행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_2.P3 · 규범 N3 (permission)
--| 조례로 정할 수 있다 — 위임 규율
def A23_2.N3 : NormB (Entity) :=
  { src := "L012569.A23_2.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조례위임사항
    act := fun w x => (∃ e c : Entity, ((«조례위임사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_3.P1 · 규범 N1 (permission)
--| 육성관리·입주지원은 목적 조건
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 해양산업클러스터육성관리 (i 는 해양산업클러스터의 육성 및 관리), 입주지원 (i 는 입주기업 및 기관들의 활동 지원)
    cond := fun w (x, i, c) => ((«해양산업클러스터육성관리» w i) ∧ («입주지원» w i))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정하여), 지원센터 (x 는 해양산업클러스터지원센터)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원센터» w c))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_3.P2 · 규범 N2 (declaration)
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A23_3.P2"
    kind := .declaration
    --| 주체: 지원센터 (x 는 해양산업클러스터지원센터)
    subject := fun w (x, j) => («지원센터» w x)
    --| 조건: 지원센터사업 (j 는 지원센터가 수행하는 제2항 각 호의 사업 중 하나)
    cond := fun w (x, j) => («지원센터사업» w j)
    --| 행위: 수행 (사건 e 로 x 가 사업 y 를 수행함)
    act := fun w (x, j) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_3.P3 · 규범 N3 (permission)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A23_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 지원센터 (x 는 해양산업클러스터지원센터), 운영경비 (x 는 지원센터의 운영에 필요한 경비)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«지원센터» w c) ∧ («운영경비» w c)))
    --| 행위: 지원 (e 는 주체 x 가 개체 y 에 대해 행하는 필요한 지원 행위), 운영경비 (x 는 지원센터의 운영에 필요한 경비)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («운영경비» w i))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A23_3.P4 · 규범 N4 (obligation)
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A23_3.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => («해양수산부장관» w x)
    --| 조건: 지원센터사업 (j 는 지원센터가 수행하는 제2항 각 호의 사업 중 하나)
    cond := fun w (x, j) => («지원센터사업» w j)
    --| 행위: 지도감독 (사건 e 로 x 가 사업 y 에 대해 지도·감독함)
    act := fun w (x, j) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A24.P1 · 규범 N1 (obligation)
--| x 는 항만시설 및 항만시설 이외 시설에 관한 공사, 준용은 해당 조문 규정을 공사에 맞게 읽음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A24.P1"
    kind := .obligation
    --| 주체: 공사 (x 는 신설ㆍ개축ㆍ유지ㆍ보수ㆍ준설 등의 공사)
    subject := fun w (x, i) => («공사» w x)
    --| 조건: 항만시설이외시설 (x 는 대통령령으로 정하는 항만시설 이외 시설)
    cond := fun w (x, i) => (∃ j : Entity, ((«항만시설이외시설» w j) ∧ («공사대상» w x j)))
    --| 행위: 적합 (e 는 개발계획에 적합한 공사 x)
    act := fun w (x, i) => («적합» w x i) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A24.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 개발사업항만공사 (x 는 항만공사법에 따라 설립된 항만공사), 개발계획 (x 는 개발계획이다)
    cond := fun w (x, y, i) => ((«개발사업항만공사» w y) ∧ («개발계획» w i))
    --| 행위: 공사시행 (e 는 공사 x 를 시행하게 하는 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공사시행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A25.P1 · 규범 N1 (permission)
--| 항만시설 제외 지역 한정은 조건에 포함하지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A25.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d, y) => («시도지사» w x)
    --| 조건: 개발사업 (x 는 해양산업클러스터 개발사업)
    cond := fun w (x, d, y) => ((«개발사업» w d) ∧ Sym.«대상» w d d)
    --| 행위: 시행 (x 가 y 를 시행함), 개발사업시행자 (x 는 개발사업시행자), 지정 (사건 e 로 개체 y 를 지정하여)
    act := fun w (x, d, y) => ((«시행» w x d) ∨ (∃ y : Entity, ((«개발사업시행자» w y) ∧ («지정» w x y) ∧ («시행» w y d)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A25.P1 · 규범 N2 (obligation)
--| 미리 해양수산부장관과 협의를 거쳐야 함 (조건 이 경우 = 개발사업시행자 지정 시)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A25.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e, b) => («시도지사» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, a, e, b) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w e y))
    --| 행위: 협의 (사건 e 는 해양수산부장관 및 관계 행정기관의 장과의 협의), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w a e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A25.P3 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A25.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 지정 (사건 e 로 개체 y 를 지정하여)
    cond := fun w (x, y, e, c) => ((«개발사업시행자» w y) ∧ («지정» w e y))
    --| 행위: 고시 (사건 e 로 개체 y 를 고시함), 지정사실 (x 는 제1항에 따른 개발사업시행자 지정 사실)
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («지정사실» w c))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A26.P1 · 규범 N1 (obligation)
--| 제9조·제12조 개발계획 및 제28조 실시계획 준수는 개발계획준수·실시계획준수 술어로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A26.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 개발사업 (x 는 해양산업클러스터 개발사업), 시행 (x 가 y 를 시행함)
    cond := fun w (x, i) => ((«개발사업» w i) ∧ («시행» w x i))
    --| 행위: 성실시행 (사건 e 는 개발사업시행자 x 가 개발사업 i 를 성실하게 시행하는 행위), 개발계획준수 (사건 e 의 시행이 제9조·제12조에 따라 수립·확정·변경된 개발계획 k 에 따름), 실시계획준수 (사건 e 의 시행이 제28조에 따라 승인받은 실시계획 k 에 따름)
    act := fun w (x, i) => (∃ e : Entity, ((«성실시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개발계획준수» w e i) ∧ («실시계획준수» w e i))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A26.P2 · 규범 N2 (power)
--| 대통령령 위임 부분은 delegated 술어로 분리
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A26.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 제1항위반시행 (x 가 제26조제1항을 위반하여 개발사업 i 를 시행함), 개발사업 (x 는 해양산업클러스터 개발사업)
    cond := fun w (x, i, a) => ((«개발사업시행자» w a) ∧ («□위반시행» (.ref "L012569.A26.P1") w a i) ∧ («개발사업» w i))
    --| 행위: 권고조치 (사건 e 는 시ㆍ도지사 x 가 개발사업시행자 y 에게 의무이행 권고 등 조치를 취하는 행위), 필요한조치 (의무이행 권고 등 필요한 조치 (불확정 개념)), 대통령령정함방법 (대통령령으로 정하는 바에 따른 조치 방법)
    act := fun w (x, i, a) => (∃ e : Entity, ((«권고조치» w e x a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 조치" "L012569.A26.P2" w e) ∧ («대통령령정함방법» w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A27.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소는 의무(N1 중 호별로 분리 불가, 단서는 ⊥ 로 본다)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A27.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 y 에 따른 지정 또는 승인을 받은 사실), 의무이행해태 (x 가 정당한 사유 없이 제26조제1항 의무 또는 제26조제2항 조치를 이행하지 아니한 사실), 승인신청해태 (x 가 정당한 사유 없이 기한까지 실시계획 승인을 신청하지 아니한 사실), 시작기한경과 (x 가 제30조 시작 기한을 준수하지 아니하여 실시계획 효력이 상실된 사실), 귀책완료불능 (x 의 귀책사유로 토지 매수 등이 지연되어 시행기간 내 완료가 예상되지 않는 사실), 위반공익취소요청 (x 가 이 법을 위반하여 공익을 위해 지정 취소가 요청되는 사실)
    cond := fun w (x, y) => (((«개발사업시행자» w y) ∧ (∃ i : Entity, («거짓부정지정» w y i))) ∨ (∃ i : Entity, («의무이행해태» w y i)) ∨ (∃ i : Entity, («승인신청해태» w y i)) ∨ (∃ i : Entity, («시작기한경과» w y i)) ∨ (∃ i : Entity, («귀책완료불능» w y i)) ∨ (∃ i : Entity, («위반공익취소요청» w y i)))
    --| 행위: 지정취소 (x 는 개발사업시행자 지정의 취소 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 y 에 따른 지정 또는 승인을 받은 사실)
    exempt := fun w (x, y) => (∃ i : Entity, ((«거짓부정지정» w y i) ∧ ¬ True)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A27.P2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A27.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 개발사업시행자 (x 는 개발사업시행자), 지정취소 (x 는 개발사업시행자 지정의 취소 처분)
    cond := fun w (x, y, z) => ((«개발사업시행자» w y) ∧ (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 대체지정 (x 가 y 를 취소된 지정에 갈음하여 새 개발사업시행자로 대체 지정하는 처분)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대체지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e z)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A27.P3 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A27.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («대체지정된개발사업시행자» w x)
    --| 조건: 대체지정 (x 가 y 를 취소된 지정에 갈음하여 새 개발사업시행자로 대체 지정하는 처분)
    cond := fun w (x, y) => (∃ e : Entity, ((«대체지정/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 지위승계 (y 가 x 로부터 실시계획 승인에 관한 개발사업시행자 지위를 승계함)
    act := fun w (x, y) => («지위승계» w x y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A27.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정취소 (x 는 개발사업시행자 지정의 취소 처분), 대체지정 (x 가 y 를 취소된 지정에 갈음하여 새 개발사업시행자로 대체 지정하는 처분)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∨ («대체지정/1» w e)))
    --| 행위: 고시 (사건 e 로 개체 y 를 고시함)
    act := fun w (x, i) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P1 · 규범 N1 (obligation)
--| 작성·승인 순차 행위; 승인 주체는 관할 시ㆍ도지사
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A28.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, a, s, e) => («개발사업시행자» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정하여), 지정일 (사건 y 의 지정된 날 x)
    cond := fun w (x, a, s, e) => ((«지정» w a x) ∧ («지정일» w a x))
    --| 행위: 실시계획 (x 는 해양산업클러스터 개발사업 실시계획), 대통령령방식 (사건 e 의 방식이 대통령령으로 정해짐), 기한내 (사건 a 로부터 사건 e 까지 1년 이내), 승인 (사건 e 에서 대상 개체를 승인함)
    act := fun w (x, a, s, e) => (∃ s : Entity, ((«실시계획» w s) ∧ («대통령령방식» w e s) ∧ (Sym.timely "1년 이내" "" w a e) ∧ («승인» w e s))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P1 · 규범 N2 (declaration)
--| 준용 표현으로 declaration 처리
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A28.P1"
    kind := .declaration
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, s) => («개발사업시행자» w x)
    --| 조건: 승인 (사건 e 에서 대상 개체를 승인함), 변경 (사건 e 로 개체 x 를 변경함)
    cond := fun w (x, s) => (∃ e : Entity, ((«승인» w e s) ∧ («변경» w e s)))
    --| 행위: -
    act := fun w (x, s) => True }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A28.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 대통령령기준 (x 는 대통령령으로 정하는 기준에 해당함)
    cond := fun w (x, s) => («대통령령기준» w s)
    --| 행위: 협의 (사건 e 는 해양수산부장관 및 관계 행정기관의 장과의 협의), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, s) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P3 · 규범 N4 (power)
--| 6개월 이내 한도
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A28.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s, e) => («시도지사» w x)
    --| 조건: 연장요청 (사건 e 에서 승인기한 연장을 요청함), 불가피사유 (사건 y 의 사유 x 가 불가피함)
    cond := fun w (x, s, e) => ((«연장요청» w e s) ∧ (Sym.evaluative2 "불가피한 사유" "" w e s))
    --| 행위: 연장 (사건 e 에서 승인기한을 연장함)
    act := fun w (x, s, e) => (∃ e : Entity, ((«연장» w e s) ∧ Sym.«행위자» w e x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012569.A28.P4"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (s, g) => (∃ x : Entity, («개발사업시행자» w x))
    --| 조건: 실시계획 (x 는 해양산업클러스터 개발사업 실시계획)
    cond := fun w (s, g) => («실시계획» w s)
    --| 행위: 지구단위계획 (x 는 지구단위계획), 포함 (c 는 기본계획 x 에 포함되어야 하는 사항이다)
    act := fun w (s, g) => (∃ g : Entity, ((«지구단위계획» w g) ∧ («포함» w s g))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A28.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s, e) => («시도지사» w x)
    --| 조건: 승인 (사건 e 에서 대상 개체를 승인함), 변경승인 (사건 e 에서 대상 개체를 변경승인함)
    cond := fun w (x, s, e) => ((«승인» w e s) ∨ («변경승인» w e s))
    --| 행위: 고시 (사건 e 로 개체 y 를 고시함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 통지 (사건 e 에서 대상을 상대에게 통지함)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«고시» w e2 s) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w e e2) ∧ (∃ y : Entity, ((«시장군수구청장» w y) ∧ (∃ e3 : Entity, ((«통지» w e3 s) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)))))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A28.P6 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A28.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s, e) => («시도지사» w x)
    --| 조건: 승인 (사건 e 에서 대상 개체를 승인함), 변경승인 (사건 e 에서 대상 개체를 변경승인함)
    cond := fun w (x, s, e) => ((«승인» w e s) ∨ («변경승인» w e s))
    --| 행위: 열람가능 (사건 e 에서 주민이 내용을 열람할 수 있게 함), 주민 (x 는 주민), 기간내 (사건 e 에서 14일 이상 열람 기간이 주어짐)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«열람가능» w e2 s) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«주민» w y) ∧ Sym.«상대방» w e2 y ∧ («기간내» w e2 e2))))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 미리 협의한 허가등에 대해 해당 허가등을 받은 것으로 봄
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a, b) => True
    --| 조건: 실시계획승인 (x 가 실시계획 y 의 승인 또는 변경승인을 받음)
    cond := fun w (x, a, b) => («실시계획승인» w a x)
    --| 행위: 허가등의제 (사건 a 로 허가등 b 를 받은 것으로 봄 (의제))
    act := fun w (x, a, b) => («허가등의제» w a b) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A29.P2 · 규범 N3 (obligation)
--| 미리 협의 의무
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A29.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 y 의 승인 또는 변경승인을 받음), 포함사항 (실시계획 y 에 제1항 각 호의 허가등 사항이 포함되어 있음)
    cond := fun w (x, a, e) => ((«실시계획승인» w a x) ∧ («포함사항» w a x))
    --| 행위: 관계행정기관협의 (사건 e 는 관할 시ㆍ도지사가 관계 행정기관의 장과 허가등 사항에 관해 미리 협의하는 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A29.P3 · 규범 N4 (declaration)
--| 허가등을 받은 것으로 보는 경우 수수료 면제
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012569.A29.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 허가등의제 (사건 a 로 허가등 b 를 받은 것으로 봄 (의제))
    cond := fun w (x, b) => («허가등의제» w x b)
    --| 행위: 수수료면제 (허가등을 받은 것으로 보는 경우 관계 법률상 부과되는 수수료 면제)
    act := fun w (x, b) => («수수료면제» w x b) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A30.P1 · 규범 N1 (obligation)
--| 단서는 시ㆍ도지사가 연기불가피 인정 시 1년 범위 내 한 번 기한 연기 가능; 시ㆍ도지사 결속은 암묵적
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012569.A30.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, k, c, d, a) => («개발사업시행자» w x)
    --| 조건: 실시계획승인 (x 가 실시계획 y 의 승인 또는 변경승인을 받음), 승인일 (d 는 실시계획 승인 c 를 받은 날이다)
    cond := fun w (x, k, c, d, a) => ((«실시계획승인» w c k) ∧ Sym.«행위자» w c x ∧ («승인일» w d c))
    --| 행위: 시작사건 (e 는 개발사업 k 를 시작하는 사건이다), 기한내 (사건 a 로부터 사건 e 까지 1년 이내)
    act := fun w (x, k, c, d, a) => (∃ e : Entity, ((«시작사건» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "1년 이내" "" w d e)))
    --| 면제: -
    exempt := fun w (x, k, c, d, a) => False
    --| 대체 이행: 연기사건 (e 는 시작 기한 d 를 연기하는 사건이다), 시도지사 (x 는 시ㆍ도지사)
    alt := fun w (x, k, c, d, a) => (∃ y : Entity, (∃ e : Entity, ((«연기사건» w e k) ∧ Sym.«행위자» w e y ∧ («시도지사» w y)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A30.P2 · 규범 N2 (constitutive)
--| 효력 상실은 자동 효과
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k, d, d2) => True
    --| 조건: 실시계획승인 (x 가 실시계획 y 의 승인 또는 변경승인을 받음), 시작기한 (d 는 개발사업 k 의 시작 기한 날이다), 시작사건 (e 는 개발사업 k 를 시작하는 사건이다), 다음날 (d2 는 날짜 d 의 다음날이다)
    cond := fun w (c, k, d, d2) => ((«실시계획승인» w c k) ∧ («시작기한» w d k) ∧ ¬ (∃ e : Entity, ((«시작사건» w e k) ∧ («시점» w e d))) ∧ («다음날» w d2 d))
    --| 행위: 효력상실 (c 는 날짜 d 에 효력을 잃는 실시계획 승인이다)
    act := fun w (c, k, d, d2) => («효력상실» w c d2) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A31.P1"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, y) => («개발사업시행자» w x)
    --| 조건: 공공필요개발 (x 는 공공의 필요가 있는 개발사업)
    cond := fun w (x, y) => ((«공공필요개발» w y) ∧ («필요» w x y))
    --| 행위: 수용가능 (x 는 개발사업시행자, y 는 토지등; x 가 y 를 수용(사용 포함)할 수 있다)
    act := fun w (x, y) => («수용가능» w x y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A31.P2 · 규범 N2 (declaration)
--| 간주: 실시계획 승인 고시가 있으면 사업인정 및 고시가 있는 것으로 봄
def A31.N2 : NormB (Entity) :=
  { src := "L012569.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업인정고시 (x 는 실시계획 승인의 고시(제28조제5항))
    cond := fun w x => («사업인정고시» w x)
    --| 행위: -
    act := fun w x => True }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A31.P2 · 규범 N3 (obligation)
--| 단서 적용 시 개발계획 기간 내 신청 의무로 대체; 제23조·제28조 배제(overrides)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012569.A31.P2"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, e) => («개발사업시행자» w x)
    --| 조건: 사업인정고시 (x 는 실시계획 승인의 고시(제28조제5항)), 재결신청 (x 는 사업시행자, y 는 재결 신청 행위), 공동시행자 (x 는 제25조제1항제1호~제3호 해당 개발사업시행자 및 공동시행자)
    cond := fun w (x, e) => (∃ y : Entity, ((«사업인정고시» w y) ∧ («재결신청» w e x) ∧ ¬ («공동시행자» w x)))
    --| 행위: 사업시행기간내 (사건 e 가 실시계획에서 정한 사업시행기간 내에 있다)
    act := fun w (x, e) => (∃ y : Entity, («사업시행기간내» w e y))
    --| 면제: 세목포함개발계획 (x 는 수용할 토지등의 세목이 포함된 개발계획), 개발계획기간내 (사건 e 가 개발계획에서 정한 기간 내에 있다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«세목포함개발계획» w y) ∧ («개발계획기간내» w e y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A31.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («재결신청자» w x)
    --| 조건: 재결신청 (x 는 사업시행자, y 는 재결 신청 행위)
    cond := fun w (x, y, e) => ((«재결신청» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 매입 (x 가 토지 y 를 매입한 상태), 개발구역면적3분의2이상 (x 는 개발구역 토지 면적의 3분의 2 이상에 해당하는 토지 집합), 동의총수2분의1이상 (x 는 토지소유자 총수의 2분의 1 이상이 동의한 상태)
    act := fun w (x, y, e) => ((«매입» w x y) ∧ («개발구역면적□» (.bound .ge (.ratio (mkRat 2 3))) w y) ∧ («동의총수□» (.bound .ge (.ratio (mkRat 1 2))) w x y))
    --| 면제: 공동시행자 (x 는 제25조제1항제1호~제3호 해당 개발사업시행자 및 공동시행자)
    exempt := fun w (x, y, e) => («공동시행자» w x) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A31.P4 · 규범 N5 (constitutive)
def A31.N5 : NormB (Entity) :=
  { src := "L012569.A31.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => ((«재결» w e) ∧ («수용관련» w e))
    --| 행위: 관할토지수용위원회 (재결 e 의 관할 토지수용위원회는 중앙토지수용위원회이다)
    act := fun w e => (∃ auto5 : Entity, ((«중앙토지수용위원회» w auto5) ∧ («관할토지수용위원회» w e auto5))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A32.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i, e, a) => («개발사업시행자» w x)
    --| 조건: 개발사업완료 (x 는 개발사업의 전부 또는 일부를 완료한 개발사업시행자), 준공검사대상 (개체 y 는 준공검사를 받는 개발사업 또는 그 일부)
    cond := fun w (x, i, e, a) => ((«개발사업완료» w x) ∧ Sym.«대상» w a i ∧ («준공검사대상/1» w i))
    --| 행위: 준공검사 (사건 e 는 개발사업 완료에 대한 관할 시ㆍ도지사의 준공검사를 받는 행위), 관할시도지사 (x 는 관할 시ㆍ도지사 L012569.A6.P2), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 대통령령위임준공
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관할시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w a e) ∧ («대통령령위임준공» w e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A32.P1"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사 L012569.A6.P2)
    subject := fun w (x, e) => («관할시도지사» w x)
    --| 조건: 준공검사 (사건 e 는 개발사업 완료에 대한 관할 시ㆍ도지사의 준공검사를 받는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«준공검사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (사건 e 는 해양수산부장관 및 관계 행정기관의 장과의 협의), 해양수산부장관 (x 는 해양수산부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«관계행정기관장» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A32.P2 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A32.P2"
    kind := .constitutive
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, i, e) => («개발사업시행자» w x)
    --| 조건: 준공검사 (사건 e 는 개발사업 완료에 대한 관할 시ㆍ도지사의 준공검사를 받는 행위), 허가등준공처리 (개체 y 는 제29조제1항 허가등의 준공검사 또는 준공인가 대상 사업)
    cond := fun w (x, i, e) => ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허가등준공처리» w e i))
    --| 행위: 준공인가 (사건 e 는 제29조제1항 각 호 허가등에 따른 해당 사업의 준공검사 또는 준공인가)
    act := fun w (x, i, e) => («준공인가» w e i) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A32.P3 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A32.P3"
    kind := .prohibition
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, y, e) => («개발사업시행자» w x)
    --| 조건: 준공검사완료 (개발사업에 대한 제1항 준공검사가 끝났음)
    cond := fun w (x, y, e) => ((«준공검사완료» w x) → ¬ («준공검사완료» w x))
    --| 행위: 사용 (사건 e 는 개발된 토지 또는 설치된 시설을 사용하는 행위), 준공검사대상토지시설 (x 는 개발된 토지 또는 설치된 시설)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준공검사대상토지시설» w y)))
    --| 면제: 대통령령위임사용허가, 사용허가 (사건 e 는 관할 시ㆍ도지사의 사용허가 (대통령령으로 정하는 바에 따름))
    exempt := fun w (x, y, e) => ((«대통령령위임사용허가» w e) ∧ («사용허가» w e x)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A32.P4"
    kind := .obligation
    --| 주체: 관할시도지사 (x 는 관할 시ㆍ도지사 L012569.A6.P2)
    subject := fun w (x, y, e) => («관할시도지사» w x)
    --| 조건: 준공지구 (x 는 개발사업이 준공된 지구)
    cond := fun w (x, y, e) => («준공지구» w y)
    --| 행위: 관리 (사건 e 는 시ㆍ도지사가 준공지구를 관리하는 행위), 지구단위계획적용 (지구 y 가 제28조제5항에 따라 고시된 실시계획에 포함된 지구단위계획에 따름)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지구단위계획적용» w y y))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A34 · 규범 N1 (prohibition)
--| 규범은 개발사업 외의 목적으로 한 매각·양도를 금지; 면제는 개발사업 목적인 경우
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A34"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, t, e) => True
    --| 조건: 해양산업클러스터 (x 는 해양산업클러스터 (제9조에 따라 지정된 구역)), 개발계획수립 (x 지역에 개발계획이 수립되어 있음), 국공유토지 (x 는 국가 또는 지방자치단체 소유의 토지), 개발사업필요토지 (x 는 이 법에 따른 개발사업에 필요한 토지)
    cond := fun w (x, t, e) => ((«해양산업클러스터» w x) ∧ («개발계획수립» w x) ∧ («국공유토지» w t) ∧ («개발사업필요토지» w t) ∧ Sym.«대상» w e t)
    --| 행위: 매각 (e 는 매각 사건), 양도 (e 는 양도 사건)
    act := fun w (x, t, e) => ((«매각» w e) ∨ («양도» w e))
    --| 면제: 개발사업 (x 는 해양산업클러스터 개발사업), 개발사업목적 (사건 e 의 목적이 개발사업 k 의 수행인 것)
    exempt := fun w (x, t, e) => (∃ k : Entity, ((«개발사업» w k) ∧ («개발사업목적» w e k))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A35.P1 · 규범 N1 (obligation)
--| 실시계획 준수 조건 포함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A35.P1"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, t, e) => («개발사업시행자» w x)
    --| 조건: 조성토지 (x 는 개발사업으로 조성되는 토지), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, t, e) => ((«조성토지» w t) ∧ («개발사업시행자» w x))
    --| 행위: 공급 (사건 e 는 조성토지 y 의 공급 행위), 실시계획 (x 는 해양산업클러스터 개발사업 실시계획)
    act := fun w (x, t, e) => (∃ p : Entity, (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («실시계획/2» w p t) ∧ («준수» w e p)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A35.P2 · 규범 N2 (permission)
--| 조건 목록(지정용도 준수 등)은 공급조건 술어의 값으로 열거
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A35.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, t, e, c) => («개발사업시행자» w x)
    --| 조건: 핵심산업관련기업유치목적, 조성토지 (x 는 개발사업으로 조성되는 토지), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, t, e, c) => (∃ m : Entity, ((«핵심산업관련기업유치목적» w m t) ∧ («조성토지» w t) ∧ («개발사업시행자» w x)))
    --| 행위: 공급 (사건 e 는 조성토지 y 의 공급 행위), 공급조건 (x 는 공급 y 에 붙는 조건(지정용도 준수, 사용의무기간, 전매금지, 환매특약 등))
    act := fun w (x, t, e, c) => (∃ e c : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («공급조건» w c e))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A35.P2 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A35.P2"
    kind := .permission
    --| 주체: 개발사업시행자 (x 는 개발사업시행자)
    subject := fun w (x, t, e) => («개발사업시행자» w x)
    --| 조건: 핵심산업관련기업유치목적, 조성토지 (x 는 개발사업으로 조성되는 토지), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, t, e) => (∃ m : Entity, ((«핵심산업관련기업유치목적» w m t) ∧ («조성토지» w t) ∧ («개발사업시행자» w x)))
    --| 행위: 공급가격 (x 는 공급 y 의 가격), 조성원가 (x 는 조성토지의 조성원가)
    act := fun w (x, t, e) => (∃ e : Entity, ((«공급가격» w e t) ∧ Sym.«행위자» w e x ∧ («조성원가» w t) ∧ («가격이하» w e t))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A36.P1 · 규범 N1 (power)
--| 「지방세특례제한법」에서 정하는 바에 따라 — 규칙판정 참조 L011178
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A36.P1"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 개발사업필요 (해양산업클러스터 개발사업을 원활히 시행하기 위하여 필요한 경우), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, y) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우에는" "L012569" w x) ∧ («개발사업시행자» w y))
    --| 행위: 조세감면가능 (x 가 개발사업시행자 y 에 대해 조세를 감면할 수 있는 권한 영역)
    act := fun w (x, y) => («조세감면가능» w x y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A36.P2 · 규범 N2 (power)
--| 「국토의 계획 및 이용에 관한 법률」·「대도시권 광역교통 관리에 관한 특별법」에서 정하는 바에 따라 — 참조 L009294, L000106
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012569.A36.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 개발사업필요 (해양산업클러스터 개발사업을 원활히 시행하기 위하여 필요한 경우), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, y) => ((OT.evaluative "원활히 시행하기 위하여 필요한 경우에는" "L012569" w x) ∧ («개발사업시행자» w y))
    --| 행위: 부담금감면가능 (x 가 개발사업시행자 y 에 대해 기반시설 설치비용 및 광역교통시설부담금을 감면하거나 부과하지 않을 수 있음)
    act := fun w (x, y) => («부담금감면가능» w x y) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A37.P1 · 규범 N1 (permission)
--| 해양수산부장관 또는 시ㆍ도지사 중 하나로 읽음; 각자 여부 불명확
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A37.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양산업클러스터개발필요 (x 는 해양산업클러스터의 개발에 필요하다고 인정되는 상태), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, e, y) => ((OT.evaluative "개발에 필요하다고 인정하는 때" "L012569.A37.P1" w x) ∧ («개발사업시행자» w y))
    --| 행위: 보고요구 (e 는 x 가 개발사업시행자에게 보고를 하게 하는 사건)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«보고요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A37.P1 · 규범 N2 (permission)
--| 병렬 2/2; 각자 또는 한 명 여부 불명확
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012569.A37.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 해양산업클러스터개발필요 (x 는 해양산업클러스터의 개발에 필요하다고 인정되는 상태), 개발사업시행자 (x 는 개발사업시행자)
    cond := fun w (x, e, y) => ((OT.evaluative "개발에 필요하다고 인정하는 때" "L012569.A37.P1" w x) ∧ («개발사업시행자» w y))
    --| 행위: 자료제출명령 (e 는 x 가 개발사업시행자에게 자료 제출을 명하는 사건)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«자료제출명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A37.P2 · 규범 N3 (obligation)
--| 검사 7일 전까지 알려야 함; 기한은 지체없이로 근사; 단서는 exempt 로 처리
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A37.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, k) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 검사실시 (e 는 x 가 개발사업시행자의 사업장 등 장소에서 업무·회계를 검사하는 사건)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((«검사실시» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ Sym.«상대방» w e0 y))
    --| 행위: 검사계획통지 (e 는 검사일시·목적·내용을 담은 검사계획을 상대에게 알리는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y, k) => (∃ e0 : Entity, (∃ e c : Entity, ((«검사계획통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012569.A32.P1" w e0 e))))
    --| 면제: 긴급또는증거인멸우려 (x 는 긴급한 경우이거나 검사계획을 미리 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 인정되는 상태)
    exempt := fun w (x, e, y, k) => («긴급또는증거인멸우려» w k) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A38 · 규범 N1 (obligation)
--| 취소 처분을 하려는 경우에 한하여 청문 의무가 발생함. 시·도지사 는 정의어 시ㆍ도지사 의 표기 변형으로 취급
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A38"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y, e) => («시·도지사» w x)
    --| 조건: 개발사업시행자지정 (x 가 개발사업시행자를 지정함 (지정일부터 2년 되는 날까지)), 지정취소처분 (사건 c 로 개체 y(개발사업시행자 지정)를 취소하는 처분)
    cond := fun w (x, c, y, e) => ((«개발사업시행자지정/1» w y) ∧ (∃ c : Entity, ((«지정취소처분» w c y) ∧ Sym.«행위자» w c x)))
    --| 행위: 청문 (사건 e 로 개체 y 에 대하여 청문을 실시함)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A39.P1 · 규범 N1 (permission)
--| 상대방 y 는 지방해양수산청장 또는 시ㆍ도지사 (선택)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 이법권한 (c 는 이 법에 따른 해양수산부장관의 권한), 일부 (c 는 그 일부 (위임·위탁 대상의 일부)), 대통령령정함
    cond := fun w (x, e, c, y) => ((«이법권한» w c) ∧ («일부» w c) ∧ («대통령령정함» w e))
    --| 행위: 위임권한 (사건 e 가 권한 c 를 상대 y 에게 위임하는 것)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A39.P2 · 규범 N2 (permission)
--| 상대방 y 는 해양산업등기관(y) (선택)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012569.A39.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 이법업무 (c 는 이 법에 따른 업무), 일부 (c 는 그 일부 (위임·위탁 대상의 일부)), 대통령령정함
    cond := fun w (x, e, c, y) => ((«이법업무» w c) ∧ («일부» w c) ∧ («대통령령정함» w e))
    --| 행위: 위탁업무 (사건 e 가 업무 c 를 상대 y 에게 위탁하는 것)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A41 · 규범 N1 (declaration)
--| 행위자 벌은 별도; 법인 또는 개인에게 벌금형을 과함. 대리인·개인사업자 주체 포함 여부는 원문 상 병렬이므로 subject 확장 가능
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A41"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위40 (e 는 제40조의 위반행위이고 x 가 행한 것), 업무관련 (x 의 행위가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위40» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당주의감독 (법인 또는 개인이 위반행위를 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 다했음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012569.A41" w x e) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A42.P1.I1 · 규범 N1 (prohibition)
--| 제재 슬롯: 1천만원 이하 과태료 부과 근거
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012569.A42.P1.I1"
    kind := .prohibition
    --| 주체: 과태료부과대상 (x 가 제42조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, i) => («과태료부과대상» w x)
    --| 조건: 보고자료제출 (x 가 제37조제1항에 따른 보고 또는 자료제출을 한다), 거짓보고자료제출 (x 가 거짓으로 보고 또는 자료제출을 한다)
    cond := fun w (x, i) => ((«보고자료제출» w x) ∨ («거짓보고자료제출» w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A42.P2 · 규범 N3 (power)
--| 주체는 해양수산부장관 또는 시ㆍ도지사
def A42.N3 : NormB (Entity) :=
  { src := "L012569.A42.P2"
    kind := .power
    --| 주체: 과태료부과징수 (x 가 과태료를 부과ㆍ징수하는 권한을 가진 기관(해양수산부장관 또는 시ㆍ도지사))
    subject := fun w x => («과태료부과징수» w x)
    --| 조건: 대통령령에따라
    cond := fun w x => («대통령령에따라» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«과태료» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569 · 과태료 (필수, 해양수산부장관 또는 시ㆍ도지사)
def A42.P1.I1 : SanctionB :=
  { src := "L012569", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 과태료부과대상 (x 가 제42조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 보고자료제출 (x 가 제37조제1항에 따른 보고 또는 자료제출을 한다), 거짓보고자료제출 (x 가 거짓으로 보고 또는 자료제출을 한다)
    trigger := fun w x => ((«보고자료제출» w x) ∨ («거짓보고자료제출» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569.A42.P1.I2 · 과태료 (필수, 해양수산부장관 또는 시ㆍ도지사)
def A42.P1.I2 : SanctionB :=
  { src := "L012569.A42.P1.I2", sort := "과태료", imposer := "해양수산부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 과태료부과대상 (x 가 제42조제1항 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => («과태료부과대상» w x)
    --| 부과 요건: 검사거부방해기피 (x 가 제37조제1항에 따른 검사를 거부ㆍ방해 또는 기피한다)
    trigger := fun w x => («검사거부방해기피» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569 · 간주 «지정ㆍ수립ㆍ승인 또는 변경이 각각 있은 것»
def A13.P1 : Deeming :=
  { src := "L012569"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L012569.A13"] }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569 · 간주 «사업인정 및 사업인정고시»
def A31.P2 : Deeming :=
  { src := "L012569"
    --| 간주 대상: 사업인정고시 (x 는 실시계획 승인의 고시(제28조제5항))
    who := fun w x => («사업인정고시» w x)
    scopeUids := ["L009295.A20", "L009295.A22"] }

--| 해양산업클러스터의 지정 및 육성 등에 관한 특별법 · L012569 · 간주 «준공검사 또는 준공인가를 받은 것»
def A32.P2 : Deeming :=
  { src := "L012569"
    --| 간주 대상: 개발사업시행자 (x 는 개발사업시행자)
    who := fun w x => («개발사업시행자» w x)
    scopeUids := ["L012569.A29.P1"] }

end Lawlean.Sym.L012569
