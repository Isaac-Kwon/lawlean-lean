-- law: 개발제한구역의 지정 및 관리에 관한 특별조치법 | 법령ID: 002018 | MST: 286509
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002018
open Lawlean Lawlean.Sym

opaque «개발사업자» : World → Entity → Prop
opaque «개발제한구역토지등» : World → Entity → Prop
opaque «검토결과» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관할구청장» : World → Entity → Prop
opaque «관할시장군수구청장» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «국가계획» : World → Entity → Prop
opaque «국방군사시설» : World → Entity → Prop
opaque «국방기밀» : World → Entity → Prop
opaque «국토교통부장관시도지사» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기부채납» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «녹지» : World → Entity → Prop
opaque «도시계획시설» : World → Entity → Prop
opaque «도시계획시설사업» : World → Entity → Prop
opaque «도시공원부지» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수/3» : World → Entity → Entity → Entity → Prop
opaque «목적달성필요» : World → Entity → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부적합/1» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «생활비용보조» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «서류송부/3» : World → Entity → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도도시계획심의/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령이행/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «연장횟수» : World → Entity → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행강제금징수/1» : World → Entity → Prop
opaque «재검토정비/1» : World → Entity → Prop
opaque «재지정조정요구/1» : World → Entity → Prop
opaque «재지정조정요구/3» : World → Entity → Entity → Entity → Prop
opaque «재지정조정요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적용배제» : World → Entity → Prop
opaque «정비사업시행/1» : World → Entity → Prop
opaque «정비사업시행자» : World → Entity → Prop
opaque «제외» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «주민의견청취/1» : World → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «지방공기업» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «징수유예/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해제명령/1» : World → Entity → Prop
opaque «행위허가제한/1» : World → Entity → Prop
opaque «행정심판법» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가의제요청» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의를» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «훼손지» : World → Entity → Prop

opaque «□□적용배제» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «면적□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «도시개발제한» : World → Entity → Prop

opaque «국토장관» : World → Entity → Prop

opaque «구역지정해제결정» : World → Entity → Entity → Prop

opaque «보안제한필요» : World → Entity → Entity → Prop

opaque «기준결정위임» : World → Entity → Prop
def «기준결정위임».delegated : Delegated Unit :=
  { src := "L002018.A3.P2", instrument := "대통령령", what := "개발제한구역의 지정 및 해제의 기준" }

opaque «공유» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정비사업시행» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «국유지공유지» : World → Entity → Prop

opaque «정비사업대상» : World → Entity → Prop

opaque «공원녹지조성» : World → Entity → Entity → Prop

opaque «공원관리청» : World → Entity → Prop

opaque «도로개설필요» : World → Entity → Prop

opaque «조합설립요건» : World → Entity → Prop
def «조합설립요건».delegated : Delegated Unit :=
  { src := "L002018.A4_2.P8", instrument := "대통령령", what := "조합의 설립요건ㆍ절차" }

opaque «정비사업서류» : World → Entity → Prop
def «정비사업서류».delegated : Delegated Unit :=
  { src := "L002018.A4_2.P4", instrument := "대통령령", what := "신청 서류" }

opaque «정비사업내용방법» : World → Entity → Prop
def «정비사업내용방법».delegated : Delegated Unit :=
  { src := "L002018.A4_2.P8", instrument := "대통령령", what := "정비사업의 내용ㆍ방법, 훼손지 범위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «재지정조정요구» : World → Entity → Entity → Prop

opaque «해제후최초결정» : World → Entity → Prop

opaque «목적용도부합» : World → Entity → Prop

opaque «결정고시완료» : World → Entity → Entity → Prop

opaque «재검토정비» : World → Entity → Entity → Prop

opaque «조정요구불이행» : World → Entity → Entity → Prop

opaque «직접입안» : World → Entity → Prop

opaque «도시용지공급등사유» : World → Entity → Prop
def «도시용지공급등사유».delegated : Delegated Unit :=
  { src := "L002018.A5.P3", instrument := "대통령령", what := "도시용지의 적절한 공급, 기반시설의 설치 등 해제 사유" }

opaque «환원» : World → Entity → Entity → Prop

opaque «해제지역» : World → Entity → Prop

opaque «관련개발사업착공» : World → Entity → Entity → Prop

opaque «착공지연불가피사유» : World → Entity → Prop
def «착공지연불가피사유».delegated : Delegated Unit :=
  { src := "L002018.A5.P3.I1", instrument := "대통령령", what := "재난의 발생 등 개발사업 착공 지연의 불가피한 사유" }

opaque «환원추가유예» : World → Entity → Entity → Prop

opaque «사업구역지정효력상실» : World → Entity → Prop

opaque «용도지역환원» : World → Entity → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «도시군관리계획수립» : World → Entity → Prop

opaque «사전조사측량대상» : World → Entity → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «위탁가능공공기관» : World → Entity → Prop
def «위탁가능공공기관».delegated : Delegated Unit :=
  { src := "L002018.A6.P4", instrument := "대통령령", what := "실태조사를 위탁받을 공공기관의 지정" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «협의하다» : World → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «준용되다» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «관계특별시장등» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «변경하려는경우» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관리계획문서» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «특별자치시장도지사» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L002018", instrument := "대통령령", what := "관리계획의 경미한 사항 변경 범위" }

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L002018", instrument := "대통령령", what := "건축물 건축 및 토지 형질변경의 규모 기준" }

opaque «도시군계획시설» : World → Entity → Prop

opaque «국토계획법국가계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «주민지원사업시행» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «허가대상행위제한» : World → Entity → Prop

opaque «허가자격» : World → Entity → Entity → Prop

opaque «허가받아행위» : World → Entity → Entity → Prop

opaque «허가의무이행» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Prop

opaque «신고대상행위» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «경미행위» : World → Entity → Prop

opaque «주민의견협의심의» : World → Entity → Prop

opaque «준공검사준용» : World → Entity → Prop

opaque «착수사업계속» : World → Entity → Prop

opaque «허가세부기준» : World → Entity → Prop
def «허가세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가·신고의 세부 기준 (규모·높이·입지·조경·건폐율·용적률·분할·형질변경 범위)" }

opaque «공공시설실시계획고시» : World → Entity → Prop

opaque «허가의제» : World → Entity → Prop

opaque «실시계획서류제출» : World → Entity → Entity → Prop

opaque «실시계획작성» : World → Entity → Prop

opaque «관할협의» : World → Entity → Entity → Prop

opaque «행위허가제한» : World → Entity → Entity → Prop

opaque «제한구역» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «시도도시계획심의» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «해제명령» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Entity → Prop

opaque «대지건축물공작물» : World → Entity → Prop

opaque «허가대상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사유의 종류 및 허가 방식" }

opaque «허가자» : World → Entity → Prop

opaque «허가신고수리» : World → Entity → Entity → Prop

opaque «허가내용» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임배치» : World → Entity → Prop
def «대통령령위임배치».delegated : Delegated Unit :=
  { src := "L002018.A13_4.P1", instrument := "대통령령", what := "관리공무원등 배치의 방법 및 절차" }

opaque «배치대상» : World → Entity → Prop

opaque «청원경찰» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «불법행위적발» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «취락» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «취락지정기준» : World → Entity → Entity → Prop
def «취락지정기준».delegated : Delegated Unit :=
  { src := "L002018.A15.P2", instrument := "대통령령", what := "취락지구의 지정기준 및 정비에 관한 사항 (주택 수, 단위면적당 주택 수, 경계설정 기준 등)" }

opaque «취락지구건축규제» : World → Entity → Entity → Prop
def «취락지구건축규제».delegated : Delegated Unit :=
  { src := "L002018.A15.P3", instrument := "대통령령", what := "취락지구에서의 건축물의 용도ㆍ높이ㆍ연면적 및 건폐율" }

opaque «건축물» : World → Entity → Prop

opaque «관리계획시행가능» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Entity → Prop

opaque «지원기준결정» : World → Entity → Entity → Prop
def «지원기준결정».delegated : Delegated Unit :=
  { src := "L002018.A16.P2", instrument := "국토교통부장관", what := "지원기준·금액 등 (처리실적과 관리실태를 종합 고려)" }

opaque «주택도시기금우선지원가능» : World → Entity → Entity → Prop

opaque «취락지구주택» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L002018.A16.P4", instrument := "대통령령", what := "주민지원사업의 세부내용과 시행에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «대통령령정한자» : World → Entity → Prop
def «대통령령정한자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발제한구역 주민 중 생활비용 보조 신청 대상자" }

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «제공동의대상자료» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «국토교통부령정한사항» : World → Entity → Prop
def «국토교통부령정한사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청 방법·절차 및 동의 방법·절차 등 필요한 사항" }

opaque «상속» : World → Entity → Prop

opaque «용도사용불가» : World → Entity → Prop

opaque «청구자격» : World → Entity → Entity → Prop

opaque «매수기준충족» : World → Entity → Prop
def «매수기준충족».delegated : Delegated Unit :=
  { src := "L002018.A17.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque «매수여부알림» : World → Entity → Entity → Prop

opaque «매수청구인» : World → Entity → Prop

opaque «매수계획수립» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Prop

opaque «공시지가기준평가» : World → Entity → Entity → Prop

opaque «지역균형발전특별회계귀속» : World → Entity → Entity → Prop

opaque «매수절차» : World → Entity → Prop

opaque «매수기간» : World → Entity → Prop
def «매수기간».delegated : Delegated Unit :=
  { src := "L002018.A18.P2", instrument := "대통령령", what := "5년 범위 내 매수계획 수립 기간" }

opaque «매수가격산정» : World → Entity → Prop
def «매수가격산정».delegated : Delegated Unit :=
  { src := "L002018.A18.P3", instrument := "대통령령", what := "매수가격의 산정시기와 산정방법" }

opaque «매수절차위임» : World → Entity → Prop
def «매수절차위임».delegated : Delegated Unit :=
  { src := "L002018.A18.P5", instrument := "대통령령", what := "토지 매수절차 및 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «감정평가비용» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «매수청구철회» : World → Entity → Prop

opaque «감정평가비용부담» : World → Entity → Entity → Prop
def «감정평가비용부담».delegated : Delegated Unit :=
  { src := "L002018.A19.P2", instrument := "대통령령", what := "감정평가 비용 부담 방법 및 범위" }

opaque «매수예상가격하락» : World → Entity → Prop
def «매수예상가격하락».delegated : Delegated Unit :=
  { src := "L002018.A19.P2.I1", instrument := "대통령령", what := "매수예상가격에 비하여 매수가격이 하락한 비율" }

opaque «매수소멸원인» : World → Entity → Prop
def «매수소멸원인».delegated : Delegated Unit :=
  { src := "L002018.A19.P2.I2", instrument := "대통령령", what := "토지매수청구 사유가 소멸된 원인" }

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «비용납부불이행» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «개발제한구역토지» : World → Entity → Prop

opaque «매수한토지귀속» : World → Entity → Prop
def «매수한토지귀속».delegated : Delegated Unit :=
  { src := "L002018.A20.P1", instrument := "법률", what := "제18조제4항에 따른 귀속" }

opaque «가격산정기준» : World → Entity → Prop
def «가격산정기준».delegated : Delegated Unit :=
  { src := "L002018.A20.P2", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률 제67조·제70조·제71조·제74조·제75조·제76조·제77조·제78조제5항·제6항·제9항 준용" }

opaque «개발계획결정» : World → Entity → Prop

opaque «결정권자» : World → Entity → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가권자» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «해제대상지역» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «개별공시지가» : World → Entity → Prop

opaque «면적» : World → Entity → Prop

opaque «제외면적» : World → Entity → Entity → Prop

opaque «개별공시지가평균» : World → Entity → Prop

opaque «허가토지» : World → Entity → Prop

opaque «허가면적» : World → Entity → Prop

opaque «시설부과율» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop

opaque «계산식부담금» : World → Entity → Entity → Prop

opaque «delegated_면적제외» : World → Entity → Prop
def «delegated_면적제외».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발사업 목적에 이용되지 아니하고 존치되는 바다·하천·도랑·제방·도로 등의 면적 범위" }

opaque «delegated_산정세칙» : World → Entity → Prop
def «delegated_산정세칙».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부담금 산정에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «징수됨» : World → Entity → Prop

opaque «귀속됨» : World → Entity → Entity → Prop

opaque «지역균형발전특별회계» : World → Entity → Prop

opaque «사용됨» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P1.I7 · 정의 «주민지원사업»
opaque «주민지원사업» : World → Entity → Prop

opaque «토지매수» : World → Entity → Prop

opaque «훼손지복구등» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «불법행위예방단속» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «매수이의» : World → Entity → Prop

opaque «부과징수이의» : World → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «귀속관계» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «용도변경위반» : World → Entity → Prop

opaque «유예요건» : World → Entity → Entity → Prop

opaque «동물식물시설» : World → Entity → Prop

opaque «허가내용위반용도변경» : World → Entity → Entity → Prop

opaque «동의서제출» : World → Entity → Entity → Entity → Prop

opaque «징수유예받음» : World → Entity → Entity → Prop

opaque «동의서미이행» : World → Entity → Entity → Prop

opaque «재위반» : World → Entity → Entity → Prop

opaque «유예기간내» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «징수유예» : World → Entity → Entity → Prop

opaque «이행강제금징수» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «유예기간» : World → Entity → Prop

opaque «이행하기로한동의서내용» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L002018.A30_3.P1.I1.S2", instrument := "대통령령", what := "동물ㆍ식물 관련 시설 중 축사ㆍ콩나물 재배사ㆍ버섯 재배사ㆍ온실 외의 시설" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «금융정보보유» : World → Entity → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «목적외제공누설» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «시정명령이행불이행» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «개발제한구역행위허가대상» : World → Entity → Prop

opaque «허가내용위반» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018 · 정의 «관리계획»
def «관리계획» : World → Entity → Prop :=
  fun w x => («관리계획문서» w x)

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A13_4.P1 · 정의 «관리공무원등»
def «관리공무원등» : World → Entity → Prop :=
  fun w x => (((«공무원» w x) ∨ («청원경찰» w x)) ∧ («배치대상» w x))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A15.P1 · 정의 «취락지구»
def «취락지구» : World → Entity → Prop :=
  fun w x => ((«취락» w x) ∧ («지정/1» w x))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A17.P1 · 정의 «매수대상토지»
def «매수대상토지» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«소유자» w x y) ∧ («용도사용불가» w y)))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A20.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«개발제한구역토지» w x) ∨ («정착물» w x))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A24.P1 · 정의 «부담금산정»
def «부담금산정» : World → Entity → Entity → Prop :=
  fun w x i => ((«부담금» w x) ∧ («해제대상지역» w i))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A28 · 정의 «허가설치시설»
def «허가설치시설» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«허가» w a) ∧ Sym.«대상» w a x))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A30_3.P1.I1 · 정의 «동물식물시설위반»
def «동물식물시설위반» : World → Entity → Prop :=
  fun w x => ((«동물식물시설» w x) ∧ (∃ i : Entity, («허가내용위반용도변경» w x i)))

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A1 · 규범 N1 (declaration)
--| 목적 선언 조문: 정의·구속력 없는 선언(declaration)으로 취급
def A1.N1 : NormB (Unit) :=
  { src := "L002018.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w auto1))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A2.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각, 두 주체에 대한 분해 힌트를 하나의 규범으로 묶음
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발제한구역 (x 는 개발제한구역)
    cond := fun w (x, i) => («개발제한구역» w i)
    --| 행위: 관리 (x 가 개발제한구역 i 를 지정 목적이 달성되도록 성실히 관리한다), 지정목적달성 (관리 방식이 개발제한구역 지정 목적을 달성하는 것인지 여부)
    act := fun w (x, i) => ((«관리» w x i) ∧ (∃ auto2 : Entity, ((«관리/1» w auto2) ∧ (OT.evaluative "지정하는 목적이 달성되도록" "L002018.A2.P1" w auto2)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A2.P2 · 규범 N2 (obligation)
--| 병렬 구조 앞절: 국가와 지방자치단체의 관리업무 수행에 대한 협력 의무
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A2.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i, y) => («국민» w x)
    --| 조건: 개발제한구역 (x 는 개발제한구역), 업무수행 (국가·지방자치단체 y 가 개발제한구역 i 를 관리하기 위해 업무를 수행한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, y) => ((«개발제한구역» w i) ∧ («업무수행» w y i) ∧ ((«국가» w y) ∨ («지방자치단체» w y)))
    --| 행위: 협력 (x 가 국가·지방자치단체가 구역 관리를 위해 수행하는 업무에 협력한다)
    act := fun w (x, i, y) => («협력» w x y) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A2.P2 · 규범 N3 (obligation)
--| 노력의무이므로 결과 보장이 아닌 훼손 방지를 목표로 하는 노력 의무
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A2.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 개발제한구역 (x 는 개발제한구역)
    cond := fun w (x, i) => («개발제한구역» w i)
    --| 행위: 노력 (x 가 개발제한구역 i 가 훼손되지 않도록 노력한다), 훼손 (개발제한구역이 훼손된 상태)
    act := fun w (x, i) => ((«노력» w x i) ∧ ¬ («훼손» w i)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A3.P1 · 규범 N1 (permission)
--| 도시ㆍ군관리계획 결정 수단; 제한필요인정의 세부 요건은 불확정 개념
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A3.P1"
    kind := .permission
    --| 주체: 국토장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토장관» w x)
    --| 조건: 제한필요인정 (도시 개발 제한의 필요가 인정되는 상황)
    cond := fun w (x, i, k) => (Sym.evaluative2 "제한할 필요가 있다고 인정되면" "L002018.A3.P1" w x i)
    --| 행위: 구역지정해제결정 (e 는 x 가 개발제한구역의 지정 및 해제를 도시ㆍ군관리계획으로 하는 결정)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구역지정해제결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P1 · 규범 N1 (permission)
--| 주체 목록은 각 호에서 정의; 대통령령 위임 절차 적용
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 토지 y 의 소유자), 조합 (x 는 조합 (조합계약 및 그 조합체)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«토지소유자» w x i) ∨ («조합» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («지방공기업» w x))
    --| 조건: -
    cond := fun w (x, i) => («훼손지» w i)
    --| 행위: 정비사업시행 (x 가 정비사업 e 를 시행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정비사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P2 · 규범 N2 (obligation)
--| 면적 기준 100분의 30 이상; 단서 적용 시 도로 면적 대체 허용
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정비사업시행자» w x)
    --| 조건: 정비사업시행 (x 가 정비사업 e 를 시행하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«정비사업시행/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공원녹지조성 (x 가 정비사업 부지 y 에 도시공원 또는 녹지를 조성하는 사건), 공원관리청 (x 는 도시공원법 제20조에 따른 공원관리청)
    act := fun w (x, e) => (∃ g y : Entity, ((«녹지» w g) ∧ («공원녹지조성» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공원관리청» w y) ∧ («기부채납» w e g)))
    --| 면제: 도로개설필요 (정비사업 시행을 위한 도시ㆍ군관리계획상 도로 개설이 필요함)
    exempt := fun w (x, e) => (∃ b : Entity, ((«도로개설필요» w b) ∧ ¬ («면적□» (.bound .le (.ratio (mkRat 5 100))) w b)))
    --| 대체 이행: 도로개설필요 (정비사업 시행을 위한 도시ㆍ군관리계획상 도로 개설이 필요함)
    alt := fun w (x, e) => (∃ b : Entity, («도로개설필요» w b)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P3 · 규범 N3 (obligation)
--| 토지 총 가액 70분의 30 이상 및 공원조성비용 합산 금액 이상
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («정비사업시행자» w x)
    --| 조건: 도시공원조성곤란 (정비사업 구역 내에 도시공원 또는 녹지를 조성하기 어려운 경우)
    cond := fun w (x, i) => (OT.evaluative "정비사업 구역 내에 도시공원 또는 녹지를 조성하기 어려운 경우" "L002018.A4_2.P3" w i)
    --| 행위: -
    act := fun w (x, i) => (∃ p : Entity, ((«도시공원부지» w p) ∧ («기부채납» w i p) ∧ Sym.«행위자» w i x)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P4 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정비사업시행자» w x)
    --| 조건: 정비사업시행 (x 가 정비사업 e 를 시행하는 사건)
    cond := fun w (x, e) => ((«정비사업시행/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할구청장» w y))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P5 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관할구청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 정비사업요건적합 (정비사업 요건에 적합하다고 인정하는 경우)
    cond := fun w (x, i) => ((«신청» w i) ∧ (OT.evaluative "정비사업 요건에 적합하다고 인정하는 경우" "L002018.A4_2.P5" w i))
    --| 행위: 협의 (c 는 주체 x 가 y 에 대해 협의하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P6 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 정비사업시행필요 (정비사업의 시행이 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "정비사업의 시행이 필요하다고 인정하는 경우" "L002018.A4_2.P6" w i)
    --| 행위: 협의 (c 는 주체 x 가 y 에 대해 협의하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P6 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 협의 (c 는 주체 x 가 y 에 대해 협의하는 행위)
    cond := fun w (x, e) => (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x))
    --| 행위: 통보 (사건 e 는 허가·신고 내용의 국토교통부장관에 대한 통보)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할구청장» w y) ∧ Sym.«내용» w e2 e)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A4_2.P7 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A4_2.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관할구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ r : Entity, ((«검토결과» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 통보 (사건 e 는 허가·신고 내용의 국토교통부장관에 대한 통보)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («신청자» w y) ∧ Sym.«내용» w e2 e)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A5.P1 · 규범 N1 (permission)
--| 결정고시 후 3개월 이내(기간 조건 생략), 상대방은 관할 지자체장
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002018.A5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, y, c) => («국토교통부장관» w x)
    --| 조건: 해제지역 (x 는 개발제한구역에서 해제된 지역), 해제후최초결정 (x 는 개발제한구역 해제 후 최초로 결정되는 도시ㆍ군관리계획), 결정고시완료 (e 는 도시ㆍ군관리계획 x 가 결정ㆍ고시된 사건), 목적용도부합 (x 는 도시ㆍ군관리계획의 내용이 해제의 목적이나 용도에 부합함)
    cond := fun w (x, d, y, c) => ((«해제지역» w y) ∧ («해제후최초결정» w d) ∧ (∃ e0 : Entity, ((«결정고시완료» w e0 d) ∧ ¬ («목적용도부합» w d))))
    --| 행위: 재지정조정요구 (e 는 국토교통부장관이 x 에게 도시ㆍ군관리계획 y 의 조정을 요구하는 사건), 조정기한 (c 는 조정을 요구할 때 정한 상당한 기한)
    act := fun w (x, d, y, c) => (∃ e : Entity, ((«재지정조정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "상당한 기한" "L002018.A5.P1" w c e))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A5.P1 · 규범 N2 (obligation)
--| 원문 주체는 특별시장 등 관할 장을 군수로 대표
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, d) => («군수» w y)
    --| 조건: 재지정조정요구 (e 는 국토교통부장관이 x 에게 도시ㆍ군관리계획 y 의 조정을 요구하는 사건)
    cond := fun w (y, d) => (∃ e0 : Entity, («재지정조정요구/3» w e0 y d))
    --| 행위: 재검토정비 (e 는 x 가 도시ㆍ군관리계획 y 를 다시 검토하여 정비하는 사건)
    act := fun w (y, d) => (∃ e : Entity, ((«재검토정비/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A5.P2 · 규범 N3 (permission)
--| 제4조제1항 적용 배제 후 직접 입안
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, y) => («국토교통부장관» w x)
    --| 조건: 조정요구불이행 (x 가 기한까지 조정 요구대로 도시ㆍ군관리계획 y 를 정비하지 아니함), 재지정조정요구 (e 는 국토교통부장관이 x 에게 도시ㆍ군관리계획 y 의 조정을 요구하는 사건)
    cond := fun w (x, d, y) => ((«조정요구불이행» w y d) ∧ (∃ e0 : Entity, («재지정조정요구/4» w e0 x y d)))
    --| 행위: 직접입안 (e 는 국토교통부장관이 해제지역을 개발제한구역으로 지정하는 도시ㆍ군관리계획을 직접 입안하는 사건)
    act := fun w (x, d, y) => (∃ e : Entity, ((«직접입안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A5.P2 · 규범 N4 (constitutive)
--| 직접 입안 사건 a 에 대해 적용 배제
def A5.N4 : NormB (Entity) :=
  { src := "L002018.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w a => True
    --| 조건: 직접입안 (e 는 국토교통부장관이 해제지역을 개발제한구역으로 지정하는 도시ㆍ군관리계획을 직접 입안하는 사건)
    cond := fun w a => («직접입안» w a)
    --| 행위: 제6조7조적용배제 (사건 a 에서 제6조 및 제7조가 적용되지 않음)
    act := fun w a => («□□적용배제» (.ref "L002018.A6") (.ref "L002018.A7") w a) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A5.P5 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, s) => («국토교통부장관» w x)
    --| 조건: 환원 (e 는 지역 x 가 개발제한구역으로 환원되는 사건 (다음 날))
    cond := fun w (x, d, s) => (∃ e0 : Entity, («환원» w e0 d))
    --| 행위: 서류송부 (e 는 국토교통부장관이 서류 사본 y 를 시도지사에게 송부하는 사건)
    act := fun w (x, d, s) => (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e d)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A5.P5 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002018.A5.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (s, d) => («시ㆍ도지사» w s)
    --| 조건: 서류송부 (e 는 국토교통부장관이 서류 사본 y 를 시도지사에게 송부하는 사건)
    cond := fun w (s, d) => (∃ e0 : Entity, («서류송부/3» w e0 s d))
    --| 행위: 열람가능 (x 가 y 를 일반인이 열람할 수 있도록 함)
    act := fun w (s, d) => (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e d)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A6.P1 · 규범 N1 (obligation)
--| 조사·측량 사항의 구체적 범위는 대통령령에 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 도시군관리계획수립 (x 가 도시ㆍ군관리계획을 수립하려고 하는 상태), 사전조사측량대상 (c 는 도시ㆍ군관리계획 수립에 필요해 미리 조사ㆍ측량하여야 하는 사항)
    cond := fun w (x, c) => ((«도시군관리계획수립» w x) ∧ («사전조사측량대상» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A6.P2 · 규범 N2 (power)
--| 개발제한구역 정책수립·효율적 관리 목적 조건
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실태조사 (x 는 개발제한구역의 실태조사)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A6.P3 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 실태조사필요 (x 에 대해 국토교통부장관이 실태조사를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => («실태조사필요» w x)
    --| 행위: 자료제출요청 (e 는 실태조사를 위해 상대방 y 에게 자료 c 의 제출을 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자료제출요청 (e 는 실태조사를 위해 상대방 y 에게 자료 c 의 제출을 요청하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«자료제출요청» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 제출 (e 는 개체 x 가 자료 c 를 제출하는 사건)
    act := fun w (x, c) => (∃ f : Entity, ((«제출» w f c) ∧ Sym.«행위자» w f x))
    --| 면제: 특별사유 (자료 제출 의무를 면제하는 특별한 사유)
    exempt := fun w (x, c) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L002018.A6.P3" w b) ∧ Sym.«행위자» w b x)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A6.P4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A6.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 실태조사 (x 는 개발제한구역의 실태조사)
    cond := fun w (x, y, c) => («실태조사» w c)
    --| 행위: 위탁 (e 는 국토교통부장관이 실태조사를 기관 y 에 위탁하는 사건), 위탁가능공공기관
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁가능공공기관» w y))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획)
    cond := fun w (x, c) => («도시군관리계획» w c)
    --| 행위: 결정하다 (x 가 도시ㆍ군관리계획 c 를 결정한다)
    act := fun w (x, c) => («결정하다» w x c) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P2 · 규범 N2 (obligation)
--| 미리 협의
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획), 결정하다 (x 가 도시ㆍ군관리계획 c 를 결정한다)
    cond := fun w (x, c) => ((«도시군관리계획» w c) ∧ («결정하다» w x c))
    --| 행위: 협의하다 (사건 e 가 협의하는 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c) => (∃ e y : Entity, ((«협의하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계중앙행정기관장» w y))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P2 · 규범 N3 (obligation)
--| 요청받은 날부터 30일 이내
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«협의를» w b) ∧ («요청받음» w b x)))
    --| 조건: 협의하다 (사건 e 가 협의하는 행위이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«협의하다» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 의견제시 (사건 e 가 의견을 제시하는 행위이다)
    act := fun w (x, e) => (∃ f : Entity, ((«의견제시» w f) ∧ Sym.«행위자» w f x)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획), 결정하다 (x 가 도시ㆍ군관리계획 c 를 결정한다)
    cond := fun w (x, c) => ((«도시군관리계획» w c) ∧ («결정하다» w x c))
    --| 행위: 심의거침 (사건 e 가 중앙도시계획위원회 심의를 거치는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의거침» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 국방기밀필요 (국방을 위하여 기밀을 지켜야 할 필요가 있다고 인정되는 경우)
    cond := fun w (x, c) => (Sym.evaluative2 "국방을 위하여 기밀을 지켜야 할 필요가 있다고 인정되는 경우" "L002018.A8.P4" w x c)
    --| 행위: 생략가능 (x 가 c 의 절차를 생략할 수 있다)
    act := fun w (x, c) => («생략가능» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P6 · 규범 N7 (obligation)
--| 대통령령에 따라 고시
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획), 결정하다 (x 가 도시ㆍ군관리계획 c 를 결정한다)
    cond := fun w (x, c) => ((«도시군관리계획» w c) ∧ («결정하다» w x c))
    --| 행위: 고시 (c 는 x 가 y 를 관보에 고시하는 행위)
    act := fun w (x, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P6 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획), 결정하다 (x 가 도시ㆍ군관리계획 c 를 결정한다)
    cond := fun w (x, c) => ((«도시군관리계획» w c) ∧ («결정하다» w x c))
    --| 행위: 공람 (사건 e 가 서류를 일반인에게 공람시키는 행위이다)
    act := fun w (x, c) => (∃ f : Entity, ((«공람» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A8.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획), 결정하다 (x 가 도시ㆍ군관리계획 c 를 결정한다), 관계특별시장등 (x 는 관계 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    cond := fun w (x, c, y) => ((«도시군관리계획» w c) ∧ («결정하다» w x c) ∧ («관계특별시장등» w y))
    --| 행위: 송부 (c 는 x 가 y 를 송부하는 행위)
    act := fun w (x, c, y) => (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A8.P7 · 규범 N10 (declaration)
--| 고시한 날부터
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L002018.A8.P7"
    kind := .declaration
    --| 주체: 도시군관리계획 (x 는 도시ㆍ군관리계획)
    subject := fun w (c, f) => («도시군관리계획» w c)
    --| 조건: 고시 (c 는 x 가 y 를 관보에 고시하는 행위)
    cond := fun w (c, f) => ((«고시/1» w f) ∧ Sym.«대상» w f c)
    --| 행위: 효력발생 (c 가 사건 e 로 효력을 발생한다)
    act := fun w (c, f) => («효력발생» w c f) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P1 · 규범 N1 (obligation)
--| 5년 단위·각 호 사항 포함은 기술 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P1"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 시도지사 (x 는 시ㆍ도지사), 개발제한구역 (x 는 개발제한구역)
    subject := fun w (x, i) => ((«관할» w x i) ∧ («시도지사» w x) ∧ («개발제한구역» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (c 는 x 가 y 를 수립하는 행위), 관리계획문서 (x 는 개발제한구역관리계획 문서), 승인 (c 는 행정청 x 의 승인 대상 행위 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리계획문서» w c) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«승인/1» w f) ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«행위자» w f auto3)) ∧ Sym.«대상» w f c)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P2 · 규범 N2 (obligation)
--| 단서: 경미한 사항 변경은 승인 불요
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    subject := fun w (x, c) => ((«시도지사» w x) ∧ («관리계획문서» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 변경 (c 는 x 가 y 를 변경하는 행위), 승인 (c 는 행정청 x 의 승인 대상 행위 y 에 대한 승인), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e f : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승인/1» w f) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«행위자» w f auto4)) ∧ Sym.«대상» w f e))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미변경» w c) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∧ («국가계획» w i))
    --| 조건: 국토계획법국가계획 (x 는 국토의 계획 및 이용에 관한 법률상 국가계획)
    cond := fun w (x, i) => («국토계획법국가계획» w i)
    --| 행위: 수립 (c 는 x 가 y 를 수립하는 행위), 변경 (c 는 x 가 y 를 변경하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«의견청취» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    subject := fun w (x, c) => ((«시도지사» w x) ∧ («관리계획문서» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (c 는 위원회 x 의 심의 대상 y), 지방도시계획위원회 (x 는 지방도시계획위원회), 시간미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, c) => (∃ e f : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의/1» w f) ∧ (∃ auto5 : Entity, ((«지방도시계획위원회» w auto5) ∧ Sym.«행위자» w f auto5)) ∧ Sym.«대상» w f c ∧ (Sym.timely "미리" "L002018" w e f)))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, c) => («경미변경» w c) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P6"
    kind := .obligation
    --| 주체: 특별자치시장도지사 (x 는 특별자치시장 또는 특별자치도지사), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«특별자치시장도지사» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 주민 (x 는 개발제한구역 주민), 시간미리 (사건 a 는 사건 e 보다 앞선다)
    act := fun w (x, i) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«주민» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (Sym.timely "미리" "L002018" w e i)))
    --| 면제: -
    exempt := fun w (x, i) => (∃ d : Entity, ((«국방기밀» w d) ∧ («필요» w d))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P7 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∧ («관리계획문서» w c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의 (c 는 주체 x 가 y 에 대해 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (c 는 위원회 x 의 심의 대상 y), 중앙도시계획위원회 (x 는 중앙도시계획위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관계중앙행정기관장» w auto7) ∧ Sym.«대상» w e auto7)) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto8 : Entity, ((«중앙도시계획위원회» w auto8) ∧ Sym.«행위자» w f auto8)) ∧ Sym.«대상» w f c)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P8 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    subject := fun w (x, c) => ((«시도지사» w x) ∧ («관리계획문서» w c))
    --| 조건: 승인 (c 는 행정청 x 의 승인 대상 행위 y 에 대한 승인)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 공고 (c 는 주체 x 가 y 를 공고하는 행위), 열람가능 (x 가 y 를 일반인이 열람할 수 있도록 함)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«열람가능/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P9 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∧ («관리계획문서» w c))
    --| 조건: 확정 (c 는 x 가 y 를 확정하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 송부 (c 는 x 가 y 를 송부하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P9 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P9"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    subject := fun w (x, c) => ((«시도지사» w x) ∧ («관리계획문서» w c))
    --| 조건: 송부 (c 는 x 가 y 를 송부하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x))
    --| 행위: 열람가능 (x 가 y 를 일반인이 열람할 수 있도록 함)
    act := fun w (x, c) => (∃ d : Entity, ((«열람가능/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A11.P10 · 규범 N13 (prohibition)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L002018.A11.P10"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가 (x 는 제12조제1항 단서 또는 제13조에 따른 허가), 지정 (c 는 사건 e 에서 개체 x 를 취락지구로 지정하는 행위의 내용), 주민지원사업시행 (x 는 주민지원사업의 시행)
    cond := fun w (x, c) => (∃ e : Entity, (((«허가» w e) ∨ («지정/1» w e) ∨ («주민지원사업시행» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 위반 (c 는 x 가 관리계획 y 를 위반하는 행위), 관리계획문서 (x 는 개발제한구역관리계획 문서)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리계획문서» w c))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P1 · 규범 N1 (prohibition)
--| 제1항 본문 금지; 단서 허가 예외를 exempt 로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 개발제한구역 (x 는 개발제한구역)
    cond := fun w (x, b) => («개발제한구역» w b)
    --| 행위: 허가대상행위제한 (x 는 개발제한구역에서 제한되는 행위 (건축·용도변경·설치·형질변경·벌채·분할·적치·도시계획사업))
    act := fun w (x, b) => (¬ («허가대상행위제한» w b) ∧ True)
    --| 면제: 허가자격 (x 가 y 행위에 대해 시장ㆍ군수ㆍ구청장의 허가를 받을 수 있는 지위)
    exempt := fun w (x, b) => («허가자격» w x b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P2 · 규범 N2 (power)
--| 관리계획 미수립 시 허가 불가
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P2"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 허가대상행위제한 (x 는 개발제한구역에서 제한되는 행위 (건축·용도변경·설치·형질변경·벌채·분할·적치·도시계획사업)), 관리계획수립 (x 에 대해 제11조에 따른 관리계획이 수립되어 있음)
    cond := fun w (x, b) => ((«허가대상행위제한» w b) ∧ («관리계획수립» w b))
    --| 행위: 허가받아행위 (x 가 허가를 받아 행위 y 를 함)
    act := fun w (x, b) => («허가받아행위» w x b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P3 · 규범 N3 (permission)
--| 신고로 행위 가능 (대통령령 행위)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 신고대상행위 (x 는 주택 및 근린생활시설의 대수선 등 신고로 할 수 있는 행위)
    cond := fun w (x, b) => («신고대상행위» w b)
    --| 행위: 신고수리 (신고 내용이 이 법에 적합함)
    act := fun w (x, b) => («신고수리» w b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P4 · 규범 N4 (obligation)
--| 이 법 적합 시 수리 의무
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 신고대상행위 (x 는 주택 및 근린생활시설의 대수선 등 신고로 할 수 있는 행위)
    cond := fun w (x, b) => («신고대상행위» w b)
    --| 행위: 신고수리 (신고 내용이 이 법에 적합함)
    act := fun w (x, b) => («신고수리» w b)
    --| 면제: 신고수리 (신고 내용이 이 법에 적합함)
    exempt := fun w (x, b) => ¬ («신고수리» w b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P5 · 규범 N5 (permission)
--| 허가·신고 없이 가능
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P5"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 경미행위 (x 는 국토교통부령으로 정한 경미한 행위)
    cond := fun w (x, b) => («경미행위» w b)
    --| 행위: 허가받아행위 (x 가 허가를 받아 행위 y 를 함)
    act := fun w (x, b) => ((«허가받아행위» w x b) ∨ ¬ («허가받아행위» w x b)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P6 · 규범 N6 (obligation)
--| 의견청취·관계기관 협의·위원회 심의 필수 절차
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 허가대상행위제한 (x 는 개발제한구역에서 제한되는 행위 (건축·용도변경·설치·형질변경·벌채·분할·적치·도시계획사업)), 규모이상 (x 는 대통령령으로 정하는 규모 이상)
    cond := fun w (x, b) => ((«허가대상행위제한» w b) ∧ («규모이상» w b))
    --| 행위: 주민의견협의심의 (행위 x 허가 전 주민 의견 청취·관계 행정기관 협의·도시계획위원회 심의 절차)
    act := fun w (x, b) => («주민의견협의심의» w b)
    --| 면제: -
    exempt := fun w (x, b) => ((«도시계획시설» w b) ∨ («국방군사시설» w b)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P7 · 규범 N7 (constitutive)
--| mutatis 준용
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P7"
    kind := .constitutive
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 허가대상행위제한 (x 는 개발제한구역에서 제한되는 행위 (건축·용도변경·설치·형질변경·벌채·분할·적치·도시계획사업))
    cond := fun w (x, b) => («허가대상행위제한» w b)
    --| 행위: 준공검사준용 (허가 행위에 국토계획법 이행보증·원상회복·준공검사 규정을 준용)
    act := fun w (x, b) => («준공검사준용» w b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P8 · 규범 N8 (permission)
--| 대통령령 절차에 따라 계속 시행
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P8"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b) => («사람» w x)
    --| 조건: 착수사업계속 (지정 당시 허가 등을 받아 착수한 공사나 사업)
    cond := fun w (x, b) => («착수사업계속» w b)
    --| 행위: 착수사업계속 (지정 당시 허가 등을 받아 착수한 공사나 사업)
    act := fun w (x, b) => («착수사업계속» w b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P11 · 규범 N11 (obligation)
--| [병렬 1/2]; 허가의제 받으려는 자
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12.P11"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b, k) => («사람» w x)
    --| 조건: -
    cond := fun w (x, b, k) => («허가의제요청» w x b)
    --| 행위: 실시계획서류제출 (x 가 y 인가 신청 시 허가 관련 서류를 함께 제출)
    act := fun w (x, b, k) => («실시계획서류제출» w x k) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P11 · 규범 N12 (obligation)
--| [병렬 2/2]; 작성·인가 시 관할 시장·군수·구청장과 미리 협의
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L002018.A12.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («국토교통부장관시도지사» w x)
    --| 조건: 실시계획작성 (실시계획을 작성 또는 인가함)
    cond := fun w (x, b) => («실시계획작성» w b)
    --| 행위: 관할협의 (x 가 관할 시장·군수·구청장과 협의함)
    act := fun w (x, b) => («관할협의» w x b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P1 · 규범 N1 (power)
--| 제12조제1항 허가 대상 행위의 범위는 원 조문 참조
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 특별필요 (보전 및 관리를 위해 특히 필요한 경우)
    cond := fun w (x, i, a) => ((OT.evaluative "특히 필요하다고 인정되는 경우" "L002018.A12_2.P1" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 행위허가제한 (x(시ㆍ도지사)가 사건 e 로 행위허가를 제한한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«행위허가제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A12_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e1) => («시도지사» w x)
    --| 조건: 행위허가제한 (x(시ㆍ도지사)가 사건 e 로 행위허가를 제한한다)
    cond := fun w (x, e1) => (∃ p : Entity, ((«행위허가제한/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 시도도시계획심의 (사건 e 가 시ㆍ도도시계획위원회의 심의이다), 주민의견청취 (사건 e 에서 주민의견을 청취한다)
    act := fun w (x, e1) => (∃ p : Entity, (∃ e : Entity, ((«시도도시계획심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e0 : Entity, ((«주민의견청취/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P3 · 규범 N3 (constitutive)
def A12_2.N3 : NormB (Entity) :=
  { src := "L002018.A12_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 행위허가제한 (x(시ㆍ도지사)가 사건 e 로 행위허가를 제한한다)
    cond := fun w p => («행위허가제한/1» w p)
    --| 행위: 제한기간 (x 는 행위허가 제한기간), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w p => (∃ g : Entity, ((«제한기간» w g) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .le (.period { years := 2 }))) ∧ («기한» w g auto10)))))
    --| 면제: 제한기간 (x 는 행위허가 제한기간), 연장 (사건 e 에서 제한기간을 연장한다)
    exempt := fun w p => (∃ g : Entity, ((«제한기간» w g) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 1 })) ∧ («연장» w g auto11))) ∧ (∃ auto12 : Entity, ((«수1» w auto12) ∧ («연장횟수» w g auto12))))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P4 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, a) => («시도지사» w x)
    --| 조건: 행위허가제한 (x(시ㆍ도지사)가 사건 e 로 행위허가를 제한한다)
    cond := fun w (x, p, a) => ((«행위허가제한/1» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 통보 (사건 e 는 허가·신고 내용의 국토교통부장관에 대한 통보), 제한구역 (c 는 행위허가 제한구역의 위치ㆍ면적ㆍ경계를 정한 것)
    act := fun w (x, p, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«관할시장군수구청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («제한구역» w c p))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P4 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, p, b) => («시장군수구청장» w y)
    --| 조건: 통보 (사건 e 는 허가·신고 내용의 국토교통부장관에 대한 통보)
    cond := fun w (y, p, b) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«상대방» w e y ∧ (∃ x : Entity, Sym.«행위자» w e x)))
    --| 행위: 공고 (c 는 주체 x 가 y 를 공고하는 행위), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (y, p, b) => (∃ e : Entity, (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f p ∧ (Sym.timely "지체 없이" "L002018.A13_2" w e f)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P5 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, a) => («시도지사» w x)
    --| 조건: 행위허가제한 (x(시ㆍ도지사)가 사건 e 로 행위허가를 제한한다)
    cond := fun w (x, p, a) => ((«행위허가제한/1» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 보고 (사건 e 로 국토교통부장관에게 보고한다), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, p, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e p ∧ (Sym.timely "지체 없이" "L002018.A13_2" w a e))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12_2.P5 · 규범 N7 (power)
def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A12_2.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (z, p, a) => («국토교통부장관» w z)
    --| 조건: 행위허가제한 (x(시ㆍ도지사)가 사건 e 로 행위허가를 제한한다), 제한내용과다 (제한 내용이 지나친 상태)
    cond := fun w (z, p, a) => ((«행위허가제한/1» w p) ∧ (OT.evaluative "제한 내용이 지나치다고 인정" "L002018.A12_2.P5" w p))
    --| 행위: 해제명령 (사건 e 로 해제를 명한다), 해제 (x 는 계약의 해제)
    act := fun w (z, p, a) => (∃ e : Entity, ((«해제명령/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto15 : Entity, ((«해제» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A13 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 허가 방식은 위임됨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A13"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 대지건축물공작물 (x 는 대지·건축물 또는 공작물), 부적합 (개체 i 가 이 법에 적합하지 아니하게 되었다), 사유발생 (사유 e 가 발생했고 그 때 대상 건축물 등 i 가 이미 존재했다)
    cond := fun w (x, i, e) => ((«대지건축물공작물» w i) ∧ («부적합/1» w i) ∧ («사유발생» w e i))
    --| 행위: 허가대상 (행위 c 는 건축물 건축·공작물 설치·토지 형질변경 중 하나), 허가 (x 는 제12조제1항 단서 또는 제13조에 따른 허가)
    act := fun w (x, i, e) => (∃ c : Entity, ((«허가대상» w c i) ∧ («허가» w c))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A13_2 · 규범 N1 (obligation)
--| 상대방 y 는 국토교통부장관; 식에서 y 를 묶는 존재 양화 누락 방지를 위해 act 에 ∃ y 추가 필요
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002018.A13_2"
    kind := .obligation
    --| 주체: 허가자 (x 는 제12조제1항 단서·제3항 또는 제13조에 따라 허가하거나 신고를 받는 시장·군수·구청장(또는 의제된 허가권자·신고 수리자))
    subject := fun w (x, i, k, a) => («허가자» w x)
    --| 조건: 허가신고수리 (사건 e 는 x 가 제12조제1항 단서·제3항 또는 제13조에 따른 허가를 하거나 신고를 받는 것), 허가내용 (c 는 허가 또는 신고를 받은 내용)
    cond := fun w (x, i, k, a) => ((«허가신고수리» w a x) ∧ («허가내용» w k a))
    --| 행위: 통보 (사건 e 는 허가·신고 내용의 국토교통부장관에 대한 통보), 허가내용 (c 는 허가 또는 신고를 받은 내용), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («허가내용» w c a) ∧ (Sym.timely "지체 없이" "L002018.A13_2" w a e)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A13_4.P1 · 규범 N1 (obligation)
--| 대통령령위임배치 조건은 vocab 으로 분리
def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A13_4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 배치 (사건 e 에서 행위자 x 가 개체 y 를 관리업무 담당으로 배치한다), 관리업무 (x 는 개발제한구역의 관리, 불법행위의 예방 및 단속에 관한 업무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«배치» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리업무» w y))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A13_4.P2 · 규범 N2 (obligation)
--| '소속 기관의 장' 의 결속은 관리공무원등(x) 의 소속 관계로 암묵 가정
def A13_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002018.A13_4.P2"
    kind := .obligation
    --| 주체: 관리공무원등 (x 는 관리업무를 담당하여 배치된 국가공무원·지방공무원·청원경찰)
    subject := fun w (x, i, a, y, e) => («관리공무원등» w x)
    --| 조건: 관할구역 (y 는 관리공무원등 x 의 관할 구역), 불법행위적발 (사건 e 에서 x 가 행위 i 를 불법행위로 적발한다)
    cond := fun w (x, i, a, y, e) => (∃ k : Entity, ((«관할구역» w x k) ∧ («불법행위적발» w a x i)))
    --| 행위: 보고 (사건 e 로 국토교통부장관에게 보고한다), 소속기관장 (y 는 x 가 소속된 기관의 장), 지체없이 (사건 a 이후 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a, y, e) => (∃ e c : Entity, ((«보고/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소속기관장» w y x) ∧ (Sym.timely "지체 없이" "L002018.A13_2" w a e))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A15.P1 · 규범 N1 (permission)
--| 취락지구 지정 재량(may)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A15.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, t) => («시도지사» w x)
    --| 조건: 취락 (x 는 개발제한구역에서 주민이 집단적으로 거주하는 취락)
    cond := fun w (x, t) => («취락» w t)
    --| 행위: 지정 (c 는 사건 e 에서 개체 x 를 취락지구로 지정하는 행위의 내용)
    act := fun w (x, t) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A16.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, j) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관리계획 (x 는 개발제한구역관리계획(관리계획))
    cond := fun w (x, j) => («관리계획» w j)
    --| 행위: 주민지원사업
    act := fun w (x, j) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («주민지원사업» w j))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A16.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, c) => («국토교통부장관» w x)
    --| 조건: 주민지원사업
    cond := fun w (x, j, c) => («주민지원사업» w j)
    --| 행위: 비용지원가능 (x(국토교통부장관)가 지역균형발전특별회계에서 사업 y 에 드는 비용 c 를 지원할 수 있다)
    act := fun w (x, j, c) => («비용지원가능» w x j c) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A16.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 주민지원사업
    cond := fun w (x, j) => («주민지원사업» w j)
    --| 행위: 지원기준결정
    act := fun w (x, j) => («지원기준결정» w x j) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A16.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, h) => («국토교통부장관» w x)
    --| 조건: 취락지구주택 (x 는 제15조제1항에 따라 지정된 취락지구에 건설하는 주택)
    cond := fun w (x, h) => («취락지구주택» w h)
    --| 행위: 주택도시기금우선지원가능 (x(국토교통부장관)가 취락지구 주택 h 에 주택도시기금을 우선적으로 지원할 수 있다)
    act := fun w (x, h) => («주택도시기금우선지원가능» w x h) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A16_2.P1 · 규범 N1 (permission)
--| 제16조제1항제1호 생활비용 보조 신청 허용
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A16_2.P1"
    kind := .permission
    --| 주체: 주민 (x 는 개발제한구역 주민), 대통령령정한자
    subject := fun w (x, e, b) => ((«주민» w x) ∧ («대통령령정한자» w x))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 신청할수있다 (x 가 사건 e 로 생활비용 보조를 신청할 수 있는 자격)
    act := fun w (x, e, b) => ((«신청할수있다» w e x) ∧ («생활비용보조» w b) ∧ Sym.«대상» w e b) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A16_2.P2 · 규범 N2 (obligation)
--| 신청자 및 그 가구원의 동의 서면 제출, 가구원 결속은 암묵적
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A16_2.P2"
    kind := .obligation
    --| 주체: 주민 (x 는 개발제한구역 주민)
    subject := fun w (x, e, c) => («주민» w x)
    --| 조건: 신청할수있다 (x 가 사건 e 로 생활비용 보조를 신청할 수 있는 자격)
    cond := fun w (x, e, c) => (∃ a : Entity, («신청할수있다» w a x))
    --| 행위: 동의서면제출 (x 가 사건 e 로 신청자 및 가구원의 동의 서면을 제출함), 제공동의대상자료 (c 는 x 에 대해 동의 대상인 자료 또는 정보), 금융정보 (금융자산 및 금융거래 내용 중 예금 평균잔액 등 자료 (정의어)), 신용정보 (신용정보 중 채무액 등 자료 (정의어)), 보험정보 (보험료 납부 등 보험 관련 자료 (정의어))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«동의서면제출» w e2 x) ∧ Sym.«대상» w e2 c ∧ («제공동의대상자료» w c x) ∧ ((«금융정보» w c) ∨ («신용정보» w c) ∨ («보험정보» w c)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A17.P1 · 규범 N1 (permission)
--| 허용 권능; 자격 요건은 청구자격
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A17.P1"
    kind := .permission
    --| 주체: 청구자격 (x 가 토지 y 에 대해 제1항 각 호(계속 소유·취득·상속)의 자격을 가짐)
    subject := fun w (x, y, e) => («청구자격» w x y)
    --| 조건: 매수대상토지 (정의어 매수대상토지 (개발제한구역 지정으로 용도 사용이 현저히 곤란하거나 사실상 불가능한 토지)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, y, e) => ((«매수대상토지» w y) ∧ («소유자» w x y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 매수청구 (사건 e 는 개체 y 의 매수청구)
    act := fun w (x, y, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («매수청구» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A17.P2 · 규범 N2 (obligation)
--| 제1항 청구를 받은 토지 중 제3항 기준 해당 시
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, y, e) => (∃ b0 : Entity, ((«국토교통부장관» w b0) ∧ (b = b0)))
    --| 조건: 매수청구 (사건 e 는 개체 y 의 매수청구), 매수기준충족 (제3항 기준 충족 여부)
    cond := fun w (b, y, e) => (∃ x e0 : Entity, ((«매수청구» w e0 x) ∧ Sym.«대상» w e0 y ∧ («매수기준충족» w y)))
    --| 행위: 매수 (c 는 개발제한구역 토지등을 협의매수하는 행위의 객체)
    act := fun w (b, y, e) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e y)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A18.P1 · 규범 N1 (obligation)
--| 2개월 이내 기한 (시간 기준 미상 → 기한 표현은 note)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 매수청구 (사건 e 는 개체 y 의 매수청구), 매수청구인 (x 는 토지 매수를 청구한 자)
    cond := fun w (x, e, y) => ((«매수청구» w e y) ∧ («매수청구인» w y))
    --| 행위: 매수여부알림 (e 는 개체 x 가 매수대상 여부와 매수예상가격을 매수청구인에게 알리는 사건)
    act := fun w (x, e, y) => (∃ f : Entity, ((«매수여부알림» w f x) ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A18.P2 · 규범 N2 (obligation)
--| 5년 범위 대통령령 기간 내 수립 후 매수, 기간은 매수기간 위임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A18.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 매수대상토지 (정의어 매수대상토지 (개발제한구역 지정으로 용도 사용이 현저히 곤란하거나 사실상 불가능한 토지))
    cond := fun w (x, i, e) => ((«매수대상토지» w i) ∧ («알림» w e x i))
    --| 행위: 매수계획수립 (e 는 개체 x 가 매수계획을 수립하는 사건), 매수 (c 는 개발제한구역 토지등을 협의매수하는 행위의 객체)
    act := fun w (x, i, e) => (∃ f : Entity, ((«매수계획수립» w f x) ∧ (∃ g : Entity, («매수/3» w g x i)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A18.P3 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A18.P3"
    kind := .constitutive
    --| 주체: 매수가격 (x 는 매수대상토지를 매수하는 가격)
    subject := fun w (p, i) => («매수가격» w p)
    --| 조건: 매수대상토지 (정의어 매수대상토지 (개발제한구역 지정으로 용도 사용이 현저히 곤란하거나 사실상 불가능한 토지))
    cond := fun w (p, i) => («매수대상토지» w i)
    --| 행위: 공시지가기준평가 (c 는 공시지가를 기준으로 위치·형상·환경·이용상황 등을 고려하여 평가한 금액)
    act := fun w (p, i) => («공시지가기준평가» w p i) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A18.P4 · 규범 N5 (constitutive)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L002018.A18.P4"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, i) => («토지» w x)
    --| 조건: 매수 (c 는 개발제한구역 토지등을 협의매수하는 행위의 객체)
    cond := fun w (x, i) => («매수» w x i)
    --| 행위: 지역균형발전특별회계귀속 (x 가 지역균형발전특별회계의 재산으로 귀속됨)
    act := fun w (x, i) => («지역균형발전특별회계귀속» w x i) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A19.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 감정평가비용 (x 는 매수가격 산정을 위한 감정평가 등에 드는 비용)
    cond := fun w (x, c) => («감정평가비용» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A19.P2 · 규범 N2 (power)
--| 제1항 비용 부담 원칙의 예외; 매수청구인 부담 전부 또는 일부 가능
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A19.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 정당한사유없음 (정당한 사유 없이), 매수청구철회 (x 는 매수청구의 철회), 매수청구 (사건 e 는 개체 y 의 매수청구), 감정평가비용부담
    cond := fun w (x, y, c) => ((OT.evaluative "정당한 사유 없이" "L002018.A19.P2" w y) ∧ («매수청구철회» w y) ∧ («매수청구» w y c) ∧ («감정평가비용부담» w c x))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 매수예상가격하락, 매수소멸원인
    exempt := fun w (x, y, c) => ((∃ d : Entity, («매수예상가격하락» w d)) ∨ (∃ g : Entity, («매수소멸원인» w g))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A19.P3 · 규범 N3 (obligation)
--| 체납처분 예에 따른 징수; 주체 불명확 시 국토교통부장관 행위로 볼 수 있음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A19.P3"
    kind := .obligation
    --| 주체: 매수청구인 (x 는 토지 매수를 청구한 자)
    subject := fun w (x, e, c) => («매수청구인» w x)
    --| 조건: 비용납부불이행 (x 는 부담해야 할 비용을 내지 아니함), 감정평가비용부담
    cond := fun w (x, e, c) => ((«비용납부불이행» w x) ∧ («감정평가비용부담» w c x))
    --| 행위: 체납처분징수 (사건 e 는 비용 c 의 국세 체납처분의 예에 따른 징수)
    act := fun w (x, e, c) => (∃ e : Entity, ((«체납처분징수» w e c) ∧ Sym.«행위자» w e x)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A20.P1 · 규범 N1 (power)
--| 소유자와 협의 조건은 cond 에 포함 필요, 원문 협의 요건 생략
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A20.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«개발제한구역토지등» w i) ∧ («목적달성필요» w x i))
    --| 행위: 매수 (c 는 개발제한구역 토지등을 협의매수하는 행위의 객체)
    act := fun w (x, i) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A22.P1 · 규범 N1 (obligation)
--| 지체 없이: 시간 불확정 개념, 결정 시점과 알림 사건의 관계로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A22.P1"
    kind := .obligation
    --| 주체: 개발계획결정 (x 는 해제대상지역 개발계획의 결정), 결정권자 (x 는 y 개발계획의 결정권자)
    subject := fun w (x, i, e) => ((«개발계획결정» w i) ∧ («결정권자» w x i))
    --| 조건: 개발계획 (x 는 해제대상지역의 개발계획), 결정 (x 는 결정)
    cond := fun w (x, i, e) => ((«개발계획» w i) ∧ («결정» w i))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e c s : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («국토교통부장관» w s) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A22.P2 · 규범 N2 (obligation)
--| 시장·군수·구청장은 제12조제1항 단서 또는 제13조에 따른 허가권자로 해석; 의제 협의 경우 허가권자 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A22.P2"
    kind := .obligation
    --| 주체: 허가권자 (x 는 y 허가의 허가권자 (의제 협의 거친 경우 포함)), 허가 (x 는 제12조제1항 단서 또는 제13조에 따른 허가)
    subject := fun w (x, i, e) => ((«허가권자» w x i) ∧ («허가» w i))
    --| 조건: 허가 (x 는 제12조제1항 단서 또는 제13조에 따른 허가)
    cond := fun w (x, i, e) => («허가» w i)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e) => (∃ e c s : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («국토교통부장관» w s) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A24.P1 · 규범 N1 (declaration)
--| 제곱미터당 개별공시지가 평균치의 100분의 20 × 면적 산식을 declaration 으로 기록
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («개발사업자» w x)
    --| 조건: 해제대상지역 (x 는 개발제한구역 해제대상지역), 부담금산정
    cond := fun w (x, i) => ((«해제대상지역» w i) ∧ («부담금산정» w x i))
    --| 행위: 면적 (x 는 토지나 건축물의 면적)
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«면적» w y) ∧ Sym.«대상» w e y ∧ («산정» w e) ∧ Sym.«행위자» w e x))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A24.P1 · 규범 N2 (declaration)
--| 존치 면적 제외 규정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («개발사업자» w x)
    --| 조건: 해제대상지역 (x 는 개발제한구역 해제대상지역), 부담금산정, 제외면적 (c 는 대통령령으로 정하는 존치 면적으로서 부담금 산정에서 제외되는 면적)
    cond := fun w (x, i, c) => ((«해제대상지역» w i) ∧ («부담금산정» w x i) ∧ («제외면적» w c x))
    --| 행위: 제외면적 (c 는 대통령령으로 정하는 존치 면적으로서 부담금 산정에서 제외되는 면적)
    act := fun w (x, i, c) => (∃ e : Entity, (∀ y : Entity, ((«제외면적» w y x) → («제외» w e y)))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A24.P2 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L002018.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («개발사업자» w x)
    --| 조건: 허가토지 (x 는 허가 대상 토지), 부담금산정
    cond := fun w (x, i) => ((«허가토지» w i) ∧ («부담금산정» w x i))
    --| 행위: 계산식부담금 (i 에 대해 계산식에 따라 산정된 부담금 금액 x)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«계산식부담금» w c i) ∧ («산정» w e) ∧ Sym.«행위자» w e x))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A24.P3 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L002018.A24.P3"
    kind := .constitutive
    --| 주체: 개별공시지가 (x 는 공시된 개별공시지가)
    subject := fun w (x, i) => («개별공시지가» w x)
    --| 조건: 해제대상지역 (x 는 개발제한구역 해제대상지역)
    cond := fun w (x, i) => («해제대상지역» w i)
    --| 행위: 산정기준 (기준 시점 c 에서 사용된 개별공시지가 기준)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«산정기준» w c x) ∧ («기준» w e) ∧ Sym.«대상» w e x))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A26.P1 · 규범 N1 (constitutive)
--| 「지방자치분권 및 균형성장에 관한 특별법」은 지역균형발전특별회계의 근거 법령으로 참조만 함
def A26.N1 : NormB (Entity) :=
  { src := "L002018.A26.P1"
    kind := .constitutive
    --| 주체: 징수됨 (x 는 징수된 부담금), 부담금 (x 는 개발사업자가 내야 하는 부담금)
    subject := fun w x => ((«징수됨» w x) ∧ («부담금» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 귀속됨 (x 가 특별회계 y 에 귀속됨), 지역균형발전특별회계 (x 는 지역균형발전특별회계)
    act := fun w x => (∃ auto16 : Entity, ((«지역균형발전특별회계» w auto16) ∧ («귀속됨» w x auto16))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A26.P2"
    kind := .obligation
    --| 주체: 부담금 (x 는 개발사업자가 내야 하는 부담금)
    subject := fun w (x, c) => («부담금» w x)
    --| 조건: 용도 (c 는 부담금의 허용 용도 (각 호 중 하나))
    cond := fun w (x, c) => («용도/1» w c)
    --| 행위: 사용됨 (부담금 x 가 용도 c 로 사용됨)
    act := fun w (x, c) => («사용됨» w x c) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A27.P1 · 규범 N1 (permission)
--| 주체 두 호 중 I1 은 제18조 통보 조건, I2 는 제21조 부과ㆍ징수 대상 조건
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002018.A27.P1"
    kind := .permission
    --| 주체: 매수이의 (x 가 제18조에 따라 통보받은 매수 여부 결정 또는 매수가격에 이의가 있다), 부과징수이의 (x 가 제21조에 따른 부담금의 부과ㆍ징수에 대하여 이의가 있다)
    subject := fun w (x, e) => ((«매수이의» w x) ∨ («부과징수이의» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중앙토지수용위원회 (x 는 공익사업법에 따른 중앙토지수용위원회), 이의신청 (x 가 사건 e 로 중앙토지수용위원회에 이의신청을 한다)
    act := fun w (x, e) => (∃ b : Entity, ((«중앙토지수용위원회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («이의신청» w e x))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A27.P2 · 규범 N2 (declaration)
--| 제1항 이의신청에 대하여 「행정심판법」 제6조에 불구하고 중앙토지수용위원회가 심리ㆍ의결하여 재결; 행정심판법 제6조는 참조만 함
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L002018.A27.P2"
    kind := .declaration
    --| 주체: 중앙토지수용위원회 (x 는 공익사업법에 따른 중앙토지수용위원회)
    subject := fun w (y, e) => («중앙토지수용위원회» w y)
    --| 조건: 이의신청 (x 가 사건 e 로 중앙토지수용위원회에 이의신청을 한다)
    cond := fun w (y, e) => (∃ x : Entity, («이의신청» w e x))
    --| 행위: 재결 (중앙토지수용위원회 y 가 이의신청 e 에 대해 심리ㆍ의결하여 재결한다)
    act := fun w (y, e) => («재결» w y e)
    --| 면제: -
    exempt := fun w (y, e) => (∃ b : Entity, ((«행정심판법» w b) ∧ («적용배제» w b))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A28 · 규범 N1 (declaration)
--| 같은 법 제65조를 준용. 준용 대상은 L009294.A65 (개발행위에 따른 공공시설 등의 귀속). 필요한 읽기 변경은 원문에 명시되지 않음
def A28.N1 : NormB (Entity) :=
  { src := "L002018.A28"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 허가설치시설 (x 는 제12조제1항 단서에 따른 허가를 받아 설치한 시설이다), 공공시설 (x 는 도로·공원·철도·수도 등 대통령령으로 정하는 공공용 시설이다)
    cond := fun w x => ((«허가설치시설» w x) ∧ («공공시설» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«준용» w e) ∧ Sym.«내용» w e x)) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A30_3.P1 · 규범 N1 (permission)
--| 제30조의2 에도 불구 (배제 대상: L002018.A30_2). 요건 2 는 시정명령 이행 동의서 제출을 포함하나 조건식은 요약 표현. 대통령령 시설 범위는 위임 대상.
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A30_3.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 위반행위자 (x 는 위반행위자등 (위반행위자 또는 위반행위에 이용된 건축물ㆍ공작물ㆍ토지의 소유자ㆍ관리자ㆍ점유자)), 용도변경위반 (x 는 제30조제1항 중 건축물의 용도변경과 관련된 위반행위), 동물식물시설위반, 시정명령이행 (x 가 시정명령을 이행함), 불가피사유 (불가피한 사유)
    cond := fun w (x, i, k) => ((«위반행위자» w i) ∧ («용도변경위반» w i) ∧ («동물식물시설위반» w k) ∧ («시정명령이행/1» w i) ∧ (OT.evaluative "불가피한 사유" "L002018.A30_3.P1.I2" w k))
    --| 행위: 징수유예 (e 는 사건으로 y 에 대한 이행강제금 징수를 유예함), 유예기간 (x 는 이행강제금 징수 유예 기간)
    act := fun w (x, i, k) => (∃ e : Entity, ((«징수유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유예기간» w e)))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A30_3.P2 · 규범 N2 (obligation)
--| 제2항 본문은 '다음 각 호의 어느 하나에 해당하면' 이므로 두 조건의 OR 로 옮김. 유예기간내 는 조건 시점 표지.
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A30_3.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, j) => («시장군수구청장» w x)
    --| 조건: 징수유예받음 (x 가 이행강제금 징수를 유예받은 위반행위자), 동의서미이행 (x 가 유예 기간 이내에 이행하기로 한 동의서 내용을 이행하지 아니함), 재위반 (x 가 유예 기간 이내에 다시 이 법에 따른 위반행위를 함), 유예기간내 (사건 e 가 유예 기간 이내에 있음)
    cond := fun w (x, i, j) => (∃ e0 : Entity, ((«징수유예받음» w x i) ∧ ((«동의서미이행» w i j) ∨ («재위반» w i j)) ∧ («유예기간내» w e0 i)))
    --| 행위: 이행강제금징수 (e 는 사건으로 y 에 대한 이행강제금을 징수함), 유예기간내 (사건 e 가 유예 기간 이내에 있음)
    act := fun w (x, i, j) => (∃ e : Entity, ((«이행강제금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («유예기간내» w e i))) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A33 · 규범 N1 (declaration)
--| 행위자 b 와 x 는 같은 조 안의 상호 연계된 주체; 벌금형 대상은 해당 조문 벌금형
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002018.A33"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자나 법인·개인의 대리인·사용인·종업원 등 양벌규정의 대상이 되는 자)
    subject := fun w (x, b, e) => («양벌대상자» w b)
    --| 조건: 업무관련 (행위 e 가 x 의 업무에 관한 것이다), 위반행위 (x 는 이 법에 따른 위반행위)
    cond := fun w (x, b, e) => ((«업무관련» w e x) ∧ («위반행위/2» w e b))
    --| 행위: 행위자벌함 (행위자 b 를 벌하는 것), 벌금형부과 (x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, b, e) => ((«행위자벌함» w e b) ∧ («벌금형부과/1» w x))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, b, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002018.A33" w x e) }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A32.I1 · 형벌 (필수, 법원)
def A32.I1 : SanctionB :=
  { src := "L002018.A32.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가 (x 는 제12조제1항 단서 또는 제13조에 따른 허가), 허가내용위반 (행위자 x 가 허가 내용과 다르게 행위 e 를 함)
    subject := fun w x => (∃ e : Entity, ((«허가/2» w e x) ∨ («허가내용위반» w e x)))
    --| 부과 요건: 개발제한구역행위허가대상 (x 는 제12조제1항 단서 또는 제13조에 따른 허가 대상이 되는 행위(건축·용도변경·설치·형질변경·벌채·분할·적치·도시군계획사업 시행)), 허가 (x 는 제12조제1항 단서 또는 제13조에 따른 허가)
    trigger := fun w x => (∃ e : Entity, ((«개발제한구역행위허가대상» w e) ∧ Sym.«행위자» w e x ∧ ¬ («허가/2» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A32.I2 · 형벌 (필수, 법원)
def A32.I2 : SanctionB :=
  { src := "L002018.A32.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시정명령 (x 는 제30조제1항에 따른 시정명령)
    subject := fun w x => (∃ m : Entity, («시정명령» w m))
    --| 부과 요건: 시정명령 (x 는 제30조제1항에 따른 시정명령), 시정명령불이행 (행위자 x 가 시정명령 m 을 이행하지 아니함)
    trigger := fun w x => (∃ m : Entity, ((«시정명령» w m) ∧ («시정명령불이행» w x m)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018.A12.P10 · 간주 «허가받은 것»
def A12.P10 : Deeming :=
  { src := "L002018.A12.P10"
    --| 간주 대상: -
    who := fun w x => («도시계획시설사업» w x)
    scopeUids := ["L002018.A12.P1"] }

--| 개발제한구역의 지정 및 관리에 관한 특별조치법 · L002018 · 간주 «공무원»
def A30_4 : Deeming :=
  { src := "L002018"
    --| 간주 대상: 임직원 (x 는 위탁받은 업무에 종사하는 기관 또는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002018
