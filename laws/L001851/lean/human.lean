-- law: 도시가스사업법 | 법령ID: 001851 | MST: 286287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001851
open Lawlean Lawlean.Sym

opaque «가스가스배관시설보유가스도매사업자» : World → Entity → Prop
opaque «가스가스제조시설보유가스도매사업자» : World → Entity → Prop
opaque «가스공급계획/1» : World → Entity → Prop
opaque «가스공급시설설치비용» : World → Entity → Prop
opaque «가스공급제한/1» : World → Entity → Prop
opaque «가스도매사업자후보» : World → Entity → Prop
opaque «가스사업자» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개시통보/3» : World → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «결격사유해당/1» : World → Entity → Prop
opaque «계약체결전» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급계약물량/1» : World → Entity → Prop
opaque «공급권역설정고시» : World → Entity → Entity → Prop
opaque «공급권역조정명령/1» : World → Entity → Prop
opaque «공급예정» : World → Entity → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공동이용계획포함/1» : World → Entity → Prop
opaque «공사계획/2» : World → Entity → Entity → Prop
opaque «공사완공» : World → Entity → Entity → Prop
opaque «과징금납부의무» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관할소방서장» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육받게하다/1» : World → Entity → Prop
opaque «굴착공사/2» : World → Entity → Entity → Prop
opaque «굴착공사로인한영향» : World → Entity → Prop
opaque «굴착공사이행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «굴착공사지원센터» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기준가스소비량» : World → Entity → Prop
opaque «기준배관규모» : World → Entity → Prop
opaque «기준소비유형» : World → Entity → Prop
opaque «기준적용» : World → Entity → Entity → Prop
opaque «기준적합» : World → Entity → Prop
opaque «기한미리» : World → Entity → Entity → Prop
opaque «나프타부생가스바이오가스스스로제조» : World → Entity → Prop
opaque «나프타부생가스바이오가스제조사업» : World → Entity → Prop
opaque «나프타부생가스바이오가스제조사업후보» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «대표자교체기간내/1» : World → Entity → Prop
opaque «도과» : World → Entity → Entity → Prop
opaque «도시가스공급/1» : World → Entity → Prop
opaque «도시가스사업회계» : World → Entity → Prop
opaque «도시가스외사업회계» : World → Entity → Prop
opaque «도시가스충전사업자후보» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «동의구함/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청예정자» : World → Entity → Prop
opaque «등록요건적합/1» : World → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «미개시휴지/1» : World → Entity → Prop
opaque «반입반출계약» : World → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «배관이용제공/1» : World → Entity → Prop
opaque «벌금부과» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «변경사유» : World → Entity → Prop
opaque «변경하는» : World → Entity → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «변경한» : World → Entity → Entity → Prop
opaque «별도수입/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보급권고/1» : World → Entity → Prop
opaque «보완하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부생가스공급/1» : World → Entity → Prop
opaque «분담/1» : World → Entity → Prop
opaque «분담금통지/1» : World → Entity → Prop
opaque «분담기준/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사고발생» : World → Entity → Entity → Prop
opaque «사업개시/1» : World → Entity → Prop
opaque «사업정지/3» : World → Entity → Entity → Entity → Prop
opaque «사업정지처분/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용제한대상/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «산업통상장관정함» : World → Entity → Prop
opaque «상대방관계» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치권고/1» : World → Entity → Prop
opaque «설치비지원/1» : World → Entity → Prop
opaque «센터설치/1» : World → Entity → Prop
opaque «속행» : World → Entity → Prop
opaque «손상방지기준준수/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «스스로제조» : World → Entity → Entity → Prop
opaque «승인내용통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인된» : World → Entity → Prop
opaque «승인된공급규정변경» : World → Entity → Prop
opaque «승인된공급규정적용» : World → Entity → Prop
opaque «승인받음/3» : World → Entity → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시간» : World → Entity → Entity → Prop
opaque «시설기준적합/1» : World → Entity → Prop
opaque «시설이용/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상사업/1» : World → Entity → Prop
opaque «신고된» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부/1» : World → Entity → Prop
opaque «신고한계약» : World → Entity → Entity → Prop
opaque «신고함/2» : World → Entity → Entity → Prop
opaque «신청가능/3» : World → Entity → Entity → Entity → Prop
opaque «심사기간내» : World → Entity → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «안전관리업무/1» : World → Entity → Prop
opaque «안전점검결과» : World → Entity → Prop
opaque «안전조치/1» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «영업장폐쇄/3» : World → Entity → Entity → Entity → Prop
opaque «예방목적» : World → Entity → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원회설치/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견포함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의사반해임해촉/1» : World → Entity → Prop
opaque «인수» : World → Entity → Entity → Prop
opaque «인수절차/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반도시가스사업자또는도시가스충전사업자» : World → Entity → Prop
opaque «일반도시가스사업자후보» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «일부대행» : World → Entity → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성보존/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정지처분/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공거부/1» : World → Entity → Prop
opaque «제공지연/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부등록/1» : World → Entity → Prop
opaque «조건부등록여부/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정명령/1» : World → Entity → Prop
opaque «주요내용» : World → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «중요사항변경/1» : World → Entity → Prop
opaque «중지명령/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «직접사용/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «추가수입/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특정가스사용시설의사용자» : World → Entity → Prop
opaque «평가서내용» : World → Entity → Prop
opaque «평가서작성/3» : World → Entity → Entity → Entity → Prop
opaque «평가서제출/2» : World → Entity → Entity → Prop
opaque «평가서제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «표시통지/3» : World → Entity → Entity → Entity → Prop
opaque «품질기준고시/1» : World → Entity → Prop
opaque «합성천연가스» : World → Entity → Prop
opaque «합성천연가스제조사업» : World → Entity → Prop
opaque «합성천연가스제조사업후보» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허가기준적합/1» : World → Entity → Prop
opaque «허가받은사항» : World → Entity → Prop
opaque «허가신청» : World → Entity → Prop
opaque «허가통보기한» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인결과배관묻힘/1» : World → Entity → Prop
opaque «확인평가/1» : World → Entity → Prop
opaque «확인하다» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop
opaque «효율수행» : World → Entity → Entity → Prop

opaque «□부터□허가» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□적용경우» : Quantity.Value → World → Entity → Prop
opaque «□허가» : Quantity.Value → World → Entity → Prop
opaque «가스기업□» : Quantity.Value → World → Entity → Prop
opaque «가스소비자단체□» : Quantity.Value → World → Entity → Prop
opaque «경력합산□» : Quantity.Value → World → Entity → Prop
opaque «공사시작□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한매년□» : Quantity.Value → World → Entity → Prop
opaque «다음연도이후□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «매년□/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «보존□» : Quantity.Value → World → Entity → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «승계후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «에너지학과교수□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «판검변□» : Quantity.Value → World → Entity → Prop

opaque «석유사업법제10조» : World → Entity → Prop

opaque «합리적조정육성» : World → Entity → Prop

opaque «이익보호» : World → Entity → Prop

opaque «건전발전도모» : World → Entity → Prop

opaque «안전확보» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상사업» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «허가기준적합» : World → Entity → Entity → Prop

opaque «허가기준세부» : World → Entity → Prop
def «허가기준세부».delegated : Delegated Unit :=
  { src := "L001851.A3.P10", instrument := "산업통상부령", what := "제7항부터 제9항까지의 허가기준에 관한 세부적인 사항" }

opaque «세부기준설정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «도시가스사업허가» : World → Entity → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «중복» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «도시가스사업» : World → Entity → Prop

opaque «파산선고받음» : World → Entity → Prop

opaque «복권됨» : World → Entity → Prop

opaque «처벌죄» : World → Entity → Entity → Prop

opaque «실형선고집행종료» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «대표자결격» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사업승계자» : World → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «가스설비인수자» : World → Entity → Prop

opaque «인수절차» : World → Entity → Entity → Prop

opaque «사망상속인» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «사업지위승계» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «위임신고방법» : World → Entity → Prop
def «위임신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque «승계» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «절차진행» : World → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «상속승계» : World → Entity → Entity → Prop

opaque «처분위반인지부재» : World → Entity → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고수리가능» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «과반수소유» : World → Entity → Entity → Prop

opaque «합성천연가스소비» : World → Entity → Entity → Prop

opaque «자가소비대상물량» : World → Entity → Entity → Prop

opaque «부생가스공급» : World → Entity → Entity → Prop

opaque «공급권역외사용자» : World → Entity → Prop

opaque «공급권역내정당사유미공급자» : World → Entity → Prop

opaque «소규모직접수요자» : World → Entity → Prop

opaque «산업통상부령규모이하» : World → Entity → Entity → Prop
def «산업통상부령규모이하».delegated : Delegated Unit :=
  { src := "L001851.A8_3.P1.I5", instrument := "산업통상부령", what := "월 최대 공급량 합계의 규모 기준" }

opaque «합성천연가스공급방법» : World → Entity → Entity → Prop

opaque «대통령령처분절차방법» : World → Entity → Entity → Prop
def «대통령령처분절차방법».delegated : Delegated Unit :=
  { src := "L001851.A8_3.P3", instrument := "대통령령", what := "합성천연가스 제3자 처분 절차 및 방법" }

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «냉열이용» : World → Entity → Entity → Prop

opaque «천연가스발생» : World → Entity → Entity → Prop

opaque «소비» : World → Entity → Entity → Prop

opaque «공급받아소비» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «사업정지제한명령» : World → Entity → Entity → Prop

opaque «허가기준미달» : World → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «현저위해» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금액» : World → Entity → Entity → Nat

opaque «위반정도기준» : World → Entity → Prop
def «위반정도기준».delegated : Delegated Unit :=
  { src := "L001851.A10.P2", instrument := "산업통상부령", what := "위반행위별 종류와 위반 정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque «체납처분» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

--| 도시가스사업법 · L001851.A2.I7 · 정의 «천연가스수출입업»
opaque «천연가스수출입업» : World → Entity → Prop

--| 도시가스사업법 · L001851.A2.I9_2 · 정의 «천연가스반출입업»
opaque «천연가스반출입업» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L001851.A10_2.P2", instrument := "대통령령", what := "천연가스수출입업의 시설기준 등 등록요건" }

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001851.A10_2.P1", instrument := "대통령령", what := "천연가스 저장시설의 규모 등 중요 사항" }

opaque «등록» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «등록대상» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «조건부등록» : World → Entity → Entity → Prop

opaque «등록요건시설» : World → Entity → Prop

opaque «심사하다» : World → Entity → Entity → Prop

opaque «심사기간» : World → Entity → Entity → Prop
def «심사기간».delegated : Delegated Unit :=
  { src := "L001851.A10_3.P2", instrument := "산업통상부령", what := "심사 기간" }

opaque «조건부등록여부» : World → Entity → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Prop

opaque «본등록신청» : World → Entity → Entity → Prop

opaque «등록요건적합» : World → Entity → Entity → Prop

opaque «본등록하다» : World → Entity → Entity → Prop

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L001851.A10_3.P5", instrument := "산업통상부령", what := "조건부 등록에 관한 그 밖의 사항" }

opaque «조건부등록자» : World → Entity → Prop

opaque «사업개시신고» : World → Entity → Entity → Prop

opaque «신고대상사업» : World → Entity → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «산업통상부장관신고» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수입계약» : World → Entity → Prop

opaque «수출계약» : World → Entity → Prop

opaque «수송계약» : World → Entity → Prop

opaque «천연가스수출입업자» : World → Entity → Prop

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L001851.A10_5.P2", instrument := "대통령령", what := "물량 및 기간 등에 관하여 정하는 계약" }

opaque «통지» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Entity → Prop

opaque «천연가스반출입업자» : World → Entity → Prop

opaque «천연가스» : World → Entity → Prop

opaque «국내제3자» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «처분절차방법» : World → Entity → Prop
def «처분절차방법».delegated : Delegated Unit :=
  { src := "L001851.A10_6.P2", instrument := "대통령령", what := "자가소비용직수입자의 천연가스 국내 제3자 처분절차 및 방법" }

opaque «증발가스» : World → Entity → Prop

opaque «증발가스처분절차» : World → Entity → Prop
def «증발가스처분절차».delegated : Delegated Unit :=
  { src := "L001851.A10_6.P3", instrument := "대통령령", what := "증발가스의 자가소비용직수입자 처분 절차 및 방법" }

opaque «보세구역반입» : World → Entity → Entity → Prop

opaque «천연가스수출입업등록» : World → Entity → Entity → Prop

opaque «영업장폐쇄» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «부정등록신고» : World → Entity → Entity → Prop

opaque «결격발생» : World → Entity → Entity → Prop

opaque «대표자교체» : World → Entity → Entity → Prop

opaque «미영업계속» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001851.A10_7.P3", instrument := "산업통상부령", what := "위반행위별 처분기준" }

opaque «사업정지가능» : World → Entity → Entity → Prop

opaque «등록요건미달기간» : World → Entity → Entity → Prop

opaque «수출입량금액» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «불가피사유» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «특별회계귀속» : World → Entity → Entity → Prop

opaque «부과징수금액» : World → Entity → Prop

opaque «에너지특별회계» : World → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «신규수요발생» : World → Entity → Prop

opaque «추가수입» : World → Entity → Entity → Prop

opaque «계약만료» : World → Entity → Entity → Prop

opaque «자가소비전환약정» : World → Entity → Entity → Prop

opaque «수급제한» : World → Entity → Entity → Prop

opaque «공급계약물량» : World → Entity → Entity → Prop

opaque «별도수입» : World → Entity → Entity → Prop

opaque «발전용천연가스» : World → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «해외가스전직접개발» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «면제요건» : World → Entity → Prop
def «면제요건».delegated : Delegated Unit :=
  { src := "L001851.A10_10.P3", instrument := "대통령령", what := "비축의무 면제·감경 요건" }

opaque «감경» : World → Entity → Entity → Prop

opaque «면제감경사항» : World → Prop
def «면제감경사항».delegated : Delegated Unit :=
  { src := "L001851.A10_10.P4", instrument := "대통령령", what := "비축의무 면제 또는 감경에 필요한 사항" }

opaque «사업휴업» : World → Entity → Entity → Prop

opaque «사업폐업» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001851.A10_12", instrument := "산업통상부령", what := "신고 방법" }

opaque «천연가스수입계약» : World → Entity → Entity → Prop

opaque «천연가스수출계약» : World → Entity → Entity → Prop

opaque «천연가스수송계약» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약변경» : World → Entity → Entity → Prop

opaque «수입물량» : World → Entity → Entity → Prop

opaque «수출물량» : World → Entity → Entity → Prop

opaque «수입공급천연가스» : World → Entity → Entity → Prop

opaque «긴급수급사유» : World → Entity → Prop
def «긴급수급사유».delegated : Delegated Unit :=
  { src := "L001851.A10_14.P2", instrument := "대통령령", what := "천연가스 긴급 수급안정·효율 처리를 위해 공급이 필요하다고 인정되는 사유" }

opaque «처분절차» : World → Entity → Prop
def «처분절차».delegated : Delegated Unit :=
  { src := "L001851.A10_14.P1", instrument := "대통령령", what := "증발가스 처분의 절차 및 방법" }

opaque «산업통상부장관인정» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «대표자교체기간내» : World → Entity → Entity → Prop

opaque «미개시휴지» : World → Entity → Entity → Prop

opaque «처분제한위반» : World → Entity → Prop

opaque «타용도공급» : World → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «위반행위별처분기준» : World → Entity → Prop
def «위반행위별처분기준».delegated : Delegated Unit :=
  { src := "L001851.A10_15.P3", instrument := "산업통상부령", what := "위반행위별 처분기준" }

opaque «기관» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «멸실손괴» : World → Entity → Prop

opaque «공사계획승인가능» : World → Entity → Entity → Prop

opaque «공사계획신고가능» : World → Entity → Entity → Prop

opaque «비상공급시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «신고사실» : World → Entity → Entity → Prop

opaque «접수기관» : World → Entity → Prop

opaque «신고서기재흠없음» : World → Entity → Prop

opaque «형식요건충족» : World → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «신고됨» : World → Entity → Prop

opaque «산업통상부령위임» : World → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001851.A11_2.P1", instrument := "산업통상부령", what := "신고의 방법(바에 따라)" }

opaque «지방자치단체» : World → Entity → Prop

opaque «산업통상부령시설» : World → Entity → Prop
def «산업통상부령시설».delegated : Delegated Unit :=
  { src := "L001851.A2.I5", instrument := "산업통상부령", what := "가스공급시설에 해당하는 가스제조·배관·충전 시설의 범위" }

opaque «공공용토지» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «설치필요» : World → Entity → Entity → Prop

opaque «효용방해» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Entity → Prop

opaque «사용거부» : World → Entity → Entity → Entity → Prop

opaque «설치변경공사» : World → Entity → Prop

opaque «완공» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «가스사용시설» : World → Entity → Prop

opaque «시공기록등사본» : World → Entity → Prop

opaque «도시가스사용자» : World → Entity → Prop

opaque «내줌» : World → Entity → Entity → Prop

opaque «완공도면사본» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사본받음» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001851.A14.P1", instrument := "산업통상부령", what := "시공기록등 작성ㆍ보존ㆍ제출 방법과 특정가스사용시설 범위" }

opaque «감리받다» : World → Entity → Entity → Prop

opaque «감리수행» : World → Entity → Entity → Prop

opaque «사용적합판정» : World → Entity → Entity → Prop

opaque «감리자» : World → Entity → Prop

opaque «건설사업관리» : World → Entity → Entity → Prop

opaque «건설사업관리사항» : World → Entity → Prop

opaque «공사» : World → Entity → Entity → Prop

opaque «가스충전시설» : World → Entity → Prop

opaque «중간검사» : World → Entity → Entity → Prop

opaque «완성검사» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Prop
def «면제대상».delegated : Delegated Unit :=
  { src := "L001851.A15.P4", instrument := "산업통상부령", what := "의견청취를 면제받을 수 있는 자" }

opaque «감리검사기준정함» : World → Entity → Prop
def «감리검사기준정함».delegated : Delegated Unit :=
  { src := "L001851.A15.P7", instrument := "산업통상부령", what := "감리, 중간검사, 완성검사의 대상과 기준 및 필요 사항" }

opaque «도시가스사업법상기관» : World → Entity → Prop

opaque «공급시설설치변경공사» : World → Entity → Entity → Prop

opaque «공사완성» : World → Entity → Entity → Prop

opaque «임시사용허용» : World → Entity → Entity → Entity → Prop

opaque «정해진기간» : World → Entity → Entity → Prop

opaque «정해진사용방법» : World → Entity → Entity → Prop

opaque «임시사용» : World → Entity → Entity → Entity → Prop

opaque «사용방법준수» : World → Entity → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «도시가스사업자» : World → Entity → Prop

opaque «특정가스사용시설사용자» : World → Entity → Prop

opaque «가스공급시설» : World → Entity → Prop

opaque «특정가스사용시설» : World → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «정기검사면제자» : World → Entity → Prop
def «정기검사면제자».delegated : Delegated Unit :=
  { src := "L001851.A17.P1", instrument := "대통령령", what := "정기검사의 전부 또는 일부를 면제할 수 있는 자" }

opaque «검사사항위임» : World → Prop
def «검사사항위임».delegated : Delegated Unit :=
  { src := "L001851.A17.P2", instrument := "산업통상부령", what := "검사의 대상·기준 및 검사에 필요한 사항" }

opaque «안전관리수준평가» : World → Entity → Prop

opaque «평가받다» : World → Entity → Entity → Prop

opaque «안전관리규정확인평가» : World → Entity → Prop

opaque «면제기간정함» : World → Entity → Entity → Prop

opaque «수준평가결과» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L001851.A17_3.P4", instrument := "산업통상부령", what := "안전관리수준평가의 기준, 방법, 그 밖에 필요한 사항" }

opaque «건전성관리» : World → Entity → Prop

opaque «수행계획서» : World → Entity → Entity → Prop

opaque «장기사용가스사고» : World → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «정기확인» : World → Entity → Entity → Prop

opaque «보강재이행재확인» : World → Entity → Prop

opaque «안전관리기준» : World → Entity → Prop
def «안전관리기준».delegated : Delegated Unit :=
  { src := "L001851.A17_4.P7", instrument := "산업통상부령", what := "수행계획서 작성기준 및 제출시기, 그 밖에 도시가스배관 안전관리에 필요한 사항" }

opaque «가스기술기준위원회» : World → Entity → Prop

opaque «상세기준» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop

opaque «감리검사기준» : World → Entity → Prop

opaque «정기검사기준» : World → Entity → Prop

opaque «정밀안전진단기준» : World → Entity → Prop

opaque «안전관리수준평가기준» : World → Entity → Prop

opaque «배관손상방지기준» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «승인사실» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «상세기준내용» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «해당기준» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001851.A17_5.P2", instrument := "대통령령", what := "상세기준 승인의 방법" }

opaque «합성천연가스제조사업자» : World → Entity → Prop

opaque «나프타부생가스바이오가스제조사업자» : World → Entity → Prop

opaque «가스공급계획» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «가스수급계획» : World → Entity → Prop

opaque «보급확대계획» : World → Entity → Prop

opaque «장기수급계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «연도기간» : World → Entity → Entity → Prop

opaque «공사계획수립» : World → Entity → Entity → Prop

opaque «가스공급시설설치» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001851.A18_3.P2", instrument := "산업통상부령", what := "부득이한 사유의 내용" }

opaque «공고계획변경» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «가스도매사업자» : World → Entity → Prop

opaque «일반도시가스사업자» : World → Entity → Prop

opaque «도시가스충전사업자» : World → Entity → Prop

opaque «대량수요자» : World → Entity → Prop
def «대량수요자».delegated : Delegated Unit :=
  { src := "L001851.A19.P1", instrument := "산업통상부령", what := "도시가스 대량수요자" }

opaque «공급» : World → Entity → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «공급규정사유» : World → Entity → Prop

opaque «액화천연가스냉열이용자» : World → Entity → Prop

opaque «천연가스처분위반» : World → Entity → Prop

opaque «자가소비용직수입자» : World → Entity → Prop

opaque «가스공급계획반영» : World → Entity → Prop

opaque «공급의무» : World → Entity → Prop

opaque «가스사용자» : World → Entity → Prop

opaque «허가공급권역» : World → Entity → Entity → Prop

opaque «가스공급시설설치필요지역» : World → Entity → Prop

opaque «공급신청가구수미달» : World → Entity → Prop
def «공급신청가구수미달».delegated : Delegated Unit :=
  { src := "L001851.A19.P3.I1", instrument := "시ㆍ도 고시", what := "가스공급 신청 가구 수 기준" }

opaque «공급부적절» : World → Entity → Prop
def «공급부적절».delegated : Delegated Unit :=
  { src := "L001851.A19.P3.I3", instrument := "대통령령", what := "지리·환경 등 지역여건상 가스공급이 부적절한 경우" }

opaque «공사제한» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «분담요청» : World → Entity → Entity → Prop

opaque «분담기준» : World → Entity → Entity → Prop

opaque «분담금통지» : World → Entity → Entity → Prop

opaque «분담세칙» : World → Entity → Prop
def «분담세칙».delegated : Delegated Unit :=
  { src := "L001851.A19_2.P4", instrument := "산업통상부령", what := "분담금 산정 기준·방법·납부절차 등 세부사항" }

opaque «설치비지원» : World → Entity → Entity → Prop

opaque «수요자» : World → Entity → Prop

opaque «수요자시설» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «위해예방사항» : World → Entity → Prop

opaque «계도» : World → Entity → Prop

opaque «시설기준기술기준부적합» : World → Entity → Prop

opaque «개선권고» : World → Entity → Prop

opaque «안전점검기록» : World → Entity → Prop

opaque «점검자자격등» : World → Entity → Prop
def «점검자자격등».delegated : Delegated Unit :=
  { src := "L001851.A19_4.P4", instrument := "산업통상부령", what := "안전점검의 점검자 자격, 점검 인원, 점검 장비, 점검 기준" }

opaque «도시가스» : World → Entity → Prop

opaque «도시가스충전사업» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공급규정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «도시가스공급» : World → Entity → Entity → Prop

opaque «요금정률정액명확» : World → Entity → Prop

opaque «변경승인신청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «승인기준세부사항» : World → Prop
def «승인기준세부사항».delegated : Delegated Unit :=
  { src := "L001851.A20.P5", instrument := "산업통상부령", what := "제3항 승인기준의 세부 사항" }

opaque «공급규정변경내용조치» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «알수있음» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «동의구함» : World → Entity → Entity → Prop

opaque «동의간주신청» : World → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «지원대상자범위정함» : World → Entity → Prop
def «지원대상자범위정함».delegated : Delegated Unit :=
  { src := "L001851.A20_3.P3", instrument := "산업통상부령", what := "지원 대상자의 범위, 지원의 내용, 방법 등 구체적 사항" }

opaque «국민» : World → Entity → Prop

opaque «공급부족» : World → Entity → Prop

opaque «사용량한도» : World → Entity → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «사용제한기간» : World → Entity → Entity → Prop

opaque «사용제한대상» : World → Entity → Entity → Prop

opaque «가스공급제한» : World → Entity → Entity → Prop

opaque «제한필요범위» : World → Entity → Entity → Prop

opaque «품질기준정함» : World → Entity → Prop

opaque «품질기준고시» : World → Entity → Entity → Prop

opaque «품질확보» : World → Entity → Entity → Prop

opaque «품질기준» : World → Entity → Prop

opaque «공급소비목적» : World → Entity → Entity → Prop

opaque «품질검사받다» : World → Entity → Entity → Prop

opaque «품질검사기관» : World → Entity → Prop
def «품질검사기관».delegated : Delegated Unit :=
  { src := "L001851.A25_2.P1", instrument := "대통령령", what := "도시가스 품질검사기관" }

opaque «품질검사실시» : World → Entity → Entity → Prop

opaque «품질검사방법절차» : World → Entity → Prop
def «품질검사방법절차».delegated : Delegated Unit :=
  { src := "L001851.A25_2.P3", instrument := "산업통상부령", what := "품질검사의 방법과 절차 등에 필요한 사항" }

opaque «안전관리규정» : World → Entity → Prop

opaque «시설안전유지» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «실시기록» : World → Entity → Prop

opaque «작성보존» : World → Entity → Entity → Prop

opaque «안전관리업무대행자» : World → Entity → Prop

opaque «확인평가» : World → Entity → Entity → Prop

opaque «작성요령» : World → Entity → Prop
def «작성요령».delegated : Delegated Unit :=
  { src := "L001851.A26.P6", instrument := "산업통상부령", what := "안전관리규정의 작성요령과 의견표시에 필요한 사항" }

opaque «시설기준적합» : World → Entity → Entity → Prop

opaque «시설유지» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «시설부적합» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «공급중지제한» : World → Entity → Entity → Prop

opaque «사용정지제한» : World → Entity → Entity → Prop

opaque «이전사용정지제한» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «불가항력» : World → Entity → Prop

opaque «정당보상» : World → Entity → Entity → Prop

opaque «보상기준» : World → Entity → Prop
def «보상기준».delegated : Delegated Unit :=
  { src := "L001851.A27", instrument := "대통령령", what := "정당한 보상의 방법과 기준" }

opaque «수리개선이전기준» : World → Entity → Prop
def «수리개선이전기준».delegated : Delegated Unit :=
  { src := "L001851.A27", instrument := "대통령령", what := "개선명령의 바에 따른 방법" }

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «도시가스보일러» : World → Entity → Prop

opaque «설치비용자료» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «사용시설변경» : World → Entity → Entity → Prop

opaque «액화석유가스사용시설» : World → Entity → Prop

opaque «안전조치완료» : World → Entity → Entity → Prop

opaque «철거등안전조치» : World → Entity → Entity → Prop
def «철거등안전조치».delegated : Delegated Unit :=
  { src := "L001851.A28_2", instrument := "산업통상부령", what := "액화석유가스의 용기 및 부대설비의 철거 등 안전조치" }

opaque «공사시행자» : World → Entity → Prop

opaque «도시가스배관설치건축물» : World → Entity → Prop

opaque «건축공사» : World → Entity → Entity → Prop

opaque «공급중» : World → Entity → Entity → Prop

opaque «위험우려없는공사» : World → Entity → Prop
def «위험우려없는공사».delegated : Delegated Unit :=
  { src := "L001851.A28_3.P1", instrument := "대통령령", what := "도시가스배관에 위험을 발생시킬 우려가 없다고 인정되는 공사" }

opaque «안전조치내용» : World → Entity → Prop
def «안전조치내용».delegated : Delegated Unit :=
  { src := "L001851.A28_3.P2", instrument := "산업통상부령", what := "가스차단밸브 잠금조치, 배관 내 잔류가스 제거 등 안전조치" }

opaque «고용» : World → Entity → Prop

opaque «안전교육받다» : World → Entity → Entity → Prop

opaque «안전관리업무» : World → Entity → Entity → Prop

opaque «안전교육대상자» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «교육받게하다» : World → Entity → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «안전교육대상범위» : World → Entity → Prop
def «안전교육대상범위».delegated : Delegated Unit :=
  { src := "L001851.A30.P3", instrument := "산업통상부령", what := "안전교육 대상자의 범위·교육기간·교육과정 및 그 밖의 교육 필요 사항" }

opaque «토지» : World → Entity → Prop

opaque «굴착공사정보지원센터» : World → Entity → Prop

opaque «센터설치» : World → Entity → Entity → Prop

opaque «토지굴착» : World → Entity → Prop

opaque «배관파손사고» : World → Entity → Prop

opaque «굴착공사허가지역» : World → Entity → Prop

opaque «굴착공사자» : World → Entity → Prop

opaque «공급권역사업자» : World → Entity → Entity → Prop

opaque «토지지하배관» : World → Entity → Entity → Prop

opaque «도시가스배관» : World → Entity → Prop

opaque «대통령령공사» : World → Entity → Prop
def «대통령령공사».delegated : Delegated Unit :=
  { src := "L001851.A30_3.P1", instrument := "대통령령", what := "배관에 위험을 발생시킬 우려가 없는 굴착공사의 범위" }

opaque «확인요청» : World → Entity → Entity → Entity → Prop

opaque «정보지원센터» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Entity → Prop

opaque «확인수행» : World → Entity → Entity → Entity → Prop

opaque «확인결과배관묻힘» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표시통지» : World → Entity → Entity → Prop

opaque «사고예방조치» : World → Entity → Entity → Prop

opaque «개시통보» : World → Entity → Entity → Prop

opaque «굴착개시» : World → Entity → Entity → Prop

opaque «평가서작성» : World → Entity → Entity → Prop

opaque «대통령령굴착자» : World → Entity → Prop
def «대통령령굴착자».delegated : Delegated Unit :=
  { src := "L001851.A30_4.P1", instrument := "대통령령", what := "가스안전 영향평가 서류 제출 대상이 되는 굴착공사자의 범위" }

opaque «한국가스안전공사의견서» : World → Entity → Prop

opaque «평가서제출» : World → Entity → Entity → Entity → Prop

opaque «영향받는배관관리자» : World → Entity → Entity → Prop

opaque «의견포함» : World → Entity → Entity → Entity → Prop

opaque «보완하게함» : World → Entity → Entity → Entity → Prop

opaque «굴착공사이행» : World → Entity → Entity → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «허가지역굴착자» : World → Entity → Prop

opaque «굴착작업» : World → Entity → Entity → Prop

opaque «손상방지기준준수» : World → Entity → Entity → Prop

opaque «도시가스배관손상방지기준» : World → Entity → Prop

opaque «공급권역» : World → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «도면» : World → Entity → Entity → Prop

opaque «부령내용» : World → Entity → Prop
def «부령내용».delegated : Delegated Unit :=
  { src := "L001851.A30_7.P1", instrument := "산업통상부령", what := "안전조치의 내용 및 도면 기재 사항" }

opaque «공사계획승인» : World → Entity → Entity → Prop

opaque «공사계획신고» : World → Entity → Entity → Prop

opaque «공사계획의견청취» : World → Entity → Entity → Prop

opaque «연결가스배관보유자의견청취» : World → Entity → Entity → Prop

opaque «승인내용통보» : World → Entity → Entity → Entity → Prop

opaque «산업통상부령공사» : World → Entity → Prop
def «산업통상부령공사».delegated : Delegated Unit :=
  { src := "L001851.A39_2.P1", instrument := "산업통상부령", what := "승인 대상 가스공급시설의 설치·변경공사 범위" }

opaque «신고대상공사» : World → Entity → Prop
def «신고대상공사».delegated : Delegated Unit :=
  { src := "L001851.A39_2.P2", instrument := "산업통상부령", what := "신고 대상 공사 범위와 신고 방법" }

opaque «직접수입» : World → Entity → Entity → Prop

opaque «소비목적» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «도시가스사업자외가스공급시설설치자» : World → Entity → Prop

opaque «필요한읽기변경» : World → Entity → Entity → Prop

opaque «나프타부생가스제조사업자» : World → Entity → Prop

opaque «가스공급시설설치자» : World → Entity → Prop

opaque «가스공급시설보유자» : World → Entity → Prop

opaque «가스배관시설보유가스도매사업자» : World → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «배관이용제공» : World → Entity → Entity → Prop

opaque «배관시설이용규정» : World → Entity → Prop

opaque «공동이용계획포함» : World → Entity → Entity → Prop

opaque «공사계획» : World → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «가스배관보유» : World → Entity → Prop

opaque «이용제공» : World → Entity → Entity → Prop

opaque «이용조건위반» : World → Entity → Entity → Prop

opaque «제공거부» : World → Entity → Entity → Prop

opaque «제공지연» : World → Entity → Entity → Prop

opaque «중지명령» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «배관시설이용규정정함» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «변경시도» : World → Entity → Entity → Prop

opaque «배관시설이용규정변경명령» : World → Entity → Entity → Entity → Prop

opaque «배관시설이용요령» : World → Entity → Prop

opaque «배관시설이용요령정함» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Entity → Prop

opaque «가스제조시설» : World → Entity → Prop

opaque «제조시설이용요령» : World → Entity → Prop

opaque «제조시설이용요령정함» : World → Entity → Entity → Prop

opaque «신고수리대상» : World → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «재정사항» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «전문위원회설치» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L001851.A39_9.P6", instrument := "대통령령", what := "가스배관위원회 및 전문위원회의 설치·운영 등에 필요한 사항" }

opaque «상임위원수» : World → Entity → Prop
def «상임위원수».delegated : Delegated Unit :=
  { src := "L001851.A39_9.P2", instrument := "대통령령", what := "위원 중 상임으로 하는 위원의 수" }

opaque «공무원» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «가스배관위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «삼급이상공무원» : World → Entity → Prop

opaque «분야학식경험풍부» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «임기잔여» : World → Entity → Entity → Prop

opaque «위원장후임자임명» : World → Entity → Prop

opaque «임기만료위원» : World → Entity → Prop

opaque «직무집행계속» : World → Entity → Entity → Prop

opaque «후임자위촉» : World → Entity → Entity → Prop

opaque «해임해촉제외사유» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «심신쇠약장기직무불능» : World → Entity → Prop

opaque «의사반해임해촉» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «가스배관시설» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «인입가능성» : World → Entity → Prop

opaque «재정» : World → Entity → Entity → Prop

opaque «재정신청» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «가스배관시설보유자» : World → Entity → Prop

opaque «가스배관시설이용자» : World → Entity → Prop

opaque «재적위원과반수» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «재적위원수» : World → Entity → Prop

opaque «조정명령» : World → Entity → Entity → Prop

opaque «공급권역조정명령» : World → Entity → Entity → Prop

opaque «택지개발지구지정» : World → Entity → Prop

opaque «지역개발사업구역지정» : World → Entity → Prop

opaque «용도지역변경» : World → Entity → Prop

opaque «세부기준정함» : World → Entity → Prop
def «세부기준정함».delegated : Delegated Unit :=
  { src := "L001851.A40.P4", instrument := "대통령령", what := "제3항에 따른 세부적인 면적 및 기간의 기준" }

opaque «회계» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계기준» : World → Entity → Prop
def «회계기준».delegated : Delegated Unit :=
  { src := "L001851.A40_2.P1", instrument := "산업통상부장관 고시(금융위원회 협의)", what := "도시가스사업자의 회계처리 기준" }

opaque «회계구분» : World → Entity → Entity → Prop

opaque «도시가스외사업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «가스공급시설회계» : World → Entity → Prop

opaque «기타도시가스사업회계» : World → Entity → Prop

opaque «공공안전» : World → Entity → Prop

opaque «위해발생방지» : World → Entity → Prop

opaque «각종검사» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «대통령령위임방식» : World → Entity → Prop
def «대통령령위임방식».delegated : Delegated Unit :=
  { src := "L001851.A40_3", instrument := "대통령령", what := "시·도지사 또는 시장·군수·구청장을 지도·감독하는 바에 관한 사항" }

opaque «사람» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «선박용천연가스사업자» : World → Entity → Prop

opaque «나프타부생바이오가스제조사업자» : World → Entity → Prop

opaque «한국가스안전공사» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «사람사망사고» : World → Entity → Prop

opaque «사람부상중독사고» : World → Entity → Prop

opaque «가스누출폭발화재사고» : World → Entity → Prop

opaque «가스시설손괴사고» : World → Entity → Prop

opaque «산업통상부령사고» : World → Entity → Prop
def «산업통상부령사고».delegated : Delegated Unit :=
  { src := "L001851.A41.P3.I5", instrument := "산업통상부령", what := "가스가 누출된 사고 중 산업통상부령으로 정하는 사고" }

opaque «보고» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고대상사업» : World → Entity → Entity → Prop

opaque «대통령령위임보고» : World → Entity → Prop
def «대통령령위임보고».delegated : Delegated Unit :=
  { src := "L001851.A41.P1", instrument := "대통령령", what := "보고를 하게 하는 바에 따른 세부 사항" }

opaque «산업통상부령위임보고» : World → Entity → Prop
def «산업통상부령위임보고».delegated : Delegated Unit :=
  { src := "L001851.A41.P2", instrument := "산업통상부령", what := "보고 또는 통보의 바에 따른 세부 사항" }

opaque «손해» : World → Entity → Prop

opaque «공급사용» : World → Entity → Entity → Prop

opaque «도시가스사고» : World → Entity → Prop

opaque «사고손해» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보험사업자» : World → Entity → Prop

opaque «예방사업» : World → Entity → Prop

opaque «보험수익금» : World → Entity → Entity → Prop

opaque «보험종류절차» : World → Entity → Prop
def «보험종류절차».delegated : Delegated Unit :=
  { src := "L001851.A43.P2", instrument := "대통령령", what := "보험의 종류, 가입 절차, 그 밖에 필요한 사항" }

opaque «지원사업» : World → Entity → Prop
def «지원사업».delegated : Delegated Unit :=
  { src := "L001851.A43.P3", instrument := "대통령령", what := "보험 수익금 지원에 관한 필요한 사항" }

opaque «보급권고» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «설치권고» : World → Entity → Entity → Prop

opaque «가스안전장치» : World → Entity → Prop

opaque «안전유지목적» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «낡은시설보유» : World → Entity → Prop

opaque «대형사고우려» : World → Entity → Prop

opaque «위임사업자» : World → Entity → Prop
def «위임사업자».delegated : Delegated Unit :=
  { src := "L001851.A43_3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 도시가스사업자" }

opaque «안전성향상목적» : World → Entity → Prop

opaque «투자필요» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분사안» : World → Entity → Entity → Prop

opaque «허가취소명령» : World → Entity → Entity → Prop

opaque «등록취소정지명령» : World → Entity → Entity → Prop

opaque «등록취소명령» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «교육비납부» : World → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «감리신청» : World → Entity → Prop

opaque «중간검사신청» : World → Entity → Prop

opaque «완성검사신청» : World → Entity → Prop

opaque «정기검사신청» : World → Entity → Prop

opaque «정밀안전진단신청» : World → Entity → Prop

opaque «안전관리수준평가신청» : World → Entity → Prop

opaque «수행계획이행확인신청» : World → Entity → Prop

opaque «품질검사신청» : World → Entity → Prop

opaque «안전관리규정의견신청» : World → Entity → Prop

opaque «안전교육신청» : World → Entity → Prop

opaque «영향평가의견신청» : World → Entity → Prop

opaque «배관확인비용» : World → Entity → Prop

opaque «산업통상부장관정함» : World → Entity → Prop
def «산업통상부장관정함».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "수수료 또는 교육비 납부 방법" }

opaque «고시정함» : World → Entity → Prop
def «고시정함».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부장관 고시", what := "비용 부담 방법" }

opaque «사고조사» : World → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «근거자료» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «정기검사업무» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 또는 위탁의 방법과 절차" }

opaque «위탁사무종사자» : World → Entity → Prop

opaque «가스배관위원» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «규정없음» : World → Entity → Prop

opaque «도시가스판매» : World → Entity → Entity → Prop

opaque «고압가스법» : World → Entity → Prop

opaque «액화석유가스법» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «도시가스사업법조문» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «가스도매사업» : World → Entity → Prop

opaque «일반도시가스사업» : World → Entity → Prop

opaque «등록함» : World → Entity → Entity → Prop

opaque «선박용천연가스사업» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «허가미취득변경» : World → Entity → Entity → Prop

opaque «도시가스충전사업영위무허가» : World → Entity → Prop

opaque «제조사업영위무허가» : World → Entity → Prop

opaque «계약무승인» : World → Entity → Entity → Prop

opaque «공사무승인» : World → Entity → Entity → Prop

opaque «사용무적합판정» : World → Entity → Entity → Prop

opaque «완성검사무합격사용» : World → Entity → Entity → Prop

opaque «품질기준위반공급» : World → Entity → Entity → Prop

opaque «품질검사위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «긴급명령불이행» : World → Entity → Entity → Prop

opaque «매설확인없이굴착» : World → Entity → Entity → Prop

opaque «평가서미제출굴착» : World → Entity → Entity → Prop

opaque «협의없이굴착» : World → Entity → Entity → Prop

opaque «협의내용불이행» : World → Entity → Entity → Prop

opaque «합동감시체제불구축» : World → Entity → Entity → Prop

opaque «손상방지기준위반굴착» : World → Entity → Entity → Prop

opaque «배관도면위반» : World → Entity → Entity → Prop

opaque «조정명령불이행» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «변경허가받음» : World → Entity → Entity → Prop

opaque «개시휴업폐업» : World → Entity → Entity → Prop

opaque «천연가스반출입업영위» : World → Entity → Prop

opaque «변경신고함» : World → Entity → Entity → Prop

opaque «처분위반» : World → Entity → Entity → Prop

opaque «시설기준부적합시공» : World → Entity → Entity → Prop

opaque «중간검사미수검» : World → Entity → Prop

opaque «정기수시검사미수검» : World → Entity → Prop

opaque «정밀안전진단미수검» : World → Entity → Prop

opaque «수행계획서미제출» : World → Entity → Prop

opaque «수행계획서미이행» : World → Entity → Prop

opaque «정기확인미수검» : World → Entity → Prop

opaque «공급거절중단» : World → Entity → Entity → Prop

opaque «안전점검미실시» : World → Entity → Prop

opaque «공급규정승인미수» : World → Entity → Prop

opaque «시설유지위반» : World → Entity → Entity → Prop

opaque «배관매설확인미실시» : World → Entity → Prop

opaque «굴착조치미이행» : World → Entity → Prop

opaque «개시통보전굴착» : World → Entity → Prop

opaque «평가서내용위반굴착» : World → Entity → Prop

opaque «중지명령불이행» : World → Entity → Prop

opaque «배관이용규정승인미수» : World → Entity → Prop

opaque «회계처리미이행» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

--| 도시가스사업법 · L001851.A8_3.P1 · 정의 «허용공급받음자»
def «허용공급받음자» : World → Entity → Prop :=
  fun w y => ((«가스도매사업자» w y) ∨ («일반도시가스사업자» w y) ∨ («공급권역외사용자» w y) ∨ («공급권역내정당사유미공급자» w y) ∨ («소규모직접수요자» w y))

--| 도시가스사업법 · L001851.A8_4.I3 · 정의 «과반소유자»
def «과반소유자» : World → Entity → Entity → Prop :=
  fun w y x => (∃ s : Entity, ((«주식» w s x) ∨ («지분» w s x)))

--| 도시가스사업법 · L001851.A14.P1 · 정의 «시공기록등»
def «시공기록등» : World → Entity → Prop :=
  fun w x => True

--| 도시가스사업법 · L001851.A17_4.P1 · 정의 «건전성관리수행계획서»
def «건전성관리수행계획서» : World → Entity → Prop :=
  fun w d => (∃ b : Entity, ((«건전성관리» w b) ∧ («수행계획서» w b d)))

--| 도시가스사업법 · L001851.A30_2 · 정의 «굴착공사»
def «굴착공사» : World → Entity → Prop :=
  fun w x => («토지굴착» w x)

--| 도시가스사업법 · L001851.A39_2.P1 · 정의 «가스공급시설설치자외»
def «가스공급시설설치자외» : World → Entity → Prop :=
  fun w x => True

--| 도시가스사업법 · L001851.A1 · 규범 N1 (declaration)
--| 목적 조항: 선언적 규정으로 규범 효력 없음; 수단(규정함으로써)은 본문 규율로 해석
def A1.N1 : NormB (Entity) :=
  { src := "L001851.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합리적조정육성 (x 를 합리적으로 조정ㆍ육성함), 이익보호 (x 의 이익을 보호함), 건전발전도모 (x 의 건전한 발전을 도모함), 안전확보 (x 의 공공의 안전을 확보함)
    act := fun w x => ((«합리적조정육성» w x) ∧ («이익보호» w x) ∧ («건전발전도모» w x) ∧ («안전확보» w x)) }

--| 도시가스사업법 · L001851.A3.P1 · 규범 N1 (obligation)
--| 주체 '가스도매사업을 하려는 자'의 주체 개체는 사업을 하려는 자 x 로 두었다
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P1"
    kind := .obligation
    --| 주체: 허가대상사업 (c 는 허가가 필요한 사업 (가스도매·일반도시가스·도시가스충전·나프타부생가스·합성천연가스 제조))
    subject := fun w (x, c, e) => ((«가스도매사업자후보» w x) ∧ («허가대상사업» w c x))
    --| 조건: 가스도매사업 (가스도매사업을 영위하는 사업 i)
    cond := fun w (x, c, e) => ((«가스도매사업» w c) ∧ («허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 허가받다 (x 가 사건 e(허가 신청·허가)에서 허가를 받는다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («허가받다» w e b))) }

--| 도시가스사업법 · L001851.A3.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 허가 규정을 변경 경우에 준용하는 것으로 정의어 제외 준용임
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    cond := fun w (x, e) => ((«허가받은사항» w e) ∧ («중요사항변경/1» w e) ∧ («산업통상부령» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 도시가스사업법 · L001851.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («일반도시가스사업자후보» w x)
    --| 조건: 일반도시가스사업 (일반도시가스사업 i)
    cond := fun w (x, c, e) => ((«일반도시가스사업» w c) ∧ («허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 허가받다 (x 가 사건 e(허가 신청·허가)에서 허가를 받는다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («허가받다» w e b))) }

--| 도시가스사업법 · L001851.A3.P2 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    cond := fun w (x, e) => ((«허가받은사항» w e) ∧ («중요사항변경/1» w e) ∧ («산업통상부령» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 도시가스사업법 · L001851.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («도시가스충전사업자후보» w x)
    --| 조건: 도시가스충전사업, 사업소 (x 는 사업을 하는 사업소)
    cond := fun w (x, c, e) => ((«도시가스충전사업» w c) ∧ («사업소» w x) ∧ («허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 허가받다 (x 가 사건 e(허가 신청·허가)에서 허가를 받는다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ («허가받다» w e b))) }

--| 도시가스사업법 · L001851.A3.P3 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    cond := fun w (x, e) => ((«허가받은사항» w e) ∧ («중요사항변경/1» w e) ∧ («산업통상부령» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 도시가스사업법 · L001851.A3.P4 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («나프타부생가스바이오가스제조사업후보» w x)
    --| 조건: 사업소 (x 는 사업을 하는 사업소)
    cond := fun w (x, c, e) => ((«나프타부생가스바이오가스제조사업» w c) ∧ («사업소» w x) ∧ («허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 허가받다 (x 가 사건 e(허가 신청·허가)에서 허가를 받는다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«시도지사» w b) ∧ («허가받다» w e b))) }

--| 도시가스사업법 · L001851.A3.P4 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    cond := fun w (x, e) => ((«허가받은사항» w e) ∧ («중요사항변경/1» w e) ∧ («산업통상부령» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 도시가스사업법 · L001851.A3.P5 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («합성천연가스제조사업후보» w x)
    --| 조건: 사업소 (x 는 사업을 하는 사업소)
    cond := fun w (x, c, e) => ((«합성천연가스제조사업» w c) ∧ («사업소» w x) ∧ («허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 허가받다 (x 가 사건 e(허가 신청·허가)에서 허가를 받는다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («허가받다» w e b))) }

--| 도시가스사업법 · L001851.A3.P5 · 규범 N10 (declaration)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    cond := fun w (x, e) => ((«허가받은사항» w e) ∧ («중요사항변경/1» w e) ∧ («산업통상부령» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 도시가스사업법 · L001851.A3.P6 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => ((«일반도시가스사업자또는도시가스충전사업자» w x) ∧ («나프타부생가스바이오가스스스로제조» w x))
    --| 조건: -
    cond := fun w (x, c, e) => ((«허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가받다 (x 가 사건 e(허가 신청·허가)에서 허가를 받는다)
    act := fun w (x, c, e) => (∃ b : Entity, ((«허가받다» w e b) ∧ («□허가» (.ref "L001851.A3.P4") w b))) }

--| 도시가스사업법 · L001851.A3.P7 · 규범 N12 (permission)
--| 기준 세 호: 경제규모·재원기술능력·공급시설설치유지능력
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P7"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 가스도매사업 (가스도매사업을 영위하는 사업 i), 일반도시가스사업 (일반도시가스사업 i)
    cond := fun w (x, c) => ((«가스도매사업» w c) ∨ ((«일반도시가스사업» w c) ∧ («허가신청» w c)))
    --| 행위: 허가기준적합 (x 가 사업 c 의 허가기준(각 호)에 적합하다)
    act := fun w (x, c) => ((«허가기준적합/1» w c) ∧ (∀ i : Entity, ((«기준» w i c) → («충족» w c i))))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («기준적합» w c) }

--| 도시가스사업법 · L001851.A3.P8 · 규범 N13 (permission)
--| 기준 세 호: 생명재산보호·한국가스안전공사 기술검토·설치금지지역 아님
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P8"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«시장군수구청장» w x) ∨ («시도지사» w x))
    --| 조건: 도시가스충전사업
    cond := fun w (x, c) => ((«도시가스충전사업» w c) ∧ («허가신청» w c))
    --| 행위: 허가기준적합 (x 가 사업 c 의 허가기준(각 호)에 적합하다)
    act := fun w (x, c) => ((«허가기준적합/1» w c) ∧ (∀ i : Entity, ((«기준» w i c) → («충족» w c i))))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («기준적합» w c) }

--| 도시가스사업법 · L001851.A3.P9 · 규범 N14 (permission)
--| 기준 네 호
def A3.N14 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P9"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, c) => ((«나프타부생가스바이오가스제조사업» w c) ∨ ((«합성천연가스제조사업» w c) ∧ («허가신청» w c)))
    --| 행위: 허가기준적합 (x 가 사업 c 의 허가기준(각 호)에 적합하다)
    act := fun w (x, c) => ((«허가기준적합/1» w c) ∧ (∀ i : Entity, ((«기준» w i c) → («충족» w c i))))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («기준적합» w c) }

--| 도시가스사업법 · L001851.A3.P11 · 규범 N16 (permission)
--| 주체 선택지 조사 (시도지사 또는 시장군수구청장) 중 하나로 봄
def A3.N16 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P11"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 일반도시가스사업 (일반도시가스사업 i), 도시가스충전사업
    cond := fun w (x, c) => ((«일반도시가스사업» w c) ∨ («도시가스충전사업» w c) ∨ («나프타부생가스바이오가스제조사업» w c))
    --| 행위: 세부기준설정 (x 가 허가기준 범위에서 세부 기준을 정하거나 공급권역을 설정하여 고시할 수 있다)
    act := fun w (x, c) => ((«세부기준설정» w x c) ∨ («공급권역설정고시» w x c)) }

--| 도시가스사업법 · L001851.A3.P11 · 규범 N17 (obligation)
def A3.N17 : NormB (Entity × Entity) :=
  { src := "L001851.A3.P11"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 세부기준설정 (x 가 허가기준 범위에서 세부 기준을 정하거나 공급권역을 설정하여 고시할 수 있다)
    cond := fun w (x, e) => ((«세부기준설정» w x e) ∨ («공급권역설정고시» w x e))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 협의 (사건 e 는 가스도매사업자와 협의하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («협의/3» w e x b))) }

--| 도시가스사업법 · L001851.A3.P12 · 규범 N18 (obligation)
def A3.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A3.P12"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, c, e) => ((«허가» w c) ∧ («□부터□허가» (.ref "L001851.A3.P1") (.ref "L001851.A3.P6") w c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 7 })) ∧ («허가통보기한» w e auto1))))
    --| 행위: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건)
    act := fun w (x, c, e) => (∃ s : Entity, ((«관할소방서장» w s) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c)) }

--| 도시가스사업법 · L001851.A4 · 규범 N1 (prohibition)
--| 결격 사유 1~6호의 disjunction 은 결격자(x) 정의로 흡수; 개별 호는 vocab 정의로 분리 가능
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A4"
    kind := .prohibition
    --| 주체: 결격자 (x 는 도시가스사업 허가의 결격자)
    subject := fun w (x, y) => («결격자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 허가받음 (x 가 사업 y 의 허가를 받음)
    act := fun w (x, y) => («허가받음» w x y) }

--| 도시가스사업법 · L001851.A7.P1 · 규범 N1 (obligation)
--| 신고 방법은 산업통상부령(위임)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P1"
    kind := .obligation
    --| 주체: 사업승계자 (x 가 도시가스사업자의 지위를 승계하려는 자)
    subject := fun w (x, i, e) => («사업승계자» w x)
    --| 조건: 양수인 (x 가 사업의 전부 또는 일부를 양도받은 자 (양도인 y)), 양도 (y 가 사업의 전부 또는 일부를 x 에게 양도함), 합병존속설립법인 (x 가 합병 후 존속하거나 합병에 따라 설립된 법인 (합병 당사자 y))
    cond := fun w (x, i, e) => (∃ y : Entity, (((«양수인» w x y) ∧ («양도/3» w e y x)) ∨ («합병존속설립법인» w x y)))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    act := fun w (x, i, e) => (∃ z : Entity, ((«행정청» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («신고» w e x))) }

--| 도시가스사업법 · L001851.A7.P2 · 규범 N2 (obligation)
--| 신고 방법은 산업통상부령(위임)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P2"
    kind := .obligation
    --| 주체: 사업승계자 (x 가 도시가스사업자의 지위를 승계하려는 자)
    subject := fun w (x, i, e) => («사업승계자» w x)
    --| 조건: 가스설비인수자 (x 가 도시가스사업자의 가스공급시설 전부를 인수한 자), 인수절차 (사건 k 가 제2항 각 호의 인수 절차 중 하나임)
    cond := fun w (x, i, e) => ((«가스설비인수자» w x) ∧ (∃ k : Entity, ((«인수절차/1» w k) ∧ («인수» w k x))))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    act := fun w (x, i, e) => (∃ z : Entity, ((«행정청» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («신고» w e x))) }

--| 도시가스사업법 · L001851.A7.P3 · 규범 N3 (obligation)
--| 사망일부터 30일 이내; 방법은 산업통상부령(위임)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P3"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, e) => («상속인/1» w x)
    --| 조건: 사망상속인 (x 가 사망한 도시가스사업자 y 의 상속인)
    cond := fun w (x, y, e) => («사망상속인» w x y)
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 지체없이신고 (사망일로부터 30일 이내 신고)
    act := fun w (x, y, e) => (∃ z : Entity, ((«행정청» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («신고» w e x) ∧ (OT.evaluative "30일 이내" "" w e))) }

--| 도시가스사업법 · L001851.A7.P4 · 규범 N4 (obligation)
--| 단서: 결격사유 해당 시 수리하여서는 아니 됨(금지). exempt 는 수리 의무 면제 조건으로 표기
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («행정청» w z)
    --| 조건: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    cond := fun w (z, e) => (∃ x : Entity, («신고» w e x))
    --| 행위: 검토 (e 는 신고 내용 c 를 검토하는 사건), 적합 (신고 내용이 이 법에 적합함), 신고수리 (행정청 x 가 신고 e 를 수리함)
    act := fun w (z, e) => ((«검토/1» w e) ∧ ((OT.evaluative "이 법에 적합하면" "" w e) → («신고수리» w z e)))
    --| 면제: 결격 (x 가 제4조 각 호의 결격사유에 해당함), 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    exempt := fun w (z, e) => (∃ x : Entity, ((«결격» w x) ∧ («신고» w e x))) }

--| 도시가스사업법 · L001851.A7.P5 · 규범 N5 (declaration)
--| 양도일·합병일·인수일부터 자동 효과
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P5"
    kind := .declaration
    --| 주체: 사업승계자 (x 가 도시가스사업자의 지위를 승계하려는 자)
    subject := fun w (x, y, e) => («사업승계자» w x)
    --| 조건: 신고수리 (행정청 x 가 신고 e 를 수리함), 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고수리» w z e) ∧ («신고» w e x)))
    --| 행위: 사업지위승계 (x 가 사건 e (양도·합병·인수) 일자부터 y 의 도시가스사업자 지위를 승계함)
    act := fun w (x, y, e) => («사업지위승계» w x y) }

--| 도시가스사업법 · L001851.A7.P6 · 규범 N6 (declaration)
--| 병렬 1/2
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7.P6"
    kind := .declaration
    --| 주체: 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, e) => («상속인/1» w x)
    --| 조건: 신고수리 (행정청 x 가 신고 e 를 수리함), 사망상속인 (x 가 사망한 도시가스사업자 y 의 상속인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고수리» w z e) ∧ («사망상속인» w x y)))
    --| 행위: 사업지위승계 (x 가 사건 e (양도·합병·인수) 일자부터 y 의 도시가스사업자 지위를 승계함)
    act := fun w (x, y, e) => («사업지위승계» w x y) }

--| 도시가스사업법 · L001851.A7_2 · 규범 N1 (constitutive)
--| 처분에는 제10조 과징금을 포함
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7_2"
    kind := .constitutive
    --| 주체: 승계자 (x 는 지위승계를 받은 자)
    subject := fun w (x, c, t) => («승계자» w x)
    --| 조건: 지위승계 (도시가스사업자 지위가 y 에서 x 로 승계됨(제7조)), 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함), 처분기간만료 (처분 c 의 처분기간이 시점 t 에 만료됨)
    cond := fun w (x, c, t) => ((«지위승계» w x c) ∧ («처분/1» w c) ∧ («처분기간만료» w c t))
    --| 행위: 승계 (x 의 지위 또는 처분 효과가 y 에게 이전됨), 승계후1년 (사건 a 의 시점에서 e 까지 1년 이내)
    act := fun w (x, c, t) => ((«승계» w c x) ∧ («승계후□» (.period { years := 1 }) w t x)) }

--| 도시가스사업법 · L001851.A7_2 · 규범 N2 (permission)
--| 면제 단서는 상속 승계자가 아닌 경우 한정
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A7_2"
    kind := .permission
    --| 주체: 승계자 (x 는 지위승계를 받은 자)
    subject := fun w (x, c, p) => («승계자» w x)
    --| 조건: 지위승계 (도시가스사업자 지위가 y 에서 x 로 승계됨(제7조)), 절차진행 (x 에 대한 처분 절차가 진행 중임)
    cond := fun w (x, c, p) => ((«지위승계» w x c) ∧ («절차진행» w c))
    --| 행위: -
    act := fun w (x, c, p) => (∃ e : Entity, ((«속행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 상속승계 (x 의 지위승계가 상속에 의한 것임), 처분위반인지부재 (x 가 승계 시 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, c, p) => ((«상속승계» w x c) ∧ («처분위반인지부재» w x c)) }

--| 도시가스사업법 · L001851.A8.P1 · 규범 N1 (obligation)
--| 개시·휴업·폐업 세 경우를 하나의 신고 사건으로 묶음; 원문의 및 사업 일부 휴업 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i, e) => («도시가스사업자» w x)
    --| 조건: 사업개시 (e 는 개체 y 의 사업을 개시하는 사건)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«사업개시» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 행정기관 (산업통상부장관, 시·도지사, 시장·군수·구청장 중 하나), 신고사실 (사건 e 가 사실 k 를 신고함)
    act := fun w (x, i, e) => (∀ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«행정기관» w b) ∧ Sym.«상대방» w e b ∧ (∃ c : Entity, ((«신고사실» w c x) ∧ Sym.«내용» w e c)))))) }

--| 도시가스사업법 · L001851.A8.P2 · 규범 N2 (obligation)
--| 제1항 신고를 받은 경우에 한정; 검토 사건은 신고수리가능 판정의 근거로 암묵 포함
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8.P2"
    kind := .obligation
    --| 주체: 행정기관 (산업통상부장관, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, f, e) => («행정기관» w x)
    --| 조건: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 신고수리가능 (신고 내용이 이 법에 적합함)
    cond := fun w (x, f, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«행위자» w e0 f ∧ («신고수리가능» w e0)))
    --| 행위: 수리 (e 는 신고 e0 를 수리하는 사건)
    act := fun w (x, f, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«수리/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0))) }

--| 도시가스사업법 · L001851.A8_2 · 규범 N1 (declaration)
--| 준용 치환 규칙은 issues 로 남김
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A8_2"
    kind := .declaration
    --| 주체: 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자), 과반수소유 (x 는 y 의 주식 또는 지분의 과반수를 소유한다)
    subject := fun w (x, c) => ((«합성천연가스제조사업자» w x) ∨ (∃ y : Entity, («과반수소유» w y x)))
    --| 조건: 합성천연가스소비 (x 가 합성천연가스 e 를 자기가 소비하려는 경우의 대상 물량 대상)
    cond := fun w (x, c) => («합성천연가스소비» w x c)
    --| 행위: 자가소비대상물량 (c 는 자가소비를 위한 합성천연가스 대상 물량으로서 제10조의9 를 준용받는다)
    act := fun w (x, c) => ((«자가소비대상물량» w c x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L001851.A10_9")) ∧ («준용» w auto2)))) }

--| 도시가스사업법 · L001851.A8_3.P1 · 규범 N1 (prohibition)
--| 자 외의 자 = 허용공급받음자 아닌 자; 스스로제조 는 암묵 결속
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_3.P1"
    kind := .prohibition
    --| 주체: 나프타부생가스바이오가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업을 하는 자)
    subject := fun w (x, e, c) => («나프타부생가스바이오가스제조사업자» w x)
    --| 조건: 도시가스
    cond := fun w (x, e, c) => ((«스스로제조» w x c) ∧ («도시가스» w c))
    --| 행위: 허용공급받음자 (제8조의3제1항 각 호에 규정된 자), 부생가스공급 (사건 e 에서 x 가 스스로 제조한 나프타부생가스·바이오가스(도시가스)를 공급하는 행위)
    act := fun w (x, e, c) => (∀ y : Entity, (¬ («허용공급받음자» w y) → ¬ (∃ e : Entity, ((«부생가스공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 도시가스사업법 · L001851.A8_3.P2 · 규범 N2 (prohibition)
--| 제2조제4호의4 공급 이외의 방법으로 제3자에게 처분 금지
def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_3.P2"
    kind := .prohibition
    --| 주체: 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자)
    subject := fun w (x, e, c) => («합성천연가스제조사업자» w x)
    --| 조건: 도시가스
    cond := fun w (x, e, c) => ((«스스로제조» w x c) ∧ («도시가스» w c))
    --| 행위: 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함), 합성천연가스공급방법 (사건 e 가 제2조제4호의4에 따른 공급(합성천연가스제조사업 방식) 인지 여부)
    act := fun w (x, e, c) => (∀ e : Entity, (((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) → («합성천연가스공급방법» w e c))) }

--| 도시가스사업법 · L001851.A8_3.P3 · 규범 N3 (permission)
--| 제2항에도 불구하고 — N2 의 금지를 배제하는 특칙; 대통령령 사유·절차 위임
def A8_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_3.P3"
    kind := .permission
    --| 주체: 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자)
    subject := fun w (x, e, c) => («합성천연가스제조사업자» w x)
    --| 조건: 수급안정효율처리사유 (합성천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "합성천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유" "L001851.A8_3.P3" w x c) ∧ («합성천연가스» w c))
    --| 행위: 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함), 대통령령처분절차방법
    act := fun w (x, e, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령처분절차방법» w e c)))
    --| 면제: 수급안정효율처리사유 (합성천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유)
    exempt := fun w (x, e, c) => ¬ (Sym.evaluative2 "합성천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유" "L001851.A8_3.P3" w x c) }

--| 도시가스사업법 · L001851.A8_4 · 규범 N1 (permission)
--| 처분 상대방 y 는 세 호 중 하나; 과반소유자 정의는 주식·지분 정도가 원문 과반수 외 세부를 두지 않음; 처분 술어는 상대방 인자를 둠
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A8_4"
    kind := .permission
    --| 주체: 액화천연가스냉열이용자 (x 는 액화천연가스냉열이용자)
    subject := fun w (x, c, k) => («액화천연가스냉열이용자» w x)
    --| 조건: 냉열이용 (x 가 냉열 e 를 이용한다), 천연가스발생 (천연가스 c 가 냉열이용과정 k 에서 발생한다)
    cond := fun w (x, c, k) => ((«냉열이용» w k x) ∧ («천연가스발생» w c k))
    --| 행위: 소비 (x 가 천연가스 c 를 자기가 소비한다), 가스도매사업자 (x 는 가스도매사업을 하는 자), 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자), 과반소유자 (y 가 x 의 주식 또는 지분의 과반수를 소유한다 (정도는 원문 과반수 그대로 불확정)), 공급받아소비 (y 가 냉열이용과정에서 발생한 천연가스를 공급받아 자기가 소비하려 한다), 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함)
    act := fun w (x, c, k) => ((«소비» w x c) ∨ (∃ y : Entity, (((«가스도매사업자» w y) ∨ («일반도시가스사업자» w y) ∨ ((«과반소유자» w x y) ∧ («공급받아소비» w y c))) ∧ («처분» w x c y)))) }

--| 도시가스사업법 · L001851.A9.P1 · 규범 N1 (power)
--| 제1호·제4호 해당 시 허가취소는 의무(obligation)이나 최소 대상 조문 범위에서 power 로 단일화; 기관 주체는 산업통상부장관·시·도지사·시장·군수·구청장
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («행정청» w x)
    --| 조건: 허가취소사유 (제1호부터 제16호 중 어느 하나에 해당함 (사유 목록은 vocab 외))
    cond := fun w (x, y, z) => (∃ d : Entity, ((Sym.evaluative2 "제1호부터 제16호 중 어느 하나에 해당함 (사유 목록은 vocab 외)" "L001851.A9" w d y) ∧ («가스사업자» w y)))
    --| 행위: 허가취소 (x 가 사업 y 의 허가를 취소함), 기간 (x 는 기간 (시점에서 시점까지)), 사업정지제한명령 (x 가 y 에 대해 6개월 이내 사업의 정지 또는 제한을 명함)
    act := fun w (x, y, z) => ((«허가취소» w x y) ∨ ((«기간» w z) ∧ («사업정지제한명령» w x y)))
    --| 면제: 허가취소사유 (제1호부터 제16호 중 어느 하나에 해당함 (사유 목록은 vocab 외))
    exempt := fun w (x, y, z) => ¬ (∃ d : Entity, (Sym.evaluative2 "제1호부터 제16호 중 어느 하나에 해당함 (사유 목록은 vocab 외)" "L001851.A9" w d y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 도시가스사업법 · L001851.A10.P1 · 규범 N1 (permission)
--| 사업정지ㆍ제한명령을 갈음하는 대체 수단
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위반행위 (y 가 사업자 x 의 위반행위 (제9조 각 호 해당))
    cond := fun w (x, y, i) => ((«위반행위» w x i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001851.A9")) ∧ («해당» w i auto3))))
    --| 행위: 과징금부과 (x 가 e 로 개체 y(위반행위)에 대해 과징금을 부과한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A10.P3 · 규범 N3 (obligation)
--| 징수 방법 규정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 납부기한 (y 의 과징금 납부기한 (법률행위 기한))
    cond := fun w (x, y, e) => ((«과징금납부의무» w y) ∧ ¬ («납부» w y) ∧ (∃ auto4 : Entity, ((«납부기한/1» w auto4) ∧ («도과» w y auto4))))
    --| 행위: 체납처분 (x 가 e 로 과징금 미납자 y 에 대해 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수 절차로 징수한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«체납처분/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 도시가스사업법 · L001851.A10_2.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따름(위임)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P1"
    kind := .obligation
    --| 주체: 천연가스수출입업 (x 가 천연가스를 수출하거나 수입하는 사업을 하는 것)
    subject := fun w (x, k) => («천연가스수출입업» w x)
    --| 조건: 등록대상 (k 는 천연가스수출입업 등록 사건)
    cond := fun w (x, k) => («등록대상» w k x)
    --| 행위: 등록 (e 는 k 를 산업통상부장관에게 등록하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A10_2.P1 · 규범 N2 (declaration)
--| 등록 사항 중 중요사항 변경의 경우에도 같다
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P1"
    kind := .declaration
    --| 주체: 천연가스수출입업 (x 가 천연가스를 수출하거나 수입하는 사업을 하는 것)
    subject := fun w (x, k) => («천연가스수출입업» w x)
    --| 조건: 등록대상 (k 는 천연가스수출입업 등록 사건), 중요사항 (c 는 등록 사항 중 대통령령으로 정하는 중요 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«등록대상» w k x) ∧ («중요사항» w k c)))
    --| 행위: 등록 (e 는 k 를 산업통상부장관에게 등록하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산업통상부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A10_2.P3 · 규범 N4 (obligation)
--| 산업통상부령으로 정하는 바에 따름(위임)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P3"
    kind := .obligation
    --| 주체: 천연가스반출입업 (x 가 보세구역 저장시설로 천연가스를 반출하거나 반입하는 사업을 하는 것)
    subject := fun w (x, k) => («천연가스반출입업» w x)
    --| 조건: 신고대상 (k 는 천연가스반출입업 신고 사건)
    cond := fun w (x, k) => («신고대상» w k x)
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A10_2.P3 · 규범 N5 (declaration)
--| 신고 사항 중 중요사항 변경의 경우에도 같다
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A10_2.P3"
    kind := .declaration
    --| 주체: 천연가스반출입업 (x 가 보세구역 저장시설로 천연가스를 반출하거나 반입하는 사업을 하는 것)
    subject := fun w (x, k) => («천연가스반출입업» w x)
    --| 조건: 신고대상 (k 는 천연가스반출입업 신고 사건), 중요사항 (c 는 등록 사항 중 대통령령으로 정하는 중요 사항)
    cond := fun w (x, k) => (∃ c : Entity, ((«신고대상» w k x) ∧ («중요사항» w k c)))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A10_2.P4 · 규범 N6 (obligation)
--| 이 법에 적합하면 수리; 적합 여부 검토 결과가 전제
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 신고대상 (k 는 천연가스반출입업 신고 사건), 신고수리가능 (신고 내용이 이 법에 적합함)
    cond := fun w (x, k, a) => (∃ c : Entity, ((«신고대상» w k c) ∧ («신고수리가능» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))
    --| 행위: 신고수리 (행정청 x 가 신고 e 를 수리함), 적합 (신고 내용이 이 법에 적합함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (OT.evaluative "이 법에 적합하면" "" w k)))
    --| 면제: 적합 (신고 내용이 이 법에 적합함)
    exempt := fun w (x, k, a) => ¬ (OT.evaluative "이 법에 적합하면" "" w k) }

--| 도시가스사업법 · L001851.A10_3.P1 · 규범 N1 (permission)
--| 본등록 신청 예정자이며 시설 구비를 조건으로 함
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («등록신청예정자» w x)
    --| 조건: 등록요건시설 (x 는 등록요건에서 정하는 시설)
    cond := fun w (x, y, e) => ((«등록요건시설» w y) ∧ («갖춤» w x y))
    --| 행위: 신청하다 (x 가 y 를 신청한다), 산업통상부장관 (x 는 산업통상부장관), 조건부등록 (x 가 y 에게 조건부 등록을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«조건부등록/1» w auto10) ∧ Sym.«대상» w e auto10)) ∧ Sym.«내용» w e y)) }

--| 도시가스사업법 · L001851.A10_3.P2 · 규범 N2 (obligation)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_3.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 신청하다 (x 가 y 를 신청한다), 조건부등록 (x 가 y 에게 조건부 등록을 한다)
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ e0 : Entity, ((«신청하다» w e0 y) ∧ (∃ auto11 : Entity, ((«조건부등록/1» w auto11) ∧ Sym.«대상» w e0 auto11)) ∧ Sym.«상대방» w e0 x ∧ («심사기간내» w a e0))))
    --| 행위: 심사하다 (x 가 사건 y 를 심사한다), 통지하다 (x 가 y 에게 통지한다), 조건부등록여부 (x 의 조건부 등록 여부)
    act := fun w (x, e, a) => (∃ e0 y : Entity, (∃ c : Entity, ((«심사하다» w c e0) ∧ Sym.«행위자» w c x ∧ («통지하다» w a c) ∧ Sym.«상대방» w a y ∧ (∃ auto12 : Entity, ((«조건부등록여부/1» w auto12) ∧ Sym.«내용» w a auto12))))) }

--| 도시가스사업법 · L001851.A10_3.P3 · 규범 N3 (obligation)
def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_3.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 조건부등록자 (x 는 조건부 등록을 받은 자), 본등록신청 (x 가 본등록을 신청한다)
    cond := fun w (x, y, e) => ((«조건부등록자» w y) ∧ (∃ e0 : Entity, («본등록신청» w e0 y)))
    --| 행위: 등록요건적합 (x 가 등록요건에 적합하다), 본등록하다 (x 가 y 에 대해 본등록을 한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«확인하다» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ (∃ auto13 : Entity, ((«등록요건적합/1» w auto13) ∧ Sym.«내용» w c auto13)) ∧ (∃ e : Entity, ((«본등록하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 도시가스사업법 · L001851.A10_4.P1 · 규범 N1 (obligation)
--| 산업통상부령 방식 위임은 규칙판정 delegation 으로 처리
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_4.P1"
    kind := .obligation
    --| 주체: 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자), 천연가스반출입업자 (x 는 제10조의2제3항에 따라 신고를 하고 천연가스반출입업을 하는 자)
    subject := fun w (x, i, e) => ((«천연가스수출입업자» w x) ∨ («천연가스반출입업자» w x))
    --| 조건: 신고대상사업 (i 는 사업 개시ㆍ휴업ㆍ폐업의 대상이 되는 사업), 사업개시 (e 는 개체 y 의 사업을 개시하는 사건)
    cond := fun w (x, i, e) => ((«신고대상사업/1» w i) ∧ («사업개시/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 사업개시신고 (사건 e 는 x 가 사업 i 를 개시ㆍ휴업ㆍ폐업하려는 신고 행위), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    act := fun w (x, i, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b ∧ («사업개시신고» w e x) ∧ («산업통상부령» w e))) }

--| 도시가스사업법 · L001851.A10_4.P2 · 규범 N2 (obligation)
--| 제1항 신고를 받은 경우를 조건으로 옮김
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_4.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 사업개시신고 (사건 e 는 x 가 사업 i 를 개시ㆍ휴업ㆍ폐업하려는 신고 행위), 신고수리 (행정청 x 가 신고 e 를 수리함), 신고내용검토 (사건 e 는 산업통상부장관이 신고 k 의 내용을 검토하는 행위)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«사업개시신고» w e0 k) ∧ Sym.«상대방» w e0 x ∧ («신고수리» w e x) ∧ («신고내용검토» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 법적합 (k 는 이 법에 적합한 신고), 신고수리 (행정청 x 가 신고 e 를 수리함)
    act := fun w (x, k, e) => ((«법적합» w k) → (∃ e1 : Entity, ((«신고수리» w e1 x) ∧ Sym.«대상» w e1 k))) }

--| 도시가스사업법 · L001851.A10_5.P1 · 규범 N1 (obligation)
--| 산업통상부령 절차는 위임 슬롯
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자)
    subject := fun w (x, k, a) => ((«도시가스사업자» w x) ∧ («천연가스수출입업자» w x))
    --| 조건: 수입계약 (x 는 천연가스의 수입계약), 수출계약 (x 는 천연가스의 수출계약), 수송계약 (x 는 천연가스의 수송계약)
    cond := fun w (x, k, a) => ((«수입계약» w k) ∨ («수출계약» w k) ∨ («수송계약» w k))
    --| 행위: 승인 (사건 a 로 기관 y 가 x 에 대해 승인을 함), 요건충족 (도시가스 수급상의 필요성과 가격의 적정성 등의 요건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "도시가스 수급상의 필요성과 가격의 적정성 등의 요건" "L001851.A10_5.P1" w e k))) }

--| 도시가스사업법 · L001851.A10_5.P1 · 규범 N2 (declaration)
--| 또한 같다 — N1 준용
def A10_5.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P1"
    kind := .declaration
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, k) => («도시가스사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«승인된» w k) ∧ («변경하려는» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 도시가스사업법 · L001851.A10_5.P2 · 규범 N3 (obligation)
--| 규칙판정 delegation 슬롯은 skip 대상이 아님; 원문대로 기술
def A10_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P2"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자)
    subject := fun w (x, k, a) => ((«도시가스사업자» w x) ∧ («천연가스수출입업자» w x))
    --| 조건: 수입계약 (x 는 천연가스의 수입계약), 수출계약 (x 는 천연가스의 수출계약), 수송계약 (x 는 천연가스의 수송계약), 대통령령계약
    cond := fun w (x, k, a) => (((«수입계약» w k) ∨ («수출계약» w k) ∨ («수송계약» w k)) ∧ («대통령령계약» w k))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«산업통상부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 도시가스사업법 · L001851.A10_5.P2 · 규범 N4 (declaration)
--| 또한 같다 — N3 준용
def A10_5.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P2"
    kind := .declaration
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, k) => («도시가스사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«신고된» w k) ∧ («변경하는» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 도시가스사업법 · L001851.A10_5.P3 · 규범 N5 (obligation)
def A10_5.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P3"
    kind := .obligation
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자), 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자)
    subject := fun w (x, k) => ((«자가소비용직수입자» w x) ∧ («천연가스수출입업자» w x))
    --| 조건: 수입계약 (x 는 천연가스의 수입계약), 수출계약 (x 는 천연가스의 수출계약), 수송계약 (x 는 천연가스의 수송계약)
    cond := fun w (x, k) => ((«수입계약» w k) ∨ («수출계약» w k) ∨ («수송계약» w k))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«산업통상부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 도시가스사업법 · L001851.A10_5.P3 · 규범 N6 (declaration)
--| 또한 같다 — N5 준용
def A10_5.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P3"
    kind := .declaration
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, k) => («자가소비용직수입자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«신고된» w k) ∧ («변경한» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 도시가스사업법 · L001851.A10_5.P4 · 규범 N7 (obligation)
def A10_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P4"
    kind := .obligation
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, k, a) => («자가소비용직수입자» w x)
    --| 조건: 수입계약 (x 는 천연가스의 수입계약), 수출계약 (x 는 천연가스의 수출계약)
    cond := fun w (x, k, a) => (((«수입계약» w k) ∨ («수출계약» w k)) ∧ («계약체결전» w a k))
    --| 행위: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건), 산업통상부장관 (x 는 산업통상부장관), 미리 (미리)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«산업통상부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.evaluative2 "미리" "L001851.A10_13.P2" w a e))) }

--| 도시가스사업법 · L001851.A10_5.P5 · 규범 N8 (obligation)
def A10_5.N8 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P5"
    kind := .obligation
    --| 주체: 천연가스반출입업자 (x 는 제10조의2제3항에 따라 신고를 하고 천연가스반출입업을 하는 자)
    subject := fun w (x, k) => («천연가스반출입업자» w x)
    --| 조건: 수송계약 (x 는 천연가스의 수송계약)
    cond := fun w (x, k) => ((«반입반출계약» w k) ∨ («수송계약» w k))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 도시가스사업법 · L001851.A10_5.P5 · 규범 N9 (declaration)
--| 또한 같다 — N8 준용
def A10_5.N9 : NormB (Entity × Entity) :=
  { src := "L001851.A10_5.P5"
    kind := .declaration
    --| 주체: 천연가스반출입업자 (x 는 제10조의2제3항에 따라 신고를 하고 천연가스반출입업을 하는 자)
    subject := fun w (x, k) => («천연가스반출입업자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«신고된» w k) ∧ («변경한» w x k))
    --| 행위: -
    act := fun w (x, k) => True }

--| 도시가스사업법 · L001851.A10_5.P6 · 규범 N10 (obligation)
--| 기한은 제6기간(5일 이내)
def A10_5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_5.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, a) => («산업통상부장관» w x)
    --| 조건: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 신고인 (x 는 신고인), 변경신고 (e 는 사건 k 에 대한 계약 내용 변경 신고)
    cond := fun w (x, k, a) => (((∃ auto18 : Entity, ((«신고인» w auto18) ∧ («신고» w k auto18))) ∨ (∃ auto19 : Entity, ((«신고인» w auto19) ∧ («변경신고» w k auto19)))) ∧ («접수» w a k))
    --| 행위: 통지 (e 는 사건 k 에 대한 신고수리 여부 통지), 신고인 (x 는 신고인), 신고수리여부 (e 는 사건 k 에 대한 신고수리 여부)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통지» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«신고인» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«신고수리여부/1» w auto21) ∧ Sym.«대상» w e auto21))))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 도시가스사업법 · L001851.A10_6.P1 · 규범 N1 (prohibition)
--| 단서는 처분사유(수급안정·효율적 처리 등 대통령령 사유)에 해당하면 면제
def A10_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A10_6.P1"
    kind := .prohibition
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자), 천연가스 (x 는 천연가스)
    subject := fun w (x, e, y, c, a) => ((«자가소비용직수입자» w x) ∧ («천연가스» w c))
    --| 조건: -
    cond := fun w (x, e, y, c, a) => True
    --| 행위: 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함), 국내제3자 (x 는 국내의 제3자 (수입자·반출입업자 외의 자)), 처분사유 (x 의 처분이 예외 사유 e 에 해당함)
    act := fun w (x, e, y, c, a) => (∀ e y : Entity, ((«처분/4» w e x y c) → ¬ ((«국내제3자» w y) ∧ ¬ (∃ a : Entity, (Sym.evaluative2 "천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우" "L001851.A10_6.P1" w a e)))))
    --| 면제: 처분사유 (x 의 처분이 예외 사유 e 에 해당함)
    exempt := fun w (x, e, y, c, a) => ((Sym.evaluative2 "천연가스의 수급안정과 효율적인 처리나 그 밖에 대통령령으로 정하는 사유에 해당하는 경우" "L001851.A10_6.P1" w a e) ∧ Sym.«행위자» w a x) }

--| 도시가스사업법 · L001851.A10_6.P3 · 규범 N3 (prohibition)
--| 단서는 증발가스를 대통령령 절차에 따라 자가소비용직수입자에게 처분하는 경우 면제; 「관세법」 제154조 보세구역 참조
def A10_6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A10_6.P3"
    kind := .prohibition
    --| 주체: 천연가스반출입업자 (x 는 제10조의2제3항에 따라 신고를 하고 천연가스반출입업을 하는 자)
    subject := fun w (x, e, y, c, i) => («천연가스반출입업자» w x)
    --| 조건: 천연가스 (x 는 천연가스), 보세구역반입 (x 를 y 에 반입한 상태 (관세법 제154조 보세구역)), 가스도매사업자 (x 는 가스도매사업을 하는 자)
    cond := fun w (x, e, y, c, i) => ((«천연가스» w c) ∧ («보세구역반입» w c i) ∧ ¬ («가스도매사업자» w y))
    --| 행위: 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함), 국내제3자 (x 는 국내의 제3자 (수입자·반출입업자 외의 자)), 가스도매사업자 (x 는 가스도매사업을 하는 자)
    act := fun w (x, e, y, c, i) => (∀ e y : Entity, ((«처분/4» w e x y c) → ¬ ((«국내제3자» w y) ∧ ¬ («가스도매사업자» w y))))
    --| 면제: 증발가스 (x 는 가스공급시설 운영 과정에서 발생한 증발가스), 증발가스처분절차, 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함), 자가소비용직수입자 (x 는 자가소비용직수입자)
    exempt := fun w (x, e, y, c, i) => ((«증발가스» w c) ∧ («증발가스처분절차» w e) ∧ («처분/4» w e x y c) ∧ («자가소비용직수입자» w y)) }

--| 도시가스사업법 · L001851.A10_7.P1 · 규범 N1 (obligation)
--| 등록취소와 영업장 폐쇄 중 하나를 명하여야 함; 영업장 폐쇄 대상은 천연가스반출입업자
def A10_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_7.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자), 부정등록신고 (x 가 거짓이나 부정한 방법으로 사건 k 의 등록 또는 신고를 함), 폐업 (e 는 개체 y 의 사업을 폐업하는 사건), 결격발생 (x 가 준용 제4조 각 호의 결격사유에 해당하게 된 사건 a), 미영업계속 (x 가 정당한 사유 없이 사업 개시 후 1년 이상 계속 영업하지 아니함)
    cond := fun w (x, k, e) => ((«천연가스수출입업자» w k) ∧ ((«부정등록신고» w k e) ∨ («폐업» w k e) ∨ («결격발생» w k e) ∨ («미영업계속» w k e)))
    --| 행위: 등록취소 (x 는 선박용천연가스사업 등록을 취소하는 처분), 영업장폐쇄 (사건 e 로 기관 x 가 천연가스반출입업자 y 에게 영업장 폐쇄를 명함)
    act := fun w (x, k, e) => (∃ f : Entity, ((«등록취소/3» w f x k) ∨ («영업장폐쇄/3» w f x k)))
    --| 면제: 대표자교체 (법인 x 가 6개월 이내에 대표자를 바꾸어 임명한 사건 e)
    exempt := fun w (x, k, e) => («대표자교체» w k e) }

--| 도시가스사업법 · L001851.A10_7.P2 · 규범 N2 (power)
--| 정지 기간 6개월 이내는 기간 술어로 표현
def A10_7.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_7.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자), 등록요건미달 (x 가 제10조의11제2항 등록요건에 미달하게 됨)
    cond := fun w (x, k) => ((«천연가스수출입업자» w k) ∧ («등록요건미달» w k))
    --| 행위: 등록취소 (x 는 선박용천연가스사업 등록을 취소하는 처분), 사업정지 (사건 e 로 기관 x 가 개체 c 인 사업의 전부 또는 일부 정지를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, k) => (∃ f : Entity, ((«등록취소/3» w f x k) ∨ (∃ t : Entity, ((«사업정지/3» w f x k) ∧ («기간» w t))))) }

--| 도시가스사업법 · L001851.A10_8.P1 · 규범 N1 (permission)
--| 사업정지 처분을 갈음하는 재량 부과; 상한은 수출입량금액을 넘지 않음
def A10_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 천연가스수출입업자 (x 는 제10조의2제1항에 따라 등록하고 천연가스수출입업을 하는 자), 사업정지가능 (산업통상부장관 x 가 천연가스수출입업자 y 에 대해 사업 정지를 명할 수 있는 경우), 등록요건미달기간 (y 가 x 의 등록요건에 적합하지 아니한 기간)
    cond := fun w (x, i, y) => ((«천연가스수출입업자» w i) ∧ («사업정지가능» w x i) ∧ (∃ y : Entity, («등록요건미달기간» w i y)))
    --| 행위: 과징금부과 (x 가 e 로 개체 y(위반행위)에 대해 과징금을 부과한다), 등록요건미달기간 (y 가 x 의 등록요건에 적합하지 아니한 기간), 수출입량금액 (기간 y 동안 x 의 천연가스 수출입량에 해당하는 금액)
    act := fun w (x, i, y) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«등록요건미달기간» w i y) ∧ («수출입량금액» w i y))))) }

--| 도시가스사업법 · L001851.A10_8.P3 · 규범 N3 (declaration)
--| 제3항 본문 준비 규정
def A10_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_8.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 미납 (과징금 x 를 납부기한 y 까지 납부하지 아니함)
    cond := fun w (x, i, y) => ((«과징금» w i) ∧ (∃ p : Entity, («미납» w i p)))
    --| 행위: 처분취소 (산업통상부장관 x 가 과징금 부과처분 y 를 취소함)
    act := fun w (x, i, y) => («처분취소» w x i) }

--| 도시가스사업법 · L001851.A10_8.P3 · 규범 N4 (obligation)
--| 단서 불가피사유 시 체납처분 징수로 대체
def A10_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_8.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 과징금 (x 는 과징금), 미납 (과징금 x 를 납부기한 y 까지 납부하지 아니함)
    cond := fun w (x, i, y) => ((«과징금» w i) ∧ (∃ p : Entity, («미납» w i p)))
    --| 행위: 사업정지처분 (사건 e 로 사업정지 처분을 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사업정지처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 불가피사유 (y 에 대해 사업정지 처분을 할 수 없는 사유 x (휴업·폐업·산업통상부령으로 정하는 사유)), 체납처분징수 (국세 체납처분의 예에 따라 과징금 y 를 징수함)
    exempt := fun w (x, i, y) => ((«불가피사유» w y i) ∧ («체납처분징수» w x i)) }

--| 도시가스사업법 · L001851.A10_8.P4 · 규범 N5 (constitutive)
def A10_8.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A10_8.P4"
    kind := .constitutive
    --| 주체: 부과징수금액 (x 는 제1항 및 제3항에 따라 부과·징수한 금액)
    subject := fun w (x, i) => («부과징수금액» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 특별회계귀속 (금액 y 가 특별회계 x 에 귀속됨), 에너지특별회계 (에너지 및 자원사업 특별회계)
    act := fun w (x, i) => (∃ auto22 : Entity, ((«에너지특별회계» w auto22) ∧ («특별회계귀속» w auto22 i))) }

--| 도시가스사업법 · L001851.A10_9.P1 · 규범 N1 (permission)
--| 신규 수요 발생이 허용의 전제 조건
def A10_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_9.P1"
    kind := .permission
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, i, e) => («자가소비용직수입자» w x)
    --| 조건: 신규수요발생 (x 에게 설비 신설·증설·연료 대체 등으로 신규 수요가 발생한 상태), 천연가스 (x 는 천연가스)
    cond := fun w (x, i, e) => ((«신규수요발생» w x) ∧ («천연가스» w i))
    --| 행위: 추가수입 (x 가 i 를 추가로 수입하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«추가수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A10_9.P2 · 규범 N2 (permission)
--| 단서는 산업통상부장관의 수급상 제한 상태를 예외로 둠
def A10_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A10_9.P2"
    kind := .permission
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, i, k, e) => («자가소비용직수입자» w x)
    --| 조건: 계약만료 (x 와 천연가스수출입업자 사이의 가스 공급계약 k 가 해지 또는 만료된 상태), 자가소비전환약정 (계약 k 에서 자가소비용직수입으로 전환할 수 있다고 정한 상태), 발전용천연가스 (i 는 발전용 천연가스)
    cond := fun w (x, i, k, e) => (((«계약만료» w x k) ∨ («자가소비전환약정» w x k)) ∧ («발전용천연가스» w i))
    --| 행위: 추가수입 (x 가 i 를 추가로 수입하는 사건)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«추가수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 수급제한 (산업통상부장관 m 이 수급상 필요하다고 인정하여 x 의 발전용 수입을 제한하는 상태)
    exempt := fun w (x, i, k, e) => (∃ m : Entity, («수급제한» w x i)) }

--| 도시가스사업법 · L001851.A10_9.P3 · 규범 N3 (prohibition)
--| 제2항 경우 외에는 도시가스사업자 공급계약 물량에 대한 별도 수입을 금지
def A10_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_9.P3"
    kind := .prohibition
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, i, e) => («자가소비용직수입자» w x)
    --| 조건: 제2항적용경우 (x 가 제2항의 경우에 해당하는 상태), 공급계약물량 (도시가스사업자로부터 공급받기로 계약이 체결되어 있는 물량 i)
    cond := fun w (x, i, e) => (¬ («□적용경우» (.ref "L001851.A10_9.P2") w x) ∧ («공급계약물량/1» w i))
    --| 행위: 별도수입 (x 가 공급계약물량에 대해 별도로 천연가스를 수입하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«별도수입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A10_10.P1 · 규범 N1 (obligation)
--| 비축 방법은 대통령령(위임)
def A10_10.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_10.P1"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, i) => («가스도매사업자» w x)
    --| 조건: 천연가스 (x 는 천연가스), 수급안정 (도시가스의 수급 안정을 위한 상태)
    cond := fun w (x, i) => ((«천연가스» w i) ∧ (∃ b : Entity, (OT.evaluative "도시가스의 수급 안정" "L001851.A10_10.P1" w b)))
    --| 행위: 비축 (x 가 천연가스 i 를 비축함)
    act := fun w (x, i) => («비축» w x i) }

--| 도시가스사업법 · L001851.A10_10.P2 · 규범 N2 (permission)
--| 사용 방법은 대통령령(위임)
def A10_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_10.P2"
    kind := .permission
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, i, a) => («가스도매사업자» w x)
    --| 조건: 수급필요 (도시가스의 수급상 필요한 경우), 비축 (x 가 천연가스 i 를 비축함)
    cond := fun w (x, i, a) => (∃ b : Entity, ((OT.evaluative "도시가스의 수급상 필요한 경우" "L001851.A10_10.P2" w b) ∧ («비축» w x i)))
    --| 행위: -
    act := fun w (x, i, a) => («사용» w x i) }

--| 도시가스사업법 · L001851.A10_10.P3 · 규범 N3 (permission)
--| N1 에도 불구하고 적용 (override)
def A10_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_10.P3"
    kind := .permission
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, i, k) => («가스도매사업자» w x)
    --| 조건: 해외가스전직접개발 (x 가 해외에서 가스전 k 를 직접 개발함), 수입 (x 가 천연가스 i 를 수입함), 면제요건
    cond := fun w (x, i, k) => ((«해외가스전직접개발» w x k) ∧ («수입» w x i) ∧ («면제요건» w k))
    --| 행위: 면제 (x 는 채무의 면제), 감경 (x 의 비축의무 i 를 감경함)
    act := fun w (x, i, k) => ((«면제/2» w x i) ∨ («감경» w x i)) }

--| 도시가스사업법 · L001851.A10_12 · 규범 N1 (obligation)
--| 산업통상부장관은 기관이므로 상대방 개체 상수 대신 술어로 처리해야 하나 어휘에 기관 술어가 없어 신고 방법 위임과 함께 상대방을 상수로 적음. 기호 상수 산업통상부장관은 어휘에 없어 정규화 필요
def A10_12.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_12"
    kind := .obligation
    --| 주체: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, a) => («선박용천연가스사업자» w x)
    --| 조건: 사업개시 (e 는 개체 y 의 사업을 개시하는 사건), 사업휴업 (사건 a 는 사업 휴업에 해당하는 사건), 사업폐업 (사건 a 는 사업 폐업에 해당하는 사건)
    cond := fun w (x, a) => ((«사업개시» w a x) ∨ («사업휴업» w a x) ∨ («사업폐업» w a x))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관), 신고방법 (신고의 방법과 절차)
    act := fun w (x, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«산업통상부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e a ∧ («신고방법» w e))) }

--| 도시가스사업법 · L001851.A10_13.P1 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따라: 산업통상부령정함 위임으로 표시
def A10_13.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A10_13.P1"
    kind := .obligation
    --| 주체: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, c) => («선박용천연가스사업자» w x)
    --| 조건: 천연가스수입계약 (c 는 x 가 체결한 천연가스 수입계약), 천연가스수출계약 (c 는 x 가 체결한 천연가스 수출계약), 천연가스수송계약 (c 는 x 가 체결한 천연가스 수송계약), 계약체결 (사건 e 는 x 가 계약 c 를 체결한 사건)
    cond := fun w (x, c) => (∃ k : Entity, (((«천연가스수입계약» w k x) ∨ («천연가스수출계약» w k x) ∨ («천연가스수송계약» w k x)) ∧ («계약체결» w c x) ∧ Sym.«대상» w c k))
    --| 행위: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ e d : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («산업통상부장관» w d) ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A10_13.P1 · 규범 N2 (declaration)
--| '또한 같다': N1 의 신고 의무를 변경 경우에도 동일하게 적용 (준용 취지)
def A10_13.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A10_13.P1"
    kind := .declaration
    --| 주체: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, c) => («선박용천연가스사업자» w x)
    --| 조건: 계약변경 (사건 e 는 x 가 신고한 계약 c 의 내용을 변경한 사건)
    cond := fun w (x, c) => (∃ k : Entity, ((«신고한계약» w k x) ∧ («계약변경» w c x) ∧ Sym.«대상» w c k))
    --| 행위: -
    act := fun w (x, c) => True }

--| 도시가스사업법 · L001851.A10_13.P2 · 규범 N3 (obligation)
--| 제1항의 계약 체결 전에 산업통상부령으로 정하는 바에 따라 통보; 규칙판정=delegation 이므로 방법은 산업통상부령정함 위임
def A10_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_13.P2"
    kind := .obligation
    --| 주체: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, k, e) => («선박용천연가스사업자» w x)
    --| 조건: 천연가스수입계약 (c 는 x 가 체결한 천연가스 수입계약), 천연가스수출계약 (c 는 x 가 체결한 천연가스 수출계약), 계약체결 (사건 e 는 x 가 계약 c 를 체결한 사건)
    cond := fun w (x, k, e) => (((«천연가스수입계약» w k x) ∨ («천연가스수출계약» w k x)) ∧ ¬ («계약체결» w e x) ∧ Sym.«대상» w e k)
    --| 행위: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건), 산업통상부장관 (x 는 산업통상부장관), 미리 (미리), 수입물량 (c 는 계약 k 에 따른 수입의 물량 규모 및 시기), 수출물량 (c 는 계약 k 에 따른 수출의 물량 규모 및 시기)
    act := fun w (x, k, e) => (∃ f d : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f d ∧ («산업통상부장관» w d) ∧ Sym.«내용» w f k ∧ (Sym.evaluative2 "미리" "L001851.A10_13.P2" w e f) ∧ («수입물량» w k x) ∧ («수출물량» w k x))) }

--| 도시가스사업법 · L001851.A10_14.P1 · 규범 N1 (prohibition)
--| 선박 및 다른 선박용천연가스사업자에 대한 처분은 국내제3자 아님; 증발가스 단서는 면제로 표현
def A10_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_14.P1"
    kind := .prohibition
    --| 주체: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, i, e) => («선박용천연가스사업자» w x)
    --| 조건: 수입공급천연가스 (천연가스 i 가 사업자 x 가 수입·공급받은 것), 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함)
    cond := fun w (x, i, e) => ((«수입공급천연가스» w i x) ∧ («처분/2» w e x) ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 국내제3자 (x 는 국내의 제3자 (수입자·반출입업자 외의 자)), 증발가스 (x 는 가스공급시설 운영 과정에서 발생한 증발가스), 처분절차
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«국내제3자» w y) ∧ Sym.«상대방» w e y ∧ («증발가스» w i) ∧ («처분절차» w i))) }

--| 도시가스사업법 · L001851.A10_14.P2 · 규범 N2 (permission)
--| 제1항 본문 금지에 대한 예외 허용 (제1항에도 불구하고)
def A10_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_14.P2"
    kind := .permission
    --| 주체: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, i, e) => («선박용천연가스사업자» w x)
    --| 조건: 수입공급천연가스 (천연가스 i 가 사업자 x 가 수입·공급받은 것), 긴급수급사유, 산업통상부장관인정 (산업통상부장관이 천연가스 공급이 필요하다고 인정함), 처분절차
    cond := fun w (x, i, e) => ((«수입공급천연가스» w i x) ∧ («긴급수급사유» w i) ∧ («산업통상부장관인정» w i) ∧ («처분절차» w i))
    --| 행위: 국내제3자 (x 는 국내의 제3자 (수입자·반출입업자 외의 자)), 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«국내제3자» w y) ∧ («처분/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 도시가스사업법 · L001851.A10_15.P1 · 규범 N1 (obligation)
--| 1호~6호 각각의 사유를 하나의 술어 조건으로 묶음; 4호 정당한사유는 미개시휴지 안에 포함된 open texture
def A10_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_15.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자), 부정등록 (사건 e 는 거짓이나 부정한 방법으로 한 등록), 폐업 (e 는 개체 y 의 사업을 폐업하는 사건), 결격사유해당 (x 가 제10조의11제5항에서 준용하는 제4조 각 호의 어느 하나에 해당하게 됨), 미개시휴지 (x 가 사업 개시 후 1년 이상 계속하여 사업을 하지 아니함), 처분제한위반 (사건 e 는 제10조의14제1항 처분제한 위반), 타용도공급 (사건 e 는 선박용천연가스를 사업 외 용도로 판매·공급하거나 혼합하여 판매·공급함)
    cond := fun w (x, k, e) => ((«선박용천연가스사업자» w k) ∧ ((«부정등록» w k) ∨ («폐업/1» w k) ∨ («결격사유해당/1» w k) ∨ («미개시휴지/1» w k) ∨ («처분제한위반» w k) ∨ («타용도공급» w k)))
    --| 행위: 등록취소 (x 는 선박용천연가스사업 등록을 취소하는 처분)
    act := fun w (x, k, e) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 대표자교체기간내 (법인 x 가 6개월 이내에 대표자를 바꾸어 임명함 (제외 사유))
    exempt := fun w (x, k, e) => («대표자교체기간내/1» w k) }

--| 도시가스사업법 · L001851.A10_15.P2 · 규범 N2 (power)
--| 취소 또는 6개월 이내 정지를 선택적으로 명할 수 있음
def A10_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A10_15.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자), 등록요건미달 (x 가 제10조의11제2항 등록요건에 미달하게 됨)
    cond := fun w (x, k, e) => ((«선박용천연가스사업자» w k) ∧ («등록요건미달» w k))
    --| 행위: 취소처분 (사건 e 는 x 의 등록을 취소하는 처분), 정지처분 (사건 e 는 x 의 사업 전부 또는 일부를 6개월 이내 정지하는 처분)
    act := fun w (x, k, e) => (∃ e : Entity, (((«취소처분/1» w e) ∨ («정지처분/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A11_2.P1 · 규범 N1 (obligation)
--| 신고 상대는 산업통상부장관 또는 시장ㆍ군수ㆍ구청장 선택. 긴급사유 판단은 open texture
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A11_2.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, k, a, e) => («도시가스사업자» w x)
    --| 조건: 가스공급시설 (x 는 가스공급시설), 멸실손괴 (x 가 멸실ㆍ손괴되었다), 공사계획승인가능 (x 가 사유 때문에 공사계획 승인을 받을 수 없다), 공사계획신고가능 (x 가 사유 때문에 같은 조 제2항 공사계획 신고를 할 수 없다), 설치 (사건 e: 행위자가 시설을 설치), 비상공급시설 (x 는 비상공급시설)
    cond := fun w (x, k, a, e) => ((«가스공급시설» w k) ∧ («멸실손괴» w k) ∧ («공사계획승인가능» w x k) ∧ («공사계획신고가능» w x k) ∧ («설치» w e x) ∧ («비상공급시설» w e))
    --| 행위: 신고사실 (사건 e 가 사실 k 를 신고함), 시장군수구청장 (x 는 시장·군수·구청장), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, a, e) => (∃ f : Entity, ((«신고사실» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f a ∧ («시장군수구청장» w a) ∧ («산업통상부장관» w a))) }

--| 도시가스사업법 · L001851.A11_2.P2 · 규범 N2 (declaration)
--| 조건 충족 시 제1항 신고 효력 발생의 전제
def A11_2.N2 : NormB (Entity) :=
  { src := "L001851.A11_2.P2"
    kind := .declaration
    --| 주체: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    subject := fun w x => («신고/1» w x)
    --| 조건: 신고서기재흠없음 (신고 x 의 신고서 기재사항 및 첨부서류에 흠이 없다), 형식요건충족 (신고 x 가 법령 등에 규정된 형식상 요건을 충족한다)
    cond := fun w x => ((«신고서기재흠없음» w x) ∧ («형식요건충족» w x))
    --| 행위: -
    act := fun w x => True }

--| 도시가스사업법 · L001851.A11_3.P1 · 규범 N1 (permission)
--| 사용 e 는 사건으로 표기, 효용 방해 없는 범위 조건을 act 에 포함
def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A11_3.P1"
    kind := .permission
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, y, z) => («도시가스사업자» w x)
    --| 조건: 공공용토지 (x 는 국가·지방자치단체·그 밖의 공공기관이 관리하는 공공용 토지), 설치필요 (x 가 토지 y 의 지상 또는 지하에 가스공급시설을 설치할 필요가 있다), 관리자 (x 는 토지 y 의 관리자 (공공용 토지를 관리하는 공공기관))
    cond := fun w (x, y, z) => ((«공공용토지» w y) ∧ («설치필요» w x y) ∧ («관리자» w z y))
    --| 행위: 효용방해 (사용 e 가 토지 y 의 효용을 방해한다), 사용허가 (관리자 z 가 x 에게 토지 y 의 사용을 허가한다)
    act := fun w (x, y, z) => (∃ e : Entity, (¬ («효용방해» w e y) ∧ («사용허가» w z x y) ∧ («사용» w e y))) }

--| 도시가스사업법 · L001851.A11_3.P2 · 규범 N2 (prohibition)
--| 제1항의 사용 신청 주체 x 와 결속
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A11_3.P2"
    kind := .prohibition
    --| 주체: 관리자 (x 는 토지 y 의 관리자 (공공용 토지를 관리하는 공공기관))
    subject := fun w (z, x, y) => («관리자» w z y)
    --| 조건: 공공용토지 (x 는 국가·지방자치단체·그 밖의 공공기관이 관리하는 공공용 토지), 정당사유 (정당한 사유)
    cond := fun w (z, x, y) => ((«공공용토지» w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001851.A11_3.P2" w z y))
    --| 행위: 사용거부 (관리자 z 가 x 의 토지 y 사용 신청을 거부한다)
    act := fun w (z, x, y) => (∃ e : Entity, («사용거부» w z x y)) }

--| 도시가스사업법 · L001851.A14.P1 · 규범 N1 (obligation)
--| 산업통상부령 정하는 바에 따라; 전산 입력 시 그 자료로 갈음 가능 (수단 조건은 act 에 포함하지 않음)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A14.P1"
    kind := .obligation
    --| 주체: 시공자 (x 는 시공자)
    subject := fun w (x, i, a) => («시공자» w x)
    --| 조건: 설치변경공사 (x 는 가스공급시설 또는 가스사용시설의 설치공사나 변경공사), 완공 (e 는 개체 x 의 완공), 시공자 (x 는 시공자)
    cond := fun w (x, i, a) => ((«설치변경공사» w i) ∧ («완공» w a i) ∧ («시공자» w x))
    --| 행위: 작성 (e 는 x 가 기록 y 를 작성하는 사건), 시공기록등 (x 는 시공기록ㆍ완공도면 등 시공기록등)
    act := fun w (x, i, a) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e i ∧ («시공기록등» w i))) }

--| 도시가스사업법 · L001851.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A14.P2"
    kind := .obligation
    --| 주체: 시공자 (x 는 시공자)
    subject := fun w (x, i, c) => («시공자» w x)
    --| 조건: 가스공급시설 (x 는 가스공급시설), 시공기록등사본 (x 는 시공기록등의 사본)
    cond := fun w (x, i, c) => ((«가스공급시설» w i) ∧ («시공기록등사본» w c) ∧ Sym.«대상» w c i)
    --| 행위: 내줌 (e 는 시공자가 사본을 상대에게 내주는 사건), 도시가스사업자 (x 는 도시가스사업자)
    act := fun w (x, i, c) => (∃ e b : Entity, ((«내줌» w e x) ∧ Sym.«상대방» w e b ∧ («도시가스사업자» w b) ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A14.P2 · 규범 N3 (obligation)
--| 특정가스사용시설 범위는 산업통상부령 위임(vocab 의 산업통상부령정함)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A14.P2"
    kind := .obligation
    --| 주체: 시공자 (x 는 시공자)
    subject := fun w (x, i, c, u) => («시공자» w x)
    --| 조건: 가스사용시설 (x 는 가스사용시설), 시공기록등사본 (x 는 시공기록등의 사본), 특정가스사용시설 (x 는 특정가스사용시설)
    cond := fun w (x, i, c, u) => ((«가스사용시설» w i) ∧ («시공기록등사본» w c) ∧ Sym.«대상» w c i ∧ («특정가스사용시설» w i))
    --| 행위: 내줌 (e 는 시공자가 사본을 상대에게 내주는 사건), 도시가스사업자 (x 는 도시가스사업자), 도시가스사용자 (x 는 특정가스사용시설에서 도시가스를 사용하는 자)
    act := fun w (x, i, c, u) => (∃ e b : Entity, ((«내줌» w e x) ∧ Sym.«상대방» w e b ∧ ((«도시가스사업자» w b) ∨ («도시가스사용자» w b)) ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A14.P3 · 규범 N4 (obligation)
--| 산업통상부령 정하는 바에 따라 제출
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A14.P3"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, c, e0) => («도시가스사업자» w x)
    --| 조건: 사본받음 (e 는 도시가스사업자가 제2항에 따라 사본을 받는 사건), 완공도면사본 (x 는 완공도면의 사본)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«사본받음» w e0 x) ∧ («완공도면사본» w c) ∧ Sym.«내용» w e0 c))
    --| 행위: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건), 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, c, e0) => (∃ e b : Entity, ((«제출» w e x) ∧ Sym.«내용» w e c ∧ ((«산업통상부장관» w b) ∨ («시장군수구청장» w b)) ∧ Sym.«상대방» w e b)) }

--| 도시가스사업법 · L001851.A15.P1 · 규범 N1 (obligation)
--| 단서는 산업통상부령 정하는 바에 따른 감리 면제
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i, e) => («도시가스사업자» w x)
    --| 조건: 가스공급시설 (x 는 가스공급시설), 공사 (x 가 시설 i 의 설치·변경공사를 함)
    cond := fun w (x, i, e) => ((«가스공급시설» w i) ∧ («공사» w x i))
    --| 행위: 감리수행 (사건 e 에서 주체 b 가 시설 i 에 대해 감리를 수행한다), 감리자 (b 는 감리를 수행하는 자)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«감리수행» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («감리자» w b)))
    --| 면제: 건설사업관리 (x 가 시설 i 에 대해 건설사업관리를 받음), 산업통상부령정함
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«건설사업관리» w x i) ∧ («산업통상부령정함» w e))) }

--| 도시가스사업법 · L001851.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A15.P2"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i) => («도시가스사업자» w x)
    --| 조건: 공사 (x 가 시설 i 의 설치·변경공사를 함), 가스공급시설 (x 는 가스공급시설)
    cond := fun w (x, i) => ((«공사» w x i) ∧ («가스공급시설» w i))
    --| 행위: 사용적합판정 (감리자 b 가 시설 i 에 사용 적합 판정을 함), 감리자 (b 는 감리를 수행하는 자)
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ d b : Entity, ((«사용적합판정» w d i) ∧ Sym.«행위자» w d b ∧ («감리자» w b))))) }

--| 도시가스사업법 · L001851.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P3"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i, e) => («도시가스사업자» w x)
    --| 조건: 건설사업관리 (x 가 시설 i 에 대해 건설사업관리를 받음)
    cond := fun w (x, i, e) => («건설사업관리» w x i)
    --| 행위: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건), 건설사업관리사항 (c 는 건설사업관리에 관한 사항), 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장), 한국가스안전공사 (x 는 한국가스안전공사)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto24 : Entity, ((«건설사업관리사항» w auto24) ∧ Sym.«내용» w e auto24)) ∧ ((«산업통상부장관» w b) ∨ («시장군수구청장» w b) ∨ («한국가스안전공사» w b)))) }

--| 도시가스사업법 · L001851.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P4"
    kind := .obligation
    --| 주체: 특정가스사용시설 (x 는 특정가스사용시설)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«특정가스사용시설» w b) ∧ («사용» w x b)))
    --| 조건: 공사계획 (제11조 또는 제39조의2에 따른 공사계획)
    cond := fun w (x, i, e) => («공사계획/2» w x i)
    --| 행위: 의견청취 (사건 e 로 한국가스안전공사 의견을 들음), 한국가스안전공사 (x 는 한국가스안전공사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«한국가스안전공사» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i))
    --| 면제: 면제대상
    exempt := fun w (x, i, e) => («면제대상» w x) }

--| 도시가스사업법 · L001851.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P5"
    kind := .obligation
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w (x, i, e) => («도시가스충전사업자» w x)
    --| 조건: 가스충전시설 (i 는 가스충전시설), 공사 (x 가 시설 i 의 설치·변경공사를 함)
    cond := fun w (x, i, e) => ((«가스충전시설» w i) ∧ («공사» w x i))
    --| 행위: 중간검사 (사건 e 에서 b 가 시설 i 에 대해 공정별 중간검사를 함), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«중간검사» w e i) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («시장군수구청장» w b))) }

--| 도시가스사업법 · L001851.A15.P6 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A15.P6"
    kind := .permission
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자), 특정가스사용시설 (x 는 특정가스사용시설)
    subject := fun w (x, i, e) => ((«도시가스충전사업자» w x) ∨ (∃ b : Entity, ((«특정가스사용시설» w b) ∧ («사용» w x b))))
    --| 조건: -
    cond := fun w (x, i, e) => («공사완공» w i x)
    --| 행위: 완성검사 (사건 e 에서 b 가 시설 i 에 대해 완성검사를 함), 합격 (완성검사 e 에 합격함 (시설 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«완성검사» w f i) ∧ («합격» w f i) ∧ («선행» w f e))))) }

--| 도시가스사업법 · L001851.A16.P1 · 규범 N1 (permission)
--| 주체 x 는 제1항 상단의 기관; 사건 e 는 설치·변경공사
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A16.P1"
    kind := .permission
    --| 주체: 도시가스사업법상기관 (x 는 산업통상부장관 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, e, d, m) => («도시가스사업법상기관» w x)
    --| 조건: 공사완성 (사건 e 가 완성되었다는 사실, 개체 c 에 관하여), 수급필요성 (도시가스 수급상의 필요성), 안전사용가능성 (해당 공급시설의 안전한 사용 가능성 등의 요건)
    cond := fun w (x, c, e, d, m) => ((«공사완성» w e c) ∧ (OT.evaluative "도시가스 수급상의 필요성" "L001851.A16.P1" w c) ∧ (OT.evaluative "해당 공급시설의 안전한 사용 가능성 등의 요건" "L001851.A16.P1" w c))
    --| 행위: 정해진기간 (기간 d 는 x 가 정한 사용기간이다), 정해진사용방법 (방법 m 은 x 가 정한 사용방법이다), 임시사용허용 (x 가 사건 e 에 관하여 c 를 기간 d 동안 임시로 사용하게 함)
    act := fun w (x, c, e, d, m) => (∃ d m : Entity, ((«정해진기간» w d x) ∧ («정해진사용방법» w m x) ∧ («임시사용허용» w x e c)))
    --| 면제: -
    exempt := fun w (x, c, e, d, m) => False }

--| 도시가스사업법 · L001851.A16.P2 · 규범 N2 (obligation)
--| 제1항에 따라 임시로 사용하는 가스공급시설에 대한 의무
def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A16.P2"
    kind := .obligation
    --| 주체: 임시사용 (c 를 사건 e 의 상태에서 임시로 사용함)
    subject := fun w (x, c, e, d, m) => («임시사용» w x c e)
    --| 조건: 정해진기간 (기간 d 는 x 가 정한 사용기간이다), 정해진사용방법 (방법 m 은 x 가 정한 사용방법이다)
    cond := fun w (x, c, e, d, m) => (∃ d m : Entity, ((«정해진기간» w d x) ∧ («정해진사용방법» w m x)))
    --| 행위: 사용방법준수 (사용 e 가 방법 m 에 따름), 기간내 (사건 e 가 기간 d 안에 있음)
    act := fun w (x, c, e, d, m) => (∀ f : Entity, ((«사용방법준수» w f c m) ∧ («기간내» w f d))) }

--| 도시가스사업법 · L001851.A17.P1 · 규범 N1 (obligation)
--| 면제는 정기검사에 한하며, 수시검사는 면제 대상이 아님
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 특정가스사용시설사용자 (x 는 특정가스사용시설의 사용자)
    subject := fun w (x, e, i, o) => ((«도시가스사업자» w x) ∨ («특정가스사용시설사용자» w x))
    --| 조건: 가스공급시설 (x 는 가스공급시설), 특정가스사용시설 (x 는 특정가스사용시설)
    cond := fun w (x, e, i, o) => ((«가스공급시설» w i) ∨ («특정가스사용시설» w i))
    --| 행위: 검사받음 (사건 e 는 x 가 검사기관의 검사를 받는 것), 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, i, o) => (∃ e : Entity, ((«검사받음» w e i) ∧ Sym.«행위자» w e x ∧ (∃ o : Entity, (((«산업통상부장관» w o) ∨ («시장군수구청장» w o)) ∧ Sym.«상대방» w e o))))
    --| 면제: 정기검사면제자
    exempt := fun w (x, e, i, o) => («정기검사면제자» w x) }

--| 도시가스사업법 · L001851.A17_3.P1 · 규범 N1 (permission)
--| 가스사고 예방·안전관리수준 향상 목적 하에서 받을 수 있는 선택적 평가
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A17_3.P1"
    kind := .permission
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, e) => («도시가스사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가받다 (e 는 x 가 안전관리수준평가를 받는 사건), 안전관리수준평가 (x 는 도시가스사업자가 받는 안전관리수준 계량적 평가)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«평가받다» w e x) ∧ Sym.«대상» w e y ∧ («안전관리수준평가» w y)))) }

--| 도시가스사업법 · L001851.A17_3.P3 · 규범 N3 (power)
--| 산업통상부령에 따라 3년 범위 내에서 기간을 달리 정함
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A17_3.P3"
    kind := .power
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, e) => («도시가스사업자» w x)
    --| 조건: 안전관리수준평가 (x 는 도시가스사업자가 받는 안전관리수준 계량적 평가), 평가받다 (e 는 x 가 안전관리수준평가를 받는 사건), 수준평가결과 (x 는 안전관리수준평가의 결과)
    cond := fun w (x, e) => (∃ y : Entity, ((«안전관리수준평가» w y) ∧ («평가받다» w y x) ∧ («수준평가결과» w y)))
    --| 행위: 면제기간정함 (e 는 x 에 대해 정기검사·확인평가를 받아야 할 다음 시기까지의 기간을 달리 정하는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ e : Entity, ((«면제기간정함» w e x) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.bound .le (.period { years := 3 }))) ∧ («기한» w e auto26))))) }

--| 도시가스사업법 · L001851.A17_4.P1 · 규범 N1 (obligation)
--| 산업통상부장관은 상대방 개체로 취급
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 산업통상부령정함
    subject := fun w (x, d, e) => ((«도시가스사업자» w x) ∧ («산업통상부령정함» w x))
    --| 조건: 가스배관시설 (x 는 가스배관시설), 건전성관리수행계획서
    cond := fun w (x, d, e) => ((«가스배관시설» w x) ∧ («건전성관리수행계획서» w d))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건)
    act := fun w (x, d, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 도시가스사업법 · L001851.A17_4.P1 · 규범 N2 (obligation)
--| 제1항 후단; 조건은 제출 사건 e 자체
def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 산업통상부령정함
    subject := fun w (x, d, e) => ((«도시가스사업자» w x) ∧ («산업통상부령정함» w x))
    --| 조건: 건전성관리수행계획서, 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건)
    cond := fun w (x, d, e) => ((«건전성관리수행계획서» w d) ∧ («제출» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 의견서 (x 는 한국가스안전공사의 의견서), 첨부 (사건 e 에서 의견서 c 를 규정에 첨부)
    act := fun w (x, d, e) => (∃ o : Entity, ((«의견서» w o) ∧ («첨부» w e o))) }

--| 도시가스사업법 · L001851.A17_4.P2 · 규범 N3 (power)
--| 명령 주체 x 는 산업통상부장관; 상대 y 는 제1항 전단 도시가스사업자
def A17_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, d, e) => («산업통상부장관» w x)
    --| 조건: 필요한경우 (도시가스배관의 안전을 확보하기 위하여 필요한 경우), 건전성관리수행계획서
    cond := fun w (x, y, d, e) => ((OT.evaluative "도시가스배관의 안전을 확보하기 위하여 필요한 경우" "L001851.A17_4.P2" w x) ∧ («건전성관리수행계획서» w d))
    --| 행위: 변경 (사건 e 에서 x 가 y(수급계획)를 변경함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, d, e) => (∃ e2 : Entity, ((«변경» w e2 d) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 y ∧ («명령/2» w e2 d))) }

--| 도시가스사업법 · L001851.A17_4.P3 · 규범 N5 (obligation)
def A17_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P3"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, d, e) => («도시가스사업자» w x)
    --| 조건: 건전성관리수행계획서
    cond := fun w (x, d, e) => («건전성관리수행계획서» w d)
    --| 행위: 이행결과 (x 는 수행계획서의 이행 결과), 이행 (x 는 채무 y 의 이행 행위), 보존10년 (사건 e 로 기록 d 를 10년간 보존)
    act := fun w (x, d, e) => (∃ r : Entity, ((«이행결과» w r) ∧ («이행» w e d) ∧ Sym.«행위자» w e x ∧ («보존□» (.period { years := 10 }) w e r))) }

--| 도시가스사업법 · L001851.A17_4.P4 · 규범 N6 (obligation)
def A17_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P4"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 산업통상부령정함
    subject := fun w (x, d, e) => ((«도시가스사업자» w x) ∧ («산업통상부령정함» w x))
    --| 조건: 이행결과 (x 는 수행계획서의 이행 결과)
    cond := fun w (x, d, e) => («이행결과» w d)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 보고 (사건 e 는 사고 또는 사업에 관한 보고 행위)
    act := fun w (x, d, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («보고» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 도시가스사업법 · L001851.A17_4.P5 · 규범 N7 (obligation)
def A17_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P5"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 산업통상부령정함
    subject := fun w (x, d, e) => ((«도시가스사업자» w x) ∧ («산업통상부령정함» w x))
    --| 조건: 이행결과 (x 는 수행계획서의 이행 결과)
    cond := fun w (x, d, e) => («이행결과» w d)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 정기확인 (사건 e 로 이행결과 d 에 대해 정기적으로 확인을 받음)
    act := fun w (x, d, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («정기확인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 도시가스사업법 · L001851.A17_4.P6 · 규범 N8 (power)
def A17_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17_4.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, d, e) => («산업통상부장관» w x)
    --| 조건: 이행결과 (x 는 수행계획서의 이행 결과), 개선필요 (도시가스배관의 안전관리에 개선 등이 필요한 경우)
    cond := fun w (x, y, d, e) => ((«이행결과» w d) ∧ (OT.evaluative "도시가스배관의 안전관리에 개선 등이 필요한 경우" "L001851.A17_4.P6" w d))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보강재이행재확인 (x 는 수행계획서의 보강, 재이행 또는 이행 결과 재확인 등 필요한 조치)
    act := fun w (x, y, d, e) => (∃ e2 : Entity, ((«명령/2» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보강재이행재확인» w d))) }

--| 도시가스사업법 · L001851.A17_5.P1 · 규범 N1 (permission)
--| 제1항 각 호 범위 한정은 cond 가 아닌 vocab 에서 생략; 정함 술어 미선언이라 아래 vocab 참조 필요
def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A17_5.P1"
    kind := .permission
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, y) => («가스기술기준위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상세기준 (x 는 상세기준(가스기술기준위원회가 정한 세부 규격·수치·시험방법 기준))
    act := fun w (x, y) => (∃ y : Entity, ((«상세기준» w y) ∧ («정함» w x y))) }

--| 도시가스사업법 · L001851.A17_5.P2 · 규범 N2 (obligation)
--| 산업통상부장관 주체 결속은 암묵적; 대통령령 방법은 delegated
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A17_5.P2"
    kind := .obligation
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, y, e) => («가스기술기준위원회» w x)
    --| 조건: 상세기준 (x 는 상세기준(가스기술기준위원회가 정한 세부 규격·수치·시험방법 기준)), 심의의결 (사건 e 는 주체 x 가 상세기준 y 를 심의·의결하는 것)
    cond := fun w (x, y, e) => ((«상세기준» w y) ∧ («심의의결/3» w e x y))
    --| 행위: 승인 (사건 a 로 기관 y 가 x 에 대해 승인을 함), 산업통상부장관 (x 는 산업통상부장관), 승인받음 (사건 e 는 x 가 상세기준 y 의 승인을 받은 것)
    act := fun w (x, y, e) => (∃ e2 e3 : Entity, ((«승인» w e2 y) ∧ (∃ auto27 : Entity, ((«산업통상부장관» w auto27) ∧ Sym.«행위자» w e2 auto27)) ∧ («승인받음/3» w e3 x y))) }

--| 도시가스사업법 · L001851.A17_5.P3 · 규범 N3 (obligation)
def A17_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A17_5.P3"
    kind := .obligation
    --| 주체: 가스기술기준위원회 (x 는 가스기술기준위원회)
    subject := fun w (x, y, e, a) => («가스기술기준위원회» w x)
    --| 조건: 가스기술기준위원회 (x 는 가스기술기준위원회), 승인받음 (사건 e 는 x 가 상세기준 y 의 승인을 받은 것), 상세기준내용 (x 는 상세기준의 내용)
    cond := fun w (x, y, e, a) => ((«가스기술기준위원회» w x) ∧ («승인받음/3» w a x y) ∧ («상세기준내용» w y))
    --| 행위: 알림 (e 는 상세기준 내용을 인터넷 홈페이지 등으로 일반인에게 알리는 사건), 지체없이 (7일 이내)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«일반인» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e y ∧ (Sym.timely "7일 이내" "L001851.A3.P12" w a e))) }

--| 도시가스사업법 · L001851.A17_5.P3 · 규범 N4 (obligation)
def A17_5.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A17_5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, a) => («산업통상부장관» w y)
    --| 조건: 승인사실 (x 는 상세기준 승인이라는 사실), 승인받음 (사건 e 는 x 가 상세기준 y 의 승인을 받은 것)
    cond := fun w (y, a) => (∃ x : Entity, ((«승인사실» w a) ∧ («승인받음/3» w a x y)))
    --| 행위: 공고 (사건 e 에서 x 가 y(내용)를 공고함)
    act := fun w (y, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 도시가스사업법 · L001851.A18.P1 · 규범 N1 (obligation)
--| 기한 매년 11월 말일, 산업통상부령 방식 위임 적용 — 위임 규칙은 skip 대상
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P1"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, c, e) => («일반도시가스사업자» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, c, e) => («가스공급계획» w c x)
    --| 행위: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («기한매년□» (.dayOfYear 11 0) w e)))) }

--| 도시가스사업법 · L001851.A18.P1 · 규범 N2 (obligation)
--| 이 경우 조건 결속: 제출 시점의 가스공급계획
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A18.P1"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, c, e, y) => («일반도시가스사업자» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, c, e, y) => («가스공급계획» w c x)
    --| 행위: 협의 (사건 e 는 가스도매사업자와 협의하는 행위), 가스도매사업자 (x 는 가스도매사업을 하는 자)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («가스도매사업자» w y))) }

--| 도시가스사업법 · L001851.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P2"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자), 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자)
    subject := fun w (x, c, e) => ((«가스도매사업자» w x) ∨ («합성천연가스제조사업자» w x))
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, c, e) => («가스공급계획» w c x)
    --| 행위: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («산업통상부장관» w y) ∧ («기한매년□» (.dayOfYear 12 0) w e)))) }

--| 도시가스사업법 · L001851.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P2"
    kind := .obligation
    --| 주체: 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자)
    subject := fun w (x, y, e) => («합성천연가스제조사업자» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, y, e) => (∃ c : Entity, («가스공급계획» w c x))
    --| 행위: 협의 (사건 e 는 가스도매사업자와 협의하는 행위), 가스도매사업자 (x 는 가스도매사업을 하는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («가스도매사업자» w y))) }

--| 도시가스사업법 · L001851.A18.P3 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P3"
    kind := .obligation
    --| 주체: 나프타부생가스바이오가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업을 하는 자)
    subject := fun w (x, c, e) => («나프타부생가스바이오가스제조사업자» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, c, e) => («가스공급계획» w c x)
    --| 행위: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ («기한매년□» (.dayOfYear 11 0) w e)))) }

--| 도시가스사업법 · L001851.A18.P3 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18.P3"
    kind := .obligation
    --| 주체: 나프타부생가스바이오가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업을 하는 자)
    subject := fun w (x, y, e) => («나프타부생가스바이오가스제조사업자» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, y, e) => (∃ c : Entity, («가스공급계획» w c x))
    --| 행위: 협의 (사건 e 는 가스도매사업자와 협의하는 행위), 가스도매사업자 (x 는 가스도매사업을 하는 자), 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«가스도매사업자» w y) ∨ («일반도시가스사업자» w y)))) }

--| 도시가스사업법 · L001851.A18.P4 · 규범 N7 (obligation)
--| 제1항 및 제3항 준용 계획 변경 — 참조 P1,P3
def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A18.P4"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, c, e, y) => («도시가스사업자» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획), 변경 (사건 e 에서 x 가 y(수급계획)를 변경함), 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건)
    cond := fun w (x, c, e, y) => ((«가스공급계획» w c x) ∧ («변경» w e x) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))
    --| 행위: 보고 (사건 e 는 사고 또는 사업에 관한 보고 행위), 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«산업통상부장관» w y) ∨ («시도지사» w y)) ∧ («기한미리» w e2 e))) }

--| 도시가스사업법 · L001851.A18.P5 · 규범 N8 (permission)
--| 주체 선택적 — 산업통상부장관 또는 시도지사 각자; 한 명 지정 아님
def A18.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A18.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지장염려 (공공의 이익 증진에 지장을 가져올 염려가 있다고 인정되면), 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획), 도시가스사업자 (x 는 도시가스사업자)
    cond := fun w (x, y, c, e) => ((OT.evaluative "공공의 이익 증진에 지장을 가져올 염려가 있다고 인정되면" "L001851.A18.P5" w x) ∧ («가스공급계획» w c y) ∧ («도시가스사업자» w y))
    --| 행위: 변경명령 (사건 e 에서 규정 c 의 변경을 명함), 적절기간 (적절한 기간)
    act := fun w (x, y, c, e) => (∃ t : Entity, (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "적절한 기간" "L001851.A18.P5" w e t)))) }

--| 도시가스사업법 · L001851.A18_2.P1 · 규범 N1 (obligation)
--| 산업통상부령에 따른 작성 방식은 위임 조문 참조
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 가스수급계획 (x 는 가스수급계획), 연도기간 (x 로부터 y 기간(연도 이후 5년 등)), 매년12월말 (x 는 매년 12월 말일)
    cond := fun w (x, k, a) => ((«가스수급계획» w k) ∧ («연도기간» w k x) ∧ («매년□» (.dayOfYear 12 0) w a))
    --| 행위: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («산업통상부장관» w y) ∧ («시간» w e a)))) }

--| 도시가스사업법 · L001851.A18_2.P1 · 규범 N2 (obligation)
--| 이 경우 조건: N1 의 작성·제출 경우
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 가스수급계획 (x 는 가스수급계획), 작성 (e 는 x 가 기록 y 를 작성하는 사건)
    cond := fun w (x, k) => ((«가스수급계획» w k) ∧ («작성» w x k))
    --| 행위: 포함 (x 에 y 가 포함됨), 보급확대계획 (x 는 도시가스 보급확대계획)
    act := fun w (x, k) => (∃ auto29 : Entity, ((«보급확대계획» w auto29) ∧ («포함» w k auto29))) }

--| 도시가스사업법 · L001851.A18_2.P2 · 규범 N3 (obligation)
--| 산업통상부령에 따른 방식은 위임
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 가스수급계획 (x 는 가스수급계획), 연도기간 (x 로부터 y 기간(연도 이후 5년 등))
    cond := fun w (x, k) => ((«가스수급계획» w k) ∧ («연도기간» w k x))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함)
    act := fun w (x, k) => («수립» w x k) }

--| 도시가스사업법 · L001851.A18_2.P3 · 규범 N4 (obligation)
--| 2년마다 수립 주기는 산업통상부령에 따른 위임
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, l) => («산업통상부장관» w x)
    --| 조건: 장기수급계획 (x 는 10년 이상 장기 천연가스 수급계획)
    cond := fun w (x, k, l) => («장기수급계획» w l)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립함), 공고 (사건 e 에서 x 가 y(내용)를 공고함)
    act := fun w (x, k, l) => ((«수립» w x l) ∧ (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))) }

--| 도시가스사업법 · L001851.A18_2.P4 · 규범 N5 (obligation)
--| 노력의무(obligation to strive)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 가스수급계획 (x 는 가스수급계획)
    cond := fun w (x, k) => («가스수급계획» w k)
    --| 행위: 노력 (사건 e 에서 x 가 y 하도록 노력함), 포함 (x 에 y 가 포함됨), 보급확대계획 (x 는 도시가스 보급확대계획)
    act := fun w (x, k) => ((∃ auto30 : Entity, ((«보급확대계획» w auto30) ∧ («노력» w x auto30))) ∧ (∃ auto31 : Entity, ((«보급확대계획» w auto31) ∧ («포함» w k auto31)))) }

--| 도시가스사업법 · L001851.A18_2.P5 · 규범 N6 (permission)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A18_2.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, l) => («산업통상부장관» w x)
    --| 조건: 장기수급계획 (x 는 10년 이상 장기 천연가스 수급계획), 수급상필요인정 (x 는 천연가스 수급상 필요하다고 인정되는 상황)
    cond := fun w (x, l) => ((«장기수급계획» w l) ∧ (OT.evaluative "필요하다고 인정할 때" "L001851.A18_2.P5" w l))
    --| 행위: 변경 (사건 e 에서 x 가 y(수급계획)를 변경함)
    act := fun w (x, l) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 도시가스사업법 · L001851.A18_2.P5 · 규범 N7 (obligation)
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_2.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, l, e0) => («산업통상부장관» w x)
    --| 조건: 장기수급계획 (x 는 10년 이상 장기 천연가스 수급계획), 변경 (사건 e 에서 x 가 y(수급계획)를 변경함)
    cond := fun w (x, l, e0) => ((«장기수급계획» w l) ∧ («변경» w e0 x) ∧ Sym.«대상» w e0 l)
    --| 행위: 공고 (사건 e 에서 x 가 y(내용)를 공고함)
    act := fun w (x, l, e0) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«변경사유» w auto32) ∧ Sym.«내용» w e auto32)) ∧ (∃ auto33 : Entity, ((«주요내용» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 도시가스사업법 · L001851.A18_3.P1 · 규범 N1 (obligation)
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_3.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, a) => («시도지사» w x)
    --| 조건: 가스공급계획 (c 는 사업자 x 가 작성하는 다음 연도 이후 5년간의 가스공급계획)
    cond := fun w (x, c, a) => («가스공급계획/1» w c)
    --| 행위: 공사계획수립 (사건 a 가 개체 x 에 의한 지역별 가스공급시설 공사계획의 수립·공고 행위를 나타낸다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c, a) => (∃ a : Entity, ((«공사계획수립» w a x) ∧ Sym.«대상» w a c ∧ (∃ auto34 : Entity, ((«매년□» (.dayOfYear 3 0) w auto34) ∧ («기한» w a auto34))))) }

--| 도시가스사업법 · L001851.A18_3.P1 · 규범 N2 (declaration)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_3.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 공고계획변경 (사건 e 는 공고한 공사계획의 변경이다)
    cond := fun w (x, c, e) => («공고계획변경» w e)
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 도시가스사업법 · L001851.A18_3.P2 · 규범 N3 (obligation)
--| 공사계획 공고 결속은 암묵적
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A18_3.P2"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i, a) => («일반도시가스사업자» w x)
    --| 조건: 공사계획 (제11조 또는 제39조의2에 따른 공사계획)
    cond := fun w (x, i, a) => («공사계획» w i)
    --| 행위: 가스공급시설설치 (사건 a 는 개체 x 에 의한 가스공급시설 설치 행위이다)
    act := fun w (x, i, a) => (∃ a : Entity, ((«가스공급시설설치» w a x) ∧ Sym.«대상» w a i))
    --| 면제: 부득이사유
    exempt := fun w (x, i, a) => («부득이사유» w i) }

--| 도시가스사업법 · L001851.A19.P1 · 규범 N1 (prohibition)
--| 다만절(액화천연가스냉열이용자에 대한 중단 허용)은 exempt 로 처리; 공급 대상 c 는 천연가스 공급
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19.P1"
    kind := .prohibition
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, y, c) => («가스도매사업자» w x)
    --| 조건: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자), 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자), 대량수요자, 정당한사유 (정당한 사유), 공급규정사유 (공급규정에서 별도로 정한 사유)
    cond := fun w (x, y, c) => (((«일반도시가스사업자» w y) ∨ («도시가스충전사업자» w y) ∨ («대량수요자» w y)) ∧ ¬ (OT.evaluative "정당한 사유" "L001851.A19.P1" w x) ∧ ¬ («공급규정사유» w x))
    --| 행위: 거절 (사건 e 가 공급을 거절하는 행위), 중단 (사건 e 가 공급을 중단시키는 행위)
    act := fun w (x, y, c) => (∀ e : Entity, (¬ ((«거절» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∧ ¬ ((«중단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 면제: 천연가스처분위반 (x 가 제8조의4를 위반하여 천연가스를 처분함)
    exempt := fun w (x, y, c) => («천연가스처분위반» w y) }

--| 도시가스사업법 · L001851.A19.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 — 제1항 특칙; 제18조제2항 가스공급계획 반영 시 예외
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A19.P2"
    kind := .constitutive
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, c) => («자가소비용직수입자» w x)
    --| 조건: 가스공급계획반영 (공급의무가 가스공급계획에 반영됨)
    cond := fun w (x, c) => ¬ («가스공급계획반영» w c)
    --| 행위: 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 공급의무 (천연가스 공급의무)
    act := fun w (x, c) => ¬ ((«의무» w c) ∧ («공급의무» w c)) }

--| 도시가스사업법 · L001851.A19.P3 · 규범 N3 (prohibition)
--| 각 호 예외는 cond 의 부정으로 표현; 제5호 그 밖의 정당한 사유는 정당한사유(x) 로 표현
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19.P3"
    kind := .prohibition
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, y, c) => («일반도시가스사업자» w x)
    --| 조건: 허가공급권역 (개체 x 가 일반도시가스사업자 y 의 허가 공급권역 안에 있음), 가스사용자 (x 는 허가받은 공급권역 안의 가스사용자), 가스공급시설설치필요지역 (가스공급시설 설치가 필요한 지역), 공급신청가구수미달, 설치기술곤란 (기술적으로 곤란), 공급부적절, 공사제한 (다른 법령에 따라 가스공급시설 공사가 제한됨), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c) => ((«허가공급권역» w y x) ∧ («가스사용자» w y) ∧ ¬ ((«가스공급시설설치필요지역» w y) ∧ («공급신청가구수미달» w y)) ∧ ¬ (OT.evaluative "기술적으로 곤란" "L001851.A19.P3.I2" w y) ∧ ¬ («공급부적절» w y) ∧ ¬ («공사제한» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001851.A19.P1" w x))
    --| 행위: 거절 (사건 e 가 공급을 거절하는 행위), 중단 (사건 e 가 공급을 중단시키는 행위)
    act := fun w (x, y, c) => (∀ e : Entity, (¬ ((«거절» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) ∧ ¬ ((«중단» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 도시가스사업법 · L001851.A19_2.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 범위는 원문 그대로; 상대 y 는 계약 변경을 요청하는 자
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P1"
    kind := .permission
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i) => («일반도시가스사업자» w x)
    --| 조건: 분담요청 (x 는 가스공급에 관한 계약의 변경을 요청하는 자)
    cond := fun w (x, i) => ((«가스공급시설설치비용» w i) ∧ (∃ y : Entity, («분담요청» w y i)))
    --| 행위: 분담 (사건 e 로 개체 y 가 가스공급시설 설치비용 일부를 분담함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 도시가스사업법 · L001851.A19_2.P2.I1 · 규범 N2 (obligation)
--| 나열된 기준 중 1호 가스 소비량 (2·3호는 N3·N4)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P2.I1"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i) => («일반도시가스사업자» w x)
    --| 조건: 분담 (사건 e 로 개체 y 가 가스공급시설 설치비용 일부를 분담함)
    cond := fun w (x, i) => (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 분담기준 (c 는 설치비용 분담에 적용하는 기준(가스 소비량·소비 유형·배관 규모 등))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«분담기준/1» w c) ∧ («기준적용» w c e) ∧ («기준가스소비량» w c)))) }

--| 도시가스사업법 · L001851.A19_2.P2.I2 · 규범 N3 (obligation)
--| 2호: 취사용·주택난방용·영업용·산업용 등 소비 유형
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P2.I2"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i) => («일반도시가스사업자» w x)
    --| 조건: 분담 (사건 e 로 개체 y 가 가스공급시설 설치비용 일부를 분담함)
    cond := fun w (x, i) => (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 분담기준 (c 는 설치비용 분담에 적용하는 기준(가스 소비량·소비 유형·배관 규모 등))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«분담기준/1» w c) ∧ («기준적용» w c e) ∧ («기준소비유형» w c)))) }

--| 도시가스사업법 · L001851.A19_2.P2.I3 · 규범 N4 (obligation)
--| 3호: 배관·공급설비 및 부속설비의 규모
def A19_2.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A19_2.P2.I3"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i) => («일반도시가스사업자» w x)
    --| 조건: 분담 (사건 e 로 개체 y 가 가스공급시설 설치비용 일부를 분담함)
    cond := fun w (x, i) => (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 분담기준 (c 는 설치비용 분담에 적용하는 기준(가스 소비량·소비 유형·배관 규모 등))
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«분담기준/1» w c) ∧ («기준적용» w c e) ∧ («기준배관규모» w c)))) }

--| 도시가스사업법 · L001851.A19_2.P3 · 규범 N5 (obligation)
--| '분담받는 자'를 y 로; 서면 통지 의무
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_2.P3"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i, y) => («일반도시가스사업자» w x)
    --| 조건: 분담 (사건 e 로 개체 y 가 가스공급시설 설치비용 일부를 분담함)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«분담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 행위: 통지 (e 는 사건 k 에 대한 신고수리 여부 통지), 분담금통지 (c 는 분담금액·산정 기준·납부방법·납부기한 등 통지 내용)
    act := fun w (x, i, y) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («분담금통지/1» w c) ∧ («서면» w e2))) }

--| 도시가스사업법 · L001851.A19_3 · 규범 N1 (power)
--| 「가스공급시설」 정의어 적용; 대상 y 는 도시가스 공급이 곤란한 상대, 전부 또는 일부 지원은 부분 지원 허용 (의무 아님)
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가스공급시설 (x 는 가스공급시설), 도시가스공급곤란 (x 가 제19조 각 호 사유로 도시가스를 공급하기 어려운 상태)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«가스공급시설» w z) ∧ Sym.«대상» w z y ∧ (OT.evaluative "제19조 각 호의 어느 하나에 해당하여 도시가스를 공급하기 어려운 경우" "L001851.A19_3" w y)))
    --| 행위: 설치비지원 (e 는 개체 y 의 가스공급시설 설치비용 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«설치비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 도시가스사업법 · L001851.A19_4.P1 · 규범 N1 (obligation)
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_4.P1"
    kind := .obligation
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w (x, y, e) => («도시가스충전사업자» w x)
    --| 조건: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자), 수요자 (y 는 수요자 (도시가스 공급을 받는 자)), 도시가스공급 (x 가 도시가스 i 를 공급함)
    cond := fun w (x, y, e) => ((«도시가스충전사업자» w x) ∧ («수요자» w y) ∧ (∃ f : Entity, ((«도시가스공급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))
    --| 행위: 안전점검 (e 는 안전점검 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«안전점검» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 도시가스사업법 · L001851.A19_4.P1 · 규범 N2 (obligation)
--| 방식은 산업통상부령으로 정하는 바에 따름 (위임)
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A19_4.P1"
    kind := .obligation
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w (x, y, c) => («도시가스충전사업자» w x)
    --| 조건: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자), 수요자 (y 는 수요자 (도시가스 공급을 받는 자)), 도시가스공급 (x 가 도시가스 i 를 공급함)
    cond := fun w (x, y, c) => ((«도시가스충전사업자» w x) ∧ («수요자» w y) ∧ (∃ f : Entity, ((«도시가스공급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))
    --| 행위: 계도 (e 는 수요자에게 위해예방 사항을 계도하는 사건), 위해예방사항 (c 는 위해예방에 필요한 사항), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«계도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위해예방사항» w c) ∧ («방식» w e) ∧ («산업통상부령» w z) ∧ («준거» w e z)))) }

--| 도시가스사업법 · L001851.A19_4.P2 · 규범 N3 (obligation)
--| 시설기준은 제12조제2항 참조
def A19_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A19_4.P2"
    kind := .obligation
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w (x, y, s, e) => («도시가스충전사업자» w x)
    --| 조건: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자), 수요자 (y 는 수요자 (도시가스 공급을 받는 자)), 수요자시설 (시설 s 는 수요자 y 의 시설), 시설기준기술기준부적합 (시설 s 가 제12조제2항 시설기준과 기술기준에 맞지 아니함)
    cond := fun w (x, y, s, e) => ((«도시가스충전사업자» w x) ∧ («수요자» w y) ∧ («수요자시설» w s y) ∧ («안전점검결과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시설기준기술기준부적합» w s))
    --| 행위: 개선권고 (e 는 시설 개선을 권고하는 사건)
    act := fun w (x, y, s, e) => (∃ e2 : Entity, ((«개선권고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s)) }

--| 도시가스사업법 · L001851.A19_4.P3 · 규범 N4 (obligation)
--| 작성 방식은 산업통상부령으로 정하는 바에 따름 (위임)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A19_4.P3"
    kind := .obligation
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w (x, r) => («도시가스충전사업자» w x)
    --| 조건: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자), 안전점검 (e 는 안전점검 사건)
    cond := fun w (x, r) => ((«도시가스충전사업자» w x) ∧ (∃ e : Entity, ((«안전점검» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 작성 (e 는 x 가 기록 y 를 작성하는 사건), 안전점검기록 (r 는 안전점검기록), 산업통상부령 (x 는 산업통상부령 (L001444.A95 부령)), 보존 (e 는 x 가 기록 y 를 보존하는 사건), 보존기간2년 (보존 기간이 2년임)
    act := fun w (x, r) => (∃ e2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («안전점검기록» w r) ∧ (∃ auto35 : Entity, ((«산업통상부령» w auto35) ∧ («준거» w e2 auto35))) ∧ (∃ e3 : Entity, ((«보존/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 r ∧ («보존기간□» (.period { years := 2 }) w e3))))) }

--| 도시가스사업법 · L001851.A20.P1 · 규범 N1 (obligation)
--| 승인을 받아야 한다 — 정하는 행위와 승인 받는 행위를 한 규범으로 묶음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P1"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, e) => («가스도매사업자» w x)
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정)
    cond := fun w (x, e) => («공급규정» w e)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 승인 (사건 a 로 기관 y 가 x 에 대해 승인을 함)
    act := fun w (x, e) => (∃ a y : Entity, ((«산업통상부장관» w y) ∧ («승인» w a e) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e)) }

--| 도시가스사업법 · L001851.A20.P1 · 규범 N2 (declaration)
--| 변경도 승인 필요 (같다 — 확인적 선언)
def A20.N2 : NormB (Entity) :=
  { src := "L001851.A20.P1"
    kind := .declaration
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w x => («가스도매사업자» w x)
    --| 조건: -
    cond := fun w x => («승인된공급규정변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시가스사업법 · L001851.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P2"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, e) => («일반도시가스사업자» w x)
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정)
    cond := fun w (x, e) => («공급규정» w e)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 승인 (사건 a 로 기관 y 가 x 에 대해 승인을 함)
    act := fun w (x, e) => (∃ a y : Entity, ((«시도지사» w y) ∧ («승인» w a e) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e)) }

--| 도시가스사업법 · L001851.A20.P2 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity) :=
  { src := "L001851.A20.P2"
    kind := .declaration
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w x => («일반도시가스사업자» w x)
    --| 조건: -
    cond := fun w x => («승인된공급규정변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 도시가스사업법 · L001851.A20.P3 · 규범 N5 (obligation)
--| 기준 적합한 경우에만 승인 — 승인의 필요조건으로 기술
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => ((«산업통상부장관» w y) ∨ («시도지사» w y))
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정)
    cond := fun w (y, e) => («공급규정» w e)
    --| 행위: 승인 (사건 a 로 기관 y 가 x 에 대해 승인을 함), 요금적절 (공급규정 x 의 요금이 적절함), 요금정률정액명확 (공급규정 x 의 요금이 정률이나 정액으로 명확히 규정됨), 비용부담명확 (책임과 비용부담액이 적절하고 명확히 정해짐), 부당차별 (공급규정 x 가 특정인 y 를 부당하게 차별함)
    act := fun w (y, e) => (∃ a : Entity, ((«승인» w a e) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e ∧ ((OT.evaluative "적절할 것" "L001851.A20.P3.I1" w e) ∧ («요금정률정액명확» w e) ∧ (OT.evaluative "적절하고 명확하게 정하여질 것" "L001851.A20.P3.I3" w e) ∧ ¬ (Sym.evaluative2 "부당하게 차별" "L001851.A20.P3.I4" w e e)))) }

--| 도시가스사업법 · L001851.A20.P4 · 규범 N6 (obligation)
--| 도시가스 객체는 개인정보 아님; obj_class 는 act 로 대체 가능
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P4"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자), 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, i) => ((«가스도매사업자» w x) ∨ («일반도시가스사업자» w x))
    --| 조건: -
    cond := fun w (x, i) => («승인된공급규정적용» w x)
    --| 행위: 도시가스공급 (x 가 도시가스 i 를 공급함)
    act := fun w (x, i) => («도시가스공급» w x i) }

--| 도시가스사업법 · L001851.A20.P6 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e) => («산업통상부장관» w y)
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정), 수급불균형우려 (공급규정 사항이 도시가스 수급 불균형을 초래할 우려)
    cond := fun w (y, e) => ((«공급규정» w e) ∧ (OT.evaluative "수급 불균형을 초래할 우려가 있거나" "L001851.A20.P6" w e))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 공급규정변경내용조치 (공급규정 내용변경을 위한 필요한 조치)
    act := fun w (y, e) => (∃ a z : Entity, ((«시도지사» w z) ∧ («공급규정변경내용조치» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a z ∧ Sym.«대상» w a e)) }

--| 도시가스사업법 · L001851.A20.P7 · 규범 N9 (power)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L001851.A20.P7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => ((«산업통상부장관» w y) ∨ («시도지사» w y))
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정), 공익지장우려 (공급규정이 사회경제 변동으로 부적절하여 공익 증진에 지장 염려)
    cond := fun w (y, e) => ((«공급규정» w e) ∧ (OT.evaluative "공공의 이익 증진에 지장을 가져올 염려가 있다고 인정되면" "L001851.A20.P7" w e))
    --| 행위: 변경승인신청 (사업자 y 가 공급규정 x 의 변경승인을 신청함)
    act := fun w (y, e) => (∃ a : Entity, ((«변경승인신청» w a e) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e)) }

--| 도시가스사업법 · L001851.A20.P8 · 규범 N10 (power)
def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20.P8"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, x, i) => («산업통상부장관» w y)
    --| 조건: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    cond := fun w (y, x, i) => («일반도시가스사업자» w x)
    --| 행위: 자료제출 (사업자 y 가 요금산정·납부·비용부담 자료 x 를 제출함)
    act := fun w (y, x, i) => (∃ a : Entity, ((«자료제출» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a i)) }

--| 도시가스사업법 · L001851.A20_2 · 규범 N1 (declaration)
--| 병렬 1/2 — 비치 의무의 내용을 선언적으로 옮김. 주체 선택(any_of) 여부는 원문상 각자 해당하는 사업자(가스도매사업자 또는 일반도시가스사업자)로 해석, 원문은 '또는'이 아닌 열거 병치이므로 주체는 두 사업자 모두.
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20_2"
    kind := .declaration
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자), 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, d, p) => ((«가스도매사업자» w x) ∨ («일반도시가스사업자» w x))
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정), 승인받음 (사건 e 는 x 가 상세기준 y 의 승인을 받은 것)
    cond := fun w (x, d, p) => ((«공급규정» w d) ∧ («승인받음» w x d))
    --| 행위: 비치 (사건 e 는 x 가 개체 d 를 열람하기 쉬운 곳에 비치하는 행위), 열람가능장소 (장소 p 가 열람하기 쉬운 곳 (사무소·영업소 등))
    act := fun w (x, d, p) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (OT.evaluative "열람하기 쉬운 곳" "L001851.A20_2" w p) ∧ Sym.«내용» w e p)) }

--| 도시가스사업법 · L001851.A20_2 · 규범 N2 (obligation)
--| 병렬 2/2 — 가스사용자가 요구할 때에 한해 발생하는 조건부 의무. 요구 사건 e0 는 조건 안에 도입됨. '이를 알 수 있도록'은 알수있음 술어로 옮김.
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A20_2"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자), 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, y, d, c) => ((«가스도매사업자» w x) ∨ («일반도시가스사업자» w x))
    --| 조건: 공급규정 (x 는 도시가스 요금·공급조건에 관한 공급규정), 승인받음 (사건 e 는 x 가 상세기준 y 의 승인을 받은 것), 가스사용자 (x 는 허가받은 공급권역 안의 가스사용자), 요구 (사건 e 는 가스사용자 y 가 공급규정 사본을 요구하는 행위), 사본 (c 는 공급규정 d 의 사본)
    cond := fun w (x, y, d, c) => (∃ e0 : Entity, ((«공급규정» w d) ∧ («승인받음» w x d) ∧ («가스사용자» w y) ∧ («요구» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 d ∧ («사본» w c d)))
    --| 행위: 교부 (사건 e 는 x 가 사본 c 를 가스사용자 y 에게 교부하는 행위), 알수있음 (사본 c 로 가스사용자 y 가 공급규정 d 의 내용을 알 수 있음)
    act := fun w (x, y, d, c) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («알수있음» w c y) ∧ Sym.«대상» w e d)) }

--| 도시가스사업법 · L001851.A20_3.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 가스도매사업자 또는 일반도시가스사업자
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A20_3.P1"
    kind := .permission
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자), 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, y) => ((«가스도매사업자» w x) ∨ («일반도시가스사업자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 도시가스요금 경감 등 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, («지원/3» w e x y)) }

--| 도시가스사업법 · L001851.A20_3.P2 · 규범 N2 (permission)
--| 지원 누락 방지를 위해 대신 신청
def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20_3.P2"
    kind := .permission
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, y, i) => ((«가스도매사업자» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 지원대상자 (x 는 빈곤층 등 도시가스요금 경감 지원 대상자), 지원가능 (x 가 i 에 대해 필요한 지원을 할 수 있음)
    cond := fun w (x, y, i) => ((«지원대상자» w y) ∧ («지원가능» w i y))
    --| 행위: 신청가능 (x 가 지원 대상자 y 를 대신하여 도시가스요금 경감 등 지원을 신청할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신청가능» w e x) ∧ Sym.«대상» w e y)) }

--| 도시가스사업법 · L001851.A20_3.P2 · 규범 N3 (obligation)
--| N2 신청의 조건 절차
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A20_3.P2"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, y, k) => ((«가스도매사업자» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 지원대상자 (x 는 빈곤층 등 도시가스요금 경감 지원 대상자), 신청가능 (x 가 지원 대상자 y 를 대신하여 도시가스요금 경감 등 지원을 신청할 수 있다)
    cond := fun w (x, y, k) => ((«지원대상자» w y) ∧ («신청가능/3» w k x y))
    --| 행위: 동의구함 (사건 e 에서 x 가 대상 y 의 동의를 구함)
    act := fun w (x, y, k) => (∃ e : Entity, («동의구함/3» w e x y)) }

--| 도시가스사업법 · L001851.A20_3.P2 · 규범 N4 (permission)
--| 동의는 신청으로 볼 수 있다(의제)
def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A20_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지원대상자 (x 는 빈곤층 등 도시가스요금 경감 지원 대상자)
    cond := fun w (x, y) => ((«지원대상자» w x) ∧ («동의» w y))
    --| 행위: 동의간주신청 (대상자 y 의 동의를 대상자 x 의 신청으로 볼 수 있다)
    act := fun w (x, y) => («동의간주신청» w y x) }

--| 도시가스사업법 · L001851.A24.P1.I1 · 규범 N1 (permission)
--| 제1항 본문 권한의 범위 안에서 호 단위 사항을 정함
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P1.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c, k) => («산업통상부장관» w x)
    --| 조건: 공급부족 (x 는 일시적인 도시가스의 공급부족 상태이다), 긴급 (x 는 긴급히 가스사용을 제한하는 상황이다), 국민생활지장 (x 는 국민생활에 지장을 주는 상황이다), 필요범위 (x 는 필요한 범위 안의 조치이다)
    cond := fun w (x, y, e, c, k) => ((«공급부족» w k) ∧ (OT.evaluative "긴급히" "L001851.A24.P1" w k) ∧ (OT.evaluative "국민생활에 지장을 주거나" "L001851.A24.P1" w k) ∧ (OT.evaluative "필요한 범위에서" "L001851.A24.P1" w k))
    --| 행위: 사용제한대상 (사용 e 는 가스사용자 y 에게 도시가스 사용을 제한하는 처분이다), 사용량한도 (사항 c 는 가스사용의 사용량 한도이다)
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((«사용제한대상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용량한도» w c k))) }

--| 도시가스사업법 · L001851.A24.P1.I2 · 규범 N2 (permission)
--| 제1항 본문 권한의 범위 안에서 호 단위 사항을 정함
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P1.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c, k) => («산업통상부장관» w x)
    --| 조건: 공급부족 (x 는 일시적인 도시가스의 공급부족 상태이다), 긴급 (x 는 긴급히 가스사용을 제한하는 상황이다), 국민생활지장 (x 는 국민생활에 지장을 주는 상황이다), 필요범위 (x 는 필요한 범위 안의 조치이다)
    cond := fun w (x, y, e, c, k) => ((«공급부족» w k) ∧ (OT.evaluative "긴급히" "L001851.A24.P1" w k) ∧ (OT.evaluative "국민생활에 지장을 주거나" "L001851.A24.P1" w k) ∧ (OT.evaluative "필요한 범위에서" "L001851.A24.P1" w k))
    --| 행위: 사용제한대상 (사용 e 는 가스사용자 y 에게 도시가스 사용을 제한하는 처분이다), 사용용도 (사항 c 는 가스사용의 사용 용도이다)
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((«사용제한대상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용용도» w c k))) }

--| 도시가스사업법 · L001851.A24.P1.I3 · 규범 N3 (permission)
--| 제1항 본문 권한의 범위 안에서 호 단위 사항을 정함
def A24.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P1.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c, k) => («산업통상부장관» w x)
    --| 조건: 공급부족 (x 는 일시적인 도시가스의 공급부족 상태이다), 긴급 (x 는 긴급히 가스사용을 제한하는 상황이다), 국민생활지장 (x 는 국민생활에 지장을 주는 상황이다), 필요범위 (x 는 필요한 범위 안의 조치이다)
    cond := fun w (x, y, e, c, k) => ((«공급부족» w k) ∧ (OT.evaluative "긴급히" "L001851.A24.P1" w k) ∧ (OT.evaluative "국민생활에 지장을 주거나" "L001851.A24.P1" w k) ∧ (OT.evaluative "필요한 범위에서" "L001851.A24.P1" w k))
    --| 행위: 사용제한대상 (사용 e 는 가스사용자 y 에게 도시가스 사용을 제한하는 처분이다), 사용제한기간 (사항 c 는 가스사용 제한의 기간이다)
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((«사용제한대상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용제한기간» w c k))) }

--| 도시가스사업법 · L001851.A24.P2 · 규범 N4 (power)
--| 제2항: 도시가스사업자 y 에게 제1항 제한 범위 내 공급 제한을 명할 수 있음
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A24.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, k) => («산업통상부장관» w x)
    --| 조건: 제한필요범위 (사건 e 는 제1항 제한에 필요한 범위 안의 것이다), 공공이익침해우려 (x 는 공공의 이익을 해칠 우려가 현저한 상황이다)
    cond := fun w (x, y, e, k) => ((«제한필요범위» w e k) ∧ (OT.evaluative "공공의 이익을 해칠 우려가 현저하다고 인정될 경우" "L001851.A24.P1" w k))
    --| 행위: 가스공급제한 (사건 e 는 도시가스사업자 y 에게 가스 공급을 제한하도록 명하는 처분이다), 제한필요범위 (사건 e 는 제1항 제한에 필요한 범위 안의 것이다)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«가스공급제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («제한필요범위» w e k))) }

--| 도시가스사업법 · L001851.A25.P1 · 규범 N1 (permission)
--| 정하는 대상은 연소성·열량·유해성분·냄새물질 농도 등
def A25.N1 : NormB (Entity) :=
  { src := "L001851.A25.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질기준 (c 는 도시가스 품질기준 (연소성·열량·유해성분·냄새물질 농도 등)), 품질기준정함 (x 는 도시가스 품질기준을 정하는 행위의 주체 (산업통상부장관))
    act := fun w x => (∃ c : Entity, ((«품질기준» w c) ∧ («품질기준정함» w x))) }

--| 도시가스사업법 · L001851.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A25.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 품질기준 (c 는 도시가스 품질기준 (연소성·열량·유해성분·냄새물질 농도 등)), 품질기준정함 (x 는 도시가스 품질기준을 정하는 행위의 주체 (산업통상부장관))
    cond := fun w (x, c) => ((«품질기준» w c) ∧ («품질기준정함» w x))
    --| 행위: 품질기준고시 (사건 e 는 개체 c 인 품질기준을 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«품질기준고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시가스사업법 · L001851.A25.P3 · 규범 N3 (obligation)
--| 자가소비용직수입자도 같은 의무 (별도 norm 으로 표기 가능)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A25.P3"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i, c) => («도시가스사업자» w x)
    --| 조건: 도시가스, 공급소비목적 (도시가스 i 를 공급·소비하거나 그 목적으로 저장·운송·보관하는 상태), 품질기준 (c 는 도시가스 품질기준 (연소성·열량·유해성분·냄새물질 농도 등))
    cond := fun w (x, i, c) => ((«도시가스» w i) ∧ («공급소비목적» w i x) ∧ («품질기준» w c))
    --| 행위: 품질확보 (x 가 도시가스 i 의 품질을 품질기준에 맞도록 유지하는 상태)
    act := fun w (x, i, c) => («품질확보» w x i) }

--| 도시가스사업법 · L001851.A25_2.P1 · 규범 N1 (obligation)
--| 주체는 원문 열거 전체(일반도시가스사업자·도시가스충전사업자·자가소비용직수입자 등)를 대표로 축약
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A25_2.P1"
    kind := .obligation
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, i) => («가스도매사업자» w x)
    --| 조건: 도시가스
    cond := fun w (x, i) => ((«도시가스» w i) ∧ («공급예정» w x i))
    --| 행위: 품질검사기관, 품질검사받다 (x 가 도시가스 i 에 대해 품질검사를 받다)
    act := fun w (x, i) => (∃ f : Entity, ((«품질검사기관» w f) ∧ («품질검사받다» w x i) ∧ Sym.«행위자» w x f)) }

--| 도시가스사업법 · L001851.A25_2.P2 · 규범 N2 (permission)
--| 주체는 시ㆍ도지사·시장ㆍ군수ㆍ구청장 포함 축약
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A25_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 품질유지필요 (도시가스 품질 유지를 위하여 필요한 경우), 도시가스
    cond := fun w (x, i) => ((OT.evaluative "필요하면" "L001851.A25_2.P2" w x) ∧ («도시가스» w i))
    --| 행위: 품질검사실시 (x 가 도시가스 i 에 대해 품질검사를 실시하다)
    act := fun w (x, i) => («품질검사실시» w x i) }

--| 도시가스사업법 · L001851.A26.P1 · 규범 N1 (obligation)
--| 수령 관청 ∃b.(산업통상부장관(b)∨시·도지사(b)∨시장군수구청장(b)) ∧ 상대방(e,b) 를 act 에 추가해야 완전함; 사업 개시 전 시점 조건 생략
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A26.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, r, a, c) => («도시가스사업자» w x)
    --| 조건: 안전관리규정 (x 는 안전관리규정), 시설안전유지 (c 는 가스공급시설·가스사용시설의 안전유지에 관한 사항)
    cond := fun w (x, r, a, c) => ((«안전관리규정» w r) ∧ («시설안전유지» w r c))
    --| 행위: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건)
    act := fun w (x, r, a, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A26.P1 · 규범 N2 (obligation)
--| 한국가스안전공사 의 정의 참조는 L001851.A3.P8.I2
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, e0, c) => («도시가스사업자» w x)
    --| 조건: 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 첨부 (사건 e 에서 의견서 c 를 규정에 첨부), 의견서 (x 는 한국가스안전공사의 의견서), 한국가스안전공사 (x 는 한국가스안전공사)
    act := fun w (x, e0, c) => (∃ e c : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e c ∧ («의견서» w c) ∧ («한국가스안전공사» w c))) }

--| 도시가스사업법 · L001851.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P2"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, r, c) => («도시가스사업자» w x)
    --| 조건: 안전관리규정 (x 는 안전관리규정)
    cond := fun w (x, r, c) => ((«안전관리규정» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 포함사항 (c 는 규정 x 에 포함되어야 할 경영·조직·정보·시설관리 등 안전확보 사항), 포함 (x 에 y 가 포함됨)
    act := fun w (x, r, c) => (∀ c : Entity, ((«포함사항» w c r) → («포함» w r c))) }

--| 도시가스사업법 · L001851.A26.P3 · 규범 N4 (power)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (z, r, i) => ((«산업통상부장관» w z) ∨ («시장군수구청장» w z))
    --| 조건: 안전확보필요 (안전을 확보하기 위하여 필요하다고 인정하면), 안전관리규정 (x 는 안전관리규정)
    cond := fun w (z, r, i) => ((OT.evaluative "안전을 확보하기 위하여 필요하다고 인정하면" "L001851.A26.P3" w z) ∧ («안전관리규정» w r))
    --| 행위: 변경명령 (사건 e 에서 규정 c 의 변경을 명함)
    act := fun w (z, r, i) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e r)) }

--| 도시가스사업법 · L001851.A26.P4 · 규범 N5 (obligation)
--| 지키는 의무와 작성·보존 의무를 하나의 norm 으로 묶음; 종사자 주체 생략
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P4"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 안전관리업무대행자 (x 는 가스사용시설 안전관리업무 대행자)
    subject := fun w (x, r, k) => ((«도시가스사업자» w x) ∨ («안전관리업무대행자» w x))
    --| 조건: 안전관리규정 (x 는 안전관리규정)
    cond := fun w (x, r, k) => («안전관리규정» w r)
    --| 행위: 작성보존 (사건 e 에서 실시기록 c 를 작성·보존), 실시기록 (x 는 안전관리규정의 실시기록)
    act := fun w (x, r, k) => (∃ e c : Entity, ((«작성보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («실시기록» w c))) }

--| 도시가스사업법 · L001851.A26.P5 · 규범 N6 (obligation)
--| 산업통상부령에 따른 방법 조건은 delegated 위임으로 처리 생략
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A26.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (z, x, r) => ((«산업통상부장관» w z) ∨ («시장군수구청장» w z))
    --| 조건: 안전관리규정 (x 는 안전관리규정), 도시가스사업자 (x 는 도시가스사업자)
    cond := fun w (z, x, r) => ((«안전관리규정» w r) ∧ («도시가스사업자» w x))
    --| 행위: 확인평가 (사건 e 에서 대상 y 가 안전관리규정을 지키는지 확인·평가)
    act := fun w (z, x, r) => (∃ e : Entity, ((«확인평가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r)) }

--| 도시가스사업법 · L001851.A26_2 · 규범 N1 (obligation)
--| 주체는 도시가스사업자 또는 특정가스사용시설의 사용자; 적합 기준은 제12조제2항 참조
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A26_2"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 특정가스사용시설사용자 (x 는 특정가스사용시설의 사용자)
    subject := fun w (x, c) => ((«도시가스사업자» w x) ∨ («특정가스사용시설사용자» w x))
    --| 조건: 가스공급시설 (x 는 가스공급시설), 특정가스사용시설 (x 는 특정가스사용시설)
    cond := fun w (x, c) => ((«가스공급시설» w c) ∨ («특정가스사용시설» w c))
    --| 행위: 시설유지 (x 가 시설 c 를 시설기준과 기술기준에 적합하도록 유지함), 시설기준적합 (c 가 제12조제2항의 시설별 시설기준과 기술기준에 적합함)
    act := fun w (x, c) => ((«시설유지» w x c) ∧ («시설기준적합/1» w c)) }

--| 도시가스사업법 · L001851.A27.P1 · 규범 N1 (power)
--| 주체는 원문 '또는'으로 산업통상부장관 또는 시장·군수·구청장 중 하나. 상대방(도시가스사업자·가스사용자)과 '대통령령으로 정하는 바에 따라'는 규칙 분해에 따라 조건 안에 포함하지 않음
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A27.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i, e) => ((«산업통상부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 가스공급시설 (x 는 가스공급시설), 가스사용시설 (x 는 가스사용시설)
    cond := fun w (x, y, i, e) => ((«가스공급시설» w y) ∨ («가스사용시설» w y))
    --| 행위: 시설부적합 (개체 y 가 제12조제2항 시설기준·기술기준에 적합하지 아니하다고 인정되는 상태), 개선명령 (c 는 사건 e 에서 명해진 수리·개선·이전 등 조치), 공급중지제한 (사건 e 에서 명해진 도시가스 공급중지·제한 조치 c), 사용정지제한 (사건 e 에서 명해진 가스시설 사용정지·제한 조치 c), 조치명령 (사건 e 에서 명해진 위해방지 조치 c)
    act := fun w (x, y, i, e) => ((«시설부적합» w y i) → (∃ c : Entity, (((«개선명령» w e c) ∨ («공급중지제한» w e c) ∨ («사용정지제한» w e c) ∨ («조치명령» w e c)) ∧ Sym.«행위자» w e x))) }

--| 도시가스사업법 · L001851.A27.P2 · 규범 N2 (power)
--| 주체 선택적. 손실 보상은 N3 로 분리됨
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A27.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, c) => ((«산업통상부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 긴급부득이 (긴급ㆍ부득이하다고 인정하면), 공공안전유지 (공공의 안전을 유지하기 위하여), 도시가스사업자 (x 는 도시가스사업자)
    cond := fun w (x, y, e, c) => ((OT.evaluative "긴급ㆍ부득이하다고 인정하면" "L001851.A27" w e) ∧ (OT.evaluative "공공의 안전을 유지하기 위하여" "L001851.A27" w e) ∧ («도시가스사업자» w y))
    --| 행위: 이전사용정지제한 (사건 e 에서 명해진 가스공급시설 이전·사용정지·제한 c), 폐기명령 (사건 e 에서 명해진 가스공급시설 안 도시가스 폐기 c)
    act := fun w (x, y, e, c) => (∃ c : Entity, (((«이전사용정지제한» w e c) ∨ («폐기명령» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 불가항력 (사건 k 가 천재지변·전쟁 그 밖의 불가항력 사유)
    exempt := fun w (x, y, e, c) => (∃ k : Entity, («불가항력» w k)) }

--| 도시가스사업법 · L001851.A27.P2 · 규범 N3 (obligation)
--| 주체는 원문상 명시되지 않음(의무자 미특정). 행위자를 산업통상부장관 또는 시장·군수·구청장으로 잠정 설정; 보상 주체는 원문 확인 필요
def A27.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A27.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i, k, e) => ((«산업통상부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 도시가스사업자 (x 는 도시가스사업자), 손실발생 (사건 k 로 도시가스사업자 x 에게 발생한 손실 i), 불가항력 (사건 k 가 천재지변·전쟁 그 밖의 불가항력 사유)
    cond := fun w (x, y, i, k, e) => ((«도시가스사업자» w y) ∧ («손실발생» w k i) ∧ Sym.«대상» w i y ∧ ¬ («불가항력» w k))
    --| 행위: 정당보상 (사건 e 에서 사업자 y 에게 한 정당한 보상 c), 보상기준
    act := fun w (x, y, i, k, e) => (∃ e c : Entity, ((«정당보상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w c i ∧ («보상기준» w c))) }

--| 도시가스사업법 · L001851.A28.P1 · 규범 N1 (obligation)
--| y 는 산업통상부령 자격을 갖춘 안전관리업무 대행자
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28.P1"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, y, c) => («일반도시가스사업자» w x)
    --| 조건: 안전관리업무 (x 가 개체 i 의 안전관리 관련 업무를 행함), 안전관리업무대행자 (x 는 가스사용시설 안전관리업무 대행자)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«안전관리업무» w c z) ∧ («일부대행» w x c) ∧ («효율수행» w x c) ∧ (∃ w' : Entity, ((«안전관리업무대행자» w w') ∧ («자격» w w')))))
    --| 행위: 대행 (x 가 y 에게 c 업무를 대행하게 함)
    act := fun w (x, y, c) => («대행» w x y c) }

--| 도시가스사업법 · L001851.A28.P2 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28.P2"
    kind := .prohibition
    --| 주체: 안전관리업무대행자 (x 는 가스사용시설 안전관리업무 대행자)
    subject := fun w (x, y, i) => («안전관리업무대행자» w x)
    --| 조건: 가스사용시설 (x 는 가스사용시설), 도시가스보일러 (x 는 도시가스를 연료로 사용하는 보일러), 포함 (x 에 y 가 포함됨)
    cond := fun w (x, y, i) => ((«가스사용시설» w y) ∧ («도시가스보일러» w i) ∧ («포함» w y i))
    --| 행위: 시공 (x 가 가스사용시설 y 를 시공함)
    act := fun w (x, y, i) => («시공» w x i) }

--| 도시가스사업법 · L001851.A28.P3 · 규범 N3 (permission)
--| 주체 산업통상부장관 또는 시·도지사 — 각자 가능 여부 원문 불명확
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 안전관리업무대행자 (x 는 가스사용시설 안전관리업무 대행자), 설치비용자료 (x 는 가스사용자에게 부담시키는 가스사용시설 설치비용에 관한 자료)
    cond := fun w (x, y, z) => ((«안전관리업무대행자» w y) ∧ («설치비용자료» w z))
    --| 행위: 요구 (사건 e 는 가스사용자 y 가 공급규정 사본을 요구하는 행위)
    act := fun w (x, y, z) => («요구/3» w x y z) }

--| 도시가스사업법 · L001851.A28.P3 · 규범 N4 (permission)
--| 주체 산업통상부장관 또는 시·도지사 — 각자 가능 여부 원문 불명확
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A28.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 필요인정 (필요하다고 인정하면), 공공이익증진 (가스사용자의 보호 및 공공의 이익증진)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하면" "L001851.A41.P4" w x) ∧ (OT.evaluative "가스사용자의 보호 및 공공의 이익증진" "L001851.A28.P3" w x))
    --| 행위: 공표 (x 가 내용 y 를 공표함)
    act := fun w (x, c) => («공표» w x c) }

--| 도시가스사업법 · L001851.A28_2 · 규범 N1 (obligation)
--| 산업통상부령 위임 내용은 delegated 기호로 두고 본문은 안전조치 의무로 옮김. 수범자 세 주체 중 어느 쪽이 행위하는지는 원문상 명시 없음
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A28_2"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자), 시공자 (x 는 시공자), 가스사용자 (x 는 허가받은 공급권역 안의 가스사용자)
    subject := fun w (x, i, k, a) => ((«일반도시가스사업자» w x) ∨ («시공자» w x) ∨ («가스사용자» w x))
    --| 조건: 액화석유가스사용시설 (i 는 액화석유가스의 사용시설), 사용시설변경 (x 가 사용시설 i 를 가스사용시설로 변경하여 도시가스를 사용하려 함)
    cond := fun w (x, i, k, a) => ((«액화석유가스사용시설» w i) ∧ («사용시설변경» w x i))
    --| 행위: 안전조치완료 (사건 e 로 사용시설 i 에 대해 철거 등 안전조치가 이루어짐), 철거등안전조치
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«안전조치완료» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («철거등안전조치» w e i))) }

--| 도시가스사업법 · L001851.A28_3.P1 · 규범 N1 (obligation)
--| 상대 도시가스사업자는 공급 중인 사업자로 한정. y 결속은 조건에서 암묵적
def A28_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A28_3.P1"
    kind := .obligation
    --| 주체: 공사시행자 (x 는 도시가스배관이 설치된 건축물의 증축·개축·대수선·철거 공사의 시행자), 건축공사 (사건 k 는 건축물 i 에 대한 증축·개축·대수선·철거 공사), 도시가스배관설치건축물 (i 는 도시가스배관이 설치된 건축물)
    subject := fun w (x, i, k, y, c) => ((«공사시행자» w x) ∧ («건축공사» w k i) ∧ («도시가스배관설치건축물» w i))
    --| 조건: 공급중 (사업자 y 가 건축물 i 에 도시가스를 공급하고 있다), 도시가스사업자 (x 는 도시가스사업자)
    cond := fun w (x, i, k, y, c) => ((«공급중» w y i) ∧ («도시가스사업자» w y))
    --| 행위: 알림 (e 는 상세기준 내용을 인터넷 홈페이지 등으로 일반인에게 알리는 사건), 공사계획 (제11조 또는 제39조의2에 따른 공사계획), 공사시작7일전 (공사를 시작하기 7일 전까지)
    act := fun w (x, i, k, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공사계획» w c) ∧ («공사시작□전» (.period { days := 7 }) w e k)))
    --| 면제: 위험우려없는공사
    exempt := fun w (x, i, k, y, c) => («위험우려없는공사» w k) }

--| 도시가스사업법 · L001851.A28_3.P2 · 규범 N2 (obligation)
--| 행위자 x 와 y 모두 의무자이나 단일 사건으로 근사 표현. 두 사람 각각의 행위로 나누어야 정확
def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A28_3.P2"
    kind := .obligation
    --| 주체: 공사시행자 (x 는 도시가스배관이 설치된 건축물의 증축·개축·대수선·철거 공사의 시행자), 도시가스배관설치건축물 (i 는 도시가스배관이 설치된 건축물)
    subject := fun w (x, i, y) => ((«공사시행자» w x) ∧ («도시가스배관설치건축물» w i))
    --| 조건: 도시가스사업자 (x 는 도시가스사업자), 공급중 (사업자 y 가 건축물 i 에 도시가스를 공급하고 있다)
    cond := fun w (x, i, y) => ((«도시가스사업자» w y) ∧ («공급중» w y i))
    --| 행위: 안전조치 (e 는 c 에 대한 산업통상부령으로 정하는 안전조치), 안전조치내용
    act := fun w (x, i, y) => (∃ e : Entity, ((«안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto36 : Entity, ((«안전조치내용» w auto36) ∧ Sym.«내용» w e auto36)))) }

--| 도시가스사업법 · L001851.A30.P1 · 규범 N1 (obligation)
--| 주체 x 는 세 부류의 합집합으로 읽음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A30.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 시공자 (x 는 시공자), 안전관리업무 (x 가 개체 i 의 안전관리 관련 업무를 행함)
    subject := fun w (x, i) => ((«도시가스사업자» w x) ∨ («시공자» w x) ∨ («특정가스사용시설의사용자» w x) ∨ («안전관리업무» w x i))
    --| 조건: 안전관리업무 (x 가 개체 i 의 안전관리 관련 업무를 행함)
    cond := fun w (x, i) => («안전관리업무» w x i)
    --| 행위: 안전교육받다 (x 가 사건 e 의 교육을 받음), 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«안전교육받다» w x e) ∧ Sym.«대상» w e i ∧ ((«산업통상부장관» w e) ∨ («시도지사» w e) ∨ («시장군수구청장» w e)))) }

--| 도시가스사업법 · L001851.A30.P2 · 규범 N2 (obligation)
--| 고용 은 민법 고용계약 정의어 후보; 안전교육대상자 조건은 N1 의 교육 대상 개념을 암묵적으로 가리킴
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30.P2"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 시공자 (x 는 시공자)
    subject := fun w (x, y, e) => ((«도시가스사업자» w x) ∨ («시공자» w x) ∨ («특정가스사용시설의사용자» w x))
    --| 조건: 고용하다 (x 가 y 를 고용하고 있음), 안전교육대상자 (y 가 x 가 고용한 안전교육 대상자)
    cond := fun w (x, y, e) => ((«고용하다» w x y) ∧ («안전교육대상자» w y x))
    --| 행위: 교육받게하다 (사건 e 로 x 가 y 에게 안전교육을 받게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육받게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 도시가스사업법 · L001851.A30_2 · 규범 N1 (constitutive)
--| 주체 한국가스안전공사는 정의어(L001851.A3.P8.I2). 법률이 직접 설치를 규정하므로 구성적 규범. 센터의 업무(정보제공·지원망 운영 등)는 목적절로 규범 분리하지 않음
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A30_2"
    kind := .constitutive
    --| 주체: 한국가스안전공사 (x 는 한국가스안전공사)
    subject := fun w (x, c) => («한국가스안전공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 센터설치 (사건 e 로 기관 x 가 센터 c 를 둔다)
    act := fun w (x, c) => (∃ e : Entity, ((«센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («굴착공사지원센터» w c))) }

--| 도시가스사업법 · L001851.A30_3.P1 · 규범 N1 (obligation)
--| 굴착공사 하기 전 요청; 주체 확정은 원문상 굴착공사를 하려는 자
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_3.P1"
    kind := .obligation
    --| 주체: 굴착공사허가지역 (x 는 도시가스사업이 허가된 지역에서 하는 굴착공사 또는 그 지역), 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자)
    subject := fun w (x, y, e) => ((«굴착공사허가지역» w y) ∧ («굴착공사자» w x))
    --| 조건: 굴착공사
    cond := fun w (x, y, e) => ((«굴착공사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 정보지원센터 (x 는 정보지원센터 (정의어)), 확인요청 (사건 e: x 가 y 토지 지하 배관 묻힘 여부 확인을 정보지원센터에 요청)
    act := fun w (x, y, e) => (∃ s : Entity, ((«정보지원센터» w s) ∧ Sym.«상대방» w e s ∧ («확인요청» w e x y)))
    --| 면제: 위험우려없음 (배관에 위험을 발생시킬 우려가 없다고 인정되는), 대통령령공사
    exempt := fun w (x, y, e) => ((OT.evaluative "배관에 위험을 발생시킬 우려가 없다고 인정되는" "L001851.A30_3.P1" w y) ∧ («대통령령공사» w y)) }

--| 도시가스사업법 · L001851.A30_3.P2 · 규범 N2 (obligation)
--| 산업통상부령에 따른 통지 방법
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_3.P2"
    kind := .obligation
    --| 주체: 정보지원센터 (x 는 정보지원센터 (정의어))
    subject := fun w (s, x, y) => («정보지원센터» w s)
    --| 조건: 확인요청 (사건 e: x 가 y 토지 지하 배관 묻힘 여부 확인을 정보지원센터에 요청)
    cond := fun w (s, x, y) => (∃ e : Entity, («확인요청» w e x y))
    --| 행위: 통지받음 (사건 e: 정보지원센터 x 가 사업자 y 에게 y 토지 배관 사실을 알림)
    act := fun w (s, x, y) => (∃ e2 : Entity, ((«통지받음» w e2 s x) ∧ Sym.«대상» w e2 y)) }

--| 도시가스사업법 · L001851.A30_3.P3 · 규범 N3 (obligation)
--| 정보 객체 분류는 부적합할 수 있음 (도시가스배관 확인)
def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P3"
    kind := .obligation
    --| 주체: 공급권역사업자 (x 는 y 지역을 공급권역으로 하는 도시가스사업자)
    subject := fun w (x, y) => («공급권역사업자» w x y)
    --| 조건: 통지받음 (사건 e: 정보지원센터 x 가 사업자 y 에게 y 토지 배관 사실을 알림)
    cond := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, («통지받음» w e s x)))
    --| 행위: 확인수행 (사건 e: 사업자 x 가 y 토지 지하 배관 묻힘 여부를 확인)
    act := fun w (x, y) => (∃ e2 : Entity, («확인수행» w e2 x y)) }

--| 도시가스사업법 · L001851.A30_3.P4.I1 · 규범 N4 (obligation)
--| 굴착공사 시작 전; 산업통상부령
def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_3.P4.I1"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자), 공급권역사업자 (x 는 y 지역을 공급권역으로 하는 도시가스사업자)
    subject := fun w (x, y, e) => ((«굴착공사자» w x) ∨ («공급권역사업자» w x y))
    --| 조건: 확인결과배관묻힘 (확인 결과 y 토지에 배관이 묻혀 있는 것으로 확인됨)
    cond := fun w (x, y, e) => («확인결과배관묻힘/1» w y)
    --| 행위: 표시 (사건 e: 굴착공사자 x 가 현장 위치와 매설 위치를 표시)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«표시» w e2 x) ∧ Sym.«대상» w e2 y)) }

--| 도시가스사업법 · L001851.A30_3.P4.I2 · 규범 N5 (obligation)
--| 제1호 표시 사실에 대한 통지
def A30_3.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P4.I2"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자)
    subject := fun w (x, s) => («굴착공사자» w x)
    --| 조건: 표시 (사건 e: 굴착공사자 x 가 현장 위치와 매설 위치를 표시)
    cond := fun w (x, s) => (∃ e : Entity, («표시» w e x))
    --| 행위: 표시통지 (사건 e: x 가 정보지원센터에 표시 사실을 통지)
    act := fun w (x, s) => (∃ e2 : Entity, («표시통지/3» w e2 x s)) }

--| 도시가스사업법 · L001851.A30_3.P4.I3 · 규범 N6 (obligation)
--| 산업통상부령으로 정하는 조치 (위임)
def A30_3.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P4.I3"
    kind := .obligation
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자), 공급권역사업자 (x 는 y 지역을 공급권역으로 하는 도시가스사업자)
    subject := fun w (x, y) => ((«굴착공사자» w x) ∨ («공급권역사업자» w x y))
    --| 조건: 확인결과배관묻힘 (확인 결과 y 토지에 배관이 묻혀 있는 것으로 확인됨)
    cond := fun w (x, y) => («확인결과배관묻힘/1» w y)
    --| 행위: 사고예방조치 (사건 e: x 가 굴착공사 사고 예방 조치 (시설 설치, 도면 제공 등)를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«사고예방조치» w e x) ∧ Sym.«대상» w e y)) }

--| 도시가스사업법 · L001851.A30_3.P5 · 규범 N7 (prohibition)
def A30_3.N7 : NormB (Entity × Entity) :=
  { src := "L001851.A30_3.P5"
    kind := .prohibition
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자)
    subject := fun w (x, e) => («굴착공사자» w x)
    --| 조건: 굴착공사
    cond := fun w (x, e) => ((«굴착공사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 개시통보 (정보지원센터 x 가 굴착공사자 y 에게 굴착공사 개시를 통보함), 정보지원센터 (x 는 정보지원센터 (정의어))
    act := fun w (x, e) => (∃ s : Entity, ¬ (∃ c : Entity, ((«개시통보/3» w c s x) ∧ («정보지원센터» w s) ∧ («선행» w c e)))) }

--| 도시가스사업법 · L001851.A30_4.P1 · 규범 N1 (obligation)
--| 제출 상대 시장·군수·구청장은 상대방으로 기술
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P1"
    kind := .obligation
    --| 주체: 굴착공사허가지역 (x 는 도시가스사업이 허가된 지역에서 하는 굴착공사 또는 그 지역), 대통령령굴착자
    subject := fun w (x, c, a) => ((«굴착공사허가지역» w x) ∧ («대통령령굴착자» w x))
    --| 조건: 평가서 (x 는 가스안전 영향평가에 관한 서류(평가서)), 평가서작성 (사건 e 에서 x 가 평가서 c 를 작성한다)
    cond := fun w (x, c, a) => ((«평가서» w c) ∧ («평가서작성/3» w a x c))
    --| 행위: 평가서제출 (사건 e 에서 x 가 평가서 c 를 상대 y 에게 제출한다)
    act := fun w (x, c, a) => (∃ e y : Entity, ((«평가서제출/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시가스사업법 · L001851.A30_4.P1 · 규범 N2 (obligation)
def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P1"
    kind := .obligation
    --| 주체: 굴착공사허가지역 (x 는 도시가스사업이 허가된 지역에서 하는 굴착공사 또는 그 지역), 대통령령굴착자
    subject := fun w (x, c, a) => ((«굴착공사허가지역» w x) ∧ («대통령령굴착자» w x))
    --| 조건: 평가서 (x 는 가스안전 영향평가에 관한 서류(평가서)), 평가서작성 (사건 e 에서 x 가 평가서 c 를 작성한다)
    cond := fun w (x, c, a) => ((«평가서» w c) ∧ («평가서작성/3» w a x c))
    --| 행위: 첨부 (사건 e 에서 의견서 c 를 규정에 첨부), 한국가스안전공사의견서 (x 는 한국가스안전공사의 의견서)
    act := fun w (x, c, a) => (∃ e : Entity, ((«첨부/3» w e x c) ∧ («한국가스안전공사의견서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시가스사업법 · L001851.A30_4.P2 · 규범 N3 (obligation)
def A30_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P2"
    kind := .obligation
    --| 주체: 평가서작성 (사건 e 에서 x 가 평가서 c 를 작성한다), 영향받는배관관리자 (y 는 굴착공사로 영향을 받는 도시가스배관을 관리하는 도시가스사업자이다)
    subject := fun w (x, y, c, a) => ((«평가서작성/3» w a x c) ∧ («영향받는배관관리자» w y x))
    --| 조건: -
    cond := fun w (x, y, c, a) => («굴착공사로인한영향» w y)
    --| 행위: 의견포함 (사건 e 에서 x 가 의견 c 를 평가서 y 의 내용에 포함시킨다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«의견포함/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시가스사업법 · L001851.A30_4.P3 · 규범 N4 (power)
def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 평가서제출 (사건 e 에서 x 가 평가서 c 를 상대 y 에게 제출한다), 보완필요인정 (x 가 평가서 y 를 보완할 필요가 있다고 인정함)
    cond := fun w (x, y, c) => ((«평가서제출/2» w y c) ∧ (Sym.evaluative2 "보완할 필요가 있다고 인정하면" "L001851.A30_4.P3" w x c))
    --| 행위: 보완하게함 (사건 e 에서 x 가 y 에게 평가서 c 를 보완하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보완하게함/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시가스사업법 · L001851.A30_4.P4 · 규범 N5 (obligation)
--| N4 로 보완된 경우도 포함
def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_4.P4"
    kind := .obligation
    --| 주체: 평가서제출 (사건 e 에서 x 가 평가서 c 를 상대 y 에게 제출한다)
    subject := fun w (x, c, k) => («평가서제출/2» w x c)
    --| 조건: -
    cond := fun w (x, c, k) => («평가서내용» w c)
    --| 행위: 굴착공사이행 (사건 e 에서 x 가 평가서 c 의 내용에 따라 굴착공사 k 를 한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«굴착공사이행/4» w e x c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A30_6 · 규범 N1 (obligation)
def A30_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_6"
    kind := .obligation
    --| 주체: 허가지역굴착자 (x 는 도시가스사업이 허가된 지역에서 굴착공사를 하는 자)
    subject := fun w (x, e, c) => («허가지역굴착자» w x)
    --| 조건: 굴착공사, 허가지역굴착자 (x 는 도시가스사업이 허가된 지역에서 굴착공사를 하는 자)
    cond := fun w (x, e, c) => ((«굴착공사» w c) ∧ («허가지역굴착자» w x))
    --| 행위: 굴착작업 (사건 e 에서 주체 x 가 굴착작업을 하는 행위 (대상 c)), 손상방지기준준수 (굴착작업 e 가 도시가스배관 손상방지기준을 따름)
    act := fun w (x, e, c) => (∃ e : Entity, ((«굴착작업» w e x) ∧ («손상방지기준준수/1» w e))) }

--| 도시가스사업법 · L001851.A30_7.P1 · 규범 N1 (declaration)
--| 노력 의무 — 선언적 규범
def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A30_7.P1"
    kind := .declaration
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, k, c) => («도시가스사업자» w x)
    --| 조건: 공급권역 (x 는 허가받은 공급권역), 굴착공사, 도시가스배관 (x 는 도시가스배관)
    cond := fun w (x, k, c) => ((«공급권역» w k) ∧ Sym.«행위자» w k x ∧ («굴착공사/2» w k k) ∧ («도시가스배관» w c))
    --| 행위: 안전조치 (e 는 c 에 대한 산업통상부령으로 정하는 안전조치), 부령내용
    act := fun w (x, k, c) => (∃ e : Entity, ((«안전조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부령내용» w e))) }

--| 도시가스사업법 · L001851.A30_7.P2 · 규범 N2 (obligation)
--| 작성·보존 의무, 기재 사항은 산업통상부령
def A30_7.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A30_7.P2"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, c) => («도시가스사업자» w x)
    --| 조건: 도시가스배관 (x 는 도시가스배관)
    cond := fun w (x, c) => («도시가스배관» w c)
    --| 행위: 작성 (e 는 x 가 기록 y 를 작성하는 사건), 부령내용, 보존 (e 는 x 가 기록 y 를 보존하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부령내용» w e) ∧ («보존/1» w e))) }

--| 도시가스사업법 · L001851.A39_2.P1 · 규범 N1 (obligation)
--| 시설·기술·인력 기준 등 요건을 갖추어야 함; 구분 1호 산업통상부장관, 2호 시ㆍ도지사
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P1"
    kind := .obligation
    --| 주체: 가스공급시설설치자외
    subject := fun w (x, e, c) => («가스공급시설설치자외» w x)
    --| 조건: 산업통상부령공사
    cond := fun w (x, e, c) => («산업통상부령공사» w c)
    --| 행위: 공사계획승인 (사건 e 에서 x 가 공사계획 c 에 대해 승인을 받음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공사계획승인» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시가스사업법 · L001851.A39_2.P1 · 규범 N2 (declaration)
--| 중요 사항 변경의 경우 같다 (N1 준용)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P1"
    kind := .declaration
    --| 주체: 가스공급시설설치자외
    subject := fun w (x, e, c) => («가스공급시설설치자외» w x)
    --| 조건: 공사계획승인 (사건 e 에서 x 가 공사계획 c 에 대해 승인을 받음), 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경)
    cond := fun w (x, e, c) => ((«공사계획승인» w e c) ∧ («중요사항변경» w e c))
    --| 행위: 공사계획승인 (사건 e 에서 x 가 공사계획 c 에 대해 승인을 받음)
    act := fun w (x, e, c) => («공사계획승인» w e c) }

--| 도시가스사업법 · L001851.A39_2.P2 · 규범 N3 (obligation)
def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P2"
    kind := .obligation
    --| 주체: 가스공급시설설치자외
    subject := fun w (x, e, c) => («가스공급시설설치자외» w x)
    --| 조건: 신고대상공사
    cond := fun w (x, e, c) => («신고대상공사» w c)
    --| 행위: 공사계획신고 (사건 e 에서 x 가 공사계획 c 를 신고함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공사계획신고» w e c) ∧ Sym.«행위자» w e x)) }

--| 도시가스사업법 · L001851.A39_2.P2 · 규범 N4 (declaration)
--| 중요 사항 변경 신고의 경우 같다 (N3 준용)
def A39_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P2"
    kind := .declaration
    --| 주체: 가스공급시설설치자외
    subject := fun w (x, e, c) => («가스공급시설설치자외» w x)
    --| 조건: 공사계획신고 (사건 e 에서 x 가 공사계획 c 를 신고함), 중요사항변경 (e 는 허가받은 사항 중 산업통상부령으로 정하는 중요 사항의 변경)
    cond := fun w (x, e, c) => ((«공사계획신고» w e c) ∧ («중요사항변경» w e c))
    --| 행위: 공사계획신고 (사건 e 에서 x 가 공사계획 c 를 신고함)
    act := fun w (x, e, c) => («공사계획신고» w e c) }

--| 도시가스사업법 · L001851.A39_2.P3 · 규범 N5 (obligation)
--| 산업통상부장관 또는 시ㆍ도지사 중 신고를 받은 기관; 이 법에 적합하면 수리
def A39_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P3"
    kind := .obligation
    --| 주체: 행정기관 (산업통상부장관, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, e, c) => («행정기관» w x)
    --| 조건: 공사계획신고 (사건 e 에서 x 가 공사계획 c 를 신고함)
    cond := fun w (x, e, c) => («공사계획신고» w e c)
    --| 행위: 신고수리가능 (신고 내용이 이 법에 적합함), 수리 (e 는 신고 e0 를 수리하는 사건)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«신고수리가능» w c) ∧ («수리» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 도시가스사업법 · L001851.A39_2.P4 · 규범 N6 (obligation)
--| 한국가스안전공사 의견
def A39_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P4"
    kind := .obligation
    --| 주체: 가스공급시설설치자외
    subject := fun w (x, e, c) => («가스공급시설설치자외» w x)
    --| 조건: 공사계획승인 (사건 e 에서 x 가 공사계획 c 에 대해 승인을 받음), 공사계획신고 (사건 e 에서 x 가 공사계획 c 를 신고함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«공사계획승인» w e0 c) ∨ («공사계획신고» w e0 c)))
    --| 행위: 공사계획의견청취 (사건 e 에서 x 가 공사계획 c 에 대해 한국가스안전공사 의견을 들음)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«공사계획의견청취» w e1 c) ∧ Sym.«행위자» w e1 x)) }

--| 도시가스사업법 · L001851.A39_2.P5 · 규범 N7 (obligation)
--| 산업통상부령 절차에 따라 연결 가스배관시설을 보유한 도시가스사업자 의견 청취
def A39_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P5"
    kind := .obligation
    --| 주체: 행정기관 (산업통상부장관, 시·도지사, 시장·군수·구청장 중 하나)
    subject := fun w (x, e, c) => («행정기관» w x)
    --| 조건: 공사계획승인 (사건 e 에서 x 가 공사계획 c 에 대해 승인을 받음)
    cond := fun w (x, e, c) => («공사계획승인» w e c)
    --| 행위: 연결가스배관보유자의견청취 (사건 e 에서 x 가 공사계획 c 에 대해 연결 가스배관시설 보유 도시가스사업자 의견을 들음)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«연결가스배관보유자의견청취» w e1 c) ∧ Sym.«행위자» w e1 x)) }

--| 도시가스사업법 · L001851.A39_2.P6 · 규범 N8 (obligation)
--| 관할 시ㆍ도지사에게 통보; 관할 개념은 행정절차법 L001362.A6 후보
def A39_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_2.P6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 공사계획승인 (사건 e 에서 x 가 공사계획 c 에 대해 승인을 받음), 공사계획신고 (사건 e 에서 x 가 공사계획 c 를 신고함), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, (((«공사계획승인» w e0 c) ∨ («공사계획신고» w e0 c)) ∧ («관할» w y c))))
    --| 행위: 승인내용통보 (사건 e 에서 x 가 y 에게 승인 또는 신고 내용 c 를 통보함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e1 : Entity, ((«승인내용통보/4» w e1 x y c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y))) }

--| 도시가스사업법 · L001851.A39_4 · 규범 N1 (obligation)
--| 작성과 제출을 한 조문의 의무로 묶음. 산업통상부장관은 상수 대신 술어 산업통상부장관(y) 로 쓰는 것이 맞으나 상대방 관계로 표현함
def A39_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A39_4"
    kind := .obligation
    --| 주체: 자가소비용직수입자 (x 는 자가소비용직수입자)
    subject := fun w (x, p, e, a) => («자가소비용직수입자» w x)
    --| 조건: 가스수급계획 (x 는 가스수급계획), 다음연도이후5년 (계획 p 가 다음 연도 이후 5년간을 대상으로 함)
    cond := fun w (x, p, e, a) => ((«가스수급계획» w p) ∧ («다음연도이후□» (.period { years := 5 }) w p))
    --| 행위: 작성 (e 는 x 가 기록 y 를 작성하는 사건), 매년12월말일까지 (사건 a 가 매년 12월 말일 이전에 일어남), 산업통상부령정함, 제출 (e 는 도시가스사업자가 완공도면 사본을 행정기관에 제출하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, p, e, a) => (∃ e a : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («매년□/1.2» (.bound .le (.dayOfYear 12 0)) w a e) ∧ («산업통상부령정함» w e) ∧ (∃ f : Entity, ((«제출» w f p) ∧ Sym.«행위자» w f x ∧ (∃ auto37 : Entity, ((«산업통상부장관» w auto37) ∧ Sym.«상대방» w f auto37)) ∧ Sym.«대상» w f p)))) }

--| 도시가스사업법 · L001851.A39_6.P1 · 규범 N1 (permission)
--| 협의 전제 조건으로 취급; 가능규정(may)
def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A39_6.P1"
    kind := .permission
    --| 주체: 나프타부생가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업자 (정의어)), 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자), 자가소비용직수입자 (x 는 자가소비용직수입자), 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, i) => ((«나프타부생가스제조사업자» w x) ∨ («합성천연가스제조사업자» w x) ∨ («자가소비용직수입자» w x) ∨ («선박용천연가스사업자» w x))
    --| 조건: 가스공급시설 (x 는 가스공급시설), 가스공급시설보유자 (x 는 가스공급시설을 보유한 자), 협의 (사건 e 는 가스도매사업자와 협의하는 행위)
    cond := fun w (x, i) => ((«가스공급시설» w i) ∧ (∃ y : Entity, ((«가스공급시설보유자» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))))
    --| 행위: 공동이용 (행위 e 로 x 가 가스공급시설 i 를 공동이용함 (협의 전제))
    act := fun w (x, i) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A39_6.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 우선 적용; 제1항 협의 규정을 배제하는 특칙
def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_6.P2"
    kind := .obligation
    --| 주체: 가스배관시설보유가스도매사업자 (x 는 가스배관시설을 보유한 가스도매사업자)
    subject := fun w (x, i, y) => («가스배관시설보유가스도매사업자» w x)
    --| 조건: 설비능력범위 (설비능력의 범위에서), 배관시설이용규정 (제39조의8제1항 배관시설이용규정), 나프타부생가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업자 (정의어)), 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자), 자가소비용직수입자 (x 는 자가소비용직수입자), 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "설비능력의 범위에서" "L001851.A39_6.P2" w x i) ∧ («배관시설이용규정» w x) ∧ (∃ z : Entity, ((«나프타부생가스제조사업자» w z) ∨ («합성천연가스제조사업자» w z) ∨ («자가소비용직수입자» w z) ∨ («선박용천연가스사업자» w z))) ∧ («상대방관계» w y))
    --| 행위: 배관이용제공 (사건 e 로 x 가 y 에게 가스배관시설 이용을 제공함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배관이용제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A39_6.P3 · 규범 N3 (obligation)
--| 산업통상부령 방식 위임; 제11조 또는 제39조의2 공사계획에 포함
def A39_6.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A39_6.P3"
    kind := .obligation
    --| 주체: 나프타부생가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업자 (정의어)), 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자), 자가소비용직수입자 (x 는 자가소비용직수입자), 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자)
    subject := fun w (x, i) => ((«나프타부생가스제조사업자» w x) ∨ («합성천연가스제조사업자» w x) ∨ («자가소비용직수입자» w x) ∨ («선박용천연가스사업자» w x))
    --| 조건: 공동이용 (행위 e 로 x 가 가스공급시설 i 를 공동이용함 (협의 전제)), 공사계획 (제11조 또는 제39조의2에 따른 공사계획)
    cond := fun w (x, i) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공사계획» w i)))
    --| 행위: 공동이용계획포함 (사건 e 로 x 가 공사계획에 공동이용계획을 포함시킴)
    act := fun w (x, i) => (∃ e : Entity, ((«공동이용계획포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A39_6.P4 · 규범 N4 (permission)
--| 직접 사용 또는 타 사업자 이용 허용
def A39_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_6.P4"
    kind := .permission
    --| 주체: 가스공급시설설치자 (x 는 도시가스사업자 외의 가스공급시설설치자)
    subject := fun w (x, i, y) => («가스공급시설설치자» w x)
    --| 조건: 효율제고 (시설이용의 효율을 높이기 위하여)
    cond := fun w (x, i, y) => (Sym.evaluative2 "시설이용의 효율을 높이기 위하여" "L001851.A39_6.P4" w x i)
    --| 행위: 직접사용 (사건 e 로 x 가 가스공급시설 i 를 직접 사용함), 시설이용 (사건 e 로 x 가 y 에게 가스공급시설을 이용하게 함)
    act := fun w (x, i, y) => ((∃ e : Entity, ((«직접사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«시설이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 도시가스사업법 · L001851.A39_7.P1 · 규범 N1 (prohibition)
--| 제39조의6제2항 준용 대상(나프타부생가스ㆍ바이오가스제조사업자 등) 및 설비능력 범위 조건은 cond 에 포괄; 대상 i 는 배관시설 이용의 상대방 개체
def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_7.P1"
    kind := .prohibition
    --| 주체: 가스배관보유 (x 는 가스배관시설을 보유한 가스도매사업자), 가스도매사업 (가스도매사업을 영위하는 사업 i)
    subject := fun w (x, e, i) => ((«가스배관보유» w x) ∧ («가스도매사업» w x))
    --| 조건: 이용제공 (사건 e 에서 x 가 배관시설 이용을 제공하는 행위 (대상 i)), 이용조건위반 (y 가 배관시설이용규정상 이용조건을 위반한 상태 (x 가 제공하는 대상 i))
    cond := fun w (x, e, i) => (∃ j : Entity, ((«이용제공» w j i) ∧ Sym.«행위자» w j x ∧ ¬ (∃ y : Entity, («이용조건위반» w y i))))
    --| 행위: 제공거부 (사건 e 에서 x 가 이용 제공을 거부한 행위), 제공지연 (사건 e 에서 x 가 이용 제공을 지연한 행위)
    act := fun w (x, e, i) => (¬ (∃ e : Entity, ((«제공거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«제공지연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 이용조건위반 (y 가 배관시설이용규정상 이용조건을 위반한 상태 (x 가 제공하는 대상 i))
    exempt := fun w (x, e, i) => (∃ y : Entity, («이용조건위반» w y i)) }

--| 도시가스사업법 · L001851.A39_7.P2 · 규범 N2 (permission)
--| 위반 판단 기준 조문은 N1 (제39조의7제1항); k 는 중지 대상 행위
def A39_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A39_7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a, k) => («산업통상부장관» w x)
    --| 조건: 가스도매사업 (가스도매사업을 영위하는 사업 i), 위반인정 (x 가 제1항을 위반하는 것으로 인정되는 상태 (인정 주체 a))
    cond := fun w (x, e, a, k) => (∃ g : Entity, ((«가스도매사업» w g) ∧ (Sym.evaluative2 "위반하는 것으로 인정되면" "L001851.A39_7.P2" w a g) ∧ Sym.«행위자» w a x))
    --| 행위: 중지명령 (사건 e 에서 장관 x 가 행위 y 의 중지를 명한 행위)
    act := fun w (x, e, a, k) => (∃ g : Entity, (∃ e : Entity, ((«중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e g))) }

--| 도시가스사업법 · L001851.A39_8.P1 · 규범 N1 (obligation)
--| 산업통상부령정함 은 바에 따른 절차 위임으로 본문에 두되 규칙 분해상 위임 표지임
def A39_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («가스가스배관시설보유가스도매사업자» w x)
    --| 조건: 가스배관시설 (x 는 가스배관시설), 보유 (x 가 y 를 보유한다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«가스배관시설» w x) ∧ («보유» w x y) ∧ («가스배관시설» w y)))
    --| 행위: 배관시설이용규정정함 (x 가 사건 e 로 배관시설이용규정 c 를 정한다), 산업통상부령정함, 산업통상부장관 (x 는 산업통상부장관), 승인받음 (사건 e 는 x 가 상세기준 y 의 승인을 받은 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«배관시설이용규정정함» w x e) ∧ («산업통상부령정함» w x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ («승인받음» w x b))))) }

--| 도시가스사업법 · L001851.A39_8.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 승인 절차 준용 표지
def A39_8.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A39_8.P1"
    kind := .declaration
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, c) => («가스도매사업자» w x)
    --| 조건: 승인사항 (c 는 승인받은 사항), 변경시도 (x 가 c 를 변경하려 한다)
    cond := fun w (x, c) => ((«승인사항» w c) ∧ («변경시도» w x c))
    --| 행위: 배관시설이용규정정함 (x 가 사건 e 로 배관시설이용규정 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배관시설이용규정정함» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A39_8.P2 · 규범 N3 (power)
--| 변경 기간은 산업통상부령 위임
def A39_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 배관시설이용규정 (제39조의8제1항 배관시설이용규정), 공공이익지장우려 (규정 c 가 사회적·경제적 사정 변동으로 적정하지 못하게 되어 공공의 이익증진에 지장을 가져올 우려가 있다고 인정되는 상태), 가스도매사업자 (x 는 가스도매사업을 하는 자)
    cond := fun w (x, y, c) => ((«배관시설이용규정» w c) ∧ (Sym.evaluative2 "공공의 이익증진에 지장을 가져올 우려" "L001851.A39_8.P2" w c x) ∧ («가스도매사업자» w y))
    --| 행위: 배관시설이용규정변경명령 (x 가 사건 e 로 y 에게 규정 c 의 변경을 명한다)
    act := fun w (x, y, c) => («배관시설이용규정변경명령» w x y c) }

--| 도시가스사업법 · L001851.A39_8.P3 · 규범 N4 (obligation)
def A39_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P3"
    kind := .obligation
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, e, c) => («일반도시가스사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 배관시설이용요령정함 (x 가 사건 e 로 배관시설이용요령 c 를 정한다), 시도지사 (x 는 시ㆍ도지사), 신고함 (x 가 사건 e 로 y 에게 내용 c 를 신고한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«배관시설이용요령정함» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«시도지사» w b) ∧ («신고함» w x b c))))) }

--| 도시가스사업법 · L001851.A39_8.P3 · 규범 N5 (declaration)
--| '또한 같다' 준용
def A39_8.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A39_8.P3"
    kind := .declaration
    --| 주체: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자)
    subject := fun w (x, c) => («일반도시가스사업자» w x)
    --| 조건: 신고함 (x 가 사건 e 로 y 에게 내용 c 를 신고한다), 변경시도 (x 가 c 를 변경하려 한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«신고함» w x b c) ∧ («변경시도» w x c)))
    --| 행위: 배관시설이용요령정함 (x 가 사건 e 로 배관시설이용요령 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«배관시설이용요령정함» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A39_8.P4 · 규범 N6 (obligation)
def A39_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («가스가스제조시설보유가스도매사업자» w x)
    --| 조건: 가스제조시설 (x 는 가스제조시설), 보유 (x 가 y 를 보유한다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«가스제조시설» w y) ∧ («보유» w x y)))
    --| 행위: 제조시설이용요령정함 (x 가 사건 e 로 제조시설이용요령 c 를 정한다), 산업통상부장관 (x 는 산업통상부장관), 신고함 (x 가 사건 e 로 y 에게 내용 c 를 신고한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제조시설이용요령정함» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ («신고함» w x b c))))) }

--| 도시가스사업법 · L001851.A39_8.P4 · 규범 N7 (declaration)
--| '또한 같다' 준용
def A39_8.N7 : NormB (Entity × Entity) :=
  { src := "L001851.A39_8.P4"
    kind := .declaration
    --| 주체: 가스도매사업자 (x 는 가스도매사업을 하는 자)
    subject := fun w (x, c) => («가스도매사업자» w x)
    --| 조건: 신고함 (x 가 사건 e 로 y 에게 내용 c 를 신고한다), 변경시도 (x 가 c 를 변경하려 한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«신고함» w x b c) ∧ («변경시도» w x c)))
    --| 행위: 제조시설이용요령정함 (x 가 사건 e 로 제조시설이용요령 c 를 정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«제조시설이용요령정함» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A39_8.P5 · 규범 N8 (obligation)
--| 주체는 산업통상부장관 또는 시ㆍ도지사 (any_of). 원문상 제3항·제4항 신고 수리 주체가 분명하지 않아 x 를 산업통상부장관으로 두었으나 선택 해석이므로 시ㆍ도지사 경우를 별도 norm 으로 두는 것이 정확함
def A39_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_8.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 신고수리대상 (e 는 신고 또는 변경신고를 받은 사건), 이법적합 (c 는 이 법에 적합하다)
    cond := fun w (x, e, c) => ((«신고수리대상» w e) ∧ («이법적합» w c) ∧ Sym.«내용» w e c)
    --| 행위: 수리 (e 는 신고 e0 를 수리하는 사건)
    act := fun w (x, e, c) => («수리» w x e) }

--| 도시가스사업법 · L001851.A39_9.P1 · 규범 N1 (power)
--| N1·N2 병렬: 심의·재정 권한과 위원회 설치를 한 조문에서 함께 규정
def A39_9.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A39_9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («산업통상부» w x)
    --| 조건: 심의사항 (c 는 가스배관위원회가 심의하는 가스배관시설 공동이용 관련 사항), 재정사항 (c 는 가스배관위원회가 재정하는 관련 분쟁)
    cond := fun w (x, c) => ((«심의사항» w c) ∧ («재정사항» w c))
    --| 행위: 위원회설치 (x 가 사건 e 로 가스배관위원회를 둔다)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A39_9.P1 · 규범 N2 (constitutive)
def A39_9.N2 : NormB (Entity) :=
  { src := "L001851.A39_9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («산업통상부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (x 가 사건 e 로 가스배관위원회를 둔다)
    act := fun w x => (∃ e : Entity, ((«위원회설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도시가스사업법 · L001851.A39_9.P3 · 규범 N4 (declaration)
def A39_9.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A39_9.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위원장 (y 는 가스배관위원회의 위원장이다), 상임위원 (y 는 대통령령으로 정하는 수의 상임 위원이다)
    cond := fun w (x, y) => ((«위원장» w y) ∨ («상임위원» w y))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위원장 또는 위원으로 임명·위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («위촉/3» w e x y)) }

--| 도시가스사업법 · L001851.A39_9.P4 · 규범 N5 (constitutive)
def A39_9.N5 : NormB (Entity) :=
  { src := "L001851.A39_9.P4"
    kind := .constitutive
    --| 주체: 공무원아닌위원 (y 는 공무원이 아닌 위원이다)
    subject := fun w y => («공무원아닌위원» w y)
    --| 조건: 공무원아닌위원 (y 는 공무원이 아닌 위원이다)
    cond := fun w y => («공무원아닌위원» w y)
    --| 행위: 임기3년 (y 의 임기는 3년이다)
    act := fun w y => («임기□» (.period { years := 3 }) w y) }

--| 도시가스사업법 · L001851.A39_9.P4 · 규범 N6 (permission)
def A39_9.N6 : NormB (Entity) :=
  { src := "L001851.A39_9.P4"
    kind := .permission
    --| 주체: 공무원아닌위원 (y 는 공무원이 아닌 위원이다)
    subject := fun w y => («공무원아닌위원» w y)
    --| 조건: 공무원아닌위원 (y 는 공무원이 아닌 위원이다)
    cond := fun w y => («공무원아닌위원» w y)
    --| 행위: 연임가능 (y 는 연임할 수 있다)
    act := fun w y => («연임가능» w y) }

--| 도시가스사업법 · L001851.A39_9.P5 · 규범 N7 (permission)
def A39_9.N7 : NormB (Entity × Entity) :=
  { src := "L001851.A39_9.P5"
    kind := .permission
    --| 주체: 가스배관위원회 (x 는 가스배관위원회)
    subject := fun w (x, e2) => («가스배관위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, e2) => ((OT.evaluative "필요하다고 인정하면" "L001851.A41.P4" w x) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L001851.A39_9.P5" w x))
    --| 행위: 전문위원회설치 (사건 e 에서 x 가 전문위원회를 둘 수 있다)
    act := fun w (x, e2) => (∃ e : Entity, («전문위원회설치» w e x)) }

--| 도시가스사업법 · L001851.A39_10.P1 · 규범 N1 (constitutive)
--| 열거된 자격 중 하나에 해당하는 사람으로 한다
def A39_10.N1 : NormB (Entity) :=
  { src := "L001851.A39_10.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 가스배관위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 가스배관위원회 위원), 삼급이상공무원 (x 는 3급 이상의 공무원으로 있거나 있었던 사람), 판검변10년이상 (x 는 판사·검사 또는 변호사로서 10년 이상 있거나 있었던 사람), 에너지학과교수10년 (x 는 법률학·경제학·경영학·가스공학 등 에너지 관련 학과를 전공하고 고등교육법에 따른 학교나 공인된 연구기관에서 10년 이상 근무한 부교수 이상 또는 상응 직의 사람), 가스기업15년 (x 는 가스 관련 기업에서 15년 이상 종사한 경력이 있는 사람), 가스소비자단체10년 (x 는 가스 관련 단체 또는 소비자보호 관련 단체에서 10년 이상 종사한 경력이 있는 사람), 분야학식경험풍부 (x 는 가스산업·에너지정책·요금 및 비용 산정·사회기반시설 및 공공서비스 산업 분야의 학식과 경험이 풍부한 사람), 경력합산15년 (x 는 제1호부터 제3호까지의 경력을 합산하여 15년 이상이 되는 사람)
    act := fun w x => ((«위원» w x) ↔ ((«삼급이상공무원» w x) ∨ («판검변□» (.bound .ge (.period { years := 10 })) w x) ∨ («에너지학과교수□» (.period { years := 10 }) w x) ∨ («가스기업□» (.period { years := 15 }) w x) ∨ («가스소비자단체□» (.period { years := 10 }) w x) ∨ («분야학식경험풍부» w x) ∨ («경력합산□» (.period { years := 15 }) w x))) }

--| 도시가스사업법 · L001851.A39_10.P2 · 규범 N2 (constitutive)
--| 단서: 위원장이 궐위되어 후임자를 임명한 경우 후임자 임기는 새로 시작됨 (별도 규범 N2 예외)
def A39_10.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A39_10.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 가스배관위원회 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 궐위 (x 는 위원이 궐위(闕位)된 상태)
    cond := fun w (x, e) => («궐위» w x)
    --| 행위: 임기잔여 (기간 e 는 보궐위원 임기 x 의 전임자 임기의 남은 기간)
    act := fun w (x, e) => (∃ e : Entity, («임기잔여» w e x))
    --| 면제: 위원장후임자임명 (x 는 위원장이 궐위되어 후임자를 임명한 경우)
    exempt := fun w (x, e) => («위원장후임자임명» w x) }

--| 도시가스사업법 · L001851.A39_10.P3 · 규범 N3 (declaration)
--| 후임자가 위촉될 때까지 계속 직무 집행
def A39_10.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A39_10.P3"
    kind := .declaration
    --| 주체: 임기만료위원 (x 는 임기가 끝난 위원)
    subject := fun w (x, e) => («임기만료위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무집행계속 (x 는 후임자가 위촉될 때까지 직무 y 를 계속 집행한다), 후임자위촉 (사건 e 로 y 가 후임자로 위촉된다)
    act := fun w (x, e) => (∃ e : Entity, ((«직무집행계속» w x e) ∧ ¬ («후임자위촉» w e x))) }

--| 도시가스사업법 · L001851.A39_10.P4 · 규범 N4 (prohibition)
--| 제4항 각 호 해당 경우에는 예외 — 본문 의무의 면제 조건으로 cond 에 반영
def A39_10.N4 : NormB (Entity) :=
  { src := "L001851.A39_10.P4"
    kind := .prohibition
    --| 주체: 위원 (x 는 가스배관위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 금고이상형선고 (x 는 금고 이상의 형을 선고받은 경우), 심신쇠약장기직무불능 (x 는 심신쇠약으로 장기간 직무를 수행할 수 없게 된 경우)
    cond := fun w x => ¬ ((«금고이상형선고» w x) ∨ («심신쇠약장기직무불능» w x))
    --| 행위: 의사반해임해촉 (위원 x 는 그 의사에 반하여 해임 또는 해촉되지 아니한다(예외 제외))
    act := fun w x => ¬ («의사반해임해촉/1» w x) }

--| 도시가스사업법 · L001851.A39_11.P1 · 규범 N1 (obligation)
--| 정함·변경 행위 e 와 심의 d 의 선행 결합은 암묵적
def A39_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_11.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 가스배관시설 (x 는 가스배관시설), 공동이용 (행위 e 로 x 가 가스공급시설 i 를 공동이용함 (협의 전제)), 사항 (x 는 제39조의11제1항 각 호의 사항)
    cond := fun w (x, c, e) => ((«가스배관시설» w c) ∧ («공동이용» w e c) ∧ («사항» w c))
    --| 행위: 심의 (e 는 사항 c 에 대한 가스배관위원회의 심의 절차)
    act := fun w (x, c, e) => (∃ d : Entity, ((«심의» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 도시가스사업법 · L001851.A39_11.P2 · 규범 N2 (declaration)
def A39_11.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A39_11.P2"
    kind := .declaration
    --| 주체: 가스배관위원회 (x 는 가스배관위원회)
    subject := fun w (x, e) => («가스배관위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정 (e 는 가스배관위원회가 사항 c 에 대해 재정을 하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«재정» w e x) ∧ Sym.«행위자» w e x)) }

--| 도시가스사업법 · L001851.A39_11.P3 · 규범 N3 (power)
--| y 는 관계행정기관·가스배관시설보유자·가스배관시설이용자 중 하나
def A39_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_11.P3"
    kind := .power
    --| 주체: 가스배관위원회 (x 는 가스배관위원회)
    subject := fun w (x, y, a) => («가스배관위원회» w x)
    --| 조건: 심의필요인정 (x 가 사건 e 의 심의를 위하여 필요하다고 인정한다)
    cond := fun w (x, y, a) => (Sym.evaluative2 "필요하다고 인정하면" "" w x a)
    --| 행위: 자료요청 (e 는 가스배관위원회가 대상 y 에게 자료 또는 의견 제출을 요청하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시가스사업법 · L001851.A39_11.P3 · 규범 N4 (obligation)
def A39_11.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A39_11.P3"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 가스배관시설보유자 (x 는 가스배관시설 보유자), 가스배관시설이용자 (x 는 가스배관시설 이용자)
    subject := fun w (y, e) => ((«관계행정기관» w y) ∨ («가스배관시설보유자» w y) ∨ («가스배관시설이용자» w y))
    --| 조건: 자료요청 (e 는 가스배관위원회가 대상 y 에게 자료 또는 의견 제출을 요청하는 사건), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((«자료요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "" w y))))
    --| 행위: 따르다 (e 는 사건 a 에 따라야 함을 이행하는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따르다» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유없음 (x 에게 정당한 사유가 없다)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "" w y) }

--| 도시가스사업법 · L001851.A39_13 · 규범 N1 (constitutive)
--| 의사는 재적위원 과반수의 찬성으로 의결한다는 의결 요건(정족수) 규정. 의결은 자동 효과로 봄
def A39_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A39_13"
    kind := .constitutive
    --| 주체: 가스배관위원회 (x 는 가스배관위원회)
    subject := fun w (e, a, n) => («가스배관위원회» w e)
    --| 조건: 재적위원수 (n 은 가스배관위원회 재적위원의 수), 과반수 (수 n 이 재적위원 수의 과반을 넘는다), 찬성 (x 가 사안 a 에 찬성한다)
    cond := fun w (e, a, n) => (∃ m : Entity, ((«재적위원수» w m) ∧ («과반수» w n) ∧ («찬성» w n a)))
    --| 행위: 의결 (사건 e 로 가스배관위원회가 사안 a 를 의결한다)
    act := fun w (e, a, n) => («의결» w e a) }

--| 도시가스사업법 · L001851.A40.P1 · 규범 N1 (power)
--| 상대 y 는 도시가스사업자 또는 자가소비용직수입자
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 도시가스, 수급필요인정 (도시가스의 수급상 필요하다고 인정하면)
    cond := fun w (x, i, y) => ((«도시가스» w i) ∧ (OT.evaluative "도시가스의 수급상 필요하다고 인정하면" "L001851.A40.P1" w x))
    --| 행위: 조정명령 (사건 e 에서 x 가 y 에게 필요한 조정을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A40.P2 · 규범 N2 (power)
--| 산업통상부장관 또는 시ㆍ도지사 중 누가 명하는지 원문상 선택(any_of); 공급거절중단 주체는 일반도시가스사업자
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y) => («산업통상부장관» w x)
    --| 조건: 공익상필요인정 (원활한 도시가스 수급과 공익상 필요하다고 인정하는 경우), 공급거절중단 (x 가 제19조를 위반하여 도시가스 y 의 공급을 거절하거나 중단하게 함)
    cond := fun w (x, i, y) => ((OT.evaluative "원활한 도시가스 수급과 공익상 필요하다고 인정하는 경우" "L001851.A40.P2" w x) ∧ («공급거절중단» w y i))
    --| 행위: 공급권역조정명령 (사건 e 에서 x 가 y 의 가스공급권역 조정 및 사업 통폐합을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공급권역조정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A40.P3 · 규범 N3 (power)
--| 산업통상부장관과 협의 필요; 세 가지 각 호 사유는 선택(∨); 지역특성변화는 불확정 개념
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («시ㆍ도지사» w x)
    --| 조건: 지역특성변화 (그 지역의 특성이 사업허가 시점과 비교하여 현저히 변화되었다고 판단되면), 택지개발지구지정 (지역 i 가 택지개발지구로 지정됨), 지역개발사업구역지정 (지역 i 가 지역개발사업구역으로 지정됨), 용도지역변경 (지역 i 의 용도지역이 변경됨)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "그 지역의 특성이 사업허가 시점과 비교하여 현저히 변화되었다고 판단되면" "L001851.A40.P3" w i y) ∧ ((«택지개발지구지정» w i) ∨ («지역개발사업구역지정» w i) ∨ («용도지역변경» w i)))
    --| 행위: 공급권역조정명령 (사건 e 에서 x 가 y 의 가스공급권역 조정 및 사업 통폐합을 명함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공급권역조정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A40_2.P1 · 규범 N1 (obligation)
--| 회계기준은 산업통상부장관이 금융위원회와 협의하여 정함
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A40_2.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, c) => («도시가스사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회계처리 (사건 e: 행위자가 회계 대상 c 를 회계기준에 따라 처리), 회계 (x 는 회계), 회계기준
    act := fun w (x, c) => (∃ e : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («회계» w c) ∧ («회계기준» w c))) }

--| 도시가스사업법 · L001851.A40_2.P2 · 규범 N2 (obligation)
--| 도시가스사업회계·도시가스외사업회계는 술어 기호로 옮긴 조문 해석
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40_2.P2"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 영위 (사업자 x 가 사업 y 를 영위한다), 도시가스외사업 (x 는 도시가스사업 외의 사업)
    subject := fun w (x, c, d) => (∃ y : Entity, ((«도시가스사업자» w x) ∧ («영위» w x y) ∧ («도시가스외사업» w y)))
    --| 조건: 회계 (x 는 회계)
    cond := fun w (x, c, d) => ((«회계» w c) ∧ («회계» w d) ∧ («도시가스사업회계» w c) ∧ («도시가스외사업회계» w d))
    --| 행위: 회계구분 (사건 e: 행위자가 회계 대상 c 를 구분하여 처리)
    act := fun w (x, c, d) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ Sym.«내용» w e d)) }

--| 도시가스사업법 · L001851.A40_2.P3 · 규범 N3 (obligation)
--| 주체는 도시가스사업에 관한 회계로 문언상 회계 단위이나 도시가스사업자로 연결 가능; 원문상 가스공급시설회계와 기타 회계로 구분
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A40_2.P3"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, c, d) => («도시가스사업자» w x)
    --| 조건: 가스공급시설회계 (x 는 가스공급시설에 관한 회계), 기타도시가스사업회계 (x 는 가스공급시설 외 도시가스사업에 관한 회계)
    cond := fun w (x, c, d) => ((«도시가스사업회계» w c) ∧ («가스공급시설회계» w d) ∧ («기타도시가스사업회계» w c))
    --| 행위: 회계구분 (사건 e: 행위자가 회계 대상 c 를 구분하여 처리)
    act := fun w (x, c, d) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ Sym.«내용» w e d)) }

--| 도시가스사업법 · L001851.A40_3 · 규범 N1 (declaration)
--| 대통령령위임방식은 지도·감독의 방식에 관한 위임이며 규범 자체는 선언적 권한 배분임. 원문 '시장·군수·구청장' 은 시장군수구청장 술어로 별도 포함해야 하나 act 에 통합 표기
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A40_3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 공공안전 (x 는 도시가스 공급·사용과 관련한 공공의 안전), 위해발생방지 (x 는 공공의 안전 또는 위해 발생의 방지)
    cond := fun w (x, y) => ((«공공안전» w y) ∨ («위해발생방지» w y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 지도감독 (x 가 y 를 지도·감독하는 관계), 안전관리업무 (x 가 개체 i 의 안전관리 관련 업무를 행함), 대통령령위임방식 (지도·감독의 방식은 대통령령으로 정함)
    act := fun w (x, y) => (∃ z : Entity, ((«시도지사» w z) ∧ («지도감독» w x z) ∧ («안전관리업무/1» w y) ∧ («대통령령위임방식» w z))) }

--| 도시가스사업법 · L001851.A41.P1 · 규범 N1 (power)
--| 대통령령 위임에 따른 방식 제한
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A41.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보고요구 (사건 e 는 필요한 보고를 하게 하는 행위), 선박용천연가스사업자 (x 는 선박용천연가스사업을 하는 자), 도시가스사업자 (x 는 도시가스사업자), 자가소비용직수입자 (x 는 자가소비용직수입자), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«선박용천연가스사업자» w y) ∨ («도시가스사업자» w y) ∨ («자가소비용직수입자» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 도시가스사업법 · L001851.A41.P2 · 규범 N2 (power)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문 불명확; 산업통상부령 위임
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A41.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, k) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 일반도시가스사업자 (x 는 일반도시가스사업을 하는 자), 나프타부생바이오가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업자)
    cond := fun w (x, y, k) => ((«일반도시가스사업자» w y) ∨ («나프타부생바이오가스제조사업자» w y))
    --| 행위: 보고요구 (사건 e 는 필요한 보고를 하게 하는 행위), 보고대상사업 (x 의 사업에 관한 보고 대상 사업 k)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보고대상사업» w k y))) }

--| 도시가스사업법 · L001851.A41.P3 · 규범 N3 (obligation)
--| 사고발생 관계는 원문 '발생하면' 조건의 결속; 통보 방식은 산업통상부령 위임
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A41.P3"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i, k, a) => («도시가스사업자» w x)
    --| 조건: 가스공급시설 (x 는 가스공급시설), 가스사용시설 (x 는 가스사용시설), 사람사망사고 (e 는 사람이 사망한 사고), 사람부상중독사고 (e 는 사람이 부상당하거나 중독된 사고), 가스누출폭발화재사고 (e 는 가스누출에 의한 폭발 또는 화재사고), 가스시설손괴사고 (e 는 가스시설이 손괴되거나 가스누출로 인명대피나 공급중단이 발생한 사고), 산업통상부령사고
    cond := fun w (x, i, k, a) => ((«가스공급시설» w i) ∨ ((«가스사용시설» w i) ∧ ((«사람사망사고» w k) ∨ («사람부상중독사고» w k) ∨ («가스누출폭발화재사고» w k) ∨ («가스시설손괴사고» w k) ∨ («산업통상부령사고» w k)) ∧ («사고발생» w k i)))
    --| 행위: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건), 한국가스안전공사 (x 는 한국가스안전공사), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («한국가스안전공사» w y) ∧ (Sym.evaluative2 "즉시" "L001851.A41.P3" w a e)))) }

--| 도시가스사업법 · L001851.A41.P3 · 규범 N4 (obligation)
--| 상대방 선택 범위(any_of) 원문 명시
def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001851.A41.P3"
    kind := .obligation
    --| 주체: 한국가스안전공사 (x 는 한국가스안전공사)
    subject := fun w (x, y, e, k) => («한국가스안전공사» w x)
    --| 조건: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건)
    cond := fun w (x, y, e, k) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«내용» w t k))
    --| 행위: 보고 (사건 e 는 사고 또는 사업에 관한 보고 행위), 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y, e, k) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«산업통상부장관» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 k)) }

--| 도시가스사업법 · L001851.A41.P4 · 규범 N5 (power)
--| 사고재발 방지 등 목적 조건은 open_texture 필요인정으로 처리
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A41.P4"
    kind := .power
    --| 주체: 한국가스안전공사 (x 는 한국가스안전공사)
    subject := fun w (x, k, a) => («한국가스안전공사» w x)
    --| 조건: 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, k, a) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t k ∧ (OT.evaluative "필요하다고 인정하면" "L001851.A41.P4" w a) ∧ («예방목적» w a k)))
    --| 행위: 조사 (사건 e 는 사고에 관한 조사 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시가스사업법 · L001851.A43.P1 · 규범 N1 (obligation)
--| 주체 세 부류는 각 호로 분리되어 있으며 호 단위 상세는 생략
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A43.P1"
    kind := .obligation
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 특정가스사용시설사용자 (x 는 특정가스사용시설의 사용자), 시공자 (x 는 시공자)
    subject := fun w (x, k) => ((«도시가스사업자» w x) ∨ («특정가스사용시설사용자» w x) ∨ («시공자» w x))
    --| 조건: 공급사용 (x 가 도시가스 y 를 공급하거나 사용함), 도시가스사고 (e 는 도시가스의 사고 또는 가스시설 시공에 따른 사고)
    cond := fun w (x, k) => ((«공급사용» w x k) ∨ («도시가스사고» w k))
    --| 행위: 보험가입 (x 가 손해 보상을 위한 보험에 가입한 상태)
    act := fun w (x, k) => («보험가입» w x k) }

--| 도시가스사업법 · L001851.A43.P3 · 규범 N3 (permission)
--| 금융위원회 협의·3년 주기·3개월 기한은 조건으로 생략
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A43.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 보험사업자 (x 는 보험사업자), 보험수익금 (k 는 제1항 보험의 수익금 (일부 지원 대상))
    cond := fun w (x, y, e) => (∃ k : Entity, ((«보험사업자» w y) ∧ («보험수익금» w k y)))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 도시가스요금 경감 등 지원을 함), 예방사업 (x 는 도시가스사고 예방사업을 수행하는 자)
    act := fun w (x, y, e) => (∃ k z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («예방사업» w z)))) }

--| 도시가스사업법 · L001851.A43_2.P1 · 규범 N1 (permission)
--| 지원도 가능 (지원가능 술어 별도). 주체는 각자 또는 한 명 여부 미정 — 선택적 주체 any_of 로 해석
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A43_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 도시가스사업자 (x 는 도시가스사업자), 가스사용시설 (x 는 가스사용시설), 안전유지목적 (사건 e 가 가스사용시설의 안전 유지를 위한 것)
    cond := fun w (x, e, y) => ((«도시가스사업자» w y) ∧ («가스사용시설» w y) ∧ («안전유지목적» w e y))
    --| 행위: 보급권고 (x 가 i 에 대해 가스안전 장치 보급을 권고하는 사건 e 의 술어), 가스안전장치 (퓨즈 콕, 가스누출 자동차단장치 등 가스안전 장치)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«보급권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가스안전장치» w c))) }

--| 도시가스사업법 · L001851.A43_2.P2 · 규범 N2 (permission)
--| 도시가스사용자를 정의어로 보지 않음 (원문 '도시가스를 사용하는 자')
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A43_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 도시가스사용자 (x 는 특정가스사용시설에서 도시가스를 사용하는 자)
    cond := fun w (x, y) => («도시가스사용자» w y)
    --| 행위: 설치권고 (x 가 y 에게 가스안전 장치 설치를 권고함), 가스안전장치 (퓨즈 콕, 가스누출 자동차단장치 등 가스안전 장치)
    act := fun w (x, y) => (∃ e c : Entity, ((«설치권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가스안전장치» w c))) }

--| 도시가스사업법 · L001851.A43_3 · 규범 N1 (permission)
--| 권고와 지원은 may(허용). 산업통상부장관 또는 시도지사 중 누가 주체인지는 원문상 각자 권한으로 보임; 권고 대상 사업자 범위는 선택적(any_of)으로 해석
def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A43_3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 안전성향상목적 (가스공급시설의 안전성 향상과 사고 예방을 위한 목적), 낡은시설보유 (x 는 낡은 가스공급시설을 과다하게 보유하고 있다), 대형사고우려 (x 는 대형 도시가스사고의 우려가 있는 도시가스사업자이다), 위임사업자, 검사결과 (x 는 제17조에 따른 검사 또는 안전관리수준평가 결과이다)
    cond := fun w (x, y, c) => ((«안전성향상목적» w x) ∧ ((«낡은시설보유» w y) ∨ («대형사고우려» w y) ∨ («위임사업자» w y)) ∧ («검사결과» w y))
    --| 행위: 투자필요 (c 는 사업자 y 가 가스공급시설의 유지·관리에 필요한 투자이다), 지원 (사건 e 에서 x 가 y 에게 도시가스요금 경감 등 지원을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («투자필요» w c y) ∧ (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))) }

--| 도시가스사업법 · L001851.A43_4 · 규범 N1 (obligation)
--| 주체는 산업통상부장관, 시·도지사, 시장·군수·구청장; 제2호는 삭제
def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A43_4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 처분사안 (x 는 행정청이 청문을 거쳐야 하는 처분 사안 i), 허가취소명령 (사안 i 는 제9조에 따라 허가를 취소하거나 사업의 정지·제한을 명하려는 경우), 등록취소정지명령 (사안 i 는 제10조의7에 따라 등록을 취소하거나 영업장 폐쇄·사업 정지를 명하려는 경우), 등록취소명령 (사안 i 는 제10조의15에 따라 등록을 취소하거나 사업 정지를 명하려는 경우)
    cond := fun w (x, i) => ((«처분사안» w x i) ∧ ((«허가취소명령» w x i) ∨ («등록취소정지명령» w x i) ∨ («등록취소명령» w x i)))
    --| 행위: 청문실시 (사건 e 는 행정청 x 가 개체 i(처분 대상 사안) 에 대해 청문을 실시하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e i)) }

--| 도시가스사업법 · L001851.A44.P1 · 규범 N1 (obligation)
--| 제3조 허가 또는 변경허가 신청 시 수수료 납부
def A44.N1 : NormB (Entity) :=
  { src := "L001851.A44.P1"
    kind := .obligation
    --| 주체: 허가대상 (x 가 제3조제1항부터 제5항까지의 허가 또는 변경허가를 받으려는 자)
    subject := fun w x => («허가대상» w x)
    --| 조건: 허가대상 (x 가 제3조제1항부터 제5항까지의 허가 또는 변경허가를 받으려는 자)
    cond := fun w x => («허가대상» w x)
    --| 행위: 수수료납부 (x 가 수수료를 내야 할 의무 근거 행위), 산업통상부령정함
    act := fun w x => ((«수수료납부» w x) ∧ («산업통상부령정함» w x)) }

--| 도시가스사업법 · L001851.A44.P2 · 규범 N2 (obligation)
--| 각 호 신청자가 대상; 호별 열거 기호로 표현
def A44.N2 : NormB (Entity) :=
  { src := "L001851.A44.P2"
    kind := .obligation
    --| 주체: 감리신청 (x 가 가스공급시설 설치·변경공사의 시공감리를 받으려는 자), 중간검사신청 (x 가 가스충전시설 설치·변경공사의 중간검사를 받으려는 자), 완성검사신청 (x 가 가스충전시설 및 특정가스사용시설 공사의 완성검사를 받으려는 자), 정기검사신청 (x 가 가스공급시설 또는 특정가스사용시설의 정기검사를 받으려는 자), 정밀안전진단신청 (x 가 정밀안전진단 또는 안전성평가를 받으려는 자), 안전관리수준평가신청 (x 가 안전관리수준평가를 받으려는 자), 수행계획이행확인신청 (x 가 수행계획서 이행 결과 확인을 받으려는 자), 품질검사신청 (x 가 도시가스 품질검사를 받으려는 자), 안전관리규정의견신청 (x 가 안전관리규정에 대한 한국가스안전공사 의견을 들으려는 자), 안전교육신청 (x 가 안전교육을 받으려는 자), 영향평가의견신청 (x 가 가스안전 영향평가에 대한 한국가스안전공사 의견을 들으려는 자)
    subject := fun w x => ((«감리신청» w x) ∨ («중간검사신청» w x) ∨ («완성검사신청» w x) ∨ («정기검사신청» w x) ∨ («정밀안전진단신청» w x) ∨ («안전관리수준평가신청» w x) ∨ («수행계획이행확인신청» w x) ∨ («품질검사신청» w x) ∨ («안전관리규정의견신청» w x) ∨ («안전교육신청» w x) ∨ («영향평가의견신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육비납부 (x 가 교육비나 수수료를 내야 할 의무 근거 행위)
    act := fun w x => ((«교육비납부» w x) ∧ («산업통상장관정함» w x)) }

--| 도시가스사업법 · L001851.A44.P3 · 규범 N3 (constitutive)
--| 정보지원센터 업무 비용을 해당 도시가스사업자가 부담
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A44.P3"
    kind := .constitutive
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i) => («도시가스사업자» w x)
    --| 조건: 배관확인비용 (x 는 제30조의3 배관 매설상황 확인 업무에 드는 비용), 고시정함
    cond := fun w (x, i) => ((«배관확인비용» w i) ∧ («고시정함» w x))
    --| 행위: -
    act := fun w (x, i) => («부담» w x i) }

--| 도시가스사업법 · L001851.A44_2.P1 · 규범 N1 (obligation)
--| 통보 상대(산업통상부장관 등)는 행위의 상대방 역할로 추가 가능
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001851.A44_2.P1"
    kind := .obligation
    --| 주체: 한국가스안전공사 (x 는 한국가스안전공사)
    subject := fun w (x, i, a, c, e) => («한국가스안전공사» w x)
    --| 조건: 위탁권한 (c 는 개체 x 가 제45조제2항에 따라 한국가스안전공사에 위탁받은 권한의 행사), 위반사실 (c 는 개인 또는 기관 x 가 이 법 또는 이 법에 따른 명령을 위반한 사실), 알게됨 (a 는 개체 x 가 어떤 위반사실 c 를 알게 된 인지 사건), 사고조사 (x 는 제41조제4항에 따른 사고에 관한 조사)
    cond := fun w (x, i, a, c, e) => ((«위탁권한» w x i) ∧ («위반사실» w c x) ∧ («알게됨» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ ((«사고조사» w i) ∨ («위탁권한» w x i)))
    --| 행위: 근거자료 (x 는 위반 사실의 근거자료), 통보 (e 는 허가 사항을 관할 소방서장에게 통보하는 사건)
    act := fun w (x, i, a, c, e) => (∃ g : Entity, ((«근거자료» w g) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 도시가스사업법 · L001851.A44_2.P2 · 규범 N2 (obligation)
--| 산업통상부장관·시도지사·시장군수구청장은 기관 집합의 선언적 표기
def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A44_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 통보받음 (e 는 개체 x 가 통보를 받은 사건)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«통보받음» w t x) ∧ Sym.«상대방» w t x ∧ Sym.«내용» w t c))
    --| 행위: 처분 (사건 e 에서 x 가 y 에게 대상 c 를 처분함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "정당한 사유" "L001851.A19.P1" w x c) }

--| 도시가스사업법 · L001851.A45.P1 · 규범 N1 (power)
--| 규칙판정 delegation 이나 위임 규범으로 보존
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A45.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위임가능권한 (x 는 산업통상부장관 또는 시ㆍ도지사의 권한의 일부)
    cond := fun w (x, y) => ((«위임가능권한» w y) ∧ («권한» w y x))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («시도지사» w z)) ∨ («시장군수구청장» w z)))) }

--| 도시가스사업법 · L001851.A45.P2 · 규범 N2 (power)
--| 단서: 제5호 업무는 중대한 위해 발생 또는 긴박하고 긴급·부득이 인정 시에만 위탁 가능
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A45.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«산업통상부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 위탁가능업무 (x 는 다음 각 호의 위탁 가능 업무)
    cond := fun w (x, y) => ((«위탁가능업무» w y) ∧ («권한» w y x))
    --| 행위: 한국가스안전공사 (x 는 한국가스안전공사)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto38 : Entity, ((«한국가스안전공사» w auto38) ∧ Sym.«상대방» w e auto38))))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 도시가스사업법 · L001851.A45.P3 · 규범 N3 (power)
--| 검사기관은 고압가스 안전관리법 제35조
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A45.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정기검사업무 (x 는 특정가스사용시설에 대한 정기검사에 관한 업무)
    cond := fun w (x, y) => ((«정기검사업무» w y) ∧ («권한» w y x))
    --| 행위: 한국가스안전공사 (x 는 한국가스안전공사), 검사기관 (x 는 고압가스 안전관리법 제35조에 따른 검사기관)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«한국가스안전공사» w z) ∨ («검사기관» w z))))) }

--| 도시가스사업법 · L001851.A46.P1 · 규범 N1 (declaration)
--| 이 법에서 규정하지 아니한 사항에 한정된 보충 적용
def A46.N1 : NormB (Entity) :=
  { src := "L001851.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 가스공급시설 (x 는 가스공급시설), 가스사용시설 (x 는 가스사용시설), 규정없음 (이 법이 사항 x 를 규정하지 아니한다)
    cond := fun w s => (((«가스공급시설» w s) ∨ («가스사용시설» w s)) ∧ («규정없음» w s))
    --| 행위: 적용 (법 e 가 사항 x 에 적용된다), 고압가스법 (사항 x 에 「고압가스 안전관리법」이 적용된다는 대상), 액화석유가스법 (사항 x 에 「액화석유가스의 안전관리 및 사업법」이 적용된다는 대상)
    act := fun w s => ((∃ auto39 : Entity, ((«고압가스법» w auto39) ∧ («적용» w auto39 s))) ∧ (∃ auto40 : Entity, ((«액화석유가스법» w auto40) ∧ («적용» w auto40 s)))) }

--| 도시가스사업법 · L001851.A46.P2 · 규범 N2 (constitutive)
--| 도시가스 판매 시 특정 조항의 적용 배제
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A46.P2"
    kind := .constitutive
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w (x, i) => («도시가스사업자» w x)
    --| 조건: 도시가스, 도시가스판매 (사업자 x 가 도시가스 i 를 판매한다)
    cond := fun w (x, i) => ((«도시가스» w i) ∧ («도시가스판매» w x i))
    --| 행위: 적용 (법 e 가 사항 x 에 적용된다), 석유사업법제10조 (「석유 및 석유대체연료 사업법」 제10조 (석유판매업의 등록))
    act := fun w (x, i) => ¬ (∃ auto41 : Entity, ((«석유사업법제10조» w auto41) ∧ («적용» w auto41 x))) }

--| 도시가스사업법 · L001851.A47.P1 · 규범 N1 (constitutive)
--| 적용 배제 목록: 제11조, 제11조의2, 제14조, 제30조의7, 제40조의2
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A47.P1"
    kind := .constitutive
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w (x, i) => («도시가스충전사업자» w x)
    --| 조건: 도시가스사업법조문 (i 는 도시가스사업법의 조문이다)
    cond := fun w (x, i) => («도시가스사업법조문» w i)
    --| 행위: 적용배제 (x 에 대해 조문 i 의 규정이 적용되지 않는다)
    act := fun w (x, i) => («적용배제» w x i) }

--| 도시가스사업법 · L001851.A47.P2 · 규범 N2 (constitutive)
--| 적용 배제 대상: 제40조의2
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A47.P2"
    kind := .constitutive
    --| 주체: 나프타부생가스바이오가스제조사업자 (x 는 나프타부생가스ㆍ바이오가스제조사업을 하는 자), 합성천연가스제조사업자 (x 는 합성천연가스제조사업을 하는 자)
    subject := fun w (x, i) => ((«나프타부생가스바이오가스제조사업자» w x) ∨ («합성천연가스제조사업자» w x))
    --| 조건: 도시가스사업법조문 (i 는 도시가스사업법의 조문이다)
    cond := fun w (x, i) => («도시가스사업법조문» w i)
    --| 행위: 적용배제 (x 에 대해 조문 i 의 규정이 적용되지 않는다)
    act := fun w (x, i) => («적용배제» w x i) }

--| 도시가스사업법 · L001851.A49 · 규범 N1 (power)
def A49.N1 : NormB (Entity) :=
  { src := "L001851.A49"
    kind := .power
    --| 주체: 처벌대상 (x 가 이 조 각 호의 행위로 처벌받을 수 있는 자이다)
    subject := fun w x => («처벌대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역형 (징역형 (3년 이하)), 벌금형 (벌금형 (3천만원 이하)), 병과 (징역과 벌금을 함께 과하는 것)
    act := fun w x => ((«징역형» w x) ∨ («벌금형» w x) ∨ ((«징역형» w x) ∧ («벌금형» w x) ∧ («병과» w x))) }

--| 도시가스사업법 · L001851.A51.I1 · 규범 N1 (prohibition)
--| 처벌 조항
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 허가사항변경 (x 가 허가받은 사항 y 를 변경함), 변경허가받음 (x 가 사항 y 에 대해 변경허가를 받음)
    cond := fun w (x, i) => ((«허가사항변경» w x i) ∧ ¬ («변경허가받음» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I1_2 · 규범 N2 (prohibition)
--| 처벌 조항
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 허가사항변경 (x 가 허가받은 사항 y 를 변경함), 변경허가받음 (x 가 사항 y 에 대해 변경허가를 받음)
    cond := fun w (x, i) => ((«허가사항변경» w x i) ∧ ¬ («변경허가받음» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I1_3 · 규범 N3 (prohibition)
--| 처벌 조항
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 개시휴업폐업 (x 가 사업 y 를 개시·휴업·폐업함), 신고함 (x 가 사건 e 로 y 에게 내용 c 를 신고한다)
    cond := fun w (x, i) => ((«개시휴업폐업» w x i) ∧ ¬ (∃ e : Entity, («신고함/2» w e i)))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I1_4 · 규범 N4 (prohibition)
--| 처벌 조항
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I1_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 천연가스반출입업영위 (x 가 천연가스반출입업을 영위함), 변경신고함 (사건 e 에서 x 가 사항 y 의 변경신고를 함)
    cond := fun w (x, i) => ((«천연가스반출입업영위» w x) ∧ ¬ («변경신고함» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I2 · 규범 N5 (prohibition)
--| 처벌 조항
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 처분위반 (x 가 제10조의6 을 위반하여 천연가스 y 를 처분함)
    cond := fun w (x, i) => («처분위반» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I3 · 규범 N6 (prohibition)
--| 처벌 조항
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I3"
    kind := .prohibition
    --| 주체: 시공자 (x 는 시공자)
    subject := fun w (x, i) => («시공자» w x)
    --| 조건: 시설기준부적합시공 (x 가 시설 y 를 시설기준·기술기준에 맞지 않게 시공·관리함)
    cond := fun w (x, i) => («시설기준부적합시공» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I3_2 · 규범 N7 (prohibition)
--| 처벌 조항
def A51.N7 : NormB (Entity) :=
  { src := "L001851.A51.I3_2"
    kind := .prohibition
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w x => («도시가스충전사업자» w x)
    --| 조건: 중간검사미수검 (x 가 제15조제5항 중간검사를 받지 아니함)
    cond := fun w x => («중간검사미수검» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I4 · 규범 N8 (prohibition)
--| 처벌 조항
def A51.N8 : NormB (Entity) :=
  { src := "L001851.A51.I4"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 특정가스사용시설사용자 (x 는 특정가스사용시설의 사용자), 가스공급시설설치자 (x 는 도시가스사업자 외의 가스공급시설설치자)
    subject := fun w x => ((«도시가스사업자» w x) ∨ («특정가스사용시설사용자» w x) ∨ («가스공급시설설치자» w x))
    --| 조건: 정기수시검사미수검 (x 가 제17조제1항 정기·수시검사를 받지 아니함)
    cond := fun w x => («정기수시검사미수검» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I5 · 규범 N9 (prohibition)
--| 처벌 조항
def A51.N9 : NormB (Entity) :=
  { src := "L001851.A51.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 정밀안전진단미수검 (x 가 제17조의2제1항 정밀안전진단·안전성평가를 받지 아니함)
    cond := fun w x => («정밀안전진단미수검» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I5_2 · 규범 N10 (prohibition)
--| 처벌 조항
def A51.N10 : NormB (Entity) :=
  { src := "L001851.A51.I5_2"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w x => («도시가스사업자» w x)
    --| 조건: 수행계획서미제출 (x 가 제17조의4제1항 수행계획서를 제출하지 아니함)
    cond := fun w x => («수행계획서미제출» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I5_3 · 규범 N11 (prohibition)
--| 처벌 조항
def A51.N11 : NormB (Entity) :=
  { src := "L001851.A51.I5_3"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w x => («도시가스사업자» w x)
    --| 조건: 수행계획서미이행 (x 가 제17조의4제3항 수행계획서를 이행하지 아니함)
    cond := fun w x => («수행계획서미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I5_4 · 규범 N12 (prohibition)
--| 처벌 조항
def A51.N12 : NormB (Entity) :=
  { src := "L001851.A51.I5_4"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w x => («도시가스사업자» w x)
    --| 조건: 정기확인미수검 (x 가 제17조의4제5항 정기적 확인을 받지 아니함)
    cond := fun w x => («정기확인미수검» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I6 · 규범 N13 (prohibition)
--| 처벌 조항; 제19조 위반
def A51.N13 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 공급거절중단 (x 가 제19조를 위반하여 도시가스 y 의 공급을 거절하거나 중단하게 함)
    cond := fun w (x, i) => («공급거절중단» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I6_2 · 규범 N14 (prohibition)
--| 처벌 조항
def A51.N14 : NormB (Entity) :=
  { src := "L001851.A51.I6_2"
    kind := .prohibition
    --| 주체: 도시가스충전사업자 (x 는 도시가스충전사업을 하는 자)
    subject := fun w x => («도시가스충전사업자» w x)
    --| 조건: 안전점검미실시 (x 가 제19조의4제1항 안전점검을 실시하지 아니함)
    cond := fun w x => («안전점검미실시» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I7 · 규범 N15 (prohibition)
--| 처벌 조항
def A51.N15 : NormB (Entity) :=
  { src := "L001851.A51.I7"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w x => («도시가스사업자» w x)
    --| 조건: 공급규정승인미수 (x 가 제20조 공급규정 승인을 받지 아니함)
    cond := fun w x => («공급규정승인미수» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I8 · 규범 N16 (prohibition)
--| 처벌 조항
def A51.N16 : NormB (Entity × Entity) :=
  { src := "L001851.A51.I8"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 가스공급시설설치자 (x 는 도시가스사업자 외의 가스공급시설설치자)
    subject := fun w (x, i) => ((«도시가스사업자» w x) ∨ («가스공급시설설치자» w x))
    --| 조건: 시설유지위반 (x 가 제26조의2 에 따라 가스공급시설 y 를 시설기준에 맞게 유지하지 아니함)
    cond := fun w (x, i) => («시설유지위반» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 도시가스사업법 · L001851.A51.I9 · 규범 N17 (prohibition)
--| 처벌 조항
def A51.N17 : NormB (Entity) :=
  { src := "L001851.A51.I9"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자), 가스공급시설설치자 (x 는 도시가스사업자 외의 가스공급시설설치자)
    subject := fun w x => ((«도시가스사업자» w x) ∨ («가스공급시설설치자» w x))
    --| 조건: 배관매설확인미실시 (x 가 제30조의3제3항 매설상황 확인을 하여 주지 아니함)
    cond := fun w x => («배관매설확인미실시» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I10 · 규범 N18 (prohibition)
--| 처벌 조항
def A51.N18 : NormB (Entity) :=
  { src := "L001851.A51.I10"
    kind := .prohibition
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자), 도시가스사업자 (x 는 도시가스사업자), 가스공급시설설치자 (x 는 도시가스사업자 외의 가스공급시설설치자)
    subject := fun w x => ((«굴착공사자» w x) ∨ («도시가스사업자» w x) ∨ («가스공급시설설치자» w x))
    --| 조건: 굴착조치미이행 (x 가 제30조의3제4항 각 호 조치를 하지 아니함)
    cond := fun w x => («굴착조치미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I11 · 규범 N19 (prohibition)
--| 처벌 조항
def A51.N19 : NormB (Entity) :=
  { src := "L001851.A51.I11"
    kind := .prohibition
    --| 주체: 굴착공사자 (x 는 굴착공사를 하려는 자 또는 하는 자)
    subject := fun w x => («굴착공사자» w x)
    --| 조건: 개시통보전굴착 (x 가 제30조의3제5항을 위반하여 개시통보 전에 굴착공사를 함)
    cond := fun w x => («개시통보전굴착» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I12 · 규범 N20 (prohibition)
--| 처벌 조항
def A51.N20 : NormB (Entity) :=
  { src := "L001851.A51.I12"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 평가서내용위반굴착 (x 가 제30조의4제4항 평가서 내용을 지키지 않고 굴착공사를 함)
    cond := fun w x => («평가서내용위반굴착» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I13 · 규범 N21 (prohibition)
--| 처벌 조항
def A51.N21 : NormB (Entity) :=
  { src := "L001851.A51.I13"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («개인» w x)
    --| 조건: 중지명령불이행 (x 가 제39조의7제2항 명령을 이행하지 아니함)
    cond := fun w x => («중지명령불이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I14 · 규범 N22 (prohibition)
--| 처벌 조항
def A51.N22 : NormB (Entity) :=
  { src := "L001851.A51.I14"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w x => («도시가스사업자» w x)
    --| 조건: 배관이용규정승인미수 (x 가 제39조의8제1항 승인 또는 변경승인을 받지 아니함)
    cond := fun w x => («배관이용규정승인미수» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A51.I15 · 규범 N23 (prohibition)
--| 처벌 조항
def A51.N23 : NormB (Entity) :=
  { src := "L001851.A51.I15"
    kind := .prohibition
    --| 주체: 도시가스사업자 (x 는 도시가스사업자)
    subject := fun w x => («도시가스사업자» w x)
    --| 조건: 회계처리미이행 (x 가 제40조의2 에 따라 회계 처리를 하지 아니함)
    cond := fun w x => («회계처리미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 도시가스사업법 · L001851.A53_2 · 규범 N1 (prohibition)
--| 벌칙 조문 구조: 행위 자체보다 제재 성립 조건으로 기술
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001851.A53_2"
    kind := .prohibition
    --| 주체: 특정가스사용시설 (x 는 특정가스사용시설), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => (∃ b : Entity, ((«특정가스사용시설» w b) ∧ («사용자» w x b)))
    --| 조건: 특정가스사용시설 (x 는 특정가스사용시설), 시설유지 (x 가 시설 c 를 시설기준과 기술기준에 적합하도록 유지함)
    cond := fun w (x, i) => ((«특정가스사용시설» w i) ∧ ¬ («시설유지» w x i))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, i) => («벌금» w x) }

--| 도시가스사업법 · L001851.A53_3 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인도 벌하는 양벌규정; 예외는 단서
def A53_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001851.A53_3"
    kind := .declaration
    --| 주체: 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, y, e) => (Sym.«행위자» w e x ∨ («사용인» w x y))
    --| 조건: 위반행위 (y 가 사업자 x 의 위반행위 (제9조 각 호 해당)), 업무관련 (행위 e 가 개인·법인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위/1» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (벌금형 (3천만원 이하))
    act := fun w (x, y, e) => ((«벌금형» w e) ∧ («벌금부과» w y e))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001851.A53_3" w y e) }

--| 도시가스사업법 · L001851.A53_2 · 벌금 (필수, 법원)
def A53_2 : SanctionB :=
  { src := "L001851.A53_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 특정가스사용시설 (x 는 특정가스사용시설), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ b : Entity, ((«특정가스사용시설» w b) ∧ («사용자» w x b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A26_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 도시가스사업법 · L001851 · 간주 «허가 상속인 적용»
def A7.P6 : Deeming :=
  { src := "L001851"
    --| 간주 대상: 상속인 (x 는 상속 y 의 상속인)
    who := fun w x => («상속인/1» w x)
    scopeUids := ["L001851.A7.P6"] }

--| 도시가스사업법 · L001851.A8_2 · 간주 «자가소비용직수입자»
def A8_2.deem : Deeming :=
  { src := "L001851.A8_2"
    --| 간주 대상: 과반수소유 (x 는 y 의 주식 또는 지분의 과반수를 소유한다)
    who := fun w x => (∃ y : Entity, («과반수소유» w y x))
    scopeUids := ["L001851.A10_9"] }

--| 도시가스사업법 · L001851 · 간주 «신고수리»
def A10_5.P7 : Deeming :=
  { src := "L001851"
    --| 간주 대상: 산업통상부장관 (x 는 산업통상부장관)
    who := fun w x => («산업통상부장관» w x)
    scopeUids := ["L001851.A10_5.P7"] }

--| 도시가스사업법 · L001851 · 간주 «신고됨»
def A11_2.P2 : Deeming :=
  { src := "L001851"
    --| 간주 대상: 신고 (x 가 사건 e 에서 시장·군수·구청장 등에게 신고함)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L001851.A11_2.P2"] }

--| 도시가스사업법 · L001851.A45_2 · 간주 «공무원»
def A45_2.P1 : Deeming :=
  { src := "L001851.A45_2"
    --| 간주 대상: 위탁사무종사자 (x 는 산업통상부장관 등이 제45조제2항·제3항에 따라 위탁한 사무에 종사하는 한국가스안전공사 또는 검사기관의 임직원), 가스배관위원 (x 는 가스배관위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«위탁사무종사자» w x) ∨ ((«가스배관위원» w x) ∧ ¬ («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001851
