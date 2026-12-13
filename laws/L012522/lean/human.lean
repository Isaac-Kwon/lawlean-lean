-- law: 공항시설법 | 법령ID: 012522 | MST: 289515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012522
open Lawlean Lawlean.Sym

opaque «감경» : World → Entity → Prop
opaque «개발사업시행자» : World → Entity → Prop
opaque «개발사업종료» : World → Entity → Prop
opaque «개발사업토지시설» : World → Entity → Entity → Prop
opaque «개발행위자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건설공사» : World → Entity → Prop
opaque «건설자재생산시설» : World → Entity → Prop
opaque «건축법49_50_53» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사수행» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공항안전운영기준» : World → Entity → Prop
opaque «공항운영증명을받으려는» : World → Entity → Prop
opaque «공항운영증명을받은» : World → Entity → Prop
opaque «공항운영증명을받은자» : World → Entity → Prop
opaque «관계서류» : World → Entity → Prop
opaque «관리되는지/1» : World → Entity → Prop
opaque «관리자/2» : World → Entity → Entity → Prop
opaque «교육실시/3» : World → Entity → Entity → Entity → Prop
opaque «구상권행사/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국가귀속/1» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «국토교통부장관인정필요» : World → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «내다» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «대체안전수단신청대상» : World → Entity → Prop
opaque «독촉완료» : World → Entity → Prop
opaque «따라변경/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구받음/3» : World → Entity → Entity → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «받으려는» : World → Entity → Entity → Prop
opaque «받은» : World → Entity → Entity → Prop
opaque «발주» : World → Entity → Entity → Prop
opaque «발주/1» : World → Entity → Prop
opaque «범칙금납부/1» : World → Entity → Prop
opaque «범칙행위/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보상조치» : World → Entity → Prop
opaque «부대공사시행/1» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «비행검사/1» : World → Entity → Prop
opaque «비행장설치관리운영자» : World → Entity → Prop
opaque «비행장시설관리자» : World → Entity → Prop
opaque «사업» : World → Entity → Entity → Prop
opaque «사업시행자협의/1» : World → Entity → Prop
opaque «사용가능/1» : World → Entity → Prop
opaque «사용료/2» : World → Entity → Entity → Prop
opaque «사용료금액/1» : World → Entity → Prop
opaque «사용료받음» : World → Entity → Prop
opaque «사용료징수가능/1» : World → Entity → Prop
opaque «사정변경불능/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치하려함» : World → Entity → Entity → Prop
opaque «세목변경» : World → Entity → Prop
opaque «소방시설법12조1항» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수리기간» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수용/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시설관리운영자» : World → Entity → Prop
opaque «시설설치기준» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신설» : World → Entity → Entity → Prop
opaque «신설증설이전» : World → Entity → Prop
opaque «신청인/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전검사이행/1» : World → Entity → Prop
opaque «알선/3» : World → Entity → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «완성검사받다/1» : World → Entity → Prop
opaque «운영부득이» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원회/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위험관리계획심의/1» : World → Entity → Prop
opaque «위험도점검/1» : World → Entity → Prop
opaque «유지/1» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «이의제기/1» : World → Entity → Prop
opaque «이전» : World → Entity → Prop
opaque «이착륙장설치관리운영자» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가신청» : World → Entity → Prop
opaque «인근» : World → Entity → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «인천국제공항» : World → Entity → Prop
opaque «인천국제공항공사법적용» : World → Entity → Prop
opaque «임명» : World → Entity → Prop
opaque «임명또는위촉» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장애물존재» : World → Entity → Prop
opaque «적합조치이행» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정기검사/1» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조류충돌위험평가/1» : World → Entity → Prop
opaque «조류충돌정보수집/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준공/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지상안전사고예방» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계신고/1» : World → Entity → Prop
opaque «지위승계희망» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «토지등의수용신청자» : World → Entity → Prop
opaque «통고/1» : World → Entity → Prop
opaque «통고/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합발주» : World → Entity → Prop
opaque «퇴치등/2» : World → Entity → Entity → Prop
opaque «투자» : World → Entity → Entity → Prop
opaque «투자액» : World → Entity → Entity → Prop
opaque «특별안전교육요청/3» : World → Entity → Entity → Entity → Prop
opaque «특별안전교육요청받음» : World → Entity → Prop
opaque «필요하게됨» : World → Entity → Entity → Prop
opaque «한꺼번에신고/3» : World → Entity → Entity → Entity → Prop
opaque «항행안전시설설치자등이외지위승계자» : World → Entity → Prop
opaque «해석적용» : World → Entity → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «허가대상행위/1» : World → Entity → Prop
opaque «허가받다/1» : World → Entity → Prop
opaque «허가받아야하는행위» : World → Entity → Prop
opaque «허가조건/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop

opaque «□각호소속자» : Quantity.Value → World → Entity → Prop
opaque «□또는□자» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□설정» : Quantity.Value → World → Entity → Entity → Prop
opaque «□설치자» : Quantity.Value → World → Entity → Prop
opaque «□에따라검사하는공무원» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□허가» : Quantity.Value → World → Entity → Prop
opaque «사유소멸후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «공항구역» : World → Entity → Prop

opaque «공항개발사업» : World → Entity → Prop

opaque «비행장개발사업» : World → Entity → Prop

opaque «항공관련업무수행단체» : World → Entity → Prop

opaque «지상안전사고» : World → Entity → Prop

opaque «활주로» : World → Entity → Prop

opaque «착륙대» : World → Entity → Prop

opaque «장애물제한표면» : World → Entity → Prop

opaque «항공등화» : World → Entity → Prop

opaque «항행안전무선시설» : World → Entity → Prop

opaque «항공정보통신시설» : World → Entity → Prop

opaque «이착륙장» : World → Entity → Prop

opaque «항공학적검토» : World → Entity → Prop

opaque «공항표점» : World → Entity → Prop

opaque «조류유인환경» : World → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «공항개발» : World → Entity → Prop

opaque «경미개발사업» : World → Entity → Prop
def «경미개발사업».delegated : Delegated Unit :=
  { src := "L012522.A4.P1", instrument := "대통령령", what := "기본계획 수립을 면제하는 경미한 개발사업의 범위" }

opaque «장애물검토» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «현황분석» : World → Entity → Prop

opaque «수요전망» : World → Entity → Prop

opaque «개발예정지역및장애물제한표면» : World → Entity → Prop

opaque «존치장애물현황» : World → Entity → Prop

opaque «규모및배치» : World → Entity → Prop

opaque «건설및운영계획» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «환경관리계획» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012522.A4.P4", instrument := "대통령령", what := "새로운 활주로 건설 등 기본계획의 중요 변경 사항" }

opaque «지형도면고시» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «공람» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «설계도서» : World → Entity → Prop

opaque «자금조달계획» : World → Entity → Prop

opaque «시행기간» : World → Entity → Prop

opaque «구조변경수반» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전에 지장이 없는 경미한 사항의 변경 (L012522.A7.P4)" }

opaque «준공확인» : World → Entity → Prop

opaque «기술심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시생략» : World → Entity → Prop
def «고시생략».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "고시를 생략할 수 있는 경미한 개발사업 (L012522.A7.P6)" }

opaque «사본송부» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «지형도면승인신청» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «세목» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «권리자» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «의제승인» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «실시계획고시» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «준용인허가의제» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가받은사항» : World → Entity → Prop

opaque «허가변경» : World → Entity → Prop

opaque «개발예정지역행위» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Prop

opaque «경작형질변경» : World → Entity → Prop
def «경작형질변경».delegated : Delegated Unit :=
  { src := "L012522.A10.P2.I2", instrument := "대통령령", what := "경작을 위한 토지의 형질변경 등 허가 없이 할 수 있는 행위" }

opaque «허가없이실시» : World → Entity → Entity → Prop

opaque «고시당시허가완료» : World → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «개발행위허가» : World → Entity → Entity → Prop

opaque «허가절차기준» : World → Entity → Prop
def «허가절차기준».delegated : Delegated Unit :=
  { src := "L012522.A10.P5", instrument := "법률 준용", what := "허가의 절차 및 기준 (국토계획법 제57조~제60조, 제62조 준용)" }

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «준용방법절차» : World → Entity → Entity → Prop
def «준용방법절차».delegated : Delegated Unit :=
  { src := "L012522.A11.P2", instrument := "준용", what := "국토의 계획 및 이용에 관한 법률 제130조제2항~제9항 및 제131조 준용" }

opaque «물건» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «수용가능» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «사업인정의고시있음» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «개발사업위탁대상» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «손실보상대상» : World → Entity → Prop

opaque «국토교통부처분손실» : World → Entity → Prop

opaque «타기관사업손실» : World → Entity → Prop

opaque «손실방지시설» : World → Entity → Entity → Prop

opaque «개발사업을위한손실보상» : World → Entity → Prop

opaque «대통령령위임위탁방법» : World → Entity → Prop
def «대통령령위임위탁방법».delegated : Delegated Unit :=
  { src := "L012522.A13.P1", instrument := "대통령령", what := "토지매수업무 등 위탁의 방법과 절차" }

opaque «공익사업취득보상법준용» : World → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «공항ㆍ비행장개발예정지역» : World → Entity → Prop

opaque «매수청구자격» : World → Entity → Entity → Prop

opaque «고시당시소유» : World → Entity → Entity → Prop

opaque «사용수익불가전취득» : World → Entity → Entity → Prop

opaque «상속받음» : World → Entity → Entity → Entity → Prop

opaque «판정기준» : World → Entity → Prop
def «판정기준».delegated : Delegated Unit :=
  { src := "L012522.A14.P2", instrument := "대통령령", what := "매수대상토지에 해당하는 구체적 판정기준" }

opaque «매수청구» : World → Entity → Prop

opaque «매수청구받음» : World → Entity → Entity → Prop

opaque «매수대상여부통보» : World → Entity → Entity → Prop

opaque «육개월이내» : World → Entity → Entity → Prop

opaque «매수대상통보» : World → Entity → Entity → Prop

opaque «매수계획수립» : World → Entity → Entity → Prop

opaque «매수기간내수립» : World → Entity → Entity → Prop
def «매수기간내수립».delegated : Delegated Unit :=
  { src := "L012522.A15.P2", instrument := "대통령령", what := "매수계획을 수립하는 기간(5년 범위 내)" }

opaque «매수가격» : World → Entity → Entity → Prop
def «매수가격».delegated : Delegated Unit :=
  { src := "L012522.A15.P3", instrument := "대통령령", what := "지가변동률·생산자물가상승률 등을 고려한 매수가격 산정" }

opaque «귀속» : World → Entity → Entity → Prop

opaque «매수산정절차» : World → Entity → Prop
def «매수산정절차».delegated : Delegated Unit :=
  { src := "L012522.A15.P5", instrument := "대통령령", what := "매수가격의 산정방법, 매수절차, 그 밖에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «감정평가» : World → Entity → Prop

opaque «매수청구철회» : World → Entity → Entity → Prop

opaque «전부일부부담» : World → Entity → Entity → Prop
def «전부일부부담».delegated : Delegated Unit :=
  { src := "L012522.A16.P2", instrument := "대통령령", what := "감정평가에 따르는 비용의 전부 또는 일부 부담 방법" }

opaque «매수예상대비하락» : World → Entity → Entity → Prop
def «매수예상대비하락».delegated : Delegated Unit :=
  { src := "L012522.A16.P2", instrument := "대통령령", what := "매수예상 가격 대비 매수가격이 떨어진 비율 이상" }

opaque «매수가격하락» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «국토교통부장관또는지자체장» : World → Entity → Prop

opaque «부대공사» : World → Entity → Prop

opaque «부대공사시행» : World → Entity → Entity → Prop

opaque «부대공사범위» : World → Entity → Prop
def «부대공사범위».delegated : Delegated Unit :=
  { src := "L012522.A17.P2", instrument := "대통령령", what := "부대공사의 범위" }

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «사업시행자협의» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «특수기술인정» : World → Entity → Prop

opaque «고수준시설» : World → Entity → Prop

opaque «통합발주가능» : World → Entity → Prop

opaque «생산시설이전» : World → Entity → Entity → Prop

opaque «공사용한정» : World → Entity → Prop

opaque «원상회복필요» : World → Entity → Entity → Prop

opaque «사업종료» : World → Entity → Prop

opaque «대통령령통합» : World → Prop
def «대통령령통합».delegated : Delegated Unit :=
  { src := "L012522.A19.P2", instrument := "대통령령", what := "건축·전기·전기통신 공사의 통합발주 허용 경우" }

opaque «국가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «투자자» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «귀속조건» : World → Entity → Entity → Prop

opaque «개발대상토지시설» : World → Entity → Entity → Prop

opaque «귀속제외시설» : World → Entity → Prop
def «귀속제외시설».delegated : Delegated Unit :=
  { src := "L012522.A21.P1", instrument := "대통령령", what := "공항의 유지ㆍ보수를 위한 시설, 공항이용객 편의시설 등 귀속에서 제외되는 시설" }

opaque «조건부허가» : World → Entity → Prop

opaque «준공» : World → Entity → Entity → Prop

opaque «국가귀속» : World → Entity → Entity → Prop

opaque «사업시행자소유» : World → Entity → Entity → Prop

opaque «인천공항특칙» : World → Entity → Entity → Prop

opaque «한국공항특칙» : World → Entity → Entity → Prop

opaque «사용료총액미달» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «재정자금» : World → Entity → Prop

opaque «사업시행비용» : World → Entity → Entity → Prop

opaque «이착륙장설치허가» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «지장없음» : World → Entity → Prop

opaque «체공선회권중복» : World → Entity → Entity → Prop

opaque «재질설치기준» : World → Entity → Prop

opaque «국토부령기준적합» : World → Entity → Prop
def «국토부령기준적합».delegated : Delegated Unit :=
  { src := "L012522.A24.P1.I4", instrument := "국토교통부령", what := "활주로·착륙대·유도로·조류충돌 예방 시설 등의 기준" }

opaque «국제협약부합» : World → Entity → Prop

opaque «국제협약별도정함» : World → Entity → Prop

opaque «재질위치정보» : World → Entity → Prop

opaque «저당권이설정된» : World → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공항시설관리권» : World → Entity → Prop

opaque «중요공항시설» : World → Entity → Prop
def «중요공항시설».delegated : Delegated Unit :=
  { src := "L012522.A27.P2", instrument := "대통령령", what := "활주로 등 대통령령으로 정하는 중요 공항시설" }

opaque «설정불가» : World → Entity → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «공항시설관리권설정» : World → Entity → Prop

opaque «등록부등록» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L012522.A28.P2", instrument := "대통령령", what := "제1항에 따른 공항시설관리권 등의 등록에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «국가소유비행장시설» : World → Entity → Prop

opaque «비행장시설관리권설정» : World → Entity → Entity → Prop

opaque «사용료징수가능» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Prop

opaque «공항시설» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «관리대장규칙» : World → Entity → Prop
def «관리대장규칙».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "관리대장의 작성ㆍ비치 및 기록 사항 등 필요한 사항" }

opaque «공항시설관리운영자» : World → Entity → Prop

opaque «시설관리기준» : World → Prop
def «시설관리기준».delegated : Delegated Unit :=
  { src := "L012522.A31.P1", instrument := "국토교통부령", what := "시설의 보안관리 및 기능유지 등에 관한 기준" }

opaque «관리되는지» : World → Entity → Entity → Prop

opaque «안전운영체계검사대상공항» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지상안전관리기준등록차량» : World → Entity → Prop

opaque «지상안전사고신고» : World → Entity → Entity → Prop

opaque «정기안전검사» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «특별안전교육요청» : World → Entity → Entity → Prop

opaque «국토교통부령시행사항» : World → Entity → Prop
def «국토교통부령시행사항».delegated : Delegated Unit :=
  { src := "L012522.A31_2.P2", instrument := "국토교통부령", what := "지상안전관리기준의 시행에 필요한 사항" }

opaque «국토교통부령교육사항» : World → Entity → Prop
def «국토교통부령교육사항».delegated : Delegated Unit :=
  { src := "L012522.A31_2.P5", instrument := "국토교통부령", what := "항공관련업무 수행단체가 실시하는 교육의 대상, 내용 및 그 밖에 필요한 사항" }

opaque «대통령령안전검사기간» : World → Entity → Prop
def «대통령령안전검사기간».delegated : Delegated Unit :=
  { src := "L012522.A31_2.P1.I6", instrument := "대통령령", what := "안전검사를 받는 기간(1년 이내)" }

opaque «대통령령지상안전기준» : World → Entity → Prop
def «대통령령지상안전기준».delegated : Delegated Unit :=
  { src := "L012522.A31_2.P1.I7", instrument := "대통령령", what := "그 밖에 지상안전사고 예방과 차량 및 장비 안전운행을 위한 기준" }

opaque «장소» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «보호구역업무» : World → Entity → Entity → Prop

opaque «차량운전» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «승차적재초과» : World → Entity → Entity → Prop

opaque «운행중» : World → Entity → Entity → Prop

opaque «제한속도안전거리유지» : World → Entity → Entity → Prop

opaque «추월» : World → Entity → Entity → Prop

opaque «항공기횡단하복» : World → Entity → Entity → Prop

opaque «항공기업무수행» : World → Entity → Entity → Prop

opaque «감독지시신호» : World → Entity → Entity → Prop

opaque «지정구역외주차» : World → Entity → Entity → Prop

opaque «전방주시» : World → Entity → Entity → Prop

opaque «휴대전화사용» : World → Entity → Entity → Prop

opaque «교통안전표지훼손» : World → Entity → Entity → Prop

opaque «이동지장물방치» : World → Entity → Entity → Prop

opaque «위험물비지정보관» : World → Entity → Entity → Prop

opaque «지상안전사고발생» : World → Entity → Entity → Prop

opaque «즉시신고» : World → Entity → Entity → Entity → Prop

opaque «흡연음주환각제» : World → Entity → Entity → Prop

opaque «음주환각상태업무수행» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L012522.A31_3.P1.I8", instrument := "대통령령", what := "지상안전사고 예방과 안전운행을 위한 그 밖의 기준" }

opaque «정지명령» : World → Entity → Entity → Entity → Prop

opaque «운전승인취소» : World → Entity → Entity → Entity → Prop

opaque «운전정지명령» : World → Entity → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «부정운전» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

--| 공항시설법 · L012522.A31_2.P1.I3 · 정의 «항공관련업무종사자»
opaque «항공관련업무종사자» : World → Entity → Prop

opaque «지상안전관리기준» : World → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «안전검사이행» : World → Entity → Entity → Prop

opaque «전담인력» : World → Entity → Prop

opaque «전담장비» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «전담인력운용기준» : World → Entity → Prop
def «전담인력운용기준».delegated : Delegated Unit :=
  { src := "L012522.A31_5.P2", instrument := "국토교통부령", what := "전담인력의 운용기준·방법 및 절차, 장비의 종류 등 필요한 사항" }

--| 공항시설법 · L012522.A31_6.P1 · 정의 «조류충돌예방계획»
opaque «조류충돌예방계획» : World → Entity → Prop

opaque «비행장_대통령령» : World → Entity → Prop
def «비행장_대통령령».delegated : Delegated Unit :=
  { src := "L012522.A31_6.P1", instrument := "대통령령", what := "공항 및 규모, 항공기의 운항 횟수 등을 고려하여 조류충돌 예방 계획 대상이 되는 비행장" }

opaque «조류충돌예방위원회» : World → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «연구조사지원» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «국토부령_계획사항» : World → Entity → Prop
def «국토부령_계획사항».delegated : Delegated Unit :=
  { src := "L012522.A31_6.P1.I4", instrument := "국토교통부령", what := "조류충돌 예방과 관련하여 계획에 포함되는 그 밖의 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «계획수립필요» : World → Entity → Prop

opaque «시행세칙_국토부령» : World → Entity → Prop
def «시행세칙_국토부령».delegated : Delegated Unit :=
  { src := "L012522.A31_6.P4", instrument := "국토교통부령", what := "예방기본계획의 수립 등에 필요한 사항" }

opaque «계획변경» : World → Entity → Entity → Prop

opaque «조류충돌예방» : World → Entity → Prop

opaque «공항별위험관리계획» : World → Entity → Entity → Prop

opaque «공항별위원회심의» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획보고» : World → Entity → Entity → Prop

opaque «계획평가» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012522.A31_7.P2", instrument := "대통령령", what := "공항별위험관리계획에 포함되어야 할 사항" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L012522.A31_7.P5", instrument := "국토교통부령", what := "공항별위험관리계획 수립의 시기·절차 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «관계행정기관공무원» : World → Entity → Prop
def «관계행정기관공무원».delegated : Delegated Unit :=
  { src := "L012522.A31_8.P3", instrument := "대통령령", what := "위원으로 위촉할 수 있는 관계 행정기관 및 그 공무원의 범위" }

opaque «심의사항» : World → Entity → Entity → Prop

opaque «예방기본계획» : World → Entity → Prop

opaque «조류충돌발생현황» : World → Entity → Prop

opaque «조류유인토지환경» : World → Entity → Prop

opaque «조류충돌예방방법기술» : World → Entity → Prop

opaque «대통령령지정비행장» : World → Entity → Prop
def «대통령령지정비행장».delegated : Delegated Unit :=
  { src := "L012522.A31_8.P4.I3", instrument := "대통령령", what := "공항 규모·운항횟수를 고려하여 지정하는 비행장" }

opaque «교환» : World → Entity → Prop

opaque «조류충돌정보수집» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Entity → Prop

opaque «위험관리계획심의» : World → Entity → Entity → Prop

opaque «위험도점검» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012522.A31_9.P3", instrument := "국토교통부령", what := "공항별 조류충돌예방위원회의 구성 및 운영 등에 필요한 사항" }

opaque «비행장시설관리운영자» : World → Entity → Prop

opaque «비행장시설» : World → Entity → Prop

opaque «비행장» : World → Entity → Prop

opaque «지리적위치주변환경» : World → Entity → Prop

opaque «조류충돌위험평가» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «평가방법절차시기» : World → Entity → Prop
def «평가방법절차시기».delegated : Delegated Unit :=
  { src := "L012522.A31_10.P3", instrument := "국토교통부령", what := "제1항에 따른 평가의 방법ㆍ절차ㆍ시기 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «관리운영자» : World → Entity → Prop

opaque «사용이용자» : World → Entity → Entity → Prop

opaque «사용료금액» : World → Entity → Entity → Prop

opaque «금액정변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «연체금» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «연체금한도» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «연체금징수기준» : World → Entity → Entity → Prop
def «연체금징수기준».delegated : Delegated Unit :=
  { src := "L012522.A32.P5", instrument := "대통령령", what := "연체금 징수 방법과 한도" }

opaque «사용료징수기준» : World → Entity → Prop
def «사용료징수기준».delegated : Delegated Unit :=
  { src := "L012522.A32.P1", instrument := "국토교통부령", what := "사용료 징수 방법" }

opaque «민원처리기간» : World → Entity → Entity → Prop

opaque «유사등화» : World → Entity → Prop

opaque «인식방해» : World → Entity → Entity → Prop

opaque «오인우려» : World → Entity → Entity → Prop

opaque «장관명령» : World → Entity → Entity → Prop

opaque «가림» : World → Entity → Entity → Prop

opaque «소등» : World → Entity → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «조치비용» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «국제항공노선» : World → Entity → Prop

opaque «공항» : World → Entity → Prop

opaque «공항운영자» : World → Entity → Prop

opaque «공항운영증명» : World → Entity → Prop

opaque «공항운영증명받음» : World → Entity → Entity → Prop

opaque «체계갖춤» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «공항운영등급구분» : World → Entity → Entity → Prop

opaque «변경인가받음» : World → Entity → Entity → Prop

opaque «변경하려함» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «안전운영기준고시» : World → Entity → Entity → Prop

opaque «대통령령공항» : World → Entity → Prop
def «대통령령공항».delegated : Delegated Unit :=
  { src := "L012522.A38.P1", instrument := "대통령령", what := "국제항공노선이 있는 등 대통령령으로 정하는 공항" }

opaque «국토교통부령체계» : World → Entity → Prop
def «국토교통부령체계».delegated : Delegated Unit :=
  { src := "L012522.A38.P1", instrument := "국토교통부령", what := "공항을 안전하게 운영할 수 있는 체계의 구체적 방법" }

opaque «등급구분방식» : World → Entity → Prop
def «등급구분방식».delegated : Delegated Unit :=
  { src := "L012522.A38.P2", instrument := "대통령령", what := "공항의 사용목적, 항공기의 운항 횟수 등을 고려한 등급 구분 방식" }

opaque «변경인가절차» : World → Entity → Prop
def «변경인가절차».delegated : Delegated Unit :=
  { src := "L012522.A38.P3", instrument := "국토교통부령", what := "공항운영증명 내용 변경인가의 방법" }

opaque «공항운영증명변경» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Prop

opaque «공항운영증명수령» : World → Entity → Entity → Prop

opaque «유효성검사대상» : World → Entity → Prop

opaque «유효성검사신청» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «검사결과통보» : World → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L012522.A38_2.P3", instrument := "국토교통부령", what := "제1항에 따른 신청 절차" }

opaque «검사내용방법» : World → Entity → Prop
def «검사내용방법».delegated : Delegated Unit :=
  { src := "L012522.A38_2.P3", instrument := "국토교통부령", what := "제2항에 따른 검사의 내용 및 방법" }

opaque «결과통보절차» : World → Entity → Prop
def «결과통보절차».delegated : Delegated Unit :=
  { src := "L012522.A38_2.P3", instrument := "국토교통부령", what := "검사 결과의 통보 등" }

opaque «명의사용» : World → Entity → Entity → Prop

opaque «명의사용수행» : World → Entity → Entity → Prop

opaque «운항증명서대여» : World → Entity → Entity → Prop

opaque «운항증명서차용» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «증명보유자» : World → Entity → Prop

opaque «운영규정» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «따라변경» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «허가여부통지» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «사용수익준용» : World → Entity → Entity → Prop

opaque «설치기준사항» : World → Entity → Prop
def «설치기준사항».delegated : Delegated Unit :=
  { src := "L012522.A43.P5", instrument := "국토교통부령", what := "항행안전시설의 설치기준·허가기준 등 설치에 필요한 사항" }

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «설치시작» : World → Entity → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «설계도서포함» : World → Entity → Entity → Prop

opaque «자금조달계획포함» : World → Entity → Entity → Prop

opaque «시행기간포함» : World → Entity → Entity → Prop

opaque «국토부령사항포함» : World → Entity → Entity → Prop
def «국토부령사항포함».delegated : Delegated Unit :=
  { src := "L012522.A44.P2.I4", instrument := "국토교통부령", what := "그 밖에 실시계획에 포함되는 사항" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «승인변경» : World → Entity → Entity → Prop

opaque «한꺼번에신고» : World → Entity → Entity → Prop

opaque «명칭종류위치등» : World → Entity → Prop
def «명칭종류위치등».delegated : Delegated Unit :=
  { src := "L012522.A44.P5", instrument := "국토교통부령", what := "항행안전시설의 명칭, 종류, 위치 등 고시 사항" }

opaque «완성검사신청» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «항행안전시설설치자» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «변경허가신청» : World → Entity → Entity → Prop

opaque «허가여부» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «완성검사받다» : World → Entity → Entity → Prop

opaque «변경완료» : World → Entity → Entity → Prop

opaque «변경허가받은자» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «항행안전시설관리기준준수» : World → Entity → Entity → Prop

opaque «관리적합» : World → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop

opaque «국토교통부령항행기준» : World → Prop
def «국토교통부령항행기준».delegated : Delegated Unit :=
  { src := "L012522.A47.P1", instrument := "국토교통부령", what := "항행안전시설의 관리·운용 및 사용기준(항행안전시설관리기준)" }

opaque «대통령령검사방법» : World → Prop
def «대통령령검사방법».delegated : Delegated Unit :=
  { src := "L012522.A47.P2", instrument := "대통령령", what := "검사를 하는 바에 관한 사항" }

opaque «국토교통부령기타사항» : World → Prop
def «국토교통부령기타사항».delegated : Delegated Unit :=
  { src := "L012522.A47.P4", instrument := "국토교통부령", what := "항행안전시설의 관리·운영 및 사용 등에 필요한 사항" }

opaque «비행검사» : World → Entity → Entity → Prop

opaque «성능검사받음» : World → Entity → Entity → Prop

opaque «비행검사사항정함» : World → Entity → Prop

opaque «사용휴지폐지» : World → Entity → Entity → Prop

opaque «사용재개» : World → Entity → Entity → Prop

opaque «영향없는시설» : World → Entity → Prop

opaque «비행검사합격» : World → Entity → Entity → Prop

opaque «사용개시예정일» : World → Entity → Entity → Prop

opaque «항행안전시설관리기준검사» : World → Entity → Entity → Prop

opaque «휴지폐지재개사항» : World → Entity → Prop

opaque «항행안전시설» : World → Entity → Prop

opaque «항행안전시설설치자등» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «사용료변경» : World → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «연장통지» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «징수절차» : World → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L012522.A50.P5", instrument := "국토교통부령", what := "항행안전시설 사용료 징수절차·징수방법·징수요율 등 (제50조제5항)" }

opaque «국토교통부령사용방식» : World → Entity → Prop
def «국토교통부령사용방식».delegated : Delegated Unit :=
  { src := "L012522.A50.P1", instrument := "국토교통부령", what := "항행안전시설 사용료 부과·수납의 바에 따른 방식 (제50조제1항)" }

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «민원처리기간연장» : World → Entity → Entity → Prop

opaque «지위승계신고수리» : World → Entity → Prop

opaque «항공교통업무» : World → Entity → Prop

opaque «항공안전정보» : World → Entity → Prop

opaque «항공통신망» : World → Entity → Prop

opaque «항공통신에관한업무» : World → Entity → Prop

opaque «항공통신업무종류운영절차» : World → Entity → Prop
def «항공통신업무종류운영절차».delegated : Delegated Unit :=
  { src := "L012522.A53.P2", instrument := "국토교통부령", what := "항공통신업무의 종류, 운영절차 등" }

opaque «준용되는규정» : World → Entity → Entity → Prop

opaque «항행안전시설설치» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «준용되는규정2» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Prop

opaque «국토교통부령증표사항» : World → Entity → Prop
def «국토교통부령증표사항».delegated : Delegated Unit :=
  { src := "L012522.A55.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대체안전수단» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «공항안전» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «위험도평가결과» : World → Entity → Prop

opaque «인정받은자» : World → Entity → Entity → Prop

opaque «내용조건» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «검사결과위험» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «위해우려» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L012522.A55_2.P7", instrument := "대통령령", what := "세부사항 및 대체안전수단 인정의 신청·기준·절차·방법 등" }

opaque «정기적검사위임» : World → Entity → Prop
def «정기적검사위임».delegated : Delegated Unit :=
  { src := "L012522.A55_2.P4", instrument := "대통령령", what := "인정 사항 유지 여부 검사의 방법" }

opaque «점유» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «유도로» : World → Entity → Prop

opaque «계류장» : World → Entity → Prop

opaque «격납고» : World → Entity → Prop

opaque «설치지역» : World → Entity → Prop

opaque «파손» : World → Entity → Entity → Prop

opaque «기능저해우려» : World → Entity → Entity → Prop

opaque «던짐» : World → Entity → Entity → Prop

opaque «경량항공기» : World → Entity → Prop

opaque «비행승인받음» : World → Entity → Prop

opaque «접근» : World → Entity → Entity → Prop

opaque «침입» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «항행지원설치» : World → Entity → Entity → Prop

opaque «유사기능시설» : World → Entity → Prop

opaque «조류유인환경관리구역» : World → Entity → Prop

opaque «조류유인환경설치» : World → Entity → Entity → Prop

opaque «영업행위» : World → Entity → Prop

opaque «무단점유» : World → Entity → Entity → Prop

opaque «구매강요» : World → Entity → Entity → Prop

opaque «손님유인» : World → Entity → Entity → Prop

opaque «현저지장행위» : World → Entity → Prop
def «현저지장행위».delegated : Delegated Unit :=
  { src := "L012522.A56.P6.I4", instrument := "대통령령", what := "시설 이용이나 운영에 현저하게 지장을 주는 행위" }

opaque «제지» : World → Entity → Entity → Prop

opaque «퇴거명령» : World → Entity → Entity → Prop

opaque «경찰공무원» : World → Entity → Prop

opaque «자치경찰공무원» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «퇴치행위» : World → Entity → Entity → Prop

opaque «사상에이름» : World → Entity → Entity → Prop

opaque «사상형사책임» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «퇴치등» : World → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «초경량비행장치» : World → Entity → Prop

opaque «퇴치대상» : World → Entity → Prop

opaque «사용비행» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Entity → Prop

opaque «보상의무자» : World → Entity → Prop

opaque «손실보상요건충족» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012522.A56_3.P3", instrument := "대통령령", what := "제1항 손실보상의 구체적 대상ㆍ절차 및 제2항 구상권 행사 절차ㆍ방법 등 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «국유지» : World → Entity → Prop

opaque «공유지» : World → Entity → Prop

opaque «매수가격산정» : World → Entity → Prop
def «매수가격산정».delegated : Delegated Unit :=
  { src := "L012522.A56_4.P2", instrument := "법률", what := "매수가격 산정 등의 사항" }

opaque «교환절차» : World → Entity → Prop
def «교환절차».delegated : Delegated Unit :=
  { src := "L012522.A56_4.P3", instrument := "법률", what := "국유지 또는 공유지와의 교환에 필요한 절차 등" }

opaque «정당» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업시행자등» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «공사완료» : World → Entity → Entity → Prop

opaque «시설완료검사결과» : World → Entity → Entity → Prop

opaque «실시계획불일치» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «사업허가승인» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Entity → Prop

opaque «실시계획위반» : World → Entity → Entity → Prop

opaque «사정변경불능» : World → Entity → Entity → Prop

opaque «승인무단변경» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012522.A58.P2", instrument := "대통령령", what := "고시의 방법 및 절차" }

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L012522.A58.P3", instrument := "국토교통부령", what := "처분의 세부기준 및 그 밖에 필요한 사항" }

opaque «취소사건» : World → Entity → Prop

opaque «공항운영정지사유» : World → Entity → Entity → Prop

opaque «사업허가처분사유» : World → Entity → Entity → Prop

opaque «처분갈음과징금» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금금액세부» : World → Entity → Prop
def «과징금금액세부».delegated : Delegated Unit :=
  { src := "L012522.A59.P2", instrument := "대통령령", what := "위반행위 종류와 위반정도에 따른 과징금 금액 등 필요한 사항" }

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «허가승인취소처분» : World → Entity → Prop

opaque «운영증명취소정지처분» : World → Entity → Prop

opaque «대체안전수단취소정지처분» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «유사등화설치제한사항» : World → Entity → Prop

opaque «재검토기준일» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «폐지완화유지» : World → Entity → Prop

opaque «공항운영증명받다» : World → Entity → Entity → Prop

opaque «유효성검사받다» : World → Entity → Entity → Prop

opaque «공항운영» : World → Entity → Entity → Prop

opaque «명의사용업무수행» : World → Entity → Entity → Entity → Prop

opaque «증명서대여» : World → Entity → Entity → Prop

opaque «증명명의사용업무수행» : World → Entity → Entity → Entity → Prop

opaque «증명서차용» : World → Entity → Entity → Prop

opaque «대체안전수단위반» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «개발사업시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «건축행위» : World → Entity → Entity → Prop

opaque «허가없는행위» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «행위방해» : World → Entity → Entity → Prop

opaque «행위거부» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «장관처분위반» : World → Entity → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «구류형» : World → Entity → Prop

opaque «과료형» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «위반행위방지» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «사용허가받음» : World → Entity → Entity → Prop

opaque «준공확인증명서받기전사용» : World → Entity → Entity → Prop

opaque «사용료신고승인» : World → Entity → Entity → Prop

opaque «사용료위반징수» : World → Entity → Entity → Prop

opaque «표시등표지설치관리» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «운영규정변경» : World → Entity → Entity → Prop

opaque «변경명령이행» : World → Entity → Entity → Prop

opaque «안전운영체계유지» : World → Entity → Entity → Prop

opaque «운전승인» : World → Entity → Entity → Prop

opaque «차량등록» : World → Entity → Entity → Prop

opaque «안전검사수령» : World → Entity → Entity → Prop

opaque «지상안전교육실시» : World → Entity → Entity → Prop

opaque «특별안전교육요청준수» : World → Entity → Entity → Prop

opaque «위험물보관구역외» : World → Entity → Entity → Prop

opaque «적재정원초과사용» : World → Entity → Entity → Prop

opaque «표시등표지신고» : World → Entity → Entity → Prop

opaque «등화명령준수» : World → Entity → Entity → Prop

opaque «경미변경신고» : World → Entity → Entity → Prop

opaque «지상안전사고즉시신고» : World → Entity → Entity → Prop

opaque «지상안전기준준수» : World → Entity → Entity → Prop

opaque «사전승인운전» : World → Entity → Entity → Prop

opaque «지상안전관리기준준수» : World → Entity → Entity → Prop

opaque «교통안전시설훼손» : World → Entity → Entity → Prop

opaque «장비방치위험물보관» : World → Entity → Entity → Prop

opaque «음주흡연환각제» : World → Entity → Entity → Prop

opaque «신고즉시» : World → Entity → Entity → Prop

opaque «주관부과징수» : World → Entity → Entity → Prop

opaque «대통령령부과방법» : World → Prop
def «대통령령부과방법».delegated : Delegated Unit :=
  { src := "L012522.A69.P6", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque «중첩위반자» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «통고» : World → Entity → Entity → Prop

opaque «범칙금납부통고서» : World → Entity → Prop

opaque «통고불가사유» : World → Entity → Prop

opaque «범칙금» : World → Entity → Prop

opaque «벌금범위» : World → Entity → Entity → Prop

opaque «범칙금액수결정» : World → Entity → Entity → Prop
def «범칙금액수결정».delegated : Delegated Unit :=
  { src := "L012522.A72.P2", instrument := "대통령령", what := "범칙행위의 종류와 위반 정도에 따른 범칙금 액수" }

opaque «통보» : World → Entity → Entity → Prop

opaque «통고처분» : World → Entity → Prop

opaque «통고처분사실» : World → Entity → Entity → Prop

opaque «범칙금납부통고서받음» : World → Entity → Prop

opaque «납부기한내» : World → Entity → Entity → Prop

opaque «수납기관» : World → Entity → Prop

opaque «납부불가» : World → Entity → Entity → Prop

opaque «납부기간미이행» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «범칙금납부완료» : World → Entity → Entity → Prop

opaque «범칙행위처벌» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «범칙자» : World → Entity → Prop

opaque «범칙행위» : World → Entity → Entity → Prop

opaque «통고받다» : World → Entity → Entity → Prop

opaque «범칙금납부» : World → Entity → Entity → Entity → Prop

opaque «즉결심판청구» : World → Entity → Entity → Prop

opaque «납부기간경과» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «증명서류제출» : World → Entity → Entity → Entity → Prop

opaque «감액납부» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

--| 공항시설법 · L012522.A12.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w y => ((«토지» w y) ∨ («물건» w y) ∨ («권리» w y))

--| 공항시설법 · L012522.A14.P1 · 정의 «매수대상토지»
def «매수대상토지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ ((OT.evaluative "효용이 현저하게 감소한" "L012522.A14.P1" w x) ∨ (OT.evaluative "사용 및 수익이 사실상 불가능한" "L012522.A14.P1" w x)))

--| 공항시설법 · L012522.A29.P1 · 정의 «비행장시설관리권»
def «비행장시설관리권» : World → Entity → Prop :=
  fun w x => («사용료징수가능/1» w x)

--| 공항시설법 · L012522.A38_2.P1 · 정의 «유효성검사»
def «유효성검사» : World → Entity → Prop :=
  fun w x => («유효성검사대상» w x)

--| 공항시설법 · L012522.A53.P1 · 정의 «항공통신업무»
def «항공통신업무» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«항공통신에관한업무» w b) ∧ Sym.«행위자» w x b))

--| 공항시설법 · L012522.A1 · 규범 N1 (declaration)
--| 목적 선언이라 규범적 구속력 없음. 수단(정함)과 달성 목표(발전·공공복리 증진)는 원문 그대로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L012522.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언에 속한다)
    act := fun w x => («목적선언» w x) }

--| 공항시설법 · L012522.A2.I1 · 규범 N1 (constitutive)
--| 정의 슬롯 (항공안전법 정의 참조)
def A2.N1 : NormB (Entity) :=
  { src := "L012522.A2.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기))
    act := fun w x => (∀ x : Entity, ((«항공기» w x) → («항공기» w x))) }

--| 공항시설법 · L012522.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 공항개발 (x 는 공항 또는 비행장을 개발하는 사업), 경미개발사업
    cond := fun w (x, b) => ((«공항개발» w b) ∧ ¬ (∃ c : Entity, ((«경미개발사업» w c) ∧ Sym.«대상» w b c)))
    --| 행위: 기본계획수립 (e 는 주체 x 가 기본계획 b 를 수립하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«기본계획수립» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 경미개발사업
    exempt := fun w (x, b) => (∃ c : Entity, ((«경미개발사업» w c) ∧ Sym.«대상» w b c)) }

--| 공항시설법 · L012522.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, o, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획), 장애물 (x 는 항공기 안전운항을 방해할 수 있는 공항 주변 장애물)
    cond := fun w (x, o, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («장애물» w o)))
    --| 행위: 장애물검토 (e 는 장애물 o 의 제거 여부를 검토하는 행위)
    act := fun w (x, o, e) => ((«장애물검토» w e o) ∧ Sym.«행위자» w e x) }

--| 공항시설법 · L012522.A4.P3.I1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 현황분석 (x 는 공항 또는 비행장의 현황 분석)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («현황분석» w c))) }

--| 공항시설법 · L012522.A4.P3.I2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 수요전망 (x 는 공항 또는 비행장의 수요전망)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («수요전망» w c))) }

--| 공항시설법 · L012522.A4.P3.I3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 개발예정지역및장애물제한표면 (x 는 공항ㆍ비행장개발예정지역 및 장애물 제한표면)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («개발예정지역및장애물제한표면» w c))) }

--| 공항시설법 · L012522.A4.P3.I3_2 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I3_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 존치장애물현황 (x 는 존치장애물 현황)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («존치장애물현황» w c))) }

--| 공항시설법 · L012522.A4.P3.I4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 규모및배치 (x 는 공항 또는 비행장의 규모 및 배치)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («규모및배치» w c))) }

--| 공항시설법 · L012522.A4.P3.I5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 건설및운영계획 (x 는 건설 및 운영계획)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («건설및운영계획» w c))) }

--| 공항시설법 · L012522.A4.P3.I6 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 재원조달계획 (x 는 재원조달계획)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («재원조달계획» w c))) }

--| 공항시설법 · L012522.A4.P3.I7 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 환경관리계획 (x 는 환경관리계획)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («환경관리계획» w c))) }

--| 공항시설법 · L012522.A4.P3.I8 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 기본계획포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 그밖의필요사항 (x 는 공항 또는 비행장 개발 및 운영 등에 필요한 사항)
    act := fun w (b, c) => (∃ c : Entity, ((«기본계획포함사항» w c b) ∧ («그밖의필요사항» w c))) }

--| 공항시설법 · L012522.A4.P4 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 중요사항
    cond := fun w (x, b) => (∃ c : Entity, ((«중요사항» w c) ∧ Sym.«대상» w b c))
    --| 행위: 기본계획변경 (e 는 기본계획 b 를 변경하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«기본계획변경» w e b) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A4.P6 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 공항 또는 비행장의 개발에 관한 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: 고시 (x 가 사실 c 를 고시하는 사건 e)
    act := fun w (x, b) => (∃ e2 : Entity, ((«고시» w e2 b) ∧ Sym.«행위자» w e2 x)) }

--| 공항시설법 · L012522.A4.P6 · 규범 N15 (declaration)
def A4.N15 : NormB (Entity) :=
  { src := "L012522.A4.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w b => True
    --| 조건: 지형도면고시 (x 는 지형도면의 고시)
    cond := fun w b => («지형도면고시» w b)
    --| 행위: 지형도면고시 (x 는 지형도면의 고시)
    act := fun w b => («지형도면고시» w b) }

--| 공항시설법 · L012522.A4.P7 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A4.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, y) => («국토교통부장관» w x)
    --| 조건: 고시 (x 가 사실 c 를 고시하는 사건 e)
    cond := fun w (x, b, y) => (∃ e0 : Entity, ((«고시» w e0 b) ∧ Sym.«행위자» w e0 x))
    --| 행위: 송부 (e 는 기본계획 b 를 시·도지사 등에게 송부하는 행위), 시도지사 (x 는 특별시장·광역시장·도지사·특별자치시장·특별자치도지사), 공람 (e 는 기본계획 b 를 일반인에게 공람시키는 행위), 일반인 (x 는 일반인)
    act := fun w (x, b, y) => (∃ e1 : Entity, ((«송부» w e1 b) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («시도지사» w y) ∧ (∃ e2 y2 : Entity, ((«공람» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y2 ∧ («일반인» w y2))))) }

--| 공항시설법 · L012522.A7.P1 · 규범 N1 (obligation)
--| 개발사업 시작 전 수립
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업 (정의어)), 시행 (x 가 개발사업 y 를 시행한다)
    cond := fun w (x, y) => ((«개발사업» w y) ∧ («시행» w x y))
    --| 행위: 실시계획 (x 는 개발사업에 관한 실시계획), 수립 (x 가 실시계획 y 를 수립한다), 수립필요조건 (시행령으로 정하는 방식 준수 여부 (위임))
    act := fun w (x, y) => (∃ p : Entity, ((«실시계획» w p) ∧ («수립» w x p) ∧ Sym.«대상» w x y ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라" "" w x p))) }

--| 공항시설법 · L012522.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I1"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, d) => («실시계획» w p)
    --| 조건: 설계도서 (건축물의 건축등에 관한 공사용 도면)
    cond := fun w (p, d) => («설계도서» w d)
    --| 행위: 포함 (실시계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (p, d) => («포함» w p d) }

--| 공항시설법 · L012522.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I2"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, f) => («실시계획» w p)
    --| 조건: 자금조달계획 (x 는 자금조달계획)
    cond := fun w (p, f) => («자금조달계획» w f)
    --| 행위: 포함 (실시계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (p, f) => («포함» w p f) }

--| 공항시설법 · L012522.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, t) => («실시계획» w p)
    --| 조건: 시행기간 (x 는 개발사업 시행기간)
    cond := fun w (p, t) => («시행기간» w t)
    --| 행위: 포함 (실시계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (p, t) => («포함» w p t) }

--| 공항시설법 · L012522.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I4"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, m) => («실시계획» w p)
    --| 조건: 국토교통부령사항
    cond := fun w (p, m) => («국토교통부령사항» w m)
    --| 행위: 포함 (실시계획 y 에 사항 c 가 포함되어 있다)
    act := fun w (p, m) => («포함» w p m) }

--| 공항시설법 · L012522.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => ((«사업시행자» w x) ∧ ¬ («국토교통부장관» w x))
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 수립 (x 가 실시계획 y 를 수립한다)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ («수립» w x p))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (e 는 승인 행위)
    act := fun w (x, p) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («승인/3» w b p x))) }

--| 공항시설법 · L012522.A7.P3 · 규범 N7 (declaration)
--| 승인받은 사항 변경 시에도 N6 과 같다
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P3"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 승인 (e 는 승인 행위)
    cond := fun w (x, p) => ((«승인/3» w x p x) ∧ («변경» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 공항시설법 · L012522.A7.P4 · 규범 N8 (permission)
--| 제3항 후단 적용 배제
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P4"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => ((«사업시행자» w x) ∧ ¬ («국토교통부장관» w x))
    --| 조건: 경미변경, 구조변경수반 (x 는 구조의 변경을 수반하는 변경)
    cond := fun w (x, c) => ((«경미변경» w c) ∧ ¬ («구조변경수반» w c))
    --| 행위: 신고 (e 는 신고 행위), 준공확인 (x 는 준공확인 (신청 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«신고/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«준공확인» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 공항시설법 · L012522.A7.P5 · 규범 N9 (obligation)
--| 제8조 해당 사항 포함 시, 승인 시 포함
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, p) => («국토교통부장관» w b)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 포함 (실시계획 y 에 사항 c 가 포함되어 있다)
    cond := fun w (b, p) => (∃ c : Entity, ((«실시계획» w p) ∧ («포함» w p c)))
    --| 행위: 기술심의위원회 (x 는 기술심의위원회), 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (b, p) => (∃ d : Entity, ((«기술심의위원회» w d) ∧ («심의» w d p))) }

--| 공항시설법 · L012522.A7.P6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, p) => («국토교통부장관» w b)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 수립 (x 가 실시계획 y 를 수립한다)
    cond := fun w (b, p) => ((«실시계획» w p) ∧ («수립» w b p))
    --| 행위: 고시 (x 가 사실 c 를 고시하는 사건 e)
    act := fun w (b, p) => (∃ e : Entity, ((«고시» w e p) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e p))
    --| 면제: 경미개발사업, 고시생략
    exempt := fun w (b, p) => ((«경미개발사업» w p) ∧ («고시생략» w p)) }

--| 공항시설법 · L012522.A7.P7 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A7.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, p, s) => («국토교통부장관» w b)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 고시 (x 가 사실 c 를 고시하는 사건 e)
    cond := fun w (b, p, s) => ((«실시계획» w p) ∧ («고시/1» w p) ∧ («관계서류» w s))
    --| 행위: 사본송부 (x 가 관계 서류 y 의 사본을 z 에게 보낸다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (b, p, s) => (∃ e z : Entity, ((«사본송부» w e s z) ∧ Sym.«행위자» w e b ∧ («시장군수구청장» w z))) }

--| 공항시설법 · L012522.A7.P8 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P8"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (z, p) => («시장군수구청장» w z)
    --| 조건: 도시군관리계획 (x 는 도시ㆍ군관리계획), 포함 (실시계획 y 에 사항 c 가 포함되어 있다)
    cond := fun w (z, p) => (∃ c : Entity, ((«도시군관리계획» w p) ∧ («포함» w p c)))
    --| 행위: 지형도면승인신청 (x 가 지형도면 y 의 승인을 신청하는 조치)
    act := fun w (z, p) => (∃ e : Entity, ((«지형도면승인신청» w e p) ∧ Sym.«행위자» w e z)) }

--| 공항시설법 · L012522.A7.P8 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A7.P8"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, s, z) => («사업시행자» w x)
    --| 조건: 지형도면고시 (x 는 지형도면의 고시), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, s, z) => ((«지형도면고시» w s) ∧ («시장군수구청장» w z))
    --| 행위: 서류제출 (x 가 서류 y 를 z 에게 제출한다)
    act := fun w (x, s, z) => (∃ e : Entity, ((«서류제출» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공항시설법 · L012522.A7.P9 · 규범 N14 (declaration)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P9"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, p) => («국토교통부장관» w b)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 수용 (x 가 토지등 y 를 수용한다)
    cond := fun w (b, p) => ((«실시계획» w p) ∧ («수용/1» w p))
    --| 행위: 고시사항 (x 는 사업시행자 명칭·사업 종류·세목을 담은 고시 내용)
    act := fun w (b, p) => (∃ e : Entity, ((«고시사항» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e p)) }

--| 공항시설법 · L012522.A7.P9 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (b, q) => («국토교통부장관» w b)
    --| 조건: 권리자 (x 는 토지등의 소유자 또는 권리자), 수용 (x 가 토지등 y 를 수용한다)
    cond := fun w (b, q) => (∃ p : Entity, ((«권리자» w q) ∧ («수용/1» w p)))
    --| 행위: 알림 (e 는 사실을 알리는 행위)
    act := fun w (b, q) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e q)) }

--| 공항시설법 · L012522.A7.P9 · 규범 N16 (declaration)
--| N14·N15 와 같다
def A7.N16 : NormB (Entity) :=
  { src := "L012522.A7.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: -
    cond := fun w p => ((«변경/1» w p) ∧ («세목변경» w p))
    --| 행위: -
    act := fun w p => True }

--| 공항시설법 · L012522.A8.P2 · 규범 N2 (obligation)
--| 주체는 관계 행정기관의 장; 원문 주체 생략. 제2항 전체의 근거 조건은 cond 에 포함하지 않았음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A8.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 인허가등 (x 는 인ㆍ허가등 (승인ㆍ허가ㆍ인가ㆍ결정ㆍ지정ㆍ면허ㆍ협의ㆍ동의ㆍ심의 또는 해제 등) 중 하나, i 에 관한)
    cond := fun w (x, i) => (∃ p : Entity, ((«실시계획» w i) ∧ («인허가등» w i p)))
    --| 행위: 사전협의 (e 는 사건 x 가 관계 행정기관과 미리 협의된 것)
    act := fun w (x, i) => (∃ e : Entity, ((«사전협의» w e i) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A10.P1 · 규범 N1 (obligation)
--| 허가권자는 국토교통부장관·해양수산부장관·시장·군수·구청장
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, l) => («개발행위자» w x)
    --| 조건: 허가대상행위 (x 가 i 에 대해 허가가 필요한 설치·사용 행위를 한다), 개발예정지역행위 (행위 a 가 지역 l 에서 이루어짐. 지역은 공항ㆍ비행장개발예정지역 또는 실시계획 고시 지역)
    cond := fun w (x, a, l) => ((«허가대상행위/1» w a) ∧ Sym.«행위자» w a x ∧ («개발예정지역행위» w a l))
    --| 행위: 허가받다 (x 가 사건 e 에서 국토교통부장관의 허가를 받는다 (국토교통부령 정하는 바에 따라))
    act := fun w (x, a, l) => (∃ e : Entity, ((«허가받다» w e a) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («개발행위자» w x)
    --| 조건: 허가받은사항 (x 는 허가받은 사항), 변경하려함 (x 가 공항 i 의 공항운영증명 내용을 변경하려 한다)
    cond := fun w (x, a) => ((«허가받은사항» w a) ∧ Sym.«행위자» w a x ∧ («변경하려함» w x a))
    --| 행위: 허가변경 (e 는 허가받은 사항의 변경 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«허가변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공항시설법 · L012522.A10.P2 · 규범 N3 (permission)
--| 허가 없이 할 수 있는 예외 행위
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («자» w x)
    --| 조건: 허가대상행위 (x 가 i 에 대해 허가가 필요한 설치·사용 행위를 한다), 응급조치 (x 는 재해복구 또는 재난수습에 필요한 응급조치 행위), 경작형질변경
    cond := fun w (x, a) => ((«허가대상행위/1» w a) ∧ Sym.«행위자» w a x ∧ ((«응급조치» w a) ∨ («경작형질변경» w a)))
    --| 행위: 허가없이실시 (x 가 허가 없이 행위 a 를 함)
    act := fun w (x, a) => («허가없이실시» w x a) }

--| 공항시설법 · L012522.A10.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행 가능; 대통령령으로 정하는 바에 따름
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, e) => («자» w x)
    --| 조건: 고시당시허가완료 (행위 a 는 고시 당시 이미 관계 법령에 따라 허가를 받았거나 허가가 필요 없는 행위), 사업착수 (x 가 사업 a 의 공사 또는 사업을 착수함)
    cond := fun w (x, a, e) => ((«허가받아야하는행위» w a) ∧ Sym.«행위자» w a x ∧ («고시당시허가완료» w a) ∧ («사업착수» w x a))
    --| 행위: 신고 (e 는 신고 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/2» w e a) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 제1항위반 (y 가 행위 a 에 대해 제1항을 위반함)
    cond := fun w (x, y, a) => ((«자» w y) ∧ («□위반» (.ref "L012522.A10.P1") w y a))
    --| 행위: 원상회복명령 (e 는 자 y 에게 한 원상회복 명령)
    act := fun w (x, y, a) => (∃ e : Entity, ((«원상회복명령» w e y) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A10.P4 · 규범 N6 (power)
--| 행정대집행법에 따름
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 원상회복명령 (e 는 자 y 에게 한 원상회복 명령), 의무불이행 (y 가 원상회복 명령 e0 의 의무를 이행하지 않음)
    cond := fun w (x, y, e0) => ((«원상회복명령» w e0 y) ∧ («의무불이행» w y e0))
    --| 행위: 대집행 (e 는 원상회복 의무 y 에 대한 행정대집행)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«대집행» w e y) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A11.P1.I1 · 규범 N1 (permission)
--| 사업시행자 정의는 L012522.A7.P1 및 비행장개발사업 한정 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A11.P1.I1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지 (x 는 토지), 개발사업을위한필요 (x 행위가 개발사업을 위하여 필요한 상태)
    cond := fun w (x, i) => ((«토지» w i) ∧ (OT.evaluative "개발사업을 위하여 필요한 경우" "L012522.A11.P1" w x))
    --| 행위: 출입 (x 가 토지 i 에 출입하는 행위)
    act := fun w (x, i) => («출입» w x i) }

--| 공항시설법 · L012522.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A11.P1.I2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지 (x 는 토지), 개발사업을위한필요 (x 행위가 개발사업을 위하여 필요한 상태)
    cond := fun w (x, i) => ((«토지» w i) ∧ (OT.evaluative "개발사업을 위하여 필요한 경우" "L012522.A11.P1" w x))
    --| 행위: 일시사용 (x 가 토지 i 를 재료적치장·통로·임시도로로 일시 사용하는 행위)
    act := fun w (x, i) => («일시사용» w x i) }

--| 공항시설법 · L012522.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A11.P1.I3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 장애물 (x 는 항공기 안전운항을 방해할 수 있는 공항 주변 장애물), 개발사업을위한필요 (x 행위가 개발사업을 위하여 필요한 상태), 특히필요 (장애물 변경·제거가 특히 필요한 상태)
    cond := fun w (x, i) => ((«장애물» w i) ∧ (OT.evaluative "개발사업을 위하여 필요한 경우" "L012522.A11.P1" w x) ∧ (OT.evaluative "특히 필요한 경우" "L012522.A11.P1.I3" w x))
    --| 행위: 장애물변경제거 (x 가 장애물 i 를 변경하거나 제거하는 행위)
    act := fun w (x, i) => («장애물변경제거» w x i) }

--| 공항시설법 · L012522.A12.P1 · 규범 N1 (permission)
--| 사업시행자는 개발사업을 시행하기 위하여 필요한 경우에만
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A12.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 개발사업시행 (x 가 개발사업 e 를 시행하여 시설 i 를 설치하는 관계), 토지등 (토지·물건 또는 권리(법 제12조 제1항 정의))
    cond := fun w (x, i) => ((«개발사업시행» w x i) ∧ («토지등» w i))
    --| 행위: 수용가능 (x 가 개체 y(토지등)를 수용할 수 있는 경우), 사용가능 (x 가 개체 y(토지등)를 사용할 수 있는 경우)
    act := fun w (x, i) => ((«수용가능» w x i) ∨ («사용가능» w x i)) }

--| 공항시설법 · L012522.A12.P3 · 규범 N3 (permission)
--| 「공익사업법」 제23조·제28조제1항의 기간 제한에 불구하고 실시계획상 시행기간 내
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («토지등의수용신청자» w x)
    --| 조건: 토지등 (토지·물건 또는 권리(법 제12조 제1항 정의)), 재결신청가능 (x 가 y 에 관한 재결을 실시계획상 시행기간 내에 신청할 수 있음)
    cond := fun w (x, i) => ((«토지등» w i) ∧ («재결신청가능» w x i))
    --| 행위: 재결신청가능 (x 가 y 에 관한 재결을 실시계획상 시행기간 내에 신청할 수 있음)
    act := fun w (x, i) => («재결신청가능» w x i) }

--| 공항시설법 · L012522.A13.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위탁 방식으로 관할 지방자치단체장에게 위탁 가능
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A13.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e, c, z) => («사업시행자» w x)
    --| 조건: 개발사업위탁대상 (c 는 개발사업을 위한 토지매수업무·손실보상업무·이주대책사업 등), 대통령령위임위탁방법
    cond := fun w (x, e, c, z) => ((«개발사업위탁대상» w c) ∧ («대통령령위임위탁방법» w c))
    --| 행위: 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 위탁가능 (x 는 사건 e 의 위탁을 할 수 있는 주체(사업시행자))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («관할지방자치단체장» w z) ∧ («위탁가능» w x e))) }

--| 공항시설법 · L012522.A13.P3 · 규범 N3 (obligation)
--| 국토교통부장관 처분·제한으로 인한 손실은 국가가 보상
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A13.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, a) => («사업시행자» w x)
    --| 조건: 손실보상대상 (c 는 개발사업을 위한 손실), 국토교통부처분손실 (c 는 국토교통부장관의 처분이나 제한으로 인한 손실), 개발사업을위한손실보상 (a 는 개발사업을 위한 손실보상을 하는 경우)
    cond := fun w (x, k, a) => ((«손실보상대상» w k) ∧ («국토교통부처분손실» w k) ∧ («개발사업을위한손실보상» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 국가 (x 는 국가 (대한민국))
    act := fun w (x, k, a) => (∃ e : Entity, ((«보상» w e) ∧ (∃ auto2 : Entity, ((«국가» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 공항시설법 · L012522.A13.P3 · 규범 N4 (obligation)
--| 국토교통부장관 외 사업시행 손실은 사업시행자가 보상하거나 손실방지시설 설치
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A13.P3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k, a) => («사업시행자» w x)
    --| 조건: 손실보상대상 (c 는 개발사업을 위한 손실), 타기관사업손실 (c 는 국토교통부장관 외의 자의 사업시행으로 인한 손실), 개발사업을위한손실보상 (a 는 개발사업을 위한 손실보상을 하는 경우)
    cond := fun w (x, k, a) => ((«손실보상대상» w k) ∧ («타기관사업손실» w k) ∧ («개발사업을위한손실보상» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k))
    --| 대체 이행: 손실방지시설 (시설 s 는 손실 k 를 방지하기 위한 시설), 설치 (x 가 시설 i 를 설치한다)
    alt := fun w (x, k, a) => (∃ s e : Entity, ((«손실방지시설» w s k) ∧ («설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공항시설법 · L012522.A14.P1 · 규범 N1 (permission)
--| 제1호 또는 제2호의 자는 제1호·제2호 조건을 참조한 것으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A14.P1"
    kind := .permission
    --| 주체: 매수청구자격 (x 는 토지 y 의 매수를 청구할 수 있는 소유자 자격 (제1호~제3호 중 하나))
    subject := fun w (x, y, z) => («매수청구자격» w x z)
    --| 조건: 매수대상토지 (x 는 공항ㆍ비행장개발예정지역 안에서 종래 용도로 사용할 수 없어 효용이 현저히 감소하거나 사용ㆍ수익이 사실상 불가능한 토지), 소유자 (x 는 물건 y 의 소유자), 고시당시소유 (x 가 공항ㆍ비행장개발예정지역 고시 당시부터 토지 y 를 계속 소유), 사용수익불가전취득 (x 가 토지 y 의 사용ㆍ수익이 불가능하게 되기 전에 취득하여 계속 소유), 제1호또는제2호자 (x 는 제1호 또는 제2호에 해당하는 자), 상속받음 (x 가 y 로부터 토지 z 를 상속받아 계속 소유)
    cond := fun w (x, y, z) => ((«매수대상토지» w z) ∧ («소유자» w x z) ∧ ((«고시당시소유» w x z) ∨ («사용수익불가전취득» w x z) ∨ (∃ w' : Entity, ((«□또는□자» (.ref "L012522.A14.P1.I1") (.ref "L012522.A14.P1.I2") w w') ∧ («상속받음» w x w' z)))))
    --| 행위: 매수청구 (e 는 매수를 청구하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«매수청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 공항시설법 · L012522.A15.P1 · 규범 N1 (obligation)
--| 알림의 상대는 매수청구인
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A15.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, a) => («사업시행자» w x)
    --| 조건: 매수청구받음 (사건 a 로 사업시행자 x 가 토지 y 의 매수청구를 받음)
    cond := fun w (x, y, a) => («매수청구받음/3» w a x y)
    --| 행위: 매수대상여부통보 (사건 e 로 매수대상 여부 및 매수예상가격 등이 매수청구인에게 알려짐), 육개월이내 (사건 e 는 사건 a 로부터 6개월 이내에 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«매수대상여부통보» w e y) ∧ Sym.«행위자» w e x ∧ («육개월이내» w e a))) }

--| 공항시설법 · L012522.A15.P2 · 규범 N2 (obligation)
--| 매수계획 수립 기간은 대통령령(5년 범위)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 매수대상통보 (사건 e 로 토지 y 가 매수대상토지로 통보됨)
    cond := fun w (x, y, e) => ((«매수대상통보» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 매수계획수립 (사건 e 로 x 가 매수계획 c 를 수립함), 매수기간내수립, 매수 (x 가 대상 y 를 소유자와 협의하여 매수한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«매수계획수립» w c x) ∧ («매수기간내수립» w c e) ∧ (∃ f : Entity, ((«매수» w f x) ∧ Sym.«대상» w f y)))) }

--| 공항시설법 · L012522.A15.P4 · 규범 N4 (constitutive)
--| 병렬 1/2: 국토교통부장관 사업 → 국가 귀속
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A15.P4"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (y, x) => («토지» w y)
    --| 조건: 매수 (x 가 대상 y 를 소유자와 협의하여 매수한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (y, x) => (∃ e : Entity, ((«매수» w e y) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b))))
    --| 행위: 국가 (x 는 국가 (대한민국)), 귀속 (토지 y 가 주체 x 에게 귀속됨)
    act := fun w (y, x) => (∃ g : Entity, ((«국가» w g) ∧ («귀속» w y g))) }

--| 공항시설법 · L012522.A15.P4 · 규범 N5 (constitutive)
--| 병렬 2/2: 그 밖의 사업시행자 → 해당 사업시행자 귀속
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A15.P4"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (y, x) => («토지» w y)
    --| 조건: 매수 (x 가 대상 y 를 소유자와 협의하여 매수한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (y, x) => (∃ e : Entity, ((«매수» w e y) ∧ Sym.«행위자» w e x ∧ ¬ (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b))))
    --| 행위: 귀속 (토지 y 가 주체 x 에게 귀속됨)
    act := fun w (y, x) => («귀속» w y x) }

--| 공항시설법 · L012522.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A16.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감정평가 (c 는 매수가격 산정을 위한 감정평가 등 (제15조제3항)), 부담 (x 가 사건 e 의 비용을 부담한다)
    act := fun w (x, e) => (∃ c : Entity, ((«감정평가» w c) ∧ («부담» w e x) ∧ Sym.«대상» w e c)) }

--| 공항시설법 · L012522.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A16.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, e) => («사업시행자» w x)
    --| 조건: 매수청구철회 (y 가 정당한 사유 없이 매수청구를 철회한 사건 e), 정당한사유 (정당한 사유 사실 g)
    cond := fun w (x, y, e) => ((«매수청구철회» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "" w e))
    --| 행위: 전부일부부담, 부담 (x 가 사건 e 의 비용을 부담한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«전부일부부담» w c e) ∧ («부담» w e y) ∧ Sym.«대상» w e c))
    --| 면제: 매수예상대비하락, 매수가격하락 (사건 e 에서 매수가격이 기준 비율 이상 떨어짐)
    exempt := fun w (x, y, e) => (∃ r : Entity, ((«매수예상대비하락» w r e) ∧ («매수가격하락» w e r))) }

--| 공항시설법 · L012522.A16.P3 · 규범 N3 (permission)
--| 체납처분 주체 기관은 주체 x 를 따른다
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A16.P3"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자), 국토교통부장관또는지자체장 (x 가 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«사업시행자» w x) ∧ («국토교통부장관또는지자체장» w x))
    --| 조건: 미납 (x 가 부담하여야 할 비용을 납부하지 아니함)
    cond := fun w (x, y, e) => («미납» w y)
    --| 행위: 체납처분 (e 는 국세·지방세 체납처분의 예에 따른 징수 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«체납처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공항시설법 · L012522.A17.P1 · 규범 N1 (permission)
--| 개발사업으로 보아 함께 시행할 수 있다는 허용
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A17.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, y, k) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업 (정의어)), 부대공사 (x 는 개발사업이 아닌 공사로서 개발사업 시행에 필요한 공사 (부대공사))
    cond := fun w (x, y, k) => ((«개발사업» w k) ∧ («부대공사» w y) ∧ («필요하게됨» w y k))
    --| 행위: 부대공사시행 (사건 e 는 개체 y(부대공사)를 개발사업과 함께 시행하는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«부대공사시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 공항시설법 · L012522.A18 · 규범 N1 (permission)
--| '또는' 구조: 직접 시행 또는 제3자 대행 중 택일로 읽음; 대행 제3자 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A18"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, z) => («국토교통부장관» w x)
    --| 조건: 개발사업 (개발사업 (정의어)), 사업시행자 (x 는 사업시행자), 시행 (x 가 개발사업 y 를 시행한다), 효율적수행필요 (x 가 개발사업 i 를 효율적으로 수행하기 위하여 필요하다고 인정되는 상태이다)
    cond := fun w (x, i, y, z) => ((«개발사업» w i) ∧ («사업시행자» w y) ∧ ¬ («시행» w x i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L012522.A18" w x i))
    --| 행위: 사업시행자협의 (사건 e 는 국토교통부장관 x 가 사업시행자 y 와 협의하는 것이다), 시행 (x 가 개발사업 y 를 시행한다), 비용부담 (개발사업 i 의 비용을 사업시행자 y 가 부담한다), 제3자 (x 는 국토교통부장관 및 사업시행자가 아닌 자이다), 대행 (x 가 개발사업 i 의 수행을 제3자 z 에게 대행하게 한다)
    act := fun w (x, i, y, z) => ((∃ e : Entity, ((«사업시행자협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시행» w x i) ∧ («비용부담» w i y))) ∨ ((«제3자» w z) ∧ («대행» w x i z))) }

--| 공항시설법 · L012522.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A19.P1"
    kind := .constitutive
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, d) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업 (정의어)), 특수기술인정 (x 는 기술심의위원회 심의를 거쳐 국토교통부장관이 인정한 특수기술 또는 특수장치를 이용한 개발사업), 고수준시설 (x 는 소방·방재·방화·대피 기준보다 높은 수준의 구조·형태를 가진 개발사업으로 국토교통부장관이 심의를 거쳐 인정한 것)
    cond := fun w (x, d) => ((«개발사업» w d) ∧ ((«특수기술인정» w d) ∨ («고수준시설» w d)))
    --| 행위: 적용배제 (c 는 개발사업 k 에 대해 건축법 제49·50·53조, 위험물안전관리법 제5조제4항, 소방시설법 제12조제1항의 적용이 배제되는 관계)
    act := fun w (x, d) => ((∃ auto3 : Entity, ((«건축법49_50_53» w auto3) ∧ («적용배제» w d auto3))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L009502.A5.P4")) ∧ («적용배제» w d auto4))) ∧ (∃ auto5 : Entity, ((«소방시설법12조1항» w auto5) ∧ («적용배제» w d auto5)))) }

--| 공항시설법 · L012522.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A19.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 통합발주가능 (x 는 공사의 성질상 또는 기술관리상 건축·전기·전기통신 공사를 분리발주하기 곤란하여 대통령령으로 정하는 경우)
    cond := fun w (x, k) => ((«건설공사» w k) ∧ («발주» w x k) ∧ («통합발주가능» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«통합발주» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 공항시설법 · L012522.A19.P3 · 규범 N3 (power)
--| 산업집적법 제20조 적용 배제 (@ 명시)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A19.P3"
    kind := .power
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c, r) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, c, r) => ((«건설자재생산시설» w c) ∧ («국토교통부장관인정필요» w c))
    --| 행위: -
    act := fun w (x, c, r) => (∃ e : Entity, ((«이전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«신설증설이전» w auto7) ∧ Sym.«내용» w e auto7))))
    --| 면제: -
    exempt := fun w (x, c, r) => (∃ b : Entity, ((«공항ㆍ비행장개발예정지역» w b) ∧ ¬ («인근» w c b))) }

--| 공항시설법 · L012522.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A19.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 생산시설이전 (c 는 개발사업에 필요하다고 국토교통부장관이 인정한 건설자재 생산시설로서 개발예정지역 또는 인근에 신설·증설·이전되는 시설)
    cond := fun w (x, c) => ((«개발사업종료» w x) ∧ («생산시설이전» w c x))
    --| 행위: 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, c) => (∃ e : Entity, ((«원상회복» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공항시설법 · L012522.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A21.P1"
    kind := .obligation
    --| 주체: 투자자 (x 는 국토교통부장관이 시행하는 개발사업에 투자하려는 자)
    subject := fun w (x, k) => («투자자» w x)
    --| 조건: 개발사업 (개발사업 (정의어))
    cond := fun w (x, k) => ((«개발사업» w k) ∧ («투자» w x k))
    --| 행위: 허가 (x 는 사업의 시행 및 관리에 관한 허가)
    act := fun w (x, k) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공항시설법 · L012522.A21.P1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A21.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 개발사업 (개발사업 (정의어)), 개발대상토지시설 (i 는 개발사업 k 와 관련된 토지 또는 시설), 귀속제외시설
    cond := fun w (x, i, k) => ((«개발사업» w k) ∧ («개발대상토지시설» w i k) ∧ ¬ («귀속제외시설» w i))
    --| 행위: 허가 (x 는 사업의 시행 및 관리에 관한 허가), 귀속조건 (허가 k 가 토지·시설 i 를 국가에 귀속시킬 것을 조건으로 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («귀속조건» w e i)))
    --| 면제: 귀속제외시설
    exempt := fun w (x, i, k) => («귀속제외시설» w i) }

--| 공항시설법 · L012522.A21.P2 · 규범 N3 (constitutive)
--| 단서 조건 미충족 시 사업시행자소유(i) 로 귀속
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, k) => True
    --| 조건: 조건부허가 (x 는 조건이 붙은 허가를 받은 자의 허가 k), 개발대상토지시설 (i 는 개발사업 k 와 관련된 토지 또는 시설), 준공 (공사 k 가 준공됨)
    cond := fun w (i, k) => ((«조건부허가» w k) ∧ («개발대상토지시설» w i k) ∧ («준공/1» w k))
    --| 행위: 국가귀속 (토지·시설 i 가 국가에 귀속됨)
    act := fun w (i, k) => («국가귀속/1» w i)
    --| 면제: 조건부허가 (x 는 조건이 붙은 허가를 받은 자의 허가 k)
    exempt := fun w (i, k) => ¬ («조건부허가» w k) }

--| 공항시설법 · L012522.A22.P1 · 규범 N1 (permission)
--| 제21조제2항 귀속 조건 및 총사업비 범위 내에서만 허용; 세부 방법은 대통령령
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 귀속 (토지 y 가 주체 x 에게 귀속됨), 국가 (x 는 국가 (대한민국)), 공항시설 (x 는 공항시설), 비행장시설 (x 는 비행장시설 (국토교통부장관이 지정한 시설)), 투자자 (x 는 국토교통부장관이 시행하는 개발사업에 투자하려는 자)
    cond := fun w (x, y, z) => ((∃ auto8 : Entity, ((«국가» w auto8) ∧ («귀속» w auto8 y))) ∧ ((«공항시설» w y) ∨ («비행장시설» w y)) ∧ («투자자» w z) ∧ («투자액» w z y))
    --| 행위: 사용가능 (x 가 개체 y(토지등)를 사용할 수 있는 경우)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사용가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => (∃ b : Entity, ((«인천국제공항» w b) ∧ («개발사업토지시설» w y b) ∧ («인천국제공항공사법적용» w y))) }

--| 공항시설법 · L012522.A22.P2 · 규범 N2 (permission)
--| 공항·비행장 운영상 부득이한 경우에 한함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A22.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, y) => («국토교통부장관» w x)
    --| 조건: 사용가능 (x 가 개체 y(토지등)를 사용할 수 있는 경우)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((«사용가능/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e0, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영부득이» w e))) }

--| 공항시설법 · L012522.A22.P2 · 규범 N3 (obligation)
--| 미달분이 총사업비에 도달할 때까지 다른 시설 무상 사용·수익 등 방식으로 보상
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e1, y) => («국토교통부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 사용료총액미달 (유상 사용·수익 시 사용료 총액이 총사업비에 도달하지 아니함)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((«취소» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («사용료총액미달» w y)))
    --| 행위: -
    act := fun w (x, e1, y) => (∃ e : Entity, ((«보상조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 공항시설법 · L012522.A23.P1 · 규범 N1 (permission)
--| 보조 대상 비용의 전부 또는 일부; 대상 k 는 개발사업
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 개발사업촉진 (개발사업의 촉진을 위하여), 예산범위 (예산의 범위에서), 사업시행자 (x 는 사업시행자), 사업시행비용 (비용 c 는 사업 k 의 시행에 필요한 비용)
    cond := fun w (x, y, k) => (∃ c : Entity, ((OT.evaluative "개발사업의 촉진을 위하여" "L012522.A23.P1" w k) ∧ (OT.evaluative "예산의 범위에서" "L012522.A23.P1" w k) ∧ («사업시행자» w y) ∧ («사업시행비용» w c k)))
    --| 행위: 보조 (x 가 사업 y 의 비용을 보조한다)
    act := fun w (x, y, k) => (∃ c : Entity, ((«보조» w x y) ∧ Sym.«대상» w x c))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 공항시설법 · L012522.A23.P2 · 규범 N2 (permission)
--| 융자 대상 비용의 전부 또는 일부 (사업시행 비용 한정)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 이착륙장설치허가 (지방자치단체장 x 가 제25조제1항에 따라 국토교통부장관의 허가를 받아 이착륙장 y 를 설치하는 경우)
    cond := fun w (x, i, a) => ((«지방자치단체장» w a) ∧ («이착륙장설치허가» w a i))
    --| 행위: 융자 (x 가 y 에 재정자금을 융자한다), 재정자금 (x 는 재정자금)
    act := fun w (x, i, a) => ((«융자» w x a) ∧ (∃ auto9 : Entity, ((«재정자금» w auto9) ∧ Sym.«대상» w x auto9)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 공항시설법 · L012522.A24.P1.I1 · 규범 N1 (obligation)
--| 시설설치기준 1호; 개발사업에 필요한 시설의 설치 조건으로 읽음. 장애물존재 술어는 목록에 없어 '지장없음' 으로 대신 표현 불가하여 생략
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 설치 (x 가 시설 i 를 설치한다)
    cond := fun w (x, i) => ((«공항시설» w i) ∧ («설치» w x i))
    --| 행위: 장애물제거확실 (장애물 y 를 공사 완료 예정일까지 확실히 제거할 수 있다고 인정됨)
    act := fun w (x, i) => ¬ ((«장애물존재» w x) ∧ ¬ (OT.evaluative "확실히 제거할 수 있다고 인정되는 경우" "L012522.A24.P1.I1" w i)) }

--| 공항시설법 · L012522.A24.P1.I2 · 규범 N2 (obligation)
--| j 는 인접 공항 또는 비행장; 전칭 양화 누락 가능
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 설치 (x 가 시설 i 를 설치한다)
    cond := fun w (x, i) => ((«공항시설» w i) ∧ («설치» w x i))
    --| 행위: 체공선회권중복 (x 의 체공선회권이 y 의 체공선회권과 중복됨)
    act := fun w (x, i) => (∃ j : Entity, ¬ («체공선회권중복» w i j)) }

--| 공항시설법 · L012522.A24.P1.I3 · 규범 N3 (obligation)
--| 국토교통부령 위임 세부 내용은 별도 위임 규범
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 설치 (x 가 시설 i 를 설치한다), 재질설치기준 (x 는 부러지기 쉬운 재질·최소 중량 및 높이로 설치된 항행안전시설 등 물체)
    cond := fun w (x, i) => ((«공항시설» w i) ∧ («설치» w x i) ∧ («재질설치기준» w i))
    --| 행위: 재질설치기준 (x 는 부러지기 쉬운 재질·최소 중량 및 높이로 설치된 항행안전시설 등 물체)
    act := fun w (x, i) => («재질설치기준» w i) }

--| 공항시설법 · L012522.A24.P1.I4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개발사업시행자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 설치 (x 가 시설 i 를 설치한다)
    cond := fun w (x, i) => ((«공항시설» w i) ∧ («설치» w x i))
    --| 행위: 국토부령기준적합
    act := fun w (x, i) => («국토부령기준적합» w i) }

--| 공항시설법 · L012522.A24.P2 · 규범 N5 (obligation)
--| 주체는 원문상 명시 없음; 기관 행위로 읽음
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«시설설치기준» w i) ∧ ((«신설» w x i) ∨ («변경» w x i) ∨ («해석적용» w x i)))
    --| 행위: 국제협약부합 (x 는 국제민간항공협약 및 부속서가 정한 기준에 부합함)
    act := fun w (x, i) => («국제협약부합» w i)
    --| 면제: 국제협약별도정함 (국제민간항공협약에 따라 국토교통부장관이 별도로 정함)
    exempt := fun w (x, i) => («국제협약별도정함» w x) }

--| 공항시설법 · L012522.A24.P3 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A24.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, j) => («국토교통부장관» w x)
    --| 조건: 재질위치정보 (c 는 제1항제3호 물체의 재질 및 설치 위치 등의 정보)
    cond := fun w (x, c, j) => («재질위치정보» w c)
    --| 행위: -
    act := fun w (x, c, j) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c)) }

--| 공항시설법 · L012522.A27.P1 · 규범 N1 (prohibition)
--| 저당권자 y 의 동의 없이 처분하는 것을 금지
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A27.P1"
    kind := .prohibition
    --| 주체: 저당권이설정된 (x 는 저당권이 설정된 공항시설관리권)
    subject := fun w (x, y, e) => («저당권이설정된» w x)
    --| 조건: 공항시설관리권 (x 는 공항시설관리권), 저당권자 (y 는 x 에 저당권을 설정받은 저당권자), 동의 (사건 e 로 y 가 x 의 처분에 동의한다)
    cond := fun w (x, y, e) => ((«공항시설관리권» w x) ∧ («저당권자» w y x) ∧ ¬ («동의» w y x))
    --| 행위: 처분 (x 가 대상 y 에 대해 처분 e 를 함 (취소·효력정지·공사중지 등))
    act := fun w (x, y, e) => ((«처분» w e x) ∧ Sym.«행위자» w e x) }

--| 공항시설법 · L012522.A27.P2 · 규범 N2 (prohibition)
--| 중요 공항시설에 설정된 공항시설관리권에 저당권 설정 금지
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A27.P2"
    kind := .prohibition
    --| 주체: 제26조설정 (x 는 제26조제1항에 따라 설정된 공항시설관리권으로, y 는 그 공항시설)
    subject := fun w (x, y, e) => («□설정» (.ref "L012522.A26") w x y)
    --| 조건: 중요공항시설
    cond := fun w (x, y, e) => («중요공항시설» w y)
    --| 행위: 설정불가 (사건 e 로 x 가 y 에 저당권을 설정하는 것이 허용되지 않는다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, («설정불가» w e x)) }

--| 공항시설법 · L012522.A28.P1 · 규범 N1 (constitutive)
--| 등록으로 효력 발생 (구성적 효력)
def A28.N1 : NormB (Entity) :=
  { src := "L012522.A28.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공항시설관리권설정 (x 는 공항시설관리권 또는 그 저당권의 설정·변경·소멸·처분제한 사실)
    cond := fun w x => («공항시설관리권설정» w x)
    --| 행위: 등록부등록 (e 는 사실 x 를 공항시설관리권 등록부에 등록하는 사건), 효력발생 (x 의 효력이 발생함)
    act := fun w x => (∃ e : Entity, ((«등록부등록» w e x) ∧ («효력발생» w x))) }

--| 공항시설법 · L012522.A29.P1 · 규범 N1 (power)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A29.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 국가소유비행장시설 (x 는 국가 소유의 비행장시설)
    cond := fun w (x, i) => («국가소유비행장시설» w i)
    --| 행위: 비행장시설관리권설정 (x 가 대상 y 에 비행장시설관리권을 설정함)
    act := fun w (x, i) => (∃ e c : Entity, ((«비행장시설관리권설정» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공항시설법 · L012522.A30.P1 · 규범 N1 (obligation)
--| 관리ㆍ운영하는 자 x 와 시설 d 의 결속은 암묵적
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A30.P1"
    kind := .obligation
    --| 주체: 관리자 (x 는 공항시설 또는 비행장시설을 관리ㆍ운영하는 자)
    subject := fun w (x, d) => («관리자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 비행장시설 (x 는 비행장시설 (국토교통부장관이 지정한 시설))
    cond := fun w (x, d) => ((«공항시설» w d) ∨ («비행장시설» w d))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성함), 비치 (사건 e 에서 행위자가 대상 문서를 갖추어 둠)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ e2 : Entity, ((«비치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)))) }

--| 공항시설법 · L012522.A31.P1 · 규범 N1 (obligation)
--| 시설관리기준은 국토교통부령 위임 기준
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31.P1"
    kind := .obligation
    --| 주체: 공항시설관리운영자 (x 는 공항시설 또는 비행장시설을 관리·운영하는 자)
    subject := fun w (x, i) => («공항시설관리운영자» w x)
    --| 조건: 공항시설 (x 는 공항시설), 비행장시설 (x 는 비행장시설 (국토교통부장관이 지정한 시설))
    cond := fun w (x, i) => ((«공항시설» w i) ∨ («비행장시설» w i))
    --| 행위: 시설관리기준준수 (x 가 시설 i 를 시설관리기준 또는 항행안전시설관리기준에 따라 관리함)
    act := fun w (x, i) => (Sym.evaluative2 "시설관리기준 또는 항행안전시설관리기준에 따른 관리" "" w x i) }

--| 공항시설법 · L012522.A31.P2 · 규범 N2 (obligation)
--| 면제 단서: 제38조제1항 공항으로서 제40조제1항 검사를 받는 공항은 검사 아니할 수 있음
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A31.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공항시설 (x 는 공항시설), 비행장시설 (x 는 비행장시설 (국토교통부장관이 지정한 시설)), 안전운영체계검사대상공항 (x 는 제38조제1항 공항으로서 제40조제1항 안전운영체계 검사를 받는 공항)
    cond := fun w (x, i) => (((«공항시설» w i) ∨ («비행장시설» w i)) ∧ ¬ («안전운영체계검사대상공항» w i))
    --| 행위: 필요한검사 (관리 여부 확인을 위하여 필요한 검사), 관리되는지 (시설 i 가 시설관리기준에 맞게 관리되는지)
    act := fun w (x, i) => ((Sym.evaluative2 "필요한 검사" "L012522.A31.P2" w x i) ∧ («관리되는지/1» w i))
    --| 면제: 안전운영체계검사대상공항 (x 는 제38조제1항 공항으로서 제40조제1항 안전운영체계 검사를 받는 공항)
    exempt := fun w (x, i) => («안전운영체계검사대상공항» w i) }

--| 공항시설법 · L012522.A31_2.P1 · 규범 N1 (obligation)
--| 제1항 각 호(1~7호) 기준 전체의 준수; 개별 호는 vocab 에 있는 술어로 표현하지 않았음
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_2.P1"
    kind := .obligation
    --| 주체: 항공관련업무수행단체 (x 는 보호구역에서 항공 관련 업무를 수행하는 법인·기관·단체)
    subject := fun w (x, r) => (∃ b : Entity, ((«항공관련업무수행단체» w b) ∧ («주체» w x b)))
    --| 조건: 지상안전관리기준 (x 는 제31조의2제1항 및 제31조의3제1항에서 정하는 지상안전관리기준)
    cond := fun w (x, r) => ((«지상안전관리기준» w r) ∧ («지상안전사고예방» w r))
    --| 행위: 지상안전관리기준준수 (x 가 지상안전관리기준 y 를 준수함)
    act := fun w (x, r) => («지상안전관리기준준수» w x r) }

--| 공항시설법 · L012522.A31_2.P3 · 규범 N3 (obligation)
--| 정기 실시 수단은 act 안에 포함
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_2.P3"
    kind := .obligation
    --| 주체: 항공관련업무수행단체 (x 는 보호구역에서 항공 관련 업무를 수행하는 법인·기관·단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«항공관련업무수행단체» w b) ∧ («주체» w x b)))
    --| 조건: 항공관련업무종사자 (x 는 항공관련업무종사자)
    cond := fun w (x, y, e) => ((«항공관련업무종사자» w y) ∧ («소속» w y x))
    --| 행위: 교육실시 (사건 e 로 단체 x 가 항공관련업무종사자 y 에게 교육을 정기적으로 실시한다), 정기 (a 는 정기로 이루어진 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시/3» w e x y) ∧ (OT.evaluative "정기로" "L012522.A31_4.P1" w e))) }

--| 공항시설법 · L012522.A31_2.P4 · 규범 N4 (permission)
--| 조건 cond 의 특별한사유 는 요청의 배경; 권한 행위 slot
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («주체» w x b)))
    --| 조건: 항공관련업무종사자 (x 는 항공관련업무종사자), 위반 (x 가 규범을 위반한 행위 i), 지상안전관리기준 (x 는 제31조의2제1항 및 제31조의3제1항에서 정하는 지상안전관리기준), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«항공관련업무종사자» w y) ∧ (∃ auto10 : Entity, ((«지상안전관리기준» w auto10) ∧ («위반» w y auto10))) ∧ (OT.evaluative "특별한 사유" "L012522.A31_2.P4" w x)))
    --| 행위: 특별안전교육요청 (사건 e 로 국토교통부장관이 단체 x 에게 특별안전교육 실시를 요청한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («특별안전교육요청/3» w e x y))) }

--| 공항시설법 · L012522.A31_2.P4 · 규범 N5 (obligation)
--| 원문: '특별한 사유가 없으면 그 요청에 따라야 한다' — 특별한사유 는 부정 조건으로 사용
def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_2.P4"
    kind := .obligation
    --| 주체: 항공관련업무수행단체 (x 는 보호구역에서 항공 관련 업무를 수행하는 법인·기관·단체)
    subject := fun w (x, e) => (∃ b : Entity, ((«항공관련업무수행단체» w b) ∧ («주체» w x b)))
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ((«특별안전교육요청받음» w x) ∧ ¬ (OT.evaluative "특별한 사유" "L012522.A31_2.P4" w x))
    --| 행위: 특별안전교육요청 (사건 e 로 국토교통부장관이 단체 x 에게 특별안전교육 실시를 요청한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («특별안전교육요청/3» w e x y))) }

--| 공항시설법 · L012522.A31_3.P1 · 규범 N1 (obligation)
--| 제1항 본문: 예방·안전운행 목적 및 각 호 열거 기준 전체를 준수
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_3.P1"
    kind := .obligation
    --| 주체: 항공관련업무종사자 (x 는 항공관련업무종사자)
    subject := fun w (x, e) => («항공관련업무종사자» w x)
    --| 조건: 보호구역업무 (사건 e 는 보호구역에서 행해진 행위 (x 가 한 행위))
    cond := fun w (x, e) => («보호구역업무» w e x)
    --| 행위: 지상안전관리기준 (x 는 제31조의2제1항 및 제31조의3제1항에서 정하는 지상안전관리기준), 준수 (x 가 기준 y 를 지킨다)
    act := fun w (x, e) => (∀ g : Entity, ((«지상안전관리기준» w g) → («준수» w x g))) }

--| 공항시설법 · L012522.A31_3.P2 · 규범 N2 (permission)
--| 단서(부정승인 또는 음주 운전)는 운전업무 승인 취소를 명하여야 함 — 별도 의무 규범으로 취급 가능
def A31_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 항공관련업무종사자 (x 는 항공관련업무종사자), 위반 (x 가 규범을 위반한 행위 i), 지상안전관리기준 (x 는 제31조의2제1항 및 제31조의3제1항에서 정하는 지상안전관리기준)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«항공관련업무종사자» w w') ∧ (∃ auto11 : Entity, ((«지상안전관리기준» w auto11) ∧ («위반» w w' auto11)))))
    --| 행위: 정지명령 (사건 e 에서 국토교통부장관 x 가 y 에게 기간 z 동안 업무 정지를 명함), 운전승인취소 (사건 e 에서 국토교통부장관 x 가 공항운영자 y 에게 운전업무 승인 취소를 명함), 운전정지명령 (사건 e 에서 국토교통부장관 x 가 공항운영자 y 에게 운전업무 정지를 명함)
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((«정지명령» w e x w') ∨ («운전승인취소» w e x y) ∨ («운전정지명령» w e x y))))
    --| 면제: -
    exempt := fun w (x, y, z, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 공항시설법 · L012522.A31_4.P1 · 규범 N1 (declaration)
--| 점검 주체·대상 관계는 한 규범으로 묶음
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P1"
    kind := .declaration
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, y) => («공항운영자» w x)
    --| 조건: 항공관련업무수행단체 (x 는 보호구역에서 항공 관련 업무를 수행하는 법인·기관·단체), 항공관련업무종사자 (x 는 항공관련업무종사자)
    cond := fun w (x, y) => ((«항공관련업무수행단체» w y) ∨ («항공관련업무종사자» w y))
    --| 행위: 정기 (a 는 정기로 이루어진 행위), 수시 (a 는 수시로 이루어진 행위)
    act := fun w (x, y) => (∃ a : Entity, ((OT.evaluative "정기로" "L012522.A31_4.P1" w a) ∨ (OT.evaluative "수시로" "L012522.A31_4.P1" w a))) }

--| 공항시설법 · L012522.A31_4.P1 · 규범 N2 (obligation)
def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c) => («공항운영자» w x)
    --| 조건: 점검결과 (c 는 점검 결과)
    cond := fun w (x, c) => («점검결과» w c)
    --| 행위: 보고 (e 는 국토교통부장관에게 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 공항시설법 · L012522.A31_4.P2 · 규범 N3 (permission)
def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    cond := fun w (x, y) => («공항운영자» w y)
    --| 행위: 점검 (e 는 점검 사건, 대상 평가)
    act := fun w (x, y) => («점검» w x y) }

--| 공항시설법 · L012522.A31_4.P3 · 규범 N4 (permission)
def A31_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 신고받음 (x 가 사고 i 에 대하여 신고를 받았다), 지상안전사고 (x 는 보호구역에서 수행업무와 관련해 사람·차량·장비로 피해가 생긴 사고)
    cond := fun w (x, i, a) => ((«신고받음» w x i) ∧ («지상안전사고» w i))
    --| 행위: 조사 (사건 e 로 x 가 대상 y 를 조사한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A31_4.P4 · 규범 N5 (permission)
def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 항공관련업무수행단체 (x 는 보호구역에서 항공 관련 업무를 수행하는 법인·기관·단체)
    cond := fun w (x, y) => («항공관련업무수행단체» w y)
    --| 행위: 정기 (a 는 정기로 이루어진 행위), 수시 (a 는 수시로 이루어진 행위), 안전검사이행 (x 의 제31조의2제1항제6호 안전검사 이행 여부 y)
    act := fun w (x, y) => (∃ a : Entity, (((OT.evaluative "정기로" "L012522.A31_4.P1" w a) ∨ (OT.evaluative "수시로" "L012522.A31_4.P1" w a)) ∧ Sym.«행위자» w a x ∧ (Sym.«대상» w a y ∧ («안전검사이행/1» w y)))) }

--| 공항시설법 · L012522.A31_5.P1 · 규범 N1 (obligation)
--| 목적절 '조류충돌을 예방하기 위하여'를 cond 로 둠; y 는 목적 연결용 개체
def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_5.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, y, z) => («공항운영자» w x)
    --| 조건: 조류충돌예방 (x 는 조류충돌을 예방하기 위한 행위의 대상이다)
    cond := fun w (x, y, z) => («조류충돌예방» w y)
    --| 행위: 전담인력 (x 는 조류충돌 예방 전담인력), 전담장비 (x 는 조류충돌 예방 전담장비), 운용 (x 가 y 를 운용함)
    act := fun w (x, y, z) => (∃ p q : Entity, ((«전담인력» w p) ∧ («전담장비» w q) ∧ («운용» w x p) ∧ («운용» w x q))) }

--| 공항시설법 · L012522.A31_6.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 기한 조건 생략 가능
def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 비행장_대통령령, 공항 (x 는 공항(공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것))
    cond := fun w (x, i, k) => ((«비행장_대통령령» w i) ∧ («공항» w i))
    --| 행위: 수립 (x 가 실시계획 y 를 수립한다), 조류충돌예방계획 (x 는 조류충돌 예방 기본계획(예방기본계획)), 기본방향 (x 는 조류충돌 예방 정책의 기본방향), 연구조사지원 (x 는 조류충돌 예방 정책에 필요한 연구·조사 및 지원에 관한 사항), 교육홍보 (x 는 조류충돌 예방을 위한 교육·홍보에 관한 사항), 국토부령_계획사항
    act := fun w (x, i, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조류충돌예방계획» w c) ∧ («기본방향» w c) ∧ («연구조사지원» w c) ∧ («교육홍보» w c) ∧ («국토부령_계획사항» w c))) }

--| 공항시설법 · L012522.A31_6.P2 · 규범 N2 (declaration)
def A31_6.N2 : NormB (Entity) :=
  { src := "L012522.A31_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조류충돌예방계획 (x 는 조류충돌 예방 기본계획(예방기본계획))
    cond := fun w c => («조류충돌예방계획» w c)
    --| 행위: 심의확정 (사건 e 로 계획 c 가 조류충돌예방위원회의 심의를 거쳐 확정된다), 조류충돌예방위원회
    act := fun w c => (∃ e : Entity, ((«심의확정» w e c) ∧ (∃ w' : Entity, ((«조류충돌예방위원회» w w') ∧ Sym.«행위자» w e w')))) }

--| 공항시설법 · L012522.A31_6.P2 · 규범 N3 (declaration)
def A31_6.N3 : NormB (Entity) :=
  { src := "L012522.A31_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조류충돌예방계획 (x 는 조류충돌 예방 기본계획(예방기본계획)), 계획변경 (사건 e 로 계획 c 가 변경된다 (심의 절차 준용))
    cond := fun w c => ((«조류충돌예방계획» w c) ∧ (∃ e : Entity, («계획변경» w e c)))
    --| 행위: 심의확정 (사건 e 로 계획 c 가 조류충돌예방위원회의 심의를 거쳐 확정된다), 조류충돌예방위원회
    act := fun w c => (∃ e2 w' : Entity, ((«심의확정» w e2 c) ∧ («조류충돌예방위원회» w w') ∧ Sym.«행위자» w e2 w')) }

--| 공항시설법 · L012522.A31_6.P3 · 규범 N4 (power)
def A31_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, i) => («국토교통부장관» w x)
    --| 조건: 계획수립필요 (x 는 예방기본계획을 수립하거나 변경하기 위하여 필요한 상태)
    cond := fun w (x, y, c, i) => («계획수립필요» w x)
    --| 행위: 자료제출요청 (사건 e 로 기관 y 에 관련 자료 c 의 제출이 요청된다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«기관» w z) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 공항시설법 · L012522.A31_7.P1 · 규범 N1 (obligation)
--| 매년 수립. 조류충돌 예방 목적 전제
def A31_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c, k, s) => («공항운영자» w x)
    --| 조건: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호)), 공항 (x 는 공항(공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것)), 계획수립 (사건 e 는 계획 c 를 수립하는 행위이다), 공항별위험관리계획 (c 는 공항 k 에 대한 공항별 조류충돌 위험관리계획이다)
    cond := fun w (x, c, k, s) => (∃ e : Entity, ((«공항운영자» w x) ∧ («공항» w k) ∧ («계획수립» w e x) ∧ («공항별위험관리계획» w c k)))
    --| 행위: 계획수립 (사건 e 는 계획 c 를 수립하는 행위이다), 공항별위원회심의 (계획 c 가 공항별 조류충돌예방위원회의 심의를 거쳤다)
    act := fun w (x, c, k, s) => (∃ e : Entity, ((«계획수립» w e x) ∧ («공항별위원회심의» w c e))) }

--| 공항시설법 · L012522.A31_7.P2 · 규범 N2 (obligation)
def A31_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P2"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c, s) => («공항운영자» w x)
    --| 조건: 공항별위험관리계획 (c 는 공항 k 에 대한 공항별 조류충돌 위험관리계획이다)
    cond := fun w (x, c, s) => (∃ e k : Entity, ((«공항별위험관리계획» w c k) ∧ Sym.«행위자» w e x))
    --| 행위: 대통령령사항, 계획포함사항 (계획 c 에 사항 s 가 포함되어 있다)
    act := fun w (x, c, s) => (∀ s : Entity, ((«대통령령사항» w s) → («계획포함사항» w c s))) }

--| 공항시설법 · L012522.A31_7.P3 · 규범 N3 (obligation)
def A31_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P3"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c, e) => («공항운영자» w x)
    --| 조건: 계획수립 (사건 e 는 계획 c 를 수립하는 행위이다), 공항별위험관리계획 (c 는 공항 k 에 대한 공항별 조류충돌 위험관리계획이다)
    cond := fun w (x, c, e) => (∃ e0 k : Entity, ((«계획수립» w e0 x) ∧ («공항별위험관리계획» w c k)))
    --| 행위: 계획보고 (사건 e 는 계획 c 를 보고하는 행위이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«계획보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y)))) }

--| 공항시설법 · L012522.A31_7.P4 · 규범 N4 (declaration)
def A31_7.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_7.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 공항별위험관리계획 (c 는 공항 k 에 대한 공항별 조류충돌 위험관리계획이다)
    cond := fun w (y, c) => (∃ k : Entity, («공항별위험관리계획» w c k))
    --| 행위: 계획평가 (사건 e 는 계획 c 를 평가하는 행위이다)
    act := fun w (y, c) => (∃ e : Entity, ((«계획평가» w e c) ∧ Sym.«행위자» w e y)) }

--| 공항시설법 · L012522.A31_7.P4 · 규범 N5 (permission)
def A31_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c, s) => («국토교통부장관» w y)
    --| 조건: 공항별위험관리계획 (c 는 공항 k 에 대한 공항별 조류충돌 위험관리계획이다), 계획평가 (사건 e 는 계획 c 를 평가하는 행위이다)
    cond := fun w (y, c, s) => (∃ e0 k : Entity, ((«공항별위험관리계획» w c k) ∧ («계획평가» w e0 c) ∧ Sym.«행위자» w e0 y))
    --| 행위: 개선권고 (사건 e 는 개선사항 c 를 권고하는 행위이다)
    act := fun w (y, c, s) => (∃ e : Entity, ((«개선권고» w e s) ∧ Sym.«행위자» w e y)) }

--| 공항시설법 · L012522.A31_8.P1 · 규범 N1 (constitutive)
--| 국토교통부장관은 '조류충돌 예방 사항 심의'를 목적으로 위원회를 둔다
def A31_8.N1 : NormB (Entity) :=
  { src := "L012522.A31_8.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 시설 i 를 설치한다)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 공항시설법 · L012522.A31_8.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 30명 이내
def A31_8.N2 : NormB (Entity) :=
  { src := "L012522.A31_8.P2"
    kind := .declaration
    --| 주체: 조류충돌예방위원회
    subject := fun w z => («조류충돌예방위원회» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: -
    act := fun w z => ((«구성» w z) ∧ (∃ auto13 : Entity, ((«수30» w auto13) ∧ («위원수상한» w z auto13)))) }

--| 공항시설법 · L012522.A31_8.P3 · 규범 N3 (declaration)
--| 고위공무원단 소속 일반직 공무원 중에서 임명
def A31_8.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z) => («국토교통부장관» w x)
    --| 조건: 조류충돌예방위원회, 일반직공무원 (x 는 일반직 공무원)
    cond := fun w (x, z) => ((«조류충돌예방위원회» w z) ∧ («일반직공무원» w x))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 공항시설법 · L012522.A31_8.P3 · 규범 N4 (constitutive)
--| 관계행정기관공무원·공항운영자·항공운송사업자·전문가 중에서
def A31_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_8.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 조류충돌예방위원회, 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z) => ((«조류충돌예방위원회» w z) ∧ («사람» w y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명또는위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공항시설법 · L012522.A31_8.P4.I1 · 규범 N5 (power)
def A31_8.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I1"
    kind := .power
    --| 주체: 조류충돌예방위원회
    subject := fun w (z, c) => («조류충돌예방위원회» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다), 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ («심의사항» w c z))) }

--| 공항시설법 · L012522.A31_8.P4.I2 · 규범 N6 (power)
def A31_8.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I2"
    kind := .power
    --| 주체: 조류충돌예방위원회
    subject := fun w (z, c) => («조류충돌예방위원회» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다), 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ («심의사항» w c z))) }

--| 공항시설법 · L012522.A31_8.P4.I3 · 규범 N7 (power)
def A31_8.N7 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I3"
    kind := .power
    --| 주체: 조류충돌예방위원회
    subject := fun w (z, c) => («조류충돌예방위원회» w z)
    --| 조건: 대통령령지정비행장
    cond := fun w (z, c) => (∃ b : Entity, («대통령령지정비행장» w b))
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다), 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ («심의사항» w c z))) }

--| 공항시설법 · L012522.A31_8.P4.I4 · 규범 N8 (power)
def A31_8.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I4"
    kind := .power
    --| 주체: 조류충돌예방위원회
    subject := fun w (z, c) => («조류충돌예방위원회» w z)
    --| 조건: 대통령령지정비행장
    cond := fun w (z, c) => (∃ b : Entity, («대통령령지정비행장» w b))
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다), 심의사항 (c 는 위원회 k 가 심의하는 사항)
    act := fun w (z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ («심의사항» w c z))) }

--| 공항시설법 · L012522.A31_8.P4.I5 · 규범 N9 (power)
def A31_8.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I5"
    kind := .power
    --| 주체: 조류충돌예방위원회
    subject := fun w (z, c) => («조류충돌예방위원회» w z)
    --| 조건: 국토교통부령사항
    cond := fun w (z, c) => («국토교통부령사항» w c)
    --| 행위: 심의 (기관 x 가 사항 y 를 심의한다)
    act := fun w (z, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c)) }

--| 공항시설법 · L012522.A31_9.P1.I1 · 규범 N1 (constitutive)
def A31_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_9.P1.I1"
    kind := .constitutive
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, e, y, c) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 조류충돌정보수집 (사건 e 가 조류충돌 정보·조류관측 정보를 수집하거나 교환하는 행위이고 개체 x 가 그 행위를 한다)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«조류충돌정보수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공항시설법 · L012522.A31_9.P1.I2 · 규범 N2 (constitutive)
def A31_9.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I2"
    kind := .constitutive
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, e) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 업무 e 를 수행한다 (조류충돌 예방 관련))
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A31_9.P1.I3 · 규범 N3 (constitutive)
def A31_9.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I3"
    kind := .constitutive
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, e) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위험관리계획심의 (사건 e 가 공항별위험관리계획의 적정성 심의 및 시행 평가이다)
    act := fun w (x, e) => (∃ e : Entity, ((«위험관리계획심의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A31_9.P1.I4 · 규범 N4 (constitutive)
def A31_9.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I4"
    kind := .constitutive
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, e) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위험도점검 (사건 e 가 제31조의10에 따른 조류충돌 위험도 평가의 점검 및 활용이다)
    act := fun w (x, e) => (∃ e : Entity, ((«위험도점검/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공항시설법 · L012522.A31_9.P1.I5 · 규범 N5 (constitutive)
def A31_9.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I5"
    kind := .constitutive
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, e) => («공항운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 업무 e 를 수행한다 (조류충돌 예방 관련)), 예방필요사항 (조류충돌 예방에 필요한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "조류충돌 예방에 필요한 사항" "L012522.A31_9.P1.I5" w e))) }

--| 공항시설법 · L012522.A31_9.P2 · 규범 N6 (permission)
def A31_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_9.P2"
    kind := .permission
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, y, e) => («공항운영자» w x)
    --| 조건: 전담인력 (x 는 조류충돌 예방 전담인력), 위원회 (c 는 공항별 조류충돌예방위원회이다. 공항운영자 x 가 둔다)
    cond := fun w (x, y, e) => (∃ w' : Entity, ((«전담인력» w y) ∧ («위원회/1» w w')))
    --| 행위: 지원 (사건 e 가 전담인력으로 하여금 위원회 업무를 지원하게 하는 행위이다)
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w'))) }

--| 공항시설법 · L012522.A31_10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 조건의 규칙판정(대통령령 위임) 은 vocab 의 비행장시설관리운영자로 처리
def A31_10.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_10.P1"
    kind := .declaration
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호)), 비행장시설관리운영자 (x 는 대통령령으로 정하는 비행장시설을 관리ㆍ운영하는 자)
    subject := fun w (x, e) => ((«공항운영자» w x) ∨ («비행장시설관리운영자» w x))
    --| 조건: 비행장시설 (x 는 비행장시설 (국토교통부장관이 지정한 시설))
    cond := fun w (x, e) => (∃ b : Entity, ((«비행장시설» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 조류충돌위험평가 (e 는 사건 평가이고 x 가 실시한 조류충돌 위험에 대한 평가 (매년)), 매년 (e 가 매년 주기로 실시됨)
    act := fun w (x, e) => ((«조류충돌위험평가» w e x) ∧ («매년» w e)) }

--| 공항시설법 · L012522.A31_10.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A31_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_10.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호)), 비행장시설관리운영자 (x 는 대통령령으로 정하는 비행장시설을 관리ㆍ운영하는 자)
    subject := fun w (x, e, f) => ((«공항운영자» w x) ∨ («비행장시설관리운영자» w x))
    --| 조건: 조류충돌위험평가 (e 는 사건 평가이고 x 가 실시한 조류충돌 위험에 대한 평가 (매년))
    cond := fun w (x, e, f) => (∃ e0 : Entity, («조류충돌위험평가» w e0 x))
    --| 행위: 보고 (e 는 국토교통부장관에게 보고하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, f) => (∃ e0 : Entity, (∃ e f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ Sym.«내용» w f e0))) }

--| 공항시설법 · L012522.A31_10.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 제1항 참조는 N1 의 평가를 가리킴
def A31_10.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_10.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 조류충돌위험평가 (e 는 사건 평가이고 x 가 실시한 조류충돌 위험에 대한 평가 (매년))
    cond := fun w (y, e) => (∃ x : Entity, («조류충돌위험평가/1» w x))
    --| 행위: 점검 (e 는 점검 사건, 대상 평가)
    act := fun w (y, e) => (∃ x : Entity, ((«점검» w e y) ∧ Sym.«대상» w e x)) }

--| 공항시설법 · L012522.A31_10.P2 · 규범 N4 (power)
--| 병렬 2/2; 권고할 수 있다 = 재량 권한
def A31_10.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_10.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e) => («국토교통부장관» w y)
    --| 조건: 조류충돌위험평가 (e 는 사건 평가이고 x 가 실시한 조류충돌 위험에 대한 평가 (매년))
    cond := fun w (y, e) => (∃ x : Entity, («조류충돌위험평가/1» w x))
    --| 행위: 권고 (e 는 권고 사건, 내용은 개선사항), 개선사항 (x 는 개선사항)
    act := fun w (y, e) => (∃ e0 : Entity, ((«권고» w e0 y) ∧ Sym.«행위자» w e0 y ∧ (∃ auto15 : Entity, ((«개선사항» w auto15) ∧ Sym.«내용» w e0 auto15)))) }

--| 공항시설법 · L012522.A32.P1 · 규범 N1 (power)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A32.P1"
    kind := .power
    --| 주체: 관리운영자 (x 는 공항시설 또는 비행장시설을 관리·운영하는 자)
    subject := fun w (x, y) => («관리운영자» w x)
    --| 조건: 사용이용자 (y 는 x 의 공항·비행장·항행안전시설을 사용하거나 이용하는 자)
    cond := fun w (x, y) => («사용이용자» w x y)
    --| 행위: 징수가능 (x 가 y 를 징수할 수 있음), 사용료징수기준
    act := fun w (x, y) => ((«징수가능» w x y) ∧ («사용료징수기준» w x)) }

--| 공항시설법 · L012522.A32.P2 · 규범 N2 (obligation)
--| 단서: 지방자치단체장·공공기관 제외 시 승인 대상으로 전환
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A32.P2"
    kind := .obligation
    --| 주체: 관리운영자 (x 는 공항시설 또는 비행장시설을 관리·운영하는 자)
    subject := fun w (x, c) => («관리운영자» w x)
    --| 조건: 금액정변경 (x 가 사용료 금액을 정하거나 변경하려는 사건 e 의 상태)
    cond := fun w (x, c) => («금액정변경» w x c)
    --| 행위: 신고 (e 는 신고 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => ((«지방자치단체의장» w x) ∨ («공공기관» w x)) }

--| 공항시설법 · L012522.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A32.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, a) => («국토교통부장관» w x)
    --| 조건: 신고 (e 는 신고 행위)
    cond := fun w (x, e0, a) => ((«신고» w e0) ∧ Sym.«상대방» w e0 x)
    --| 행위: 신고수리여부통지 (e 는 신고 e0 에 대한 수리 여부 통지), 신고인 (y 는 신고 e 의 신고인), 지체없음 (지체 없이)
    act := fun w (x, e0, a) => (∃ e : Entity, ((«신고수리여부통지» w e e0) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«신고인/1» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (Sym.evaluative2 "지체 없이" "L012522.A32.P3" w a e))) }

--| 공항시설법 · L012522.A32.P5 · 규범 N5 (obligation)
--| 제1항 사용료를 받으려는 자 x 가 연체금 징수
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A32.P5"
    kind := .obligation
    --| 주체: 관리운영자 (x 는 공항시설 또는 비행장시설을 관리·운영하는 자)
    subject := fun w (x, y, d) => («관리운영자» w x)
    --| 조건: 사용료 (x 는 공항·비행장·항행안전시설의 사용·이용에 대하여 징수하는 사용료), 납부기한 (d 는 사용료 x 의 납부기한)
    cond := fun w (x, y, d) => ((«사용료» w y) ∧ («납부기한» w d y) ∧ ¬ («내다» w y d))
    --| 행위: 연체금 (c 는 사용료 x 에 대한 기간 y 의 연체금), 연체금징수기준
    act := fun w (x, y, d) => (∃ c : Entity, ((«연체금» w c y) ∧ («연체금징수기준» w x c))) }

--| 공항시설법 · L012522.A32.P6 · 규범 N7 (declaration)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A32.P6"
    kind := .declaration
    --| 주체: 관리운영자 (x 는 공항시설 또는 비행장시설을 관리·운영하는 자)
    subject := fun w (x, y, d) => («관리운영자» w x)
    --| 조건: 체납 (x 는 납부기한까지 내지 아니한 사용료), 납부기한 (d 는 사용료 x 의 납부기한)
    cond := fun w (x, y, d) => ((«체납» w y) ∧ («납부기한» w d y) ∧ ¬ («내다» w y d))
    --| 행위: 독촉 (e 는 x 에 대한 기간을 정한 독촉)
    act := fun w (x, y, d) => (∃ e : Entity, ((«독촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공항시설법 · L012522.A32.P6 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A32.P6"
    kind := .power
    --| 주체: 관리운영자 (x 는 공항시설 또는 비행장시설을 관리·운영하는 자)
    subject := fun w (x, y) => («관리운영자» w x)
    --| 조건: 체납 (x 는 납부기한까지 내지 아니한 사용료)
    cond := fun w (x, y) => ((«체납» w y) ∧ («독촉완료» w y))
    --| 행위: 국세강제징수 (사용료 x 를 국세 강제징수의 예에 따라 징수)
    act := fun w (x, y) => («국세강제징수» w x y)
    --| 대체 이행: 승인 (e 는 승인 행위), 국토교통부장관 (x 는 국토교통부장관)
    alt := fun w (x, y) => (∃ e : Entity, ((«승인» w e) ∧ (∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ Sym.«행위자» w e auto18)))) }

--| 공항시설법 · L012522.A37.P1 · 규범 N1 (prohibition)
--| 누구든지; 항공등화 인식 방해 또는 오인 우려 등화의 설치 금지
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A37.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: 유사등화 (x 는 항공등화의 인식을 방해하거나 항공등화로 잘못 인식될 우려가 있는 등화), 인식방해 (x 가 항공등화 y 의 인식을 방해한다), 오인우려 (등화 x 가 항공등화 y 로 잘못 인식될 우려가 있다), 항공등화 (x 는 불빛·색채·형상을 이용한 항행안전시설)
    cond := fun w (x, y, i) => ((«유사등화» w y) ∧ ((«인식방해» w y i) ∨ («오인우려» w y i)) ∧ («항공등화» w i))
    --| 행위: 설치 (x 가 시설 i 를 설치한다)
    act := fun w (x, y, i) => ¬ («설치» w x y) }

--| 공항시설법 · L012522.A37.P2 · 규범 N2 (power)
--| 이미 설치된 유사등화에 대해 가리거나 소등할 것을 명할 수 있다
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A37.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, w', i) => («국토교통부장관» w x)
    --| 조건: 항공등화 (x 는 불빛·색채·형상을 이용한 항행안전시설), 유사등화 (x 는 항공등화의 인식을 방해하거나 항공등화로 잘못 인식될 우려가 있는 등화), 설치 (x 가 시설 i 를 설치한다), 소유자 (x 는 물건 y 의 소유자), 관리자 (x 는 공항시설 또는 비행장시설을 관리ㆍ운영하는 자)
    cond := fun w (x, y, w', i) => ((«항공등화» w i) ∧ («유사등화» w y) ∧ («설치» w x i) ∧ ((«소유자» w w' y) ∨ («관리자/2» w w' y)))
    --| 행위: 장관명령 (사건 e 에서 x 가 y 에게 명령을 한다), 가림 (사건 e 로 y 가 가려진다), 소등 (사건 e 로 y 가 소등된다)
    act := fun w (x, y, w', i) => (∃ e : Entity, ((«장관명령» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ ((«가림» w e y) ∨ («소등» w e y)))) }

--| 공항시설법 · L012522.A37.P2 · 규범 N3 (constitutive)
--| N2 명령 조치에 필요한 비용은 항공등화 설치자가 부담
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A37.P2"
    kind := .constitutive
    --| 주체: 항공등화 (x 는 불빛·색채·형상을 이용한 항행안전시설), 설치자 (x 는 항공등화 y 의 설치자)
    subject := fun w (x, i, e) => (∃ z : Entity, ((«항공등화» w z) ∧ («설치자» w x z)))
    --| 조건: 항공등화 (x 는 불빛·색채·형상을 이용한 항행안전시설), 설치자 (x 는 항공등화 y 의 설치자), 조치비용 (사건 e 의 조치에 필요한 비용)
    cond := fun w (x, i, e) => ((«항공등화» w i) ∧ («설치자» w x i) ∧ («조치비용» w e i))
    --| 행위: 비용부담 (개발사업 i 의 비용을 사업시행자 y 가 부담한다)
    act := fun w (x, i, e) => («비용부담» w x e) }

--| 공항시설법 · L012522.A38.P1 · 규범 N1 (obligation)
--| 국토교통부령체계 및 증명 절차는 위임 대상
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, i) => («공항운영자» w x)
    --| 조건: 공항 (x 는 공항(공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것)), 운영 (x 가 공항 i 를 운영한다), 대통령령공항
    cond := fun w (x, i) => ((«공항» w i) ∧ («운영» w x i) ∧ («대통령령공항» w i))
    --| 행위: 공항운영증명받음 (x 가 공항 i 에 대해 공항운영증명을 받았다)
    act := fun w (x, i) => («공항운영증명받음» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 공항시설법 · L012522.A38.P2 · 규범 N2 (power)
--| 등급구분방식은 대통령령 위임
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공항운영증명받음 (x 가 공항 i 에 대해 공항운영증명을 받았다), 공항 (x 는 공항(공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것))
    cond := fun w (x, i) => ((«공항운영증명받음» w x i) ∧ («공항» w i))
    --| 행위: 공항운영등급구분 (x 가 공항운영증명의 등급을 구분하였다)
    act := fun w (x, i) => («공항운영등급구분» w x i) }

--| 공항시설법 · L012522.A38.P3 · 규범 N3 (obligation)
--| 변경인가절차는 국토교통부령 위임; 주체는 공항운영증명을 받은 자
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («공항운영증명을받은자» w x)
    --| 조건: 공항운영증명받음 (x 가 공항 i 에 대해 공항운영증명을 받았다), 변경하려함 (x 가 공항 i 의 공항운영증명 내용을 변경하려 한다)
    cond := fun w (x, i) => ((«공항운영증명받음» w x i) ∧ («변경하려함» w x i))
    --| 행위: 변경인가받음 (x 가 공항 i 의 공항운영증명 내용 변경에 대해 인가를 받았다)
    act := fun w (x, i) => («변경인가받음» w x i) }

--| 공항시설법 · L012522.A38.P4 · 규범 N4 (obligation)
--| c 는 공항 전반의 안전운영체계 기준
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 공항 (x 는 공항(공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것))
    cond := fun w (x, c) => («공항» w c)
    --| 행위: 안전운영기준고시 (x 가 기준 c 를 정하여 고시하였다)
    act := fun w (x, c) => («안전운영기준고시» w x c) }

--| 공항시설법 · L012522.A38_2.P1 · 규범 N1 (obligation)
--| 기한(5년 도래일 6개월 전까지)은 open_texture 로 처리 필요
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A38_2.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호)), 공항운영증명수령 (x 가 증명 e 를 받은 사건)
    subject := fun w (x, e, a) => ((«공항운영자» w x) ∧ («공항운영증명수령» w a x))
    --| 조건: 공항운영증명 (x 는 공항운영증명(국토교통부장관의 증명))
    cond := fun w (x, e, a) => («공항운영증명» w x)
    --| 행위: 유효성검사신청 (x 는 유효성 검사 신청 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, a) => (∃ e : Entity, ((«유효성검사신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국토교통부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e x)) }

--| 공항시설법 · L012522.A38_2.P2 · 규범 N2 (declaration)
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A38_2.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 유효성검사신청 (x 는 유효성 검사 신청 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«유효성검사신청» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 실시 (x 는 유효성 검사 실시 사건), 유효성검사대상 (x 는 공항운영증명의 유효성 검사 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«유효성검사대상» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 공항시설법 · L012522.A38_2.P2 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A38_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 유효성검사신청 (x 는 유효성 검사 신청 사건), 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«유효성검사신청» w e0) ∧ Sym.«행위자» w e0 y ∧ («공항운영자» w y)))
    --| 행위: 검사결과통보 (x 는 검사 결과 통보 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«검사결과통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공항시설법 · L012522.A38_3.P1 · 규범 N1 (prohibition)
--| 금지 행위는 명의 사용하게 함과 운항증명서 대여 두 가지의 선언
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A38_3.P1"
    kind := .prohibition
    --| 주체: 증명보유자 (x 는 공항운영증명을 받은 자)
    subject := fun w (x, y, e) => («증명보유자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 명의사용 (x 가 y 에게 자기 명의를 사용하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 공항시설법 · L012522.A38_3.P2 · 규범 N2 (prohibition)
def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A38_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명의사용수행 (x 가 증명 보유자 명의로 업무를 수행함)
    act := fun w (x, e) => (∃ e : Entity, ((«명의사용수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공항시설법 · L012522.A38_3.P3 · 규범 N3 (prohibition)
def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A38_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 금지행위 (행위 e 는 제1항 또는 제2항에서 금지한 행위임)
    cond := fun w (x, e) => (∃ e0 : Entity, («금지행위» w e0))
    --| 행위: 알선 (x 가 금지행위 e 를 알선함)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«알선» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 공항시설법 · L012522.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A39.P1"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c, g) => (∃ b : Entity, ((«공항운영증명을받으려는» w b) ∧ («공항운영자» w x) ∧ («받으려는» w x b)))
    --| 조건: 운영규정 (c 는 공항운영규정), 수립 (x 가 실시계획 y 를 수립한다)
    cond := fun w (x, c, g) => ((«공항안전운영기준» w g) ∧ («운영규정» w c) ∧ («수립/3» w x c g))
    --| 행위: 인가 (사건 e 는 국토교통부장관이 운영규정 c 에 대해 한 인가)
    act := fun w (x, c, g) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공항시설법 · L012522.A39.P1 · 규범 N2 (declaration)
--| 변경 시에도 같다는 준용 선언
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A39.P1"
    kind := .declaration
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c) => («공항운영자» w x)
    --| 조건: 운영규정 (c 는 공항운영규정)
    cond := fun w (x, c) => («운영규정» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 공항시설법 · L012522.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A39.P2"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c, e) => («공항운영자» w x)
    --| 조건: 경미변경, 운영규정 (c 는 공항운영규정)
    cond := fun w (x, c, e) => ((«경미변경» w c) ∧ («운영규정» w c))
    --| 행위: 신고 (e 는 신고 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e c))
    --| 면제: 인가 (사건 e 는 국토교통부장관이 운영규정 c 에 대해 한 인가)
    exempt := fun w (x, c, e) => (∃ e0 : Entity, ((«인가/1» w e0) ∧ Sym.«대상» w e0 c)) }

--| 공항시설법 · L012522.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A39.P3"
    kind := .obligation
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, c, m) => (∃ b : Entity, ((«공항운영증명을받은» w b) ∧ («공항운영자» w x) ∧ («받은» w x b)))
    --| 조건: 운영규정 (c 는 공항운영규정), 변경명령 (사건 e 는 장관이 운영규정 c 의 변경을 명하는 것), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, c, m) => ((«운영규정» w c) ∧ ((∃ g : Entity, ((«공항안전운영기준» w g) ∧ («변경/1» w g))) ∨ (∃ m : Entity, ((«변경명령/1» w m) ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«행위자» w m auto22)) ∧ Sym.«대상» w m c))))
    --| 행위: 따라변경 (사건 e 는 국토교통부령에 따라 운영규정을 변경하는 것)
    act := fun w (x, c, m) => (∃ e : Entity, ((«따라변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공항시설법 · L012522.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A39.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 신청받음 (사건 a 는 인가 신청을 받은 것)
    cond := fun w (x, a) => ((«신청받음» w a x) ∧ («인가신청» w a))
    --| 행위: 통지 (사건 e 는 인가 여부를 통지하는 것), 신청인 (y 는 변경허가 신청인)
    act := fun w (x, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«신청인/1» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e a)) }

--| 공항시설법 · L012522.A43.P1 · 규범 N1 (declaration)
--| 설치 주체는 국토교통부장관
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 개발사업시설 (x 는 개발사업으로 조성되거나 설치된 시설), 설치 (x 가 시설 i 를 설치한다)
    cond := fun w (x, e) => ((«개발사업시설» w x) ∧ («설치» w e x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 공항시설법 · L012522.A43.P2 · 규범 N2 (obligation)
--| 국토교통부령 절차에 따름
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함))
    subject := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ ¬ Sym.«행위자» w x b ∧ («항행안전시설» w e)))
    --| 조건: -
    cond := fun w (x, e) => («설치하려함» w x e)
    --| 행위: 허가 (x 는 사업의 시행 및 관리에 관한 허가)
    act := fun w (x, e) => (∃ b : Entity, (∃ g : Entity, ((«허가» w g) ∧ Sym.«행위자» w g b ∧ Sym.«상대방» w g x ∧ Sym.«대상» w g e))) }

--| 공항시설법 · L012522.A43.P2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w g b))
    --| 조건: 허가신청 (사건 e 로서 신청인이 설치 허가를 신청함)
    cond := fun w (g, e) => («허가신청» w e g)
    --| 행위: 허가조건 (허가 k 에 붙은 조건 c)
    act := fun w (g, e) => (∃ c : Entity, ((«허가조건/1» w c) ∧ Sym.«행위자» w c g ∧ Sym.«대상» w c e)) }

--| 공항시설법 · L012522.A43.P3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, a) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w g b))
    --| 조건: 신청접수 (사건 a 로서 허가 신청을 받음)
    cond := fun w (g, a) => («신청접수» w a g)
    --| 행위: 허가여부통지 (사건 e 로서 허가 여부를 신청인에게 알림), 통지기한 (신고 e 를 받은 날부터 10일 이내)
    act := fun w (g, a) => (∃ e : Entity, ((«허가여부통지» w e a) ∧ Sym.«행위자» w e g ∧ («통지기한» w a e))) }

--| 공항시설법 · L012522.A44.P1 · 규범 N1 (obligation)
--| 대통령령 정하는 바에 따른 방식은 위임 내용으로 두고 본문 의무만 옮김
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P1"
    kind := .obligation
    --| 주체: 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자)
    subject := fun w (x, p, i) => («항행안전시설설치자» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 설치 (x 가 시설 i 를 설치한다), 설치시작 (사건 a 는 시설 y 의 설치를 시작하는 사건이다), 선행 (사건 a 가 사건 e 보다 앞선다)
    cond := fun w (x, p, i) => (∃ e : Entity, ((«항행안전시설» w i) ∧ («설치» w x i) ∧ (∃ a : Entity, ((«설치시작» w a i) ∧ («선행» w a e)))))
    --| 행위: 실시계획수립 (x 가 실시계획 y 를 수립한다), 선행 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p, i) => (∃ a : Entity, (∃ e p : Entity, ((«실시계획수립» w x p) ∧ Sym.«대상» w e p ∧ («선행» w e a)))) }

--| 공항시설법 · L012522.A44.P2.I1 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I1"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, c) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 설계도서포함 (실시계획 p 에 사업시행에 필요한 설계도서 c 가 포함되어 있다)
    act := fun w (p, c) => («설계도서포함» w p c) }

--| 공항시설법 · L012522.A44.P2.I2 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I2"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, c) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 자금조달계획포함 (실시계획 p 에 자금조달계획 c 가 포함되어 있다)
    act := fun w (p, c) => («자금조달계획포함» w p c) }

--| 공항시설법 · L012522.A44.P2.I3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I3"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, c) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 시행기간포함 (실시계획 p 에 시행기간 c 가 포함되어 있다)
    act := fun w (p, c) => («시행기간포함» w p c) }

--| 공항시설법 · L012522.A44.P2.I4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I4"
    kind := .obligation
    --| 주체: 실시계획 (x 는 개발사업에 관한 실시계획)
    subject := fun w (p, c) => («실시계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 국토부령사항포함
    act := fun w (p, c) => («국토부령사항포함» w p c) }

--| 공항시설법 · L012522.A44.P3 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P3"
    kind := .obligation
    --| 주체: 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자)
    subject := fun w (x, p, i) => («항행안전시설설치자» w x)
    --| 조건: 허가받다 (x 가 사건 e 에서 국토교통부장관의 허가를 받는다 (국토교통부령 정하는 바에 따라)), 실시계획수립 (x 가 실시계획 y 를 수립한다)
    cond := fun w (x, p, i) => (∃ e : Entity, ((«허가받다» w x e) ∧ («□허가» (.ref "L012522.A43.P2") w e) ∧ (∃ p : Entity, ((«실시계획수립» w x p) ∧ Sym.«대상» w e p))))
    --| 행위: 승인받음 (x 가 실시계획 y 에 대해 국토교통부장관의 승인을 받는다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p, i) => (∃ e2 : Entity, ((«승인받음» w e2 x) ∧ Sym.«대상» w e2 p ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«행위자» w e2 auto24)))) }

--| 공항시설법 · L012522.A44.P3 · 규범 N7 (obligation)
--| 원문 '또한 같다' 는 승인 의무의 준용 선언이며 N6 과 같은 의무 반복으로 옮김
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P3"
    kind := .obligation
    --| 주체: 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자)
    subject := fun w (x, p, y) => («항행안전시설설치자» w x)
    --| 조건: 승인받음 (x 가 실시계획 y 에 대해 국토교통부장관의 승인을 받는다), 승인변경 (x 가 승인받은 사항 y 를 변경하려 한다)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«승인받음» w e0 x) ∧ Sym.«대상» w e0 p ∧ («승인변경» w x y)))
    --| 행위: 승인받음 (x 가 실시계획 y 에 대해 국토교통부장관의 승인을 받는다)
    act := fun w (x, p, y) => (∃ e3 : Entity, ((«승인받음» w e3 x) ∧ Sym.«대상» w e3 y)) }

--| 공항시설법 · L012522.A44.P4 · 규범 N8 (permission)
--| 제3항 후단 승인 요건을 면하는 특칙이며 제45조 완성검사 신청 시점에 한정
def A44.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P4"
    kind := .permission
    --| 주체: 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자)
    subject := fun w (x, y, e) => («항행안전시설설치자» w x)
    --| 조건: 경미변경, 구조변경수반 (x 는 구조의 변경을 수반하는 변경)
    cond := fun w (x, y, e) => ((«□설치자» (.ref "L012522.A43.P2") w x) ∧ («경미변경» w y) ∧ ¬ («구조변경수반» w y))
    --| 행위: 한꺼번에신고 (사건 e 로 x 가 경미변경 y 를 완성검사 신청 시 한꺼번에 신고한다), 완성검사신청 (사건 e 로 x 가 완성검사를 신청한다 (제45조))
    act := fun w (x, y, e) => (∃ e : Entity, ((«한꺼번에신고/3» w e x y) ∧ («완성검사신청» w e x)))
    --| 면제: 구조변경수반 (x 는 구조의 변경을 수반하는 변경)
    exempt := fun w (x, y, e) => («구조변경수반» w y) }

--| 공항시설법 · L012522.A44.P5 · 규범 N9 (obligation)
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (p, e) => (∃ x : Entity, («국토교통부장관» w x))
    --| 조건: 실시계획수립 (x 가 실시계획 y 를 수립한다), 승인받음 (x 가 실시계획 y 에 대해 국토교통부장관의 승인을 받는다)
    cond := fun w (p, e) => (∃ x : Entity, (∃ p : Entity, ((«실시계획수립» w x p) ∨ («승인받음» w e p))))
    --| 행위: 고시 (x 가 사실 c 를 고시하는 사건 e), 명칭종류위치등
    act := fun w (p, e) => (∃ x : Entity, (∃ e2 : Entity, ((«고시/3» w e2 x p) ∧ («명칭종류위치등» w p)))) }

--| 공항시설법 · L012522.A46.P1 · 규범 N1 (obligation)
--| 허가 주체는 국토교통부장관 (기관 행위자 생략)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A46.P1"
    kind := .obligation
    --| 주체: 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자)
    subject := fun w (x, i, e) => ((«항행안전시설설치자» w x) ∨ («시설관리운영자» w x))
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 국토교통부령사항
    cond := fun w (x, i, e) => ((«항행안전시설» w i) ∧ («변경» w e i) ∧ («국토교통부령사항» w i))
    --| 행위: 허가받다 (x 가 사건 e 에서 국토교통부장관의 허가를 받는다 (국토교통부령 정하는 바에 따라))
    act := fun w (x, i, e) => (∃ a : Entity, ((«허가받다/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 공항시설법 · L012522.A46.P2 · 규범 N2 (obligation)
--| 15일 이내 기한 timely 로 처리
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A46.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, e, a) => («국토교통부장관» w y)
    --| 조건: 변경허가신청 (e 는 제1항에 따른 변경허가의 신청 사건)
    cond := fun w (y, e, a) => ((«변경허가신청» w a e) ∧ («접수» w a))
    --| 행위: 통지기한 (신고 e 를 받은 날부터 10일 이내), 허가여부 (c 는 변경허가 신청에 대한 허가 여부 통지 내용), 신청인 (y 는 변경허가 신청인), 통지 (사건 e 는 인가 여부를 통지하는 것)
    act := fun w (y, e, a) => (∃ c : Entity, ((«통지기한» w a c) ∧ («허가여부» w c e) ∧ (∃ z : Entity, ((«신청인» w z e) ∧ Sym.«상대방» w c z ∧ («통지/1» w c))))) }

--| 공항시설법 · L012522.A46.P3 · 규범 N3 (obligation)
--| 완성검사는 제45조제1항 참조
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A46.P3"
    kind := .obligation
    --| 주체: 변경허가받은자 (x 는 제1항에 따라 변경허가를 받은 자)
    subject := fun w (x, i, e) => («변경허가받은자» w x)
    --| 조건: 변경허가 (e 는 항행안전시설 변경허가 신청 사건, i 는 그 시설), 변경완료 (e 는 항행안전시설 변경 완료 사건)
    cond := fun w (x, i, e) => ((«변경허가» w e i) ∧ («변경완료» w e i))
    --| 행위: 완성검사받다 (x 가 사건 e 에서 제45조제1항에 따른 완성검사를 받는다)
    act := fun w (x, i, e) => (∃ a : Entity, ((«완성검사받다/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 공항시설법 · L012522.A47.P1 · 규범 N1 (obligation)
--| 제6조 개발사업 또는 제43조 제1·2항에 따라 설치하는 자 및 그 시설을 관리하는 자; 관리 기준은 국토교통부령으로 위임
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A47.P1"
    kind := .obligation
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, i) => («항행안전시설설치자등» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 개발사업시행 (x 가 개발사업 e 를 시행하여 시설 i 를 설치하는 관계), 관리 (x 가 개체 i 를 관리하는 관계)
    cond := fun w (x, i) => (((«항행안전시설» w i) ∧ (∃ e : Entity, («개발사업시행» w x i))) ∨ («관리» w x i))
    --| 행위: 관리 (x 가 개체 i 를 관리하는 관계), 항행안전시설관리기준준수 (시설 i 의 관리가 항행안전시설관리기준에 따르는 상태)
    act := fun w (x, i) => ((«관리» w x i) ∧ («항행안전시설관리기준준수» w x i)) }

--| 공항시설법 · L012522.A47.P2 · 규범 N2 (obligation)
--| 검사 방법은 대통령령으로 위임
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A47.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 필요검사 (필요한)
    cond := fun w (x, i) => ((«항행안전시설» w i) ∧ (OT.evaluative "필요한" "L012522.A47.P2" w i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«검사/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A48.P1 · 규범 N1 (obligation)
--| 국토교통부장관이 검사 주체(상대방), 항공기 이용은 검사 방식
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A48.P1"
    kind := .obligation
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, i) => («항행안전시설설치자등» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    cond := fun w (x, i) => ((«항행안전시설» w i) ∧ («항행안전시설설치자등» w x))
    --| 행위: 비행검사 (사건 e 는 항행안전시설 i 에 대한 비행검사(항공기 이용 성능검사)를 받는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«비행검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A48.P2 · 규범 N2 (declaration)
--| 정하여 고시하는 행위; 필요사항은 불확정 개념
def A48.N2 : NormB (Entity) :=
  { src := "L012522.A48.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w y => («국토교통부장관» w y)
    --| 조건: 필요사항 (비행검사에 관하여 필요한 사항 (불확정))
    cond := fun w y => (OT.evaluative "필요한 사항" "L012522.A48.P2" w y)
    --| 행위: 비행검사사항정함 (사건 e 는 비행검사의 종류·대상시설·절차·방법 등을 정하여 고시하는 것)
    act := fun w y => (∃ e : Entity, ((«비행검사사항정함» w e) ∧ Sym.«행위자» w e y)) }

--| 공항시설법 · L012522.A49.P1 · 규범 N1 (obligation)
--| 단서의 시설 범위는 국토교통부령에 위임됨
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A49.P1"
    kind := .obligation
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, i, e) => («항행안전시설설치자등» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 사용휴지폐지 (사건 e 는 항행안전시설 i 의 사용을 휴지 또는 폐지하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, i, e) => ((«항행안전시설» w i) ∧ Sym.«행위자» w e x ∧ («사용휴지폐지» w e i) ∧ ¬ («국토교통부장관» w x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (e 는 승인 행위)
    act := fun w (x, i, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («승인» w e) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i))
    --| 면제: 영향없는시설 (x 는 항공기의 항행이나 비행 안전에 영향을 초래하지 아니하는 시설로서 국토교통부령으로 정하는 시설)
    exempt := fun w (x, i, e) => («영향없는시설» w i) }

--| 공항시설법 · L012522.A49.P2 · 규범 N2 (obligation)
--| 비행검사 합격이 승인 신청의 선행 조건
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A49.P2"
    kind := .obligation
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, i, e, a) => («항행안전시설설치자등» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 사용재개 (사건 e 는 휴지 또는 폐지한 항행안전시설 i 의 사용을 재개하는 행위), 비행검사합격 (사건 e 에서 x 가 항행안전시설 i 의 비행검사에 합격함), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, i, e, a) => ((«항행안전시설» w i) ∧ Sym.«행위자» w e x ∧ («사용재개» w e i) ∧ («비행검사합격» w a i) ∧ ¬ («국토교통부장관» w x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (e 는 승인 행위), 사용개시예정일 (d 는 항행안전시설 i 의 사용 개시 예정일), 15일이전 (사건 a 는 날짜 d 보다 15일 이전에 있음)
    act := fun w (x, i, e, a) => (∃ b d : Entity, ((«국토교통부장관» w b) ∧ («승인» w e) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («사용개시예정일» w d i) ∧ («□이전» (.period { days := 15 }) w e d))) }

--| 공항시설법 · L012522.A49.P2 · 규범 N3 (obligation)
--| 제2항 후단 검사 의무
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A49.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 사용재개 (사건 e 는 휴지 또는 폐지한 항행안전시설 i 의 사용을 재개하는 행위)
    cond := fun w (x, i, e) => ((«항행안전시설» w i) ∧ («사용재개» w e i))
    --| 행위: 항행안전시설관리기준검사 (사건 e 는 항행안전시설관리기준에 따른 검사로 시설 i 를 대상으로 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«항행안전시설관리기준검사» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 공항시설법 · L012522.A49.P3 · 규범 N4 (obligation)
--| 제1항 및 제2항에 따른 사항을 고시
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A49.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 휴지폐지재개사항 (c 는 항행안전시설의 휴지·폐지 또는 재개에 관한 사항)
    cond := fun w (x, c) => («휴지폐지재개사항» w c)
    --| 행위: 고시 (x 가 사실 c 를 고시하는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공항시설법 · L012522.A50.P1 · 규범 N1 (permission)
--| 국토교통부령에 따른 방식 — 위임 규칙 포함
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A50.P1"
    kind := .permission
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, y, k) => («항행안전시설설치자등» w x)
    --| 조건: 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 사용자 (사람 y 가 항행안전시설 x 를 사용하거나 이용함)
    cond := fun w (x, y, k) => ((«항행안전시설» w k) ∧ («사용자» w y k))
    --| 행위: 사용료 (x 는 공항·비행장·항행안전시설의 사용·이용에 대하여 징수하는 사용료), 국토교통부령사용방식
    act := fun w (x, y, k) => (∃ c : Entity, ((«사용료/2» w c k) ∧ («국토교통부령사용방식» w k))) }

--| 공항시설법 · L012522.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A50.P2"
    kind := .obligation
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, e, c) => («항행안전시설설치자등» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, c) => (¬ («국토교통부장관» w x) ∧ («사용료받음» w x))
    --| 행위: 사용료금액 (c 는 사용료 x 의 금액), 신고 (e 는 신고 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«사용료금액/1» w c) ∧ («신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 공항시설법 · L012522.A50.P2 · 규범 N3 (declaration)
--| '또한 같다' — 제2항 준용 선언, 독립 규범으로 보기 어려움
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A50.P2"
    kind := .declaration
    --| 주체: 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자)
    subject := fun w (x, e) => («항행안전시설설치자등» w x)
    --| 조건: 사용료변경 (e 는 사용료 금액을 변경하려는 행위)
    cond := fun w (x, e) => ((«사용료변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 공항시설법 · L012522.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A50.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 신고 (e 는 신고 행위), 신고인 (y 는 신고 e 의 신고인)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«신고» w e) ∧ («신고인» w y e)))
    --| 행위: 신고수리 (e 는 신고를 수리한 것), 통지기한 (신고 e 를 받은 날부터 10일 이내)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ a : Entity, ((«신고수리/2» w a e) ∧ («통지기한» w a e) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y))) }

--| 공항시설법 · L012522.A51.P1 · 규범 N1 (obligation)
--| 국토교통부령 정하는 바에 따른 방식은 위임 기준으로 처리
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A51.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («항행안전시설설치자등이외지위승계자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («지위승계희망» w x)
    --| 행위: 지위승계신고 (e 는 개체 x 가 제51조제1항에 따라 지위승계를 신고하는 사건, 대상은 y 의 지위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지위승계신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e y)) }

--| 공항시설법 · L012522.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A51.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, e) => («국토교통부장관» w x)
    --| 조건: 신고받음 (x 가 사고 i 에 대하여 신고를 받았다), 신고수리 (e 는 신고를 수리한 것)
    cond := fun w (x, a, e) => ((«신고받음» w x a) ∧ («신고수리» w a) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { days := 15 })) ∧ («수리기간» w a auto26))))
    --| 행위: 신고수리여부통지 (e 는 신고 e0 에 대한 수리 여부 통지), 신고인 (y 는 신고 e 의 신고인), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, a, e) => (∃ e c : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«신고인/1» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.bound .le (.period { days := 15 }))) ∧ («기한/3» w e a auto28))))) }

--| 공항시설법 · L012522.A53.P1 · 규범 N1 (constitutive)
--| 병렬 1/2: 목적절 — 항공교통업무가 효율적으로 수행되도록 하는 취지
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A53.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a) => («국토교통부장관» w x)
    --| 조건: 항공교통업무 (x 는 항공교통업무이다)
    cond := fun w (x, a) => («항공교통업무» w a)
    --| 행위: 효율적수행 (효율적으로 수행되고), 항공안전정보 (x 는 항공안전에 필요한 정보·자료이다), 항공통신망 (x 는 항공통신망이다)
    act := fun w (x, a) => ((Sym.evaluative2 "효율적으로 수행되고" "L012522.A53.P1" w a x) ∧ (∃ i : Entity, ((«항공안전정보» w i) ∧ («항공통신망» w i)))) }

--| 공항시설법 · L012522.A53.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 정의어 '항공통신업무' 가 여기서 정의됨
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A53.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 항공안전정보 (x 는 항공안전에 필요한 정보·자료이다)
    cond := fun w (x, i) => («항공안전정보» w i)
    --| 행위: 항공통신업무, 편리신속제공 (편리하고 신속하게 제공ㆍ교환ㆍ관리될 수 있도록)
    act := fun w (x, i) => (∃ e : Entity, ((«항공통신업무» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "편리하고 신속하게 제공ㆍ교환ㆍ관리될 수 있도록" "L012522.A53.P1" w e i))) }

--| 공항시설법 · L012522.A55.P1 · 규범 N1 (permission)
--| 사업시행자등, 항공관련업무 수행단체, 항행안전시설설치자등, 안전검사 위탁기관·단체에 대해 보고 또는 자료 제출을 명할 수 있음 (병렬 1/2)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («이법시행필요» w x)
    --| 행위: 보고명령 (사건 e 에서 x 가 y 에게 업무에 관한 보고를 하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 공항시설법 · L012522.A55.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 사무실 등 장소에 출입하여 업무를 검사하게 할 수 있음 (병렬 2/2)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, s) => («이법시행필요» w x)
    --| 행위: 공무원파견 (x 가 소속 공무원 y 를 검사에 임하게 한다), 출입하다 (x 가 장소 y 에 출입한다), 검사하다 (x 가 대상 y 를 검사한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«공무원파견» w e s) ∧ Sym.«행위자» w e x ∧ («출입하다» w e i) ∧ («검사하다» w e i))) }

--| 공항시설법 · L012522.A55.P2 · 규범 N3 (obligation)
--| 검사 공무원은 권한을 표시하는 증표를 지니고 관계인에게 보여주어야 함
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => (∃ b : Entity, ((«□에따라검사하는공무원» (.ref "L012522.A55.P1") w b) ∧ («검사수행» w x b)))
    --| 조건: -
    cond := fun w (x, y, k) => (∃ b : Entity, («검사수행» w x b))
    --| 행위: 증표보여줌 (사건 e 에서 x 가 증표 y 를 관계인에게 보여준다), 증표지님 (x 가 권한을 표시하는 증표 y 를 지닌다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«증표보여줌» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («증표지님» w x k))) }

--| 공항시설법 · L012522.A55_2.P1 · 규범 N1 (permission)
--| 신청 상대방은 국토교통부장관
def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P1"
    kind := .permission
    --| 주체: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, e, c) => ((«공항운영자» w x) ∨ («비행장설치관리운영자» w x) ∨ («이착륙장설치관리운영자» w x) ∨ («대체안전수단신청대상» w x))
    --| 조건: 기준 (x 는 이 법에서 정하는 기준), 현저곤란 (x 를 적용하는 것이 현저히 곤란함), 긴급필요 (x 가 긴급히 필요함), 동등한안전 (x 가 y 와 동등한 안전 수준을 확보함)
    cond := fun w (x, e, c) => (((«기준» w c) ∧ (OT.evaluative "현저히 곤란" "L012522.A55_2.P1.I1" w c) ∧ (OT.evaluative "긴급히 필요한 경우" "L012522.A55_2.P1.I1" w c)) ∨ (∃ g : Entity, ((«기준» w g) ∧ (Sym.evaluative2 "동등한 안전 수준을 확보" "L012522.A55_2.P1" w x g))))
    --| 행위: 인정 (e 는 대상 c 에 대한 인정 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공항시설법 · L012522.A55_2.P2 · 규범 N2 (power)
def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 위험도평가결과 (x 는 신청인이 제출한 위험도 평가 결과), 인정하는때 (x 로 기준 적용과 동등한 공항안전이 확보되고 있다고 인정함)
    cond := fun w (x, i, e) => ((«신청» w i) ∧ Sym.«대상» w i x ∧ («위험도평가결과» w i) ∧ (OT.evaluative "인정하는 때" "L012522.A55_2.P2" w i))
    --| 행위: 인정 (e 는 대상 c 에 대한 인정 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A55_2.P3 · 규범 N3 (obligation)
def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P3"
    kind := .obligation
    --| 주체: 인정받은자 (x 는 y 대체안전수단을 국토교통부장관으로부터 인정받은 자)
    subject := fun w (x, y, e) => («인정받은자» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 유지 (e 는 대상 c 의 유지 행위), 내용조건 (c 는 대체안전수단 y 의 내용 및 조건)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«유지/1» w e) ∧ Sym.«행위자» w e x ∧ («내용조건» w c y) ∧ Sym.«대상» w e c)) }

--| 공항시설법 · L012522.A55_2.P4 · 규범 N4 (obligation)
def A55_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 대체안전수단 (x 는 이 법의 기준 적용을 갈음하는 대체안전수단), 인정 (e 는 대상 c 에 대한 인정 행위)
    cond := fun w (x, y, e) => ((«대체안전수단» w y) ∧ («인정/1» w y))
    --| 행위: 정기검사 (e 는 대체안전수단 인정 사항에 대한 정기 검사), 세부사항위임
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («세부사항위임» w e))) }

--| 공항시설법 · L012522.A55_2.P5 · 규범 N5 (permission)
def A55_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, k, z) => («국토교통부장관» w x)
    --| 조건: 검사결과위험 (k 는 검사 e 에서 공항안전에 위험을 초래할 수 있는 사항을 발견한 결과), 위험초래가능 (x 가 공항안전에 위험을 초래할 수 있는 사항)
    cond := fun w (x, e, k, z) => ((«검사결과위험» w k e) ∧ (OT.evaluative "위험을 초래할 수 있는 사항" "L012522.A55_2.P5" w k))
    --| 행위: 시정조치 (e 는 검사를 받은 자에게 시정조치 등을 명하는 행위)
    act := fun w (x, e, k, z) => (∃ e2 : Entity, ((«시정조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 k)) }

--| 공항시설법 · L012522.A55_2.P6 · 규범 N6 (permission)
--| 제1호 해당 시 취소 의무 (N6 의 별도 의무 규범으로 표현 가능, 여기서는 허용으로만 기술)
def A55_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, e) => («국토교통부장관» w x)
    --| 조건: 인정받은자 (x 는 y 대체안전수단을 국토교통부장관으로부터 인정받은 자), 취소사유 (k 는 y 인정을 취소·정지할 사유 (각 호 중 하나)), 부정취득 (x 는 거짓이나 부정한 방법으로 y 인정을 받음), 유지 (e 는 대상 c 의 유지 행위), 명령불이행 (x 는 시정조치 등의 명령 i 를 이행하지 아니함), 위해우려 (k 는 국민의 생명·안전에 위해가 발생하거나 현저한 위해가 발생할 우려가 있는 사건), 현저위해 (x 가 현저한 위해임)
    cond := fun w (x, y, k, e) => ((«인정받은자» w y y) ∧ («취소사유» w k y) ∧ ((«부정취득» w k y) ∨ ¬ («유지» w k y) ∨ («명령불이행» w k y) ∨ ((«위해우려» w k) ∨ (OT.evaluative "현저한 위해" "L012522.A55_2.P6.I4" w k))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k, e) => (∃ e : Entity, (((«취소» w e) ∨ («정지» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k, e) => False }

--| 공항시설법 · L012522.A56.P1 · 규범 N1 (prohibition)
--| 허가 주체는 국토교통부장관, 사업시행자등, 항행안전시설설치자등
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 착륙대 (x 는 활주로 이탈 시 피해 감소용 안전지대), 유도로 (x 는 유도로), 계류장 (x 는 계류장), 격납고 (x 는 격납고), 설치지역 (x 는 항행안전시설이 설치된 지역), 허가 (x 는 사업의 시행 및 관리에 관한 허가)
    cond := fun w (x, y) => (((«착륙대» w y) ∨ («유도로» w y) ∨ («계류장» w y) ∨ («격납고» w y) ∨ («설치지역» w y)) ∧ ¬ («허가/2» w x y))
    --| 행위: 출입 (x 가 토지 i 에 출입하는 행위)
    act := fun w (x, y) => («출입» w x y) }

--| 공항시설법 · L012522.A56.P2 · 규범 N2 (prohibition)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 활주로 (x 는 항공기 착륙·이륙을 위해 설정된 구역), 공항시설 (x 는 공항시설), 비행장시설 (x 는 비행장시설 (국토교통부장관이 지정한 시설)), 항행안전시설 (x 는 유선·무선통신·인공위성·불빛·색채·전파를 이용해 항공기 항행을 돕는 시설(국토교통부령 정함)), 기능저해우려 (x 행위가 y 시설의 기능을 해칠 우려가 있음)
    cond := fun w (x, y) => (((«활주로» w y) ∨ («공항시설» w y) ∨ («비행장시설» w y) ∨ («항행안전시설» w y)) ∧ («기능저해우려» w x y))
    --| 행위: 파손 (x 가 y 를 파손하는 행위)
    act := fun w (x, y) => («파손» w x y) }

--| 공항시설법 · L012522.A56.P3 · 규범 N3 (prohibition)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 항공기 (x 는 항공기 (상법상: 영리를 목적으로 운항에 사용하는 항공기)), 경량항공기, 초경량비행장치 (x 는 초경량비행장치 (항공안전법 정의)), 항행위험행위 (항행에 위험을 일으킬 우려가 있는 행위)
    cond := fun w (x, y) => (((«항공기» w y) ∨ («경량항공기» w y) ∨ («초경량비행장치» w y)) ∧ (OT.evaluative "항행에 위험을 일으킬 우려가 있는 행위" "L012522.A56.P3" w x))
    --| 행위: 던짐 (x 가 y 를 항공기 등을 향해 던지는 행위)
    act := fun w (x, y) => («던짐» w x y)
    --| 면제: 퇴치등 (x 는 퇴치등(초경량비행장치 퇴치 조치))
    exempt := fun w (x, y) => (∃ b : Entity, ((«다음» w b) ∧ («퇴치등/2» w b y)))
    --| 대체 이행: 퇴치등 (x 는 퇴치등(초경량비행장치 퇴치 조치))
    alt := fun w (x, y) => («퇴치등/2» w x y) }

--| 공항시설법 · L012522.A56.P4 · 규범 N4 (prohibition)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 유사기능시설 (x 는 항행안전시설과 유사한 기능을 가진 시설)
    cond := fun w (x, y) => («유사기능시설» w y)
    --| 행위: 항행지원설치 (x 가 y 를 항공기 항행 지원 목적으로 설치ㆍ운영)
    act := fun w (x, y) => («항행지원설치» w x y) }

--| 공항시설법 · L012522.A56.P5 · 규범 N5 (constitutive)
--| 병렬 1/2
def A56.N5 : NormB (Entity) :=
  { src := "L012522.A56.P5"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w y => («국가» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 조류유인환경관리구역 (x 는 공항 표점 13km 이내 조류유인환경 관리구역)
    act := fun w y => («조류유인환경관리구역» w y) }

--| 공항시설법 · L012522.A56.P5 · 규범 N6 (prohibition)
--| 병렬 2/2
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 조류유인환경관리구역 (x 는 공항 표점 13km 이내 조류유인환경 관리구역)
    cond := fun w (x, y) => («조류유인환경관리구역» w y)
    --| 행위: 조류유인환경설치 (x 가 y 조류유인환경을 만들거나 설치)
    act := fun w (x, y) => («조류유인환경설치» w x y) }

--| 공항시설법 · L012522.A56.P6 · 규범 N7 (prohibition)
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 사업시행자등 (x 는 사업시행자등), 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자), 이착륙장 (x 는 경량항공기 등의 이착륙장으로 대통령령이 정한 구역), 승인 (e 는 승인 행위), 설치지역 (x 는 항행안전시설이 설치된 지역), 영업행위 (x 는 영업행위), 무단점유 (x 가 y 시설을 무단으로 점유), 구매강요 (x 가 y 에게 상품 및 서비스의 구매를 강요), 손님유인 (x 가 영업을 목적으로 y 손님을 부름), 현저지장행위
    cond := fun w (x, y, z) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («사업시행자등» w b) ∨ («항행안전시설설치자등» w b) ∨ («이착륙장» w b)) ∧ ¬ («승인/2» w b x) ∧ («설치지역» w y) ∧ ((«영업행위» w z) ∨ («무단점유» w x y) ∨ («구매강요» w x y) ∨ («손님유인» w x y) ∨ («현저지장행위» w z))))
    --| 행위: 영업행위 (x 는 영업행위)
    act := fun w (x, y, z) => («영업행위» w z) }

--| 공항시설법 · L012522.A56.P7 · 규범 N8 (permission)
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 사업시행자등 (x 는 사업시행자등), 항행안전시설설치자등 (x 는 항행안전시설을 설치·관리하는 자), 이착륙장 (x 는 경량항공기 등의 이착륙장으로 대통령령이 정한 구역), 경찰공무원, 자치경찰공무원
    subject := fun w (x, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∨ («사업시행자등» w b) ∨ («항행안전시설설치자등» w b) ∨ («이착륙장» w b) ∨ («경찰공무원» w x) ∨ («자치경찰공무원» w x)))
    --| 조건: 위반 (x 가 규범을 위반한 행위 i)
    cond := fun w (x, y) => («위반» w y x)
    --| 행위: 제지 (x 가 y 행위를 제지), 퇴거명령 (x 가 y 에게 퇴거를 명함)
    act := fun w (x, y) => ((«제지» w x y) ∨ («퇴거명령» w x y)) }

--| 공항시설법 · L012522.A56_2 · 규범 N1 (power)
--| 감경 또는 면제 중 택일 가능한 재량 권한. 고의·중과실 판정은 ot 기호로 남김; 원문의 '고의 또는 중과실이 없는' 을 ¬(고의 ∨ 중과실) 로 읽음 (중과실은 어휘 없음, 과실로 근사 — 보완 필요)
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_2"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, y) => ((«공무원» w x) ∨ («임직원» w x))
    --| 조건: 제56조3항각호소속자 (x 는 제56조제3항 각 호의 자에 소속된 공무원 또는 임직원이다), 퇴치행위 (x 가 y 를 퇴치하는 행위), 사상에이름 (사건 k 의 행위로 타인 y 가 사상(死傷)에 이르렀다), 퇴치불가피 (x 의 사건 k 퇴치등이 불가피하다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 중과실없음 (x 에게 중과실이 없다)
    cond := fun w (x, k, y) => ((«□각호소속자» (.ref "L012522.A56.P3") w x) ∧ («퇴치행위» w x y) ∧ («사상에이름» w k y) ∧ (Sym.evaluative2 "불가피" "L012522.A56_2" w x k) ∧ ¬ ((«고의» w x k) ∨ («과실» w x k)) ∧ (OT.evaluative "중과실이 없는" "L012522.A56_2" w x))
    --| 행위: 정상참작 (x 에 관하여 정상을 참작한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«감경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "그 정상을 참작하여" "L012522.A56_2" w x k)))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: 면제 (x 는 채무의 면제)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공항시설법 · L012522.A56_3.P1 · 규범 N1 (obligation)
--| 보상의무자 목록(국가·지방자치단체·공항운영자·비행장시설 관리ㆍ운영자) 중 x 는 복수 주체 OR
def A56_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_3.P1"
    kind := .obligation
    --| 주체: 보상의무자 (x 는 국가, 지방자치단체, 공항운영자, 또는 비행장시설을 관리ㆍ운영하는 자)
    subject := fun w (x, k, y) => («보상의무자» w x)
    --| 조건: 퇴치등 (x 는 퇴치등(초경량비행장치 퇴치 조치)), 손실 (사건 k 로 개체 y 가 입은 손실)
    cond := fun w (x, k, y) => ((«퇴치등» w k) ∧ («손실» w k y))
    --| 행위: 손실보상 (행위자 x 가 사건 k 로 손실 입은 y 에게 손실을 보상함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공항시설법 · L012522.A56_3.P2 · 규범 N2 (power)
--| 사용비행 주체 y 는 퇴치대상을 사용해 비행한 자
def A56_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_3.P2"
    kind := .power
    --| 주체: 보상의무자 (x 는 국가, 지방자치단체, 공항운영자, 또는 비행장시설을 관리ㆍ운영하는 자)
    subject := fun w (x, i, y) => («보상의무자» w x)
    --| 조건: 손실보상요건충족 (x 가 제1항에 따라 k 에 대하여 손실을 보상함), 퇴치대상 (x 는 퇴치등의 대상인 초경량비행장치), 사용비행 (사람 x 가 장치 i 를 사용하여 비행함)
    cond := fun w (x, i, y) => ((«손실보상요건충족» w x i) ∧ («퇴치대상» w i) ∧ («사용비행» w y i))
    --| 행위: 구상권행사 (x 가 y 에 대하여 장치 i 와 관련해 구상권을 행사함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«구상권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A56_4.P1 · 규범 N1 (permission)
--| 매수 상대는 소유자와의 협의를 거침; 비행장시설관리자 주체는 원문 '관리ㆍ운영하는 자' 를 옮긴 것
def A56_4.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A56_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호))
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공항운영자» w x) ∨ («비행장시설관리자» w x))
    --| 조건: 조류충돌예방필요 (조류충돌을 예방하기 위하여 필요하다고 인정되는 경우), 조류유인환경 (x 는 조류를 유인할 수 있는 국토교통부령 환경·시설), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 토지 (x 는 토지)
    cond := fun w (x, y) => ((OT.evaluative "조류충돌을 예방하기 위하여 필요하다고 인정되는 경우" "L012522.A56_4.P1" w x) ∧ («조류유인환경» w y) ∧ ((«물건» w y) ∨ («토지» w y)))
    --| 행위: 매수 (x 가 대상 y 를 소유자와 협의하여 매수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공항시설법 · L012522.A56_4.P1 · 규범 N2 (permission)
def A56_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 토지 (x 는 토지)
    subject := fun w (x, y, z) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («토지» w y))
    --| 조건: 조류유인환경 (x 는 조류를 유인할 수 있는 국토교통부령 환경·시설), 조류충돌예방필요 (조류충돌을 예방하기 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, z) => ((«조류유인환경» w y) ∧ (OT.evaluative "조류충돌을 예방하기 위하여 필요하다고 인정되는 경우" "L012522.A56_4.P1" w x))
    --| 행위: 교환 (x 는 교환계약), 국유지, 공유지
    act := fun w (x, y, z) => (∃ e : Entity, ((«교환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ ((«국유지» w z) ∨ («공유지» w z)))) }

--| 공항시설법 · L012522.A57 · 규범 N1 (power)
--| 복수 조건 중 하나라도 충족 시 발동 (각 호 OR)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A57"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 실시계획승인신청 (x 가 제출한 실시계획 승인 신청서 s), 적합조치 (c 는 적합한 조치)
    cond := fun w (x, y, i) => (∃ s : Entity, ((«실시계획승인신청» w s y) ∧ (OT.evaluative "적합한 조치" "" w i)))
    --| 행위: 시정명령 (x 가 y 에게 적합한 조치 또는 관리를 명령하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A57 · 규범 N2 (power)
--| 국토교통부장관이 정하는 상당한 기간 경과 후 불이행이 조건
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A57"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 허가 (x 는 사업의 시행 및 관리에 관한 허가), 명령받음 (y 가 사건 e 로 명령을 받은 자)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«허가/2» w k y) ∧ («명령받음» w y i) ∧ ¬ («적합조치이행» w y i)))
    --| 행위: 허가취소 (x 가 y 의 허가를 취소하는 사건)
    act := fun w (x, y, i) => (∃ k : Entity, (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 공항시설법 · L012522.A58.P1 · 규범 N1 (permission)
--| 처분 종류(취소·효력정지·공사중지 등 필요한 처분)는 열거된 택일 — 아래 norm 에서 정지 처분을 포함한 가능한 처분을 'alt' 로 취급하지 않고 단일 권능으로 기록. 단서(제1호·제4호 해당 시 취소 의무)는 N1 의 예외로 기록.
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A58.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 사업시행자 (x 는 사업시행자), 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자), 사업허가승인 (c 는 사업 k 에 관한 허가 또는 승인), 거짓부정허가 (x 가 거짓이나 그 밖의 부정한 방법으로 허가 i 를 받음), 승인무단변경 (x 가 승인 없이 실시계획을 수립하거나 승인받은 사항을 변경함 (제7조제3항·제44조제3항 위반)), 실시계획위반 (x 가 승인 또는 변경승인을 받은 실시계획 i 를 위반함), 사정변경불능 (사정 변경으로 사업 k 의 계속 시행이 불가능하다고 인정됨)
    cond := fun w (x, y, k) => (∃ c : Entity, (((«사업시행자» w y) ∨ («항행안전시설설치자» w y)) ∧ («사업허가승인» w c k) ∧ Sym.«대상» w c y ∧ ((«거짓부정허가» w y c) ∨ («승인무단변경» w y k) ∨ («실시계획위반» w y k) ∨ («사정변경불능/1» w k))))
    --| 행위: 처분 (x 가 대상 y 에 대해 처분 e 를 함 (취소·효력정지·공사중지 등))
    act := fun w (x, y, k) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 공항시설법 · L012522.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A58.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 처분명령 (국토교통부장관 x 가 처분 또는 명령 i 를 함)
    cond := fun w (x, e) => (∃ d : Entity, («처분명령» w x d))
    --| 행위: 고시 (x 가 사실 c 를 고시하는 사건 e), 사실 (c 는 처분 또는 명령의 사실), 대통령령정함
    act := fun w (x, e) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ («대통령령정함» w c))) }

--| 공항시설법 · L012522.A59.P1 · 규범 N1 (permission)
--| 제41조 정지명령 또는 제58조 처분을 갈음할 수 있는 경우; 과징금 금액 상한 10억원
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A59.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 공항운영자 (x 는 공항운영자 (항공사업법 제2조제34호)), 사업시행자 (x 는 사업시행자), 항행안전시설설치자 (제43조제2항에 따른 항행안전시설 설치자 및 그 시설을 관리·운영하는 자), 공항운영정지사유 (사건 k 가 제41조제1항 각 호 사유에 해당), 이용자불편우려 (해당 시설의 이용자에게 심한 불편을 주거나 그 밖에 공익을 침해할 우려)
    cond := fun w (x, k, e) => (∃ y : Entity, (((«공항운영자» w y) ∨ («사업시행자» w y) ∨ («항행안전시설설치자» w y)) ∧ («공항운영정지사유» w k y) ∧ (Sym.evaluative2 "해당 시설의 이용자에게 심한 불편을 주거나 그 밖에 공익을 침해할 우려" "L012522.A59.P1" w k y)))
    --| 행위: 처분갈음과징금 (사건 e 는 처분을 갈음하여 10억원 이하 과징금을 부과ㆍ징수하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«처분갈음과징금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 공항시설법 · L012522.A59.P3 · 규범 N3 (obligation)
--| 납부 술어는 가정된 기본 술어; 체납처분 예에 따른 징수 행위
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A59.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 납부기한 (d 는 사용료 x 의 납부기한)
    cond := fun w (x, y, e) => ((«과징금» w y) ∧ («납부기한» w y e) ∧ ¬ («납부» w y e))
    --| 행위: 국세체납처분 (사건 e 는 국세 체납처분의 예에 따른 징수)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«국세체납처분/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 공항시설법 · L012522.A62 · 규범 N1 (obligation)
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A62"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 처분 (x 가 대상 y 에 대해 처분 e 를 함 (취소·효력정지·공사중지 등)), 허가취소처분 (x 는 제25조제6항 또는 제57조에 따른 허가의 취소 처분), 허가승인취소처분 (x 는 제25조제7항 또는 제58조제1항에 따른 허가·승인의 취소 처분), 운영증명취소정지처분 (x 는 제41조제1항에 따른 공항운영증명의 취소 또는 공항운영의 정지 처분), 대체안전수단취소정지처분 (x 는 제55조의2제6항에 따른 대체안전수단 인정의 취소 또는 효력정지 처분)
    cond := fun w (x, k) => ((«처분/1» w k) ∧ ((«허가취소처분» w k) ∨ («허가승인취소처분» w k) ∨ («운영증명취소정지처분» w k) ∨ («대체안전수단취소정지처분» w k)))
    --| 행위: 청문실시 (사건 e 는 처분 k 에 대하여 청문을 실시하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공항시설법 · L012522.A63 · 규범 N1 (obligation)
--| 원문 '3년마다(매 3년이 되는 해의 기준일과 같은 날 전까지)' 는 재검토기준일로 처리; 검토 시점의 구체적 기한은 시간 불확정으로 보지 않고 원문 기간 그대로 둠
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A63"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, e, d) => («국토교통부장관» w x)
    --| 조건: 유사등화설치제한사항 (x 는 제37조제1항에 따른 유사등화의 설치 제한에 관한 사항이다), 재검토기준일 (d 는 기준일 2016년 1월 1일 또는 그로부터 3년마다 도래하는 기준일이다, e 는 그 기준일을 기준으로 한 검토 시점), 검토 (사건 e: 주체 개체가 대상 사항의 타당성을 검토함)
    cond := fun w (x, s, e, d) => ((«유사등화설치제한사항» w s) ∧ («재검토기준일» w d e) ∧ («검토» w e s))
    --| 행위: 조치 (사건 e: 주체 개체가 조치를 함), 폐지완화유지 (x 는 폐지, 완화 또는 유지 중 하나이다)
    act := fun w (x, s, e, d) => (∃ e2 c : Entity, ((«조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ («폐지완화유지» w c))) }

--| 공항시설법 · L012522.A68 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것과 별도로 법인 또는 개인 x 에 벌금형을 과함; 제64조의2·제65조~제67조·제67조의2 위반에 한함
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A68"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (x 는 제64조의2·제65조~제67조·제67조의2 에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형이 과(科)됨 (x 는 법인 또는 개인))
    act := fun w (x, e, y) => («벌금형과» w x e)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한), 위반행위방지 (x 가 그 위반행위를 방지하기 위한 조치를 함)
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012522.A68" w x e) ∧ («위반행위방지» w x e)) }

--| 공항시설법 · L012522.A69.P1.I1 · 규범 N1 (prohibition)
--| sanction 목록 항목 — 위반행위 규율은 제25조제5항
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A69.P1.I1"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w (x, i) => («위반행위자» w x)
    --| 조건: 준공확인증명서받기전사용 (x 가 준공확인증명서를 받기 전에 이착륙장 y 를 사용함)
    cond := fun w (x, i) => («준공확인증명서받기전사용» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 공항시설법 · L012522.A69.P1.I2 · 규범 N2 (prohibition)
--| sanction 목록 항목 2
def A69.N2 : NormB (Entity) :=
  { src := "L012522.A69.P1.I2"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P1.I3 · 규범 N3 (prohibition)
--| sanction 목록 항목 3
def A69.N3 : NormB (Entity) :=
  { src := "L012522.A69.P1.I3"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P1.I4 · 규범 N4 (prohibition)
--| sanction 목록 항목 4
def A69.N4 : NormB (Entity) :=
  { src := "L012522.A69.P1.I4"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P1.I5 · 규범 N5 (prohibition)
--| sanction 목록 항목 5
def A69.N5 : NormB (Entity) :=
  { src := "L012522.A69.P1.I5"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P1.I6 · 규범 N6 (prohibition)
--| sanction 목록 항목 6
def A69.N6 : NormB (Entity) :=
  { src := "L012522.A69.P1.I6"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P1.I7 · 규범 N7 (prohibition)
--| sanction 목록 항목 7
def A69.N7 : NormB (Entity) :=
  { src := "L012522.A69.P1.I7"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P2.I1 · 규범 N8 (prohibition)
--| sanction 목록 항목 8
def A69.N8 : NormB (Entity) :=
  { src := "L012522.A69.P2.I1"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P2.I2 · 규범 N9 (prohibition)
--| sanction 목록 항목 9
def A69.N9 : NormB (Entity) :=
  { src := "L012522.A69.P2.I2"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P2.I3 · 규범 N10 (prohibition)
--| sanction 목록 항목 10
def A69.N10 : NormB (Entity) :=
  { src := "L012522.A69.P2.I3"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P2.I4 · 규범 N11 (prohibition)
--| sanction 목록 항목 11
def A69.N11 : NormB (Entity) :=
  { src := "L012522.A69.P2.I4"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P2.I5 · 규범 N12 (prohibition)
--| sanction 목록 항목 12
def A69.N12 : NormB (Entity) :=
  { src := "L012522.A69.P2.I5"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P3.I1 · 규범 N13 (prohibition)
--| sanction 목록 항목 13
def A69.N13 : NormB (Entity) :=
  { src := "L012522.A69.P3.I1"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P3.I2 · 규범 N14 (prohibition)
--| sanction 목록 항목 14
def A69.N14 : NormB (Entity) :=
  { src := "L012522.A69.P3.I2"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P3.I3 · 규범 N15 (prohibition)
--| sanction 목록 항목 15
def A69.N15 : NormB (Entity) :=
  { src := "L012522.A69.P3.I3"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P3.I4 · 규범 N16 (prohibition)
--| sanction 목록 항목 16
def A69.N16 : NormB (Entity) :=
  { src := "L012522.A69.P3.I4"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P3.I5 · 규범 N17 (prohibition)
--| sanction 목록 항목 17
def A69.N17 : NormB (Entity) :=
  { src := "L012522.A69.P3.I5"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P4.I1 · 규범 N18 (prohibition)
--| sanction 목록 항목 18
def A69.N18 : NormB (Entity) :=
  { src := "L012522.A69.P4.I1"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P4.I2 · 규범 N19 (prohibition)
--| sanction 목록 항목 19
def A69.N19 : NormB (Entity) :=
  { src := "L012522.A69.P4.I2"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I1 · 규범 N20 (prohibition)
--| sanction 목록 항목 20
def A69.N20 : NormB (Entity) :=
  { src := "L012522.A69.P5.I1"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I2 · 규범 N21 (prohibition)
--| sanction 목록 항목 21
def A69.N21 : NormB (Entity) :=
  { src := "L012522.A69.P5.I2"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I3 · 규범 N22 (prohibition)
--| sanction 목록 항목 22
def A69.N22 : NormB (Entity) :=
  { src := "L012522.A69.P5.I3"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I4 · 규범 N23 (prohibition)
--| sanction 목록 항목 23
def A69.N23 : NormB (Entity) :=
  { src := "L012522.A69.P5.I4"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I5 · 규범 N24 (prohibition)
--| sanction 목록 항목 24
def A69.N24 : NormB (Entity) :=
  { src := "L012522.A69.P5.I5"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I6 · 규범 N25 (prohibition)
--| sanction 목록 항목 25
def A69.N25 : NormB (Entity) :=
  { src := "L012522.A69.P5.I6"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I7 · 규범 N26 (prohibition)
--| sanction 목록 항목 26
def A69.N26 : NormB (Entity) :=
  { src := "L012522.A69.P5.I7"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A69.P5.I8 · 규범 N27 (prohibition)
--| sanction 목록 항목 27
def A69.N27 : NormB (Entity) :=
  { src := "L012522.A69.P5.I8"
    kind := .prohibition
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 공항시설법 · L012522.A71.P1 · 규범 N1 (declaration)
--| 정의 선언: 이 장의 범칙행위 개념
def A71.N1 : NormB (Entity) :=
  { src := "L012522.A71.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 제67조의2해당 (x 는 제67조의2에 해당하는 위반행위이다)
    cond := fun w k => («□해당» (.ref "L012522.A67_2") w k)
    --| 행위: 범칙행위 (c 는 사람 x 의 범칙행위)
    act := fun w k => («범칙행위/1» w k) }

--| 공항시설법 · L012522.A71.P2 · 규범 N3 (declaration)
--| 정의 선언: 이 장의 범칙자 개념
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A71.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 범칙행위 (c 는 사람 x 의 범칙행위)
    cond := fun w (x, k) => ((«범칙행위/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 범칙자 (x 는 범칙자로 인정되는 사람), 중첩위반자 (x 는 범칙행위를 한 날부터 1년 이내에 3회 이상 위반행위를 한 사람이다), 통고부적정자 (죄를 범한 동기, 수단 및 결과 등을 헤아려 통고처분을 하는 것이 타당하지 아니하다고 인정되는 사람)
    act := fun w (x, k) => ((«범칙자» w x) ∧ ¬ («중첩위반자» w x) ∧ ¬ (Sym.evaluative2 "죄를 범한 동기, 수단 및 결과 등을 헤아려 통고처분을 하는 것이 타당하지 아니하다고 인정되는 사람" "L012522.A71.P2.I2" w x k)) }

--| 공항시설법 · L012522.A72.P1 · 규범 N1 (permission)
--| 주체는 경찰서장 또는 제주특별자치도지사 중 하나 (any_of); 각 주체의 권한 범위는 원문상 구분되지 않음
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A72.P1"
    kind := .permission
    --| 주체: 경찰서장 (x 는 경찰서장), 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, y, e) => ((«경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 범칙자 (x 는 범칙자로 인정되는 사람)
    cond := fun w (x, y, e) => ((«범칙자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 범칙금납부통고서 (x 는 범칙금납부통고서 (이유를 명시한 서면)), 통고 (사건 e 에서 경찰서장 또는 제주특별자치도지사가 범칙금납부통고서로 범칙금 납부를 요구함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«범칙금납부통고서» w c) ∧ Sym.«내용» w e c ∧ («통고/1» w e)))
    --| 면제: 통고불가사유 (x 는 성명 또는 주소가 확실하지 아니한 사람 또는 통고서 받기를 거부한 사람에 해당함)
    exempt := fun w (x, y, e) => («통고불가사유» w y) }

--| 공항시설법 · L012522.A72.P3 · 규범 N3 (obligation)
--| 조건의 통고는 제1항에 따른 통고처분; 관할 경찰서장을 상대방으로 함
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A72.P3"
    kind := .obligation
    --| 주체: 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, k, e) => («제주특별자치도지사» w x)
    --| 조건: 통고 (사건 e 에서 경찰서장 또는 제주특별자치도지사가 범칙금납부통고서로 범칙금 납부를 요구함), 통고처분 (x 는 제1항에 따른 통고처분 (사건))
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«통고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («통고처분» w k)))
    --| 행위: 경찰서장 (x 는 경찰서장), 통보 (사건 e 에서 제주특별자치도지사가 관할 경찰서장에게 통고처분 사실을 알림)
    act := fun w (x, k, e) => (∃ b : Entity, ((«경찰서장» w b) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e k)))) }

--| 공항시설법 · L012522.A73.P1 · 규범 N1 (obligation)
--| 단서는 기한 연장 규정으로 예외(exempt)가 아니라 기한 변경이므로 exempt 로 옮김; 수납기관 지정 주체는 경찰서장 또는 제주특별자치도지사
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A73.P1"
    kind := .obligation
    --| 주체: 범칙금납부통고서받음 (x 는 제72조에 따라 범칙금납부통고서를 받은 사람)
    subject := fun w (x, i, k) => («범칙금납부통고서받음» w x)
    --| 조건: 범칙금 (x 는 범칙금 (벌금 범위 안의 금액)), 범칙금납부통고서받음 (x 는 제72조에 따라 범칙금납부통고서를 받은 사람), 통고 (사건 e 에서 경찰서장 또는 제주특별자치도지사가 범칙금납부통고서로 범칙금 납부를 요구함)
    cond := fun w (x, i, k) => ((«범칙금» w i) ∧ («범칙금납부통고서받음» w x) ∧ («통고/3» w k x i))
    --| 행위: 범칙금납부 (x 가 y 를 금액 z 만큼 납부함), 납부기한내 (사건 e 가 통고 후 10일 이내에 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«범칙금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («납부기한내» w e k)))
    --| 면제: 부득이사유 (천재지변이나 그 밖의 부득이한 사유), 범칙금납부 (x 가 y 를 금액 z 만큼 납부함), 사유소멸후5일내 (그 부득이한 사유가 없어지게 된 날부터 5일 이내)
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L012522.A73.P1" w x i) ∧ (∃ e : Entity, ((«범칙금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사유소멸후□» (.bound .le (.period { days := 5 })) w e x)))) }

--| 공항시설법 · L012522.A73.P2 · 규범 N2 (obligation)
--| 납부기간 종료 다음 날부터 20일 이내
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A73.P2"
    kind := .obligation
    --| 주체: 납부기간미이행 (x 가 제1항 납부기간에 범칙금 i 를 내지 않음)
    subject := fun w (x, i, m) => («납부기간미이행» w x i)
    --| 조건: 범칙금 (x 는 범칙금 (벌금 범위 안의 금액)), 납부기간미이행 (x 가 제1항 납부기간에 범칙금 i 를 내지 않음), 가산금 (범칙금 i 에 100분의 20 을 더한 금액 m)
    cond := fun w (x, i, m) => ((«범칙금» w i) ∧ («납부기간미이행» w x i) ∧ («가산금» w m i))
    --| 행위: 범칙금납부 (x 가 y 를 금액 z 만큼 납부함), 납부기한내 (사건 e 가 통고 후 10일 이내에 이루어짐)
    act := fun w (x, i, m) => (∃ e : Entity, ((«범칙금납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («납부기한내» w e x))) }

--| 공항시설법 · L012522.A73.P3 · 규범 N3 (permission)
--| 이의 제기 기간은 납부기간 내
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A73.P3"
    kind := .permission
    --| 주체: 범칙금납부통고서받음 (x 는 제72조에 따라 범칙금납부통고서를 받은 사람)
    subject := fun w (x, i, e) => («범칙금납부통고서받음» w x)
    --| 조건: 범칙금 (x 는 범칙금 (벌금 범위 안의 금액))
    cond := fun w (x, i, e) => ((«범칙금» w i) ∧ («불복» w x i))
    --| 행위: 이의제기 (x 가 범칙금납부통고서에 대해 이의를 제기함), 경찰서장 (x 는 경찰서장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의제기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«경찰서장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i)) }

--| 공항시설법 · L012522.A73.P4 · 규범 N4 (constitutive)
--| 일사부재리 효과 규정
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A73.P4"
    kind := .constitutive
    --| 주체: 범칙금납부완료 (x 가 범칙행위 k 에 대해 범칙금을 낸 상태)
    subject := fun w (x, k) => («범칙금납부완료» w x k)
    --| 조건: 범칙금납부완료 (x 가 범칙행위 k 에 대해 범칙금을 낸 상태)
    cond := fun w (x, k) => («범칙금납부완료» w x k)
    --| 행위: 범칙행위처벌 (x 가 범칙행위 k 에 대하여 처벌받음)
    act := fun w (x, k) => ¬ («범칙행위처벌» w x k) }

--| 공항시설법 · L012522.A74.P1 · 규범 N1 (obligation)
--| 조건의 범칙자(i) 는 제72조제1항 각 호 및 제73조 참조 결합. 주체 경찰서장·제주특별자치도지사 중 선택(any_of) 여부 미확정
def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A74.P1"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장), 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, i, k, a) => ((«경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 범칙자 (x 는 범칙자로 인정되는 사람), 통고받다 (x 가 y 를 범칙금 통고로 받음), 감액납부 (x 가 통고받은 범칙금에 100분의 50 을 더한 금액을 사건 k 에 대해 냄), 납부기간경과 (x 가 범칙금 납부기간 내에 납부하지 않음), 이의제기 (x 가 범칙금납부통고서에 대해 이의를 제기함)
    cond := fun w (x, i, k, a) => ((«범칙자» w i) ∧ («통고받다» w i k) ∧ ¬ («감액납부» w i k) ∧ ((«납부기간경과» w i k) ∨ («이의제기» w i k)))
    --| 행위: 즉결심판청구 (사건 k 에 대해 즉결심판이 청구됨), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«즉결심판청구» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012522.A74.P1" w a e)))
    --| 면제: 감액납부 (x 가 통고받은 범칙금에 100분의 50 을 더한 금액을 사건 k 에 대해 냄)
    exempt := fun w (x, i, k, a) => («감액납부» w i k) }

--| 공항시설법 · L012522.A74.P2 · 규범 N2 (obligation)
--| 제1항제2호 참조 결합; 증명서류 제출 주체는 피고인 x 로 암묵
def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A74.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장), 제주특별자치도지사 (x 는 제주특별자치도지사)
    subject := fun w (x, i, k, e) => ((«경찰서장» w x) ∨ («제주특별자치도지사» w x))
    --| 조건: 즉결심판청구 (사건 k 에 대해 즉결심판이 청구됨), 증명서류제출 (x 가 증명서류 y 를 사건 k 의 선고 전까지 제출함), 감액납부 (x 가 통고받은 범칙금에 100분의 50 을 더한 금액을 사건 k 에 대해 냄), 선고전 (즉결심판 선고 전까지)
    cond := fun w (x, i, k, e) => ((«즉결심판청구» w e i) ∧ («증명서류제출» w e i k) ∧ («감액납부» w i k) ∧ (Sym.evaluative2 "즉결심판 선고 전까지" "L012522.A74.P2" w k e))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 공항시설법 · L012522.A64.P1 · 형벌 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L012522.A64.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 공항 (x 는 공항(공항시설을 갖춘 공공용 비행장으로 국토교통부장관이 지정·고시한 것)), 공항운영 (x 가 공항 i 를 운영한다), 공항운영증명받다 (x 가 공항 i 에 대해 공항운영증명을 받았다 (제38조)), 유효성검사받다 (x 가 공항 i 에 대해 공항운영증명 유효성 검사를 받았다 (제38조의2제1항))
    trigger := fun w x => (∃ i : Entity, ((«공항» w i) ∧ («공항운영» w x i) ∧ (¬ («공항운영증명받다» w x i) ∨ ¬ («유효성검사받다» w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공항시설법 · L012522.A64.P2.I1 · 형벌 (필수, 법원)
def A64.P2.I1 : SanctionB :=
  { src := "L012522.A64.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 명의사용업무수행 (x 가 y 에게 자기 명의로 공항운영증명에 따른 업무를 수행하게 한다 (i 는 그 업무의 공항)), 증명서대여 (x 가 y 에게 공항운영증명서를 빌려준다)
    trigger := fun w x => (∃ y i : Entity, ((«명의사용업무수행» w x y i) ∨ («증명서대여» w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공항시설법 · L012522.A64.P2.I2 · 형벌 (필수, 법원)
def A64.P2.I2 : SanctionB :=
  { src := "L012522.A64.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 증명명의사용업무수행 (x 가 증명을 받은 자 y 의 명의를 사용하여 공항운영증명에 따른 업무를 수행한다), 증명서차용 (x 가 y 로부터 공항운영증명서를 빌린다)
    trigger := fun w x => (∃ y i : Entity, ((«증명명의사용업무수행» w x y i) ∨ («증명서차용» w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공항시설법 · L012522.A64.P2.I3 · 형벌 (필수, 법원)
def A64.P2.I3 : SanctionB :=
  { src := "L012522.A64.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 알선 (x 가 금지행위 e 를 알선함)
    trigger := fun w x => (∃ y c : Entity, («알선/3» w x y c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 공항시설법 · L012522.A64_2 · 형벌 (필수, 법원)
def A64_2.N1 : SanctionB :=
  { src := "L012522.A64_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 대체안전수단 (x 는 이 법의 기준 적용을 갈음하는 대체안전수단)
    subject := fun w x => (∃ b : Entity, («대체안전수단» w b))
    --| 부과 요건: 대체안전수단위반 (x 가 제55조의2를 위반하여 거짓이나 부정한 방법으로 대체안전수단을 인정받은 사건)
    trigger := fun w x => («대체안전수단위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공항시설법 · L012522.A65.I4 · 형벌 (필수, 법원)
def A65.I4 : SanctionB :=
  { src := "L012522.A65.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A56.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 공항시설법 · L012522.A65.I5 · 형벌 (필수, 법원)
def A65.I5 : SanctionB :=
  { src := "L012522.A65.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사용 (x 가 시설 i 를 사용한다), 시설 (x 는 공항시설), 허가취소 (x 가 y 의 허가를 취소하는 사건), 허가 (x 는 사업의 시행 및 관리에 관한 허가)
    trigger := fun w x => (∃ e : Entity, (∃ i k : Entity, ((«사용» w x i) ∧ («시설» w i) ∧ («허가취소» w k i) ∧ Sym.«행위자» w k x ∧ («허가/2» w e i) ∧ Sym.«대상» w e i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

--| 공항시설법 · L012522.A66.I1 · 징역 (필수, 법원)
def A66.I1 : SanctionB :=
  { src := "L012522.A66.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 건축행위 (x 가 건축물 건축 등의 행위 i 를 하였다), 허가없는행위 (x 가 허가 또는 변경허가를 받지 아니하고 행위 i 를 하였다)
    subject := fun w x => (∃ b : Entity, ((«건축행위» w x b) ∧ («허가없는행위» w x b)))
    --| 부과 요건: 건축행위 (x 가 건축물 건축 등의 행위 i 를 하였다), 허가없는행위 (x 가 허가 또는 변경허가를 받지 아니하고 행위 i 를 하였다)
    trigger := fun w x => (∃ i : Entity, ((«건축행위» w x i) ∧ («허가없는행위» w x i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공항시설법 · L012522.A66.I1 · 징역 (필수, 법원)
def A66.I1b : SanctionB :=
  { src := "L012522.A66.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정허가 (x 가 거짓 또는 부정한 방법으로 허가 i 를 받았다)
    subject := fun w x => (∃ b : Entity, («부정허가» w x b))
    --| 부과 요건: 부정허가 (x 가 거짓 또는 부정한 방법으로 허가 i 를 받았다)
    trigger := fun w x => (∃ i : Entity, («부정허가» w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공항시설법 · L012522.A66.I2 · 징역 (필수, 법원)
def A66.I2 : SanctionB :=
  { src := "L012522.A66.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 행위방해 (x 가 제11조제1항 행위 i 를 방해하였다)
    subject := fun w x => (∃ b : Entity, («행위방해» w x b))
    --| 부과 요건: 행위방해 (x 가 제11조제1항 행위 i 를 방해하였다), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ i : Entity, ((«행위방해» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L012522.A66.I2" w i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공항시설법 · L012522.A66.I2 · 징역 (필수, 법원)
def A66.I2b : SanctionB :=
  { src := "L012522.A66.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 행위거부 (x 가 제11조제1항 행위 i 를 거부하였다)
    subject := fun w x => (∃ b : Entity, («행위거부» w x b))
    --| 부과 요건: 행위거부 (x 가 제11조제1항 행위 i 를 거부하였다), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ i : Entity, ((«행위거부» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L012522.A66.I2" w i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공항시설법 · L012522.A66.I3 · 징역 (필수, 법원)
def A66.I3 : SanctionB :=
  { src := "L012522.A66.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 가 제25조제8항 명령 i 를 위반하였다)
    subject := fun w x => (∃ b : Entity, («명령위반» w x b))
    --| 부과 요건: 명령위반 (x 가 제25조제8항 명령 i 를 위반하였다)
    trigger := fun w x => (∃ i : Entity, («명령위반» w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공항시설법 · L012522.A66.I4 · 징역 (필수, 법원)
def A66.I4 : SanctionB :=
  { src := "L012522.A66.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 장관처분위반 (x 가 국토교통부장관의 제57조·제58조제1항 명령 또는 처분 i 를 위반하였다)
    subject := fun w x => (∃ b : Entity, («장관처분위반» w x b))
    --| 부과 요건: 장관처분위반 (x 가 국토교통부장관의 제57조·제58조제1항 명령 또는 처분 i 를 위반하였다), 정당사유 (정당한 사유)
    trigger := fun w x => (∃ i : Entity, ((«장관처분위반» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L012522.A66.I2" w i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공항시설법 · L012522.A67_2 · 형벌 (필수, 법원)
def A67_2 : SanctionB :=
  { src := "L012522.A67_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 명령불이행 (x 는 시정조치 등의 명령 i 를 이행하지 아니함)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («명령불이행/1» w b)))
    --| 부과 요건: 명령불이행 (x 는 시정조치 등의 명령 i 를 이행하지 아니함)
    trigger := fun w x => («명령불이행/1» w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

--| 공항시설법 · L012522 · 과태료 (필수, 국토교통부장관)
def A69.P1 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 위반 (x 가 규범을 위반한 행위 i)
    trigger := fun w x => («위반/1» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 공항시설법 · L012522 · 과태료 (필수, 국토교통부장관)
def A69.P2 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 위반 (x 가 규범을 위반한 행위 i)
    trigger := fun w x => («위반/1» w x)
    capOk := fun w x m => (True → m ≤ 4000000)
    violates := [] }

--| 공항시설법 · L012522 · 과태료 (필수, 국토교통부장관)
def A69.P3 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 위반 (x 가 규범을 위반한 행위 i)
    trigger := fun w x => («위반/1» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 공항시설법 · L012522 · 과태료 (필수, 국토교통부장관)
def A69.P4 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 위반 (x 가 규범을 위반한 행위 i)
    trigger := fun w x => («위반/1» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 공항시설법 · L012522 · 과태료 (필수, 국토교통부장관)
def A69.P5 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 위반행위자 (x 는 제69조 각 호 위반 행위자)
    subject := fun w x => («위반행위자» w x)
    --| 부과 요건: 위반 (x 가 규범을 위반한 행위 i)
    trigger := fun w x => («위반/1» w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 공항시설법 · L012522 · 간주 «개발행위허가»
def A10.P6 : Deeming :=
  { src := "L012522"
    --| 간주 대상: 허가받다 (x 가 사건 e 에서 국토교통부장관의 허가를 받는다 (국토교통부령 정하는 바에 따라))
    who := fun w x => (∃ a : Entity, («허가받다» w x a))
    scopeUids := ["L009294.A56"] }

--| 공항시설법 · L012522 · 간주 «사업인정 및 사업인정의 고시가 있었던 것»
def A12.P2 : Deeming :=
  { src := "L012522"
    --| 간주 대상: 실시계획 (x 는 개발사업에 관한 실시계획)
    who := fun w x => (∃ b : Entity, ((«실시계획» w b) ∧ («사업» w b x)))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 공항시설법 · L012522 · 간주 «비행장시설관리권 관련 용어 치환»
def A29.P2 : Deeming :=
  { src := "L012522"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L012522.A26", "L012522.A27", "L012522.A28"] }

--| 공항시설법 · L012522.A50.P4 · 간주 «신고수리»
def A50.P4 : Deeming :=
  { src := "L012522.A50.P4"
    --| 간주 대상: 신고 (e 는 신고 행위)
    who := fun w x => («신고» w x)
    scopeUids := ["L012522.A50.P4"] }

--| 공항시설법 · L012522.A51 · 간주 «신고 수리»
def A51.P3 : Deeming :=
  { src := "L012522.A51"
    --| 간주 대상: 신고 (e 는 신고 행위)
    who := fun w x => («신고» w x)
    scopeUids := ["L012522.A51.P1"] }

--| 공항시설법 · L012522.A62_2 · 간주 «공무원»
def A62_2 : Deeming :=
  { src := "L012522.A62_2"
    --| 간주 대상: 위탁임직원 (x 는 제61조제2항에 따라 위탁한 업무에 종사하는 기관·단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012522
