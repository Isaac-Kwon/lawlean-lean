-- law: 부가가치세법 | 법령ID: 001571 | MST: 280351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001571
open Lawlean Lawlean.Sym

opaque «간이과세자기간» : World → Entity → Prop
opaque «간편사업자등록자» : World → Entity → Prop
opaque «개시일» : World → Entity → Prop
opaque «거래명세» : World → Entity → Prop
opaque «건물구축물실지거래가액» : World → Entity → Prop
opaque «결정경정/3» : World → Entity → Entity → Entity → Prop
opaque «계산서» : World → Entity → Prop
opaque «계약상» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급가액/2» : World → Entity → Entity → Prop
opaque «공급받는자사업장/1» : World → Entity → Prop
opaque «공급시기/2» : World → Entity → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제신고서/1» : World → Entity → Prop
opaque «과세/1» : World → Entity → Prop
opaque «과세요건절차규정» : World → Entity → Prop
opaque «과세표준/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할세무서장/1» : World → Entity → Prop
opaque «관할자» : World → Entity → Entity → Prop
opaque «국세징수법납부서» : World → Entity → Prop
opaque «국외자아닌자» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금액곱» : World → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «납부세액/1» : World → Entity → Prop
opaque «납부세액또는환급세액» : World → Entity → Prop
opaque «납부유예/2» : World → Entity → Entity → Prop
opaque «납세지/2» : World → Entity → Entity → Prop
opaque «납세지관할세무서장/2» : World → Entity → Entity → Prop
opaque «납세지관할지방국세청장» : World → Entity → Prop
opaque «농산물» : World → Entity → Prop
opaque «대가지급» : World → Entity → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대통령령계산금액» : World → Entity → Entity → Prop
opaque «대통령령으로정한신탁재산» : World → Entity → Prop
opaque «동일면세/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «매입세액/2» : World → Entity → Entity → Prop
opaque «매입세액공제/3» : World → Entity → Entity → Entity → Prop
opaque «매출세액초과매입세액» : World → Entity → Entity → Prop
opaque «면세» : World → Entity → Prop
opaque «면세농산물등매입/3» : World → Entity → Entity → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «발급가능» : World → Entity → Entity → Prop
opaque «발급기한/1» : World → Entity → Prop
opaque «발급대상» : World → Entity → Entity → Prop
opaque «발급시기» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법률상» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «부가가치세/2» : World → Entity → Entity → Prop
opaque «부가가치세납부» : World → Entity → Prop
opaque «부가가치세등/1» : World → Entity → Prop
opaque «부가가치세액/2» : World → Entity → Entity → Prop
opaque «부가세납부/1» : World → Entity → Prop
opaque «부가세신고/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부수사업» : World → Entity → Entity → Prop
opaque «분기말다음달15일/1» : World → Entity → Prop
opaque «사업개시전» : World → Entity → Prop
opaque «세관장발급/1» : World → Entity → Prop
opaque «세금계산서발급/3» : World → Entity → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수산물» : World → Entity → Prop
opaque «수입에대한부가가치세액/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «신고세무서장납부/1» : World → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «신탁이익권포기이전» : World → Entity → Prop
opaque «신탁재산수탁자» : World → Entity → Prop
opaque «안분계산/1» : World → Entity → Prop
opaque «여객탑승화물적재장소/1» : World → Entity → Prop
opaque «역무제공장소/1» : World → Entity → Prop
opaque «연대납부의무» : World → Entity → Entity → Prop
opaque «영세율» : World → Entity → Prop
opaque «영세율적용/2» : World → Entity → Entity → Prop
opaque «영수증발급/1» : World → Entity → Prop
opaque «영향없음» : World → Entity → Prop
opaque «예정확정신고» : World → Entity → Entity → Prop
opaque «오류발견/1» : World → Entity → Prop
opaque «외국항행사업자» : World → Entity → Prop
opaque «용역공급/2» : World → Entity → Entity → Prop
opaque «위탁자명의공급/1» : World → Entity → Prop
opaque «이전수탁자» : World → Entity → Prop
opaque «일반과세자기간» : World → Entity → Prop
opaque «임산물» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재화공급/2» : World → Entity → Entity → Prop
opaque «재화공급/3» : World → Entity → Entity → Entity → Prop
opaque «재화또는용역» : World → Entity → Prop
opaque «재화또는용역공급» : World → Entity → Entity → Prop
opaque «재화또는용역공급/1» : World → Entity → Prop
opaque «재화수입/1» : World → Entity → Prop
opaque «재화용역공급/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용기간/2» : World → Entity → Entity → Prop
opaque «정산/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «조기» : World → Entity → Prop
opaque «조기환급신고» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «종료/1» : World → Entity → Prop
opaque «주된사업» : World → Entity → Prop
opaque «준위탁매매인» : World → Entity → Prop
opaque «증명서류제출/3» : World → Entity → Entity → Entity → Prop
opaque «질문또는조사» : World → Entity → Prop
opaque «징수/2» : World → Entity → Entity → Prop
opaque «징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «착오기재/1» : World → Entity → Prop
opaque «착오기재/3» : World → Entity → Entity → Entity → Prop
opaque «초과부분» : World → Entity → Prop
opaque «총괄납부/1» : World → Entity → Prop
opaque «축산물» : World → Entity → Prop
opaque «취소사실통지/1» : World → Entity → Prop
opaque «함께» : World → Entity → Entity → Prop
opaque «함께제출» : World → Entity → Entity → Prop
opaque «해당국가» : World → Entity → Entity → Prop
opaque «확정신고/2» : World → Entity → Entity → Prop
opaque «확정신고공제세액/1» : World → Entity → Prop
opaque «확정신고서/1» : World → Entity → Prop
opaque «확정신고와함께» : World → Entity → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급신고/1» : World → Entity → Prop

opaque «□각목사실인지» : Quantity.Value → World → Entity → Entity → Prop
opaque «□공급» : Quantity.Value → World → Entity → Prop
opaque «□금액» : Quantity.Value → World → Entity → Entity → Prop
opaque «□또는□공제» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□로본다» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용계산» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «요구수령후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «재화범위» : World → Entity → Prop
def «재화범위».delegated : Delegated Unit :=
  { src := "L001571.A2.I1", instrument := "대통령령", what := "물건과 권리의 범위" }

opaque «역무» : World → Entity → Prop

opaque «독립적» : World → Entity → Prop

opaque «공급대가미달» : World → Entity → Prop
def «공급대가미달».delegated : Delegated Unit :=
  { src := "L001571.A2.I4", instrument := "대통령령", what := "간이과세자 기준 금액" }

opaque «간편신고» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «부가가치세포함» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «과세대상» : World → Entity → Prop

opaque «면세대상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재화수입자» : World → Entity → Prop

opaque «사업사단» : World → Entity → Prop

opaque «신탁수탁자» : World → Entity → Entity → Prop

opaque «신탁위탁자» : World → Entity → Entity → Prop

opaque «위탁자명의공급» : World → Entity → Entity → Prop

opaque «실질적지배통제» : World → Entity → Entity → Prop

opaque «공동수탁자» : World → Entity → Entity → Prop

opaque «대표수탁자» : World → Entity → Entity → Prop

opaque «신탁관련사항» : World → Entity → Prop
def «신탁관련사항».delegated : Delegated Unit :=
  { src := "L001571.A3.P5", instrument := "대통령령", what := "신탁 관련 납세의무 적용에 필요한 사항" }

opaque «기일» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위탁자» : World → Entity → Prop

opaque «수익자» : World → Entity → Prop

--| 부가가치세법 · L001571.A3_2.P1 · 정의 «부가가치세등»
opaque «부가가치세등» : World → Entity → Entity → Prop

opaque «강제징수비» : World → Entity → Prop

opaque «신탁재산충당부족» : World → Entity → Entity → Prop

opaque «수익가액한도» : World → Entity → Entity → Prop

opaque «법정기일도래» : World → Entity → Entity → Prop

opaque «신탁관련발생» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «위탁자다른재산강제징수부족» : World → Entity → Entity → Prop

opaque «제2차납세의무» : World → Entity → Entity → Entity → Prop

opaque «물적납세의무» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001571.A3_2.P3", instrument := "대통령령", what := "제2차 납세의무 및 물적납세의무의 적용에 필요한 사항" }

opaque «거래» : World → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «신규사업자» : World → Entity → Prop

opaque «사업자등록신청» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «폐업일기준» : World → Entity → Prop
def «폐업일기준».delegated : Delegated Unit :=
  { src := "L001571.A5.P3", instrument := "대통령령", what := "폐업일의 기준" }

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «규정적용기간» : World → Entity → Entity → Prop

opaque «포기신고» : World → Entity → Entity → Prop

opaque «기간구분» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «소재지» : World → Entity → Entity → Prop

opaque «사업장범위» : World → Entity → Prop
def «사업장범위».delegated : Delegated Unit :=
  { src := "L001571.A6.P2", instrument := "대통령령", what := "사업장의 범위" }

opaque «하치장신고» : World → Entity → Prop
def «하치장신고».delegated : Delegated Unit :=
  { src := "L001571.A6.P5.I1", instrument := "대통령령", what := "하치장으로 신고하는 방법" }

opaque «임시사업장신고» : World → Entity → Prop
def «임시사업장신고».delegated : Delegated Unit :=
  { src := "L001571.A6.P5.I2", instrument := "대통령령", what := "임시사업장으로 신고하는 방법" }

opaque «사업자단위과세» : World → Entity → Prop

opaque «본점주사무소» : World → Entity → Entity → Prop

opaque «세관소재» : World → Entity → Entity → Prop

opaque «하치장» : World → Entity → Prop

opaque «임시사업장» : World → Entity → Prop

opaque «사업장아님» : World → Entity → Prop

opaque «과세» : World → Entity → Entity → Prop

opaque «사업자부가세» : World → Entity → Prop

opaque «수입자부가세» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «재화» : World → Entity → Prop

opaque «인도행위» : World → Entity → Entity → Prop

opaque «양도행위» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «재화의공급범위» : World → Entity → Prop
def «재화의공급범위».delegated : Delegated Unit :=
  { src := "L001571.A9.P2", instrument := "대통령령", what := "재화의 공급의 범위에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자기생산취득재화» : World → Entity → Prop

opaque «사용소비» : World → Entity → Entity → Prop

opaque «면세사업용» : World → Entity → Entity → Prop

opaque «매입세액공제재화» : World → Entity → Prop

opaque «사업양도취득재화» : World → Entity → Prop

opaque «영세율수출재화» : World → Entity → Prop

opaque «자동차» : World → Entity → Prop

opaque «자동차업종사업» : World → Entity → Prop
def «자동차업종사업».delegated : Delegated Unit :=
  { src := "L001571.A10.P2.I2", instrument := "대통령령", what := "운수업·자동차 판매업 등 업종의 사업" }

opaque «다른사업장반출» : World → Entity → Entity → Prop

opaque «사업자단위과세적용» : World → Entity → Entity → Prop

opaque «주사업장총괄납부적용» : World → Entity → Entity → Prop

opaque «개인적목적사용» : World → Entity → Entity → Prop

opaque «무상또는저가대가» : World → Entity → Entity → Prop

opaque «실비변상복리후생» : World → Entity → Prop

opaque «대통령령공급제외» : World → Entity → Prop
def «대통령령공급제외».delegated : Delegated Unit :=
  { src := "L001571.A10.P4", instrument := "대통령령", what := "실비변상·복리후생 목적 제공 중 공급으로 보지 않는 경우" }

opaque «고객불특정증여» : World → Entity → Entity → Prop

opaque «증여대가포함» : World → Entity → Prop

opaque «사업증여» : World → Entity → Prop
def «사업증여».delegated : Delegated Unit :=
  { src := "L001571.A10.P5", instrument := "대통령령", what := "사업을 위하여 증여하는 것 중 공급으로 보지 않는 경우" }

opaque «폐업잔존재화» : World → Entity → Entity → Prop

opaque «사업미개시등록» : World → Entity → Prop

opaque «위탁매매대리매매» : World → Entity → Entity → Prop

opaque «위탁자본인직접공급» : World → Entity → Entity → Entity → Prop

opaque «본인불명» : World → Entity → Prop
def «본인불명».delegated : Delegated Unit :=
  { src := "L001571.A10.P7", instrument := "대통령령", what := "위탁자 또는 본인을 알 수 없는 경우" }

opaque «신탁위탁자지위이전» : World → Entity → Entity → Prop

opaque «신탁재산실질소유권변동없음» : World → Entity → Prop
def «신탁재산실질소유권변동없음».delegated : Delegated Unit :=
  { src := "L001571.A10.P8", instrument := "대통령령", what := "신탁재산 실질 소유권 변동이 없다고 보기 어려운 경우" }

opaque «재화담보제공» : World → Entity → Prop
def «재화담보제공».delegated : Delegated Unit :=
  { src := "L001571.A10.P9.I1", instrument := "대통령령", what := "재화를 담보로 제공하는 것 중 공급으로 보지 않는 경우" }

opaque «사업양도» : World → Entity → Prop
def «사업양도».delegated : Delegated Unit :=
  { src := "L001571.A10.P9.I2", instrument := "대통령령", what := "사업을 양도하는 것 중 공급으로 보지 않는 경우" }

opaque «조세물납» : World → Entity → Prop
def «조세물납».delegated : Delegated Unit :=
  { src := "L001571.A10.P9.I3", instrument := "대통령령", what := "법률에 따라 조세를 물납하는 것 중 공급으로 보지 않는 경우" }

opaque «신탁재산소유권이전» : World → Entity → Prop

opaque «특례필요사항위임» : World → Prop
def «특례필요사항위임».delegated : Delegated Unit :=
  { src := "L001571.A10.P10", instrument := "대통령령", what := "재화 공급 특례에 관하여 필요한 사항" }

opaque «역무제공» : World → Entity → Prop

opaque «재화사용제공» : World → Entity → Prop

opaque «용역공급범위» : World → Entity → Prop
def «용역공급범위».delegated : Delegated Unit :=
  { src := "L001571.A11.P2", instrument := "대통령령", what := "제1항에 따른 용역의 공급의 범위에 관하여 필요한 사항" }

opaque «국내반입» : World → Entity → Prop

opaque «외국물품» : World → Entity → Prop

opaque «수입신고수리전» : World → Entity → Prop

opaque «수출신고수리» : World → Entity → Prop

opaque «보세구역반입» : World → Entity → Prop

opaque «주된공급포함» : World → Entity → Entity → Prop

opaque «별도공급» : World → Entity → Prop

opaque «주된사업과세따름» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «공급시기» : World → Entity → Prop

opaque «재화공급시점» : World → Entity → Entity → Prop

opaque «재화인도» : World → Entity → Entity → Prop

opaque «재화이용가능» : World → Entity → Entity → Prop

opaque «재화공급확정» : World → Entity → Entity → Prop

opaque «이동필요» : World → Entity → Prop

opaque «할부공급» : World → Entity → Prop

opaque «조건부공급» : World → Entity → Prop

opaque «거래형태공급시기사항» : World → Entity → Prop
def «거래형태공급시기사항».delegated : Delegated Unit :=
  { src := "L001571.A15.P1", instrument := "대통령령", what := "구체적인 거래 형태에 따른 재화의 공급시기에 관하여 필요한 사항" }

opaque «할부조건부공급시기» : World → Entity → Prop
def «할부조건부공급시기».delegated : Delegated Unit :=
  { src := "L001571.A15.P2", instrument := "대통령령", what := "할부 또는 조건부로 재화를 공급하는 경우 등의 재화의 공급시기" }

opaque «시기» : World → Entity → Entity → Prop

opaque «역무제공완료» : World → Entity → Entity → Prop

opaque «재화사용» : World → Entity → Entity → Prop

opaque «공급시기대통령령» : World → Prop
def «공급시기대통령령».delegated : Delegated Unit :=
  { src := "L001571.A16.P2", instrument := "대통령령", what := "할부 또는 조건부 용역 공급의 공급시기" }

opaque «청구» : World → Entity → Prop

opaque «대가수령» : World → Entity → Entity → Prop

opaque «세금계산서발급» : World → Entity → Entity → Prop

opaque «영수증발급» : World → Entity → Entity → Prop

opaque «발급일» : World → Entity → Entity → Prop

opaque «공급시기도래전» : World → Entity → Entity → Prop

opaque «대통령령공급특례» : World → Entity → Prop
def «대통령령공급특례».delegated : Delegated Unit :=
  { src := "L001571.A17.P4", instrument := "대통령령", what := "할부 등 공급시기 특례 경우" }

opaque «청구시기» : World → Entity → Entity → Prop

opaque «지급시기» : World → Entity → Entity → Prop

opaque «과세기간내도래» : World → Entity → Entity → Prop

opaque «조기환급» : World → Entity → Prop

opaque «재산가치» : World → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고수리시점» : World → Entity → Entity → Entity → Prop

opaque «재화공급장소» : World → Entity → Entity → Prop

opaque «재화이동필요» : World → Entity → Prop

opaque «재화이동시작장소» : World → Entity → Entity → Prop

opaque «재화공급시점재화소재» : World → Entity → Entity → Prop

opaque «공급장소사항» : World → Entity → Prop
def «공급장소사항».delegated : Delegated Unit :=
  { src := "L001571.A19.P2", instrument := "대통령령", what := "제1항 외 재화가 공급되는 장소에 관하여 필요한 사항" }

opaque «거소» : World → Entity → Entity → Prop

opaque «용역공급장소» : World → Entity → Entity → Prop

opaque «역무제공장소» : World → Entity → Entity → Prop

opaque «국제운송» : World → Entity → Prop

opaque «여객탑승화물적재장소» : World → Entity → Entity → Prop

opaque «비거주자외국법인» : World → Entity → Prop

opaque «전자적용역» : World → Entity → Prop

opaque «공급받는자사업장» : World → Entity → Entity → Prop

opaque «제1항외용역장소사항» : World → Entity → Prop
def «제1항외용역장소사항».delegated : Delegated Unit :=
  { src := "L001571.A20.P2", instrument := "대통령령", what := "제1항에서 규정한 사항 외의 용역 공급장소에 관하여 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «재화공급» : World → Entity → Prop

opaque «수출에해당» : World → Entity → Prop

opaque «영세율적용» : World → Entity → Prop

opaque «내국물품반출» : World → Entity → Prop

opaque «대통령령중계거래» : World → Entity → Prop
def «대통령령중계거래».delegated : Delegated Unit :=
  { src := "L001571.A21.P2.I2", instrument := "대통령령", what := "중계무역 방식 등 국내 사업장에서 계약과 대가 수령 등 거래가 이루어지는 거래의 범위" }

opaque «내국신용장재화공급» : World → Entity → Prop
def «내국신용장재화공급».delegated : Delegated Unit :=
  { src := "L001571.A21.P2.I3", instrument := "대통령령", what := "재정경제부령으로 정하는 내국신용장 또는 구매확인서에 의한 재화(금지금 제외) 공급의 범위" }

opaque «재정경제부령내국신용장» : World → Entity → Prop
def «재정경제부령내국신용장».delegated : Delegated Unit :=
  { src := "L001571.A21.P2.I3", instrument := "재정경제부령", what := "내국신용장 또는 구매확인서의 종류" }

opaque «국외공급용역» : World → Entity → Prop

opaque «세율일반적용» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «선박또는항공기수송» : World → Entity → Entity → Prop

opaque «수송» : World → Entity → Entity → Prop

opaque «국외수송» : World → Entity → Prop

opaque «외국항행부수용역» : World → Entity → Entity → Prop
def «외국항행부수용역».delegated : Delegated Unit :=
  { src := "L001571.A23.P2", instrument := "대통령령", what := "외국항행사업자가 자기 사업에 부수하여 공급하는 재화 또는 용역의 범위" }

opaque «외국항행용역범위» : World → Entity → Prop
def «외국항행용역범위».delegated : Delegated Unit :=
  { src := "L001571.A23.P3", instrument := "대통령령", what := "외국항행용역의 범위에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «외화획득» : World → Entity → Entity → Prop

opaque «외교공관등» : World → Entity → Prop

opaque «외교공관직원» : World → Entity → Prop

opaque «내국인아님» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001571.A24.P1.I2", instrument := "대통령령", what := "외교공관직원에게 재화·용역을 공급하는 방법" }

opaque «외화증명사항» : World → Entity → Prop
def «외화증명사항».delegated : Delegated Unit :=
  { src := "L001571.A24.P2", instrument := "대통령령", what := "외화 획득의 증명에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «비거주자» : World → Entity → Prop

opaque «외국법인» : World → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «내국법인» : World → Entity → Prop

opaque «동일면세» : World → Entity → Entity → Prop

opaque «조세면세» : World → Entity → Prop

opaque «조세부재» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «식료품» : World → Entity → Prop

opaque «도서신문잡지» : World → Entity → Prop

opaque «과학교육문화용» : World → Entity → Prop

opaque «공익기증재화» : World → Entity → Prop

opaque «국가기증재화» : World → Entity → Prop

opaque «소액물품» : World → Entity → Prop

opaque «관세면제» : World → Entity → Prop

opaque «이사이민상속수입» : World → Entity → Prop

opaque «간이세율적용» : World → Entity → Prop

opaque «휴대별송우송물품» : World → Entity → Prop

opaque «견본광고물품» : World → Entity → Prop

opaque «행사출품물품» : World → Entity → Prop

opaque «국제법상면제» : World → Entity → Prop

opaque «재수입재화» : World → Entity → Prop

opaque «재수출조건일시수입» : World → Entity → Prop

opaque «담배» : World → Entity → Prop

opaque «무세감면재화» : World → Entity → Prop

opaque «관세경감» : World → Entity → Prop

opaque «경감비율면제» : World → Entity → Entity → Prop

opaque «면제대상수입» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «관세과세가격» : World → Entity → Prop

opaque «수입부가가치세과세표준» : World → Entity → Entity → Prop

opaque «금전대가» : World → Entity → Entity → Prop

opaque «외화대가환산» : World → Entity → Entity → Prop
def «외화대가환산».delegated : Delegated Unit :=
  { src := "L001571.A29.P3.I1", instrument := "대통령령", what := "외국통화 등으로 받은 대가의 환산" }

opaque «금전외대가» : World → Entity → Entity → Prop

opaque «시가» : World → Entity → Prop

opaque «폐업잔존재화시가» : World → Entity → Prop

opaque «재화공급간주» : World → Entity → Entity → Prop

opaque «취득가액기준가액» : World → Entity → Prop
def «취득가액기준가액».delegated : Delegated Unit :=
  { src := "L001571.A29.P3.I5", instrument := "대통령령", what := "재화의 취득가액 등을 기준으로 한 가액" }

opaque «특수거래공급가액» : World → Entity → Prop
def «특수거래공급가액».delegated : Delegated Unit :=
  { src := "L001571.A29.P3.I6", instrument := "대통령령", what := "외상·할부·마일리지 등 방법에 따른 공급가액" }

opaque «수탁자특수관계공급» : World → Entity → Entity → Prop

opaque «공급가액불포함금액» : World → Entity → Entity → Prop

opaque «환입재화가액» : World → Entity → Prop

opaque «파손멸실재화가액» : World → Entity → Prop

opaque «국고공공보조금» : World → Entity → Prop

opaque «연체이자» : World → Entity → Prop

opaque «약정전조기할인» : World → Entity → Prop

opaque «장려금» : World → Entity → Prop

opaque «대손금액» : World → Entity → Prop

opaque «과세표준공제» : World → Entity → Prop

opaque «공급대가불분명» : World → Entity → Prop

opaque «공통사용재화공급» : World → Entity → Entity → Prop

opaque «토지건물일괄공급» : World → Entity → Entity → Prop

opaque «실지거래가액» : World → Entity → Prop

opaque «토지건물가액구분불분명» : World → Entity → Prop

opaque «안분차이30이상» : World → Entity → Prop

opaque «다른법령가액구분» : World → Entity → Prop
def «다른법령가액구분».delegated : Delegated Unit :=
  { src := "L001571.A29.P9.I2", instrument := "대통령령", what := "다른 법령에 따라 가액을 구분한 경우 등 제외 사유" }

opaque «부동산임대용역» : World → Entity → Prop

opaque «전세금임대보증금수취» : World → Entity → Entity → Prop

opaque «과세면세임대혼합» : World → Entity → Prop

opaque «다과세기간선후불임대» : World → Entity → Entity → Prop

opaque «감가상각자산공급가액계산» : World → Entity → Prop
def «감가상각자산공급가액계산».delegated : Delegated Unit :=
  { src := "L001571.A29.P11", instrument := "대통령령", what := "감가상각자산 공급가액 계산" }

opaque «과세표준계산사항» : World → Prop
def «과세표준계산사항».delegated : Delegated Unit :=
  { src := "L001571.A29.P12", instrument := "대통령령", what := "시가와 공급가액 및 과세표준 계산에 필요한 사항" }

opaque «세율» : World → Entity → Nat

opaque «세율적용» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Entity → Prop

opaque «개인사업자지정» : World → Entity → Prop
def «개인사업자지정».delegated : Delegated Unit :=
  { src := "L001571.A32.P2", instrument := "대통령령", what := "전자세금계산서 발급 의무 개인사업자의 범위" }

opaque «전자적발급» : World → Entity → Entity → Prop
def «전자적발급».delegated : Delegated Unit :=
  { src := "L001571.A32.P2", instrument := "대통령령", what := "전자적 방법" }

opaque «발급명세전송» : World → Entity → Entity → Entity → Prop

opaque «특례발급대상» : World → Entity → Prop
def «특례발급대상».delegated : Delegated Unit :=
  { src := "L001571.A32.P4", instrument := "대통령령", what := "전자세금계산서임을 적은 계산서 발급 특례 대상 경우" }

opaque «발급의무사업자» : World → Entity → Prop

opaque «위탁판매등» : World → Entity → Prop
def «위탁판매등».delegated : Delegated Unit :=
  { src := "L001571.A32.P6", instrument := "대통령령", what := "위탁판매·대리인 판매 등 특례 경우" }

opaque «발급받음» : World → Entity → Entity → Entity → Prop

opaque «착오기재» : World → Entity → Entity → Prop

opaque «수정사유» : World → Entity → Prop
def «수정사유».delegated : Delegated Unit :=
  { src := "L001571.A32.P7", instrument := "대통령령", what := "세금계산서 수정 사유" }

opaque «수정발급» : World → Entity → Entity → Entity → Prop

opaque «작성발급사항» : World → Entity → Prop
def «작성발급사항».delegated : Delegated Unit :=
  { src := "L001571.A32.P8", instrument := "대통령령", what := "세금계산서 작성과 발급에 필요한 사항" }

opaque «면세공급» : World → Entity → Prop

opaque «세금계산서발급의무면제» : World → Entity → Prop

opaque «면제대상경우» : World → Entity → Entity → Prop
def «면제대상경우».delegated : Delegated Unit :=
  { src := "L001571.A33.P1", instrument := "대통령령", what := "세금계산서를 발급하지 아니할 수 있는 경우" }

opaque «신용카드매출전표등발급» : World → Entity → Entity → Prop

opaque «대통령령사업자» : World → Entity → Prop
def «대통령령사업자».delegated : Delegated Unit :=
  { src := "L001571.A33.P2", instrument := "대통령령", what := "세금계산서 발급을 하지 않을 수 있는 사업자의 범위" }

opaque «영업» : World → Entity → Entity → Prop

opaque «재화용역공급» : World → Entity → Entity → Prop

opaque «선발급특례» : World → Entity → Entity → Prop

opaque «월합산발급» : World → Entity → Entity → Prop

opaque «기간합산발급» : World → Entity → Entity → Prop

opaque «거래일발급» : World → Entity → Entity → Prop

opaque «발급기한» : World → Entity → Entity → Prop

opaque «공휴일토요일» : World → Entity → Prop

opaque «다음영업일» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매입자발행세금계산서» : World → Entity → Prop

opaque «사업자특례대상» : World → Entity → Prop
def «사업자특례대상».delegated : Delegated Unit :=
  { src := "L001571.A34_2.P1", instrument := "대통령령", what := "제1항의 사업자 범위" }

opaque «발행» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «발급시기미발급» : World → Entity → Entity → Prop

opaque «발급사유» : World → Entity → Prop
def «발급사유».delegated : Delegated Unit :=
  { src := "L001571.A34_2.P1", instrument := "대통령령", what := "부도·폐업·계약 해제·변경 등 사유" }

opaque «매입세액공제가능» : World → Entity → Entity → Prop

opaque «발급방법등사항» : World → Entity → Prop
def «발급방법등사항».delegated : Delegated Unit :=
  { src := "L001571.A34_2.P3", instrument := "대통령령", what := "매입자발행세금계산서의 발급 대상 및 방법 등" }

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «세관장발급» : World → Entity → Entity → Prop

opaque «수입세금계산서» : World → Entity → Prop

opaque «수정수입세금계산서» : World → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «수입하는자» : World → Entity → Prop

opaque «부가가치세징수» : World → Entity → Entity → Prop

opaque «재화수입» : World → Entity → Entity → Prop

opaque «납부유예» : World → Entity → Prop

opaque «수정신고» : World → Entity → Entity → Prop

opaque «결정경정» : World → Entity → Entity → Prop

opaque «수입관련해당» : World → Entity → Entity → Prop

opaque «고발통고처분» : World → Entity → Prop

opaque «부정과소신고» : World → Entity → Prop

opaque «중대잘못» : World → Entity → Prop

opaque «관세조사등발생» : World → Entity → Prop

opaque «사전인지수정신고» : World → Entity → Entity → Prop

opaque «수정전복원» : World → Entity → Entity → Prop

opaque «무죄확정» : World → Entity → Entity → Prop

opaque «당초내용발급» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Entity → Prop

opaque «발급불이행» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «수정합계표» : World → Entity → Prop

opaque «합계표제출» : World → Entity → Entity → Prop

opaque «관할세무서장» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001571.A35.P7", instrument := "대통령령", what := "수입·수정수입세금계산서의 작성과 발급 등에 필요한 사항" }

opaque «수입세금계산서위임» : World → Entity → Prop
def «수입세금계산서위임».delegated : Delegated Unit :=
  { src := "L001571.A35.P1", instrument := "대통령령", what := "수입세금계산서의 발급 방법(바에 따라)" }

opaque «수정위임» : World → Entity → Prop
def «수정위임».delegated : Delegated Unit :=
  { src := "L001571.A35.P2", instrument := "대통령령", what := "수정수입세금계산서의 발급 방법" }

opaque «수정신고위임» : World → Entity → Prop
def «수정신고위임».delegated : Delegated Unit :=
  { src := "L001571.A35.P2.I1", instrument := "대통령령", what := "결정·경정 전 수정신고 등의 방법" }

opaque «중대잘못위임» : World → Entity → Prop
def «중대잘못위임».delegated : Delegated Unit :=
  { src := "L001571.A35.P2.I2.S3", instrument := "대통령령", what := "중대한 잘못의 범위" }

opaque «조사행위위임» : World → Entity → Prop
def «조사행위위임».delegated : Delegated Unit :=
  { src := "L001571.A35.P2.I3", instrument := "대통령령", what := "관세조사 등 행위의 범위" }

opaque «신청방법위임» : World → Entity → Prop
def «신청방법위임».delegated : Delegated Unit :=
  { src := "L001571.A35.P5", instrument := "대통령령", what := "수정수입세금계산서 발급 신청의 방법" }

opaque «금전» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공급받는자» : World → Entity → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «세금계산서» : World → Entity → Prop

opaque «영수증발급사업자» : World → Entity → Prop

opaque «전기사업자» : World → Entity → Prop

opaque «산업용아닌전력공급» : World → Entity → Entity → Prop

opaque «영수증발급가능경우» : World → Entity → Prop
def «영수증발급가능경우».delegated : Delegated Unit :=
  { src := "L001571.A36.P2", instrument := "대통령령", what := "산업용이 아닌 전력 공급 등 영수증 발급 가능 경우" }

opaque «사업자등록증제시» : World → Entity → Entity → Prop

opaque «세금계산서발급요구» : World → Entity → Entity → Prop

opaque «발급요구세금계산서경우» : World → Entity → Prop
def «발급요구세금계산서경우».delegated : Delegated Unit :=
  { src := "L001571.A36.P3", instrument := "대통령령", what := "사업자등록증 제시 후 세금계산서 발급 요구 경우" }

opaque «금전등록기설치» : World → Entity → Entity → Prop

opaque «감사테이프보관» : World → Entity → Entity → Prop

opaque «장부작성이행» : World → Entity → Entity → Prop

opaque «현금수입기준과세» : World → Entity → Entity → Prop

opaque «신용카드매출전표등» : World → Entity → Prop

opaque «기재사항정함» : World → Entity → Prop
def «기재사항정함».delegated : Delegated Unit :=
  { src := "L001571.A36.P6", instrument := "대통령령", what := "영수증 및 계산서의 기재사항 및 작성 등 필요한 사항" }

opaque «영수증발급규정적용» : World → Entity → Prop

opaque «공급대가합계» : World → Entity → Entity → Prop

opaque «연간기준미달» : World → Entity → Prop

opaque «적용기간» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001571.A36_2.P3", instrument := "대통령령", what := "영수증 발급 적용기간에 관하여 필요한 사항" }

opaque «매출세액» : World → Entity → Prop

opaque «대손세액차감» : World → Entity → Entity → Prop

opaque «다른법률공제» : World → Entity → Entity → Prop

opaque «초과매입세액» : World → Entity → Entity → Prop

opaque «최종납부환급» : World → Entity → Entity → Prop

opaque «계산식적용» : World → Entity → Prop

opaque «매출세액에서공제» : World → Entity → Entity → Prop

opaque «매입세액» : World → Entity → Prop

opaque «부가가치세액» : World → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «사업목적사용» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입에대한부가가치세액» : World → Entity → Entity → Prop

opaque «수입시기» : World → Entity → Entity → Prop

opaque «속함» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «매출세액공제» : World → Entity → Prop

opaque «제외매입세액» : World → Entity → Prop

opaque «매입처별합계표미제출» : World → Entity → Entity → Prop

opaque «필요적기재사항누락» : World → Entity → Entity → Prop

opaque «사업무관지출» : World → Entity → Prop

opaque «자동차매입임차유지» : World → Entity → Entity → Prop

opaque «기업업무추진비지출» : World → Entity → Prop

opaque «면세사업관련» : World → Entity → Prop

opaque «대통령령토지관련» : World → Entity → Prop
def «대통령령토지관련».delegated : Delegated Unit :=
  { src := "L001571.A39.P1.I7", instrument := "대통령령", what := "공제하지 아니하는 토지의 범위" }

opaque «사업자등록전» : World → Entity → Prop

opaque «등록신청기한내» : World → Entity → Entity → Prop

opaque «공제배제범위» : World → Entity → Prop
def «공제배제범위».delegated : Delegated Unit :=
  { src := "L001571.A39.P2", instrument := "대통령령", what := "공제되지 아니하는 매입세액의 범위" }

opaque «겸영» : World → Entity → Prop

opaque «실지귀속구분가능» : World → Entity → Entity → Prop

opaque «안분기준» : World → Entity → Entity → Prop
def «안분기준».delegated : Delegated Unit :=
  { src := "L001571.A40", instrument := "대통령령", what := "공통매입세액 안분기준" }

opaque «안분방법» : World → Entity → Prop
def «안분방법».delegated : Delegated Unit :=
  { src := "L001571.A40", instrument := "대통령령", what := "안분 절차·방법" }

opaque «안분계산» : World → Entity → Entity → Prop

--| 부가가치세법 · L001571.A29.P11 · 정의 «감가상각자산»
opaque «감가상각자산» : World → Entity → Prop

opaque «안분비율차이» : World → Entity → Entity → Prop

opaque «재계산대상» : World → Entity → Entity → Prop

opaque «재계산세액» : World → Entity → Entity → Prop
def «재계산세액».delegated : Delegated Unit :=
  { src := "L001571.A41", instrument := "대통령령", what := "공통매입세액 재계산 방법·절차 (납부·환급세액 재계산)" }

opaque «재계산신고» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «면세농산물등매입» : World → Entity → Entity → Prop

opaque «제조가공공급» : World → Entity → Entity → Prop

opaque «영세율포기» : World → Entity → Prop

opaque «의제매입세액공제가능» : World → Entity → Entity → Prop

opaque «공제한도금액» : World → Entity → Entity → Prop
def «공제한도금액».delegated : Delegated Unit :=
  { src := "L001571.A42.P1", instrument := "대통령령", what := "면세농산물등의 의제매입세액 공제 한도금액" }

opaque «공제율» : World → Entity → Entity → Prop

opaque «증명서류제출» : World → Entity → Entity → Prop

opaque «의제매입세액계산사항» : World → Prop
def «의제매입세액계산사항».delegated : Delegated Unit :=
  { src := "L001571.A42.P3", instrument := "대통령령", what := "면세농산물의 범위 등 의제매입세액공제액 계산에 필요한 사항" }

opaque «매입세액공제대상» : World → Entity → Prop

opaque «과세사업사용» : World → Entity → Entity → Prop

opaque «계산금액» : World → Entity → Entity → Prop
def «계산금액».delegated : Delegated Unit :=
  { src := "L001571.A43", instrument := "대통령령", what := "과세사업 전환 시 매입세액으로 공제할 금액의 계산 방법" }

opaque «공제사건» : World → Entity → Entity → Prop

opaque «사용일과세기간» : World → Entity → Entity → Prop

opaque «재고품등» : World → Entity → Entity → Prop

opaque «공제금액산정방법» : World → Entity → Entity → Prop
def «공제금액산정방법».delegated : Delegated Unit :=
  { src := "L001571.A44.P1", instrument := "대통령령", what := "변경 당시 재고품등에 대해 매입세액으로 공제할 금액을 계산하는 방법" }

opaque «재고품등공제요건» : World → Entity → Prop
def «재고품등공제요건».delegated : Delegated Unit :=
  { src := "L001571.A44.P2", instrument := "대통령령", what := "재고품등의 범위, 그 적용시기 등 매입세액 공제에 필요한 사항" }

opaque «채권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대손되다» : World → Entity → Prop

opaque «과세기간매출세액» : World → Entity → Entity → Prop

opaque «대손세액» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «뺀다» : World → Entity → Entity → Prop

opaque «경정» : World → Entity → Entity → Prop

opaque «더하다» : World → Entity → Entity → Prop

opaque «대손세액공제받음» : World → Entity → Entity → Prop

opaque «폐업전공급» : World → Entity → Entity → Prop

opaque «대손세액공제적용신청» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «부가세과세» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «주로비사업자공급» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001571.A46.P1.I1.S1", instrument := "대통령령", what := "주로 사업자가 아닌 자에게 공급하는 사업의 범위" }

opaque «법인사업자» : World → Entity → Prop

opaque «초과개인사업자» : World → Entity → Prop
def «초과개인사업자».delegated : Delegated Unit :=
  { src := "L001571.A46.P1.I1.S1", instrument := "대통령령", what := "직전 연도 공급가액 합계액이 정해진 금액을 초과하는 개인사업자" }

opaque «신용카드매출전표» : World → Entity → Prop

opaque «현금영수증» : World → Entity → Prop

opaque «유사증빙» : World → Entity → Prop
def «유사증빙».delegated : Delegated Unit :=
  { src := "L001571.A46.P1.I2.S3", instrument := "대통령령", what := "신용카드매출전표 및 현금영수증과 유사한 서류" }

opaque «세금계산서발급시기» : World → Entity → Entity → Prop

opaque «전자결제수단» : World → Entity → Prop
def «전자결제수단».delegated : Delegated Unit :=
  { src := "L001571.A46.P1", instrument := "대통령령", what := "대금 결제에 쓰이는 전자적 결제수단" }

opaque «결제» : World → Entity → Entity → Prop

opaque «결제받음» : World → Entity → Entity → Prop

opaque «납부세액공제» : World → Entity → Entity → Entity → Prop

opaque «공제한도» : World → Entity → Entity → Prop

opaque «초과공제» : World → Entity → Entity → Prop

opaque «매입세액공제» : World → Entity → Entity → Prop

opaque «구분기재» : World → Entity → Entity → Prop

opaque «수령명세서제출» : World → Entity → Entity → Prop
def «수령명세서제출».delegated : Delegated Unit :=
  { src := "L001571.A46.P3.I1", instrument := "대통령령", what := "신용카드매출전표등 수령명세서 제출" }

opaque «증빙보관» : World → Entity → Entity → Prop

opaque «보관방법» : World → Entity → Entity → Prop
def «보관방법».delegated : Delegated Unit :=
  { src := "L001571.A46.P3.I2", instrument := "대통령령", what := "증명 자료를 보관하는 방법" }

opaque «영수증발급기간» : World → Entity → Entity → Prop

opaque «기간내발급» : World → Entity → Entity → Prop

opaque «가맹점지정» : World → Entity → Entity → Prop

opaque «가맹점가입지도» : World → Entity → Entity → Prop

opaque «지정대상자» : World → Entity → Prop
def «지정대상자».delegated : Delegated Unit :=
  { src := "L001571.A46.P4", instrument := "대통령령", what := "주로 사업자가 아닌 소비자에게 공급하는 사업자 중 지정 대상" }

opaque «세액공제범위» : World → Entity → Prop
def «세액공제범위».delegated : Delegated Unit :=
  { src := "L001571.A46.P5", instrument := "대통령령", what := "신용카드매출전표등에 따른 세액공제의 범위 및 그 밖에 필요한 사항" }

opaque «국세청장» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «신용카드가맹점» : World → Entity → Prop

opaque «현금영수증가맹점» : World → Entity → Prop

opaque «세액공제대상자» : World → Entity → Prop

opaque «전자세금계산서발급» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «납부세액차감전금액» : World → Entity → Entity → Prop

opaque «공제초과부분» : World → Entity → Entity → Prop

opaque «공제신고서» : World → Entity → Entity → Prop

opaque «재정경제부령양식» : World → Entity → Prop
def «재정경제부령양식».delegated : Delegated Unit :=
  { src := "L001571.A47.P3", instrument := "재정경제부령", what := "발급세액공제신고서 양식" }

opaque «세무서장» : World → Entity → Prop

opaque «세액공제신청» : World → Entity → Entity → Prop

opaque «예정신고확정신고면제» : World → Entity → Entity → Prop

opaque «환급세액신고» : World → Entity → Entity → Prop

opaque «확정신고공제세액» : World → Entity → Entity → Prop

opaque «조기환급받을환급세액미환급» : World → Entity → Prop

opaque «예정징수금액» : World → Entity → Prop

opaque «납부서작성» : World → Entity → Entity → Prop

opaque «납부(한국은행)» : World → Entity → Entity → Entity → Prop

opaque «신고세무서장» : World → Entity → Entity → Prop

opaque «납세의무자» : World → Entity → Prop

opaque «관세신고» : World → Entity → Entity → Prop

opaque «부가세신고» : World → Entity → Entity → Prop

opaque «부가세납부» : World → Entity → Entity → Prop

opaque «관세납부경우» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «중소중견사업자» : World → Entity → Prop

opaque «부가가치세납부유예신청» : World → Entity → Entity → Prop

opaque «재화수입납부» : World → Entity → Entity → Prop

opaque «유예세액» : World → Entity → Entity → Prop

opaque «정산» : World → Entity → Entity → Prop

opaque «신고세무서장납부» : World → Entity → Entity → Prop

opaque «납부유예취소» : World → Entity → Entity → Prop

opaque «취소사실통지» : World → Entity → Entity → Prop

opaque «납부유예필요사항» : World → Entity → Prop
def «납부유예필요사항».delegated : Delegated Unit :=
  { src := "L001571.A50_2.P4", instrument := "대통령령", what := "납부유예의 신청 절차, 납부유예 기간 및 그 밖에 필요한 사항" }

opaque «사업장» : World → Entity → Prop

opaque «주사업장» : World → Entity → Prop

opaque «총괄납부» : World → Entity → Entity → Prop

opaque «세액» : World → Entity → Prop

opaque «대통령령납부방식» : World → Entity → Prop
def «대통령령납부방식».delegated : Delegated Unit :=
  { src := "L001571.A51.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 납부 방식" }

opaque «국외자» : World → Entity → Prop

opaque «신고대리납부서» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사업양도양수» : World → Entity → Entity → Prop

opaque «공통사용» : World → Entity → Entity → Prop

opaque «실지귀속구분불가» : World → Entity → Prop

opaque «안분계산방법» : World → Prop
def «안분계산방법».delegated : Delegated Unit :=
  { src := "L001571.A52.P3", instrument := "대통령령", what := "공통사용 용역등의 안분계산방법 등 필요한 사항" }

opaque «대리납부신고서양식» : World → Prop
def «대리납부신고서양식».delegated : Delegated Unit :=
  { src := "L001571.A52.P2", instrument := "대통령령", what := "대리납부신고서 제출 방법" }

opaque «사업장관할세무서장» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «사업장관할방법» : World → Prop
def «사업장관할방법».delegated : Delegated Unit :=
  { src := "L001571.A52.P4", instrument := "대통령령", what := "사업 양수자의 부가가치세 납부 방법" }

opaque «권리» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «부가가치세등납세의무자» : World → Entity → Prop

opaque «고지서발급» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «징수사항» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «신탁수탁자변경» : World → Entity → Prop

opaque «강제징수» : World → Entity → Prop

opaque «우선변제권» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «중개인» : World → Entity → Prop

opaque «위탁매매인» : World → Entity → Prop

opaque «국외사업자» : World → Entity → Prop

opaque «용역등공급» : World → Entity → Entity → Prop

opaque «국내에서» : World → Entity → Entity → Prop

opaque «통해공급» : World → Entity → Entity → Entity → Prop

opaque «사업자등록대상» : World → Entity → Prop

opaque «권리공급» : World → Entity → Entity → Prop

opaque «공급받는자국내사업장» : World → Entity → Entity → Prop

opaque «거래대금수취» : World → Entity → Entity → Prop

opaque «간편사업자등록신청» : World → Entity → Entity → Prop

opaque «국내제공» : World → Entity → Entity → Prop

opaque «등록사업자과세면세용역» : World → Entity → Entity → Prop

opaque «제3자경유공급» : World → Entity → Entity → Entity → Prop

opaque «공급한것으로봄» : World → Entity → Entity → Prop

opaque «오픈마켓운영» : World → Entity → Prop

opaque «거래대금수취지급» : World → Entity → Prop

opaque «대통령령신고납부방법» : World → Entity → Entity → Prop
def «대통령령신고납부방법».delegated : Delegated Unit :=
  { src := "L001571.A53_2.P4", instrument := "대통령령", what := "간편사업자등록자의 신고·납부 방법" }

opaque «매출납부세액공제제외» : World → Entity → Entity → Prop

opaque «거래명세보관» : World → Entity → Entity → Prop

opaque «전자적용역거래명세서요구» : World → Entity → Entity → Prop

opaque «거래명세서제출» : World → Entity → Entity → Entity → Prop

opaque «간편사업자등록말소» : World → Entity → Entity → Prop

opaque «국내폐업» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L001571.A53_2.P10", instrument := "대통령령", what := "간편사업자등록자의 납세지, 공급시기, 간편사업자등록 등 필요사항" }

opaque «재정경제부령거래명세서» : World → Entity → Prop
def «재정경제부령거래명세서».delegated : Delegated Unit :=
  { src := "L001571.A53_2.P7", instrument := "재정경제부령", what := "전자적 용역 거래명세서 양식" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «부동산임대업자» : World → Entity → Prop

opaque «현금매출업종» : World → Entity → Prop
def «현금매출업종».delegated : Delegated Unit :=
  { src := "L001571.A55.P1", instrument := "대통령령", what := "세원관리를 고려하여 정하는 사업(업종)" }

opaque «현금매출명세서» : World → Entity → Prop
def «현금매출명세서».delegated : Delegated Unit :=
  { src := "L001571.A55.P1", instrument := "재정경제부령", what := "현금매출명세서 서식 및 내용" }

opaque «부동산임대공급가액명세서» : World → Entity → Prop
def «부동산임대공급가액명세서».delegated : Delegated Unit :=
  { src := "L001571.A55.P2", instrument := "재정경제부령", what := "부동산임대공급가액명세서 서식 및 내용" }

opaque «제출» : World → Entity → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «종류» : World → Entity → Entity → Prop

opaque «예정» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «현금매출명세서첨부» : World → Entity → Entity → Prop

opaque «부동산임대공급가액명세서첨부» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L001571.A55.P3", instrument := "대통령령", what := "현금매출명세서 및 부동산임대공급가액명세서의 작성과 제출 등에 필요한 사항" }

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «예정신고확정신고» : World → Entity → Entity → Prop

opaque «신고서» : World → Entity → Prop

opaque «수출실적명세서등» : World → Entity → Prop
def «수출실적명세서등».delegated : Delegated Unit :=
  { src := "L001571.A56.P1", instrument := "대통령령", what := "수출실적명세서 등 첨부서류의 범위" }

opaque «서류작성제출기준» : World → Entity → Prop
def «서류작성제출기준».delegated : Delegated Unit :=
  { src := "L001571.A56.P3", instrument := "대통령령", what := "제1항 서류의 작성과 제출 등에 필요한 사항" }

opaque «서류미첨부부분» : World → Entity → Entity → Prop

opaque «예정확정신고로보지않음» : World → Entity → Prop

opaque «납세지관할세무서장등» : World → Entity → Prop

opaque «신고누락» : World → Entity → Entity → Prop

opaque «신고오류» : World → Entity → Entity → Prop

opaque «합계표불비» : World → Entity → Entity → Prop

opaque «포탈우려» : World → Entity → Entity → Prop

opaque «과세표준계산필요자료» : World → Entity → Entity → Prop

opaque «자료거짓명백» : World → Entity → Entity → Prop

opaque «조업거짓명백» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «근거자료» : World → Entity → Entity → Entity → Prop

opaque «추계» : World → Entity → Entity → Entity → Prop

opaque «오류발견» : World → Entity → Entity → Prop

opaque «재경정» : World → Entity → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001571.A57.P1.I4", instrument := "대통령령", what := "포탈 우려 사유" }

opaque «대통령령추계방법» : World → Entity → Prop
def «대통령령추계방법».delegated : Delegated Unit :=
  { src := "L001571.A57.P2", instrument := "대통령령", what := "추계 방법" }

opaque «부과» : World → Entity → Entity → Prop

opaque «과세기간중» : World → Entity → Entity → Prop

opaque «수시부과사유» : World → Entity → Entity → Prop

opaque «포탈우려사유» : World → Entity → Entity → Prop
def «포탈우려사유».delegated : Delegated Unit :=
  { src := "L001571.A57_2.P1.I2", instrument := "대통령령", what := "부가가치세를 포탈할 우려가 있는 사유" }

opaque «수시부과기간» : World → Entity → Entity → Prop

opaque «과세기간개시일» : World → Entity → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «확정신고기한이전» : World → Entity → Entity → Prop

opaque «직전과세기간확정신고안함» : World → Entity → Prop

opaque «직전과세기간» : World → Entity → Entity → Prop

opaque «수시부과절차» : World → Entity → Prop
def «수시부과절차».delegated : Delegated Unit :=
  { src := "L001571.A57_2.P3", instrument := "대통령령", what := "수시부과의 절차와 그 밖에 필요한 사항" }

opaque «납세지관할세무서장» : World → Entity → Prop

opaque «신고납부» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «미납부세액» : World → Entity → Entity → Prop

opaque «추가납부세액» : World → Entity → Entity → Prop

opaque «수시부과» : World → Entity → Entity → Prop

opaque «수시부과세액» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «국세징수법에따른» : World → Entity → Prop

opaque «재화수입부가가치세» : World → Entity → Prop

opaque «관세법에따른» : World → Entity → Prop

opaque «부가가치세체납» : World → Entity → Prop

opaque «신탁재산강제징수» : World → Entity → Entity → Prop

opaque «수탁자납부» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급세액확정신고» : World → Entity → Entity → Prop

opaque «확정신고기한경과» : World → Entity → Entity → Prop

opaque «환급신고» : World → Entity → Entity → Prop

opaque «사업설비투자» : World → Entity → Prop
def «사업설비투자».delegated : Delegated Unit :=
  { src := "L001571.A59.P2.I2", instrument := "대통령령", what := "사업 설비를 신설ㆍ취득ㆍ확장 또는 증축하는 경우의 사업 설비 범위" }

opaque «재무구조개선이행» : World → Entity → Prop
def «재무구조개선이행».delegated : Delegated Unit :=
  { src := "L001571.A59.P2.I3", instrument := "대통령령", what := "재무구조개선계획의 범위와 이행 중인 경우" }

opaque «환급세액» : World → Entity → Prop

opaque «간이과세자규정적용» : World → Entity → Entity → Prop

opaque «공급대가합계액미달» : World → Entity → Entity → Prop

opaque «공급대가합계액이상» : World → Entity → Entity → Prop

opaque «신규사업개시» : World → Entity → Entity → Prop

opaque «최초사업개시» : World → Entity → Entity → Prop

opaque «간이과세적용시기사항» : World → Entity → Prop
def «간이과세적용시기사항».delegated : Delegated Unit :=
  { src := "L001571.A62.P3", instrument := "대통령령", what := "간이과세 및 일반과세의 적용시기에 관하여 필요한 사항" }

opaque «예정부과기간» : World → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «업종별계산액» : World → Entity → Entity → Prop

opaque «업종부가가치율» : World → Entity → Entity → Prop
def «업종부가가치율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직전 3년간 업종별 평균 부가가치율 등을 고려하여 5퍼센트에서 50퍼센트 범위에서 정하는 업종별 부가가치율" }

opaque «세금계산서등수령» : World → Entity → Entity → Prop

opaque «매입처별합계표제출» : World → Entity → Entity → Prop

opaque «공제배제매입세액» : World → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «전자세금계산서발급세액공제» : World → Entity → Entity → Prop

opaque «공제합계초과» : World → Entity → Entity → Prop

opaque «경정또는결정» : World → Entity → Entity → Prop

opaque «해당연도공급대가» : World → Entity → Entity → Prop

opaque «공급가액환산» : World → Entity → Entity → Prop

opaque «대통령령정기간» : World → Entity → Prop
def «대통령령정기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제63조제7항 적용 과세기간의 범위" }

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "", instrument := "재정경제부령", what := "전자세금계산서 발급세액공제신고서 양식과 절차" }

opaque «일반과세자변경» : World → Entity → Entity → Prop

opaque «변경당시재고품» : World → Entity → Entity → Prop

opaque «매입세액공제받음» : World → Entity → Entity → Prop

opaque «사업양수자자산» : World → Entity → Entity → Prop

opaque «재고품가산금액» : World → Entity → Entity → Prop
def «재고품가산금액».delegated : Delegated Unit :=
  { src := "L001571.A64", instrument := "대통령령", what := "변경 당시 재고품 등 매입세액 가산 금액의 계산 방법" }

opaque «가산납부» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «간이과세자» : World → Entity → Prop

opaque «과세표준» : World → Entity → Entity → Prop

opaque «납부세액» : World → Entity → Entity → Prop

opaque «과세기간» : World → Entity → Prop

opaque «확정신고기한» : World → Entity → Entity → Prop
def «확정신고기한».delegated : Delegated Unit :=
  { src := "L001571.A67.P1", instrument := "대통령령", what := "과세기간 종료 후 25일(폐업 시 폐업일이 속한 달의 다음 달 25일) 이내에서 신고 방법·절차에 따름" }

opaque «확정신고서» : World → Entity → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «기납부세액» : World → Entity → Entity → Prop

opaque «세금계산서합계표» : World → Entity → Entity → Prop

opaque «대통령령에따른제출방법» : World → Entity → Entity → Prop
def «대통령령에따른제출방법».delegated : Delegated Unit :=
  { src := "L001571.A67.P3", instrument := "대통령령", what := "세금계산서합계표 제출 방법" }

opaque «결정하다» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «가산세부과» : World → Entity → Prop

opaque «재화또는용역공급받음» : World → Entity → Entity → Prop

opaque «세금계산서발급의무사업자» : World → Entity → Prop

opaque «세금계산서미발급» : World → Entity → Entity → Prop

opaque «매입세액공제미수» : World → Entity → Entity → Prop

opaque «매입세액공제확인» : World → Entity → Entity → Prop

opaque «매출처세금계산서합계표미제출» : World → Entity → Entity → Prop

opaque «합계표기재불비» : World → Entity → Entity → Prop

opaque «예정부과기간확정신고제출» : World → Entity → Entity → Prop

opaque «거래사실확인» : World → Entity → Prop

opaque «현금영수증미발급» : World → Entity → Prop

opaque «납부세액가산» : World → Entity → Entity → Prop

opaque «환급세액차감» : World → Entity → Entity → Prop

opaque «규정적용배제» : World → Entity → Entity → Prop

opaque «과세기간합계미만» : World → Entity → Entity → Prop

opaque «납부의무» : World → Entity → Entity → Prop

opaque «납부의무면제» : World → Entity → Entity → Prop

opaque «더할세액» : World → Entity → Entity → Prop

opaque «과세기간환산» : World → Entity → Entity → Prop

opaque «휴업폐업전환» : World → Entity → Entity → Prop

opaque «특례과세기간적용» : World → Entity → Entity → Prop

opaque «자진납부» : World → Entity → Entity → Entity → Prop

opaque «납부의무면제사업자» : World → Entity → Entity → Prop

opaque «환급의무» : World → Entity → Entity → Entity → Prop

opaque «고정사업장없음» : World → Entity → Prop
def «고정사업장없음».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제60조제1항 적용 예외가 되는 고정 사업장의 요건" }

opaque «사업자등록기한내미신청» : World → Entity → Entity → Prop

opaque «개월끝수» : World → Entity → Prop

opaque «감면세액» : World → Entity → Prop

opaque «공제세액» : World → Entity → Prop

opaque «가산세» : World → Entity → Prop

opaque «지방소비세» : World → Entity → Prop

opaque «배분세액» : World → Entity → Entity → Prop

opaque «신고납부환급» : World → Entity → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «납세관리인» : World → Entity → Prop

opaque «통상머무름» : World → Entity → Entity → Prop

opaque «국외체류» : World → Entity → Entity → Prop

opaque «부가가치세사무» : World → Entity → Prop

opaque «납세지» : World → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «납세관리인지정» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001571.A73.P3", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque «사원» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «사무종사공무원» : World → Entity → Prop

opaque «업무필요» : World → Entity → Prop

opaque «납세보전조사목적» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «사업장증빙자료» : World → Entity → Prop
def «사업장증빙자료».delegated : Delegated Unit :=
  { src := "L001571.A74.P2", instrument := "대통령령", what := "사업장 소재지에서의 실질적 사업운영 현황을 입증하는 증빙자료" }

opaque «조사원증제시» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «명세제출» : World → Entity → Entity → Prop

opaque «판매대행» : World → Entity → Entity → Prop

opaque «제출의무자» : World → Entity → Prop

opaque «부가통신사업자» : World → Entity → Prop

opaque «결제대행업체» : World → Entity → Prop

opaque «전자금융업자» : World → Entity → Prop

opaque «전문외국환업무취급업자» : World → Entity → Prop

opaque «유사사업자» : World → Entity → Prop
def «유사사업자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제4호까지의 사업자와 유사한 사업을 수행하는 자의 범위" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «명세불제출» : World → Entity → Entity → Prop

opaque «명세» : World → Entity → Prop

opaque «국외사업자공급» : World → Entity → Prop

opaque «지방국세청장» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «명세제출명령위반» : World → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «과태료부과기준» : World → Entity → Prop
def «과태료부과기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과기준" }

--| 부가가치세법 · L001571.A2.I2 · 정의 «용역»
def «용역» : World → Entity → Prop :=
  fun w x => (¬ («재화» w x) ∧ («재산가치» w x) ∧ ((«역무» w x) ∨ («행위» w x)))

--| 부가가치세법 · L001571.A2.I4 · 정의 «공급대가»
def «공급대가» : World → Entity → Prop :=
  fun w x => ((«대가» w x) ∧ («부가가치세포함» w x))

--| 부가가치세법 · L001571.A2.I7 · 정의 «면세사업»
def «면세사업» : World → Entity → Entity → Prop :=
  fun w x c => ((«사업» w c) ∧ (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («면세대상» w c))))

--| 부가가치세법 · L001571.A3.P2 · 정의 «신탁재산»
def «신탁재산» : World → Entity → Prop :=
  fun w x => («대통령령으로정한신탁재산» w x)

--| 부가가치세법 · L001571.A2.I5 · 정의 «일반과세자»
def «일반과세자» : World → Entity → Prop :=
  fun w x => ¬ («간이과세자» w x)

--| 부가가치세법 · L001571.A11.P1 · 정의 «용역공급»
def «용역공급» : World → Entity → Prop :=
  fun w x => False

--| 부가가치세법 · L001571.A13 · 정의 «재화의수입»
def «재화의수입» : World → Entity → Prop :=
  fun w x => («국내반입» w x)

--| 부가가치세법 · L001571.A21.P2 · 정의 «수출유형»
def «수출유형» : World → Entity → Prop :=
  fun w x => ((«내국물품반출» w x) ∨ («대통령령중계거래» w x) ∨ («내국신용장재화공급» w x))

--| 부가가치세법 · L001571.A23.P2 · 정의 «외국항행용역»
def «외국항행용역» : World → Entity → Prop :=
  fun w e => (∃ v : Entity, ((«선박또는항공기수송» w e v) ∧ («수송» w e v)))

--| 부가가치세법 · L001571.A27 · 정의 «재화면세대상»
def «재화면세대상» : World → Entity → Prop :=
  fun w x => ((«식료품» w x) ∨ («도서신문잡지» w x) ∨ («과학교육문화용» w x) ∨ («공익기증재화» w x) ∨ («국가기증재화» w x) ∨ («소액물품» w x) ∨ («이사이민상속수입» w x) ∨ («휴대별송우송물품» w x) ∨ («견본광고물품» w x) ∨ («행사출품물품» w x) ∨ («국제법상면제» w x) ∨ («재수입재화» w x) ∨ («재수출조건일시수입» w x) ∨ («담배» w x) ∨ («무세감면재화» w x))

--| 부가가치세법 · L001571.A29.P1 · 정의 «공급가액»
def «공급가액» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («재화공급/2» w x e))

--| 부가가치세법 · L001571.A37.P1 · 정의 «과세표준계산»
def «과세표준계산» : World → Entity → Entity → Prop :=
  fun w x c => ((«매출세액» w x) ∧ («과세표준/1» w c) ∧ («세율적용» w x c))

--| 부가가치세법 · L001571.A2.I6 · 정의 «과세사업»
def «과세사업» : World → Entity → Entity → Prop :=
  fun w x c => (∃ g : Entity, ((«재화또는용역» w g) ∧ («공급» w g x) ∧ («과세대상» w g)))

--| 부가가치세법 · L001571.A10.P1 · 정의 «면세사업등»
def «면세사업등» : World → Entity → Entity → Prop :=
  fun w x c => (∃ g : Entity, ((«재화또는용역» w g) ∧ («공급» w g x) ∧ («면세대상» w g)))

--| 부가가치세법 · L001571.A40 · 정의 «공통매입세액»
def «공통매입세액» : World → Entity → Entity → Prop :=
  fun w x c => ((«매입세액/2» w x c) ∧ ¬ («실지귀속구분가능» w x c))

--| 부가가치세법 · L001571.A42.P1 · 정의 «면세농산물등»
def «면세농산물등» : World → Entity → Prop :=
  fun w x => ((«농산물» w x) ∨ («축산물» w x) ∨ («수산물» w x) ∨ («임산물» w x))

--| 부가가치세법 · L001571.A46.P1.I1 · 정의 «제1호사업자»
def «제1호사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ s : Entity, (((«주로비사업자공급» w x) ∧ («대통령령사업» w x) ∧ ¬ ((«법인사업자» w x) ∨ («초과개인사업자» w x))) ∨ («간이과세자» w x))))

--| 부가가치세법 · L001571.A46.P1.I2 · 정의 «거래증빙서류»
def «거래증빙서류» : World → Entity → Prop :=
  fun w x => ((«신용카드매출전표» w x) ∨ («현금영수증» w x) ∨ («유사증빙» w x))

--| 부가가치세법 · L001571.A46.P1.I3 · 정의 «공제금액»
def «공제금액» : World → Entity → Entity → Prop :=
  fun w e m => («□금액» (.ref "L001571.A46.P1.I3") w e m)

--| 부가가치세법 · L001571.A46.P2 · 정의 «제외한납부세액»
def «제외한납부세액» : World → Entity → Entity → Prop :=
  fun w x t => («납부세액» w x t)

--| 부가가치세법 · L001571.A52.P1 · 정의 «대리납부대상»
def «대리납부대상» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«용역등공급» w e x) ∧ («국외자» w x)))

--| 부가가치세법 · L001571.A53.P1 · 정의 «위탁매매인등»
def «위탁매매인등» : World → Entity → Prop :=
  fun w x => ((«위탁매매인» w x) ∨ («준위탁매매인» w x) ∨ («대리인/1» w x) ∨ («중개인» w x))

--| 부가가치세법 · L001571.A48.P2 · 정의 «예정신고»
def «예정신고» : World → Entity → Prop :=
  fun w e => ((«신고» w e) ∧ (∃ auto1 : Entity, ((«예정» w auto1) ∧ («종류» w e auto1))))

--| 부가가치세법 · L001571.A49.P2 · 정의 «확정신고»
def «확정신고» : World → Entity → Prop :=
  fun w e => ((«신고» w e) ∧ (∃ auto2 : Entity, ((«확정» w auto2) ∧ («종류» w e auto2))))

--| 부가가치세법 · L001571.A21.P1 · 정의 «영세율적용공급»
def «영세율적용공급» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ («영세율적용» w e)))

--| 부가가치세법 · L001571.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 행위 규범이 아니다. 부가가치세의 공정한 과세, 납세의무의 적정한 이행 확보, 재정수입의 원활한 조달 증진을 목적으로 한다는 내용을 나타낸다.
def A1.N1 : NormB (Entity) :=
  { src := "L001571.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 법 x 의 목적 선언 내용이다)
    act := fun w x => (∃ auto3 : Entity, ((«과세요건절차규정» w auto3) ∧ («목적» w x auto3))) }

--| 부가가치세법 · L001571.A3.P1 · 규범 N1 (declaration)
--| 제1항 본문: 해당 자가 납부의무를 가진다는 선언 (호 나열 OR)
def A3.N1 : NormB (Entity) :=
  { src := "L001571.A3.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 재화수입자 (x 는 재화를 수입하는 자), 사업사단 (x 는 법인격 없는 사단·재단 또는 그 밖의 단체)
    subject := fun w x => ((«사업자» w x) ∨ («재화수입자» w x) ∨ («사업사단» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («부가가치세납부» w x) }

--| 부가가치세법 · L001571.A3.P2 · 규범 N2 (declaration)
--| 제2항: 제1항에도 불구하고 신탁재산별 별도 납세의무자
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P2"
    kind := .declaration
    --| 주체: 신탁수탁자 (x 는 신탁재산 i 의 수탁자 (신탁법 제2조))
    subject := fun w (x, i) => («신탁수탁자» w x i)
    --| 조건: 신탁재산
    cond := fun w (x, i) => («신탁재산» w i)
    --| 행위: -
    act := fun w (x, i) => («부가가치세납부» w x) }

--| 부가가치세법 · L001571.A3.P3 · 규범 N3 (declaration)
--| 제3항: 제1·2항 불구 위탁자 납부의무; 호 2·3 의 대통령령 부분은 delegation 으로 조건에 남김
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P3"
    kind := .declaration
    --| 주체: 신탁위탁자 (x 는 신탁재산 i 의 위탁자 (신탁법 제2조))
    subject := fun w (x, i) => («신탁위탁자» w x i)
    --| 조건: 위탁자명의공급 (재화·용역 i 를 위탁자 명의로 공급함), 실질적지배통제 (위탁자 x 가 신탁재산 i 를 실질적으로 지배·통제함), 신탁유형등고려 (신탁의 유형, 신탁설정의 내용, 수탁자의 임무 및 신탁사무 범위 등을 고려하여), 신탁재산
    cond := fun w (x, i) => (((«위탁자명의공급/1» w i) ∨ («실질적지배통제» w x i) ∨ (OT.evaluative "신탁의 유형, 신탁설정의 내용, 수탁자의 임무 및 신탁사무 범위 등을 고려하여" "L001571.A3.P3.I3" w i)) ∧ («신탁재산» w i))
    --| 행위: -
    act := fun w (x, i) => («부가가치세납부» w x) }

--| 부가가치세법 · L001571.A3.P4 · 규범 N4 (declaration)
--| 제4항 전단: 공동수탁자 연대 납부의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P4"
    kind := .declaration
    --| 주체: 공동수탁자 (x 는 신탁재산 i 의 공동수탁자)
    subject := fun w (x, i) => («공동수탁자» w x i)
    --| 조건: 공동수탁자 (x 는 신탁재산 i 의 공동수탁자), 신탁재산
    cond := fun w (x, i) => (∃ y : Entity, ((«공동수탁자» w y i) ∧ («신탁재산» w i)))
    --| 행위: -
    act := fun w (x, i) => («연대납부의무» w x i) }

--| 부가가치세법 · L001571.A3.P4 · 규범 N5 (obligation)
--| 제4항 후단: 대표수탁자가 신고·납부 (신고 부분)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A3.P4"
    kind := .obligation
    --| 주체: 대표수탁자 (x 는 신탁재산 i 의 대표수탁자 (신탁사무를 주로 처리하는 공동수탁자))
    subject := fun w (x, i) => («대표수탁자» w x i)
    --| 조건: 공동수탁자 (x 는 신탁재산 i 의 공동수탁자)
    cond := fun w (x, i) => («공동수탁자» w x i)
    --| 행위: 신고 (e 는 부가가치세 신고 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부가가치세법 · L001571.A3_2.P1 · 규범 N1 (declaration)
--| 수익가액한도(x,i) 를 상한으로 하는 납부의무 (금액 한도 조건 생략)
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A3_2.P1"
    kind := .declaration
    --| 주체: 수익자 (x 는 신탁의 수익자)
    subject := fun w (x, i, c) => («수익자» w x)
    --| 조건: 신탁재산, 수탁자 (x 는 수탁자), 부가가치세등 (c 는 부가가치세 또는 강제징수비(부가가치세등)), 신탁재산충당부족 (c 를 신탁재산으로 충당하여도 부족하다)
    cond := fun w (x, i, c) => (∃ z : Entity, ((«신탁재산» w i) ∧ («수탁자» w z) ∧ («부가가치세등/1» w c) ∧ («신탁재산충당부족» w c i)))
    --| 행위: 제2차납세의무 (x 가 신탁 i 의 수익자로서 c 에 대해 제2차 납세의무를 짐)
    act := fun w (x, i, c) => («제2차납세의무» w x i c) }

--| 부가가치세법 · L001571.A3_2.P2 · 규범 N2 (declaration)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A3_2.P2"
    kind := .declaration
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, i, c) => («수탁자» w x)
    --| 조건: 신탁재산, 위탁자 (x 는 위탁자), 체납 (위탁자 x 가 부가가치세등 c 를 체납함), 위탁자다른재산강제징수부족 (위탁자 x 의 다른 재산 강제징수로도 징수할 금액에 미치지 못함)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«신탁재산» w i) ∧ («위탁자» w y) ∧ («체납» w y c) ∧ («위탁자다른재산강제징수부족» w y c)))
    --| 행위: 물적납세의무 (수탁자 x 가 신탁재산 i 로써 위탁자의 부가가치세등 c 를 납부할 의무를 짐)
    act := fun w (x, i, c) => («물적납세의무» w x i c) }

--| 부가가치세법 · L001571.A4 · 규범 N1 (declaration)
--| 법문은 '다음 각 호의 거래에 대하여 과세한다'; 과세 대상 거래를 사업자의 재화·용역 공급과 재화의 수입으로 한정하는 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001571.A4"
    kind := .declaration
    --| 주체: 부가가치세 (i 는 부가가치세 납부 대상)
    subject := fun w x => («부가가치세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 거래 (x 는 과세 대상이 되는 거래), 재화공급 (x 는 재화의 공급이다), 재화수입 (x 는 재화 y 를 수입함), 과세 (x 가 세금 대상 y 에 대해 부과한다 (과세 주체가 사업자 부가세))
    act := fun w x => (∀ e : Entity, (((«거래» w e) ∧ ((«재화공급» w e) ∨ («재화수입/1» w e))) → («과세/1» w e))) }

--| 부가가치세법 · L001571.A5.P2 · 규범 N1 (constitutive)
--| 단서: 사업개시일 이전 신청 시 신청일부터 종료일까지
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 신규사업자 (x 는 신규로 사업을 시작하는 자)
    subject := fun w (x, t) => ((«사업자» w x) ∧ («신규사업자» w x))
    --| 조건: 사업개시 (사업자 x 가 시점 t 에 사업을 개시함)
    cond := fun w (x, t) => («사업개시» w x t)
    --| 행위: 과세기간 (k 는 과세기간)
    act := fun w (x, t) => (∃ f : Entity, ((«과세기간» w f) ∧ («시작» w f t) ∧ («종료» w f t)))
    --| 면제: 사업자등록신청 (x 가 사업자등록을 신청함, 시점 t)
    exempt := fun w (x, t) => ((«사업자등록신청» w x t) ∧ («사업개시전» w t)) }

--| 부가가치세법 · L001571.A5.P3 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P3"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, t) => («사업자» w x)
    --| 조건: 폐업 (사업자 x 가 시점 t 에 폐업함)
    cond := fun w (x, t) => («폐업» w x t)
    --| 행위: 과세기간 (k 는 과세기간)
    act := fun w (x, t) => (∃ f : Entity, ((«과세기간» w f) ∧ ((«시작» w f f) ∧ («개시일» w f)) ∧ («종료» w f t))) }

--| 부가가치세법 · L001571.A5.P4 · 규범 N4 (constitutive)
--| 구분별 기간 (간이→일반: 7/1~12/31, 일반→간이: 1/1~6/30) 은 원문 구분표를 따른다
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, t) => («사업자» w x)
    --| 조건: 변경 (사업자 x 가 시점 t 에 유형 y 로 변경됨), 일반과세자, 간이과세자 (x 는 간이과세자)
    cond := fun w (x, t) => ((∃ auto4 : Entity, ((«일반과세자» w auto4) ∧ («변경» w x t auto4))) ∨ (∃ auto5 : Entity, ((«간이과세자» w auto5) ∧ («변경» w x t auto5))))
    --| 행위: 과세기간 (k 는 과세기간), 규정적용기간 (기간 e 는 간이과세자 규정이 적용되는 기간)
    act := fun w (x, t) => (∃ f : Entity, ((«과세기간» w f) ∧ («규정적용기간» w f x))) }

--| 부가가치세법 · L001571.A5.P5 · 규범 N5 (constitutive)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A5.P5"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 간이과세자 (x 는 간이과세자)
    subject := fun w (x, t) => ((«사업자» w x) ∧ («간이과세자» w x))
    --| 조건: 포기신고 (사업자 x 가 간이과세 적용 포기를 시점 t 에 신고함)
    cond := fun w (x, t) => («포기신고» w x t)
    --| 행위: 기간구분 (기간 c 는 과세기간으로 구분된 기간), 과세기간 (k 는 과세기간)
    act := fun w (x, t) => (∃ c1 c2 : Entity, ((«기간구분» w c1 x) ∧ («기간구분» w c2 x) ∧ («과세기간» w c1) ∧ («과세기간» w c2))) }

--| 부가가치세법 · L001571.A5.P5 · 규범 N6 (constitutive)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A5.P5"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c1, c2) => («사업자» w x)
    --| 조건: 기간구분 (기간 c 는 과세기간으로 구분된 기간)
    cond := fun w (x, c1, c2) => ((«기간구분» w c1 x) ∧ («기간구분» w c2 x))
    --| 행위: -
    act := fun w (x, c1, c2) => ((«간이과세자기간» w c1) ∧ («일반과세자기간» w c2)) }

--| 부가가치세법 · L001571.A6.P1 · 규범 N1 (constitutive)
--| 사업장 각각의 소재지가 납세지가 됨
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A6.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, p, q) => («사업자» w x)
    --| 조건: 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소)), 소재지 (y 는 장소 x 의 소재지)
    cond := fun w (x, p, q) => ((«사업장» w p) ∧ («소재지» w q p))
    --| 행위: 납세지 (x 는 납세지)
    act := fun w (x, p, q) => («납세지/2» w q x) }

--| 부가가치세법 · L001571.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A6.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소))
    act := fun w (x, p) => («사업장» w p) }

--| 부가가치세법 · L001571.A6.P3 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A6.P3"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소))
    cond := fun w (x, y) => ¬ (∃ p : Entity, ((«사업장» w p) ∧ («소유» w x p)))
    --| 행위: 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소)), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 거소 (x 는 y 의 거소)
    act := fun w (x, y) => ((«사업장» w x) ∧ ((«주소» w x y) ∨ («거소» w x y))) }

--| 부가가치세법 · L001571.A6.P4 · 규범 N5 (constitutive)
--| 제8조 제3항 사업자단위과세 사업자, 각 사업장 대신 본점 또는 주사무소 소재지
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A6.P4"
    kind := .constitutive
    --| 주체: 사업자단위과세 (x 는 사업자 단위 과세 사업자)
    subject := fun w (x, p, q) => («사업자단위과세» w x)
    --| 조건: 본점주사무소 (x 는 사업자 y 의 본점 또는 주사무소), 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소))
    cond := fun w (x, p, q) => ((«본점주사무소» w q x) ∧ («사업장» w p))
    --| 행위: 납세지 (x 는 납세지)
    act := fun w (x, p, q) => («납세지/2» w q x) }

--| 부가가치세법 · L001571.A6.P5 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A6.P5"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: 하치장 (재화를 보관하고 관리할 수 있는 시설만 갖춘 장소), 임시사업장 (각종 행사가 개최되는 장소에 개설한 임시 사업장)
    cond := fun w (x, p) => ((«하치장» w p) ∨ («임시사업장» w p))
    --| 행위: 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소))
    act := fun w (x, p) => ¬ («사업장» w p) }

--| 부가가치세법 · L001571.A6.P6 · 규범 N7 (constitutive)
--| 관세법에 따라 수입을 신고하는 세관의 소재지
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A6.P6"
    kind := .constitutive
    --| 주체: 재화수입자 (x 는 재화를 수입하는 자)
    subject := fun w (x, y, c) => («재화수입자» w x)
    --| 조건: 수입 (사업자 x 가 외국물품 i 를 우리나라에 반입한다 (관세법 정의 차용 후보))
    cond := fun w (x, y, c) => («수입» w x y)
    --| 행위: 납세지 (x 는 납세지), 세관소재 (x 는 세관이고 y 는 그 소재지)
    act := fun w (x, y, c) => ((«납세지/2» w c x) ∧ («세관소재» w c c)) }

--| 부가가치세법 · L001571.A7.P1 · 규범 N1 (declaration)
--| 제6조제1항~제5항 납세지 기준 관할
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A7.P1"
    kind := .declaration
    --| 주체: 사업자부가세 (x 는 사업자에 대한 부가가치세 대상이다)
    subject := fun w (x, y) => («사업자부가세» w y)
    --| 조건: 납세지 (x 는 납세지), 관할 (x (법원) 는 사건 y 를 관할한다), 세무관서장 (x 는 세무서장 또는 지방국세청장이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«납세지/2» w z y) ∧ («관할» w x z) ∧ («세무관서장» w x)))
    --| 행위: 과세 (x 가 세금 대상 y 에 대해 부과한다 (과세 주체가 사업자 부가세))
    act := fun w (x, y) => («과세» w x y) }

--| 부가가치세법 · L001571.A7.P2 · 규범 N2 (declaration)
--| 제6조제6항 납세지 기준 관할
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A7.P2"
    kind := .declaration
    --| 주체: 수입자부가세 (x 는 재화를 수입하는 자에 대한 부가가치세 대상이다)
    subject := fun w (x, y) => («수입자부가세» w y)
    --| 조건: 납세지 (x 는 납세지), 관할 (x (법원) 는 사건 y 를 관할한다), 세관장 (x 는 세관장)
    cond := fun w (x, y) => (∃ z : Entity, ((«납세지/2» w z y) ∧ («관할» w x z) ∧ («세관장» w x)))
    --| 행위: 과세 (x 가 세금 대상 y 에 대해 부과한다 (과세 주체가 사업자 부가세))
    act := fun w (x, y) => («과세» w x y) }

--| 부가가치세법 · L001571.A9.P1 · 규범 N1 (constitutive)
--| 재화의 공급이 성립하는 요건을 구성적으로 규정; 인도 또는 양도 중 하나로 공급이 된다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A9.P1"
    kind := .constitutive
    --| 주체: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    subject := fun w (e, i) => («재화» w i)
    --| 조건: 재화 (x 는 재산 가치가 있는 물건 또는 권리), 원인 (개체 c 는 사건 e 의 원인 (계약상 또는 법률상))
    cond := fun w (e, i) => (∃ c : Entity, ((«재화» w i) ∧ («원인» w c e) ∧ ((«계약상» w c) ∨ («법률상» w c))))
    --| 행위: 재화공급 (x 는 재화의 공급이다), 인도행위 (사건 e 는 개체 i 를 인도하는 행위 (계약상 또는 법률상 원인에 따른 것)), 양도행위 (사건 e 는 개체 i 를 양도하는 행위 (계약상 또는 법률상 원인에 따른 것))
    act := fun w (e, i) => (∃ e : Entity, (((«재화공급» w e) ∧ («인도행위» w e i)) ∨ («양도행위» w e i))) }

--| 부가가치세법 · L001571.A10.P4 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A10.P4"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 무상또는저가대가 (사업자가 재화 c 의 사용·소비에 대가를 받지 않거나 시가보다 낮은 대가를 받는다), 실비변상복리후생 (x 는 실비변상적이거나 복리후생적인 목적의 제공), 대통령령공급제외
    cond := fun w (x, c, e) => ((«무상또는저가대가» w e c) ∧ («실비변상복리후생» w e) ∧ («대통령령공급제외» w e))
    --| 행위: 재화공급 (x 는 재화의 공급이다)
    act := fun w (x, c, e) => ¬ («재화공급/3» w e x c) }

--| 부가가치세법 · L001571.A10.P6 · 규범 N8 (declaration)
--| 선언적 문장: 또한 같다. 효과를 기존 규정에 연결
def A10.N8 : NormB (Entity) :=
  { src := "L001571.A10.P6"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w x => («사업자» w x)
    --| 조건: 사업미개시등록 (제8조제1항 단서에 따라 사업 개시 전 등록 신청 후 사실상 사업을 시작하지 아니한 자)
    cond := fun w x => («사업미개시등록» w x)
    --| 행위: -
    act := fun w x => True }

--| 부가가치세법 · L001571.A10.P9 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A10.P9"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 재화담보제공, 사업양도, 조세물납, 신탁재산소유권이전 (신탁재산의 소유권 이전 (가 위탁자→수탁자, 나 신탁 종료, 다 수탁자 변경))
    cond := fun w (x, c, e) => ((«재화담보제공» w c) ∨ («사업양도» w e) ∨ («조세물납» w e) ∨ («신탁재산소유권이전» w e))
    --| 행위: 재화공급 (x 는 재화의 공급이다)
    act := fun w (x, c, e) => ¬ («재화공급/3» w e x c) }

--| 부가가치세법 · L001571.A11.P1 · 규범 N1 (constitutive)
--| 계약상 또는 법률상 원인은 개략 표현; 각 호 선택적 결합 단순화
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A11.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 용역공급 (x 는 용역을 공급하는 행위(사건)), 계약 (x 는 계약), 법률 (x 는 국회가 의결한 법률), 역무제공 (e 는 역무를 제공하는 것), 재화사용제공 (e 는 시설물·권리 등 재화를 사용하게 하는 것)
    act := fun w (x, e) => (∀ e : Entity, ((«용역공급» w e) → ((∃ b : Entity, ((«계약» w b) ∨ («법률» w b))) ∧ ((«역무제공» w e) ∨ («재화사용제공» w e))))) }

--| 부가가치세법 · L001571.A13 · 규범 N1 (constitutive)
--| 대통령령 위임 부분(보세구역 정의)은 별도 슬롯으로 취급하지 않음
def A13.N1 : NormB (Entity) :=
  { src := "L001571.A13"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재화의수입 (x 는 재화의 수입 행위(국내 반입)의 대상이다), 국내반입 (x 는 국내에 반입되는 물품 또는 그 반입 행위)
    act := fun w x => ((«재화의수입» w x) ↔ (∃ g : Entity, ((«국내반입» w g) ∧ Sym.«대상» w g x))) }

--| 부가가치세법 · L001571.A14.P2 · 규범 N2 (declaration)
--| 선언적 규정으로 별도공급과 과세 여부 연동
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: -
    cond := fun w (c, k) => (∃ s : Entity, ((«주된사업» w s) ∧ («부수사업» w c s)))
    --| 행위: 별도공급 (c 는 주된 사업과 별도의 공급으로 본다), 주된사업과세따름 (c 의 과세 및 면세 여부는 주된 사업의 과세 및 면세 여부를 따른다)
    act := fun w (c, k) => (∃ s : Entity, ((«별도공급» w c) ∧ («주된사업과세따름» w c s))) }

--| 부가가치세법 · L001571.A15.P1 · 규범 N1 (constitutive)
--| 구분 1·2·3 중 해당하는 하나의 시점이 공급시기가 됨; 호 간 선택은 이동필요·재화이용가능·재화공급확정 조건으로 결정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A15.P1"
    kind := .constitutive
    --| 주체: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    subject := fun w (x, e) => («재화» w x)
    --| 조건: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    cond := fun w (x, e) => («재화» w x)
    --| 행위: 재화공급시점 (e 는 재화 x 의 공급이 이루어지는 시점 (인도·이용가능·확정 중 하나))
    act := fun w (x, e) => («재화공급시점» w e x) }

--| 부가가치세법 · L001571.A16.P1 · 규범 N1 (constitutive)
--| 「역무 제공 완료」「재화 사용」은 정의어 역무·재화에 기대는 원시 술어
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A16.P1"
    kind := .constitutive
    --| 주체: 용역 (x 는 용역 (재화 외에 재산 가치가 있는 모든 역무와 그 밖의 행위))
    subject := fun w (x, c) => («용역» w x)
    --| 조건: 용역공급 (x 는 용역을 공급하는 행위(사건))
    cond := fun w (x, c) => (∃ e : Entity, («용역공급/2» w e x))
    --| 행위: 시기 (x 가 공급되는 시기는 사건 c 의 때 (c 는 역무 제공 완료 또는 재화 사용)), 역무제공완료 (사건 c 는 역무의 제공이 완료된 때), 재화사용 (사건 c 는 시설물·권리 등 재화가 사용된 때)
    act := fun w (x, c) => (∃ c : Entity, ((«시기» w x c) ∧ ((«역무제공완료» w c x) ∨ («재화사용» w c x)))) }

--| 부가가치세법 · L001571.A18 · 규범 N1 (constitutive)
--| 「관세법」에 따른 수입신고 개념은 외부 법령 정의어로 취급
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A18"
    kind := .constitutive
    --| 주체: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    subject := fun w (x, t) => («재화» w x)
    --| 조건: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    cond := fun w (x, t) => («재화» w x)
    --| 행위: 수입신고 (e 는 개체 x 에 관한 「관세법」상 수입신고 행위이다), 수리 (e 는 신고 s 에 대한 수리 행위이다), 신고수리시점 (시점 t 는 재화 x 에 대한 수입신고 s 가 수리된 때이다), 수입시기 (사건 e 가 재화 i 의 수입시기이다)
    act := fun w (x, t) => (∃ s e : Entity, ((«수입신고» w s x) ∧ («수리» w e s) ∧ («신고수리시점» w t x s) ∧ («수입시기» w t x))) }

--| 부가가치세법 · L001571.A19.P1 · 규범 N1 (constitutive)
--| 각 호의 구분에 따른 곳으로 한다. 선언적이 아니라 장소를 결정하는 구성적 규정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A19.P1"
    kind := .constitutive
    --| 주체: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    subject := fun w (i, l) => («재화» w i)
    --| 조건: 재화 (x 는 재산 가치가 있는 물건 또는 권리)
    cond := fun w (i, l) => («재화» w i)
    --| 행위: 재화공급장소 (c 는 재화 i 가 공급되는 장소 l), 재화이동필요 (재화 i 의 이동이 필요한 경우), 재화이동시작장소 (장소 l 은 재화 i 의 이동이 시작되는 곳), 재화공급시점재화소재 (장소 l 은 재화 i 가 공급되는 시기에 재화가 있는 곳)
    act := fun w (i, l) => ((«재화공급장소» w i l) ↔ (((«재화이동필요» w i) ∧ («재화이동시작장소» w l i)) ∨ (¬ («재화이동필요» w i) ∧ («재화공급시점재화소재» w l i)))) }

--| 부가가치세법 · L001571.A20.P1 · 규범 N1 (constitutive)
--| 다음 각 호 중 하나에 해당하는 곳으로 한다. 호별 조건 분해는 act 식에 근사 표현
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A20.P1"
    kind := .constitutive
    --| 주체: 용역 (x 는 용역 (재화 외에 재산 가치가 있는 모든 역무와 그 밖의 행위))
    subject := fun w (e, c) => («용역» w e)
    --| 조건: 용역공급장소 (c 는 용역 e 가 공급되는 장소)
    cond := fun w (e, c) => («용역공급장소» w e c)
    --| 행위: 국제운송 (e 는 국내 및 국외에 걸친 국제운송 용역), 비거주자외국법인 (x 는 비거주자 또는 외국법인 (정의어)), 여객탑승화물적재장소 (장소 c 는 여객이 탑승하거나 화물이 적재되는 곳), 역무제공장소 (장소 c 는 역무가 제공되거나 재화가 사용되는 곳), 전자적용역 (e 는 제53조의2제1항의 전자적 용역), 공급받는자사업장 (장소 c 는 용역을 공급받는 자의 사업장 소재지 주소지 또는 거소지)
    act := fun w (e, c) => (∃ x : Entity, ((((«국제운송» w e) ∧ («비거주자외국법인» w x)) → («여객탑승화물적재장소/1» w c)) ∧ ((¬ («국제운송» w e) ∨ ¬ («비거주자외국법인» w x)) → ((«역무제공장소/1» w c) ∨ ((«전자적용역» w e) → («공급받는자사업장/1» w c)))))) }

--| 부가가치세법 · L001571.A21.P1 · 규범 N1 (declaration)
--| 제30조 세율에 우선(에도 불구하고) 적용
def A21.N1 : NormB (Entity) :=
  { src := "L001571.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 재화공급 (x 는 재화의 공급이다), 수출에해당 (x 는 수출에 해당한다)
    cond := fun w r => ((«재화공급» w r) ∧ («수출에해당» w r))
    --| 행위: 영세율적용 (x 에 영(零) 퍼센트의 세율을 적용한다)
    act := fun w r => («영세율적용» w r)
    --| 면제: -
    exempt := fun w r => False }

--| 부가가치세법 · L001571.A21.P2 · 규범 N2 (constitutive)
--| 제1항의 수출은 각 호의 것으로 한다
def A21.N2 : NormB (Entity) :=
  { src := "L001571.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: -
    cond := fun w r => True
    --| 행위: 수출에해당 (x 는 수출에 해당한다), 수출유형 (x 는 제21조 제2항에서 수출로 보는 거래 유형이다)
    act := fun w r => ((«수출에해당» w r) ↔ («수출유형» w r)) }

--| 부가가치세법 · L001571.A22 · 규범 N1 (declaration)
--| 제30조에도 불구하고 — 제30조 세율 적용을 배제하는 특칙(overrides L001571.A30). 조문이 '적용한다'는 자동 효과이므로 constitutive 가 맞을 수 있으나 원문 표현상 declaration 으로 둠
def A22.N1 : NormB (Entity) :=
  { src := "L001571.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국외공급용역 (x 는 국외에서 공급하는 용역이다)
    cond := fun w x => («국외공급용역» w x)
    --| 행위: 영세율적용 (x 에 영(零) 퍼센트의 세율을 적용한다)
    act := fun w x => («영세율적용» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 부가가치세법 · L001571.A23.P1 · 규범 N1 (declaration)
--| 제30조에도 불구하고 — 제30조 세율 규정에 우선하는 특칙
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A23.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 외국항행용역 (선박 또는 항공기에 의한 여객·화물의 국제 수송 용역), 공급 (x 가 y 를 공급한다 (재화 또는 용역))
    cond := fun w (x, e) => ((«외국항행용역» w e) ∧ («공급» w e x))
    --| 행위: 영세율적용 (x 에 영(零) 퍼센트의 세율을 적용한다)
    act := fun w (x, e) => («영세율적용/2» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 부가가치세법 · L001571.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 외국항행용역 (선박 또는 항공기에 의한 여객·화물의 국제 수송 용역), 수송 (e 는 여객·화물 y 를 수송하는 사건)
    cond := fun w (x, e) => ((«외국항행용역» w e) ∧ («수송» w e x))
    --| 행위: 국외수송 (국내에서 국외로·국외에서 국내로·국외에서 국외로의 수송 구간)
    act := fun w (x, e) => («국외수송» w e) }

--| 부가가치세법 · L001571.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («외국항행사업자» w x)
    --| 조건: 외국항행용역 (선박 또는 항공기에 의한 여객·화물의 국제 수송 용역), 공급 (x 가 y 를 공급한다 (재화 또는 용역)), 외국항행부수용역
    cond := fun w (x, e) => ((«외국항행용역» w e) ∧ («공급» w e x) ∧ («외국항행부수용역» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 부가가치세법 · L001571.A24.P1 · 규범 N1 (declaration)
--| 제21조~제23조 외 공급 중 제1항 각 호 해당 경우에 한정; 제30조에도 불구하고 적용
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y, c) => True
    --| 조건: 외교공관등 (x 는 우리나라에 상주하는 외교공관·영사기관·국제기구 등(외교공관등)), 외화획득 (c 는 사건 k 로 외화를 획득하기 위한 재화 또는 용역의 공급), 공급 (x 가 y 를 공급한다 (재화 또는 용역))
    cond := fun w (e, x, y, c) => (∃ k : Entity, ((«외교공관등» w x) ∧ («외화획득» w k c) ∧ («공급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (e, x, y, c) => («영세율» w c) }

--| 부가가치세법 · L001571.A25.P1 · 규범 N1 (declaration)
--| 제21조~제24조 적용 시 조건부 영세율
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A25.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 비거주자 (x 는 소득세법 제1조의2제1항제2호에 따른 비거주자), 외국법인 (x 는 법인세법 제2조제3호에 따른 외국법인)
    cond := fun w (x, e, c) => (((«비거주자» w x) ∨ («외국법인» w x)) ∧ («해당국가» w x c))
    --| 행위: 거주자 (x 는 국내에 주소를 두거나 183일 이상의 거소를 둔 개인 (소득세법)), 내국법인 (x 는 본점·주사무소·실질적 관리장소가 국내에 있는 법인 (법인세법)), 동일면세 (국가 c 가 대한민국 거주자·내국법인 또는 외교공관 직원 등에게 동일하게 면세한다)
    act := fun w (x, e, c) => ((∃ y : Entity, ((«거주자» w y) ∨ («내국법인» w y))) → («동일면세/1» w c))
    --| 면제: 동일면세 (국가 c 가 대한민국 거주자·내국법인 또는 외교공관 직원 등에게 동일하게 면세한다)
    exempt := fun w (x, e, c) => ¬ («동일면세/1» w c) }

--| 부가가치세법 · L001571.A25.P2 · 규범 N2 (declaration)
--| 외교공관 직원 대상 공급에 대한 상호주의 영세율 적용
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A25.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    cond := fun w (x, e, c) => ((«사업자» w x) ∧ («□공급» (.ref "L001571.A24.P1.I2") w x))
    --| 행위: 동일면세 (국가 c 가 대한민국 거주자·내국법인 또는 외교공관 직원 등에게 동일하게 면세한다)
    act := fun w (x, e, c) => («동일면세/1» w c)
    --| 면제: 동일면세 (국가 c 가 대한민국 거주자·내국법인 또는 외교공관 직원 등에게 동일하게 면세한다)
    exempt := fun w (x, e, c) => ¬ («동일면세/1» w c) }

--| 부가가치세법 · L001571.A25.P3 · 규범 N3 (constitutive)
--| 제1항·제2항의 '동일하게 면세하는 경우' 의 의미를 정하는 정의 규정
def A25.N3 : NormB (Entity) :=
  { src := "L001571.A25.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 조세면세 (c 는 해당 외국에서 우리나라 부가가치세 또는 유사 조세를 면세하는 것), 조세부재 (c 는 그 외국에 우리나라 부가가치세 또는 유사 조세가 없는 것)
    act := fun w c => ((«조세면세» w c) ∨ («조세부재» w c)) }

--| 부가가치세법 · L001571.A27 · 규범 N1 (declaration)
--| 면제의 주체는 국가(법령). '면제한다'는 자동 효과 선언으로 kind=declaration 처리
def A27.N1 : NormB (Entity) :=
  { src := "L001571.A27"
    kind := .declaration
    --| 주체: 재화수입 (x 는 재화 y 를 수입함)
    subject := fun w x => («재화수입/1» w x)
    --| 조건: 재화면세대상 (이 조문 각 호의 재화 중 하나에 해당함)
    cond := fun w x => («재화면세대상» w x)
    --| 행위: 면제 (x 는 채무의 면제), 부가가치세 (i 는 부가가치세 납부 대상)
    act := fun w x => (∃ auto6 : Entity, ((«부가가치세» w auto6) ∧ («면제/2» w auto6 x))) }

--| 부가가치세법 · L001571.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, k) => («사업자» w x)
    --| 조건: 과세기간 (k 는 과세기간)
    cond := fun w (x, e, k) => ((«재화또는용역공급» w x k) ∧ («과세기간» w e))
    --| 행위: 과세표준 (c 는 과세기간 k 의 과세표준), 공급가액
    act := fun w (x, e, k) => ((«과세표준/1» w e) ∧ («공급가액/2» w x k)) }

--| 부가가치세법 · L001571.A29.P2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P2"
    kind := .constitutive
    --| 주체: 재화수입자 (x 는 재화를 수입하는 자)
    subject := fun w (i, e) => («재화수입자» w e)
    --| 조건: 재화수입 (x 는 재화 y 를 수입함)
    cond := fun w (i, e) => («재화수입» w e i)
    --| 행위: 수입부가가치세과세표준 (재화 i 의 수입에 대한 부가가치세 과세표준)
    act := fun w (i, e) => («수입부가가치세과세표준» w i e) }

--| 부가가치세법 · L001571.A29.P3 · 규범 N4 (constitutive)
--| 대가 포함 범위 정의 (부가가치세 제외)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P3"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 금전대가 (대가 c 가 금전으로 받은 것)
    cond := fun w (x, k, c) => ((«재화또는용역공급» w x k) ∧ («금전대가» w k c))
    --| 행위: 공급가액
    act := fun w (x, k, c) => («공급가액/2» w x k) }

--| 부가가치세법 · L001571.A29.P5 · 규범 N6 (constitutive)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P5"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 공급가액불포함금액 (금액 c 가 공급가액에 포함되지 않는 항목)
    cond := fun w (x, k, c) => ((«재화또는용역공급» w x k) ∧ («공급가액불포함금액» w k c))
    --| 행위: 공급가액, 공급가액불포함금액 (금액 c 가 공급가액에 포함되지 않는 항목)
    act := fun w (x, k, c) => (¬ («공급가액/2» w x k) ∧ («공급가액불포함금액» w k c)) }

--| 부가가치세법 · L001571.A29.P6 · 규범 N7 (constitutive)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P6"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 장려금, 대손금액
    cond := fun w (x, k) => ((«재화또는용역공급» w x k) ∧ (∃ b : Entity, ((«장려금» w b) ∧ (∃ d : Entity, («대손금액» w d)))))
    --| 행위: 과세표준공제 (과세표준에서 공제되는 금액)
    act := fun w (x, k) => ¬ («과세표준공제» w x) }

--| 부가가치세법 · L001571.A29.P7 · 규범 N8 (constitutive)
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A29.P7"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k, c) => («사업자» w x)
    --| 조건: 공급대가불분명 (대가에 부가가치세가 포함되었는지 분명하지 않음), 금전대가 (대가 c 가 금전으로 받은 것)
    cond := fun w (x, k, c) => ((«재화또는용역공급» w x k) ∧ («공급대가불분명» w k) ∧ («금전대가» w k c))
    --| 행위: 공급가액
    act := fun w (x, k, c) => ((«공급가액/2» w x k) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ratio (mkRat 100 110))) ∧ («금액곱» w c auto7)))) }

--| 부가가치세법 · L001571.A29.P8 · 규범 N9 (constitutive)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P8"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 공통사용재화공급 (사업자 x 가 과세·면세사업에 공통 사용된 재화 c 를 공급함)
    cond := fun w (x, k) => («공통사용재화공급» w x k)
    --| 행위: 공급가액
    act := fun w (x, k) => ((«공급가액/2» w x k) ∧ («대통령령계산금액» w x k)) }

--| 부가가치세법 · L001571.A29.P9 · 규범 N10 (constitutive)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P9"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 토지건물일괄공급 (사업자 x 가 토지와 정착 건물·구축물 c 를 함께 공급함), 토지건물가액구분불분명 (실지거래가액 중 토지와 건물 가액 구분이 불분명함), 안분차이30이상 (구분 가액이 안분계산액과 100분의 30 이상 차이 남)
    cond := fun w (x, k) => ((«토지건물일괄공급» w x k) ∧ ¬ ((«토지건물가액구분불분명» w k) ∨ («안분차이30이상» w k)))
    --| 행위: 공급가액
    act := fun w (x, k) => ((«공급가액/2» w x k) ∧ («건물구축물실지거래가액» w k))
    --| 면제: 다른법령가액구분
    exempt := fun w (x, k) => («다른법령가액구분» w k) }

--| 부가가치세법 · L001571.A29.P10 · 규범 N11 (constitutive)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P10"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 부동산임대용역 (x 는 부동산 임대용역), 공급 (x 가 y 를 공급한다 (재화 또는 용역))
    cond := fun w (x, k) => ((«부동산임대용역» w k) ∧ («공급» w x k))
    --| 행위: 공급가액
    act := fun w (x, k) => ((«공급가액/2» w x k) ∧ («대통령령계산금액» w x k)) }

--| 부가가치세법 · L001571.A29.P11 · 규범 N12 (constitutive)
def A29.N12 : NormB (Entity × Entity) :=
  { src := "L001571.A29.P11"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 감가상각자산공급가액계산
    cond := fun w (x, k) => («감가상각자산공급가액계산» w k)
    --| 행위: 공급가액
    act := fun w (x, k) => («공급가액/2» w x k) }

--| 부가가치세법 · L001571.A30 · 규범 N1 (constitutive)
--| 선언적 규정으로 세율 값(10퍼센트)을 정함; 세율 기호가 measure 로 값 10 을 가리킨다
def A30.N1 : NormB (Entity) :=
  { src := "L001571.A30"
    kind := .constitutive
    --| 주체: 부가가치세 (i 는 부가가치세 납부 대상)
    subject := fun w x => («부가가치세» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 부가가치세법 · L001571.A31 · 규범 N1 (obligation)
--| 징수 대상자 y 는 공급받는 자
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A31"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, y, c) => («사업자» w x)
    --| 조건: 재화공급 (x 는 재화의 공급이다)
    cond := fun w (x, e, y, c) => («재화공급/2» w x e)
    --| 행위: 공급가액, 세율적용 (제30조 세율을 공급가액 e 에 적용함), 부가가치세 (i 는 부가가치세 납부 대상), 공급받는자 (개체 y 가 사건 e 의 공급을 받는 자), 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다)
    act := fun w (x, e, y, c) => (∃ v : Entity, ((«공급가액» w v) ∧ («세율적용» w e v) ∧ («부가가치세/2» w c e) ∧ (∀ y : Entity, ((«공급받는자» w y e) → («징수/4» w x e y c))))) }

--| 부가가치세법 · L001571.A32.P2 · 규범 N6 (obligation)
--| y 는 공급받는 자 (대상 관계로 결속)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A32.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 면세공급 (x 는 부가가치세가 면제되는 재화 또는 용역의 공급)
    cond := fun w (x, y, e) => ((«재화또는용역공급/1» w x) ∧ ¬ («면세공급» w x))
    --| 행위: 세금계산서발급 (x 가 y 를 기준으로 제32조 세금계산서를 발급함)
    act := fun w (x, y, e) => (∃ e : Entity, («세금계산서발급/3» w e x y)) }

--| 부가가치세법 · L001571.A32.P3 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A32.P3"
    kind := .obligation
    --| 주체: 법인사업자 (x 는 법인사업자), 개인사업자지정 (x 는 대통령령으로 정하는 개인사업자)
    subject := fun w (x, e) => ((«법인사업자» w x) ∨ («개인사업자지정» w x))
    --| 조건: 세금계산서발급 (x 가 y 를 기준으로 제32조 세금계산서를 발급함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («세금계산서발급/3» w e0 x y)))
    --| 행위: 발급명세전송 (e 는 x 가 발급명세 c 를 국세청장에게 전송하는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ e c : Entity, ((«발급명세전송» w e x c) ∧ («기한/1» w e))) }

--| 부가가치세법 · L001571.A32.P4 · 규범 N8 (permission)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A32.P4"
    kind := .permission
    --| 주체: 전기사업자 (x 는 전기사업자), 특례발급대상 (k 는 대통령령으로 정하는 특례 경우)
    subject := fun w (x, e) => (∃ k : Entity, ((«전기사업자» w x) ∧ («특례발급대상» w k)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세금계산서발급 (x 가 y 를 기준으로 제32조 세금계산서를 발급함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («세금계산서발급/3» w e x y))) }

--| 부가가치세법 · L001571.A32.P5 · 규범 N10 (permission)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A32.P5"
    kind := .permission
    --| 주체: 발급의무사업자 (x 는 전자세금계산서 발급 의무가 있는 사업자)
    subject := fun w (x, e) => («발급의무사업자» w x)
    --| 조건: 발급의무사업자 (x 는 전자세금계산서 발급 의무가 있는 사업자)
    cond := fun w (x, e) => ¬ («발급의무사업자» w x)
    --| 행위: 발급명세전송 (e 는 x 가 발급명세 c 를 국세청장에게 전송하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, («발급명세전송» w e x c))) }

--| 부가가치세법 · L001571.A32.P6 · 규범 N11 (permission)
def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A32.P6"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 위탁판매등 (k 는 위탁판매 또는 대리인에 의한 판매 등 대통령령으로 정하는 경우)
    cond := fun w (x, y, e) => (∃ k : Entity, («위탁판매등» w k))
    --| 행위: 세금계산서발급 (x 가 y 를 기준으로 제32조 세금계산서를 발급함), 발급받음 (e 는 x 가 상대방 y 로부터 세금계산서를 발급받는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세금계산서발급/3» w e x y) ∨ («발급받음» w e x y))) }

--| 부가가치세법 · L001571.A32.P7 · 규범 N12 (permission)
def A32.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A32.P7"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, e, c, k) => («사업자» w x)
    --| 조건: 착오기재 (e 는 기재사항 c 를 착오로 잘못 적은 사건), 수정사유 (k 는 대통령령으로 정하는 수정 사유)
    cond := fun w (x, y, e, c, k) => (∃ e0 : Entity, ((«착오기재/3» w e0 x c) ∨ («수정사유» w k)))
    --| 행위: 수정발급 (e 는 x 가 상대방 y 에게 수정세금계산서 또는 수정전자세금계산서를 발급하는 사건 (수정 사유 c 와 함께))
    act := fun w (x, y, e, c, k) => (∃ e : Entity, («수정발급» w e x y)) }

--| 부가가치세법 · L001571.A33.P1 · 규범 N1 (permission)
--| 제32조 발급의무에 대한 예외(exempt 성격의 허용)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A33.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 면제대상경우
    cond := fun w (x, i, k) => («면제대상경우» w x k)
    --| 행위: -
    act := fun w (x, i, k) => ¬ («발급» w k i) }

--| 부가가치세법 · L001571.A33.P2 · 규범 N2 (constitutive)
--| 제32조에도 불구하고 발급하지 아니한다는 자동 효과
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A33.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 대통령령사업자, 신용카드매출전표등발급 (사건 k 에서 제46조제1항의 신용카드매출전표등을 발급함)
    cond := fun w (x, k) => ((«대통령령사업자» w x) ∧ (∃ e : Entity, ((«신용카드매출전표등발급» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ i : Entity, («발급» w k i)) }

--| 부가가치세법 · L001571.A34.P1 · 규범 N1 (obligation)
--| 제15조·제16조 공급시기 기준의 발급 의무; 발급 대상 i 는 재화·용역을 공급받는 자
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 재화용역공급 (사건 e 가 사업자 x 의 재화 또는 용역 공급임), 공급시기 (x 는 재화가 공급되는 시기), 공급받는자 (개체 y 가 사건 e 의 공급을 받는 자)
    cond := fun w (x, i, e) => ((«재화용역공급» w e x) ∧ («공급시기» w e) ∧ («공급받는자» w i e))
    --| 행위: 세금계산서발급 (x 가 y 를 기준으로 제32조 세금계산서를 발급함)
    act := fun w (x, i, e) => (∃ s : Entity, ((«세금계산서발급» w s x) ∧ («발급대상» w s i))) }

--| 부가가치세법 · L001571.A34.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 제17조 때 공급시기 전 발급 허용
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, s) => («사업자» w x)
    --| 조건: 재화용역공급 (사건 e 가 사업자 x 의 재화 또는 용역 공급임), 공급시기 (x 는 재화가 공급되는 시기), 선발급특례 (사건 e 가 공급시기 전 대가 수령 후 발급하는 제17조 특례에 해당함)
    cond := fun w (x, e, s) => ((«재화용역공급» w e x) ∧ ¬ («공급시기» w e) ∧ («선발급특례» w e x))
    --| 행위: 세금계산서발급 (x 가 y 를 기준으로 제32조 세금계산서를 발급함)
    act := fun w (x, e, s) => ((«세금계산서발급» w s x) ∧ («발급시기» w s e)) }

--| 부가가치세법 · L001571.A34.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 각 호 중 하나에 해당하는 경우 다음 달 10일(공휴일·토요일이면 다음 영업일)까지 발급 허용
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34.P3"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, s) => («사업자» w x)
    --| 조건: 재화용역공급 (사건 e 가 사업자 x 의 재화 또는 용역 공급임), 월합산발급 (사건 e 가 거래처별 월 1일부터 말일까지 공급가액을 합하여 말일을 작성연월일로 하는 발급임), 기간합산발급 (사건 e 가 거래처별 월 이내 임의기간 공급가액을 합하여 그 종료일을 작성연월일로 하는 발급임), 거래일발급 (사건 e 가 실제거래사실 확인 후 거래일을 작성연월일로 하는 발급임)
    cond := fun w (x, e, s) => ((«재화용역공급» w e x) ∧ ((«월합산발급» w s x) ∨ («기간합산발급» w s x) ∨ («거래일발급» w s x)))
    --| 행위: 발급기한 (사건 e 가 해당 달 다음 달 10일 이내(공휴일·토요일이면 다음 영업일)에 이루어짐)
    act := fun w (x, e, s) => («발급기한/1» w s)
    --| 면제: -
    exempt := fun w (x, e, s) => False }

--| 부가가치세법 · L001571.A34_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건은 vocab 참조. 재화공급은 제32조에 따른 세금계산서 대상 공급으로 암묵 결속
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A34_2.P1"
    kind := .permission
    --| 주체: 사업자특례대상
    subject := fun w (x, s, k) => («사업자특례대상» w x)
    --| 조건: 재화공급 (x 는 재화의 공급이다), 발급시기미발급 (사업자 x 가 제34조 발급 시기에 세금계산서 y 를 발급하지 아니함)
    cond := fun w (x, s, k) => ((«재화공급/2» w x k) ∧ («발급시기미발급» w x s))
    --| 행위: 발행 (사건 e 로 x 가 세금계산서 y 를 발행한다), 확인받음 (x 가 관할 세무서장의 확인을 받는다 (사건 y))
    act := fun w (x, s, k) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ («확인받음» w e s))) }

--| 부가가치세법 · L001571.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P1"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 부가가치세징수 (x 가 재화 y 에 대하여 부가가치세를 징수함), 재화수입 (x 는 재화 y 를 수입함)
    cond := fun w (x, y) => ((«부가가치세징수» w x y) ∧ («재화수입» w y y))
    --| 행위: 세관장발급 (x 가 y 에 대한 수입세금계산서를 발급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«세관장발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 부가가치세법 · L001571.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 수입하는자 (x 는 재화를 수입하는 자), 결정경정 (세관장 x 가 과세표준·세액을 결정 또는 경정함(사건 y))
    cond := fun w (x, y) => ((«수입하는자» w y) ∧ («결정경정» w x y))
    --| 행위: 세관장발급 (x 가 y 에 대한 수입세금계산서를 발급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«세관장발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 부가가치세법 · L001571.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 수정수입세금계산서 (x 는 수정수입세금계산서), 제2항2호각목사실인지 (수입하는 자 x 가 제2항제2호 각 목 중 어느 하나에 해당하는 사실을 알게 됨(시점 y))
    cond := fun w (x, y) => ((«수정수입세금계산서» w y) ∧ («□각목사실인지» (.ref "L001571.A35.P2.I2") w y y))
    --| 행위: 세관장발급 (x 가 y 에 대한 수입세금계산서를 발급하는 행위), 수정전복원 (x 가 발급한 수정수입세금계산서를 수정 전으로 되돌리는 수정수입세금계산서 y 를 발급함)
    act := fun w (x, y) => (∃ e : Entity, ((«세관장발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수정전복원» w e y))) }

--| 부가가치세법 · L001571.A35.P4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P4"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 무죄확정 (x 가 무죄 취지의 불기소처분 또는 무죄 확정판결을 받음(사건 y)), 수입하는자 (x 는 재화를 수입하는 자)
    cond := fun w (x, y) => ((«무죄확정» w y y) ∧ («수입하는자» w y))
    --| 행위: 세관장발급 (x 가 y 에 대한 수입세금계산서를 발급하는 행위), 당초내용발급 (세관장 x 가 당초 결정·경정 또는 수정신고 내용으로 수정수입세금계산서 y 를 발급함)
    act := fun w (x, y) => (∃ e : Entity, ((«세관장발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («당초내용발급» w e y))) }

--| 부가가치세법 · L001571.A35.P5 · 규범 N5 (permission)
def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A35.P5"
    kind := .permission
    --| 주체: 수입하는자 (x 는 재화를 수입하는 자)
    subject := fun w (x, y, z) => («수입하는자» w x)
    --| 조건: 발급불이행 (세관장 x 가 사건 y 에 대해 수정수입세금계산서를 발급하지 아니함), 기간내 (행위 x 가 기간 y 내에 이루어짐 (국세기본법 제26조의2 기간))
    cond := fun w (x, y, z) => ((«발급불이행» w z y) ∧ («기간내» w y y))
    --| 행위: 발급신청 (x 가 y 기간 내 세관장 z 에게 수정수입세금계산서 발급을 신청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«발급신청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 부가가치세법 · L001571.A35.P6 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A35.P6"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, y) => («세관장» w x)
    --| 조건: 수정수입세금계산서 (x 는 수정수입세금계산서), 준용54조 (제54조를 준용하여 작성함(x 는 해당 합계표))
    cond := fun w (x, y) => ((«수정수입세금계산서» w y) ∧ («준용□» (.ref "L001571.A54") w y))
    --| 행위: 합계표제출 (세관장 x 가 수정 합계표 y 를 세무서장에게 제출함), 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    act := fun w (x, y) => (∃ e z : Entity, ((«합계표제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관할세무서장» w z y))) }

--| 부가가치세법 · L001571.A36.P1 · 규범 N1 (obligation)
--| 제32조에도 불구하고 — 세금계산서 발급 대신 영수증 발급; 1호·2호 해당자로 한정하는 조건은 N1 의 주체 한정으로 처리 필요
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A36.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 재화공급 (x 는 재화의 공급이다), 공급받는자 (개체 y 가 사건 e 의 공급을 받는 자)
    cond := fun w (x, y, e) => ((«재화공급/2» w e y) ∧ Sym.«행위자» w e x ∧ («공급받는자» w y e) ∧ ¬ («면세» w e))
    --| 행위: 영수증 (x 는 영수증)
    act := fun w (x, y, e) => (∃ z : Entity, ((«영수증» w z) ∧ («발급» w e z) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 부가가치세법 · L001571.A36.P2 · 규범 N2 (permission)
--| 이 경우 영수증 미발급 시 세금계산서 발급 의무 → N3
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P2"
    kind := .permission
    --| 주체: 전기사업자 (x 는 전기사업자)
    subject := fun w (x, e) => («전기사업자» w x)
    --| 조건: 산업용아닌전력공급 (사건 e 로 개체 y 가 산업용이 아닌 전력 공급되다), 영수증발급가능경우
    cond := fun w (x, e) => ((«산업용아닌전력공급» w e x) ∨ («영수증발급가능경우» w e))
    --| 행위: 영수증 (x 는 영수증)
    act := fun w (x, e) => (∃ z : Entity, ((«영수증» w z) ∧ («발급» w e z))) }

--| 부가가치세법 · L001571.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P2"
    kind := .obligation
    --| 주체: 전기사업자 (x 는 전기사업자)
    subject := fun w (x, e) => («전기사업자» w x)
    --| 조건: 영수증 (x 는 영수증)
    cond := fun w (x, e) => (∃ z : Entity, ((«영수증» w z) ∧ («발급가능» w x z) ∧ ¬ («발급» w e z)))
    --| 행위: 세금계산서 (x 는 세금계산서 L001571.A32)
    act := fun w (x, e) => (∃ s : Entity, ((«세금계산서» w s) ∧ («발급» w e s))) }

--| 부가가치세법 · L001571.A36.P3 · 규범 N4 (obligation)
--| 제1항 및 제2항에도 불구하고 — N1,N2 의 예외로 작동
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A36.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 사업자등록증제시 (사건 e 로 x 가 사업자등록증 제시), 세금계산서발급요구 (사건 e 로 y 가 세금계산서 발급을 요구), 발급요구세금계산서경우
    cond := fun w (x, y, e) => ((«사업자등록증제시» w y e) ∧ («세금계산서발급요구» w e y) ∧ («발급요구세금계산서경우» w e))
    --| 행위: 세금계산서 (x 는 세금계산서 L001571.A32)
    act := fun w (x, y, e) => (∃ s : Entity, ((«세금계산서» w s) ∧ («발급» w e s) ∧ Sym.«상대방» w e y)) }

--| 부가가치세법 · L001571.A36.P4 · 규범 N5 (permission)
--| 영수증을 대신하여 공급대가를 적은 계산서
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P4"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 영수증발급사업자 (x 는 주로 사업자가 아닌 자에게 공급하는 사업자로서 대통령령으로 정하는 사업자), 금전등록기설치 (x 가 금전등록기를 설치하다)
    cond := fun w (x, e) => ((«영수증발급사업자» w x) ∧ («금전등록기설치» w x e))
    --| 행위: 공급대가 (x 는 공급대가 (부가가치세가 포함된 대가))
    act := fun w (x, e) => (∃ c : Entity, ((«계산서» w c) ∧ («발급» w e c) ∧ (∃ auto8 : Entity, ((«공급대가» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 부가가치세법 · L001571.A36.P4 · 규범 N6 (declaration)
--| 보는 것 — 이행한 것으로 본다(간주). 병렬 1/2
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P4"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 감사테이프보관 (x 가 감사테이프 y 를 보관하다)
    cond := fun w (x, e) => ((∃ auto9 : Entity, ((«계산서» w auto9) ∧ («발급» w e auto9))) ∧ («감사테이프보관» w x e))
    --| 행위: 영수증발급 (x 가 y 를 기준으로 제36조 영수증을 발급함), 장부작성이행 (x 가 제71조 장부작성을 이행하다)
    act := fun w (x, e) => ((«영수증발급/1» w e) ∧ («장부작성이행» w x e)) }

--| 부가가치세법 · L001571.A36.P4 · 규범 N7 (permission)
--| 병렬 2/2
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A36.P4"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 감사테이프보관 (x 가 감사테이프 y 를 보관하다)
    cond := fun w (x, e) => ((∃ auto10 : Entity, ((«계산서» w auto10) ∧ («발급» w e auto10))) ∧ («감사테이프보관» w x e))
    --| 행위: 현금수입기준과세 (x 에 대해 현금수입을 기준으로 부가가치세를 부과하다)
    act := fun w (x, e) => («현금수입기준과세» w x e) }

--| 부가가치세법 · L001571.A36_2.P1 · 규범 N1 (constitutive)
--| 상위 항의 조건을 두 갈래로 나눈 기계적 번역; 기간의 시작·종료 시점 산정은 원문상 기간 표현에 의존
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A36_2.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, t) => («사업자» w x)
    --| 조건: 연간기준미달 (x 의 직전 연도 공급대가 합계액이 4천800만원 미만임), 신규사업자 (x 는 신규로 사업을 시작하는 자), 공급대가합계 (x 의 해당 연도 공급대가 합계액이 y 금액 기준을 충족함)
    cond := fun w (x, t) => ((«연간기준미달» w x) ∨ ((«신규사업자» w x) ∧ («공급대가합계» w x t)))
    --| 행위: 영수증발급규정적용 (x 에 대해 영수증 발급에 관한 규정이 적용되는 상태), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => ((«영수증발급규정적용» w x) ↔ («기간» w t)) }

--| 부가가치세법 · L001571.A36_2.P2 · 규범 N2 (constitutive)
--| 사업 개시일부터 사업을 시작한 해의 다음 해 6월 30일까지의 기간을 규정함
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A36_2.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, t) => («사업자» w x)
    --| 조건: 신규사업자 (x 는 신규로 사업을 시작하는 자), 사업개시 (사업자 x 가 시점 t 에 사업을 개시함)
    cond := fun w (x, t) => ((«신규사업자» w x) ∧ («사업개시» w x t))
    --| 행위: 영수증발급규정적용 (x 에 대해 영수증 발급에 관한 규정이 적용되는 상태), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t) => ((«영수증발급규정적용» w x) ↔ («기간» w t)) }

--| 부가가치세법 · L001571.A37.P1 · 규범 N1 (constitutive)
--| 매출세액은 과세표준에 세율을 적용한 금액
def A37.N1 : NormB (Entity) :=
  { src := "L001571.A37.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w x => («사업자» w x)
    --| 조건: 재화공급 (x 는 재화의 공급이다), 과세표준계산
    cond := fun w x => (∃ y : Entity, ((«재화공급» w x) ∧ («과세표준계산» w x y)))
    --| 행위: 매출세액 (x 는 매출세액이다), 과세표준 (c 는 과세기간 k 의 과세표준), 세율적용 (제30조 세율을 공급가액 e 에 적용함)
    act := fun w x => (∃ y : Entity, ((«매출세액» w x) ∧ («과세표준/1» w y) ∧ («세율적용» w x y))) }

--| 부가가치세법 · L001571.A37.P2 · 규범 N2 (constitutive)
--| 제38조 매입세액 및 다른 법률 공제 매입세액을 뺀 금액이 납부세액
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A37.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, d, m) => («사업자» w x)
    --| 조건: 매출세액 (x 는 매출세액이다), 대손세액차감 (사업자 x 의 매출세액에서 대손세액 c 를 뺀다)
    cond := fun w (x, d, m) => ((«매출세액» w d) ∧ («대손세액차감» w d m))
    --| 행위: 납부세액 (c 는 과세기간 k 의 납부세액), 매입세액공제 (사건 e 의 부가가치세액은 제38조제1항 또는 제63조제3항에 따라 공제할 수 있는 매입세액으로 본다)
    act := fun w (x, d, m) => ((«납부세액/1» w x) ∧ («매입세액공제» w x m)) }

--| 부가가치세법 · L001571.A37.P2 · 규범 N3 (constitutive)
--| 이 경우 조건은 N2 의 계산 과정
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A37.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, m) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, m) => («매출세액초과매입세액» w x m)
    --| 행위: 환급세액
    act := fun w (x, m) => («환급세액» w m) }

--| 부가가치세법 · L001571.A38.P1 · 규범 N1 (declaration)
--| 제1항 본문의 각 호 목록을 정의 형식으로 옮김; 호 구분은 N1 내부 분기로 처리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A38.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 매입세액 (x 는 매입세액이다), 매출세액에서공제 (y 는 매출세액에서 공제되는 매입세액 항목 x 가 속하는 과세기간 c 에서 매출세액에서 공제된다), 부가가치세액 (x 는 부가가치세액이다), 공급받음 (사업자 x 가 재화·용역 i 를 공급받았다), 사업목적사용 (사업자 x 가 자기의 사업을 위하여 사용하였거나 사용할 목적으로 i 를 사용·예정함)
    act := fun w (x, c) => (∀ a : Entity, ((«매입세액» w a) → ((«매출세액에서공제» w a c) → (∃ i : Entity, ((«부가가치세액» w i) ∧ («공급받음» w x i) ∧ («사업목적사용» w x i)))))) }

--| 부가가치세법 · L001571.A38.P2 · 규범 N2 (declaration)
--| 제1항제1호 매입세액의 공제 시기 규정
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A38.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, e, c) => («사업자» w x)
    --| 조건: 재화 (x 는 재산 가치가 있는 물건 또는 권리), 용역 (x 는 용역 (재화 외에 재산 가치가 있는 모든 역무와 그 밖의 행위))
    cond := fun w (x, i, e, c) => ((«재화» w i) ∨ («용역» w i))
    --| 행위: 공급시기 (x 는 재화가 공급되는 시기), 속함 (시기 t 가 과세기간 c 에 속한다), 매출세액에서공제 (y 는 매출세액에서 공제되는 매입세액 항목 x 가 속하는 과세기간 c 에서 매출세액에서 공제된다)
    act := fun w (x, i, e, c) => (((«공급시기/2» w e i) ∧ («속함» w e c)) → («매출세액에서공제» w i c)) }

--| 부가가치세법 · L001571.A38.P3 · 규범 N3 (declaration)
--| 제1항제2호 매입세액의 공제 시기 규정
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A38.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, e, c) => («사업자» w x)
    --| 조건: 재화 (x 는 재산 가치가 있는 물건 또는 권리), 수입에대한부가가치세액 (x 는 재화 i 의 수입에 대한 부가가치세액이다)
    cond := fun w (x, i, e, c) => ((«재화» w i) ∧ («수입에대한부가가치세액/1» w i))
    --| 행위: 수입시기 (사건 e 가 재화 i 의 수입시기이다), 속함 (시기 t 가 과세기간 c 에 속한다), 매출세액에서공제 (y 는 매출세액에서 공제되는 매입세액 항목 x 가 속하는 과세기간 c 에서 매출세액에서 공제된다)
    act := fun w (x, i, e, c) => (((«수입시기» w e i) ∧ («속함» w e c)) → («매출세액에서공제» w i c)) }

--| 부가가치세법 · L001571.A39.P1 · 규범 N1 (constitutive)
--| 제38조 공제 원칙에 대한 특칙; 항목별 조건은 호 단위로 나눔. 조건의 '대통령령으로 정하는 경우'는 예외로 exempt 에 둠
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A39.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 매입세액 (x 는 매입세액이다), 매출세액공제 (x 는 매출세액에서 공제되는 매입세액), 제외매입세액 (x 는 제39조제1항 각 호 어느 하나에 해당하여 공제 대상에서 제외되는 매입세액), 매입처별합계표미제출 (사업자 x 가 매입처별 세금계산서합계표를 제출하지 아니한 매입세액 i 가 있다)
    cond := fun w (x, i) => ((«매입세액» w i) ∧ («매출세액공제» w i) ∧ ((«제외매입세액» w i) ∨ (∃ a : Entity, («매입처별합계표미제출» w x i))))
    --| 행위: 매출세액공제 (x 는 매출세액에서 공제되는 매입세액)
    act := fun w (x, i) => ¬ («매출세액공제» w i)
    --| 면제: 대통령령토지관련, 면세사업관련 (x 는 면세사업등에 관련된 매입세액 또는 면세사업등을 위한 투자에 관련된 매입세액), 제외매입세액 (x 는 제39조제1항 각 호 어느 하나에 해당하여 공제 대상에서 제외되는 매입세액)
    exempt := fun w (x, i) => (∃ b : Entity, ((«대통령령토지관련» w b) ∧ («면세사업관련» w i) ∧ («제외매입세액» w i))) }

--| 부가가치세법 · L001571.A40 · 규범 N1 (declaration)
--| 실지귀속 구분 원칙은 조문 전반의 선행 규칙이며 별도 규범으로 두지 않음. 안분기준·안분방법의 내용은 하위법령 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A40"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 겸영 (x 는 과세사업과 면세사업등을 겸영하는 사업자이다), 공통매입세액 (c 는 실지귀속을 구분할 수 없는 매입세액이다)
    cond := fun w (x, c) => ((«겸영» w x) ∧ («공통매입세액» w x c))
    --| 행위: 안분계산 (사업자 x 가 공통매입세액 c 를 안분하여 계산하는 사건 e), 안분기준 (c 는 총공급가액에 대한 면세공급가액 비율 등 공통매입세액 안분기준이다), 안분방법 (대통령령으로 정하는 바에 따라 안분하는 방법)
    act := fun w (x, c) => (∃ f : Entity, (∃ e : Entity, ((«안분계산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안분기준» w f c) ∧ («안분방법» w e)))) }

--| 부가가치세법 · L001571.A41 · 규범 N1 (obligation)
--| 원문 '대통령령으로 정하는 바에 따라' 는 delegation 으로 분리하고, 관할 세무서장 신고·납부 의무는 두 개 이상 행위로 보나 N1 에 신고 행위만 명시. 납부 의무는 별도 행위로 처리 필요
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A41"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, k, e) => («사업자» w x)
    --| 조건: 감가상각자산 (x 는 감가상각자산 (법 제29조제11항 정의)), 재계산대상 (감가상각자산 i 는 공통매입세액 안분계산에 따라 매입세액이 공제된 자산), 안분비율차이 (과세기간 k 에서 공통매입세액 안분기준 비율과 취득일 과세기간 비율이 5퍼센트 이상 차이 나는 상태 (기준 자산 i)), 확정신고
    cond := fun w (x, i, k, e) => ((«감가상각자산» w i) ∧ («재계산대상» w x i) ∧ («안분비율차이» w k i) ∧ («확정신고/2» w x k))
    --| 행위: 신고 (e 는 부가가치세 신고 행위), 세무서장 (y 는 납세지 관할 세무서장), 재계산세액, 확정신고
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«세무서장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (Sym.«대상» w e i ∧ («재계산세액» w x i)) ∧ Sym.«내용» w e c ∧ ((«확정신고와함께» w e k) ∧ («확정신고/2» w x k)))) }

--| 부가가치세법 · L001571.A42.P1 · 규범 N1 (permission)
--| 과세 공급 조건은 원문 '부가가치세가 과세되는 경우'를 제조가공공급으로 옮김; 공제액 산정(가액·율)은 공제한도금액·공제율 술어로 위임
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A42.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 면세농산물등매입 (사업자 x 가 면세농산물등 i 를 공급받거나 수입한 사건 e 가 있음), 제조가공공급 (재화 또는 용역 c 가 면세농산물등 i 를 원재료로 하여 제조·가공되어 과세로 공급됨), 영세율포기 (x 는 제28조에 따라 면세를 포기하고 영세율을 적용받음)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«면세농산물등매입/3» w e x i) ∧ («제조가공공급» w c i) ∧ ¬ («영세율포기» w x)))
    --| 행위: 의제매입세액공제가능 (사업자 x 가 면세농산물등 i 의 가액에 표의 율을 곱한 금액을 매입세액으로 공제할 수 있음)
    act := fun w (x, i, c) => («의제매입세액공제가능» w x i) }

--| 부가가치세법 · L001571.A42.P2 · 규범 N4 (obligation)
--| 제출 시기는 제48조·제49조 신고와 함께; 대통령령 절차는 위임으로 처리
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A42.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 의제매입세액공제가능 (사업자 x 가 면세농산물등 i 의 가액에 표의 율을 곱한 금액을 매입세액으로 공제할 수 있음), 면세농산물등매입 (사업자 x 가 면세농산물등 i 를 공급받거나 수입한 사건 e 가 있음)
    cond := fun w (x, i, e) => ((«의제매입세액공제가능» w x i) ∧ («면세농산물등매입/3» w e x i))
    --| 행위: 증명서류제출 (사업자 x 가 면세농산물등 i 를 공급받은 사실을 증명하는 서류를 납세지 관할 세무서장에게 제출한 사건 e), 세무서장 (y 는 납세지 관할 세무서장)
    act := fun w (x, i, e) => (∃ e2 s : Entity, ((«증명서류제출/3» w e2 x i) ∧ (∃ auto12 : Entity, ((«세무서장» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 s)) }

--| 부가가치세법 · L001571.A43 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 계산 방법은 위임; 주체의 공제 허용이 규범 본질
def A43.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A43"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, e, c, f) => («사업자» w x)
    --| 조건: 매입세액공제대상 (x 는 제39조제1항제7호에 따라 매입세액이 공제되지 아니한 면세사업등을 위한 감가상각자산), 감가상각자산 (x 는 감가상각자산 (법 제29조제11항 정의)), 과세사업사용 (사건 e 에서 x 가 감가상각자산 i 를 과세사업에 사용하거나 소비한다), 사용일과세기간 (과세기간 f 는 과세사업 사용·소비일이 속하는 과세기간이다)
    cond := fun w (x, i, e, c, f) => ((«매입세액공제대상» w i) ∧ («감가상각자산» w i) ∧ («과세사업사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용일과세기간» w f e))
    --| 행위: 계산금액, 공제사건 (사건 e 에서 x 가 과세기간 f 의 매입세액으로 금액을 공제한다)
    act := fun w (x, i, e, c, f) => (∃ d : Entity, ((«계산금액» w d e) ∧ («공제사건» w c f) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c d)) }

--| 부가가치세법 · L001571.A44.P1 · 규범 N1 (permission)
--| 대통령령에 따른 금액 산정은 공제금액산정방법으로 위임됨
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A44.P1"
    kind := .permission
    --| 주체: 간이과세자 (x 는 간이과세자), 변경 (사업자 x 가 시점 t 에 유형 y 로 변경됨), 일반과세자
    subject := fun w (x, c, e) => ((«간이과세자» w x) ∧ («변경/2» w e x) ∧ («일반과세자» w x))
    --| 조건: 재고품등 (c 는 변경 당시 x 의 재고품, 건설 중인 자산 또는 감가상각자산이다)
    cond := fun w (x, c, e) => («재고품등» w x c)
    --| 행위: 매입세액공제 (사건 e 의 부가가치세액은 제38조제1항 또는 제63조제3항에 따라 공제할 수 있는 매입세액으로 본다), 공제금액산정방법
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«매입세액공제/3» w e2 x c) ∧ ((«금액» w e2 c) ∧ («공제금액산정방법» w x c)))) }

--| 부가가치세법 · L001571.A45.P1 · 규범 N1 (permission)
--| '뺄 수 있다'는 허용; 단서의 회수 시 더하는 의무는 N4 와 별도
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A45.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c, d, e) => («사업자» w x)
    --| 조건: 대손되다 (x 채권이 대손되어 회수할 수 없게 되었다), 대손사유 (파산ㆍ강제집행이나 그 밖에 대통령령으로 정하는 사유), 대손확정 (대손이 확정된 날), 과세기간매출세액 (e 기간의 매출세액)
    cond := fun w (x, c, d, e) => ((«대손되다» w c) ∧ (Sym.evaluative2 "파산ㆍ강제집행이나 그 밖에 대통령령으로 정하는 사유" "L001571.A45.P1" w c x) ∧ (Sym.timely "대손이 확정된 날" "L001571.A45.P1" w c d) ∧ («과세기간매출세액» w e d))
    --| 행위: 뺀다 (사업자 x 가 대손세액 c 를 매입세액에서 뺀다)
    act := fun w (x, c, d, e) => («뺀다» w x c)
    --| 면제: 회수 (사업자 x 가 대손금액 c 를 회수함)
    exempt := fun w (x, c, d, e) => ¬ («회수» w x c) }

--| 부가가치세법 · L001571.A45.P2 · 규범 N2 (obligation)
--| 신고와 함께 제출; 신고 행위 자체는 제49조 참조
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A45.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, s) => («사업자» w x)
    --| 조건: 대손세액공제적용신청 (x 가 대손세액공제 적용을 신청함 (서류 n))
    cond := fun w (x, s) => (∃ n : Entity, («대손세액공제적용신청» w x n))
    --| 행위: 제출 (e 는 개체 y 를 과세관청에 제출하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 부가가치세법 · L001571.A45.P3 · 규범 N3 (declaration)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A45.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, c, d) => («사업자» w x)
    --| 조건: 폐업전공급 (사업자 y 가 폐업하기 전 사업자 x 에게 재화 또는 용역을 공급함), 대손세액공제받음 (공급자 y 가 대손세액 c 에 대해 대손세액공제를 받음), 매입세액공제 (사건 e 의 부가가치세액은 제38조제1항 또는 제63조제3항에 따라 공제할 수 있는 매입세액으로 본다)
    cond := fun w (x, y, c, d) => (∃ y : Entity, ((«폐업전공급» w y x) ∧ («대손세액공제받음» w y c) ∧ («매입세액공제» w x c)))
    --| 행위: 뺀다 (사업자 x 가 대손세액 c 를 매입세액에서 뺀다)
    act := fun w (x, y, c, d) => («뺀다» w x c)
    --| 면제: 뺀다 (사업자 x 가 대손세액 c 를 매입세액에서 뺀다)
    exempt := fun w (x, y, c, d) => ¬ («뺀다» w x c)
    --| 대체 이행: 경정 (관할 세무서장 x 가 매입세액을 결정 또는 경정한다)
    alt := fun w (x, y, c, d) => (∃ a : Entity, («경정» w a x)) }

--| 부가가치세법 · L001571.A45.P4 · 규범 N4 (declaration)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A45.P4"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 변제 (x 는 채무 y 의 변제)
    cond := fun w (x, c, e) => («변제» w x c)
    --| 행위: 더하다 (x 가 금액 c 를 기간 e 의 매입세액에 더함)
    act := fun w (x, c, e) => («더하다» w x c) }

--| 부가가치세법 · L001571.A46.P1 · 규범 N1 (declaration)
--| 제1항 본문이 선언이므로 declaration; 공제 조건 '결제받는 경우'는 cond 의 결제 선택지로 표현 가능
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A46.P1"
    kind := .declaration
    --| 주체: 제1호사업자 (제1호에 해당하는 사업자)
    subject := fun w (x, e, y) => («제1호사업자» w x)
    --| 조건: 공급 (x 가 y 를 공급한다 (재화 또는 용역)), 부가세과세 (y 는 부가가치세가 과세되는 재화 또는 용역이다), 세금계산서발급시기 (사건 a 가 제34조제1항에 따른 세금계산서 발급시기에 해당한다), 거래증빙서류 (제2호 거래증빙서류)
    cond := fun w (x, e, y) => ((«공급» w x y) ∧ («부가세과세» w y) ∧ («세금계산서발급시기» w e x) ∧ («거래증빙서류» w y))
    --| 행위: 납부세액공제 (사건 e 에서 x 의 납부세액에서 금액 y 가 공제된다), 제3호금액 (사건 e 에 대해 m 은 제3호 공제금액)
    act := fun w (x, e, y) => (∃ m : Entity, ((«납부세액공제» w e x m) ∧ («□금액» (.ref "L001571.A46.P1.I3") w e m)))
    --| 대체 이행: 전자결제수단, 결제받음 (x 가 사건 e 에서 대금을 결제받는다)
    alt := fun w (x, e, y) => (∃ d : Entity, ((«전자결제수단» w d) ∧ («결제받음» w x d))) }

--| 부가가치세법 · L001571.A46.P4 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A46.P4"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 지정대상자, 납세관리필요 (납세관리에 필요하다고 인정하면)
    cond := fun w (x, y) => ((«지정대상자» w y) ∧ (OT.evaluative "납세관리에 필요하다고 인정하면" "L001571.A46.P4" w y))
    --| 행위: 가맹점가입지도 (국세청장이 x 에게 가맹점 가입을 지도할 수 있다)
    act := fun w (x, y) => («가맹점가입지도» w x y) }

--| 부가가치세법 · L001571.A47.P1 · 규범 N1 (permission)
--| 공제 가능(may)
def A47.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A47.P1"
    kind := .permission
    --| 주체: 세액공제대상자 (x 는 대통령령으로 정하는 개인사업자로서 세액공제 대상이 되는 자)
    subject := fun w (x, i, k, c, a) => («세액공제대상자» w x)
    --| 조건: 전자세금계산서발급 (사건 e 로 개인사업자 x 가 전자세금계산서를 발급하고 국세청장에게 전송한 사건), 공제금액 (공제금액 (발급 또는 결제금액의 1퍼센트, 2026년 12월 31일까지 1.3퍼센트))
    cond := fun w (x, i, k, c, a) => ((«전자세금계산서발급» w x i) ∧ («공제금액» w c i))
    --| 행위: 공제 (사건 e 로 금액 c 가 과세기간 a 의 납부세액에서 공제되는 사건)
    act := fun w (x, i, k, c, a) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a)) }

--| 부가가치세법 · L001571.A47.P1 · 규범 N2 (constitutive)
--| 연간 100만원 한도 정함
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A47.P1"
    kind := .constitutive
    --| 주체: 세액공제대상자 (x 는 대통령령으로 정하는 개인사업자로서 세액공제 대상이 되는 자)
    subject := fun w (x, a) => («세액공제대상자» w x)
    --| 조건: 공제한도 (연간 한도 (500만원, 2026년 12월 31일까지 1천만원))
    cond := fun w (x, a) => («공제한도» w a x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 부가가치세법 · L001571.A47.P3 · 규범 N5 (obligation)
--| 제48조·제49조 신고 시 제출
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A47.P3"
    kind := .obligation
    --| 주체: 세액공제대상자 (x 는 대통령령으로 정하는 개인사업자로서 세액공제 대상이 되는 자)
    subject := fun w (x, d, y) => («세액공제대상자» w x)
    --| 조건: 세액공제신청 (x 가 공제를 적용받으려는 의사를 표시함), 공제신고서 (문서 d 는 전자세금계산서 발급세액공제신고서), 재정경제부령양식 (d 는 재정경제부령으로 정하는 신고서 양식), 세무서장 (y 는 납세지 관할 세무서장)
    cond := fun w (x, d, y) => ((«세액공제신청» w x d) ∧ («공제신고서/1» w d) ∧ («재정경제부령양식» w d) ∧ («세무서장» w y))
    --| 행위: 제출 (e 는 개체 y 를 과세관청에 제출하는 행위)
    act := fun w (x, d, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 부가가치세법 · L001571.A49.P1 · 규범 N1 (obligation)
--| '폐업하는 경우 25일' 은 제5조제3항 폐업일 기준 다음달 25일 (delegation: 폐업일 기준은 대통령령) 규칙판정=delegation
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A49.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, k, e) => («사업자» w x)
    --| 조건: 과세기간 (k 는 과세기간)
    cond := fun w (x, k, e) => ((«과세기간» w k) ∧ («종료/1» w k))
    --| 행위: 확정신고, 확정신고기한 (a 는 과세기간 k 의 확정신고 기한), 과세표준 (c 는 과세기간 k 의 과세표준), 세무서장 (y 는 납세지 관할 세무서장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«확정신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («확정신고기한» w e k) ∧ (∃ auto13 : Entity, ((«과세표준/1» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«납부세액또는환급세액» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«세무서장» w auto15) ∧ Sym.«상대방» w e auto15))))
    --| 면제: 예정신고
    exempt := fun w (x, k, e) => (∃ e0 : Entity, (((«예정신고» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k) ∨ ((«조기환급신고» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))) }

--| 부가가치세법 · L001571.A49.P2 · 규범 N2 (obligation)
--| 항 본문: 확정신고 시 빼는 금액 3호 열거(조기환급 미환급분·예정징수금액·수시부과세액)를 공제세액 c 로; 한국은행등 납부는 납부서 작성에 따른 것
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A49.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e, c) => («사업자» w x)
    --| 조건: 확정신고
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«확정신고» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))
    --| 행위: 납부 (x 가 사건 e 로 y 를 납부한다), 세무서장 (y 는 납세지 관할 세무서장), 확정신고서 (c 는 과세기간 k 의 확정신고 내용), 공제세액 (x 는 이 법 및 다른 법률에 따른 부가가치세 공제세액), 확정신고공제세액 (c 는 확정신고 시 납부세액에서 빼는 금액이다), 납부서작성 (사건 e 는 사업자 x 가 국세징수법에 따른 납부서를 작성하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, ((«납부/3» w e x c) ∧ (∃ auto16 : Entity, ((«세무서장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«확정신고서/1» w auto17) ∧ Sym.«대상» w e auto17)) ∧ («공제세액» w c) ∧ («확정신고공제세액/1» w c) ∧ («납부서작성» w e x) ∧ (∃ auto18 : Entity, ((«국세징수법납부서» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 부가가치세법 · L001571.A50 · 규범 N1 (obligation)
--| 관세 신고·납부와 함께 부가가치세를 신고하고 납부 (함께: 동시 이행으로 해석)
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A50"
    kind := .obligation
    --| 주체: 납세의무자 (x 는 제3조제1항제2호의 납세의무자)
    subject := fun w (x, i, e, f) => («납세의무자» w x)
    --| 조건: 재화수입 (x 는 재화 y 를 수입함), 관세납부경우 (사건 e 는 관세를 세관장에게 신고하고 납부하는 경우의 관세 납부 사건)
    cond := fun w (x, i, e, f) => ((«재화수입/1» w i) ∧ («관세납부경우» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)
    --| 행위: 부가세신고 (사건 e 는 재화 수입에 대한 부가가치세를 신고하는 행위), 부가세납부 (사건 e 는 재화 수입에 대한 부가가치세를 납부하는 행위)
    act := fun w (x, i, e, f) => (∃ e g : Entity, ((«부가세신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («부가세납부/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ («함께» w e g))) }

--| 부가가치세법 · L001571.A50_2.P1 · 규범 N1 (permission)
--| 제50조의 신고ㆍ납부 의무에 대한 특칙(제50조에도 불구하고). 요건 '대통령령으로 정하는 요건' 은 위임으로 처리
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A50_2.P1"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 중소중견사업자 (x 는 대통령령 요건을 충족하는 중소ㆍ중견사업자), 재화수입 (x 는 재화 y 를 수입함), 부가가치세납부유예신청 (x 가 재화 i 에 대해 부가가치세 납부유예를 미리 신청함)
    cond := fun w (x, i) => (∃ e y : Entity, ((«중소중견사업자» w y) ∧ («재화수입» w e i) ∧ («부가가치세납부유예신청» w y i)))
    --| 행위: 납부유예 (x 에 대하여 제50조의2에 따른 부가가치세 납부유예가 적용됨)
    act := fun w (x, i) => (∃ y : Entity, («납부유예/2» w y i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 부가가치세법 · L001571.A50_2.P2 · 규범 N2 (obligation)
--| 예정신고(제48조) 또는 확정신고(제49조) 시 대통령령 방식으로 정산 또는 납부
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A50_2.P2"
    kind := .obligation
    --| 주체: 중소중견사업자 (x 는 대통령령 요건을 충족하는 중소ㆍ중견사업자)
    subject := fun w (x, s) => («중소중견사업자» w x)
    --| 조건: 납부유예 (x 에 대하여 제50조의2에 따른 부가가치세 납부유예가 적용됨), 유예세액 (x 에 대해 납부가 유예된 세액 s)
    cond := fun w (x, s) => (∃ i : Entity, ((«납부유예/2» w x i) ∧ («유예세액» w x s)))
    --| 행위: 정산 (x 가 유예세액 s 를 예정ㆍ확정신고 시 정산함)
    act := fun w (x, s) => (∃ e : Entity, ((«정산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: 신고세무서장납부 (세액 s 를 납세지 관할 세무서장에게 납부함)
    alt := fun w (x, s) => (∃ e : Entity, ((«신고세무서장납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 부가가치세법 · L001571.A50_2.P3 · 규범 N4 (permission)
--| 사유는 대통령령 위임 및 불확정 개념 '등'
def A50_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A50_2.P3"
    kind := .permission
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i) => («세관장» w x)
    --| 조건: 납부유예 (x 에 대하여 제50조의2에 따른 부가가치세 납부유예가 적용됨), 체납등사유 (국세를 체납하는 등 대통령령으로 정하는 사유)
    cond := fun w (x, i) => ((«납부유예/2» w x i) ∧ (OT.evaluative "국세를 체납하는 등 대통령령으로 정하는 사유" "L001571.A50_2.P3" w x))
    --| 행위: 납부유예취소 (세관장이 x 에 대한 납부유예 i 를 취소함)
    act := fun w (x, i) => («납부유예취소» w x i) }

--| 부가가치세법 · L001571.A50_2.P3 · 규범 N5 (obligation)
def A50_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A50_2.P3"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, a) => («세관장» w x)
    --| 조건: 납부유예취소 (세관장이 x 에 대한 납부유예 i 를 취소함)
    cond := fun w (x, i, a) => («납부유예취소» w x i)
    --| 행위: 취소사실통지 (세관장이 x 에게 취소 사실을 통지함), 중소중견사업자 (x 는 대통령령 요건을 충족하는 중소ㆍ중견사업자)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«취소사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ («중소중견사업자» w y)) ∧ Sym.«대상» w e i))) }

--| 부가가치세법 · L001571.A51.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 주된 사업장의 관할 세무서장에게 신청한 경우 조건 포함. 관할은 행정절차법 정의 후보이나 미확정
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A51.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소))
    subject := fun w (x, y, c) => ((«사업자» w x) ∧ («사업장» w y))
    --| 조건: 신청 (x 는 법원에 대한 신청), 주사업장 (x 는 주된 사업장), 세무서장 (y 는 납세지 관할 세무서장), 대통령령납부방식, 세액 (x 는 납부할 세액)
    cond := fun w (x, y, c) => (∃ e z : Entity, ((«신청/3» w e x y) ∧ («주사업장» w y) ∧ («세무서장» w z) ∧ («대통령령납부방식» w c) ∧ («세액» w c)))
    --| 행위: 총괄납부 (e 는 x 가 세액 c 를 주된 사업장에서 총괄하여 납부하는 행위)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e c : Entity, ((«총괄납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z))) }

--| 부가가치세법 · L001571.A52.P1 · 규범 N1 (obligation)
--| x 는 대가를 받는 자로서 징수 주체. 주체 명시 불충분, 원문상 대가 지급자
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52.P1"
    kind := .obligation
    --| 주체: 국외자 (x 는 국외사업자)
    subject := fun w (x, e, y) => ((«국외자아닌자» w x) ∨ («국외자» w x))
    --| 조건: 용역등공급 (사건 e 는 개체 y 의 용역등 공급), 국외자 (x 는 국외사업자), 대리납부대상
    cond := fun w (x, e, y) => ((«용역등공급» w e y) ∧ («국외자» w x) ∧ («대리납부대상» w x))
    --| 행위: 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다), 부가가치세 (i 는 부가가치세 납부 대상)
    act := fun w (x, e, y) => ((«징수» w x e y) ∧ («부가가치세» w y)) }

--| 부가가치세법 · L001571.A52.P2 · 규범 N3 (obligation)
--| 제48조2항 및 제49조2항 준용, 대리납부신고서 제출 의무와 병렬
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52.P2"
    kind := .obligation
    --| 주체: 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다)
    subject := fun w (x, e, z) => (∃ w' : Entity, («징수» w x e w'))
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 납부 (x 가 사건 e 로 y 를 납부한다), 준용 (사건 e 에서 규정 c 를 준용한다)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«납부/3» w x e2 z) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L001571.A49.P2")) ∧ («준용» w e2 auto19))))) }

--| 부가가치세법 · L001571.A52.P4 · 규범 N5 (permission)
--| 제52조4항 양수자 납부 허용, 대가지급일 다음달 25일 기한은 제49조2항 준용
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52.P4"
    kind := .permission
    --| 주체: 사업양도양수 (사건 e 는 사업 양도 중 양수자 x 에 의한 것)
    subject := fun w (x, e, z) => («사업양도양수» w e x)
    --| 조건: 사업양도양수 (사건 e 는 사업 양도 중 양수자 x 에 의한 것)
    cond := fun w (x, e, z) => ((«사업양도양수» w e x) ∧ («대가지급» w e x))
    --| 행위: 납부 (x 가 사건 e 로 y 를 납부한다), 부가가치세 (i 는 부가가치세 납부 대상), 사업장관할세무서장 (x 는 사업장 관할 세무서장)
    act := fun w (x, e, z) => (∃ e2 : Entity, (((«납부/3» w x e2 z) ∧ («부가가치세» w z)) ∧ («사업장관할세무서장» w z)))
    --| 면제: -
    exempt := fun w (x, e, z) => False }

--| 부가가치세법 · L001571.A52_2.P1 · 규범 N1 (obligation)
--| 위임된 징수 목적 연결 간략화
def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P1"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자), 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, y, i, e) => ((«수탁자» w x) ∧ («관할세무서장/1» w x))
    --| 조건: 부가가치세등납세의무자 (x 는 제3조의2제1항에 따라 부가가치세등을 납부할 제2차 납세의무자), 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다)
    cond := fun w (x, y, i, e) => ((«부가가치세등납세의무자» w y) ∧ («징수/2» w e y))
    --| 행위: 고지서발급 (e 는 개체 y 에게 징수 사항을 적은 납부고지서를 발급하는 행위), 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    act := fun w (x, y, i, e) => (∃ f c : Entity, ((«고지서발급» w f y) ∧ («징수사항» w c i) ∧ Sym.«대상» w f c ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 부가가치세법 · L001571.A52_2.P1.I1 · 규범 N2 (obligation)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P1.I2 · 규범 N3 (obligation)
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P1.I3 · 규범 N4 (obligation)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P1.I4 · 규범 N5 (obligation)
def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P1.I4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P2 · 규범 N6 (obligation)
def A52_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P2"
    kind := .obligation
    --| 주체: 수탁자 (x 는 수탁자), 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, y, i, e) => ((«수탁자» w x) ∧ («관할세무서장/1» w x))
    --| 조건: 위탁자 (x 는 위탁자), 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다)
    cond := fun w (x, y, i, e) => ((«위탁자» w y) ∧ («징수/2» w e y))
    --| 행위: 통지 (e 는 사실을 알리는 통지 행위)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 부가가치세법 · L001571.A52_2.P2.I1 · 규범 N7 (obligation)
def A52_2.N7 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P2.I1"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P2.I2 · 규범 N8 (obligation)
def A52_2.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P2.I2"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P2.I3 · 규범 N9 (obligation)
def A52_2.N9 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P2.I3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 징수사항 (c 는 납부고지서에 적을 징수 사항 (과세기간·세액·산출근거·기한·장소 등))
    cond := fun w (x, i) => («징수사항» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 부가가치세법 · L001571.A52_2.P3 · 규범 N10 (constitutive)
def A52_2.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P3"
    kind := .constitutive
    --| 주체: 위탁자 (x 는 위탁자)
    subject := fun w (y, e) => («위탁자» w y)
    --| 조건: 고지 (e 는 납세의무를 고지하는 행위)
    cond := fun w (y, e) => ((«고지» w e y) ∧ («신탁이익권포기이전» w y))
    --| 행위: 부가가치세등 (c 는 부가가치세 또는 강제징수비(부가가치세등))
    act := fun w (y, e) => (∀ d : Entity, ((«부가가치세등» w d y) → («영향없음» w d))) }

--| 부가가치세법 · L001571.A52_2.P4 · 규범 N11 (declaration)
def A52_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («신탁재산수탁자» w x)
    --| 조건: 신탁수탁자변경 (x 는 신탁재산 수탁자의 변경 사건)
    cond := fun w (x, y, e) => ((«신탁수탁자변경» w e) ∧ («이전수탁자» w y))
    --| 행위: 승계 (e 는 이전 수탁자의 납세의무를 새 수탁자가 이어받는 행위)
    act := fun w (x, y, e) => ((«승계» w e x) ∧ Sym.«대상» w e y) }

--| 부가가치세법 · L001571.A52_2.P5 · 규범 N12 (power)
def A52_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A52_2.P5"
    kind := .power
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (x, y, i, e) => («관할세무서장/1» w x)
    --| 조건: 위탁자 (x 는 위탁자), 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다)
    cond := fun w (x, y, i, e) => ((«위탁자» w y) ∧ («징수/2» w e y))
    --| 행위: 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다)
    act := fun w (x, y, i, e) => ((«징수/2» w e y) ∧ Sym.«상대방» w e x) }

--| 부가가치세법 · L001571.A52_2.P6 · 규범 N13 (declaration)
def A52_2.N13 : NormB (Entity × Entity) :=
  { src := "L001571.A52_2.P6"
    kind := .declaration
    --| 주체: 수탁자 (x 는 수탁자)
    subject := fun w (x, c) => («수탁자» w x)
    --| 조건: 강제징수 (e 는 국세징수법에 따른 강제징수 절차), 신탁재산
    cond := fun w (x, c) => ((«강제징수» w x) ∧ («신탁재산» w c))
    --| 행위: 우선변제권 (x 는 개량·보존 필요비·유익비에 대한 우선변제 권리를 가짐 (c 는 그 비용))
    act := fun w (x, c) => («우선변제권» w x c) }

--| 부가가치세법 · L001571.A53_2.P1 · 규범 N1 (obligation)
--| 사업개시일부터 20일 이내 기한 및 대통령령 간편 방법은 act 에 포함되지 않음
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P1"
    kind := .obligation
    --| 주체: 국외사업자 (x 는 국외사업자)
    subject := fun w (x, i) => («국외사업자» w x)
    --| 조건: 전자적용역 (e 는 제53조의2제1항의 전자적 용역), 국내제공 (x 가 전자적 용역 y 를 국내에 제공함)
    cond := fun w (x, i) => ((«전자적용역» w i) ∧ («국내제공» w x i))
    --| 행위: 간편사업자등록신청 (x 가 사업의 개시일부터 20일 이내에 간편사업자등록을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«간편사업자등록신청» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 등록사업자과세면세용역 (사업자 x 의 과세사업 또는 면세사업에 대하여 용역 y 를 공급하는 경우)
    exempt := fun w (x, i) => (∃ b : Entity, ((«등록사업자과세면세용역» w b i) ∧ Sym.«행위자» w b b)) }

--| 부가가치세법 · L001571.A53_2.P2 · 규범 N2 (declaration)
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A53_2.P2"
    kind := .declaration
    --| 주체: 국외사업자 (x 는 국외사업자)
    subject := fun w (x, i, z) => («국외사업자» w x)
    --| 조건: 제3자경유공급 (국외사업자 x 가 제3자 y 를 통하여 국내에 전자적 용역 z 를 공급함)
    cond := fun w (x, i, z) => («제3자경유공급» w x z i)
    --| 행위: 공급한것으로봄 (제3자 x 가 전자적 용역 y 를 공급한 것으로 본다)
    act := fun w (x, i, z) => («공급한것으로봄» w z i) }

--| 부가가치세법 · L001571.A53_2.P2 · 규범 N3 (obligation)
--| 사업개시일부터 20일 이내
def A53_2.N3 : NormB (Entity) :=
  { src := "L001571.A53_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w z => («제3자» w z)
    --| 조건: 공급한것으로봄 (제3자 x 가 전자적 용역 y 를 공급한 것으로 본다)
    cond := fun w z => (∃ i : Entity, («공급한것으로봄» w z i))
    --| 행위: 간편사업자등록신청 (x 가 사업의 개시일부터 20일 이내에 간편사업자등록을 함)
    act := fun w z => (∃ e : Entity, («간편사업자등록신청» w e z)) }

--| 부가가치세법 · L001571.A53_2.P4 · 규범 N4 (obligation)
def A53_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («간편사업자등록자» w x)
    --| 조건: 간편사업자등록신청 (x 가 사업의 개시일부터 20일 이내에 간편사업자등록을 함)
    cond := fun w (x, i) => («간편사업자등록신청» w i x)
    --| 행위: 신고 (e 는 부가가치세 신고 행위), 납부 (x 가 사건 e 로 y 를 납부한다), 대통령령신고납부방법
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ («납부/1» w e) ∧ («대통령령신고납부방법» w e x))) }

--| 부가가치세법 · L001571.A53_2.P5 · 규범 N5 (constitutive)
--| 제38·39조 공제 외
def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («간편사업자등록자» w x)
    --| 조건: 간편사업자등록신청 (x 가 사업의 개시일부터 20일 이내에 간편사업자등록을 함)
    cond := fun w (x, i) => («간편사업자등록신청» w i x)
    --| 행위: 매출납부세액공제제외 (x 가 y 를 매출세액 또는 납부세액에서 공제하는 것이 금지됨(제38·39조 외))
    act := fun w (x, i) => («매출납부세액공제제외» w x i)
    --| 면제: -
    exempt := fun w (x, i) => (∃ c : Entity, («□또는□공제» (.ref "L001571.A38") (.ref "L001571.A39") w c x)) }

--| 부가가치세법 · L001571.A53_2.P6 · 규범 N6 (obligation)
--| 보관기간 확정신고기한 경과 후 5년
def A53_2.N6 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («간편사업자등록자» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«거래명세» w g) ∧ («등록» w x))
    --| 행위: 거래명세보관 (x 가 거래명세 y 를 확정신고기한 경과 후 5년간 보관함)
    act := fun w (x, g) => («거래명세보관» w x g) }

--| 부가가치세법 · L001571.A53_2.P7 · 규범 N8 (power)
def A53_2.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P7"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (c, x) => («국세청장» w c)
    --| 조건: 간편사업자등록신청 (x 가 사업의 개시일부터 20일 이내에 간편사업자등록을 함)
    cond := fun w (c, x) => (∃ i : Entity, («간편사업자등록신청» w i x))
    --| 행위: 전자적용역거래명세서요구 (국세청장 x 가 y 에게 전자적 용역 거래명세서 제출을 요구함)
    act := fun w (c, x) => («전자적용역거래명세서요구» w c x) }

--| 부가가치세법 · L001571.A53_2.P8 · 규범 N9 (obligation)
def A53_2.N9 : NormB (Entity) :=
  { src := "L001571.A53_2.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («간편사업자등록자» w x)
    --| 조건: 전자적용역거래명세서요구 (국세청장 x 가 y 에게 전자적 용역 거래명세서 제출을 요구함)
    cond := fun w x => (∃ c : Entity, («전자적용역거래명세서요구» w c x))
    --| 행위: 거래명세서제출 (x 가 y 를 국세청장 z 에게 제출함), 요구수령후60일 (요구를 받은 날부터 60일 이내)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«거래명세서제출» w e x c) ∧ («요구수령후□» (.period { days := 60 }) w e x)))) }

--| 부가가치세법 · L001571.A53_2.P9 · 규범 N10 (power)
def A53_2.N10 : NormB (Entity × Entity) :=
  { src := "L001571.A53_2.P9"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (c, x) => («국세청장» w c)
    --| 조건: 국내폐업 (x 가 국내에서 폐업함(사실상 폐업 포함)), 간편사업자등록신청 (x 가 사업의 개시일부터 20일 이내에 간편사업자등록을 함)
    cond := fun w (c, x) => (∃ i : Entity, ((«국내폐업» w x) ∧ («간편사업자등록신청» w i x)))
    --| 행위: 간편사업자등록말소 (국세청장 x 가 y 의 간편사업자등록을 말소함)
    act := fun w (c, x) => (∃ i : Entity, («간편사업자등록말소» w c i)) }

--| 부가가치세법 · L001571.A55.P1 · 규범 N1 (obligation)
--| 수범자는 대통령령 업종에 해당하는 사업자; 업종 목록 자체는 위임
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A55.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 현금매출업종, 사업영위 (x 가 업종 y 의 사업을 하고 있음)
    subject := fun w (x, e, m) => ((«사업자» w x) ∧ (∃ u : Entity, ((«현금매출업종» w u) ∧ («사업영위» w x u))))
    --| 조건: 예정신고, 확정신고
    cond := fun w (x, e, m) => (((«예정신고» w e) ∧ Sym.«행위자» w e x) ∨ ((«확정신고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 현금매출명세서, 제출 (e 는 개체 y 를 과세관청에 제출하는 행위), 현금매출명세서첨부 (신고 e 에 현금매출명세서 y 가 함께 첨부됨)
    act := fun w (x, e, m) => (∃ m : Entity, ((«현금매출명세서» w m) ∧ («제출» w e m) ∧ («현금매출명세서첨부» w e m))) }

--| 부가가치세법 · L001571.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A55.P2"
    kind := .obligation
    --| 주체: 부동산임대업자 (x 는 부동산임대업을 하는 사업자)
    subject := fun w (x, e, m) => («부동산임대업자» w x)
    --| 조건: 예정신고, 확정신고
    cond := fun w (x, e, m) => (((«예정신고» w e) ∧ Sym.«행위자» w e x) ∨ ((«확정신고» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 부동산임대공급가액명세서, 제출 (e 는 개체 y 를 과세관청에 제출하는 행위), 부동산임대공급가액명세서첨부 (신고 e 에 부동산임대공급가액명세서 y 가 함께 첨부됨)
    act := fun w (x, e, m) => (∃ m : Entity, ((«부동산임대공급가액명세서» w m) ∧ («제출» w e m) ∧ («부동산임대공급가액명세서첨부» w e m))) }

--| 부가가치세법 · L001571.A56.P1 · 규범 N1 (obligation)
--| 예정신고서·확정신고서 첨부 서류(대통령령)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A56.P1"
    kind := .obligation
    --| 주체: 영세율적용공급 (제21조부터 제24조까지의 규정에 따라 영세율이 적용되는 재화 또는 용역의 공급)
    subject := fun w (x, i, k) => («영세율적용공급» w x)
    --| 조건: -
    cond := fun w (x, i, k) => (∃ f : Entity, ((«예정확정신고» w f x) ∧ Sym.«대상» w f i))
    --| 행위: 서류첨부 (e 는 신고서(y)에 서류를 첨부하여 제출하는 사건이다), 수출실적명세서등
    act := fun w (x, i, k) => (∃ e : Entity, ((«서류첨부» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«수출실적명세서등» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 부가가치세법 · L001571.A56.P2 · 규범 N2 (constitutive)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A56.P2"
    kind := .constitutive
    --| 주체: 서류미첨부부분 (x 가 제1항 서류를 첨부하지 아니한 부분 y)
    subject := fun w (x, y) => («서류미첨부부분» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예정확정신고로보지않음 (y 는 제48조제1항·제4항 및 제49조에 따른 예정신고 및 확정신고로 보지 아니한다)
    act := fun w (x, y) => («예정확정신고로보지않음» w y) }

--| 부가가치세법 · L001571.A57.P1 · 규범 N1 (power)
--| '각 호의 어느 하나' → 조건 disjunction; 예정신고 조건은 e 를 쓰지 않도록 정리된 단순화
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A57.P1"
    kind := .power
    --| 주체: 납세지관할세무서장등 (x 는 납세지 관할 세무서장, 지방국세청장 또는 국세청장 (이하 납세지 관할 세무서장등))
    subject := fun w (x, i) => («납세지관할세무서장등» w x)
    --| 조건: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 예정신고, 신고누락 (사업자 x 가 기간 i 에 대해 예정신고 또는 확정신고를 하지 아니함), 신고오류 (기간 i 의 예정·확정신고 내용에 오류 또는 누락이 있음), 합계표불비 (확정신고 시 세금계산서합계표를 제출하지 않거나 기재사항이 빠지거나 사실과 다름), 포탈우려 (대통령령으로 정하는 사유로 부가가치세를 포탈할 우려가 있음)
    cond := fun w (x, i) => (∃ p : Entity, ((«사업자» w p) ∧ ((∃ e : Entity, ((«예정신고» w e) ∧ ¬ («신고누락» w p i))) ∨ («신고누락» w p i) ∨ («신고오류» w p i) ∨ («합계표불비» w p i) ∨ («포탈우려» w p i))))
    --| 행위: 조사 (e 는 주체 x 가 기간 i 에 대한 과세표준·납부세액을 조사함), 결정경정 (세관장 x 가 과세표준·세액을 결정 또는 경정함(사건 y))
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e x i) ∧ («결정경정/3» w e x i))) }

--| 부가가치세법 · L001571.A57.P2 · 규범 N2 (obligation)
--| 단서는 추계 가능 조건을 exempt 로 표현
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A57.P2"
    kind := .obligation
    --| 주체: 납세지관할세무서장등 (x 는 납세지 관할 세무서장, 지방국세청장 또는 국세청장 (이하 납세지 관할 세무서장등))
    subject := fun w (x, i) => («납세지관할세무서장등» w x)
    --| 조건: 조사 (e 는 주체 x 가 기간 i 에 대한 과세표준·납부세액을 조사함), 결정경정 (세관장 x 가 과세표준·세액을 결정 또는 경정함(사건 y))
    cond := fun w (x, i) => (∃ e : Entity, ((«조사» w e x i) ∧ («결정경정/3» w e x i)))
    --| 행위: 근거자료 (e 는 주체 x 가 기간 i 의 과세표준을 증명자료에 근거하여 정함)
    act := fun w (x, i) => (∃ e : Entity, («근거자료» w e x i))
    --| 면제: 과세표준계산필요자료 (과세표준 계산에 필요한 자료가 없거나 중요한 부분이 갖추어지지 않음), 자료거짓명백 (증명자료 내용이 시설규모·종업원 수·시가에 비추어 거짓임이 명백함), 조업거짓명백 (증명자료 내용이 원자재·동력 사용량·조업 상황에 비추어 거짓임이 명백함), 추계 (e 는 주체 x 가 대통령령에 따라 기간 i 의 과세표준을 추계함)
    exempt := fun w (x, i) => (∃ j : Entity, ((«과세표준계산필요자료» w j i) ∨ («자료거짓명백» w j i) ∨ ((«조업거짓명백» w j i) ∧ (∃ e : Entity, («추계» w e x i))))) }

--| 부가가치세법 · L001571.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A57.P3"
    kind := .obligation
    --| 주체: 납세지관할세무서장등 (x 는 납세지 관할 세무서장, 지방국세청장 또는 국세청장 (이하 납세지 관할 세무서장등))
    subject := fun w (x, i, a) => («납세지관할세무서장등» w x)
    --| 조건: 결정경정 (세관장 x 가 과세표준·세액을 결정 또는 경정함(사건 y)), 오류발견 (기간 i 의 결정·경정 내용에 오류 또는 누락이 발견됨)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«결정경정/3» w e x i) ∧ («오류발견/1» w i)))
    --| 행위: 재경정 (e 는 주체 x 가 기간 i 에 대해 즉시 다시 경정함), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재경정» w e x i) ∧ (Sym.timely "즉시" "L001571.A57.P3" w a e))) }

--| 부가가치세법 · L001571.A57_2.P1 · 규범 N1 (permission)
--| ‘이하 수시부과라 한다’ 정의 포함. 제57조제2항·제3항 준용은 N2에서 처리
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A57_2.P1"
    kind := .permission
    --| 주체: 납세지관할세무서장등 (x 는 납세지 관할 세무서장, 지방국세청장 또는 국세청장 (이하 납세지 관할 세무서장등))
    subject := fun w (x, i, k) => («납세지관할세무서장등» w x)
    --| 조건: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 과세기간중 (사업자 i 가 과세기간 k 중에 있다), 제60조3항해당 (x 가 사업자 i 에 대해 제60조제3항 각 호 중 하나에 해당한다), 포탈우려사유
    cond := fun w (x, i, k) => ((«사업자» w i) ∧ («과세기간중» w i k) ∧ ((«□해당» (.ref "L001571.A60.P3") w x i) ∨ («포탈우려사유» w x i)))
    --| 행위: 부과 (e 는 개체 i 에 대한 부가가치세 부과 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부가가치세법 · L001571.A57_2.P2 · 규범 N3 (declaration)
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A57_2.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장등 (x 는 납세지 관할 세무서장, 지방국세청장 또는 국세청장 (이하 납세지 관할 세무서장등))
    subject := fun w (x, p) => («납세지관할세무서장등» w x)
    --| 조건: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어)), 수시부과기간 (기간 p 는 사업자 x 의 수시부과기간이다)
    cond := fun w (x, p) => ((«사업자» w x) ∧ («수시부과기간» w x p))
    --| 행위: -
    act := fun w (x, p) => True }

--| 부가가치세법 · L001571.A57_2.P2 · 규범 N4 (declaration)
def A57_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A57_2.P2"
    kind := .declaration
    --| 주체: 납세지관할세무서장등 (x 는 납세지 관할 세무서장, 지방국세청장 또는 국세청장 (이하 납세지 관할 세무서장등))
    subject := fun w (x, p, q) => («납세지관할세무서장등» w x)
    --| 조건: 확정신고기한이전 (사유 발생일 d 가 제49조 확정신고기한 이전이다), 직전과세기간확정신고안함 (x 가 직전 과세기간에 대해 확정신고를 하지 아니하였다), 직전과세기간 (기간 q 는 사업자 x 의 직전 과세기간이다)
    cond := fun w (x, p, q) => ((«확정신고기한이전» w p x) ∧ («직전과세기간확정신고안함» w x) ∧ («직전과세기간» w q x))
    --| 행위: 수시부과기간 (기간 p 는 사업자 x 의 수시부과기간이다)
    act := fun w (x, p, q) => («수시부과기간» w x q) }

--| 부가가치세법 · L001571.A58.P1 · 규범 N1 (obligation)
--| 「국세징수법」에 따른 징수 방식은 외부 법령 참조
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A58.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장이다), 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, i, k, e) => ((«납세지관할세무서장» w x) ∧ («사업자» w i))
    --| 조건: 신고납부 (x 가 사건 y 의 예정신고 또는 확정신고에서 신고한 납부세액을 납부하는 행위), 미납 (x 의 신고납부세액 y 를 납부하지 아니하거나 납부하여야 할 세액보다 적게 납부함), 결정경정 (세관장 x 가 과세표준·세액을 결정 또는 경정함(사건 y)), 수시부과 (x 가 제57조의2에 따라 사건 y 를 수시부과한다)
    cond := fun w (x, i, k, e) => (((«신고납부» w i k) ∧ («미납» w i k)) ∨ («결정경정» w x k) ∨ («수시부과» w x k))
    --| 행위: 미납부세액 (c 는 사업자 x 의 미납부세액이다), 미납 (x 의 신고납부세액 y 를 납부하지 아니하거나 납부하여야 할 세액보다 적게 납부함), 추가납부세액 (c 는 결정 또는 경정으로 추가로 납부하여야 할 세액이다), 결정경정 (세관장 x 가 과세표준·세액을 결정 또는 경정함(사건 y)), 수시부과세액 (c 는 수시부과한 세액이다), 수시부과 (x 가 제57조의2에 따라 사건 y 를 수시부과한다), 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다), 국세징수법에따른
    act := fun w (x, i, k, e) => (∃ c : Entity, (((«미납부세액» w c i) ∧ («미납» w i k)) ∨ ((«추가납부세액» w c i) ∧ («결정경정» w x k)) ∨ (((«수시부과세액» w c i) ∧ («수시부과» w x k)) ∧ («징수» w x e c) ∧ («국세징수법에따른» w e)))) }

--| 부가가치세법 · L001571.A58.P2 · 규범 N2 (obligation)
--| 「관세법」에 따른 징수 방식은 외부 법령 참조
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A58.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, c) => («세관장» w x)
    --| 조건: 재화수입부가가치세 (x 는 재화의 수입에 대한 부가가치세이다)
    cond := fun w (x, c) => («재화수입부가가치세» w c)
    --| 행위: 징수 (x 가 사건 e 에서 대상 c 를 국세징수법에 따라 징수한다), 관세법에따른
    act := fun w (x, c) => (∃ e : Entity, ((«징수» w x e c) ∧ («관세법에따른» w e))) }

--| 부가가치세법 · L001571.A58_2 · 규범 N1 (permission)
--| 「국세징수법」 제31조의 일반 요건을 배제하고 해당 신탁재산에 대해서만 강제징수 가능; 주체 세무서장 해석은 원문 맥락에 따른 것
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A58_2"
    kind := .permission
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 세무서장 (y 는 납세지 관할 세무서장)
    subject := fun w (x, i) => (∃ b : Entity, ((«관할/1» w b) ∧ («세무서장» w b) ∧ («관할자» w b x)))
    --| 조건: 신탁재산, 수탁자 (x 는 수탁자), 수탁자납부 (수탁자 x 가 신탁재산 i 에 대해 부가가치세를 납부할 의무가 있다), 부가가치세체납 (x 가 납부하여야 하는 부가가치세가 체납되었다)
    cond := fun w (x, i) => ((«신탁재산» w i) ∧ (∃ y : Entity, ((«수탁자» w y) ∧ («수탁자납부» w y i) ∧ («부가가치세체납» w y))))
    --| 행위: 신탁재산강제징수 (관할 기관 x 가 신탁재산 i 에 대해 강제징수를 한다)
    act := fun w (x, i) => («신탁재산강제징수» w x i) }

--| 부가가치세법 · L001571.A59.P1 · 규범 N1 (obligation)
--| 제2항 해당시 기한은 15일로 단축(환급기한 ot 로 처리)
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A59.P1"
    kind := .obligation
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장이다)
    subject := fun w (x, i, k, a) => («납세지관할세무서장» w x)
    --| 조건: 과세기간 (k 는 과세기간), 환급세액확정신고 (사업자 x 가 과세기간 e 의 환급세액을 확정신고한다), 확정신고기한경과 (사건 e 의 확정신고기한이 지났다 (시점 a 기준))
    cond := fun w (x, i, k, a) => ((«과세기간» w i) ∧ («환급세액확정신고» w k i) ∧ («확정신고기한경과» w a k))
    --| 행위: 환급 (x 가 사업자 y 에게 환급세액을 환급한다), 환급기한 (확정신고기한이 지난 후 30일 이내 (제2항 해당시 15일 이내))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "확정신고기한이 지난 후 30일 이내 (제2항 해당시 15일 이내)" "L001571.A59.P1" w a e))) }

--| 부가가치세법 · L001571.A59.P2 · 규범 N2 (permission)
--| 제1항의 기한에도 불구하고 조기환급 허용; 대통령령으로 정하는 바에 따름(위임)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A59.P2"
    kind := .permission
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장이다)
    subject := fun w (x, k, i) => («납세지관할세무서장» w x)
    --| 조건: 환급신고 (사업자 x 가 환급을 신고했다), 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    cond := fun w (x, k, i) => ((«환급신고/1» w k) ∧ («사업자» w k))
    --| 행위: 환급 (x 가 사업자 y 에게 환급세액을 환급한다)
    act := fun w (x, k, i) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i ∧ («조기» w e)))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 부가가치세법 · L001571.A62.P1 · 규범 N1 (constitutive)
--| 1월1일~12월31일 기준연도 합계액과 다음연도 7.1~다음다음연도 6.30 적용기간의 대응은 원문 기간 산정 규정으로 처리됨
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A62.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, a, p) => («사업자» w x)
    --| 조건: 간이과세자규정적용 (x 에게 간이과세자 규정이 적용됨 (기간 i 동안))
    cond := fun w (x, a, p) => ((«간이과세자규정적용» w x a) ∨ ¬ («간이과세자규정적용» w x a))
    --| 행위: 적용기간 (x 에 대해 시점 s 부터 e 까지 영수증 발급 적용기간임), 공급대가합계액미달 (x 의 해 a 의 공급대가 합계액이 대통령령 금액에 미달함), 공급대가합계액이상 (x 의 해 a 의 공급대가 합계액이 대통령령 금액 이상임)
    act := fun w (x, a, p) => ((«적용기간/2» w p x) ↔ (∃ d : Entity, ((«공급대가합계액미달» w x d) ∨ («공급대가합계액이상» w x d))))
    --| 면제: -
    exempt := fun w (x, a, p) => False }

--| 부가가치세법 · L001571.A62.P2 · 규범 N2 (constitutive)
--| 제1항 규정 배제 특칙 (overrides 제1항), 최초 사업 개시 해의 다음 해 7.1~그 다음 해 6.30
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A62.P2"
    kind := .constitutive
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, a, p) => («사업자» w x)
    --| 조건: 신규사업개시 (x 가 사업 a 를 신규로 개시함), 최초사업개시 (x 가 사업 a 를 최초로 개시함)
    cond := fun w (x, a, p) => ((«신규사업개시» w x a) ∨ («최초사업개시» w x a))
    --| 행위: 적용기간 (x 에 대해 시점 s 부터 e 까지 영수증 발급 적용기간임)
    act := fun w (x, a, p) => ((«적용기간/2» w p x) ↔ (Quantity.span .le ({ days := 30 }) w p x)) }

--| 부가가치세법 · L001571.A63.P1 · 규범 N1 (declaration)
--| 과세표준을 공급대가 합계액으로 정의
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A63.P1"
    kind := .declaration
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c) => («간이과세자» w x)
    --| 조건: 예정부과기간 (x 는 예정부과기간 (제66조제2항·제3항에 따라 신고·납부하는 경우 같은 조 제1항의 예정부과기간)), 공급대가합계 (x 의 해당 연도 공급대가 합계액이 y 금액 기준을 충족함)
    cond := fun w (x, k, c) => ((«예정부과기간» w k) ∧ («공급대가합계» w c x))
    --| 행위: 과세표준 (c 는 과세기간 k 의 과세표준)
    act := fun w (x, k, c) => («과세표준» w c x) }

--| 부가가치세법 · L001571.A63.P2 · 규범 N2 (constitutive)
--| 계산식 구조. 부가가치율 r 은 대통령령 위임. 곱셈 계산은 원문 식으로 한정
def A63.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P2"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c, d, r) => («간이과세자» w x)
    --| 조건: 과세표준 (c 는 과세기간 k 의 과세표준), 업종 (d 는 간이과세자가 영위하는 업종), 업종부가가치율 (r 는 업종 d 의 부가가치율)
    cond := fun w (x, k, c, d, r) => ((«과세표준» w c x) ∧ («업종» w d) ∧ («업종부가가치율» w r d))
    --| 행위: 납부세액 (c 는 과세기간 k 의 납부세액)
    act := fun w (x, k, c, d, r) => («납부세액» w c x) }

--| 부가가치세법 · L001571.A63.P2 · 규범 N3 (constitutive)
--| 겸영 시 업종별 계산액의 합계를 납부세액으로 함
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A63.P2"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, d) => («간이과세자» w x)
    --| 조건: 겸영 (x 는 과세사업과 면세사업등을 겸영하는 사업자이다), 업종 (d 는 간이과세자가 영위하는 업종)
    cond := fun w (x, k, d) => ((«겸영» w x) ∧ («업종» w d))
    --| 행위: 납부세액 (c 는 과세기간 k 의 납부세액), 업종별계산액 (c 는 업종 d 에 대해 제2항 계산식으로 구한 금액)
    act := fun w (x, k, d) => (∃ c : Entity, ((«납부세액» w c x) ∧ («업종별계산액» w c d))) }

--| 부가가치세법 · L001571.A63.P3 · 규범 N4 (permission)
--| 단서 예외는 exempt 로 처리. 공제율 0.5퍼센트는 원문 수치 그대로
def A63.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P3"
    kind := .permission
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c, y) => («간이과세자» w x)
    --| 조건: 세금계산서등수령 (x 가 다른 사업자로부터 세금계산서등을 발급받은 사건 y), 매입처별합계표제출 (x 가 매입처별 세금계산서합계표 또는 수령명세서를 납세지 관할 세무서장에게 제출)
    cond := fun w (x, k, c, y) => ((«세금계산서등수령» w x y) ∧ («매입처별합계표제출» w x k))
    --| 행위: 공제액 (c 는 과세기간 k 의 납부세액에서 공제되는 금액)
    act := fun w (x, k, c, y) => («공제액» w c k)
    --| 면제: 공제배제매입세액 (c 는 제39조에 따라 공제되지 아니하는 매입세액)
    exempt := fun w (x, k, c, y) => («공제배제매입세액» w c) }

--| 부가가치세법 · L001571.A63.P7 · 규범 N8 (constitutive)
--| 제2항 배제, 제37조 준용. 기준금액은 제61조제1항 금액 (대통령령)
def A63.N8 : NormB (Entity × Entity) :=
  { src := "L001571.A63.P7"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k) => («간이과세자» w x)
    --| 조건: 경정또는결정 (a 는 제68조제1항에 따른 결정·경정 또는 국세기본법 제45조 수정신고 사건), 해당연도공급대가 (c 는 간이과세자 x 의 해당 연도 공급대가 합계액), 대통령령정기간 (k 는 제7항 적용 과세기간)
    cond := fun w (x, k) => (∃ a c : Entity, ((«경정또는결정» w a x) ∧ («해당연도공급대가» w c x) ∧ («대통령령정기간» w k)))
    --| 행위: -
    act := fun w (x, k) => («□준용계산» (.ref "L001571.A37") w x k) }

--| 부가가치세법 · L001571.A63.P7 · 규범 N9 (constitutive)
--| 병렬 1/2: 공급가액 환산 (공급대가 × 110분의 100)
def A63.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P7"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c, s) => («간이과세자» w x)
    --| 조건: 경정또는결정 (a 는 제68조제1항에 따른 결정·경정 또는 국세기본법 제45조 수정신고 사건), 해당연도공급대가 (c 는 간이과세자 x 의 해당 연도 공급대가 합계액)
    cond := fun w (x, k, c, s) => (∃ a : Entity, ((«경정또는결정» w a x) ∧ («해당연도공급대가» w c x)))
    --| 행위: 공급가액환산 (s 는 공급대가 c 에 110분의 100을 곱한 공급가액)
    act := fun w (x, k, c, s) => («공급가액환산» w s c) }

--| 부가가치세법 · L001571.A63.P7 · 규범 N10 (prohibition)
--| 병렬 2/2: 제3항에 따라 공제받은 세액은 매입세액으로 공제하지 않음
def A63.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A63.P7"
    kind := .prohibition
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c, y) => («간이과세자» w x)
    --| 조건: 세금계산서등수령 (x 가 다른 사업자로부터 세금계산서등을 발급받은 사건 y), 공제액 (c 는 과세기간 k 의 납부세액에서 공제되는 금액)
    cond := fun w (x, k, c, y) => ((«세금계산서등수령» w x y) ∧ («공제액» w c k))
    --| 행위: 매입세액공제 (사건 e 의 부가가치세액은 제38조제1항 또는 제63조제3항에 따라 공제할 수 있는 매입세액으로 본다)
    act := fun w (x, k, c, y) => ¬ («매입세액공제/3» w c x k) }

--| 부가가치세법 · L001571.A64 · 규범 N1 (obligation)
--| 제10조제9항제2호 사업양수자 자산, 건설 중인 자산 포함 범위는 조건 원자에 포함하지 않음
def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A64"
    kind := .obligation
    --| 주체: 일반과세자
    subject := fun w (x, i, c, e) => («일반과세자» w x)
    --| 조건: 일반과세자변경 (사업자 x 가 간이과세자로 변경되는 사건 e), 변경당시재고품 (개체 i 는 변경 당시 재고품 또는 건설 중인 자산 또는 감가상각자산), 매입세액공제받음 (자산 i 가 제38조부터 제43조까지의 규정에 따라 매입세액을 공제받은 자산), 재고품가산금액 (대통령령으로 정하는 바에 따라 계산한 가산 금액 c)
    cond := fun w (x, i, c, e) => ((«일반과세자변경» w e x) ∧ («변경당시재고품» w i e) ∧ («매입세액공제받음» w i e) ∧ («재고품가산금액» w c i))
    --| 행위: 가산납부 (사건 e 에서 가산 금액 c 를 납부세액에 더함), 납부세액 (c 는 과세기간 k 의 납부세액)
    act := fun w (x, i, c, e) => ((«가산납부» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«납부세액/1» w auto21) ∧ Sym.«대상» w e auto21))) }

--| 부가가치세법 · L001571.A67.P1 · 규범 N1 (obligation)
--| 확정신고 기한·방법은 대통령령 위임; 납부 상대(납세지 관할 세무서장 또는 한국은행등)는 act 에 생략
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A67.P1"
    kind := .obligation
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c, a) => («간이과세자» w x)
    --| 조건: 과세기간 (k 는 과세기간)
    cond := fun w (x, k, c, a) => ((«과세기간» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 확정신고, 과세표준 (c 는 과세기간 k 의 과세표준), 납부세액 (c 는 과세기간 k 의 납부세액)
    act := fun w (x, k, c, a) => (∃ e c2 : Entity, ((«확정신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c2 ∧ («과세표준» w c2 k) ∧ («납부세액» w c2 k) ∧ («기한내» w e k))) }

--| 부가가치세법 · L001571.A67.P2 · 규범 N2 (declaration)
--| 공제 계산 규칙을 선언만 함
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A67.P2"
    kind := .declaration
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c) => («간이과세자» w x)
    --| 조건: 간이과세자 (x 는 간이과세자), 부가가치세 (i 는 부가가치세 납부 대상)
    cond := fun w (x, k, c) => ((«간이과세자» w x) ∧ («부가가치세» w c))
    --| 행위: -
    act := fun w (x, k, c) => True }

--| 부가가치세법 · L001571.A67.P3 · 규범 N3 (obligation)
--| 함께제출(e2,e): 확정신고 e 와 같은 시점에 제출; 함께제출은 미정의 원시 술어로 취급
def A67.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A67.P3"
    kind := .obligation
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, c, e) => («간이과세자» w x)
    --| 조건: 과세기간 (k 는 과세기간)
    cond := fun w (x, k, c, e) => ((«과세기간» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 제출 (e 는 개체 y 를 과세관청에 제출하는 행위), 세금계산서합계표 (c 는 과세기간 k 의 매출ㆍ매입처별 세금계산서합계표), 대통령령에따른제출방법 (e 는 대통령령이 정한 방법으로 한 제출)
    act := fun w (x, k, c, e) => (∃ e2 c2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («세금계산서합계표» w c2 k) ∧ («대통령령에따른제출방법» w e2 k) ∧ («함께제출» w e2 e))) }

--| 부가가치세법 · L001571.A68_2.P2 · 규범 N2 (obligation)
--| 제1호 경우 (영수증발급기간 제외 단서 생략). 제2호 경우는 issues 참조
def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A68_2.P2"
    kind := .obligation
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, y, c) => («간이과세자» w x)
    --| 조건: 재화또는용역공급받음 (x 가 사업자 y 로부터 재화 또는 용역을 공급받음), 세금계산서발급의무사업자 (x 는 제32조에 따라 세금계산서를 발급하여야 하는 사업자), 세금계산서미발급 (x 가 거래 c 에 대해 세금계산서를 발급받지 아니함)
    cond := fun w (x, y, c) => ((«재화또는용역공급받음» w x y) ∧ («세금계산서발급의무사업자» w y) ∧ («세금계산서미발급» w x c))
    --| 행위: 납부세액가산 (c 금액을 납부세액에 더함 (x 간이과세자))
    act := fun w (x, y, c) => («납부세액가산» w x c) }

--| 부가가치세법 · L001571.A68_2.P3 · 규범 N3 (obligation)
--| 단서는 제3항 전체에 걸리는 예외로 적음
def A68_2.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A68_2.P3"
    kind := .obligation
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, c) => («간이과세자» w x)
    --| 조건: 매출처세금계산서합계표미제출 (x 가 제66조제6항 또는 제67조제3항에 따른 매출처별 세금계산서합계표를 제출하지 아니함 (부분 c))
    cond := fun w (x, c) => («매출처세금계산서합계표미제출» w x c)
    --| 행위: 납부세액가산 (c 금액을 납부세액에 더함 (x 간이과세자))
    act := fun w (x, c) => («납부세액가산» w x c)
    --| 면제: 착오기재 (e 는 기재사항 c 를 착오로 잘못 적은 사건), 거래사실확인 (사업자가 발급한 세금계산서에 따라 거래사실이 확인되는 부분)
    exempt := fun w (x, c) => ((«착오기재/1» w c) ∧ («거래사실확인» w c)) }

--| 부가가치세법 · L001571.A68_2.P4 · 규범 N4 (constitutive)
def A68_2.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A68_2.P4"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, c) => («간이과세자» w x)
    --| 조건: 합계표기재불비 (제출한 합계표의 거래처별 등록번호 또는 공급가액의 전부·일부가 적혀 있지 않거나 사실과 다름 (부분 c))
    cond := fun w (x, c) => («합계표기재불비» w x c)
    --| 행위: 납부세액가산 (c 금액을 납부세액에 더함 (x 간이과세자))
    act := fun w (x, c) => («납부세액가산» w x c) }

--| 부가가치세법 · L001571.A68_2.P5 · 규범 N5 (constitutive)
def A68_2.N5 : NormB (Entity × Entity) :=
  { src := "L001571.A68_2.P5"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, c) => («간이과세자» w x)
    --| 조건: 예정부과기간확정신고제출 (제66조제6항 단서에 따라 확정신고 때 합계표를 제출하는 경우 (부분 c))
    cond := fun w (x, c) => («예정부과기간확정신고제출» w x c)
    --| 행위: 납부세액가산 (c 금액을 납부세액에 더함 (x 간이과세자))
    act := fun w (x, c) => («납부세액가산» w x c) }

--| 부가가치세법 · L001571.A69.P1 · 규범 N1 (declaration)
--| 제66조·제67조에도 불구하고 적용; 단서는 제64조 세액은 면제에서 제외
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A69.P1"
    kind := .declaration
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k) => («간이과세자» w x)
    --| 조건: 과세기간합계미만 (사업자 x 의 과세기간 k 공급대가 합계액이 4천800만원 미만이다)
    cond := fun w (x, k) => («과세기간합계미만» w x k)
    --| 행위: 납부의무면제 (x 의 과세기간 k 납부의무를 면제한다)
    act := fun w (x, k) => («납부의무면제» w x k)
    --| 면제: 더할세액 (s 는 제64조에 따라 납부세액에 더하여야 할 세액으로 x 에게 해당)
    exempt := fun w (x, k) => («더할세액» w x k) }

--| 부가가치세법 · L001571.A69.P2 · 규범 N2 (constitutive)
--| 단서 조건 충족 시 제60조제1항제1호를 0.5퍼센트와 5만원 중 큰 금액으로 적용
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A69.P2"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k) => («간이과세자» w x)
    --| 조건: 납부의무면제 (x 의 과세기간 k 납부의무를 면제한다)
    cond := fun w (x, k) => («납부의무면제» w x k)
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.ref "L001571.A60.P1")) ∧ («적용» w auto22 x k)))
    --| 면제: 사업자등록기한내미신청 (x 가 제8조제1항 기한까지 사업자등록을 신청하지 않았다), 고정사업장없음 (x 에게 대통령령으로 정하는 고정 사업장이 없다)
    exempt := fun w (x, k) => ((«사업자등록기한내미신청» w x k) ∧ ¬ («고정사업장없음» w x))
    --| 대체 이행: 제60조제1항제1호적용 (제60조제1항제1호를 1퍼센트 대신 0.5퍼센트와 5만원 중 큰 금액으로 적용)
    alt := fun w (x, k) => («□적용» (.ref "L001571.A60.P1.I1") w x k) }

--| 부가가치세법 · L001571.A69.P3 · 규범 N3 (constitutive)
--| 제1항 적용 시 각 호 해당 시 12개월 환산 금액을 기준
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L001571.A69.P3"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k) => («간이과세자» w x)
    --| 조건: 신규사업개시 (x 가 사업 a 를 신규로 개시함), 휴업폐업전환 (x 가 과세기간 k 중 휴업·폐업 또는 과세유형 전환을 했다), 특례과세기간적용 (x 가 제5조제4항 각 호의 과세기간 적용을 받는다)
    cond := fun w (x, k) => (∃ i : Entity, ((«신규사업개시» w x k) ∨ («휴업폐업전환» w x k) ∨ («특례과세기간적용» w x k)))
    --| 행위: 과세기간환산 (c 는 과세기간 k 의 공급대가 합계액을 12개월로 환산한 금액)
    act := fun w (x, k) => (∃ c : Entity, («과세기간환산» w c k)) }

--| 부가가치세법 · L001571.A69.P3 · 규범 N4 (constitutive)
--| N3 과 함께 적용; 끝수가 있으면 1개월로 한다
def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A69.P3"
    kind := .constitutive
    --| 주체: 간이과세자 (x 는 간이과세자)
    subject := fun w (x, k, m) => («간이과세자» w x)
    --| 조건: 과세기간환산 (c 는 과세기간 k 의 공급대가 합계액을 12개월로 환산한 금액), 개월끝수 (m 은 1개월 미만의 끝수이다)
    cond := fun w (x, k, m) => (∃ c : Entity, ((«과세기간환산» w c k) ∧ («개월끝수» w m)))
    --| 행위: 1개월로본다 (m 을 1개월로 본다)
    act := fun w (x, k, m) => («□로본다» (.period { months := 1 }) w m) }

--| 부가가치세법 · L001571.A69.P4 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A69.P4"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 세관 소재지 y 를 관할하는 세무서장)
    subject := fun w (b, x, k, m) => («관할세무서장/1» w b)
    --| 조건: 납부의무면제사업자 (x 는 과세기간 k 에 제1항에 따라 납부의무가 면제되는 사업자), 자진납부 (x 가 과세기간 k 의 금액 m 을 자진 납부했다)
    cond := fun w (b, x, k, m) => ((«납부의무면제사업자» w x k) ∧ («자진납부» w x k m))
    --| 행위: 환급의무 (관할세무서장 b 는 금액 m 을 x 에게 환급해야 한다)
    act := fun w (b, x, k, m) => («환급의무» w b x m) }

--| 부가가치세법 · L001571.A72.P1 · 규범 N1 (constitutive)
--| 제37조·제63조 배제, 747/253 비율은 수치 그대로
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A72.P1"
    kind := .constitutive
    --| 주체: 부가가치세 (i 는 부가가치세 납부 대상)
    subject := fun w (x, s) => («부가가치세» w x)
    --| 조건: 납부세액 (c 는 과세기간 k 의 납부세액)
    cond := fun w (x, s) => («납부세액/1» w s)
    --| 행위: 배분세액 (c 는 세액 s 를 부가가치세와 지방소비세로 나눈 배분 결과의 일부), 부가가치세 (i 는 부가가치세 납부 대상), 지방소비세 (x 는 지방소비세)
    act := fun w (x, s) => (∃ c : Entity, ((«배분세액» w c s) ∧ («부가가치세» w c) ∧ («지방소비세» w c))) }

--| 부가가치세법 · L001571.A72.P2 · 규범 N2 (declaration)
--| 「지방세법」 지방소비세 개념 참조
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A72.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 부가가치세 (i 는 부가가치세 납부 대상), 지방소비세 (x 는 지방소비세)
    cond := fun w (x, e, c) => ((«부가가치세» w x) ∧ («지방소비세» w x))
    --| 행위: 신고납부환급 (e 는 부가가치세와 지방소비세의 합계액 c 에 관한 신고ㆍ납부ㆍ경정 또는 환급 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고납부환급» w e c) ∧ Sym.«행위자» w e x)) }

--| 부가가치세법 · L001571.A73.P1 · 규범 N1 (obligation)
--| 제1호 사업장 비머무름 또는 제2호 6개월 이상 국외체류 중 하나가 성립하면 지정 의무; 상태 술어 두 개를 하나의 조건 식으로 묶음
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A73.P1"
    kind := .obligation
    --| 주체: 개인사업자 (x 는 개인사업자)
    subject := fun w (x, i) => («개인사업자» w x)
    --| 조건: 사업장 (x 는 사업장 (지방세법상 인적·물적 설비를 갖추고 사업을 하는 장소)), 통상머무름 (사업자 x 가 사업장 y 에 통상적으로 머무른다), 국외체류 (사업자 x 가 6개월 이상 국외에 체류하려 한다 (사건 e))
    cond := fun w (x, i) => ((((«사업장» w i) ∧ («통상머무름» w x i)) → False) ∨ («국외체류» w x i))
    --| 행위: 납세관리인지정 (사업자 x 가 납세관리인 y 를 정한다 (사건 e)), 부가가치세사무 (x 는 부가가치세에 관한 신고ㆍ납부ㆍ환급 및 그 밖에 필요한 사항 처리)
    act := fun w (x, i) => (∃ e : Entity, ((«납세관리인지정» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«부가가치세사무» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 부가가치세법 · L001571.A73.P2 · 규범 N2 (permission)
--| 제1항 경우 외에도 임의 지정 가능; 지정 대상 범위는 대통령령으로 위임
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001571.A73.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 납세관리인지정 (사업자 x 가 납세관리인 y 를 정한다 (사건 e)), 납세관리인 (x 는 납세관리인), 대통령령정함
    act := fun w (x, y) => (∃ e : Entity, ((«납세관리인지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («납세관리인» w y) ∧ («대통령령정함» w y))) }

--| 부가가치세법 · L001571.A73.P3 · 규범 N3 (obligation)
--| 제1항과 제2항에 따라 지정한 사업자가 대상; 신고 방법은 대통령령으로 위임
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A73.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, y, e0) => («사업자» w x)
    --| 조건: 납세관리인지정 (사업자 x 가 납세관리인 y 를 정한다 (사건 e))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«납세관리인지정» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신고완료 (사건 e 로 x 가 y 에게 납세관리인 신고를 한다), 납세지관할세무서장 (x 는 납세지 관할 세무서장이다), 신고방법 (대통령령으로 정하는 바에 따라)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«신고완료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («납세지관할세무서장/2» w x y) ∧ Sym.«내용» w e e0 ∧ («신고방법» w e))) }

--| 부가가치세법 · L001571.A73.P3 · 규범 N4 (declaration)
--| 변경한 경우에도 N3 의 신고 의무 동일 적용 (준용)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A73.P3"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    subject := fun w (x, e1) => («사업자» w x)
    --| 조건: 변경 (사업자 x 가 시점 t 에 유형 y 로 변경됨)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«변경/2» w e1 x) ∧ Sym.«행위자» w e1 x))
    --| 행위: 신고완료 (사건 e 로 x 가 y 에게 납세관리인 신고를 한다)
    act := fun w (x, e1) => (∃ e : Entity, ((«신고완료» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e1)) }

--| 부가가치세법 · L001571.A74.P1 · 규범 N1 (permission)
--| 질문 대상(납세의무자·거래자·동업조합)은 act 에서 상대방 역할로 생략
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A74.P1"
    kind := .permission
    --| 주체: 사무종사공무원 (x 는 부가가치세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, y, z) => («사무종사공무원» w x)
    --| 조건: 업무필요 (부가가치세에 관한 업무를 위하여 필요함), 사무종사공무원 (x 는 부가가치세에 관한 사무에 종사하는 공무원)
    cond := fun w (x, y, z) => ((«업무필요» w x) ∧ («사무종사공무원» w x))
    --| 행위: 조사 (e 는 주체 x 가 기간 i 에 대한 과세표준·납부세액을 조사함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부가가치세법 · L001571.A74.P2 · 규범 N2 (power)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A74.P2"
    kind := .power
    --| 주체: 납세지관할세무서장 (x 는 납세지 관할 세무서장이다)
    subject := fun w (x, y, z) => («납세지관할세무서장» w x)
    --| 조건: 납세보전조사목적 (부가가치세의 납세보전 또는 조사를 위함)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«납세보전조사목적» w b) ∧ Sym.«대상» w b y))
    --| 행위: 제출명령 (x 가 y 에게 z 를 제출하게 하거나 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 부가가치세법 · L001571.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001571.A74.P3"
    kind := .obligation
    --| 주체: 사무종사공무원 (x 는 부가가치세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, y, e) => («사무종사공무원» w x)
    --| 조건: 사무종사공무원 (x 는 부가가치세에 관한 사무에 종사하는 공무원)
    cond := fun w (x, y, e) => ((«사무종사공무원» w x) ∧ («질문또는조사» w e))
    --| 행위: 조사원증제시 (x 가 y 에게 권한을 표시하는 조사원증을 보여줌)
    act := fun w (x, y, e) => (∃ z : Entity, ((«조사원증제시» w z y) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z y)) }

--| 부가가치세법 · L001571.A74.P4 · 규범 N4 (prohibition)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001571.A74.P4"
    kind := .prohibition
    --| 주체: 사무종사공무원 (x 는 부가가치세에 관한 사무에 종사하는 공무원)
    subject := fun w (x, y) => («사무종사공무원» w x)
    --| 조건: 사무종사공무원 (x 는 부가가치세에 관한 사무에 종사하는 공무원)
    cond := fun w (x, y) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001571.A74.P1")) ∧ («적용/1» w b) ∧ («사무종사공무원» w x)))
    --| 행위: 권한남용 (x 가 직무상 필요한 범위 외 목적으로 권한 y 를 행사함)
    act := fun w (x, y) => ¬ («권한남용» w x y) }

--| 부가가치세법 · L001571.A75.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 제출 (위임); 주체는 제1호–제6호 중 하나
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A75.P1"
    kind := .obligation
    --| 주체: 제출의무자 (x 는 제1항 각 호의 어느 하나에 해당하여 명세를 제출할 의무가 있는 자)
    subject := fun w (x, e, c, m) => («제출의무자» w x)
    --| 조건: 재화용역공급 (사건 e 가 사업자 x 의 재화 또는 용역 공급임), 국외사업자공급 (x 는 국외사업자가 공급하는 재화 또는 용역), 판매대행 (x 가 재화·용역 공급과 관련하여 판매 또는 결제를 대행하거나 중개함)
    cond := fun w (x, e, c, m) => ((«재화용역공급/1» w c) ∧ ¬ («국외사업자공급» w c) ∧ («판매대행» w x c))
    --| 행위: 명세 (x 는 재화·용역 공급 관련 관련 명세), 명세제출 (x 가 사건 e 로 관련 명세를 제출함), 세무서장 (y 는 납세지 관할 세무서장), 분기말다음달15일 (매 분기 말일의 다음 달 15일까지)
    act := fun w (x, e, c, m) => (∃ m : Entity, ((«명세» w m) ∧ («명세제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto24 : Entity, ((«세무서장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ («분기말다음달15일/1» w e)))
    --| 면제: 국외사업자공급 (x 는 국외사업자가 공급하는 재화 또는 용역)
    exempt := fun w (x, e, c, m) => («국외사업자공급» w c) }

--| 부가가치세법 · L001571.A75.P2 · 규범 N2 (power)
--| 제1항 의무자 집합은 N1 참조
def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001571.A75.P2"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장), 지방국세청장 (x 는 납세지 관할 지방국세청장), 세무서장 (y 는 납세지 관할 세무서장)
    subject := fun w (x, y, e, p) => ((«국세청장» w x) ∨ («지방국세청장» w x) ∨ («세무서장» w x))
    --| 조건: 제출의무자 (x 는 제1항 각 호의 어느 하나에 해당하여 명세를 제출할 의무가 있는 자), 명세불제출 (x 가 y 의 관련 명세를 제출하지 아니하거나 사실과 다르게 제출함)
    cond := fun w (x, y, e, p) => ((«제출의무자» w y) ∧ («명세불제출» w y p))
    --| 행위: 시정명령 (x 가 사건 e 로 y 에게 시정에 필요한 사항을 명함)
    act := fun w (x, y, e, p) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 부가가치세법 · L001571.A76.P1 · 규범 N1 (power)
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001571.A76.P1"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장), 납세지관할세무서장 (x 는 납세지 관할 세무서장이다)
    subject := fun w (x, y) => ((«국세청장» w x) ∨ («납세지관할지방국세청장» w x) ∨ («납세지관할세무서장» w x))
    --| 조건: 명세제출명령위반 (x 가 제74조제2항 납세보전·조사 명령을 위반함), 시정명령위반 (x 가 제75조제2항 시정 명령을 위반함)
    cond := fun w (x, y) => ((«자» w y) ∧ ((«명세제출명령위반» w y) ∨ («시정명령위반» w y)))
    --| 행위: 과태료부과 (행위자 x 가 자 y 에게 과태료를 부과하는 행위 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.bound .le (.money 20000000))) ∧ Sym.«내용» w e auto25)))) }

--| 부가가치세법 · L001571 · 간주 «재화의 공급»
def A10.P1 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 사업자 (x 는 사업상 독립적으로 재화 또는 용역을 공급하는 자 (정의어))
    who := fun w x => («사업자» w x)
    scopeUids := ["L001571.A10.P1"] }

--| 부가가치세법 · L001571 · 간주 «주된 재화 또는 용역의 공급에 포함되는 것»
def A14.P1 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 부수공급 (주된 재화 또는 용역의 공급에 부수되어 공급되는 것)
    who := fun w x => (∃ c : Entity, (OT.evaluative "주된 재화 또는 용역의 공급에 부수되어 공급되는 것" "L001571.A14.P1" w c))
    scopeUids := ["L001571.A14.P1"] }

--| 부가가치세법 · L001571.A36.P5 · 간주 «영수증»
def A36.P5 : Deeming :=
  { src := "L001571.A36.P5"
    --| 간주 대상: 신용카드매출전표등 (x 는 제46조제1항에 따른 신용카드매출전표등)
    who := fun w x => («신용카드매출전표등» w x)
    scopeUids := ["L001571.A36.P1"] }

--| 부가가치세법 · L001571 · 간주 «공제 전 세액 계산 특칙»
def A46.P2 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 납부세액 (c 는 과세기간 k 의 납부세액)
    who := fun w x => (∃ t : Entity, («납부세액» w x t))
    scopeUids := ["L001571.A46.P2"] }

--| 부가가치세법 · L001571 · 간주 «매입세액»
def A46.P3 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 부가가치세액 (x 는 부가가치세액이다)
    who := fun w x => (∃ e : Entity, («부가가치세액/2» w x e))
    scopeUids := ["L001571.A46.P3"] }

--| 부가가치세법 · L001571.A47.P2 · 간주 «없는 것»
def A47.P2 : Deeming :=
  { src := "L001571.A47.P2"
    --| 간주 대상: 공제초과부분 (c 는 공제받는 금액이 차감 전 납부할 세액을 초과하는 부분)
    who := fun w x => (∃ c : Entity, («공제초과부분» w c x))
    scopeUids := ["L001571.A47.P2"] }

--| 부가가치세법 · L001571.A50_2.P2 · 간주 «세관장에게 납부한 세액»
def A50_2.P2 : Deeming :=
  { src := "L001571.A50_2.P2"
    --| 간주 대상: 세액 (x 는 납부할 세액)
    who := fun w x => (∃ s : Entity, («세액» w s))
    scopeUids := ["L001571.A50_2.P2"] }

--| 부가가치세법 · L001571 · 간주 «공급자»
def A53.P1 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 위탁매매인등 (제53조 적용 대상 자)
    who := fun w x => (∃ y : Entity, («위탁매매인등» w y))
    scopeUids := ["L001571.A53.P1"] }

--| 부가가치세법 · L001571 · 간주 «재화공급장소»
def A53.P2 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 권리공급 (사건 e 는 권리 공급)
    who := fun w x => (∃ e : Entity, («권리공급» w e x))
    scopeUids := ["L001571.A53.P2"] }

--| 부가가치세법 · L001571.A63.P6 · 간주 «없는것»
def A63.P6 : Deeming :=
  { src := "L001571.A63.P6"
    --| 간주 대상: -
    who := fun w x => («초과부분» w x)
    scopeUids := ["L001571.A63"] }

--| 부가가치세법 · L001571 · 간주 «공급대가»
def A68_2.P1 : Deeming :=
  { src := "L001571"
    --| 간주 대상: 공급가액
    who := fun w x => (∃ c : Entity, («공급가액» w c))
    scopeUids := ["L001571.A60.P1"] }

end Lawlean.Sym.L001571
