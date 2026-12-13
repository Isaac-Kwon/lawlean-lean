-- law: 낙동강수계 물관리 및 주민지원 등에 관한 법률 | 법령ID: 009282 | MST: 276707
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009282
open Lawlean Lawlean.Sym

opaque «가산금징수/1» : World → Entity → Prop
opaque «가중» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과징금감경가중/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관계지방자치단체장» : World → Entity → Prop
opaque «관계행정기관협의/1» : World → Entity → Prop
opaque «광역시장·시장·군수» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «기금설치/1» : World → Entity → Prop
opaque «기준준수» : World → Entity → Prop
opaque «낙동강수계» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «다음각호중하나해당주민지역» : World → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «대통령령공공수역취수» : World → Entity → Prop
opaque «대통령령공공수역취수/2» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매도의사» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «물이용부담금/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «법위반근거» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과징수지역» : World → Entity → Prop
opaque «부기등기/1» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사업장설치자» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수령자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수변구역관리/1» : World → Entity → Prop
opaque «수질오염물질» : World → Entity → Prop
opaque «수질오염예방» : World → Entity → Prop
opaque «승인허가/3» : World → Entity → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시행기간» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선지원/3» : World → Entity → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유출차단시설설치운영자» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «재정지원중단삭감/3» : World → Entity → Entity → Entity → Prop
opaque «점용허가/1» : World → Entity → Prop
opaque «제공받음» : World → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조업정지명령예정» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주민지원사업업무» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «취수» : World → Entity → Entity → Entity → Prop
opaque «토지물건권리» : World → Entity → Prop
opaque «특정수질유해물질» : World → Entity → Prop
opaque «폐수배출시설제한/3» : World → Entity → Entity → Entity → Prop
opaque «하천유지용수사용» : World → Entity → Prop
opaque «허가제한/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□자료» : Quantity.Value → World → Entity → Prop
opaque «□지역» : Quantity.Value → World → Entity → Prop
opaque «□징수» : Quantity.Value → World → Entity → Prop

opaque «수자원관리» : World → Entity → Prop

opaque «수돗물공급» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «하수관로» : World → Entity → Prop

opaque «공공하수처리시설» : World → Entity → Prop

opaque «분뇨처리시설» : World → Entity → Prop

opaque «공공처리시설» : World → Entity → Prop

opaque «그밖의수질오염방지시설» : World → Entity → Prop
def «그밖의수질오염방지시설».delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "수질오염 방지 시설의 범위" }

opaque «상수원보호구역» : World → Entity → Prop

opaque «하천» : World → Entity → Prop

opaque «호소» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «수계» : World → Entity → Prop

opaque «수돗물사용» : World → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «제2장부터제4장» : World → Entity → Prop

opaque «구체적범위» : World → Entity → Entity → Prop
def «구체적범위».delegated : Delegated Unit :=
  { src := "L009282.A3", instrument := "부령", what := "낙동강수계 지역의 구체적 범위" }

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수변구역지정» : World → Entity → Prop

opaque «상수원댐» : World → Entity → Prop

opaque «수질보전대상» : World → Entity → Prop

opaque «댐경계거리이내» : World → Entity → Prop

opaque «수변구역제외사유» : World → Entity → Prop

opaque «하수처리구역편입» : World → Entity → Prop

opaque «주민지원사업설치» : World → Entity → Entity → Prop

opaque «해제미적용조건설치» : World → Entity → Entity → Prop

opaque «조사반» : World → Entity → Prop

opaque «현지실태» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수변구역관리» : World → Entity → Entity → Prop

opaque «대통령령위임거리» : World → Entity → Prop
def «대통령령위임거리».delegated : Delegated Unit :=
  { src := "L009282.A4.P1", instrument := "대통령령", what := "수변구역 지정 거리 기준" }

opaque «대통령령위임지역» : World → Entity → Prop
def «대통령령위임지역».delegated : Delegated Unit :=
  { src := "L009282.A4.P2.I6", instrument := "대통령령", what := "지구단위계획구역 외 제외 지역" }

opaque «대통령령위임자연마을기준» : World → Entity → Prop
def «대통령령위임자연마을기준».delegated : Delegated Unit :=
  { src := "L009282.A4.P2.I7", instrument := "대통령령", what := "자연마을 기준" }

opaque «대통령령위임해제절차» : World → Entity → Prop
def «대통령령위임해제절차».delegated : Delegated Unit :=
  { src := "L009282.A4.P3", instrument := "대통령령", what := "지정 해제 절차" }

opaque «기후에너지환경부령위임관리» : World → Entity → Prop
def «기후에너지환경부령위임관리».delegated : Delegated Unit :=
  { src := "L009282.A4.P5", instrument := "기후에너지환경부령", what := "수변구역 관리 방법" }

opaque «관계기관공무원» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수변구역관리기본계획수립» : World → Entity → Entity → Prop

opaque «관리기본계획» : World → Entity → Prop

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P3 · 정의 «수변구역»
opaque «수변구역» : World → Entity → Prop

opaque «낙동강수계관리위원회심의» : World → Entity → Entity → Prop

opaque «중장기수변구역관리계획» : World → Entity → Prop

opaque «수변생태벨트조성계획» : World → Entity → Prop

opaque «토지매수현황계획» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L009282.A4_2.P1.I3", instrument := "기후에너지환경부령", what := "그 밖에 수변구역의 토지매수 현황 및 계획 등 기후에너지환경부령으로 정하는 사항" }

opaque «수립절차시기» : World → Entity → Prop
def «수립절차시기».delegated : Delegated Unit :=
  { src := "L009282.A4_2.P2", instrument := "대통령령", what := "수변구역관리기본계획의 수립절차, 수립시기 등에 관하여 필요한 사항" }

opaque «수변생태벨트시행계획» : World → Entity → Prop

opaque «수변생태벨트조성사업» : World → Entity → Prop

opaque «대상지역위치면적» : World → Entity → Entity → Prop

opaque «조성기간일정» : World → Entity → Entity → Prop

opaque «설치시설조성방법» : World → Entity → Entity → Prop

opaque «시행관련사항» : World → Entity → Entity → Prop
def «시행관련사항».delegated : Delegated Unit :=
  { src := "L009282.A4_3.P1.I4", instrument := "대통령령", what := "수변생태벨트 조성사업의 시행과 관련된 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대상지역관할자» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009282.A4_3.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «수립절차사항» : World → Entity → Entity → Prop
def «수립절차사항».delegated : Delegated Unit :=
  { src := "L009282.A4_3.P4", instrument := "대통령령", what := "수변생태벨트 시행계획의 수립절차, 수립시기 등 수립에 필요한 사항" }

opaque «하천구역» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «비료» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사용장소» : World → Entity → Entity → Prop

opaque «수질오염원관리기준» : World → Entity → Prop
def «수질오염원관리기준».delegated : Delegated Unit :=
  { src := "L009282.A6.P1", instrument := "기후에너지환경부령", what := "농약·비료 사용 기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «수질오염예방활동» : World → Entity → Entity → Prop
def «수질오염예방활동».delegated : Delegated Unit :=
  { src := "L009282.A6.P2", instrument := "기후에너지환경부령", what := "농약·비료 사용에 관한 조사·단속 등 활동" }

opaque «광역시장도지사시장군수구청장» : World → Entity → Prop

opaque «낙동강하천인접지역» : World → Entity → Prop
def «낙동강하천인접지역».delegated : Delegated Unit :=
  { src := "L009282.A6.P3", instrument := "대통령령", what := "낙동강 본류·지류 경계로부터 일정 거리 이내 하천인접지역" }

opaque «승인허가» : World → Entity → Entity → Prop

opaque «오염물질저감시설» : World → Entity → Prop

opaque «녹지» : World → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «관광지관광단지» : World → Entity → Prop

opaque «대통령령규모이상시설» : World → Entity → Prop
def «대통령령규모이상시설».delegated : Delegated Unit :=
  { src := "L009282.A6.P3.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물" }

opaque «조건이행» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «사용승인» : World → Entity → Entity → Prop

opaque «준공처리» : World → Entity → Entity → Prop

opaque «취수시설» : World → Entity → Prop

opaque «상류집수구역» : World → Entity → Entity → Prop

opaque «지정기준해당» : World → Entity → Prop
def «지정기준해당».delegated : Delegated Unit :=
  { src := "L009282.A7.P1", instrument := "기후에너지환경부령", what := "지정기준에 해당되는 지역" }

opaque «지류» : World → Entity → Prop

opaque «연평균수질우위» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «수질측정방법» : World → Entity → Prop
def «수질측정방법».delegated : Delegated Unit :=
  { src := "L009282.A7.P2", instrument := "기후에너지환경부령", what := "연평균 수질의 측정방법" }

opaque «토지이용규제법준용» : World → Entity → Prop

opaque «수도법지정공고간주» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «손실보상기준» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «위원회합의» : World → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «매수절차위임» : World → Prop
def «매수절차위임».delegated : Delegated Unit :=
  { src := "L009282.A8.P5", instrument := "대통령령", what := "토지등 매수 절차·우선순위·가격 산정방법 및 시기" }

opaque «오염총량관리기본방침» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009282.A10.P1", instrument := "기후에너지환경부령", what := "변경 시 승인 없이 할 수 있는 경미한 사항" }

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L009282.A10.P3", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque «개발계획수립또는변경» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «조업정지명령» : World → Entity → Entity → Prop

opaque «조업정지» : World → Entity → Prop

opaque «지장우려» : World → Entity → Prop

opaque «국민경제영향» : World → Entity → Prop

opaque «공익필요» : World → Entity → Prop

opaque «과징금산정기준» : World → Entity → Prop
def «과징금산정기준».delegated : Delegated Unit :=
  { src := "L009282.A14.P2", instrument := "기후에너지환경부령", what := "위반행위의 정도 등에 따른 과징금 금액 등에 관한 사항" }

opaque «과징금감경가중» : World → Entity → Entity → Prop

opaque «과징금총액상한» : World → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «납부기한미이행» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «광역시장시장군수» : World → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop

opaque «과징금부과불가» : World → Entity → Prop

opaque «사업장규모위반참작» : World → Entity → Prop

opaque «허가제한» : World → Entity → Entity → Prop

opaque «연도별할당초과» : World → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «허가제한고시» : World → Entity → Entity → Entity → Prop

opaque «허가제한지역기간대상» : World → Entity → Prop

opaque «할당초과» : World → Entity → Entity → Prop

opaque «계획미수립» : World → Entity → Entity → Prop

opaque «규모이상시설물» : World → Entity → Prop
def «규모이상시설물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물" }

opaque «관계행정기관위반» : World → Entity → Prop

opaque «요청불이행» : World → Entity → Prop

opaque «재정지원중단삭감» : World → Entity → Entity → Prop

opaque «폐수배출시설제한» : World → Entity → Entity → Prop

opaque «제한고시» : World → Entity → Entity → Entity → Prop

opaque «토지이용규제고시준용» : World → Entity → Prop

opaque «오염총량관리에필요한비용» : World → Entity → Prop
def «오염총량관리에필요한비용».delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "오염총량관리에 필요한 비용의 범위와 지원 기준" }

opaque «오염총량관리기본계획» : World → Entity → Prop

opaque «오염총량관리시행계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «광역시도시군» : World → Entity → Prop

opaque «댐주변지역정의» : World → Entity → Prop

opaque «다른지방자치단체» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «유출차단시설» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «사업장설치» : World → Entity → Entity → Prop

opaque «유해화학물질영업허가자» : World → Entity → Prop

opaque «폐수배출시설설치운영자» : World → Entity → Prop

opaque «농약원제취급자» : World → Entity → Prop

opaque «수질유해물질취급자» : World → Entity → Prop

opaque «완충저류시설유입자» : World → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop
def «설치운영기준».delegated : Delegated Unit :=
  { src := "L009282.A18.P4", instrument := "기후에너지환경부령", what := "유출차단시설·집수시설 등의 설치·운영기준 (제18조제4항)" }

opaque «개선명령» : World → Entity → Entity → Entity → Prop

opaque «설치미이행» : World → Entity → Entity → Prop

opaque «기준미준수» : World → Entity → Entity → Prop

opaque «개선명령기간» : World → Entity → Entity → Prop

opaque «시설설치개선» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «배수관거» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «관거» : World → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «검사이상» : World → Entity → Prop

opaque «정상기능유지» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «필요조치미이행» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «기후에너지환경부령정기검사방법» : World → Entity → Prop
def «기후에너지환경부령정기검사방법».delegated : Delegated Unit :=
  { src := "L009282.A20.P1", instrument := "기후에너지환경부령", what := "관거 정기 검사의 방법과 주기" }

opaque «매립시설» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «주민지원계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «상수원관리지역주민» : World → Entity → Prop

opaque «시군구거주주민» : World → Entity → Prop

opaque «기후에너지환경부장관인정지역» : World → Entity → Prop

opaque «댐주변관할지역» : World → Entity → Prop

opaque «소득증대사업» : World → Entity → Prop

opaque «복지증진사업» : World → Entity → Prop

opaque «육영사업» : World → Entity → Prop

opaque «수질정화하수사업» : World → Entity → Prop

opaque «이주전업지원» : World → Entity → Prop

opaque «직간접지원사업» : World → Entity → Prop
def «직간접지원사업».delegated : Delegated Unit :=
  { src := "L009282.A23.P2.I6", instrument := "대통령령", what := "그 밖의 직·간접 지원사업" }

opaque «주민지원세부사항» : World → Entity → Prop
def «주민지원세부사항».delegated : Delegated Unit :=
  { src := "L009282.A23.P3", instrument := "대통령령", what := "계획 수립·시행절차·세부내용·재원 배분 기준·지원대상 범위" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주민공동체» : World → Entity → Prop

opaque «주민지원사업취득» : World → Entity → Entity → Prop

opaque «제한물권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «동의없음» : World → Entity → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «부기등기요건» : World → Entity → Prop
def «부기등기요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부기등기의 방법(대통령령으로 정하는 바에 따라)" }

opaque «소유권등기» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «무효행위» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «주민등록자료» : World → Entity → Prop

opaque «가족관계등록자료» : World → Entity → Prop

opaque «등기자료» : World → Entity → Prop

opaque «건축물대장자료» : World → Entity → Prop

opaque «지적공부자료» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «지원여부확인» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «광역상수원지역» : World → Entity → Prop

opaque «지방자치단체상생지역» : World → Entity → Prop

opaque «고시시군» : World → Entity → Prop

opaque «지역상생협력사업» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «시행절차위임» : World → Entity → Prop
def «시행절차위임».delegated : Delegated Unit :=
  { src := "L009282.A23_4.P2", instrument := "기후에너지환경부령", what := "지역상생협력사업 계획 수립ㆍ시행 절차 등 사업에 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «오염방지시설지원» : World → Entity → Entity → Prop

opaque «지원대상지역» : World → Entity → Entity → Prop

opaque «지원위임방식» : World → Entity → Entity → Prop
def «지원위임방식».delegated : Delegated Unit :=
  { src := "L009282.A24", instrument := "대통령령", what := "지원의 방법·절차 등 대통령령으로 정하는 바" }

opaque «지원» : World → Entity → Entity → Prop

opaque «운영비용일부» : World → Entity → Prop

opaque «낙동강수계관리위원회» : World → Entity → Prop

opaque «폐수배출기준이내» : World → Entity → Prop
def «폐수배출기준이내».delegated : Delegated Unit :=
  { src := "L009282.A25", instrument := "기후에너지환경부령", what := "폐수배출 기준 이내" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «수질오염방지시설운영비용지원방법» : World → Entity → Prop
def «수질오염방지시설운영비용지원방법».delegated : Delegated Unit :=
  { src := "L009282.A25", instrument := "대통령령", what := "지원하는 바에 따른 수질오염방지시설 운영비용 지원 방법" }

opaque «폐수배출시설» : World → Entity → Prop

opaque «공공폐수처리시설» : World → Entity → Prop

opaque «수질개선사업계획수립» : World → Entity → Entity → Prop

opaque «수질개선사업계획시행» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «관할도지사» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «수질개선사업계획» : World → Entity → Prop

opaque «오염총량관리시행계획수립시행» : World → Entity → Prop

opaque «수질개선사업계획시행간주» : World → Entity → Prop

opaque «수질개선사업계획수립시기등» : World → Entity → Prop
def «수질개선사업계획수립시기등».delegated : Delegated Unit :=
  { src := "L009282.A26.P3", instrument := "기후에너지환경부령", what := "수질개선사업계획의 수립시기 등에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수변생태벨트사업시행자» : World → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사업인정의제» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «시행계획고시» : World → Entity → Entity → Prop

opaque «수질개선계획승인» : World → Entity → Entity → Prop

opaque «통보의무자» : World → Entity → Prop

opaque «통보요건» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «재결관할» : World → Entity → Entity → Prop

opaque «준용대상법» : World → Entity → Prop

opaque «통보방법위임» : World → Entity → Prop
def «통보방법위임».delegated : Delegated Unit :=
  { src := "L009282.A27.P2", instrument := "대통령령", what := "제27조제2항 통보의 방법 및 절차" }

opaque «특별규정존재» : World → Entity → Prop

opaque «인허가의제보고» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «고시계획» : World → Entity → Prop

opaque «승인수질개선계획» : World → Entity → Prop

opaque «인허가의제기준효과» : World → Entity → Prop

opaque «수질개선특별회계» : World → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «수질개선사업» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «광역시도» : World → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «세입» : World → Entity → Prop

opaque «세출» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «기금전입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «예산편성사항» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «재정지원확대» : World → Entity → Entity → Prop

opaque «오염총량관리시행계획시행» : World → Entity → Entity → Prop

opaque «우선보조융자» : World → Entity → Entity → Prop

opaque «수질개선비용» : World → Entity → Prop

opaque «관할지방자치단체» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «수도사업자» : World → Entity → Prop

opaque «최종수요자» : World → Entity → Prop

opaque «공공수역» : World → Entity → Prop
def «공공수역».delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "물이용부담금 부과 대상 취수원이 되는 공공수역의 범위" }

opaque «부과» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «직접취수자» : World → Entity → Prop

opaque «전용수도설치자» : World → Entity → Prop

opaque «하천수사용자» : World → Entity → Prop

opaque «전원개발사업자댐운영자» : World → Entity → Prop

opaque «농업용수사용자» : World → Entity → Prop

opaque «부과제외» : World → Entity → Entity → Prop

opaque «취수량자료» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «부과면제지역» : World → Entity → Prop
def «부과면제지역».delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "상수원관리지역·댐주변지역 등 부과하지 아니하는 지역" }

opaque «감면» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «체납처분예징수» : World → Entity → Entity → Prop

opaque «위탁징수» : World → Entity → Entity → Entity → Prop

opaque «수도법준용강제징수» : World → Entity → Prop

opaque «수도법적용제외» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «낙동강수계관리기금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «경작자손실보상» : World → Entity → Prop

opaque «오염저감시설지원» : World → Entity → Prop

opaque «토지매수» : World → Entity → Prop

opaque «조사연구지원» : World → Entity → Prop

opaque «총량관리비용지원» : World → Entity → Prop

opaque «주민지원사업용도» : World → Entity → Prop

opaque «상생협력사업용도» : World → Entity → Prop

opaque «운영지원용도» : World → Entity → Prop

opaque «환경기초시설지원» : World → Entity → Prop

opaque «수돗물공급사업» : World → Entity → Prop

opaque «특별회계전출» : World → Entity → Prop

opaque «부과징수비용지원» : World → Entity → Prop

opaque «위원회운영» : World → Entity → Prop

opaque «수질감시지원» : World → Entity → Prop

opaque «개선요청이행비용» : World → Entity → Prop

opaque «청정산업지원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009282.A35.I16", instrument := "대통령령", what := "낙동강수계 물관리를 위하여 대통령령으로 정하는 사업이나 비용의 지원" }

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «성과반영» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009282.A36.P4", instrument := "대통령령", what := "기금의 운용과 관리 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수질관리» : World → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «오염물질삭감종합계획» : World → Entity → Prop

opaque «수변구역관리기본계획» : World → Entity → Prop

opaque «물이용부담금사항» : World → Entity → Prop

opaque «기금사항» : World → Entity → Prop

opaque «하천유지용수사항» : World → Entity → Prop

opaque «위원회법인» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «기후에너지환경부차관» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «지명자» : World → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009282.A37.P10", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque «사무국설치방식» : World → Entity → Prop
def «사무국설치방식».delegated : Delegated Unit :=
  { src := "L009282.A37.P7", instrument := "대통령령", what := "위원회 업무 지원을 위한 사무국 설치 방식" }

opaque «관계지방자치단체» : World → Entity → Prop

opaque «결정사항» : World → Entity → Entity → Prop

opaque «기금출납명령관» : World → Entity → Prop

opaque «기금출납관» : World → Entity → Prop

opaque «기금업무» : World → Entity → Prop

opaque «회계관계직원책임법준용» : World → Entity → Entity → Prop

opaque «수질보전활동» : World → Entity → Prop

opaque «수질감시활동» : World → Entity → Prop

opaque «지역전문가» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «취수시설설치» : World → Entity → Prop

opaque «수질영향조사» : World → Entity → Entity → Prop

opaque «하류물감소» : World → Entity → Prop

opaque «수질영향대책시행» : World → Entity → Entity → Prop

opaque «하천유지유량범위» : World → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «적절성검토» : World → Entity → Entity → Prop

opaque «위원회협의» : World → Entity → Entity → Prop

opaque «하천관리청» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «이행비용» : World → Entity → Prop

opaque «수질조치대상자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «인허가취소» : World → Entity → Prop

opaque «공사중지» : World → Entity → Prop

opaque «시설개선이전제거» : World → Entity → Prop

opaque «기타필요조치» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «사무국임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «행위제한위반» : World → Entity → Prop

opaque «허가없이설치» : World → Entity → Entity → Prop

opaque «조업정지폐쇄명령» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «설치개선명령위반» : World → Entity → Entity → Prop

opaque «개선명령등위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 정의 «상수원»
def «상수원» : World → Entity → Prop :=
  fun w x => («상수원보호구역» w x)

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 정의 «오염물질»
def «오염물질» : World → Entity → Prop :=
  fun w x => ((«수질오염물질» w x) ∨ («특정수질유해물질» w x))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 정의 «환경기초시설»
def «환경기초시설» : World → Entity → Prop :=
  fun w x => ((«하수관로» w x) ∨ («공공하수처리시설» w x) ∨ («분뇨처리시설» w x) ∨ («공공처리시설» w x) ∨ («공공폐수처리시설» w x) ∨ («그밖의수질오염방지시설» w x))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 정의 «상수원관리지역»
def «상수원관리지역» : World → Entity → Prop :=
  fun w x => ((«상수원보호구역» w x) ∨ («수변구역» w x))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A3 · 정의 «수계바깥지역»
def «수계바깥지역» : World → Entity → Prop :=
  fun w x => (¬ («수계» w x) ∧ («수돗물사용» w x))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P3 · 정의 «수변구역정의»
def «수변구역정의» : World → Entity → Prop :=
  fun w x => («수변구역지정» w x)

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4_3.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («수변생태벨트시행계획» w x)

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A17 · 정의 «댐주변지역»
def «댐주변지역» : World → Entity → Entity → Prop :=
  fun w x d => ((«관할» w x d) ∧ («댐주변지역정의» w d))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A25 · 정의 «폐수배출시설지원대상»
def «폐수배출시설지원대상» : World → Entity → Entity → Prop :=
  fun w x i => ((«폐수배출시설» w i) ∧ («설치운영» w x i) ∧ (∃ w' : Entity, ((«폐수배출기준이내» w w') ∧ («배출» w x w'))))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 정의 «물이용부담금»
def «물이용부담금» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e i))

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로, 규범 주체가 특정되지 않음
def A1.N1 : NormB (Unit) :=
  { src := "L009282.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 수자원관리 (x 는 낙동강수계의 수자원을 적절하게 관리하는 대상이다), 수질개선 (수질개선 등을 위하여), 수돗물공급 (x 는 주민에게 깨끗한 수돗물을 안정적으로 공급하는 대상이다)
    act := fun w () => ((∃ auto1 : Entity, ((«낙동강수계» w auto1) ∧ («수자원관리» w auto1))) ∧ (∃ auto2 : Entity, ((«낙동강수계» w auto2) ∧ (OT.evaluative "수질개선 등을 위하여" "L009282.A4.P3.I2" w auto2))) ∧ (∃ auto3 : Entity, ((«주민» w auto3) ∧ («수돗물공급» w auto3)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 정의 어휘 상수원 으로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L009282.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상수원 (x 는 「수도법」 제3조제2호의 상수원)
    act := fun w x => ((«상수원» w x) ↔ («상수원» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L009282.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    act := fun w x => ((«수도사업자» w x) ↔ («수도사업자» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L009282.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 오염물질 (x 는 수질오염물질 또는 특정수질유해물질)
    act := fun w x => ((«오염물질» w x) ↔ («오염물질» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L009282.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경기초시설 (x 는 환경기초시설)
    act := fun w x => ((«환경기초시설» w x) ↔ («환경기초시설» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L009282.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상수원관리지역 (x 는 상수원보호구역 또는 수변구역)
    act := fun w x => ((«상수원관리지역» w x) ↔ («상수원관리지역» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L009282.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하천 (x 는 「하천법」 제2조제1호의 하천)
    act := fun w x => ((«하천» w x) ↔ («하천» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A2.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L009282.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 호소 (x 는 「물환경보전법」 제2조제14호의 호소)
    act := fun w x => ((«호소» w x) ↔ («호소» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A3.P1 · 규범 N1 (declaration)
--| 단서: 수계바깥지역에는 제2장부터 제4장 규정을 적용하지 않는다
def A3.N1 : NormB (Entity) :=
  { src := "L009282.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수계 (x 는 낙동강수계 지역이다), 수계바깥지역 (낙동강수계 밖에서 취수한 수돗물을 사용하는 지역), 적용 (x 에 대하여 법 y 가 적용된다), 본법 (x 는 낙동강수계 물관리 및 주민지원 등에 관한 법률이다)
    act := fun w x => (∀ x : Entity, (((«수계» w x) ∨ («수계바깥지역» w x)) → (∃ auto4 : Entity, ((«본법» w auto4) ∧ («적용» w x auto4)))))
    --| 면제: 수계바깥지역 (낙동강수계 밖에서 취수한 수돗물을 사용하는 지역), 적용 (x 에 대하여 법 y 가 적용된다), 제2장부터제4장 (x 는 이 법의 제2장부터 제4장까지의 규정이다)
    exempt := fun w x => (∀ x : Entity, ((«수계바깥지역» w x) → ¬ (∃ auto5 : Entity, ((«제2장부터제4장» w auto5) ∧ («적용» w x auto5))))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P1 · 규범 N1 (declaration)
--| 대통령령위임거리 참조
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 수질보전대상 (x 는 낙동강수계 수질 보전 대상 지역)
    cond := fun w (x, z) => («수질보전대상» w z)
    --| 행위: 수변구역지정 (x 는 수변구역으로 지정·고시된 지역)
    act := fun w (x, z) => (∃ e : Entity, ((«수변구역지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역지정 (x 는 수변구역으로 지정·고시된 지역), 댐경계거리이내 (x 는 댐 및 유입 하천 경계로부터 500미터 이내의 지역)
    cond := fun w (x, z) => ((«수변구역지정» w z) ∧ («댐경계거리이내» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역지정 (x 는 수변구역으로 지정·고시된 지역), 수변구역제외사유 (x 는 수변구역에서 제외되는 지역(상수원보호구역·개발제한구역·군사시설·하수처리구역·도시지역·지구단위계획구역 등))
    cond := fun w (x, z) => ((«수변구역지정» w z) ∧ («수변구역제외사유» w z))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«제외» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역지정 (x 는 수변구역으로 지정·고시된 지역), 하수처리구역편입 (x 는 제1항 지정 지역이 하수처리구역으로 편입된 지역)
    cond := fun w (x, z) => ((«수변구역지정» w z) ∧ («하수처리구역편입» w z))
    --| 행위: 해제 (x 는 계약의 해제), 대통령령위임해제절차
    act := fun w (x, z) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («대통령령위임해제절차» w e)))
    --| 면제: 주민지원사업설치 (e 는 제23조제1항 주민지원사업으로 공공하수처리시설이 설치된 사건), 해제미적용조건설치 (e 는 수질개선 조건 하에 수변구역 일부에 공공하수처리시설을 설치한 사건)
    exempt := fun w (x, z) => (∃ e : Entity, ((«주민지원사업설치» w e z) ∨ (∃ e : Entity, («해제미적용조건설치» w e z)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역지정 (x 는 수변구역으로 지정·고시된 지역)
    cond := fun w (x, z) => («수변구역지정» w z)
    --| 행위: 현지실태 (x 는 수변구역 현지 실태), 협의 (e 는 시·도지사와의 협의 사건), 시도지사 (x 는 관할 광역시장 또는 도지사)
    act := fun w (x, z) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«현지실태» w auto6) ∧ Sym.«대상» w e2 auto6)) ∧ (∃ e3 y : Entity, ((«협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («시도지사» w y))))))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역지정 (x 는 수변구역으로 지정·고시된 지역)
    cond := fun w (x, z) => («수변구역지정» w z)
    --| 행위: 수변구역관리 (e 는 수변구역 적절 관리 사건), 기후에너지환경부령위임관리, 적절하게 (적절하게)
    act := fun w (x, z) => (∃ e : Entity, ((«수변구역관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («기후에너지환경부령위임관리» w e) ∧ (OT.evaluative "적절하게" "L009282.A4.P5" w e))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4_2.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 의무로 묶음; 심의 주체 위원회 k 는 제37조 위원회
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A4_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e, k) => («기후에너지환경부장관» w x)
    --| 조건: 수변구역 (제4조제1항에 따라 지정된 수변구역), 관리기본계획 (x 는 수변구역관리기본계획 (5년마다 수립·시행)), 중장기수변구역관리계획 (x 는 중·장기 수변구역 관리계획 항목), 수변생태벨트조성계획 (x 는 수변녹지 등 수변생태벨트 조성계획 항목), 토지매수현황계획 (x 는 수변구역의 토지매수 현황 및 계획 항목 (기후에너지환경부령 사항 포함))
    cond := fun w (x, p, e, k) => (∃ q1 q2 q3 s : Entity, ((«수변구역» w s) ∧ («지정» w s) ∧ («관리기본계획» w p) ∧ («중장기수변구역관리계획» w q1) ∧ («수변생태벨트조성계획» w q2) ∧ («토지매수현황계획» w q3)))
    --| 행위: 수변구역관리기본계획수립 (x 가 관리기본계획 p 를 수립·시행하는 사건 e 의 술어 (e 는 사건, x 는 기후에너지환경부장관)), 낙동강수계관리위원회심의 (e 가 위원회 k 의 심의를 거치는 사건)
    act := fun w (x, p, e, k) => (∃ e : Entity, ((«수변구역관리기본계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ k : Entity, ((«낙동강수계관리위원회심의» w k e) ∧ («□마다» (.period { years := 5 }) w e))))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4_3.P1 · 규범 N1 (obligation)
--| 시행계획 포함 사항 각 호는 P1.I1~I4 로 연결; 호별 내용은 조건 c 로 표시
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A4_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트조성계획 (x 는 수변녹지 등 수변생태벨트 조성계획 항목), 수변생태벨트조성사업 (x 는 수변생태벨트 조성사업), 시행 (x 가 운용계획 y 를 시행한다)
    cond := fun w (x, p) => (∃ s : Entity, ((«수변생태벨트조성계획» w p) ∧ («수변생태벨트조성사업» w s) ∧ («시행» w x s)))
    --| 행위: 수립 (x 가 운용계획 y 를 수립한다), 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 대상지역위치면적 (계획 y 가 포함하는 대상지역의 위치와 면적 사항 c)
    act := fun w (x, p) => ((«수립» w x p) ∧ («수변생태벨트시행계획» w p) ∧ (∃ c : Entity, («대상지역위치면적» w c p))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4_3.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장 및 대상지역관할자가 상대방; 대상지역관할자의 정의는 자치구 구청장 포함
def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A4_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 수립 (x 가 운용계획 y 를 수립한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 대상지역관할자 (x 는 대상지역을 관할하는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, p, y, e) => ((«수변생태벨트시행계획» w p) ∧ («수립» w x p) ∧ («중앙행정기관장» w y) ∧ («대상지역관할자» w y))
    --| 행위: 의견청취 (x 가 y 로부터 계획 e 에 대한 의견을 듣는다)
    act := fun w (x, p, y, e) => (∃ e : Entity, («의견청취» w e x y)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4_3.P3 · 규범 N3 (obligation)
--| 변경 술어는 vocab 에 없으므로 '변경' 을 암묵 사용. 단서: 대통령령으로 정하는 경미한 사항 변경 시 면제
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A4_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 수변생태벨트시행계획 (x 는 수변생태벨트 시행계획), 수립 (x 가 운용계획 y 를 수립한다), 변경 (사건 e 로 개체 c 를 변경)
    cond := fun w (x, p) => ((«수변생태벨트시행계획» w p) ∧ ((«수립» w x p) ∨ («변경» w x p)))
    --| 행위: 고시 (x 가 내용 c 를 고시한다)
    act := fun w (x, p) => (∃ c : Entity, ((«고시» w x c) ∧ Sym.«내용» w c p))
    --| 면제: 경미한변경
    exempt := fun w (x, p) => (∃ c : Entity, («경미한변경» w c p)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A4_3.P4 · 규범 N4 (declaration)
--| 위임 규정; 제1항부터 제3항까지 외 사항
def A4_3.N4 : NormB (Entity) :=
  { src := "L009282.A4_3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립절차사항
    act := fun w x => (∃ c : Entity, («수립절차사항» w c x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A6.P1 · 규범 N1 (obligation)
--| 사용장소 결속 암묵적
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, z) => («사용자/1» w x)
    --| 조건: 하천구역 (x 는 하천법에 따른 하천구역), 사용 (x 가 사물 y 를 사용함), 농약 (x 는 농약관리법상의 농약), 비료 (x 는 비료관리법상의 비료), 사용장소 (x 의 사용이 y 에서 이루어짐)
    cond := fun w (x, y, z) => ((«하천구역» w y) ∧ («사용» w x z) ∧ ((«농약» w z) ∨ («비료» w z)) ∧ («사용장소» w x y))
    --| 행위: 수질오염원관리기준, 준수 (x 가 기준 y 를 지킴)
    act := fun w (x, y, z) => ((«수질오염원관리기준» w z) ∧ («준수» w x z)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P2"
    kind := .permission
    --| 주체: 광역시장도지사시장군수구청장 (x 는 광역시장·도지사·시장·군수·구청장)
    subject := fun w (x, y, z) => («광역시장도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«기준준수» w z) ∨ («수질오염예방» w y))
    --| 행위: 수질오염예방활동
    act := fun w (x, y, z) => (∃ e : Entity, ((«수질오염예방활동» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 승인허가 (관계 행정기관의 장이 행위 i 에 대해 승인·허가 등을 함), 도시개발사업 (x 는 도시개발법상 도시개발사업), 산업단지 (x 는 산업입지법상 산업단지), 관광지관광단지 (x 는 관광진흥법상 관광지 또는 관광단지), 대통령령규모이상시설, 낙동강하천인접지역
    cond := fun w (x, i, e) => (∃ i : Entity, ((«승인허가» w e x) ∧ Sym.«대상» w e i ∧ ((«도시개발사업» w i) ∨ («산업단지» w i) ∨ («관광지관광단지» w i) ∨ («대통령령규모이상시설» w i)) ∧ («낙동강하천인접지역» w i)))
    --| 행위: 조건부과 (승인 행위 e 에 조건 c 를 붙임), 오염물질저감시설 (x 는 오염물질을 없애거나 줄이기 위한 시설), 녹지 (x 는 녹지(綠地))
    act := fun w (x, i, e) => (∃ c : Entity, ((«조건부과» w e c) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, (((«오염물질저감시설» w f) ∧ Sym.«내용» w c f) ∨ ((«녹지» w f) ∧ Sym.«내용» w c f))))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A6.P5 · 규범 N5 (prohibition)
--| 조건 불이행 시 준공처리 금지; 준공처리 e 는 준공검사·준공인가·사용승인 사건을 포괄
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P5"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, a) => («관계행정기관장» w x)
    --| 조건: 승인허가 (관계 행정기관의 장이 행위 i 에 대해 승인·허가 등을 함), 조건이행 (승인 등을 받은 자 x 가 조건 c 를 이행함)
    cond := fun w (x, e, a) => (∃ a : Entity, ((«승인허가» w a x) ∧ («조건이행» w a x) ∧ ¬ («조건이행» w a x)))
    --| 행위: 준공처리 (사건 e 가 준공검사·준공인가·사용승인 중 하나이고 대상 x)
    act := fun w (x, e, a) => (∃ e : Entity, ((«준공처리» w e x) ∧ Sym.«행위자» w e x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A7.P1 · 규범 N1 (obligation)
--| 단서: 연평균 수질이 원수보다 나은 지류의 집수구역은 제외
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 관할 광역시장 또는 도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 취수시설 (x 는 광역상수도 및 지방상수도의 취수시설), 원수연평균수질미달 (대통령령으로 정하는 기준에 미달), 상류집수구역 (y 는 취수시설 x 의 상류 집수구역)
    cond := fun w (x, y) => ((«취수시설» w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준에 미달" "L009282.A7.P1" w x y) ∧ («상류집수구역» w x y))
    --| 행위: 상수원보호구역 (x 는 「수도법」 제7조 또는 이 법 제7조에 따라 지정·공고된 구역)
    act := fun w (x, y) => ((«상수원보호구역» w y) ∧ («지정/2» w x y))
    --| 면제: 지류 (x 는 취수시설이 있는 하천이나 호소에 직접 유입되는 지류), 연평균수질우위 (지류 y 의 연평균 수질이 취수시설 x 의 원수보다 나음)
    exempt := fun w (x, y) => (∃ s : Entity, ((«지류» w s) ∧ («연평균수질우위» w y s))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 관할 광역시장 또는 도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 상수원보호구역 (x 는 「수도법」 제7조 또는 이 법 제7조에 따라 지정·공고된 구역)
    cond := fun w (x, y) => ((«상수원보호구역» w y) ∧ («지정/2» w x y))
    --| 행위: 공고 (e 는 대상 c 의 공고), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L009282.A20.P2" w x e))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A8.P1 · 규범 N1 (permission)
--| 기후에너지환경부령 지역 한정은 delegated 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 토지등 (x 는 상수원관리지역 등 지정 지역의 토지 또는 그 토지에 정착된 시설), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, t) => (∃ y : Entity, ((«토지등» w t) ∧ («소유자» w y t) ∧ («매도의사» w y x t)))
    --| 행위: 매수 (x 가 토지등 y 를 기금으로 매수한다), 활용가능 (x 가 토지등 y 를 낙동강수계 수질 개선을 위하여 활용할 수 있다)
    act := fun w (x, t) => ((«매수» w x t) ∧ («활용가능» w x t)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A8.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 매수 (x 가 토지등 y 를 기금으로 매수한다)
    cond := fun w (x, t) => («매수» w x t)
    --| 행위: 매수가격 (x 가 토지등 y 를 매수할 때 그 가격), 공시지가기준 (공시지가를 기준으로)
    act := fun w (x, t) => ((«매수가격» w x t) ∧ (OT.evaluative "공시지가를 기준으로" "L009282.A8.P2" w t))
    --| 면제: 손실보상기준 (공익사업법에 따른 보상액을 기준으로 매수가격을 정할 수 있는 경우)
    exempt := fun w (x, t) => («손실보상기준» w x t) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A8.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 매수 (x 가 토지등 y 를 기금으로 매수한다)
    cond := fun w (x, t) => («매수» w x t)
    --| 행위: 매도 (x 가 토지등 y 를 매도한다), 용도변경 (x 가 토지등 y 의 용도를 임야·녹지 외로 변경한다)
    act := fun w (x, t) => ((«매도» w x t) ∨ («용도변경» w x t))
    --| 면제: 위원회합의 (낙동강수계관리위원회의 합의를 미리 거침)
    exempt := fun w (x, t) => («위원회합의» w x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A8.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, s) => («국가» w x)
    --| 조건: 매수 (x 가 토지등 y 를 기금으로 매수한다), 수익 (x 는 토지등으로부터 발생한 수익)
    cond := fun w (x, t, s) => ((«매수» w x t) ∧ («수익» w s) ∧ («발생» w s t))
    --| 행위: 납부 (사건 e 로 대상 x 를 기금에 납부)
    act := fun w (x, t, s) => («납부» w x s) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A10.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관 승인을 받아야 함; 기후에너지환경부령으로 정하는 바에 따름
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A10.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 관할 광역시장 또는 도지사)
    subject := fun w (x, i, e, c) => («시도지사» w x)
    --| 조건: 오염총량관리기본방침 (x 는 오염총량관리기본방침), 수립 (x 가 운용계획 y 를 수립한다)
    cond := fun w (x, i, e, c) => ((«오염총량관리기본방침» w i) ∧ («수립» w x i))
    --| 행위: 승인받음 (사건 e 로 개체 c 에 대해 승인을 받음)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«승인받음» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A10.P1 · 규범 N2 (declaration)
--| 변경 시 N1 승인 의무 동일 적용; 경미사항 제외
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A10.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 관할 광역시장 또는 도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 오염총량관리기본계획 (x 는 오염총량관리기본계획), 변경 (사건 e 로 개체 c 를 변경)
    cond := fun w (x, i) => ((«오염총량관리기본계획» w i) ∧ («변경» w x i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 경미사항
    exempt := fun w (x, i) => («경미사항» w i) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A10.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 관할 광역시장 또는 도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 개발계획수립또는변경 (x 가 오염총량관리기본계획을 수립 또는 변경하려는 경우)
    cond := fun w (x, e, c) => («개발계획수립또는변경» w x)
    --| 행위: 의견청취 (x 가 y 로부터 계획 e 에 대한 의견을 듣는다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«의견청취/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A14.P1 · 규범 N1 (power)
--| 주체가 두 명이므로 선택적 주체로 읽음; 3억원 상한은 A14.P1 본문의 수량 제약
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A14.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 광역시장시장군수 (x 는 광역시장 또는 시장ㆍ군수)
    subject := fun w (x, w') => ((«기후에너지환경부장관» w x) ∨ («광역시장시장군수» w x))
    --| 조건: 지장우려 (x 는 해당 지역주민 생활에 지장을 가져올 우려가 크다고 인정되는 경우), 국민경제영향 (x 는 고용ㆍ물가 등 국민경제에 미치는 영향이 매우 크다고 인정되는 경우), 공익필요 (x 는 공익을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, w') => ((«조업정지명령예정» w x w') ∧ ((«지장우려» w w') ∨ («국민경제영향» w w') ∨ («공익필요» w w')))
    --| 행위: 과징금부과 (e 는 사건 c 의 과징금 부과 행위), 과징금 (x 는 과징금)
    act := fun w (x, w') => (∃ e c : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e w' ∧ («과징금» w c)))
    --| 면제: 기후에너지환경부령정함 (x 는 기후에너지환경부령으로 정하는 경우), 과징금부과불가 (x 는 조업정지를 갈음하여 과징금을 부과할 수 없는 경우)
    exempt := fun w (x, w') => ((«기후에너지환경부령정함» w x) ∧ («과징금부과불가» w x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A14.P3 · 규범 N3 (power)
--| 가중·감경 범위는 과징금산정기준 금액의 2분의 1
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A14.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 광역시장시장군수 (x 는 광역시장 또는 시장ㆍ군수)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («광역시장시장군수» w x))
    --| 조건: 사업장규모위반참작 (x 는 사업장 규모, 사업내용 특수성, 위반행위 정도 및 횟수 등 참작사항)
    cond := fun w (x, c) => («사업장규모위반참작» w c)
    --| 행위: 과징금감경가중 (e 는 사건 c 에서 과징금 금액을 2분의 1의 범위 안에서 가중 또는 감경하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금감경가중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A14.P3 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009282.A14.P3"
    kind := .prohibition
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 광역시장시장군수 (x 는 광역시장 또는 시장ㆍ군수)
    subject := fun w (x, c) => ((«기후에너지환경부장관» w x) ∨ («광역시장시장군수» w x))
    --| 조건: -
    cond := fun w (x, c) => («가중» w c)
    --| 행위: 과징금총액상한 (x 는 3억원을 초과하지 않는 과징금 총액)
    act := fun w (x, c) => ¬ («과징금총액상한» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A14.P4 · 규범 N5 (obligation)
--| '내지 아니면'은 조건 해석에 따라 가산금 징수 의무로 읽음
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A14.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («과징금납부의무자» w x)
    --| 조건: 과징금부과 (e 는 사건 c 의 과징금 부과 행위), 납부기한미이행 (x 가 과징금 c 을 납부기한까지 내지 않음)
    cond := fun w (x, c, a) => ((«과징금부과/1» w a) ∧ Sym.«대상» w a c ∧ («납부기한미이행» w x c))
    --| 행위: 가산금징수 (e 는 납부기한까지 내지 않은 과징금에 대해 가산금을 징수하는 행위)
    act := fun w (x, c, a) => (∃ e : Entity, ((«가산금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A15.P1 · 규범 N1 (permission)
--| may+not 양태; 허가 불허 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A15.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, r) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 연도별할당초과 (지역 r 의 연도별 할당 오염부하량이 초과된 상태), 허가대상행위 (행위 i 가 건축물 신축·폐수배출시설·배출시설 설치 허가 대상임)
    cond := fun w (x, i, r) => ((«연도별할당초과» w r) ∧ («허가대상행위» w i r))
    --| 행위: 허가제한 (x 가 사건 e 로 건축물 신축·폐수배출시설·배출시설 설치를 허가하지 아니함)
    act := fun w (x, i, r) => (∃ e : Entity, ((«허가제한/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A15.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 미리 고시; 고시 방법은 위임
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A15.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, r) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 허가제한 (x 가 사건 e 로 건축물 신축·폐수배출시설·배출시설 설치를 허가하지 아니함)
    cond := fun w (x, r) => (∃ e : Entity, («허가제한/3» w e x r))
    --| 행위: 허가제한고시 (장관 x 가 사건 e 로 허가 제한 지역·기간·대상 c 를 고시함), 허가제한지역기간대상 (c 는 허가를 제한하는 지역·기간·대상 항목)
    act := fun w (x, r) => (∃ e c : Entity, ((«허가제한고시» w e x c) ∧ Sym.«행위자» w e x ∧ («허가제한지역기간대상» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A16.P1 · 규범 N1 (prohibition)
--| 승인허가 대상 z 는 제1호 내지 제4호 중 하나
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A16.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, z) => («관계행정기관장» w x)
    --| 조건: 광역시도시군 (x 는 광역시ㆍ도 또는 시ㆍ군), 할당초과 (지방자치단체 x 가 할당된 오염부하량 y 를 초과함), 계획미수립 (지방자치단체 x 가 특별한 사유 없이 계획 y(오염총량관리기본계획 또는 시행계획)를 수립·시행하지 아니함)
    cond := fun w (x, y, z) => ((«광역시도시군» w y) ∧ (∃ p : Entity, ((«할당초과» w y p) ∨ («계획미수립» w y p))))
    --| 행위: 승인허가 (관계 행정기관의 장이 행위 i 에 대해 승인·허가 등을 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승인허가/3» w e x z) ∧ Sym.«대상» w e z)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A16.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 관계행정기관위반 (관계 행정기관 x 가 제1항을 위반함), 요청불이행 (지방자치단체의 장 x 가 제11조제6항 요청을 이행하지 아니함)
    cond := fun w (x, y, e) => ((«관계행정기관위반» w y) ∨ («요청불이행» w y))
    --| 행위: 재정지원중단삭감 (사건 e 에서 기관 x 가 대상 y 에 대한 재정적 지원을 중단 또는 삭감함), 폐수배출시설제한 (사건 e 에서 기관 x 가 시설 y 의 설치 또는 변경을 제한함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원중단삭감/3» w e x y) ∨ («폐수배출시설제한/3» w e x y))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A16.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 폐수배출시설제한 (사건 e 에서 기관 x 가 시설 y 의 설치 또는 변경을 제한함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («폐수배출시설제한/3» w e0 x y))
    --| 행위: 제한고시 (사건 e 에서 장관 x 가 제한대상 시설 및 지역 y 를 고시함)
    act := fun w (x, y, e) => (∃ e : Entity, («제한고시» w e x y)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A17 · 규범 N1 (power)
--| 지원 여부는 재량(할 수 있다). 비용 범위는 대통령령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A17"
    kind := .power
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w (x, y) => («낙동강수계관리위원회» w x)
    --| 조건: 광역시도시군 (x 는 광역시ㆍ도 또는 시ㆍ군), 오염총량관리기본계획 (x 는 오염총량관리기본계획), 수립시행 (x 가 계획 y 를 수립ㆍ시행한다), 오염총량관리시행계획 (x 는 오염총량관리시행계획)
    cond := fun w (x, y) => (((«광역시도시군» w y) ∧ (∃ p : Entity, ((«오염총량관리기본계획» w p) ∧ («수립시행» w y p)))) ∨ (∃ p : Entity, ((«오염총량관리시행계획» w p) ∧ («수립시행» w y p))))
    --| 행위: 오염총량관리에필요한비용, 지원 (c 는 사건 e 로 제공된 수질오염방지시설 운영비용의 일부)
    act := fun w (x, y) => (∃ c : Entity, ((«오염총량관리에필요한비용» w c) ∧ («지원/3» w x y c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A17 · 규범 N2 (power)
--| '우선하여'는 다른 지방자치단체에 대한 우선 순위 관계로 옮김
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A17"
    kind := .power
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w (x, y) => («낙동강수계관리위원회» w x)
    --| 조건: 댐주변지역 (댐주변지역), 광역시도시군 (x 는 광역시ㆍ도 또는 시ㆍ군)
    cond := fun w (x, y) => (∃ d : Entity, ((«댐주변지역» w y d) ∧ («광역시도시군» w y)))
    --| 행위: 다른지방자치단체 (x 는 댐주변지역을 관할하지 않는 지방자치단체), 우선지원 (x 가 y 에게 다른 지방자치단체에 우선하여 지원한다)
    act := fun w (x, y) => (∀ z : Entity, ((«다른지방자치단체» w z) → («우선지원/3» w x y z))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A18.P2 · 규범 N1 (obligation)
--| 대상 시설 기준은 기후에너지환경부령으로 정하는 자 — 규칙판정 delegation 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A18.P2"
    kind := .obligation
    --| 주체: 유해화학물질영업허가자 (x 는 화학물질관리법 제28조에 따른 유해화학물질 영업허가를 받은 자), 폐수배출시설설치운영자 (x 는 폐수배출시설 중 특정수질유해물질 배출시설을 설치·운영하는 자), 농약원제취급자 (x 는 농약관리법 제2조의 농약과 원제를 제조·보관·저장 또는 사용하는 자), 수질유해물질취급자 (x 는 고시된 수질유해물질을 제조·보관·저장 또는 사용하는 자)
    subject := fun w (x, s) => ((«사업장설치자» w x) ∧ ((«유해화학물질영업허가자» w x) ∨ («폐수배출시설설치운영자» w x) ∨ («농약원제취급자» w x) ∨ («수질유해물질취급자» w x)))
    --| 조건: 사업장 (x 는 사업장), 사업장설치 (x 가 사업장 y 에 설치되어 있음 (설치ㆍ운영 대상))
    cond := fun w (x, s) => ((«사업장» w s) ∧ («사업장설치» w x s))
    --| 행위: 유출차단시설 (x 는 빗물·오수·폐수 등의 유출차단시설·집수시설 등 수질오염사고방지시설), 설치 (사건 e 에서 행위자가 개체 y 를 설치한다)
    act := fun w (x, s) => (∃ f : Entity, ((«유출차단시설» w f) ∧ («설치» w x f)))
    --| 면제: 완충저류시설유입자 (x 는 물환경보전법 제21조의4제1항에 따른 완충저류시설로 유입하는 자 (단서의 면제 대상))
    exempt := fun w (x, s) => («완충저류시설유입자» w x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A18.P4 · 규범 N2 (obligation)
--| 기준 내용은 기후에너지환경부령 위임
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («유출차단시설설치운영자» w x)
    --| 조건: 유출차단시설 (x 는 빗물·오수·폐수 등의 유출차단시설·집수시설 등 수질오염사고방지시설), 설치 (사건 e 에서 행위자가 개체 y 를 설치한다)
    cond := fun w (x, f) => ((«유출차단시설» w f) ∧ («설치» w x f))
    --| 행위: 설치운영기준, 준수 (x 가 기준 y 를 지킴)
    act := fun w (x, f) => (∃ c : Entity, ((«설치운영기준» w c) ∧ («준수» w x c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A18.P5 · 규범 N3 (power)
--| 명령 기간 c 와 방식은 기후에너지환경부령 위임; 주체 선택 여부(any_of) 원문상 불명확
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A18.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («광역시장·시장·군수» w x))
    --| 조건: 설치미이행 (y 가 제2항 본문의 시설을 설치하지 아니함 (사업자 i)), 기준미준수 (y 가 제4항의 설치·운영기준을 지키지 아니함)
    cond := fun w (x, y, c) => ((«설치미이행» w x y) ∨ («기준미준수» w x y))
    --| 행위: 개선명령 (x 가 y 에게 기간 c 를 정하여 시설 설치 또는 개선을 명함)
    act := fun w (x, y, c) => («개선명령» w x y c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A20.P1 · 규범 N1 (obligation)
--| 정기성·방법은 기후에너지환경부령에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A20.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 시설 i 를 설치·운영함)
    cond := fun w (x, c) => ((«배수관거» w c) ∧ («설치운영» w x c))
    --| 행위: 정기검사 (사건 e 는 관거 c 에 대한 정기적 검사)
    act := fun w (x, c) => (∃ e : Entity, ((«정기검사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A20.P1 · 규범 N2 (obligation)
--| 보수 또는 교체 등 필요한 조치
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 시설 i 를 설치·운영함), 검사이상 (관거 c 에 이상이 있다)
    cond := fun w (x, c, e) => ((«배수관거» w c) ∧ («설치운영» w x c) ∧ («검사이상» w c))
    --| 행위: 정상기능유지 (사건 e 는 관거 c 가 정상기능을 유지하도록 하는 보수 또는 교체)
    act := fun w (x, c, e) => (∃ f : Entity, ((«정상기능유지» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A20.P1 · 규범 N3 (obligation)
--| 최종 기록일로부터 10년간 보존
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자)
    subject := fun w (x, c, f) => («사업자» w x)
    --| 조건: 배수관거 (x 는 「물환경보전법」 제51조에 따른 배수관거), 설치운영 (x 가 시설 i 를 설치·운영함), 검사이상 (관거 c 에 이상이 있다)
    cond := fun w (x, c, f) => ((«배수관거» w c) ∧ («설치운영» w x c) ∧ («검사이상» w c))
    --| 행위: 기록보존 (사건 e 는 조치 내용을 기록하여 최종 기록일로부터 10년간 보존)
    act := fun w (x, c, f) => (∃ g : Entity, ((«기록보존» w g f) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 배수관거를 설치·운영하는 자)
    subject := fun w (x, z, e) => («사업자» w x)
    --| 조건: 장관 (x 는 기후에너지환경부장관), 요구 (사건 e 는 장관이 결과 제출을 요구)
    cond := fun w (x, z, e) => ((«장관» w z) ∧ («요구» w e z) ∧ Sym.«대상» w e x)
    --| 행위: 결과제출 (사건 e 는 검사와 조치 결과를 제출), 지체없이 (지체 없이)
    act := fun w (x, z, e) => (∃ f : Entity, ((«결과제출» w f x) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L009282.A20.P2" w e f))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A20.P3 · 규범 N5 (power)
--| 명할 수 있음(재량)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P3"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (z, x, c) => («장관» w z)
    --| 조건: 사업자 (x 는 배수관거를 설치·운영하는 자), 필요조치미이행 (사업자 x 가 제1항에 따른 필요한 조치를 하지 아니함)
    cond := fun w (z, x, c) => ((«사업자» w x) ∧ («필요조치미이행» w x c))
    --| 행위: 시설개선명령 (사건 e 는 장관이 사업자에게 시설 개선 등 필요한 조치를 명함)
    act := fun w (z, x, c) => (∃ e : Entity, ((«시설개선명령» w e x) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A21 · 규범 N1 (prohibition)
--| 허가·승인 두 행위를 한 규범에 묶음. 설치 대상 i 는 매립시설 설치 행위로 읽음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A21"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i) => («관계행정기관장» w x)
    --| 조건: 지역 (제6조제3항에 따른 지역 (하천인접지역 중 대통령령 거리 이내))
    cond := fun w (x, i) => (OT.evaluative "제6조제3항에 따른 지역" "L009282.A6.P3" w i)
    --| 행위: 허가 (x 가 행위 i 에 대해 허가함), 승인 (x 가 행위 i 에 대해 승인함)
    act := fun w (x, i) => (∀ e : Entity, (((«허가» w e x) ∧ Sym.«대상» w e i) → (False ∧ (∀ e : Entity, (((«승인» w e x) ∧ Sym.«대상» w e i) → False))))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23.P1 · 규범 N1 (obligation)
--| '각 호의 어느 하나에 해당하는 주민 또는 지역'은 1~5호 술어의 선언(∨). 수립 주체가 여럿이면 x 는 해당 기관 중 하나
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∀ z : Entity, ((«다음각호중하나해당주민지역» w z) → Sym.«대상» w z y))
    --| 행위: 수립 (x 가 운용계획 y 를 수립한다), 주민지원계획 (x 는 주민지원사업에 관한 계획)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주민지원계획» w y))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23.P1 · 규범 N2 (obligation)
--| 제37조 위원회의 심의를 계획 수립 전 필수 절차로 둠
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 주민지원계획 (x 는 주민지원사업에 관한 계획), 수립 (x 가 운용계획 y 를 수립한다)
    cond := fun w (x, y, e) => ((«주민지원계획» w y) ∧ («수립» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (사건 e 는 위원회 y 의 심의), 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto7 : Entity, ((«낙동강수계관리위원회» w auto7) ∧ Sym.«행위자» w e2 auto7)) ∧ Sym.«대상» w e2 y)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23.P4 · 규범 N4 (constitutive)
--| 적용 배제 효과; 타 법령 조문 참조
def A23.N4 : NormB (Entity) :=
  { src := "L009282.A23.P4"
    kind := .constitutive
    --| 주체: 주민지원사업 (주민지원사업)
    subject := fun w x => («주민지원사업» w x)
    --| 조건: 주민지원사업 (주민지원사업)
    cond := fun w x => («주민지원사업» w x)
    --| 행위: 적용 (x 에 대하여 법 y 가 적용된다), 수도법제9조제10조
    act := fun w x => ¬ (∃ auto8 : Entity, ((«□□» (.ref "L001818.A9") (.ref "L001818.A10") w auto8) ∧ («적용» w auto8 x))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_2.P1 · 규범 N1 (prohibition)
--| 동의는 시장ㆍ군수ㆍ구청장의 동의(동의없음 술어의 반대 조건)
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P1"
    kind := .prohibition
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, c) => («주민공동체» w x)
    --| 조건: 주민지원사업취득 (c 는 주민지원사업으로 취득한 토지 등 부동산), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, c) => ((«주민지원사업취득» w c x) ∧ («부동산» w c))
    --| 행위: 양도 (사건 e 로 x 가 부동산 c 를 양도), 설정 (사건 e 로 x 가 제한물권 c 를 설정)
    act := fun w (x, c) => ¬ (∃ e : Entity, (((«양도» w e x) ∧ Sym.«대상» w e c) ∨ (∃ e : Entity, ((«설정» w e x) ∧ Sym.«대상» w e c))))
    --| 면제: -
    exempt := fun w (x, c) => (∃ s : Entity, ((«동의» w s) ∧ Sym.«행위자» w s x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_2.P2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P2"
    kind := .obligation
    --| 주체: 주민공동체 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, c) => («주민공동체» w x)
    --| 조건: 주민지원사업취득 (c 는 주민지원사업으로 취득한 토지 등 부동산), 소유권등기 (x 는 주민지원사업 취득 부동산에 관한 소유권등기)
    cond := fun w (x, c) => ((«주민지원사업취득» w c x) ∧ («소유권등기» w c))
    --| 행위: 부기등기 (사건 e 로 x 가 소유권등기에 부기등기), 부기등기요건
    act := fun w (x, c) => (∃ e : Entity, ((«부기등기» w e x) ∧ Sym.«대상» w e c ∧ («부기등기요건» w e))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_2.P3 · 규범 N3 (obligation)
--| 동시는 시간 관계 술어로 어휘에 필요
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P3"
    kind := .obligation
    --| 주체: 부기등기 (사건 e 로 x 가 소유권등기에 부기등기)
    subject := fun w (x, e0) => («부기등기/1» w x)
    --| 조건: 부기등기 (사건 e 로 x 가 소유권등기에 부기등기)
    cond := fun w (x, e0) => («부기등기/1» w x)
    --| 행위: 등기신청 (사건 e 로 x 가 보존등기 또는 이전등기를 신청 (부기등기와 동시에))
    act := fun w (x, e0) => (∃ e : Entity, ((«등기신청» w e x) ∧ («동시» w e e0))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_2.P4 · 규범 N4 (constitutive)
--| 부기등기 이후 내용 위반 행위는 무효 (위반행위 술어가 부기등기 이후 조건을 포함)
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 위반행위 (사건 e 가 부기등기 내용을 위반한 행위)
    cond := fun w (e, c) => («위반행위» w e c)
    --| 행위: 무효행위 (x 는 무효로 되는 계약·처분·그 밖의 행위)
    act := fun w (e, c) => («무효행위» w e) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_3.P1 · 규범 N1 (power)
--| 군수 범위에 광역시의 군수 포함; 조건 주민지원사업 정의어 L009282.A23.P1
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A23_3.P1"
    kind := .power
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회), 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    subject := fun w (x, e) => ((«낙동강수계관리위원회» w x) ∨ («시장군수구청장» w x))
    --| 조건: 주민지원사업 (주민지원사업), 지원여부확인 (사건 e 의 목적은 주민지원사업의 지원 여부를 확인하는 것이다)
    cond := fun w (x, e) => ((«주민지원사업» w e) ∧ («지원여부확인» w e e))
    --| 행위: 요청 (e 는 행위자 x 가 상대방 y 에게 조치(댐 방류량 증대·준설·조류 제거·청소 등)를 요청하는 사건)
    act := fun w (x, e) => (∃ r : Entity, ((«관계기관장» w r) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e e)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_3.P1 · 규범 N2 (obligation)
--| 요청 주체 제37조 위원회 및 시장군수구청장
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A23_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, e) => («관계기관장» w r)
    --| 조건: 요청받음 (사건 e 에서 개체 x 가 자료 또는 정보 제공을 요청받았다), 특별한사유 (특별한 사유)
    cond := fun w (r, e) => ((«요청받음» w e r) ∧ ¬ (OT.evaluative "특별한 사유" "L009282.A23_3.P1" w e))
    --| 행위: 따름 (e 는 수령자 x 가 요청 y 에 따르는 사건)
    act := fun w (r, e) => («따름» w r e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (r, e) => (OT.evaluative "특별한 사유" "L009282.A23_3.P1" w e) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_3.P2 · 규범 N3 (power)
--| 제1항에 따라 제공받은 자료 또는 정보
def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A23_3.P2"
    kind := .power
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회), 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    subject := fun w (x, i) => ((«낙동강수계관리위원회» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«주민지원사업업무» w i) ∧ («제공받음» w i) ∧ («□자료» (.ref "L009282.A23_3.P1") w i))
    --| 행위: 처리 (x 가 y 를 처리한다)
    act := fun w (x, i) => («처리» w x i) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_4.P1 · 규범 N1 (permission)
--| 시장·군수가 수립·시행할 수 있는 권한 규범
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23_4.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장 또는 군수이다), 관할 (x (법원) 는 사건 y 를 관할한다), 고시시군 (x 는 기후에너지환경부장관이 고시한 시ㆍ군이다), 광역상수원지역 (x 는 「수도법」 제3조제3호의 광역상수원이 있는 지역이다), 지방자치단체상생지역 (x 는 지방자치단체 간 상생 발전을 지원하기 위하여 기후에너지환경부장관이 고시하는 지역이다)
    subject := fun w (x, y, p) => ((«시장군수» w x) ∧ («관할» w x y) ∧ («고시시군» w y) ∧ («광역상수원지역» w y) ∧ («지방자치단체상생지역» w y))
    --| 조건: 지역상생협력사업 (x 는 지속가능한 지역발전을 유도하는 사업이다)
    cond := fun w (x, y, p) => («지역상생협력사업» w p)
    --| 행위: 계획수립시행 (x 가 지역상생협력사업에 관한 계획 p 를 수립ㆍ시행한다)
    act := fun w (x, y, p) => («계획수립시행» w x p) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A23_4.P1 · 규범 N2 (obligation)
--| N1 의 계획에 대해 제37조 위원회 심의를 거쳐야 한다는 의무
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23_4.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수이다)
    subject := fun w (x, p, e) => («시장군수» w x)
    --| 조건: 계획수립시행 (x 가 지역상생협력사업에 관한 계획 p 를 수립ㆍ시행한다)
    cond := fun w (x, p, e) => («계획수립시행» w x p)
    --| 행위: 심의 (사건 e 는 위원회 y 의 심의)
    act := fun w (x, p, e) => (∃ e : Entity, («심의» w e p)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A24 · 규범 N1 (permission)
--| 제23조 지역 해소는 참조 목록 기준; '대통령령으로 정하는 바에 따라'는 지원위임방식으로 선언
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A24"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => ((«기후에너지환경부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 사업장 (x 는 사업장), 지원대상지역 (사업장 x 가 제23조제1항제1호·제2호·제3호에 해당하는 지역에 있음 (인자: x, 지역 y)), 지원위임방식
    cond := fun w (x, i, e) => ((«사업장» w i) ∧ (∃ y : Entity, ((«지원대상지역» w i y) ∧ («지원위임방식» w x y))))
    --| 행위: 지원가능 (e 는 사업장 x 에 대한 기술적·재정적 지원 등의 사건(인자: e, x)), 오염방지시설지원 (e 는 사업장 x 의 오염방지시설 설치·운영·관리에 필요한 지원 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원가능» w e i) ∧ Sym.«행위자» w e x ∧ («오염방지시설지원» w e i))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A25 · 규범 N1 (permission)
--| 대상 시설 i 는 폐수배출시설 또는 공공폐수처리시설이어야 하나 조건식에서는 폐수배출시설만 명시; 공공폐수처리시설 포함 여부는 원문상 '설치·운영하는 자'로 함께 규율되어 cond 는 단순화함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A25"
    kind := .permission
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w (x, i) => («낙동강수계관리위원회» w x)
    --| 조건: 폐수배출시설지원대상 (x 가 설치·운영하는 폐수배출시설 i 로서 기후에너지환경부령 기준 이내로 폐수를 배출하는 것)
    cond := fun w (x, i) => («폐수배출시설지원대상» w x i)
    --| 행위: 지원 (c 는 사건 e 로 제공된 수질오염방지시설 운영비용의 일부), 운영비용일부 (x 는 수질오염방지시설 운영비용의 일부), 수질오염방지시설운영비용지원방법
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («운영비용일부» w c) ∧ («수질오염방지시설운영비용지원방법» w e))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A26.P1 · 규범 N1 (obligation)
--| 계획 포함 사항은 각 호 열거, 원문 호 내용은 별도 슬롯 아님
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A26.P1"
    kind := .obligation
    --| 주체: 광역시장 (x 는 광역시장이다), 시장군수 (x 는 시장 또는 군수이다)
    subject := fun w (x, e, p) => ((«광역시장» w x) ∨ («시장군수» w x))
    --| 조건: 수질개선사업계획 (x 는 수질개선사업계획이다)
    cond := fun w (x, e, p) => («수질개선사업계획» w p)
    --| 행위: 수질개선사업계획수립 (x 가 사건 e 로 수질개선사업계획을 수립한다)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수질개선사업계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A26.P1 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A26.P1"
    kind := .obligation
    --| 주체: 광역시장 (x 는 광역시장이다)
    subject := fun w (x, e, p, g) => («광역시장» w x)
    --| 조건: 이경우 (조건 c 는 광역시장ㆍ시장ㆍ군수 승인 규정이 적용되는 경우이다), 수질개선사업계획 (x 는 수질개선사업계획이다)
    cond := fun w (x, e, p, g) => (∃ c : Entity, ((«이경우» w c) ∧ («수질개선사업계획» w p) ∧ Sym.«행위자» w e x))
    --| 행위: 승인받다 (x 가 사건 e 로 기후에너지환경부장관의 승인을 받는다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, p, g) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («기후에너지환경부장관» w g) ∧ Sym.«대상» w e p)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A26.P1 · 규범 N3 (obligation)
--| 협의 후 승인 순서 조건 포함
def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009282.A26.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수이다)
    subject := fun w (x, e, p, g, j) => («시장군수» w x)
    --| 조건: 이경우 (조건 c 는 광역시장ㆍ시장ㆍ군수 승인 규정이 적용되는 경우이다), 수질개선사업계획 (x 는 수질개선사업계획이다)
    cond := fun w (x, e, p, g, j) => (∃ c : Entity, ((«이경우» w c) ∧ («수질개선사업계획» w p)))
    --| 행위: 협의 (e 는 시·도지사와의 협의 사건), 관할도지사 (y 는 x 를 관할하는 도지사이다), 승인받다 (x 가 사건 e 로 기후에너지환경부장관의 승인을 받는다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, p, g, j) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («관할도지사» w j x) ∧ (∃ f : Entity, ((«승인받다» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ («기후에너지환경부장관» w g) ∧ Sym.«대상» w f p)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A27.P1 · 규범 N1 (permission)
--| 사업시행자 정의 및 수용 대상 범위는 공익사업법 제3조 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A27.P1"
    kind := .permission
    --| 주체: 수변생태벨트사업시행자 (x 는 제4조의3 수변생태벨트 조성사업 또는 제26조 수질개선사업을 시행하는 자(사업시행자))
    subject := fun w (x, y) => («수변생태벨트사업시행자» w x)
    --| 조건: 수변생태벨트사업시행자 (x 는 제4조의3 수변생태벨트 조성사업 또는 제26조 수질개선사업을 시행하는 자(사업시행자))
    cond := fun w (x, y) => ((«수변생태벨트사업시행자» w x) ∧ («토지물건권리» w y))
    --| 행위: 수용가능 (x 가 y(토지·물건·권리)를 수용하거나 사용할 수 있는 상태)
    act := fun w (x, y) => («수용가능» w x y) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A27.P1 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity) :=
  { src := "L009282.A27.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w e => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: 시행계획고시 (사건 e: 기후에너지환경부장관이 수변생태벨트 시행계획을 고시함), 수질개선계획승인 (사건 e: 기후에너지환경부장관이 수질개선사업계획을 승인함)
    cond := fun w e => (∃ x : Entity, ((«시행계획고시» w e x) ∨ («수질개선계획승인» w e x)))
    --| 행위: 사업인정의제 (사건 e 가 공익사업법 제20조제1항·제22조에 따른 사업인정 및 고시가 있는 것으로 보는 사건(수변생태벨트 시행계획 고시 또는 수질개선사업계획 승인))
    act := fun w e => («사업인정의제» w e) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A27.P1 · 규범 N3 (permission)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, t) => («사업시행자» w x)
    --| 조건: 사업인정의제 (사건 e 가 공익사업법 제20조제1항·제22조에 따른 사업인정 및 고시가 있는 것으로 보는 사건(수변생태벨트 시행계획 고시 또는 수질개선사업계획 승인))
    cond := fun w (x, y, t) => (∃ e : Entity, ((«사업인정의제» w e) ∧ («시행기간» w t)))
    --| 행위: 재결신청가능 (x 가 사업계획에서 정한 시행기간 내에 재결을 신청할 수 있음 (공익사업법 제23조제1항·제28조제1항 배제))
    act := fun w (x, y, t) => («재결신청가능» w x t)
    --| 대체 이행: -
    alt := fun w (x, y, t) => False }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A27.P2 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A27.P2"
    kind := .obligation
    --| 주체: 통보의무자 (x 는 기후에너지환경부장관, 광역시장·시장·군수 중 하나)
    subject := fun w (x, e, y) => («통보의무자» w x)
    --| 조건: 통보요건 (사건 e 가 통보 대상 고시·승인 사건인 경우)
    cond := fun w (x, e, y) => («통보요건» w e x)
    --| 행위: 통보기한 (지체 없이), 통보방법위임
    act := fun w (x, e, y) => (∃ c : Entity, (Sym.«내용» w c e ∧ (OT.evaluative "지체 없이" "L009282.A27.P2" w e) ∧ («통보방법위임» w e) ∧ Sym.«상대방» w y x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A27.P3 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009282.A27.P3"
    kind := .constitutive
    --| 주체: 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    subject := fun w (x, y) => («중앙토지수용위원회» w x)
    --| 조건: 재결관할 (x 가 y 수용 재결의 관할 토지수용위원회 (중앙토지수용위원회로 한정))
    cond := fun w (x, y) => («재결관할» w x y)
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w (x, y) => («중앙토지수용위원회» w x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A28.P2 · 규범 N2 (obligation)
--| 포함된 경우에 한함; 기한은 미리
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A28.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 고시계획 (x 는 제4조의3에 따라 고시된 수변생태벨트 시행계획), 승인수질개선계획 (x 는 제26조에 따라 승인된 수질개선사업계획)
    cond := fun w (x, p) => ((«고시계획» w p) ∨ («승인수질개선계획» w p))
    --| 행위: 관계행정기관협의 (e 는 사건 e 에서 장관이 관계 행정기관의 장과 미리 협의하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«관계행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A29 · 규범 N1 (permission)
--| 허용(may) 규범; 주체는 광역시ㆍ도 및 시ㆍ군 (선택적 설치)
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A29"
    kind := .permission
    --| 주체: 광역시도 (x 는 광역시ㆍ도이다), 시군 (x 는 시ㆍ군이다)
    subject := fun w (x, e, c, p) => ((«광역시도» w x) ∨ («시군» w x))
    --| 조건: 사업비 (x 는 수질개선사업과 주민지원사업 등에 필요한 사업비이다), 확보 (사건 e 로 사업비 c 를 확보한다), 수질개선사업 (수질개선사업), 주민지원사업 (주민지원사업)
    cond := fun w (x, e, c, p) => (∃ p : Entity, ((«사업비» w p) ∧ («확보/1» w p) ∧ (∃ auto9 : Entity, ((«수질개선사업» w auto9) ∧ («목적» w p auto9))) ∧ (∃ auto10 : Entity, ((«주민지원사업» w auto10) ∧ («목적» w p auto10)))))
    --| 행위: 설치 (사건 e 에서 행위자가 개체 y 를 설치한다), 수질개선특별회계 (x 는 수질개선특별회계이다)
    act := fun w (x, e, c, p) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수질개선특별회계» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A31.P1 · 규범 N1 (permission)
--| 확대 자체가 허용 대상; 원문 '필요하면'은 조건으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 오염총량관리시행계획시행 (y 는 오염총량관리시행계획과 수질개선사업계획을 시행하는 지방자치단체), 원활시행필요 (원활하게 시행하기 위하여 필요하면)
    cond := fun w (x, k, y) => ((«지방자치단체» w y) ∧ («오염총량관리시행계획시행» w k y) ∧ (Sym.evaluative2 "원활하게 시행하기 위하여 필요하면" "L009282.A31.P1" w k y))
    --| 행위: 재정지원확대 (c 는 사건 k 에서 지방자치단체 y 에 대해 확대되는 재정적 지원)
    act := fun w (x, k, y) => (∃ c : Entity, ((«재정지원확대» w c y) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k y ∧ Sym.«내용» w k c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A31.P2 · 규범 N2 (permission)
--| 보조ㆍ융자 또는 지원 선택적 행위; 다른 지역 우선 조건 포함
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, r, y, c) => («국가» w x)
    --| 조건: 제23조지역 (x 는 제23조제1항제1호, 제2호 또는 제3호에 해당하는 지역), 관할지방자치단체 (y 는 지역 x 를 관할하는 지방자치단체), 수질개선비용 (x 는 수질개선사업에 필요한 비용)
    cond := fun w (x, r, y, c) => ((«□지역» (.ref "L009282.A23") w r) ∧ («관할지방자치단체» w y r) ∧ («수질개선비용» w c))
    --| 행위: 우선보조융자 (c 는 지역 r 을 관할하는 지방자치단체에 대해 다른 지역에 우선하여 보조ㆍ융자ㆍ지원되는 수질개선사업 비용)
    act := fun w (x, r, y, c) => (∃ e : Entity, ((«우선보조융자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P1 · 규범 N1 (obligation)
--| '최종 수요자에게 공급받는 자'의 결속과 '물사용에 따른 부담금'의 정의는 원문에서 암묵적
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A32.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    subject := fun w (x, i, k) => («수도사업자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«대통령령공공수역취수» w k) ∧ («취수» w x k i))
    --| 행위: 부과 (사건 e 로 물이용부담금을 부과·징수하는 행위), 납부 (사건 e 로 대상 x 를 기금에 납부), 기금 (x 는 낙동강수계 물관리기금 (L009282.A8.P1))
    act := fun w (x, i, k) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto11 : Entity, ((«기금» w auto11) ∧ Sym.«상대방» w e2 auto11))))))
    --| 면제: -
    exempt := fun w (x, i, k) => («하천유지용수사용» w i) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 바에 따라' 자기 취수량 비례 산정 — 산정식은 위임
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P2"
    kind := .obligation
    --| 주체: 직접취수자 (x 는 대통령령 공공수역에서 자기가 취수하는 자 (제2항 각 호 해당))
    subject := fun w (x, i) => («직접취수자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«다음각호해당» w x) ∧ («대통령령공공수역취수/2» w x i))
    --| 행위: 납부 (사건 e 로 대상 x 를 기금에 납부), 기금 (x 는 낙동강수계 물관리기금 (L009282.A8.P1))
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«기금» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P3 · 규범 N3 (declaration)
--| 제2항제2호 의무에 우선(불구하고)
def A32.N3 : NormB (Entity) :=
  { src := "L009282.A32.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («다음각호해당» w x)
    --| 조건: 전원개발사업자댐운영자 (x 는 전원개발촉진법 제3조 전원개발사업자로서 발전용 댐을 운영하는 자), 농업용수사용자 (x 는 하천수를 농업용수로 사용하는 자)
    cond := fun w x => ((«전원개발사업자댐운영자» w x) ∨ («농업용수사용자» w x))
    --| 행위: 부과제외 (x 는 물이용부담금 부과 대상에서 제외됨), 물이용부담금
    act := fun w x => (∃ auto13 : Entity, ((«물이용부담금/1» w auto13) ∧ («부과제외» w x auto13))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P4 · 규범 N4 (obligation)
--| 대통령령에 따른 방식
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A32.P4"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    subject := fun w (x, i, j) => («수도사업자» w x)
    --| 조건: 취수량자료 (x 는 취수량·공급량·손실률 등 산정 자료)
    cond := fun w (x, i, j) => («취수량자료» w j x)
    --| 행위: 제출 (사건 e 로 자료 x 를 낙동강수계관리위원회에 제출), 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    act := fun w (x, i, j) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto14 : Entity, ((«낙동강수계관리위원회» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P5 · 규범 N5 (constitutive)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P5"
    kind := .constitutive
    --| 주체: 부과면제지역
    subject := fun w (x, i) => («부과면제지역» w x)
    --| 조건: 지역 (제6조제3항에 따른 지역 (하천인접지역 중 대통령령 거리 이내))
    cond := fun w (x, i) => (OT.evaluative "제6조제3항에 따른 지역" "L009282.A6.P3" w x)
    --| 행위: 부과 (사건 e 로 물이용부담금을 부과·징수하는 행위)
    act := fun w (x, i) => ¬ («부과» w i x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P7 · 규범 N7 (permission)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P7"
    kind := .permission
    --| 주체: 하천수사용자 (x 는 하천법 제50조제1항 하천수 사용자)
    subject := fun w (x, i) => («하천수사용자» w x)
    --| 조건: -
    cond := fun w (x, i) => («대통령령정함» w x i)
    --| 행위: 감면 (사건 e 로 대상 x 의 물이용부담금을 감면)
    act := fun w (x, i) => (∃ e : Entity, («감면» w e i))
    --| 대체 이행: 체납 (x 는 체납된 물이용부담금)
    alt := fun w (x, i) => («체납» w i) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P8 · 규범 N8 (permission)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P8"
    kind := .permission
    --| 주체: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    subject := fun w (x, i) => («수도사업자» w x)
    --| 조건: 체납 (x 는 체납된 물이용부담금)
    cond := fun w (x, i) => («체납» w i)
    --| 행위: 체납처분예징수 (사건 e 로 x 를 국세·지방세 체납처분의 예에 따라 징수)
    act := fun w (x, i) => (∃ e : Entity, («체납처분예징수» w e i)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P9 · 규범 N9 (permission)
--| 조건 '지방자치단체가 아니면'은 ¬ 지방자치단체(x) 로 읽는 것이 맞으나 cond 는 보수적으로 두 경우 모두 포함하지 않고 기술
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A32.P9"
    kind := .permission
    --| 주체: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    subject := fun w (x, j, z) => («수도사업자» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, j, z) => ((«지방자치단체» w x) ∨ ¬ («지방자치단체» w x))
    --| 행위: 위탁징수 (사건 e 로 지역 y 의 징수(c)를 관할 지방자치단체장 z 에게 위탁), 관할지방자치단체장 (x 는 지역 y 를 관할하는 지방자치단체의 장)
    act := fun w (x, j, z) => (∃ e : Entity, ((«위탁징수/4» w e x j z) ∧ («관할지방자치단체장» w z j))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P10 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P10"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 제8항징수 (제8항에 따른 징수 (체납 물이용부담금 징수))
    cond := fun w (x, i) => («□징수» (.ref "L009282.A32.P8") w i)
    --| 행위: 납부 (사건 e 로 대상 x 를 기금에 납부), 기금 (x 는 낙동강수계 물관리기금 (L009282.A8.P1))
    act := fun w (x, i) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«기금» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A32.P12 · 규범 N12 (constitutive)
def A32.N12 : NormB (Entity) :=
  { src := "L009282.A32.P12"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («부과징수지역» w x)
    --| 조건: -
    cond := fun w x => («부과징수지역» w x)
    --| 행위: 수도법적용제외 (x 는 수도법 제9조부터 제11조까지 적용 제외 지역)
    act := fun w x => («수도법적용제외» w x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A33 · 규범 N1 (declaration)
--| 설치 주체는 제37조 위원회, 목적은 물이용부담금의 효율적 관리(관리효율, 불확정)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A33"
    kind := .declaration
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w (c, k) => («낙동강수계관리위원회» w k)
    --| 조건: 물이용부담금
    cond := fun w (c, k) => («물이용부담금/1» w c)
    --| 행위: 기금설치 (c 는 위원회 k 가 설치하는 기금)
    act := fun w (c, k) => (∃ e : Entity, ((«기금설치/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A34 · 규범 N1 (declaration)
--| 선언적 규정: 재원 목록을 열거하며 기금의 재원 구성을 정함; 열거 항목 I1~I5 는 재원(c) 의 구체 항목
def A34.N1 : NormB (Entity) :=
  { src := "L009282.A34"
    kind := .declaration
    --| 주체: 기금 (x 는 낙동강수계 물관리기금 (L009282.A8.P1))
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 기금을 조성하는 재원), 조성 (x 는 개체 c 를 기금의 재원으로 조성한다 (declaration))
    act := fun w x => (∀ c : Entity, ((«재원» w c) → («조성» w x c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A35 · 규범 N1 (declaration)
--| 기금은 열거된 용도로만 운용된다는 한정 선언. 삭제된 6호는 제외
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A35"
    kind := .declaration
    --| 주체: 기금 (x 는 낙동강수계 물관리기금 (L009282.A8.P1))
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금용도 (c 는 기금 x 가 운용하는 용도 항목이다), 경작자손실보상 (c 는 경작자가 입은 손실에 대한 보상이다), 오염저감시설지원 (c 는 오염물질 저감 시설이나 녹지 설치 지원이다), 토지매수 (c 는 토지등의 매수이다), 조사연구지원 (c 는 조사ㆍ연구 지원이다), 총량관리비용지원 (c 는 오염총량관리 비용 지원이다), 주민지원사업용도 (c 는 주민지원사업이다), 상생협력사업용도 (c 는 지역상생협력사업이다), 운영지원용도 (c 는 수질오염방지시설 운영 지원이다), 환경기초시설지원 (c 는 환경기초시설 설치ㆍ운영 지원이다), 수돗물공급사업 (c 는 안정적 수돗물 공급을 위한 사업이다), 특별회계전출 (c 는 특별회계로의 전출금이다), 부과징수비용지원 (c 는 물이용부담금 부과ㆍ징수 비용 지원이다), 위원회운영 (c 는 낙동강수계관리위원회의 운영이다), 수질감시지원 (c 는 수질보전과 감시활동 지원이다), 개선요청이행비용 (c 는 개선요청 이행에 필요한 비용 지원이다), 청정산업지원 (c 는 환경친화적 청정산업에 대한 지원이다), 대통령령사업
    act := fun w (x, c) => ((«기금용도» w x c) ↔ ((«경작자손실보상» w c) ∨ («오염저감시설지원» w c) ∨ («토지매수» w c) ∨ («조사연구지원» w c) ∨ («총량관리비용지원» w c) ∨ («주민지원사업용도» w c) ∨ («상생협력사업용도» w c) ∨ («운영지원용도» w c) ∨ («환경기초시설지원» w c) ∨ («수돗물공급사업» w c) ∨ («특별회계전출» w c) ∨ («부과징수비용지원» w c) ∨ («위원회운영» w c) ∨ («수질감시지원» w c) ∨ («개선요청이행비용» w c) ∨ («청정산업지원» w c) ∨ («대통령령사업» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity) :=
  { src := "L009282.A36.P1"
    kind := .declaration
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w x => («낙동강수계관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금 (x 는 낙동강수계 물관리기금 (L009282.A8.P1)), 운용관리 (x 가 대상 기금을 운용ㆍ관리한다)
    act := fun w x => (∀ i : Entity, ((«기금» w i) → («운용관리» w x i))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A36.P2 · 규범 N2 (obligation)
--| 5년마다, 제36조제2항 각 호 사항 포함
def A36.N2 : NormB (Entity) :=
  { src := "L009282.A36.P2"
    kind := .obligation
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w x => («낙동강수계관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용계획 (x 는 기금 운용계획(5년마다 수립ㆍ시행, 호의 사항 포함)), 수립 (x 가 운용계획 y 를 수립한다), 시행 (x 가 운용계획 y 를 시행한다)
    act := fun w x => (∃ p : Entity, ((«운용계획» w p) ∧ («수립» w x p) ∧ («시행» w x p))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A36.P3"
    kind := .obligation
    --| 주체: 낙동강수계관리위원회 (x 는 제37조에 따른 낙동강수계관리위원회)
    subject := fun w (x, k, e) => («낙동강수계관리위원회» w x)
    --| 조건: 성과평가 (x 가 기금 운용의 성과 y 를 평가한다)
    cond := fun w (x, k, e) => («성과평가» w x k)
    --| 행위: 성과반영 (x 가 평가 결과 y 를 기금 운용 c 에 반영한다)
    act := fun w (x, k, e) => («성과반영» w x e k) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P1.I1 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity) :=
  { src := "L009282.A37.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 수질관리 (x 는 낙동강수계 상수원의 수질관리)
    act := fun w c => («수질관리» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P1.I2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity) :=
  { src := "L009282.A37.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 수변구역관리기본계획 (x 는 수변구역관리기본계획의 수립에 관한 사항)
    act := fun w c => («수변구역관리기본계획» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P1.I3 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity) :=
  { src := "L009282.A37.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 물이용부담금사항 (x 는 물이용부담금의 부과ㆍ징수에 관한 사항)
    act := fun w c => («물이용부담금사항» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P1.I4 · 규범 N4 (declaration)
def A37.N4 : NormB (Entity) :=
  { src := "L009282.A37.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 기금사항 (x 는 기금의 운용ㆍ관리에 관한 사항)
    act := fun w c => («기금사항» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P1.I5 · 규범 N5 (declaration)
def A37.N5 : NormB (Entity) :=
  { src := "L009282.A37.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 하천유지용수사항 (x 는 하천유지용수에 관한 사항)
    act := fun w c => («하천유지용수사항» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P1.I6 · 규범 N6 (declaration)
def A37.N6 : NormB (Entity) :=
  { src := "L009282.A37.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 운영사항
    act := fun w c => («운영사항» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P2 · 규범 N7 (constitutive)
def A37.N7 : NormB (Entity) :=
  { src := "L009282.A37.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 위원회법인 (x 는 법인으로 성립한 위원회)
    act := fun w c => («위원회법인» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P3 · 규범 N8 (constitutive)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, g) => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w (c, g) => («위원회» w c)
    --| 행위: 위원장 (y 는 위원회 x 의 위원장 (기후에너지환경부차관)), 기후에너지환경부차관 (x 는 기후에너지환경부차관)
    act := fun w (c, g) => ((«위원장» w c g) ∧ («기후에너지환경부차관» w g)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P3 · 규범 N9 (constitutive)
def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, m) => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회), 지명자 (y 는 기관장이 지명한 자 (고위공무원단 소속 담당 공무원))
    cond := fun w (c, m) => ((«위원회» w c) ∧ («지명자» w m c))
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (c, m) => («위원» w c m) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P4 · 규범 N10 (power)
def A37.N10 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P4"
    kind := .power
    --| 주체: 위원장 (y 는 위원회 x 의 위원장 (기후에너지환경부차관))
    subject := fun w (g, c) => («위원장» w g c)
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w (g, c) => («위원회» w c)
    --| 행위: -
    act := fun w (g, c) => (∃ e : Entity, (Sym.«행위자» w e g ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P5 · 규범 N11 (constitutive)
def A37.N11 : NormB (Entity) :=
  { src := "L009282.A37.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위원회 (x 는 낙동강수계관리위원회)
    cond := fun w c => («위원회» w c)
    --| 행위: 자문위원회 (x 는 위원회의 자문을 위하여 둔 자문위원회)
    act := fun w c => («자문위원회» w c) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P6 · 규범 N12 (obligation)
def A37.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A37.P6"
    kind := .obligation
    --| 주체: 관계지방자치단체 (x 는 낙동강수계의 관계 지방자치단체)
    subject := fun w (z, c, d) => («관계지방자치단체» w z)
    --| 조건: 위원회 (x 는 낙동강수계관리위원회), 결정사항 (y 는 위원회가 결정한 사항)
    cond := fun w (z, c, d) => ((«위원회» w c) ∧ («결정사항» w d c))
    --| 행위: -
    act := fun w (z, c, d) => (∃ e : Entity, (Sym.«행위자» w e z ∧ Sym.«대상» w e d)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A37.P7 · 규범 N13 (permission)
def A37.N13 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 낙동강수계관리위원회)
    subject := fun w (c, s) => («위원회» w c)
    --| 조건: 사무국설치방식
    cond := fun w (c, s) => («사무국설치방식» w s)
    --| 행위: 사무국 (x 는 위원회 업무를 지원하는 사무국)
    act := fun w (c, s) => («사무국» w s) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A38.P1 · 규범 N1 (constitutive)
--| 두는 주체는 사무국; 설치 의무의 성격은 법문상 '둔다'로 constitutive 로 처리
def A38.N1 : NormB (Entity) :=
  { src := "L009282.A38.P1"
    kind := .constitutive
    --| 주체: 사무국 (x 는 위원회 업무를 지원하는 사무국)
    subject := fun w s => («사무국» w s)
    --| 조건: 기금업무 (x 는 기금의 수입과 지출에 관한 업무)
    cond := fun w s => («기금업무» w s)
    --| 행위: 기금출납명령관 (x 는 제38조제1항에 따라 두는 기금출납명령관), 기금출납관 (x 는 제38조제1항에 따라 두는 기금출납관)
    act := fun w s => (∃ m f : Entity, ((«기금출납명령관» w m) ∧ («기금출납관» w f) ∧ Sym.«내용» w s m ∧ Sym.«내용» w s f)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A39.P1 · 규범 N1 (permission)
--| 지역 전문가·민간단체의 활동을 지원하는 것은 허용(may). 수범자는 국가와 지방자치단체 모두.
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A39.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수질보전활동 (x 는 낙동강수계의 수질보전을 위한 지역 전문가 또는 민간단체의 수질보전활동이다), 수질감시활동 (x 는 낙동강수계의 수질감시활동이다)
    cond := fun w (x, e, a) => ((«수질보전활동» w a) ∨ («수질감시활동» w a))
    --| 행위: 지원 (c 는 사건 e 로 제공된 수질오염방지시설 운영비용의 일부)
    act := fun w (x, e, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A40.P1 · 규범 N1 (declaration)
--| 기후에너지환경부장관 정함 기준(위임) 생략
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A40.P1"
    kind := .declaration
    --| 주체: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    subject := fun w (x, k) => («수도사업자» w x)
    --| 조건: 취수시설설치 (x 는 취수시설을 설치하는 사건), 하류물감소 (k 는 하류지역의 물감소 사건)
    cond := fun w (x, k) => ((«취수시설설치» w x) ∧ («하류물감소» w k))
    --| 행위: 수질영향조사 (e 는 사건 k 에 따른 하류 수질영향을 조사하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수질영향조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A40.P1 · 규범 N2 (obligation)
--| 단서: 하천유지유량 범위 설치 시 면제
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A40.P1"
    kind := .obligation
    --| 주체: 수도사업자 (x 는 수도사업자 (L009282.A2.I2))
    subject := fun w (x, k) => («수도사업자» w x)
    --| 조건: 취수시설설치 (x 는 취수시설을 설치하는 사건), 하류물감소 (k 는 하류지역의 물감소 사건)
    cond := fun w (x, k) => ((«취수시설설치» w x) ∧ («하류물감소» w k))
    --| 행위: 수질영향대책시행 (e 는 사건 k 의 수질영향을 줄이는 대책을 세워 시행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수질영향대책시행» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 하천유지유량범위 (x 는 하천법 제51조제1항에 따라 고시된 하천유지유량을 유지하는 범위의 취수시설 설치)
    exempt := fun w (x, k) => («하천유지유량범위» w x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A40.P2 · 규범 N3 (obligation)
--| 위원회 협의 대상(상대방)은 위원회로 암묵 결속
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A40.P2"
    kind := .obligation
    --| 주체: 하천관리청 (x 는 하천법 제12조에 따른 하천의 관리청)
    subject := fun w (x, e1, e2) => («하천관리청» w x)
    --| 조건: 점용허가 (e 는 취수시설에 대한 하천점용허가 사건)
    cond := fun w (x, e1, e2) => (∃ p : Entity, ((«점용허가/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 적절성검토 (e 는 수질영향조사와 대책의 적절성을 검토하는 행위), 위원회협의 (e 는 위원회와 협의하는 행위)
    act := fun w (x, e1, e2) => (∃ e : Entity, ((«적절성검토» w e e1) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«위원회협의» w f e2) ∧ Sym.«행위자» w f x)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P1 · 규범 N1 (permission)
--| y 는 제1항 각 호의 자 전체를 가리키는 집합 술어로 처리
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 상수원수질악화 (x 는 강수량 부족·조류 발생 등으로 상수원 수질이 악화되었거나 악화될 우려가 있다고 인정되는 상황), 수질조치대상자 (x 는 제1항 각 호(시·도지사, 시장·군수, 수도사업자, 댐관리청·댐수탁관리자, 전원개발사업자, 수면 실질 지배자)에 해당하는 자)
    cond := fun w (x, y, i, c) => ((OT.evaluative "악화되었거나 악화될 우려가 있다고 인정되면" "L009282.A41.P1" w i) ∧ («수질조치대상자» w y))
    --| 행위: 요청 (e 는 행위자 x 가 상대방 y 에게 조치(댐 방류량 증대·준설·조류 제거·청소 등)를 요청하는 사건)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P1 · 규범 N2 (permission)
--| 예산 범위 제한은 지원의 암묵 조건으로 둠
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 상수원수질악화 (x 는 강수량 부족·조류 발생 등으로 상수원 수질이 악화되었거나 악화될 우려가 있다고 인정되는 상황), 요청 (e 는 행위자 x 가 상대방 y 에게 조치(댐 방류량 증대·준설·조류 제거·청소 등)를 요청하는 사건)
    cond := fun w (x, i, c) => ((OT.evaluative "악화되었거나 악화될 우려가 있다고 인정되면" "L009282.A41.P1" w i) ∧ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 지원 (c 는 사건 e 로 제공된 수질오염방지시설 운영비용의 일부), 이행비용 (c 는 요청 이행에 필요한 비용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이행비용» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P2.I1 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«관계지방자치단체장» w b) ∧ (x = b)))))
    --| 조건: 위반 (x 가 이 법 또는 이 법에 따른 명령·처분을 위반함 (y 는 위반된 명령·처분))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«위반» w z y) ∧ («법위반근거» w z)))
    --| 행위: 조치 (e 는 행위자 x 가 상대방 y 에게 조치(인허가 취소·공사 중지·시설 개선·이전·제거·기타 필요 조치)를 하도록 요청하는 사건), 인허가취소 (c 는 인ㆍ허가등의 취소 조치)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인허가취소» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P2.I2 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«관계지방자치단체장» w b) ∧ (x = b)))))
    --| 조건: 위반 (x 가 이 법 또는 이 법에 따른 명령·처분을 위반함 (y 는 위반된 명령·처분))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«위반» w z y) ∧ («법위반근거» w z)))
    --| 행위: 조치 (e 는 행위자 x 가 상대방 y 에게 조치(인허가 취소·공사 중지·시설 개선·이전·제거·기타 필요 조치)를 하도록 요청하는 사건), 공사중지 (c 는 공사의 중지 조치)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공사중지» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P2.I3 · 규범 N5 (permission)
def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«관계지방자치단체장» w b) ∧ (x = b)))))
    --| 조건: 위반 (x 가 이 법 또는 이 법에 따른 명령·처분을 위반함 (y 는 위반된 명령·처분))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«위반» w z y) ∧ («법위반근거» w z)))
    --| 행위: 조치 (e 는 행위자 x 가 상대방 y 에게 조치(인허가 취소·공사 중지·시설 개선·이전·제거·기타 필요 조치)를 하도록 요청하는 사건), 시설개선이전제거 (c 는 시설의 개선·이전 또는 제거 조치)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설개선이전제거» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P2.I4 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∧ (x = b)) ∨ (∃ b : Entity, ((«관계지방자치단체장» w b) ∧ (x = b)))))
    --| 조건: 위반 (x 가 이 법 또는 이 법에 따른 명령·처분을 위반함 (y 는 위반된 명령·처분))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((«위반» w z y) ∧ («법위반근거» w z)))
    --| 행위: 조치 (e 는 행위자 x 가 상대방 y 에게 조치(인허가 취소·공사 중지·시설 개선·이전·제거·기타 필요 조치)를 하도록 요청하는 사건), 기타필요조치 (c 는 그 밖에 필요한 조치)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기타필요조치» w c))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A41.P3 · 규범 N7 (obligation)
--| 요청 수령자는 제1항 각 호의 자 및 관계 행정기관장; 수령자 집합은 술어 수령자로 묶음
def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0, i, y) => («수령자» w x)
    --| 조건: 요청 (e 는 행위자 x 가 상대방 y 에게 조치(댐 방류량 증대·준설·조류 제거·청소 등)를 요청하는 사건), 특별한사정 (특별한 사정이 없으면)
    cond := fun w (x, e0, i, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 y ∧ (OT.evaluative "특별한 사정이 없으면" "L009282.A41.P3" w i)))
    --| 행위: 따름 (e 는 수령자 x 가 요청 y 에 따르는 사건)
    act := fun w (x, e0, i, y) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0))
    --| 면제: 방류증대용수지장 (x 는 방류량 증대가 용수 공급에 지장을 주는 상황), 취수곤란 (x 는 수질오염사고·조류 발생 등으로 취수가 곤란한 상황)
    exempt := fun w (x, e0, i, y) => ((OT.evaluative "댐 방류량을 늘리면 용수의 공급에 지장을 주는 경우" "L009282.A41.P3" w i) ∧ ¬ (OT.evaluative "수질오염사고, 조류 발생 등으로 취수가 곤란한 경우" "L009282.A41.P3" w i)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A42 · 규범 N1 (obligation)
--| 주체 두 기관(기후에너지환경부장관, 광역시장ㆍ시장ㆍ군수) 모두 처분청(x)으로 묶음. 폐쇄명령 근거는 제12조제8항(제18조제6항 준용 포함)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A42"
    kind := .obligation
    --| 주체: 처분청 (x 는 기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수 (폐쇄명령을 하는 행정청))
    subject := fun w (x, c) => («처분청» w x)
    --| 조건: 폐쇄명령 (x 는 제12조제8항에 따른 폐쇄명령)
    cond := fun w (x, c) => («폐쇄명령» w c)
    --| 행위: 청문 (사건 e 는 행위자 x 가 대상 명령 c 에 대하여 여는 청문)
    act := fun w (x, c) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A43.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 기후에너지환경부장관의 권한), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, e, y) => ((«권한» w x) ∧ («일부» w x))
    --| 행위: 위임가능 (사건 e 로 권한 x 의 일부를 기관 y 에 위임할 수 있다), 소속기관장 (x 는 기후에너지환경부장관 소속 기관의 장), 시도지사 (x 는 관할 광역시장 또는 도지사), 시장군수구청장 (x 는 시장·군수(광역시의 군수 포함) 또는 구청장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A43.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관의 업무), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, e, y) => ((«업무» w x) ∧ («일부» w x))
    --| 행위: 위탁가능 (사건 e 로 업무 x 의 일부를 전문기관 y 에 위탁할 수 있다), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y))) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A45 · 규범 N1 (declaration)
--| 양벌규정: 행위자 벌하는 외에 법인·개인에게도 벌금형을 과함. 단서는 면제(exempt)로 처리
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A45"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 양벌대상행위 (행위 e 가 개인·법인 y 의 업무에 관하여 행해진 제44조 위반행위), 종업원관계 (x 가 y 의 대표자·대리인·사용인·그 밖의 종업원)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«양벌대상행위» w e y) ∧ Sym.«행위자» w e x ∧ («종업원관계» w x y)))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (y 가 행위자 x 의 위반을 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009282.A45" w y x) }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A44.P1.I3 · 형벌 (필수, 법원)
def A44.P1.I3 : SanctionB :=
  { src := "L009282.A44.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 조업정지폐쇄명령 (명령 m 은 제12조제8항(제18조제6항 준용 포함)에 따른 조업정지ㆍ폐쇄명령이고 x 가 그 명령의 상대방)
    subject := fun w x => (∃ m : Entity, («조업정지폐쇄명령» w m x))
    --| 부과 요건: 조업정지폐쇄명령 (명령 m 은 제12조제8항(제18조제6항 준용 포함)에 따른 조업정지ㆍ폐쇄명령이고 x 가 그 명령의 상대방), 명령위반 (x 가 명령 m 을 이행하지 아니함)
    trigger := fun w x => (∃ m : Entity, ((«조업정지폐쇄명령» w m x) ∧ («명령위반» w x m)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A44.P2.I1 · 형벌 (필수, 법원)
def A44.P2.I1 : SanctionB :=
  { src := "L009282.A44.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 설치개선명령위반 (x 가 제18조제5항에 따른 설치ㆍ개선명령을 이행하지 아니함)
    subject := fun w x => («설치개선명령위반» w x x)
    --| 부과 요건: 설치개선명령위반 (x 가 제18조제5항에 따른 설치ㆍ개선명령을 이행하지 아니함)
    trigger := fun w x => («설치개선명령위반» w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A44.P2.I3 · 형벌 (필수, 법원)
def A44.P2.I3 : SanctionB :=
  { src := "L009282.A44.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개선명령등위반 (x 가 제20조제3항에 따른 시설의 개선명령 등을 이행하지 아니함)
    subject := fun w x => («개선명령등위반» w x x)
    --| 부과 요건: 개선명령등위반 (x 가 제20조제3항에 따른 시설의 개선명령 등을 이행하지 아니함)
    trigger := fun w x => («개선명령등위반» w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 간주 «수도법 제7조에 따라 지정ㆍ공고된 것»
def A7.P5 : Deeming :=
  { src := "L009282"
    --| 간주 대상: 상수원보호구역 (x 는 「수도법」 제7조 또는 이 법 제7조에 따라 지정·공고된 구역)
    who := fun w x => (∃ y : Entity, («상수원보호구역» w y))
    scopeUids := ["L001818.A7"] }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 간주 «수질개선사업계획 시행»
def A26.P2 : Deeming :=
  { src := "L009282"
    --| 간주 대상: 오염총량관리시행계획수립시행 (x 는 제11조에 따라 오염총량관리시행계획을 수립ㆍ시행하는 광역시ㆍ시ㆍ군이다), 수질개선사업계획시행간주 (x 가 수질개선사업계획을 시행한 것으로 본다)
    who := fun w x => (∀ x : Entity, ((«오염총량관리시행계획수립시행» w x) → («수질개선사업계획시행간주» w x)))
    scopeUids := ["L009282.A26.P2"] }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282 · 간주 «인허가 받은 것»
def A28.P1 : Deeming :=
  { src := "L009282"
    --| 간주 대상: -
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L009282.A28.P1.I1", "L009282.A28.P1.I2", "L009282.A28.P1.I3", "L009282.A28.P1.I4", "L009282.A28.P1.I5", "L009282.A28.P1.I6", "L009282.A28.P1.I7", "L009282.A28.P1.I8", "L009282.A28.P1.I9", "L009282.A28.P1.I10", "L009282.A28.P1.I11", "L009282.A28.P1.I12", "L009282.A28.P1.I13", "L009282.A28.P1.I14", "L009282.A28.P1.I15", "L009282.A28.P1.I16"] }

--| 낙동강수계 물관리 및 주민지원 등에 관한 법률 · L009282.A43_2 · 간주 «공무원»
def A43_2 : Deeming :=
  { src := "L009282.A43_2"
    --| 간주 대상: 위원 (y 는 위원회 x 의 위원), 공무원아님 (x 는 공무원이 아님), 사무국임직원 (x 는 제37조제7항에 따른 사무국의 임직원), 위탁업무종사 (x 는 제43조제2항에 따른 위탁업무에 종사하는 관계 전문기관의 임직원), 형법적용대상 (x 는 「형법」 제129조부터 제132조까지의 규정이 적용되는 사람)
    who := fun w x => (∀ x : Entity, ((((«위원/1» w x) ∧ («공무원아님» w x)) ∨ ((«사무국임직원» w x) ∧ («공무원아님» w x)) ∨ («위탁업무종사» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009282
