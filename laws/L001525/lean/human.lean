-- law: 외국환거래법 | 법령ID: 001525 | MST: 286353
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001525
open Lawlean Lawlean.Sym

opaque «k의거래» : World → Entity → Prop
opaque «가상자산이전업자» : World → Entity → Prop
opaque «감독/1» : World → Entity → Prop
opaque «거래/1» : World → Entity → Prop
opaque «거래/3» : World → Entity → Entity → Entity → Prop
opaque «거래하다» : World → Entity → Entity → Prop
opaque «거주자해외직접투자or해외부동산취득» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «권고수락/3» : World → Entity → Entity → Entity → Prop
opaque «금융투자업자» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대한민국법정통화원화» : World → Entity → Prop
opaque «독촉장수령» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명령대상» : World → Entity → Entity → Prop
opaque «미납/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «부과받음» : World → Entity → Entity → Prop
opaque «분납허용» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «상환» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수락내용대로» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «외거래원활/1» : World → Entity → Prop
opaque «외국통화제한/1» : World → Entity → Prop
opaque «외국환거래» : World → Entity → Prop
opaque «외국환중개업무를업으로하려는자» : World → Entity → Prop
opaque «외국환평형기금운용손익» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «이법적용거래/1» : World → Entity → Prop
opaque «이법적용지급수령» : World → Entity → Prop
opaque «이의/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받은자» : World → Entity → Prop
opaque «자료제출요구받음» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «적용대상/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «중계집중교환분석기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리기간내» : World → Entity → Entity → Prop
opaque «타당성» : World → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해외금융계좌정보요청/1» : World → Entity → Prop
opaque «행위자벌/1» : World → Entity → Prop
opaque «행정기본법36조적용» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□신고» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «금융실명법제4조» : World → Entity → Prop

opaque «외국환거래자유보장» : World → Entity → Prop

opaque «시장기능활성화» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «외국환행위» : World → Entity → Prop

opaque «국외효과행위» : World → Entity → Prop

opaque «외국거주자거래» : World → Entity → Prop

opaque «국내거주자외국행위» : World → Entity → Prop

opaque «국내법인외국행위» : World → Entity → Prop

opaque «관련행위범위» : World → Entity → Prop
def «관련행위범위».delegated : Delegated Unit :=
  { src := "L001525.A2.P2", instrument := "대통령령", what := "제1항제1호부터 제3호까지의 '그 밖에 이와 관련되는 행위'의 범위" }

opaque «외국환» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «정의대상» : World → Entity → Prop

opaque «통화» : World → Entity → Prop

opaque «내국통화» : World → Entity → Prop

opaque «외국통화» : World → Entity → Prop

opaque «지급수단» : World → Entity → Prop

opaque «대외지급수단» : World → Entity → Prop

opaque «내국지급수단» : World → Entity → Prop

opaque «귀금속» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «외화증권» : World → Entity → Prop

opaque «파생상품» : World → Entity → Prop

opaque «외화파생상품» : World → Entity → Prop

opaque «외화채권» : World → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «외국환업무» : World → Entity → Prop

opaque «해외직접투자» : World → Entity → Prop

opaque «자본거래» : World → Entity → Prop

opaque «가상자산» : World → Entity → Prop

opaque «가상자산이전업무» : World → Entity → Prop

opaque «대리권유무» : World → Entity → Prop

opaque «대한민국내사무소» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «외거래원활» : World → Entity → Entity → Prop

opaque «외환수급기반» : World → Entity → Prop

opaque «외환시장안정» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기준환율등정함» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «천재지변사태» : World → Entity → Prop

opaque «일시정지» : World → Entity → Entity → Prop

opaque «보관예치매각의무» : World → Entity → Entity → Prop

opaque «추심회수의무» : World → Entity → Entity → Prop

opaque «허가의무부과» : World → Entity → Entity → Prop

opaque «예치의무부과» : World → Entity → Entity → Prop

opaque «조치해제» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Prop

opaque «외국인투자적용배제» : World → Entity → Prop

opaque «해외금융계좌정보» : World → Entity → Prop

opaque «해외금융계좌정보요청» : World → Entity → Entity → Entity → Prop

opaque «요청받은세무장» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L001525.A6.P1", instrument := "대통령령", what := "조치의 방법 및 절차에 관한 사항" }

--| 외국환거래법 · L001525.A3.P1.I22 · 정의 «가상자산사업자»
opaque «가상자산사업자» : World → Entity → Prop

opaque «가상자산이전업무영위» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «자료중계기관연결» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L001525.A8_2.P2", instrument := "대통령령", what := "등록사항 중 변경신고 대상 사항" }

opaque «폐지» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «시설전문인력요건» : World → Entity → Prop
def «시설전문인력요건».delegated : Delegated Unit :=
  { src := "L001525.A8_2.P1.I3", instrument := "대통령령", what := "가상자산이전업무에 필요한 시설 및 전문인력 등 요건" }

opaque «행위» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «외국환중개업무» : World → Entity → Prop

opaque «외국환중개회사» : World → Entity → Prop

opaque «업종» : World → Entity → Entity → Prop

opaque «전문금융기관등» : World → Entity → Prop

opaque «자본시설전문인력» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «외국환중개회사행위» : World → Entity → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «영업양도폐지» : World → Entity → Prop

opaque «보증금예탁» : World → Entity → Entity → Prop

opaque «외국에서외국환중개» : World → Entity → Prop

opaque «자본시장법적용배제» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «외국환중개업무수행사항» : World → Entity → Prop
def «외국환중개업무수행사항».delegated : Delegated Unit :=
  { src := "L001525.A9.P7", instrument := "대통령령", what := "외국환중개회사의 업무 수행에 필요한 사항" }

opaque «외국환업무취급기관등» : World → Entity → Prop

opaque «고객» : World → Entity → Entity → Prop

opaque «이법적용거래» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «신고함» : World → Entity → Prop

opaque «허가신고확인» : World → Entity → Entity → Prop

opaque «고시예외» : World → Entity → Prop

opaque «부당이익» : World → Entity → Entity → Prop

opaque «제3자이익» : World → Entity → Entity → Prop

opaque «외국환시세변동행위» : World → Entity → Entity → Prop

opaque «건전거래질서저해행위» : World → Entity → Entity → Prop
def «건전거래질서저해행위».delegated : Delegated Unit :=
  { src := "L001525.A10.P2.I2", instrument := "대통령령", what := "제1호와 유사하며 건전한 거래질서를 해치는 행위의 내용" }

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Entity → Prop

opaque «외국통화제한» : World → Entity → Entity → Prop

opaque «제한기준» : World → Entity → Prop
def «제한기준».delegated : Delegated Unit :=
  { src := "L001525.A11.P2", instrument := "대통령령", what := "외국통화 조달·운용 제한의 구체적인 기준" }

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «외환건전성부담금» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «부과요율» : World → Entity → Entity → Prop
def «부과요율».delegated : Delegated Unit :=
  { src := "L001525.A11_2.P2", instrument := "대통령령", what := "비예금성외화부채등 잔액에 곱할 부과요율 (1천분의 5 이내)" }

opaque «비예금성외화부채등» : World → Entity → Prop

opaque «잔액» : World → Entity → Entity → Prop

opaque «고시부과요율» : World → Entity → Entity → Prop

opaque «외환평형기금» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «납부고지» : World → Entity → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop
def «가산금».delegated : Delegated Unit :=
  { src := "L001525.A11_3.P3", instrument := "대통령령", what := "체납 부담금에 대한 가산금의 내용" }

opaque «체납» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «독촉발급» : World → Entity → Prop

opaque «외환건전성부담금존속기한» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무제한가능» : World → Entity → Entity → Prop

opaque «취득이익» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반내용정도» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «취득이익규모» : World → Entity → Prop

opaque «징수필요사항» : World → Entity → Prop
def «징수필요사항».delegated : Delegated Unit :=
  { src := "L001525.A12_2.P3", instrument := "대통령령", what := "과징금의 부과, 납부기한 연장, 분할납부, 담보, 징수에 필요한 사항" }

opaque «납부의무» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «원리금» : World → Entity → Prop

opaque «세계잉여금상환가능» : World → Entity → Entity → Prop

opaque «상환가능금액» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «조약이행» : World → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001525.A15.P2", instrument := "대통령령", what := "허가를 받는 바에 관한 사항" }

opaque «채무» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «결제» : World → Entity → Entity → Prop

opaque «거주자간거래» : World → Entity → Entity → Prop

opaque «상계소멸» : World → Entity → Entity → Prop

opaque «정한기간초과» : World → Entity → Entity → Prop

opaque «당사자아닌자지급» : World → Entity → Entity → Prop

opaque «외국환업무취급기관등경유» : World → Entity → Entity → Prop

opaque «대통령령정거래» : World → Entity → Prop
def «대통령령정거래».delegated : Delegated Unit :=
  { src := "L001525.A16", instrument := "대통령령", what := "외국환수급 안정과 대외거래 원활화를 위하여 사후 보고·신고를 면제하는 거래" }

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고대상경우» : World → Entity → Prop
def «신고대상경우».delegated : Delegated Unit :=
  { src := "L001525.A17", instrument := "대통령령", what := "지급수단 또는 증권을 수출·수입하려는 거주자·비거주자에게 신고를 요구하는 경우" }

opaque «신고방법» : World → Entity → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001525.A17", instrument := "대통령령", what := "지급수단 또는 증권을 수출·수입할 때 신고하는 방법" }

opaque «지급수단수출입» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «자본거래신고대상» : World → Entity → Entity → Prop

opaque «사후보고가능» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «처리결정» : World → Entity → Entity → Prop

opaque «수리거부» : World → Entity → Prop

opaque «거래변경권고» : World → Entity → Prop

opaque «권고수락» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «이법적용자» : World → Entity → Prop

opaque «신고등위반» : World → Entity → Entity → Prop

opaque «허가신고기한경과» : World → Entity → Entity → Prop

opaque «소액신고등위반» : World → Entity → Entity → Prop

opaque «정지제한» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001525.A19.P4", instrument := "대통령령", what := "제1항 또는 제2항에 따른 처분에 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자» : World → Entity → Prop

opaque «신용정보집중기관» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «통보기관» : World → Entity → Prop

opaque «통보수단자» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Prop

opaque «외국환거래자료» : World → Entity → Entity → Prop

opaque «대통령령위임자» : World → Entity → Prop
def «대통령령위임자».delegated : Delegated Unit :=
  { src := "L001525.A21.P1", instrument := "대통령령", what := "제21조제1항·제2항의 자 지정" }

opaque «신용정보집중기관제공» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «외국환업무종사» : World → Entity → Prop

opaque «업무관련정보» : World → Entity → Entity → Prop

opaque «허용용도» : World → Entity → Entity → Prop
def «허용용도».delegated : Delegated Unit :=
  { src := "L001525.A22", instrument := "법률", what := "이 법에서 정하는 용도 (c 를 사용할 수 있는 용도 u)" }

opaque «금융실명법단서» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «제재업무담당» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자방법허가» : World → Entity → Entity → Prop

opaque «허가인가통지통보» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전자문서명령» : World → Entity → Entity → Prop

opaque «거래당사자관계인» : World → Entity → Prop

opaque «허가절차방법» : World → Entity → Prop
def «허가절차방법».delegated : Delegated Unit :=
  { src := "L001525.A24.P1", instrument := "대통령령", what := "허가·인가·통지·통보를 전자문서로 하는 방법" }

opaque «사무처리절차정함» : World → Entity → Entity → Prop

opaque «외국환업무관련» : World → Entity → Prop

opaque «중계집중교환분석기관지정» : World → Entity → Entity → Prop

opaque «대통령령위임정함» : World → Entity → Prop
def «대통령령위임정함».delegated : Delegated Unit :=
  { src := "L001525.A25.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 지정 기준·방법" }

opaque «우선적용» : World → Entity → Entity → Prop

opaque «열거조항» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «재산업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 외국환거래법 · L001525.A5.P1 · 정의 «기준환율등»
def «기준환율등» : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((«재정경제부장관» w auto1) ∧ («정하다» w auto1 x)))

--| 외국환거래법 · L001525.A11_2.P1 · 정의 «부담금»
def «부담금» : World → Entity → Prop :=
  fun w x => («외환건전성부담금» w x)

--| 외국환거래법 · L001525.A17 · 정의 «수출입예정자»
def «수출입예정자» : World → Entity → Prop :=
  fun w x => ((«거주자» w x) ∨ («비거주자» w x))

--| 외국환거래법 · L001525.A31 · 정의 «양벌대상»
def «양벌대상» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∨ («개인» w x))

--| 외국환거래법 · L001525.A1 · 규범 N1 (declaration)
--| 목적 선언; 이 법이 보장하는 것으로 기술
def A1.N1 : NormB (Entity) :=
  { src := "L001525.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국환거래자유보장 (x 는 외국환거래와 대외거래의 자유가 보장되는 대상이다)
    act := fun w x => («외국환거래자유보장» w x) }

--| 외국환거래법 · L001525.A2.P1 · 규범 N1 (declaration)
--| 적용 범위 선언: 제1항 각 호에 해당하는 행위에 이 법을 적용
def A2.N1 : NormB (Entity) :=
  { src := "L001525.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국환행위 (x 는 대한민국에서의 외국환 및 외국환거래와 관련되는 행위), 국외효과행위 (x 는 대한민국과 외국 간 거래·지급·수령 또는 외국에서 하였으나 대한민국에서 효과가 발생하는 행위), 외국거주자거래 (x 는 외국에 주소 또는 거소를 둔 개인 또는 외국에 주된 사무소를 둔 법인이 대한민국 통화로 표시되거나 지급받을 수 있는 방식으로 하는 거래), 국내거주자외국행위 (x 는 대한민국에 주소 또는 거소를 둔 개인 또는 그 대리인·사용인·종업원이 외국에서 그 개인의 재산 또는 업무에 관하여 한 행위), 국내법인외국행위 (x 는 대한민국에 주된 사무소를 둔 법인의 대표자·대리인·사용인·종업원이 외국에서 그 법인의 재산 또는 업무에 관하여 한 행위), 적용대상 (c 는 행위 e 가 이 법의 적용 대상임을 나타내는 사례)
    act := fun w x => (∀ x : Entity, (((«외국환행위» w x) ∨ («국외효과행위» w x) ∨ («외국거주자거래» w x) ∨ («국내거주자외국행위» w x) ∨ («국내법인외국행위» w x)) → («적용대상/1» w x))) }

--| 외국환거래법 · L001525.A3.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯. 규칙 정의 형식
def A3.N1 : NormB (Entity) :=
  { src := "L001525.A3.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내국통화 (x 는 대한민국의 법정통화인 원화)
    act := fun w x => (∀ x : Entity, ((«내국통화» w x) ↔ («대한민국법정통화원화» w x))) }

--| 외국환거래법 · L001525.A3.P1.I2 · 규범 N2 (declaration)
--| 정의
def A3.N2 : NormB (Entity) :=
  { src := "L001525.A3.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외국통화 (x 는 내국통화 외의 통화), 통화 (x 는 통화 (내국통화·외국통화)), 내국통화 (x 는 대한민국의 법정통화인 원화)
    act := fun w x => (∀ x : Entity, ((«외국통화» w x) ↔ ((«통화» w x) ∧ ¬ («내국통화» w x)))) }

--| 외국환거래법 · L001525.A3.P2 · 규범 N25 (power)
--| 구분 방법은 대통령령에 위임됨. 행위 주체가 명시되지 않음
def A3.N25 : NormB (Entity) :=
  { src := "L001525.A3.P2"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구분명백 (x 에 대해 거주자·비거주자 구분이 명백하지 않다)
    cond := fun w x => (OT.evaluative "거주자와 비거주자의 구분이 명백하지 아니한 경우" "L001525.A3.P2" w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 외국환거래법 · L001525.A4.P1 · 규범 N1 (obligation)
--| 제한은 필요한 최소한의 범위에서 가하는 것으로 원문 수단 구조를 제한 술어에 포함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A4.P1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 노력 (사건 e 에서 주체 x 가 목적 c 를 위해 노력함), 제한 (c 는 사건 k 에서 이 법에 따라 가하는 제한), 외거래원활 (사건 k 로 외국환거래 및 대외거래가 원활하게 이루어짐)
    act := fun w (x, k) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제한» w c k) ∧ («외거래원활/1» w k))) }

--| 외국환거래법 · L001525.A4.P2 · 규범 N2 (obligation)
--| 병렬 구조: 외환수급 기반 조성과 외환시장 안정을 함께 목적으로 함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A4.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 에서 주체 x 가 목적 c 를 위해 노력함), 외환수급기반 (x 는 안정적인 외국환수급의 기반), 외환시장안정 (x 는 외환시장의 안정)
    act := fun w (x, e) => (∃ c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («외환수급기반» w c) ∧ («외환시장안정» w c))) }

--| 외국환거래법 · L001525.A4.P2 · 규범 N3 (obligation)
--| 이를 위한 시책은 N2 의 노력 목적을 지시하는 대명사 참조
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A4.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (c 는 외환수급기반 조성 및 외환시장 안정을 위한 시책 e 의 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c e))) }

--| 외국환거래법 · L001525.A5.P1 · 규범 N1 (power)
--| 원활·질서 및 필요 판단은 불확정 개념
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A5.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 원활질서있다 (원활하고 질서 있는 외국환거래), 필요하다 (필요하면)
    cond := fun w (x, y) => ((∃ auto2 : Entity, ((«외국환거래» w auto2) ∧ (OT.evaluative "원활하고 질서 있는 외국환거래" "L001525.A5.P1" w auto2))) ∧ (OT.evaluative "필요하면" "L001525.A5.P1" w x))
    --| 행위: 정하다 (x 가 사항 y 를 정한다)
    act := fun w (x, y) => («정하다» w x y) }

--| 외국환거래법 · L001525.A5.P2 · 규범 N2 (obligation)
--| 조건의 z 는 재정경제부장관이 정한 기준환율등; 거래 상대 y 는 조건에 명시되지 않아 act 는 z 에 대한 거래로 한정
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A5.P2"
    kind := .obligation
    --| 주체: 거주자 (x 는 대한민국에 주소·거소를 둔 개인 또는 주된 사무소를 둔 법인), 비거주자 (x 는 거주자 외의 개인 및 법인)
    subject := fun w (x, y, z) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 기준환율등정함 (x 는 재정경제부장관이 기준환율등을 정한 상태이다), 기준환율등 (기준환율, 외국환의 매도율·매입률 및 재정환율 (외국환거래의 기준) — 정의: x 는 재정경제부장관이 정한 기준환율등)
    cond := fun w (x, y, z) => ((«기준환율등정함» w z) ∧ («기준환율등» w z))
    --| 행위: -
    act := fun w (x, y, z) => («거래하다» w x z) }

--| 외국환거래법 · L001525.A6.P1 · 규범 N1 (power)
--| 세 호 중 택일; 대통령령 위임 절차는 별도 슬롯
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A6.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 천재지변사태 (x 는 천재지변, 전시·사변, 국내외 경제사정의 중대하고 급격한 변동, 그 밖에 이에 준하는 사태), 부득이 (부득이 하다고 인정되는 경우)
    cond := fun w (x, e) => ((«천재지변사태» w e) ∧ (OT.evaluative "부득이 하다고 인정되는 경우" "L001525.A6.P1" w e))
    --| 행위: 일시정지 (e 는 c 에 대한 일시 정지 조치), 보관예치매각의무 (e 는 지급수단 또는 귀금속을 보관·예치·매각하도록 하는 의무 부과), 추심회수의무 (e 는 채권을 추심하여 국내로 회수하도록 하는 의무 부과)
    act := fun w (x, e) => (∃ c : Entity, ((«일시정지» w c e) ∨ (∃ g : Entity, ((«보관예치매각의무» w g e) ∨ (∃ r : Entity, («추심회수의무» w r e)))))) }

--| 외국환거래법 · L001525.A6.P2 · 규범 N2 (power)
--| 허가·예치 중 택일, 대상은 자본거래를 하는 자
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A6.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, k) => («재정경제부장관» w x)
    --| 조건: 국제수지심각 (국제수지 및 국제금융상 심각한 어려움에 처하거나 처할 우려), 자본이동지장 (자본 이동으로 거시경제정책 수행에 심각한 지장)
    cond := fun w (x, e, k) => ((OT.evaluative "국제수지 및 국제금융상 심각한 어려움에 처하거나 처할 우려" "L001525.A6.P2.I1" w e) ∨ (OT.evaluative "자본 이동으로 거시경제정책 수행에 심각한 지장" "L001525.A6.P2.I2" w e))
    --| 행위: 허가의무부과 (e 는 자본거래를 하려는 자에게 허가를 받도록 하는 의무 부과), 예치의무부과 (e 는 자본거래를 하는 자에게 취득 지급수단 일부를 예치하도록 하는 의무 부과)
    act := fun w (x, e, k) => ((«허가의무부과» w e k) ∨ («예치의무부과» w e k)) }

--| 외국환거래법 · L001525.A6.P3 · 규범 N3 (power)
--| 제1·2항 조치의 기간은 6개월 범위; 특별한 사유가 있으면 그 범위 밖 가능 여부는 원문상 불명확
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A6.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, t) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 특별사정 (특별한 사정)
    act := fun w (x, t) => ((«기간» w t) ∧ (OT.evaluative "특별한 사정" "L001525.A6.P5" w t)) }

--| 외국환거래법 · L001525.A6.P3 · 규범 N4 (obligation)
--| 즉시 해제 의무
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A6.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, a) => («재정경제부장관» w x)
    --| 조건: 사유소멸 (x 는 조치 사유가 소멸된 상태)
    cond := fun w (x, e, a) => («사유소멸» w e)
    --| 행위: 조치해제 (e 는 조치 a 를 해제함)
    act := fun w (x, e, a) => (∃ h : Entity, ((«조치해제» w h a) ∧ Sym.«행위자» w h x ∧ («지체없이» w a h))) }

--| 외국환거래법 · L001525.A6.P4 · 규범 N5 (constitutive)
--| 제1~3항 적용 배제
def A6.N5 : NormB (Entity) :=
  { src := "L001525.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 외국인투자적용배제 (c 는 외국인투자 촉진법상 외국인투자로서 제1~3항 조치의 적용 대상이 아님)
    cond := fun w c => («외국인투자적용배제» w c)
    --| 행위: -
    act := fun w c => ¬ («적용» w c) }

--| 외국환거래법 · L001525.A6.P5 · 규범 N6 (power)
--| 관할 세무관서장 상대 요청; 필요는 불확정
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A6.P5"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, y) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ a : Entity, ((«조치» w a) ∧ Sym.«행위자» w a x ∧ («필요» w x)))
    --| 행위: 해외금융계좌정보요청 (e 는 x 가 관할 세무관서장 y 에게 해외금융계좌정보 제공을 요청하는 사건)
    act := fun w (x, e, y) => (∃ r : Entity, ((«해외금융계좌정보요청» w r x y) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y)) }

--| 외국환거래법 · L001525.A6.P5 · 규범 N7 (obligation)
--| 특별한 사정 없으면 요청에 따를 의무
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001525.A6.P5"
    kind := .obligation
    --| 주체: 요청받은세무장 (x 는 해외금융계좌정보 제공을 요청받은 관할 세무관서의 장)
    subject := fun w (y, r) => («요청받은세무장» w y)
    --| 조건: 해외금융계좌정보요청 (e 는 x 가 관할 세무관서장 y 에게 해외금융계좌정보 제공을 요청하는 사건), 특별사정 (특별한 사정)
    cond := fun w (y, r) => (∃ r : Entity, ((«해외금융계좌정보요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L001525.A6.P5" w s))))
    --| 행위: 요청따름 (x 는 요청 e 에 따름)
    act := fun w (y, r) => («요청따름» w y r) }

--| 외국환거래법 · L001525.A8_2.P1 · 규범 N1 (obligation)
--| 요건 항목 1호·2호·3호는 등록요건 원자로 분해, 3호의 대통령령 위임은 시설전문인력요건으로 별도 처리
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A8_2.P1"
    kind := .obligation
    --| 주체: 가상자산사업자 (가상자산 관련 영업을 영위하는 자)
    subject := fun w (x, e, y) => («가상자산사업자» w x)
    --| 조건: 가상자산이전업무영위 (x 가 사업 e 로 가상자산이전업무를 영위함)
    cond := fun w (x, e, y) => («가상자산이전업무영위» w x e)
    --| 행위: 등록 (사건 e 에서 x 가 y 에게 등록함), 재정경제부장관 (x 는 재정경제부장관), 미리 (미리), 등록요건 (c 는 등록에 필요한 요건 항목)
    act := fun w (x, e, y) => (∃ f : Entity, ((«등록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f y ∧ («재정경제부장관» w y) ∧ (Sym.timely "미리" "L001525.A8_2.P1" w e f) ∧ («등록요건» w f x))) }

--| 외국환거래법 · L001525.A8_2.P2 · 규범 N2 (obligation)
--| 변경·폐지 두 경우의 신고 형식은 대통령령 방식에 따름, 단일 규범으로 표기
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A8_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («가상자산이전업자» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y 에게 등록함), 등록사항 (c 는 가상자산이전업자의 등록사항 항목), 변경사항, 폐지 (x 가 가상자산이전업무를 폐지함)
    cond := fun w (x, i, e) => (((«등록» w e x) ∧ («등록사항» w i x) ∧ («변경사항» w i x)) ∨ («폐지/1» w x))
    --| 행위: 변경신고 (사건 e 에서 x 가 재정경제부장관에게 변경 신고함), 재정경제부장관 (x 는 재정경제부장관), 미리 (미리)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«변경신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («재정경제부장관» w y) ∧ (Sym.timely "미리" "L001525.A8_2.P1" w f e)))) }

--| 외국환거래법 · L001525.A9.P1 · 규범 N1 (obligation)
--| 자본·시설·전문인력 구비 요건은 대통령령 위임 기준에 따름
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («외국환중개업무를업으로하려는자» w x)
    --| 조건: 외국환중개업무 (x 는 외국환중개업무 (업으로 하는 행위의 대상 업무)), 업종 (x 는 y 업종 (일반외국환중개업 또는 대고객외국환중개업))
    cond := fun w (x, i, k) => ((«외국환중개업무» w i) ∧ («업종» w i k))
    --| 행위: 인가 (사건 e 는 재정경제부장관의 인가), 자본시설전문인력 (x 가 y 를 갖춤 (자본·시설 및 전문인력))
    act := fun w (x, i, k) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자본시설전문인력» w x k))) }

--| 외국환거래법 · L001525.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («인가받은자» w x)
    --| 조건: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사), 인가 (사건 e 는 재정경제부장관의 인가), 중요사항변경 (c 는 인가받은 사항 중 대통령령으로 정한 중요 사항)
    cond := fun w (x, i, a) => ((«외국환중개회사» w x) ∧ («인가/1» w a) ∧ Sym.«대상» w a i ∧ («중요사항변경» w i))
    --| 행위: 신고 (사건 e 는 신고), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«재정경제부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 외국환거래법 · L001525.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A9.P2"
    kind := .obligation
    --| 주체: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사)
    subject := fun w (x, y, i) => («외국환중개회사» w x)
    --| 조건: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사), 외국환중개업무 (x 는 외국환중개업무 (업으로 하는 행위의 대상 업무)), 업종 (x 는 y 업종 (일반외국환중개업 또는 대고객외국환중개업))
    cond := fun w (x, y, i) => (∃ k : Entity, ((«외국환중개회사» w x) ∧ («외국환중개업무» w i) ∧ («업종» w i k) ∧ («상대» w i y)))
    --| 행위: 외국환중개업무 (x 는 외국환중개업무 (업으로 하는 행위의 대상 업무))
    act := fun w (x, y, i) => ((«외국환중개업무» w i) ∧ Sym.«상대방» w i y) }

--| 외국환거래법 · L001525.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P3"
    kind := .obligation
    --| 주체: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사)
    subject := fun w (x, a) => («외국환중개회사» w x)
    --| 조건: 외국환중개회사행위 (사건 e 는 외국환중개회사 x 의 제3항 각 호 행위)
    cond := fun w (x, a) => («외국환중개회사행위» w a x)
    --| 행위: 인가 (사건 e 는 재정경제부장관의 인가), 신고 (사건 e 는 신고)
    act := fun w (x, a) => (∃ e : Entity, (((«인가/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«신고» w e) ∧ Sym.«행위자» w e x))) }

--| 외국환거래법 · L001525.A9.P4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사), 외국환중개업무 (x 는 외국환중개업무 (업으로 하는 행위의 대상 업무))
    cond := fun w (x, y) => ((«외국환중개회사» w y) ∧ («외국환중개업무» w y))
    --| 행위: 보증금예탁 (사건 e 는 외국환중개회사 y 에게 보증금 예탁·보험·공제 가입 등 필요한 조치를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«보증금예탁» w e y) ∧ Sym.«행위자» w e x)) }

--| 외국환거래법 · L001525.A9.P5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P5"
    kind := .obligation
    --| 주체: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사)
    subject := fun w (x, a) => («외국환중개회사» w x)
    --| 조건: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사), 외국에서외국환중개 (x 가 외국에서 외국환중개업무를 하는 것)
    cond := fun w (x, a) => ((«외국환중개회사» w x) ∧ («외국에서외국환중개» w a))
    --| 행위: 인가 (사건 e 는 재정경제부장관의 인가), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«재정경제부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 외국환거래법 · L001525.A9.P6 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001525.A9.P6"
    kind := .constitutive
    --| 주체: 외국환중개업무 (x 는 외국환중개업무 (업으로 하는 행위의 대상 업무))
    subject := fun w (x, i) => («외국환중개업무» w x)
    --| 조건: 외국환중개업무 (x 는 외국환중개업무 (업으로 하는 행위의 대상 업무))
    cond := fun w (x, i) => («외국환중개업무» w i)
    --| 행위: 자본시장법적용배제 (법률 y 가 외국환중개업무에 적용되지 아니함)
    act := fun w (x, i) => ¬ («자본시장법적용배제» w i)
    --| 면제: 준용규정 (규정 c 가 외국환중개회사 거래상대방 보호를 위해 준용됨)
    exempt := fun w (x, i) => (∃ c : Entity, («준용규정» w c i)) }

--| 외국환거래법 · L001525.A9.P7 · 규범 N8 (constitutive)
--| 위임 대상 사항 — 하위법령에서 정함
def A9.N8 : NormB (Entity) :=
  { src := "L001525.A9.P7"
    kind := .constitutive
    --| 주체: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사)
    subject := fun w x => («외국환중개회사» w x)
    --| 조건: 외국환중개회사 (x 는 제1항에 따라 인가받은 외국환중개회사)
    cond := fun w x => («외국환중개회사» w x)
    --| 행위: 외국환중개업무수행사항
    act := fun w x => («외국환중개업무수행사항» w x) }

--| 외국환거래법 · L001525.A10.P1 · 규범 N1 (obligation)
--| 허가받음 또는 신고함 여부 확인 의무, 고시 경우 면제
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A10.P1"
    kind := .obligation
    --| 주체: 외국환업무취급기관등 (x 는 외국환업무취급기관, 전문외국환업무취급업자 또는 외국환중개회사 (외국환업무취급기관등))
    subject := fun w (x, k, e) => («외국환업무취급기관등» w x)
    --| 조건: 고객 (y 는 x 의 고객), 이법적용거래 (c 는 이 법을 적용받는 거래), 거래 (x 가 y 와 하는 거래)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«고객» w y x) ∧ («이법적용거래/1» w k) ∧ («거래/3» w x y k)))
    --| 행위: 허가신고확인 (x 가 c 가 허가를 받았거나 신고를 한 것인지 확인한 사건)
    act := fun w (x, k, e) => (∃ c : Entity, ((«허가신고확인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 고시예외 (c 는 재정경제부장관이 외국환수급 안정과 대외거래 원활화를 위하여 정하여 고시한 경우)
    exempt := fun w (x, k, e) => («고시예외» w k) }

--| 외국환거래법 · L001525.A10.P2 · 규범 N2 (prohibition)
--| 부당한 이익 목적 행위 금지; 제3자 이익 목적 포함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A10.P2"
    kind := .prohibition
    --| 주체: 외국환업무취급기관등 (x 는 외국환업무취급기관, 전문외국환업무취급업자 또는 외국환중개회사 (외국환업무취급기관등))
    subject := fun w (x, e) => («외국환업무취급기관등» w x)
    --| 조건: 부당이익 (c 는 x 가 외국환업무와 관련하여 얻는 부당한 이익)
    cond := fun w (x, e) => (∃ b : Entity, («부당이익» w b x))
    --| 행위: 외국환시세변동행위 (e 는 외국환의 시세를 변동 또는 고정시키는 행위 (사건 e, 행위자 x)), 건전거래질서저해행위 (e 는 대통령령으로 정하는 건전한 거래질서를 해치는 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«외국환시세변동행위» w e x) ∨ («건전거래질서저해행위» w e x)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 외국환거래법 · L001525.A11.P1 · 규범 N1 (permission)
--| 감독상 필요한 명령을 할 수 있다는 후행 절 포함 — 별도 슬롯 N1 로 묶임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 외국환업무취급기관등 (x 는 외국환업무취급기관, 전문외국환업무취급업자 또는 외국환중개회사 (외국환업무취급기관등))
    cond := fun w (x, y, e) => («외국환업무취급기관등» w y)
    --| 행위: 감독 (x 가 사건 e 의 대상(y)에 대해 업무를 감독한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 외국환거래법 · L001525.A11.P2 · 규범 N2 (permission)
--| 외국통화 자산·부채비율 정하기 등 구체적 예시
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 외환시장안정필요 (외환시장의 안정과 건전성을 유지하기 위하여 필요하다고 인정되는 경우), 외국환업무취급기관등 (x 는 외국환업무취급기관, 전문외국환업무취급업자 또는 외국환중개회사 (외국환업무취급기관등))
    cond := fun w (x, y, c) => ((OT.evaluative "외환시장의 안정과 건전성을 유지하기 위하여 필요하다고 인정되는 경우" "L001525.A11.P2" w c) ∧ («외국환업무취급기관등» w y))
    --| 행위: 외국통화제한 (x 가 y 의 외국통화 자산·부채비율 등 외국통화 조달·운용을 제한한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«외국통화제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 외국환거래법 · L001525.A11_2.P1 · 규범 N1 (permission)
--| 대통령령 지정 금융회사등에 한정; 위임 조건은 규칙판정 delegation 으로 별도 처리
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A11_2.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 외화자금급격변동 (e 는 외화자금의 급격한 유입ㆍ유출), 금융시장국민경제불안우려 (e 는 금융시장과 국민경제의 안정을 현저히 해칠 우려), 금융회사등 (x 는 금융회사등)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "외화자금의 급격한 유입ㆍ유출" "L001525.A11_2.P1" w e) ∧ (OT.evaluative "금융시장과 국민경제의 안정을 현저히 해칠 우려" "L001525.A11_2.P3" w e) ∧ («금융회사등» w y)))
    --| 행위: 부과징수 (재정경제부장관 x 가 금융회사등 y 에 부담금을 부과ㆍ징수)
    act := fun w (x, y) => («부과징수» w x y) }

--| 외국환거래법 · L001525.A11_2.P2 · 규범 N2 (constitutive)
--| 산정식 constitutive; 부과요율 자체는 위임됨
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A11_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 부담금 (x 는 제11조의2에 따라 부과ㆍ징수되는 외환건전성부담금), 잔액 (c 는 개체 x 의 비예금성외화부채등 잔액)
    cond := fun w (c, x) => ((«부담금» w c) ∧ («잔액» w c x))
    --| 행위: 부과요율 (r 는 금융회사등 x 에 적용되는 부과요율)
    act := fun w (c, x) => (∃ r : Entity, ((«부과요율» w r x) ∧ (c = c))) }

--| 외국환거래법 · L001525.A11_2.P3 · 규범 N3 (permission)
--| 제2항 적용을 배제(에도 불구하고 특칙)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11_2.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, c) => («재정경제부장관» w x)
    --| 조건: 기간6개월이내 (t 는 6개월 이내의 기간), 금융시장국민경제불안우려 (e 는 금융시장과 국민경제의 안정을 현저히 해칠 우려), 외화자금재원 (e 는 국제금융시장의 불안정 또는 외화자금 급격한 유출ㆍ유입 사건), 금융회사등 (x 는 금융회사등)
    cond := fun w (x, y, c) => (∃ e t : Entity, ((«기간□» (.bound .le (.period { months := 6 })) w t) ∧ (OT.evaluative "금융시장과 국민경제의 안정을 현저히 해칠 우려" "L001525.A11_2.P3" w e) ∧ (OT.evaluative "국제금융시장의 불안정, 외화자금의 급격한 유출ㆍ유입 등" "L001525.A11_2.P3" w e) ∧ («금융회사등» w y)))
    --| 행위: 부과징수 (재정경제부장관 x 가 금융회사등 y 에 부담금을 부과ㆍ징수), 부담금 (x 는 제11조의2에 따라 부과ㆍ징수되는 외환건전성부담금)
    act := fun w (x, y, c) => ((«부과징수» w x y) ∧ («부담금» w c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 외국환거래법 · L001525.A11_2.P4 · 규범 N4 (constitutive)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A11_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 부담금 (x 는 제11조의2에 따라 부과ㆍ징수되는 외환건전성부담금)
    cond := fun w (c, y) => («부담금» w c)
    --| 행위: 귀속 (돈 c 가 기금 y 에 귀속)
    act := fun w (c, y) => («귀속» w c y) }

--| 외국환거래법 · L001525.A11_3.P1 · 규범 N1 (permission)
--| 나누어 내게 하는 방법은 대통령령에 위임
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A11_3.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 부담금 (x 는 제11조의2에 따라 부과ㆍ징수되는 외환건전성부담금)
    cond := fun w (x, i) => ((«금융회사등» w i) ∧ («부담금» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e c : Entity, ((«분납허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 외국환거래법 · L001525.A11_3.P2 · 규범 N2 (obligation)
--| 기한 후 10일 이내 + 10일 이상 기간 정함
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y, a) => («재정경제부장관» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 부담금 (x 는 제11조의2에 따라 부과ㆍ징수되는 외환건전성부담금), 납부 (사람 x 가 부담금 y 를 납부), 납부기한 (기한 y 는 부담금 x 의 납부기한), 미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, i, y, a) => ((«금융회사등» w i) ∧ («부담금» w i) ∧ («납부» w i y) ∧ («납부기한» w y i) ∧ («미납/1» w i))
    --| 행위: 독촉발급 (x 는 독촉장 발급 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«독촉발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i ∧ («기간» w a) ∧ (Quantity.denotes w a (.bound .ge (.period { days := 10 }))))) }

--| 외국환거래법 · L001525.A11_3.P3 · 규범 N3 (permission)
--| 100분의 10 이내, 대통령령 위임
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A11_3.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 체납 (x 는 체납된 부담금), 부담금 (x 는 제11조의2에 따라 부과ㆍ징수되는 외환건전성부담금)
    cond := fun w (x, i) => ((«체납» w i) ∧ («부담금» w i))
    --| 행위: 가산금
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («가산금» w i))) }

--| 외국환거래법 · L001525.A11_3.P4 · 규범 N4 (declaration)
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A11_3.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 미납 (x 가 과징금 y 를 납부기한까지 납부하지 아니함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, i) => ((«금융회사등» w i) ∧ («독촉장수령» w i) ∧ (∃ auto5 : Entity, ((«기한/1» w auto5) ∧ («미납» w i auto5))))
    --| 행위: 체납처분 (국세 체납처분의 예)
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («체납처분» w e))) }

--| 외국환거래법 · L001525.A11_3.P5 · 규범 N5 (permission)
def A11_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, a) => («재정경제부장관» w x)
    --| 조건: 금융회사등 (x 는 금융회사등), 필요하다고인정 (필요하다고 인정되는 경우), 부과징수 (재정경제부장관 x 가 금융회사등 y 에 부담금을 부과ㆍ징수)
    cond := fun w (x, i, a) => ((«금융회사등» w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L001525.A11_3.P5" w a) ∧ («부과징수» w a i))
    --| 행위: 자료 (x 는 이 법을 적용받는 거래·지급·수령·자금이동·가상자산이전 등에 관한 자료)
    act := fun w (x, i, a) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«자료» w auto6) ∧ Sym.«내용» w e auto6))))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 외국환거래법 · L001525.A11_3.P5 · 규범 N6 (obligation)
def A11_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P5"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, e) => («금융회사등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«요구» w e0) ∧ Sym.«상대방» w e0 x ∧ («자료제출요구받음» w x)))
    --| 행위: 특별한사유 (특별한 사유), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, i, e) => (¬ (OT.evaluative "특별한 사유" "L001525.A11_3.P5" w x) → (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«재정경제부장관» w auto7) ∧ Sym.«상대방» w e auto7))))) }

--| 외국환거래법 · L001525.A11_3.P6 · 규범 N7 (permission)
--| 납부고지 받은 날부터 30일 이내
def A11_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P6"
    kind := .permission
    --| 주체: 금융회사등 (x 는 금융회사등)
    subject := fun w (x, i, y, a) => («금융회사등» w x)
    --| 조건: 이의 (사람 x 가 부담금 y 에 대하여 가지는 이의), 납부고지 (사건 e 는 부담금 x 에 대한 납부고지), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, y, a) => ((«부과받음» w x i) ∧ («이의» w x i) ∧ («납부고지» w y i) ∧ («기간» w a) ∧ (Quantity.denotes w a (.bound .le (.period { days := 30 }))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재정경제부장관 (x 는 재정경제부장관), 이의 (사람 x 가 부담금 y 에 대하여 가지는 이의)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«재정경제부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«이의/1» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 외국환거래법 · L001525.A11_3.P7 · 규범 N8 (obligation)
def A11_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A11_3.P7"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k, a) => («재정경제부장관» w x)
    --| 조건: 이의신청 (이의신청 사건)
    cond := fun w (x, i, k, a) => ((«이의신청» w k) ∧ («신청인» w k i) ∧ («접수» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ (Quantity.denotes w a (.bound .le (.period { days := 14 }))))
    --| 행위: 통지 (x 는 통지 사건)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 외국환거래법 · L001525.A11_3.P8 · 규범 N9 (declaration)
--| 행정기본법 제36조 준용
def A11_3.N9 : NormB (Entity) :=
  { src := "L001525.A11_3.P8"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이의신청 (이의신청 사건)
    act := fun w x => (∀ k : Entity, ((«이의신청» w k) → («행정기본법36조적용» w k))) }

--| 외국환거래법 · L001525.A12_2.P1 · 규범 N1 (power)
--| 업무 제한·정지에 갈음하여 부과; 상한은 위반행위로 취득한 이익의 범위
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A12_2.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, c) => («재정경제부장관» w x)
    --| 조건: 위반행위 (행위 e 는 제27조·제27조의2·제28조·제29조 중 하나의 위반행위이다), 업무제한가능 (위반행위 i 에 대해 업무 제한·정지를 할 수 있는 경우 (재량))
    cond := fun w (x, i, c) => ((«위반행위/1» w i) ∧ («업무제한가능» w x i))
    --| 행위: 과징금부과 (x 가 사건 e 로 과징금을 부과함), 취득이익 (c 는 위반행위 i 로 취득한 이익)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취득이익» w c i))) }

--| 외국환거래법 · L001525.A12_2.P2.I1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 기준에 따름 (위임)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P2.I1"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: 고려사항 (사항 c 는 과징금 부과 시 고려해야 할 사항)
    cond := fun w (x, c) => («고려사항/1» w c)
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려해야 할 사항)
    act := fun w (x, c) => («고려사항/1» w c) }

--| 외국환거래법 · L001525.A12_2.P2.I2 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P2.I2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 위반내용정도 (c 는 위반행위의 내용 및 정도)
    cond := fun w (x, i) => («위반내용정도» w i)
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려해야 할 사항)
    act := fun w (x, i) => («고려사항/1» w i) }

--| 외국환거래법 · L001525.A12_2.P2.I3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P2.I3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 위반기간횟수 (c 는 위반행위의 기간 및 횟수)
    cond := fun w (x, i) => («위반기간횟수» w i)
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려해야 할 사항)
    act := fun w (x, i) => («고려사항/1» w i) }

--| 외국환거래법 · L001525.A12_2.P3 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001525.A12_2.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 취득이익규모 (c 는 위반행위로 취득한 이익의 규모)
    cond := fun w (x, i) => («취득이익규모» w i)
    --| 행위: 고려사항 (사항 c 는 과징금 부과 시 고려해야 할 사항)
    act := fun w (x, i) => («고려사항/1» w i) }

--| 외국환거래법 · L001525.A12_2.P4 · 규범 N6 (obligation)
--| 대통령령으로 정함 (위임)
def A12_2.N6 : NormB (Entity) :=
  { src := "L001525.A12_2.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w x => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징수필요사항
    act := fun w x => («징수필요사항» w x) }

--| 외국환거래법 · L001525.A14.P1 · 규범 N1 (permission)
--| 「국가재정법」 제90조제6항 절차를 따름. 절차는 참조 조문에서 정해짐
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A14.P1"
    kind := .permission
    --| 주체: 원리금 (x 는 외국환평형기금 채권의 발행으로 인한 원리금)
    subject := fun w (x, e) => («원리금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세계잉여금상환가능 (사건 e 의 상환 수단이 일반회계 세계잉여금이다)
    act := fun w (x, e) => (∃ e : Entity, ((«상환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («세계잉여금상환가능» w e x))) }

--| 외국환거래법 · L001525.A14.P2 · 규범 N2 (constitutive)
--| c = 이자 ± 이자 외 운용손익. 가감 방향은 원문 '더하거나 뺀'으로 양방향 허용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, i, o) => True
    --| 조건: 이자 (x 는 원본 y 의 이자)
    cond := fun w (c, i, o) => ((«이자» w i o) ∧ («외국환평형기금운용손익» w o))
    --| 행위: 상환가능금액 (c 는 제1항에 따라 세계잉여금으로 상환할 수 있는 금액이다), 이자 (x 는 원본 y 의 이자)
    act := fun w (c, i, o) => ((«상환가능금액» w c i) ↔ (∃ y : Entity, ((«이자» w i y) ∧ («외국환평형기금운용손익» w o) ∧ («상환가능금액» w c i)))) }

--| 외국환거래법 · L001525.A15.P1 · 규범 N1 (power)
--| 이 법을 적용받는 지급 또는 수령에 관한 절차. 조건 술어 '이법적용지급수령' 은 원문 한정구 그대로
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A15.P1"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («이법적용지급수령» w y)
    --| 행위: 정하다 (x 가 사항 y 를 정한다), 필요사항 (x 는 환전절차·송금절차·재산반출절차 등 이 법 적용 지급·수령과 관련된 필요한 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («필요사항» w y))) }

--| 외국환거래법 · L001525.A15.P2 · 규범 N2 (power)
--| 허가를 받도록 할 수 있다 — 권한이며, 조건 각 호는 ∨ 로 묶음. 불가피는 I1 에만 대응하므로 I2 에는 국제기여필요 만 적용되도록 표기 재검토 필요
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A15.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, y, z) => («재정경제부장관» w x)
    --| 조건: 조약이행 (x 는 우리나라가 체결한 조약 및 일반적으로 승인된 국제법규를 성실히 이행하는 것), 국제기여필요 (국제 평화·안전 유지 노력에 특히 기여할 필요가 있는 경우), 지급대상 (사건 e 는 국내로부터 외국에 지급하려는 거주자·비거주자, 또는 비거주자와의 지급·수령), 불가피 (조약 이행을 위해 불가피한 경우)
    cond := fun w (x, i, y, z) => (((«조약이행» w i) ∨ (OT.evaluative "특히 기여할 필요가 있는 경우" "L001525.A15.P2.I2" w i)) ∧ («지급대상» w i y) ∧ (OT.evaluative "불가피한 경우" "L001525.A15.P2.I1" w i))
    --| 행위: 허가 (x 가 y 에게 허가를 받도록 함(사건 e)), 대통령령위임
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («대통령령위임» w z x))) }

--| 외국환거래법 · L001525.A16 · 규범 N1 (obligation)
--| 제18조에 따라 신고한 자가 신고된 방법으로 지급·수령하는 경우 제외
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A16"
    kind := .obligation
    --| 주체: 거주자 (x 는 대한민국에 주소·거소를 둔 개인 또는 주된 사무소를 둔 법인)
    subject := fun w (x, e, a) => («거주자» w x)
    --| 조건: 거주자간거래 (사건 e 는 거주자 간, 거주자와 비거주자 간 또는 비거주자 상호 간의 거래나 행위에 따른 채권·채무 결제), 결제 (x 가 사건 e 에서 채권·채무를 결제함), 상계소멸 (사건 e 가 상계 등의 방법으로 채권·채무를 소멸시키거나 상쇄시키는 방법의 결제), 정한기간초과 (사건 e 가 재정경제부장관이 정하는 기간을 넘겨 결제됨), 당사자아닌자지급 (사건 e 가 해당 거래의 당사자가 아닌 자와 지급 또는 수령함), 외국환업무취급기관등경유 (사건 e 가 외국환업무취급기관등을 통해 이루어짐)
    cond := fun w (x, e, a) => ((«거주자간거래» w e x) ∧ («결제» w x e) ∧ ((«상계소멸» w e x) ∨ («정한기간초과» w e x) ∨ («당사자아닌자지급» w e x) ∨ («외국환업무취급기관등경유» w e x)))
    --| 행위: 신고대상 (사건 a 는 지급·수령 방법을 재정경제부장관에게 신고하는 것), 미리 (미리)
    act := fun w (x, e, a) => (∃ a : Entity, ((«신고대상» w a x) ∧ (Sym.timely "미리" "L001525.A8_2.P1" w a e)))
    --| 면제: 제18조신고 (x 는 제18조에 따라 신고를 하고 신고된 방법으로 지급·수령하는 자)
    exempt := fun w (x, e, a) => («□신고» (.ref "L001525.A18") w x) }

--| 외국환거래법 · L001525.A17 · 규범 N1 (permission)
--| 원문 '하게 할 수 있다'는 재정경제부장관의 신고 요구 권한이며, 신고 의무 자체는 수출입예정자에게 귀속된다. 신고 요구의 구체적 방식은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A17"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, i, c) => («재정경제부장관» w x)
    --| 조건: 실효성확보필요 (x는 이 법의 실효성을 확보하기 위하여 필요하다고 인정되는 경우이다), 신고대상경우, 수출입예정자 (지급수단 또는 증권을 수출 또는 수입하려는 거주자나 비거주자), 지급수단 (x 는 지급수단), 증권 (x 는 증권), 지급수단수출입 (c 는 지급수단 또는 증권 i 의 수출 또는 수입이다)
    cond := fun w (x, y, i, c) => ((OT.evaluative "필요하다고 인정하는" "L001525.A17" w x) ∧ («신고대상경우» w x) ∧ («수출입예정자» w y) ∧ ((«지급수단» w i) ∨ («증권» w i)) ∧ («지급수단수출입» w c i) ∧ Sym.«행위자» w c y)
    --| 행위: 신고 (사건 e 는 신고), 신고방법
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («신고방법» w e c))) }

--| 외국환거래법 · L001525.A18.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 별도 위임 노드
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P1"
    kind := .obligation
    --| 주체: 개인 (x 는 개인 (자연인, 행위의 귀속 주체))
    subject := fun w (x, k, c) => («개인» w x)
    --| 조건: 자본거래신고대상 (사건 k 는 자본거래 c 에 대한 신고 의무 대상이다)
    cond := fun w (x, k, c) => ((«자본거래신고대상» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 신고 (사건 e 는 신고), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«재정경제부장관» w auto10) ∧ Sym.«상대방» w e auto10))))
    --| 면제: 사후보고가능 (x 는 외국환수급 안정과 대외거래 원활화를 위하여 대통령령으로 정한 사후 보고·신고 면제 자본거래이다)
    exempt := fun w (x, k, c) => («사후보고가능» w c) }

--| 외국환거래법 · L001525.A18.P2 · 규범 N2 (obligation)
--| e15 = 제15조제1항 절차 사건을 가리킴
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P2"
    kind := .obligation
    --| 주체: 개인 (x 는 개인 (자연인, 행위의 귀속 주체))
    subject := fun w (x, e, k) => («개인» w x)
    --| 조건: 신고 (사건 e 는 신고)
    cond := fun w (x, e, k) => ((«신고» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 신고수리 (사건 e 는 신고 k 의 수리이다)
    act := fun w (x, e, k) => (∃ e15 : Entity, (∃ f : Entity, ((«신고수리» w f k) ∧ («완료» w f) ∧ («선행» w f e15)))) }

--| 외국환거래법 · L001525.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A18.P3"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k) => («재정경제부장관» w x)
    --| 조건: 신고 (사건 e 는 신고)
    cond := fun w (x, k) => ((«신고» w k) ∧ (∃ auto11 : Entity, ((«거주자해외직접투자or해외부동산취득» w auto11) ∧ Sym.«대상» w k auto11)))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, k) => (∃ e : Entity, ((«검토» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«타당성» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«신고수리여부» w auto13) ∧ («결정/2» w e auto13))))) }

--| 외국환거래법 · L001525.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P4"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, k, d) => («재정경제부장관» w x)
    --| 조건: 신고 (사건 e 는 신고)
    cond := fun w (x, k, d) => ((«신고» w k) ∧ («처리기간내» w d k))
    --| 행위: 처리결정 (사건 e 는 신고 k 에 대한 재정경제부장관의 결정이다), 신고수리 (사건 e 는 신고 k 의 수리이다), 수리거부 (x 는 신고의 수리 거부 결정이다), 거래변경권고 (x 는 거래 내용의 변경 권고 결정이다), 통지 (x 는 통지 사건)
    act := fun w (x, k, d) => (∃ e : Entity, ((«처리결정» w e k) ∧ Sym.«행위자» w e x ∧ ((«신고수리/1» w d) ∨ («수리거부» w d) ∨ («거래변경권고» w d)) ∧ (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«신고인» w auto14) ∧ Sym.«상대방» w f auto14)))))) }

--| 외국환거래법 · L001525.A18.P5 · 규범 N5 (prohibition)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P5"
    kind := .prohibition
    --| 주체: 거주자 (x 는 대한민국에 주소·거소를 둔 개인 또는 주된 사무소를 둔 법인)
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 신고 (사건 e 는 신고), 수리거부 (x 는 신고의 수리 거부 결정이다), 처리결정 (사건 e 는 신고 k 에 대한 재정경제부장관의 결정이다)
    cond := fun w (x, k, e) => ((«신고» w k) ∧ Sym.«행위자» w k x ∧ (∃ d : Entity, ((«수리거부» w d) ∧ («처리결정» w d k))))
    --| 행위: 거래 (x 가 y 와 하는 거래)
    act := fun w (x, k, e) => (∃ e : Entity, ((«거래/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«k의거래» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 외국환거래법 · L001525.A18.P6 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A18.P6"
    kind := .permission
    --| 주체: 거주자 (x 는 대한민국에 주소·거소를 둔 개인 또는 주된 사무소를 둔 법인)
    subject := fun w (x, k, e) => («거주자» w x)
    --| 조건: 거래변경권고 (x 는 거래 내용의 변경 권고 결정이다), 권고수락 (사건 e 는 개체 x 가 거래 변경 권고를 수락함)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«거래변경권고» w d) ∧ («권고수락/3» w e x d)))
    --| 행위: 거래 (x 가 y 와 하는 거래)
    act := fun w (x, k, e) => (∃ f : Entity, ((«거래/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«k의거래» w auto16) ∧ Sym.«대상» w f auto16)) ∧ («수락내용대로» w f e))) }

--| 외국환거래법 · L001525.A18.P6 · 규범 N7 (prohibition)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001525.A18.P6"
    kind := .prohibition
    --| 주체: 거주자 (x 는 대한민국에 주소·거소를 둔 개인 또는 주된 사무소를 둔 법인)
    subject := fun w (x, k) => («거주자» w x)
    --| 조건: 거래변경권고 (x 는 거래 내용의 변경 권고 결정이다), 권고수락 (사건 e 는 개체 x 가 거래 변경 권고를 수락함)
    cond := fun w (x, k) => (∃ e : Entity, (∃ d : Entity, ((«거래변경권고» w d) ∧ ¬ («권고수락/3» w e x d))))
    --| 행위: 거래 (x 가 y 와 하는 거래)
    act := fun w (x, k) => (∃ f : Entity, ((«거래/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«k의거래» w auto17) ∧ Sym.«대상» w f auto17)))) }

--| 외국환거래법 · L001525.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A19.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 이법적용자 (x 는 외국환거래법을 적용받는 자), 허가신고기한경과 (x 가 허가사항 또는 신고사항의 기한이 지난 후에 거래 또는 행위 i 를 함), 소액신고등위반 (x 가 대통령령으로 정한 금액 이하의 거래 또는 행위 i 에서 신고등 의무를 위반함)
    cond := fun w (x, i) => ((«이법적용자» w i) ∧ (∃ e : Entity, ((«허가신고기한경과» w e i) ∨ («소액신고등위반» w e i))))
    --| 행위: 경고 (x 는 경고 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«경고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 외국환거래법 · L001525.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A19.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i, k) => («재정경제부장관» w x)
    --| 조건: 이법적용자 (x 는 외국환거래법을 적용받는 자), 신고등위반 (x 의 거래 또는 행위 i 가 제15조부터 제18조까지의 신고등 의무를 위반함), 청문실시 (사건 e 가 처분 a 에 앞서 행하는 청문)
    cond := fun w (x, i, k) => (∃ a : Entity, ((«이법적용자» w i) ∧ («신고등위반» w i k) ∧ («청문실시» w a i)))
    --| 행위: 정지제한 (사건 e 가 x 의 외국환거래 또는 행위 i 를 정지ㆍ제한하는 처분), 허가취소 (사건 e 가 x 의 허가 k 를 취소하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정지제한» w e i) ∨ («허가취소» w e k))) }

--| 외국환거래법 · L001525.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001525.A19.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, a) => («재정경제부장관» w x)
    --| 조건: 처분예정 (재정경제부장관 x 가 처분 a 를 하려고 함)
    cond := fun w (x, a) => («처분예정» w x a)
    --| 행위: 청문실시 (사건 e 가 처분 a 에 앞서 행하는 청문)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 외국환거래법 · L001525.A21.P1 · 규범 N1 (permission)
--| 통보수단자 측은 대통령령위임자 규정을 통해 구체화되며, 통보 상대는 금융위원회 등 통보기관
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A21.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c, y) => («재정경제부장관» w x)
    --| 조건: 다른법률우선 (e 는 다른 법률에도 불구하고 적용되는 행위), 외국환거래자료 (c 는 사건 e 의 대상인 거래 등에 관한 자료)
    cond := fun w (x, e, c, y) => ((«다른법률우선» w e) ∧ Sym.«행위자» w e x ∧ («외국환거래자료» w c e))
    --| 행위: 통보기관 (x 는 자료를 통보받는 기관(금융위원회·국세청장·관세청장·금융감독원장·한국수출입은행장)), 통보수단자 (x 는 자료를 통보하는 자(한국은행총재·외국환업무취급기관등의 장·세관의 장·대통령령으로 정하는 자)), 통보 (c 는 사건 e 로 통보되는 자료 내용)
    act := fun w (x, e, c, y) => (∃ y : Entity, (((«통보기관» w y) ∧ Sym.«상대방» w e y) ∨ (((«통보수단자» w y) ∧ Sym.«상대방» w e y) ∧ («통보» w e c)))) }

--| 외국환거래법 · L001525.A21.P2 · 규범 N2 (permission)
--| 대통령령위임자가 제공 대상 자를 정하는 구조; 주체·상대의 연결은 위임 규정에 의존
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001525.A21.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e, c, y) => («재정경제부장관» w x)
    --| 조건: 대통령령위임자
    cond := fun w (x, e, c, y) => (∃ y : Entity, ((«대통령령위임자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 신용정보집중기관 (x 는 신용정보의 이용 및 보호에 관한 법률 제25조에 따른 신용정보집중기관), 제공 (c 는 사건 e 로 제공되는 자료 내용), 외국환거래자료 (c 는 사건 e 의 대상인 거래 등에 관한 자료)
    act := fun w (x, e, c, y) => (∃ z : Entity, ((«신용정보집중기관» w z) ∧ Sym.«상대방» w e z ∧ («제공» w e c) ∧ («외국환거래자료» w c e))) }

--| 외국환거래법 · L001525.A22 · 규범 N1 (prohibition)
--| 사용 금지 부분만 기호화; 누설 금지는 N1 의 별도 규범으로 보지 않고 아래 vocab 'N1' 과 동일 조문 내 구분 없이 처리됨
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A22"
    kind := .prohibition
    --| 주체: 외국환업무종사 (x 는 이 법에 따른 허가·인가·등록·신고·보고·통보·중개·중계·집중·교환 등의 업무에 종사하는 사람)
    subject := fun w (x, c, e) => («외국환업무종사» w x)
    --| 조건: 업무관련정보 (c 는 사람 x 가 그 업무와 관련하여 알게 된 정보), 사용 (e 는 x 가 정보 c 를 용도 u 로 쓰는 사건), 허용용도
    cond := fun w (x, c, e) => (∃ u : Entity, ((«업무관련정보» w c x) ∧ («사용/4» w e x c u) ∧ ¬ («허용용도» w u c)))
    --| 행위: -
    act := fun w (x, c, e) => False
    --| 면제: 금융실명법단서 (금융실명거래 및 비밀보장에 관한 법률 제4조에서 정하는 경우)
    exempt := fun w (x, c, e) => («금융실명법단서» w c) }

--| 외국환거래법 · L001525.A23.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A23.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 권한일부 (x 는 재정경제부장관이 가진 이 법상 권한의 일부)
    cond := fun w (x, y) => («권한일부» w y)
    --| 행위: 위임 (x 는 위임계약), 위임상대 (x 는 대통령령으로 정하는 바에 따라 권한을 위임받거나 위탁받을 수 있는 자)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («위임상대» w z)))) }

--| 외국환거래법 · L001525.A23.P2 · 규범 N2 (constitutive)
--| 벌칙 적용 시 공무원으로 보는 의제
def A23.N2 : NormB (Entity) :=
  { src := "L001525.A23.P2"
    kind := .constitutive
    --| 주체: 제재업무담당 (x 는 제1항 및 제20조제6항에 따른 업무를 담당하는 사람과 그 소속 임원 및 직원(공무원 및 다른 법률에서 공무원으로 보도록 하는 사람은 제외))
    subject := fun w x => («제재업무담당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원 (x 는 공무원)
    act := fun w x => («공무원» w x) }

--| 외국환거래법 · L001525.A24.P1 · 규범 N1 (permission)
--| 방법은 대통령령에 위임 (허가절차방법)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A24.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 허가인가통지통보 (x 는 이 법에 따른 허가·인가·통지·통보)
    cond := fun w (x, i) => («허가인가통지통보» w i)
    --| 행위: 전자방법허가 (x 는 y 를 전자문서의 방법으로 할 수 있다 (대통령령에 따름))
    act := fun w (x, i) => («전자방법허가» w x i) }

--| 외국환거래법 · L001525.A24.P2 · 규범 N2 (power)
--| 명령 대상의 범위는 '그 밖에' 열거에 의함; 명령대상은 암묵적 결속
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001525.A24.P2"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y) => («재정경제부장관» w x)
    --| 조건: 실효성확보필요 (x는 이 법의 실효성을 확보하기 위하여 필요하다고 인정되는 경우이다), 거래당사자관계인 (이 법을 적용받는 거래 당사자 또는 관계인 (행정기본법 당사자 정의는 후보))
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는" "L001525.A17" w b) ∧ (∃ z : Entity, ((«거래당사자관계인» w z) ∧ («명령대상» w y z)))))
    --| 행위: 전자문서명령 (재정경제부장관이 y 에게 신고·신청·보고·자료 제출을 전자문서로 하도록 명한다)
    act := fun w (x, y) => («전자문서명령» w x y) }

--| 외국환거래법 · L001525.A25.P1 · 규범 N1 (permission)
--| 사건 e 는 필요성 인정 경우의 정함 행위
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001525.A25.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 효율적운영실효성확보필요 (이 법의 효율적인 운영과 실효성 확보를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, e) => (OT.evaluative "이 법의 효율적인 운영과 실효성 확보를 위하여 필요하다고 인정되는 경우" "L001525.A25.P1" w e)
    --| 행위: 사무처리절차정함 (사건 e 로 x 가 사무처리·지급·수령 절차와 그 밖의 필요한 사항을 정한다)
    act := fun w (x, e) => («사무처리절차정함» w e x) }

--| 외국환거래법 · L001525.A25.P2 · 규범 N2 (permission)
--| 지정 방법은 대통령령에 위임됨
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A25.P2"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, y, e) => («재정경제부장관» w x)
    --| 조건: 외국환업무관련 (x 는 외국환업무와 관련이 있거나 전문성을 갖춘 법인 또는 단체)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«외국환업무관련» w z) ∧ Sym.«대상» w e z))
    --| 행위: 중계집중교환분석기관지정 (사건 e 로 x 가 y 를 외국환거래·지급·수령·가상자산 이전 자료를 중계·집중·교환 또는 분석하는 기관으로 지정·운영한다)
    act := fun w (x, y, e) => («중계집중교환분석기관지정/3» w e x y) }

--| 외국환거래법 · L001525.A26 · 규범 N1 (constitutive)
--| 적용 관계를 정하는 선언적 규정; 열거된 조항들이 금융실명법 제4조에 우선한다
def A26.N1 : NormB (Entity) :=
  { src := "L001525.A26"
    kind := .constitutive
    --| 주체: 열거조항 (x 는 제11조의3제5항·제20조·제23조·제24조·제25조제2항 중 하나의 조항이다)
    subject := fun w x => («열거조항» w x)
    --| 조건: 열거조항 (x 는 제11조의3제5항·제20조·제23조·제24조·제25조제2항 중 하나의 조항이다)
    cond := fun w x => («열거조항» w x)
    --| 행위: 금융실명법제4조 (x 는 금융실명거래 및 비밀보장에 관한 법률 제4조 (금융거래의 비밀보장)), 우선적용 (x 조항이 y 조항보다 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«금융실명법제4조» w y) → («우선적용» w x y))) }

--| 외국환거래법 · L001525.A31 · 규범 N1 (declaration)
--| 행위자 x 와 귀속 주체 y 를 별도 개체로 두었다; 원문의 '그 행위자를 벌하는 외에' 는 행위자벌, '벌금형을 과한다' 는 벌금형과
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001525.A31"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 양벌규정의 법인 또는 개인 (처벌받는 행위의 귀속 주체))
    subject := fun w (x, e, y) => («양벌대상» w y)
    --| 조건: 종업원관계 (x 는 y 의 대표자·대리인·사용인·그 밖의 종업원이다), 재산업무관련 (행위 e 가 법인·개인의 재산 또는 업무에 관하여 이루어졌다), 위반행위 (행위 e 는 제27조·제27조의2·제28조·제29조 중 하나의 위반행위이다)
    cond := fun w (x, e, y) => ((«종업원관계» w x y) ∧ («재산업무관련» w e y) ∧ («위반행위» w e y))
    --| 행위: 행위자벌 (행위자 x 를 벌한다 (양벌의 외)), 벌금형과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => ((«행위자벌/1» w x) ∧ («벌금형과» w e y))
    --| 면제: 상당주의감독 (y 가 위반행위 e 를 방지하기 위하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001525.A31" w e y) }

--| 외국환거래법 · L001525.A3.P1.I15 · 간주 «거주자»
def A3.P1.I15 : Deeming :=
  { src := "L001525.A3.P1.I15"
    --| 간주 대상: 대한민국내사무소 (x 는 비거주자의 대한민국에 있는 지점·출장소·그 밖의 사무소), 거주자 (x 는 대한민국에 주소·거소를 둔 개인 또는 주된 사무소를 둔 법인)
    who := fun w x => (∀ x : Entity, ((«대한민국내사무소» w x) → («거주자» w x)))
    scopeUids := ["L001525.A3.P1.I15"] }

--| 외국환거래법 · L001525.A9.P6 · 간주 «외국환중개회사»
def A9.P6 : Deeming :=
  { src := "L001525.A9.P6"
    --| 간주 대상: -
    who := fun w x => («금융투자업자» w x)
    scopeUids := ["L010513.A37", "L010513.A38.P1", "L010513.A39", "L010513.A44", "L010513.A54", "L010513.A55", "L010513.A71"] }

--| 외국환거래법 · L001525.A18.P7 · 간주 «수리됨»
def A18.P7 : Deeming :=
  { src := "L001525.A18.P7"
    --| 간주 대상: 신고 (사건 e 는 신고)
    who := fun w x => (∃ k : Entity, («신고» w k))
    scopeUids := ["L001525.A18.P7"] }

--| 외국환거래법 · L001525 · 간주 «공무원»
def A23.P2 : Deeming :=
  { src := "L001525"
    --| 간주 대상: 제재업무담당 (x 는 제1항 및 제20조제6항에 따른 업무를 담당하는 사람과 그 소속 임원 및 직원(공무원 및 다른 법률에서 공무원으로 보도록 하는 사람은 제외))
    who := fun w x => («제재업무담당» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L001525
