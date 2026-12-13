-- law: 자원의 절약과 재활용촉진에 관한 법률 | 법령ID: 000155 | MST: 288017
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000155
open Lawlean Lawlean.Sym

opaque «가산금부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «거짓신고» : World → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고형연료제품사용자» : World → Entity → Prop
opaque «고형연료제품사용허가자» : World → Entity → Prop
opaque «고형연료제품수입자» : World → Entity → Prop
opaque «고형연료제품수입제조자» : World → Entity → Prop
opaque «고형연료제품제조자» : World → Entity → Prop
opaque «공동사용가능» : World → Entity → Prop
opaque «공시항목/1» : World → Entity → Prop
opaque «과세표준정보요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관계행정기관장요청/1» : World → Entity → Prop
opaque «관리표작성제출/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국유재산법» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «금지명령/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기준준수» : World → Entity → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «기후에너지환경부장관권장/1» : World → Entity → Prop
opaque «납부기한전» : World → Entity → Prop
opaque «납부기한전징수» : World → Entity → Entity → Prop
opaque «납부불능» : World → Entity → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대책» : World → Entity → Prop
opaque «독촉받음» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명단지침고시위반내용공개/1» : World → Entity → Prop
opaque «미납» : World → Entity → Entity → Prop
opaque «반환됨» : World → Entity → Prop
opaque «반환하는자» : World → Entity → Entity → Prop
opaque «배출» : World → Entity → Entity → Prop
opaque «변경하려함» : World → Entity → Entity → Prop
opaque «보관중/1» : World → Entity → Prop
opaque «보상가능/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보전/3» : World → Entity → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «부담금등납부/1» : World → Entity → Prop
opaque «분담금납부/1» : World → Entity → Prop
opaque «분리보관/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업연도경과후» : World → Entity → Prop
opaque «사업연도마다» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용시설» : World → Entity → Prop
opaque «사용의도» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용허가대상» : World → Entity → Prop
opaque «사용허가자» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «산출된폐기물부담금» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «수거선별처리» : World → Entity → Entity → Prop
opaque «수분기준부적합» : World → Entity → Prop
opaque «수수료/2» : World → Entity → Entity → Prop
opaque «수수료받기/1» : World → Entity → Prop
opaque «수입업자» : World → Entity → Prop
opaque «수입자/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영관리정보전송/1» : World → Entity → Prop
opaque «운영업무» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인가취소/1» : World → Entity → Prop
opaque «인계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «입력됨» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «자원순환보증금포함» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재사용활성화목적» : World → Entity → Prop
opaque «재활용/2» : World → Entity → Entity → Prop
opaque «재활용단지조성/2» : World → Entity → Entity → Prop
opaque «재활용되게하다/1» : World → Entity → Prop
opaque «재활용촉진목적외사용/1» : World → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «제조또는수입» : World → Entity → Entity → Prop
opaque «제조수입판매로인한발생» : World → Entity → Entity → Prop
opaque «제조업자나» : World → Entity → Prop
opaque «제조자/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제품에사용하려는» : World → Entity → Entity → Prop
opaque «제품용기» : World → Entity → Prop
opaque «제품출고판매» : World → Entity → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «주무부장관협의/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «지침대상» : World → Entity → Entity → Prop
opaque «지표설정/1» : World → Entity → Prop
opaque «징수비용교부/3» : World → Entity → Entity → Entity → Prop
opaque «징수업무위탁» : World → Entity → Prop
opaque «처리비용» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «특별자치시장등» : World → Entity → Prop
opaque «판매예정» : World → Entity → Entity → Prop
opaque «평가결과반영/1» : World → Entity → Prop
opaque «평가받다/1» : World → Entity → Prop
opaque «폐기물부담금납부의무» : World → Entity → Prop
opaque «폐자원에너지이용활성화» : World → Entity → Prop
opaque «포장재질포장방법준수확인/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «포함사항» : World → Entity → Prop
opaque «표시하다/1» : World → Entity → Prop
opaque «표준용기를» : World → Entity → Prop
opaque «품질검사를받으려는자» : World → Entity → Prop
opaque «품질표시를하려는» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가또는변경허가» : World → Entity → Prop
opaque «허가위반사유» : World → Entity → Prop
opaque «확인부적합» : World → Entity → Entity → Prop
opaque «회수·선별·보관·재활용» : World → Entity → Prop
opaque «효율적활용» : World → Entity → Entity → Prop
opaque «흐름분석/1» : World → Entity → Prop

opaque «□목적» : Quantity.Value → World → Entity → Prop
opaque «□용봉투판매» : Quantity.Value → World → Entity → Entity → Prop
opaque «□용품무상제공» : Quantity.Value → World → Entity → Prop
opaque «□용품사용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□용품사용억제» : Quantity.Value → World → Entity → Entity → Prop
opaque «고객□용품선택» : Quantity.Value → World → Entity → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «부산물» : World → Entity → Prop

opaque «지정부산물» : World → Entity → Prop
def «지정부산물».delegated : Delegated Unit :=
  { src := "L000155.A2.I4", instrument := "대통령령", what := "지정부산물의 범위" }

opaque «재활용» : World → Entity → Prop

opaque «재사용» : World → Entity → Prop

opaque «재생이용» : World → Entity → Prop

opaque «재생원료» : World → Entity → Prop
def «재생원료».delegated : Delegated Unit :=
  { src := "L000155.A2.I7_2", instrument := "기후에너지환경부령", what := "재생원료에 해당하는 원료" }

opaque «에너지회수» : World → Entity → Prop

opaque «폐자원에너지» : World → Entity → Prop
def «폐자원에너지».delegated : Delegated Unit :=
  { src := "L000155.A2.I8_2", instrument := "기후에너지환경부령", what := "폐자원에너지에 해당하는 에너지 또는 물질" }

opaque «재활용제품» : World → Entity → Prop
def «재활용제품».delegated : Delegated Unit :=
  { src := "L000155.A2.I9", instrument := "기후에너지환경부령", what := "재활용가능자원을 이용하여 만든 제품의 범위" }

opaque «재활용시설» : World → Entity → Prop
def «재활용시설».delegated : Delegated Unit :=
  { src := "L000155.A2.I10", instrument := "기후에너지환경부령", what := "재활용가능자원·재활용제품을 다루는 장치·장비·설비의 범위" }

opaque «재활용산업» : World → Entity → Prop
def «재활용산업».delegated : Delegated Unit :=
  { src := "L000155.A2.I11", instrument := "대통령령", what := "재활용산업에 해당하는 업종" }

opaque «폐기물» : World → Entity → Prop

opaque «대형폐기물» : World → Entity → Prop
def «대형폐기물».delegated : Delegated Unit :=
  { src := "L000155.A2.I13", instrument := "대통령령", what := "대형폐기물에 해당하는 폐기물" }

opaque «포장재» : World → Entity → Prop

opaque «1회용품» : World → Entity → Prop
def «1회용품».delegated : Delegated Unit :=
  { src := "L000155.A2.I15", instrument := "대통령령", what := "같은 용도에 한 번 사용하도록 만들어진 제품의 범위" }

opaque «생분해성수지제품» : World → Entity → Prop
def «생분해성수지제품».delegated : Delegated Unit :=
  { src := "L000155.A2.I16", instrument := "기후에너지환경부령", what := "환경표지 인증 또는 인증기준에 맞는 생분해성수지 제품의 범위" }

opaque «재질구조개선대상제품» : World → Entity → Prop
def «재질구조개선대상제품».delegated : Delegated Unit :=
  { src := "L000155.A2.I17", instrument := "대통령령", what := "재질·구조 개선이 필요한 제품의 범위" }

opaque «재사용가능» : World → Entity → Prop

opaque «재생이용가능» : World → Entity → Prop

opaque «수거된» : World → Entity → Prop

opaque «버려진» : World → Entity → Prop

opaque «규정되지않음» : World → Entity → Entity → Prop

opaque «자원절약사항» : World → Entity → Prop

opaque «폐기물발생억제사항» : World → Entity → Prop

opaque «재활용사항» : World → Entity → Prop

opaque «순환경제촉진법» : World → Entity → Prop

opaque «폐기물관리법» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «절약촉구» : World → Entity → Entity → Prop

opaque «발생억제촉구» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «주무부장관» : World → Entity → Prop

opaque «보급확대» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «포장폐기물발생억제» : World → Entity → Prop

opaque «포장재질포장방법기준» : World → Entity → Prop
def «포장재질포장방법기준».delegated : Delegated Unit :=
  { src := "L000155.A9.P1.I1", instrument := "기후에너지환경부령", what := "포장재질·포장방법(포장공간비율·포장횟수)에 관한 기준" }

opaque «합성수지포장재줄이기기준» : World → Entity → Prop
def «합성수지포장재줄이기기준».delegated : Delegated Unit :=
  { src := "L000155.A9.P1.I2", instrument := "기후에너지환경부령", what := "합성수지재질 포장재의 연차별 줄이기 기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «포장재질포장방법준수확인» : World → Entity → Entity → Prop

opaque «기준위반인정» : World → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «제품포장관리지원센터장» : World → Entity → Prop

opaque «제조또는수입또는판매» : World → Entity → Entity → Prop

opaque «제품포장기준확인» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관권장» : World → Entity → Entity → Prop

opaque «포장방법재질표시» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재활용의무생산자» : World → Entity → Prop

opaque «재활용의무생산자준수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «포장재제조수입» : World → Entity → Entity → Prop

opaque «제품판매» : World → Entity → Entity → Prop

opaque «개선기간» : World → Entity → Entity → Prop

opaque «충족조치» : World → Entity → Entity → Prop

opaque «제조중단» : World → Entity → Entity → Prop

opaque «이행않음» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "L000155.A9_2.P2", instrument := "기후에너지환경부령", what := "명령의 방법·절차 및 기간 설정 방식" }

opaque «제조수입판매중단명령» : World → Entity → Entity → Prop

opaque «중단갈음과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Nat

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «환경개선특별회계세입» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000155.A9_3.P1", instrument := "대통령령", what := "제조ㆍ수입 및 판매 중단에 갈음한 과징금 부과의 바와 방법" }

opaque «마련» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «평가받다» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «표시하다» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L000155.A9_4.P2", instrument := "기후에너지환경부령", what := "평가 받는 바 (절차·방법)" }

opaque «포장기준준수점검» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «제품포장관리지원센터» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «재활용촉진지원» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «하위사항위임» : World → Entity → Prop
def «하위사항위임».delegated : Delegated Unit :=
  { src := "L000155.A9_5.P4", instrument := "기후에너지환경부령", what := "제품포장관리지원센터의 설치ㆍ운영에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «시설업종경영» : World → Entity → Entity → Prop

opaque «무상제공» : World → Entity → Entity → Prop

opaque «음식물제공판매배달» : World → Entity → Entity → Entity → Prop

opaque «전자판매수단» : World → Entity → Entity → Prop

opaque «자동판매음식물» : World → Entity → Entity → Prop

opaque «상례조문객음식물제공» : World → Entity → Entity → Prop

opaque «조리세척시설구비» : World → Entity → Prop

opaque «집단급식소식품접객업소» : World → Entity → Prop

opaque «숙박목욕장업» : World → Entity → Prop

opaque «대규모점포» : World → Entity → Prop

opaque «체육시설» : World → Entity → Prop

opaque «식품제조가공업» : World → Entity → Prop

opaque «대통령령업종시설» : World → Entity → Prop
def «대통령령업종시설».delegated : Delegated Unit :=
  { src := "L000155.A10.P1.I2", instrument := "대통령령", what := "1회용품 사용 억제가 필요한 업종 또는 시설의 범위" }

opaque «대통령령시설업종추가» : World → Entity → Prop
def «대통령령시설업종추가».delegated : Delegated Unit :=
  { src := "L000155.A10.P1.I6", instrument := "대통령령", what := "그 밖에 1회용품 사용 억제가 필요한 시설 또는 업종" }

opaque «대통령령예외경우» : World → Entity → Prop
def «대통령령예외경우».delegated : Delegated Unit :=
  { src := "L000155.A10.P2.I4", instrument := "대통령령", what := "그 밖의 예외 사유" }

opaque «기후에너지환경부령1회용품세부» : World → Entity → Prop
def «기후에너지환경부령1회용품세부».delegated : Delegated Unit :=
  { src := "L000155.A10.P3", instrument := "기후에너지환경부령", what := "무상 제공하지 않아야 할 1회용품 및 세부 준수사항" }

opaque «무인정보단말기» : World → Entity → Prop
def «무인정보단말기».delegated : Delegated Unit :=
  { src := "L000155.A10.P2.I1", instrument := "기후에너지환경부령", what := "기후에너지환경부령으로 정하는 무인정보단말기" }

opaque «판매대금사용» : World → Entity → Entity → Entity → Prop

opaque «판매대금» : World → Entity → Prop

opaque «환불용도» : World → Entity → Prop

opaque «할인용도» : World → Entity → Prop

opaque «장바구니보급용도» : World → Entity → Prop

opaque «사용억제홍보용도» : World → Entity → Prop

opaque «보전용도» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «포장재없는판매사업» : World → Entity → Prop

opaque «다회용기회수재공급사업» : World → Entity → Prop

opaque «다회용기» : World → Entity → Prop
def «다회용기».delegated : Delegated Unit :=
  { src := "L000155.A10_3.I2", instrument := "대통령령", what := "같은 용도에 두 번 이상 계속하여 사용하도록 만들어진 제품으로서 대통령령으로 정하는 것" }

opaque «순환골재» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000155.A11.P1", instrument := "대통령령", what := "개발사업의 범위 (도시개발사업 외 사업)" }

opaque «자원순환쉬운구조자재» : World → Entity → Entity → Prop

opaque «발생폐기물» : World → Entity → Entity → Prop

opaque «재활용처리» : World → Entity → Entity → Prop

opaque «수납공간설치권장» : World → Entity → Entity → Entity → Prop

opaque «공동주택숙박시설» : World → Entity → Prop

opaque «폐기물발생억제» : World → Entity → Prop

opaque «자원순환촉진» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «폐기물부담금기준» : World → Entity → Prop
def «폐기물부담금기준».delegated : Delegated Unit :=
  { src := "L000155.A12.P3", instrument := "대통령령", what := "폐기물부담금 산출 기준" }

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «입증의무» : World → Entity → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «출고수입실적자료제출» : World → Entity → Entity → Entity → Prop

opaque «제조수입업자» : World → Entity → Prop

opaque «부담금대상제품» : World → Entity → Prop
def «부담금대상제품».delegated : Delegated Unit :=
  { src := "L000155.A12.P1", instrument := "대통령령", what := "폐기물 처리비용 부과 대상 제품·재료·용기" }

opaque «재활용의무제품» : World → Entity → Prop

opaque «플라스틱회수재활용비율» : World → Entity → Prop
def «플라스틱회수재활용비율».delegated : Delegated Unit :=
  { src := "L000155.A12.P2.I2", instrument := "대통령령", what := "플라스틱 회수·재활용 가능 비율 기준" }

opaque «자발적협약체결이행» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Prop

opaque «분할납부» : World → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «사업손실» : World → Entity → Entity → Prop

opaque «재해손실» : World → Entity → Entity → Prop

opaque «부담금미만» : World → Entity → Prop
def «부담금미만».delegated : Delegated Unit :=
  { src := "L000155.A12_2.P2", instrument := "대통령령", what := "산출된 폐기물부담금이 미만인 금액 기준" }

opaque «체납처분» : World → Entity → Entity → Prop

opaque «강제집행» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «경매개시» : World → Entity → Entity → Prop

opaque «새납부기한» : World → Entity → Entity → Prop
def «새납부기한».delegated : Delegated Unit :=
  { src := "L000155.A12_2.P4", instrument := "대통령령", what := "제3항에 따른 징수 시 정하는 새로운 납부기한 정하는 바" }

opaque «고지» : World → Entity → Prop

opaque «승계» : World → Entity → Prop

opaque «국세기본승계» : World → Entity → Entity → Prop

opaque «재활용가능폐기물» : World → Entity → Prop

opaque «재활용기준» : World → Entity → Prop
def «재활용기준».delegated : Delegated Unit :=
  { src := "L000155.A12_3.P1", instrument := "기후에너지환경부령", what := "폐기물 재활용 또는 분리 보관 기준" }

opaque «분리보관» : World → Entity → Entity → Prop

opaque «재활용되게하다» : World → Entity → Entity → Prop

opaque «기준위반» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop
def «필요조치».delegated : Delegated Unit :=
  { src := "L000155.A12_3.P2", instrument := "기후에너지환경부령", what := "필요한 조치의 내용" }

opaque «조치명령» : World → Entity → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «분리수거» : World → Entity → Entity → Prop

opaque «지침확정» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «조사공표» : World → Entity → Entity → Prop

opaque «분리수거조치» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «광역이상단체장» : World → Entity → Prop

opaque «기초단체장» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재활용센터» : World → Entity → Prop

opaque «구역별설치» : World → Entity → Entity → Entity → Prop

opaque «인구초과» : World → Entity → Prop

opaque «우선활용» : World → Entity → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «시설기준정함» : World → Entity → Prop
def «시설기준정함».delegated : Delegated Unit :=
  { src := "L000155.A13_2.P6", instrument := "대통령령", what := "재활용센터의 설치와 시설기준 등 필요한 사항" }

opaque «재활용가능자원관리특별회계» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «특별회계설치» : World → Entity → Entity → Prop

opaque «특별회계세입» : World → Entity → Entity → Prop

opaque «특별회계세출» : World → Entity → Entity → Prop

opaque «지방자치단체수거재활용자원판매수익» : World → Entity → Prop

opaque «재활용센터판매수익» : World → Entity → Prop

opaque «과태료수입» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «사회적기업창업지원» : World → Entity → Prop

opaque «영세수집운반자지원» : World → Entity → Prop

opaque «보관시설용기설치지원» : World → Entity → Prop

opaque «회수체계개선지원» : World → Entity → Prop

opaque «필요한재원» : World → Entity → Prop

opaque «제품포장재» : World → Entity → Prop

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9.P1 · 정의 «제조자등»
opaque «제조자등» : World → Entity → Prop

opaque «분리배출표시» : World → Entity → Entity → Prop

opaque «지침고시» : World → Entity → Entity → Prop

opaque «유통제품» : World → Entity → Prop

opaque «폐기물전환» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «재사용촉진노력» : World → Entity → Entity → Prop

opaque «목적달성기술지원» : World → Entity → Entity → Entity → Prop

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P1 · 정의 «용기등»
opaque «용기등» : World → Entity → Prop

opaque «자원순환보증금» : World → Entity → Entity → Prop

opaque «대통령령제품» : World → Entity → Prop
def «대통령령제품».delegated : Delegated Unit :=
  { src := "L000155.A15_2.P1.I1", instrument := "대통령령", what := "자원순환보증금 포함 대상 제품" }

opaque «1회용컵판매업종» : World → Entity → Prop
def «1회용컵판매업종».delegated : Delegated Unit :=
  { src := "L000155.A15_2.P1.I2", instrument := "대통령령", what := "1회용 컵 다량배출 사업자의 업종·규모" }

opaque «표준용기» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «돌려줌» : World → Entity → Entity → Prop

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P4.I1 · 정의 «취급수수료»
opaque «취급수수료» : World → Entity → Entity → Prop

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P4.I2 · 정의 «처리지원금»
opaque «처리지원금» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Entity → Prop

opaque «취급수수료발생» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «반환용기확인» : World → Entity → Entity → Prop

opaque «환불표시» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000155.A15_2.P7", instrument := "기후에너지환경부령", what := "보증금대상사업자 등이 지켜야 할 사항" }

opaque «보증금액» : World → Entity → Entity → Prop
def «보증금액».delegated : Delegated Unit :=
  { src := "L000155.A15_2.P3", instrument := "기후에너지환경부령", what := "자원순환보증금액" }

opaque «표준용기지정» : World → Entity → Prop
def «표준용기지정».delegated : Delegated Unit :=
  { src := "L000155.A15_2.P2", instrument := "기후에너지환경부장관", what := "표준용기 지정" }

opaque «제조원가» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «자원순환보증금잔액» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «용기회수율향상홍보» : World → Entity → Prop

opaque «용기보관수집설치» : World → Entity → Prop

opaque «회수재활용방안연구» : World → Entity → Prop

opaque «전년도보전» : World → Entity → Prop

opaque «회수재활용비용» : World → Entity → Prop

opaque «집행관리비용» : World → Entity → Prop

opaque «환경보전활동» : World → Entity → Prop

opaque «산출사용계획결과보고» : World → Entity → Prop
def «산출사용계획결과보고».delegated : Delegated Unit :=
  { src := "L000155.A15_3.P2", instrument := "기후에너지환경부령", what := "미반환보증금의 산출, 사용계획 및 결과의 보고 세부 사항" }

opaque «용기회수재활용비용산정» : World → Entity → Prop
def «용기회수재활용비용산정».delegated : Delegated Unit :=
  { src := "L000155.A15_3.P2", instrument := "기후에너지환경부령", what := "용기등의 회수ㆍ재활용에 드는 비용 산정 등 세부 사항" }

opaque «보상가능» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «미지급위반» : World → Entity → Entity → Prop

opaque «자원순환보증금소매판매자» : World → Entity → Prop

opaque «기후에너지환경부령보상기준» : World → Entity → Prop
def «기후에너지환경부령보상기준».delegated : Delegated Unit :=
  { src := "L000155.A15_4", instrument := "기후에너지환경부령", what := "보상의 방법·절차 (정하는 바에 따라)" }

opaque «위원회» : World → Entity → Prop

opaque «협의조정사항» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원수상한» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000155.A15_5.P3", instrument := "기후에너지환경부령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «회수하다» : World → Entity → Entity → Entity → Prop

opaque «재활용의무면제» : World → Entity → Prop

opaque «대통령령업종규모사업장운영» : World → Entity → Prop
def «대통령령업종규모사업장운영».delegated : Delegated Unit :=
  { src := "L000155.A16.P2", instrument := "대통령령", what := "재활용의무 면제 대상 업종 및 규모의 사업장" }

opaque «면제대상입증» : World → Entity → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «계약당사자» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «재활용방법기준준수» : World → Entity → Entity → Prop

opaque «재활용대상» : World → Entity → Prop

opaque «출고량자료제출» : World → Entity → Entity → Entity → Prop

opaque «출고량자료» : World → Entity → Prop

opaque «재활용의무» : World → Entity → Prop

opaque «재활용의무율고시» : World → Entity → Entity → Entity → Prop

opaque «주무부장관협의» : World → Entity → Entity → Prop

opaque «재활용의무량» : World → Entity → Entity → Prop

opaque «산출기준» : World → Entity → Entity → Prop
def «산출기준».delegated : Delegated Unit :=
  { src := "L000155.A17.P2", instrument := "대통령령", what := "재활용의무량의 산출기준" }

opaque «금전» : World → Entity → Prop

opaque «재활용의무이행인증» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «표시행위» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «필요사항고시» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «인증거짓부정» : World → Entity → Entity → Prop

opaque «분담금전부미납» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회수재활용의무이행계획서승인» : World → Entity → Prop

opaque «분담금공제신청» : World → Entity → Prop

opaque «재활용사업공제조합» : World → Entity → Prop

opaque «보증금대상사업자» : World → Entity → Prop

opaque «회수재활용의무이행계획서» : World → Entity → Prop

opaque «회수재활용의무이행결과보고서» : World → Entity → Prop

opaque «증빙자료» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L000155.A18.P1", instrument := "대통령령", what := "의무이행계획서 제출의 방법 및 절차" }

opaque «승인» : World → Entity → Prop

opaque «부담금등납부» : World → Entity → Entity → Prop

opaque «부담금등» : World → Entity → Prop

opaque «납부대행기관» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «납부의무» : World → Entity → Entity → Prop

opaque «신용카드납부» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «수수료받기» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L000155.A19_2.P4", instrument := "대통령령", what := "부담금등 납부대행기관의 지정·운영과 수수료 등에 필요한 사항" }

opaque «사용» : World → Entity → Entity → Prop

opaque «폐기물부담금» : World → Entity → Prop

opaque «재활용부과금» : World → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «재활용사업» : World → Entity → Prop

opaque «연구기술개발» : World → Entity → Prop

opaque «지방자치단체지원» : World → Entity → Prop

opaque «재활용자원구비축» : World → Entity → Prop

opaque «재활용촉진사업지원» : World → Entity → Prop

opaque «징수비용교부» : World → Entity → Prop

opaque «자원절약재활용촉진사업지원» : World → Entity → Prop

opaque «재활용지정사업자» : World → Entity → Prop

opaque «지침준수» : World → Entity → Entity → Prop

opaque «지침포함» : World → Entity → Entity → Prop

opaque «이용목표재활용촉진» : World → Entity → Prop

opaque «이용계획재활용방안» : World → Entity → Prop

opaque «기록관리» : World → Entity → Prop

opaque «에너지회수폐열촉진» : World → Entity → Prop

opaque «효율이용필요업종» : World → Entity → Prop
def «효율이용필요업종».delegated : Delegated Unit :=
  { src := "L000155.A23.P1", instrument := "대통령령", what := "재활용가능자원을 효율적으로 이용하기 위하여 특히 필요한 업종" }

opaque «기본방침절차» : World → Entity → Prop
def «기본방침절차».delegated : Delegated Unit :=
  { src := "L000155.A23.P1", instrument := "대통령령", what := "기후에너지환경부장관과 주무부장관이 지침 고시에 따르는 기본방침과 절차" }

opaque «지침» : World → Entity → Prop

opaque «지침포함사항» : World → Entity → Entity → Prop

opaque «재활용방법» : World → Entity → Entity → Prop

opaque «이용촉진계획» : World → Entity → Entity → Prop

opaque «분리파쇄» : World → Entity → Entity → Prop

opaque «친환경관리» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «권고따름» : World → Entity → Entity → Prop

opaque «명단지침고시위반내용공개» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «고시준수» : World → Entity → Entity → Prop

opaque «플라스틱재생원료사용의무» : World → Entity → Prop

opaque «에너지회수시설» : World → Entity → Prop

opaque «검사방법절차» : World → Entity → Entity → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L000155.A25_3", instrument := "고시", what := "기후에너지환경부장관이 고시하는 검사 방법 및 절차" }

opaque «검사결과기준충족» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «폐자원에너지센터» : World → Entity → Prop

opaque «품질기준» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «보관중» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Prop

opaque «등급구분» : World → Entity → Prop

opaque «품질등급» : World → Entity → Prop

opaque «표시공개» : World → Entity → Prop

opaque «품질표시» : World → Entity → Entity → Prop

opaque «시험의뢰» : World → Entity → Entity → Entity → Prop

opaque «품질표시적정검사» : World → Entity → Entity → Entity → Prop

opaque «정하는기관» : World → Entity → Prop
def «정하는기관».delegated : Delegated Unit :=
  { src := "L000155.A25_6.P2", instrument := "기후에너지환경부령", what := "시험을 의뢰할 기관" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «사용시설기준적합» : World → Entity → Prop

opaque «품질기준적합» : World → Entity → Prop

opaque «환경기준충족» : World → Entity → Prop

opaque «변경허가받다» : World → Entity → Entity → Prop

opaque «변경신고하다» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000155.A25_7.P2", instrument := "기후에너지환경부령", what := "허가 변경에서 중요한 사항" }

opaque «허가조건부과» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Entity → Prop

opaque «허가위반» : World → Entity → Entity → Prop

opaque «허가요건미충족» : World → Entity → Entity → Prop

opaque «허가절차세부사항» : World → Entity → Prop
def «허가절차세부사항».delegated : Delegated Unit :=
  { src := "L000155.A25_7.P5", instrument := "기후에너지환경부령", what := "허가·변경허가 절차·방법·사항·조건, 변경신고 절차·방법, 허가취소 기준·절차" }

opaque «고형연료수입자제조자사용자» : World → Entity → Prop

opaque «고형연료사용자» : World → Entity → Prop

opaque «환경관리준수» : World → Entity → Entity → Prop
def «환경관리준수».delegated : Delegated Unit :=
  { src := "L000155.A25_9.P1", instrument := "기후에너지환경부령", what := "먼지 날림 방지 등 환경관리를 위한 준수사항" }

opaque «다이옥신배출허용기준» : World → Entity → Prop
def «다이옥신배출허용기준».delegated : Delegated Unit :=
  { src := "L000155.A25_9.P2", instrument := "기후에너지환경부령", what := "다이옥신 배출허용기준" }

opaque «신고(2)» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «금지명령» : World → Entity → Entity → Prop

opaque «수급영향» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금세입귀속» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «고형연료제품» : World → Entity → Prop

opaque «수입자» : World → Entity → Entity → Prop

opaque «제조자» : World → Entity → Entity → Prop

opaque «품질기준부적합» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «수분기준부적합만» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «수분기준적합» : World → Entity → Prop

opaque «품질검사» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «정보관리시스템» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «고형연료제품수입자제조자사용자» : World → Entity → Prop

opaque «폐기물처리시설설치운영자» : World → Entity → Prop

opaque «매립바이오가스이용자» : World → Entity → Prop

opaque «소각여열이용자» : World → Entity → Prop

opaque «폐기물가스화발전자» : World → Entity → Prop

opaque «재활용에너지회수자» : World → Entity → Prop

opaque «기후에너지환경부장관고시» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «기술인력현황교육» : World → Entity → Prop

opaque «생산사용시설» : World → Entity → Prop

opaque «품질검사품질표시» : World → Entity → Prop

opaque «생산사용량» : World → Entity → Prop

opaque «고형연료수입사용량» : World → Entity → Prop

opaque «필요인정정보» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정하는바» : World → Entity → Prop
def «기후에너지환경부령정하는바».delegated : Delegated Unit :=
  { src := "L000155.A25_14.P2", instrument := "기후에너지환경부령", what := "정보관리시스템 입력 방법 및 절차" }

opaque «영업» : World → Entity → Entity → Prop

opaque «폐자원에너지센터설치» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «품질검사관리» : World → Entity → Prop

opaque «품질표시검사» : World → Entity → Prop

opaque «정기검사운영조사» : World → Entity → Prop

opaque «연료이용실태조사» : World → Entity → Prop

opaque «연료수입동향조사» : World → Entity → Prop

opaque «기술지원제도연구» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «선진사례조사홍보» : World → Entity → Prop

opaque «정보관리시스템운영» : World → Entity → Prop

opaque «활성화필요업무» : World → Entity → Prop

opaque «운영업무위탁» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000155.A25_15.P3", instrument := "기후에너지환경부령", what := "폐자원에너지센터의 운영에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립인가신청서» : World → Entity → Prop

opaque «설립하려는자» : World → Entity → Prop

opaque «설립인가신청» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «인가된조합설립» : World → Entity → Prop

opaque «임원교체선임» : World → Entity → Prop

opaque «교체선임결의회의록» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «제품포장재폐기물» : World → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «수거비용» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «유통지원센터설립» : World → Entity → Prop

opaque «인가한경우» : World → Entity → Entity → Prop

opaque «검사결과위반» : World → Entity → Entity → Prop

opaque «설립목적외행위» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «임직원불이행» : World → Entity → Entity → Prop

opaque «징계해임요구» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «조합또는센터» : World → Entity → Prop

opaque «사유1» : World → Entity → Entity → Prop

opaque «사유2» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «기후부령정함» : World → Entity → Prop
def «기후부령정함».delegated : Delegated Unit :=
  { src := "L000155.A28_5.I3", instrument := "기후에너지환경부령", what := "시정명령불이행을 어떤 경우로 볼지 정하는 사항" }

opaque «다만제외» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «경영공시» : World → Entity → Entity → Prop

opaque «공시항목» : World → Entity → Entity → Prop

opaque «경영공시사항위임» : World → Entity → Prop
def «경영공시사항위임».delegated : Delegated Unit :=
  { src := "L000155.A28_6.P2", instrument := "기후에너지환경부령", what := "제1항 외 경영공시에 관하여 필요한 사항" }

opaque «설립목적» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «조합사업» : World → Entity → Entity → Prop

opaque «재활용의무대행» : World → Entity → Entity → Prop

opaque «분담금징수» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «홍보교육» : World → Entity → Entity → Prop

opaque «전산시스템운영» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Entity → Prop

opaque «정관정함사업» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «사원사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «총회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «규약규정사항» : World → Entity → Prop

opaque «사업계획예산사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조합유통지원센터» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공동운영위원회구성» : World → Entity → Entity → Prop

opaque «공동운영위원회» : World → Entity → Prop

opaque «유통지원센터» : World → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «심의결정사항» : World → Entity → Prop

opaque «분담금운영규칙» : World → Entity → Prop
def «분담금운영규칙».delegated : Delegated Unit :=
  { src := "L000155.A29", instrument := "기후에너지환경부령", what := "공동운영위원회 구성·운영 방식" }

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «재활용제품품목규격기준» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관협의» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «대통령령제품용기» : World → Entity → Prop
def «대통령령제품용기».delegated : Delegated Unit :=
  { src := "L000155.A33_3.P1", instrument := "대통령령", what := "플라스틱 재생원료 사용 촉진 대상 제품ㆍ용기의 범위" }

opaque «의무사용비율이상» : World → Entity → Entity → Prop
def «의무사용비율이상».delegated : Delegated Unit :=
  { src := "L000155.A33_3.P2", instrument := "기후에너지환경부장관 고시", what := "적용대상 재생원료 범위와 의무사용 비율" }

opaque «재생원료사용» : World → Entity → Entity → Prop

opaque «주문자상표제품» : World → Entity → Prop

opaque «재생원료사용제품» : World → Entity → Prop

opaque «우선구매검토» : World → Entity → Entity → Prop

opaque «구매촉진» : World → Entity → Entity → Prop

opaque «지침수립» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «재활용산업육성목적» : World → Entity → Entity → Prop

opaque «재활용단지» : World → Entity → Prop

opaque «재활용산업업종» : World → Entity → Prop
def «재활용산업업종».delegated : Delegated Unit :=
  { src := "L000155.A2.I11", instrument := "대통령령", what := "재활용산업에 해당하는 업종" }

opaque «재활용단지조성주체» : World → Entity → Prop
def «재활용단지조성주체».delegated : Delegated Unit :=
  { src := "L000155.A34.P1", instrument := "대통령령", what := "국가·지방자치단체 외에 재활용단지를 조성할 수 있는 자" }

opaque «산업입지절차» : World → Entity → Entity → Prop

opaque «재활용단지관리운영사항» : World → Entity → Prop
def «재활용단지관리운영사항».delegated : Delegated Unit :=
  { src := "L000155.A34.P3", instrument := "대통령령", what := "재활용단지의 조성·관리 및 운영에 필요한 사항" }

opaque «공장용지» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «우선입주조치» : World → Entity → Entity → Prop

opaque «재활용사업자입주» : World → Entity → Entity → Prop

opaque «재활용단지조성» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «내용조건결정» : World → Entity → Entity → Prop
def «내용조건결정».delegated : Delegated Unit :=
  { src := "L000155.A34_3.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "대부·사용·수익·매각 등의 내용과 조건" }

opaque «재활용대상자원» : World → Entity → Prop
def «재활용대상자원».delegated : Delegated Unit :=
  { src := "L000155.A34_4.P1", instrument := "대통령령", what := "기반 시설에서 수집·보관·선별·처리할 재활용가능자원의 범위" }

opaque «재활용기반시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «효율권고» : World → Entity → Entity → Prop

opaque «공동설치운영» : World → Entity → Entity → Prop

opaque «지표설정» : World → Entity → Entity → Prop

opaque «폐기물흐름» : World → Entity → Prop

opaque «흐름분석» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «기준과지표» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지식정보» : World → Entity → Prop

opaque «정보보급노력» : World → Entity → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Entity → Prop

opaque «발생억제» : World → Entity → Prop

opaque «재활용촉진» : World → Entity → Prop

opaque «자발적협약» : World → Entity → Entity → Prop

opaque «폐기물배출자» : World → Entity → Prop

opaque «재활용사업자» : World → Entity → Prop

opaque «협약단체» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자발적협약이행» : World → Entity → Entity → Prop

opaque «목표이행절차» : World → Entity → Prop
def «목표이행절차».delegated : Delegated Unit :=
  { src := "L000155.A34_8.P2", instrument := "기후에너지환경부령 또는 지방자치단체의 조례", what := "자발적 협약의 목표ㆍ이행방법 및 절차 등" }

opaque «시장정보» : World → Entity → Prop

opaque «시장정보수집분석» : World → Entity → Entity → Prop

opaque «안정화조치» : World → Entity → Prop

opaque «재활용시장관리센터» : World → Entity → Prop

opaque «센터설치운영» : World → Entity → Entity → Prop

opaque «재활용시장안정» : World → Entity → Entity → Prop

opaque «재활용촉진목적» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁업무일부전부» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000155.A34_10.P3", instrument := "기후에너지환경부령", what := "재활용시장관리센터의 운영에 필요한 사항" }

opaque «위탁방법절차» : World → Entity → Prop
def «위탁방법절차».delegated : Delegated Unit :=
  { src := "L000155.A34_10.P2", instrument := "대통령령", what := "관계 전문기관 위탁의 바와 방법" }

opaque «재활용제품생산자» : World → Entity → Prop

opaque «재활용가능자원수집자» : World → Entity → Prop

opaque «대통령령해당자» : World → Entity → Prop
def «대통령령해당자».delegated : Delegated Unit :=
  { src := "L000155.A35.P1", instrument := "대통령령", what := "재활용의무생산자, 조합, 재활용제품의 생산자, 재활용가능자원의 수집자 등 중 대통령령으로 정하는 자" }

opaque «설립허가» : World → Entity → Entity → Prop

opaque «자원재활용협회» : World → Entity → Prop

opaque «운영비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «운영관리정보체계» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L000155.A36_2.P1", instrument := "기후에너지환경부령", what := "운영관리정보체계에서 처리할 사항 (의무이행·인계인수 정보 관리 등)" }

opaque «대행» : World → Entity → Entity → Prop

opaque «소요경비지원» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «관리표» : World → Entity → Prop

opaque «관리표작성제출» : World → Entity → Entity → Prop

opaque «회수위탁수탁자» : World → Entity → Prop

opaque «인계인수정보» : World → Entity → Entity → Prop

opaque «운영관리정보전송» : World → Entity → Entity → Prop

opaque «수집정보» : World → Entity → Entity → Prop

opaque «경영영업비밀» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «재활용촉진목적외사용» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관지침» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «관계행정기관장요청» : World → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «관계기관협조의무» : World → Entity → Prop

opaque «체납징수자료요청» : World → Entity → Entity → Entity → Prop

opaque «과세표준정보요청» : World → Entity → Entity → Entity → Prop

opaque «사업자등록번호명시» : World → Entity → Entity → Prop

opaque «사용목적명시» : World → Entity → Entity → Prop

opaque «재활용의무대상여부확인» : World → Entity → Prop

opaque «건축물대장등본» : World → Entity → Prop

opaque «토지대장등본» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000155.A37.P1.I2", instrument := "대통령령", what := "관계 행정기관의 장에게 요청할 수 있는 그 밖의 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사용허가취소» : World → Entity → Prop

opaque «청문사유» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «중단명령받음» : World → Entity → Prop

opaque «중단명령대상» : World → Entity → Prop

opaque «제조수입판매» : World → Entity → Entity → Prop

opaque «상호성명차용» : World → Entity → Entity → Prop

opaque «품질기준부적합고형연료» : World → Entity → Prop

opaque «시험의뢰의무» : World → Entity → Entity → Prop

opaque «시험결과상이표시» : World → Entity → Entity → Prop

opaque «허가사항무단변경» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «정기검사미수검» : World → Entity → Entity → Prop

opaque «개선명령불이행» : World → Entity → Entity → Prop

opaque «다이옥신기준위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «위반방지» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «연차줄이기기준위반» : World → Entity → Prop

opaque «검사명령이행불이행» : World → Entity → Prop

opaque «재질구조평가불이행» : World → Entity → Prop

opaque «평가결과표시위반» : World → Entity → Prop

opaque «분리배출표시위반» : World → Entity → Prop

opaque «보증금미반환» : World → Entity → Prop

opaque «비용미지급» : World → Entity → Prop

opaque «환불표시미이행» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «미반환보증금사용» : World → Entity → Prop

opaque «인증없이인증표시» : World → Entity → Prop

opaque «조치명령불이행» : World → Entity → Prop

opaque «신고없이수입제조» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «품질표시미이행» : World → Entity → Prop

opaque «환경관리사항미준수» : World → Entity → Prop

opaque «승계신고미이행» : World → Entity → Prop

opaque «정보입력미이행» : World → Entity → Prop

opaque «보고자료검사거부» : World → Entity → Prop

opaque «장부미기록» : World → Entity → Prop

opaque «이행결과보고서미제출» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «다음각호해당자» : World → Entity → Prop

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A2.I2 · 정의 «재활용가능자원»
def «재활용가능자원» : World → Entity → Prop :=
  fun w x => (((«물건» w x) ∨ («부산물» w x)) ∧ ((«재사용가능» w x) ∨ («재생이용가능» w x)))

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_4.P1 · 정의 «포장재재질구조평가»
def «포장재재질구조평가» : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((«포장재» w y) ∧ Sym.«대상» w e y))

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A11.P1 · 정의 «개발사업»
def «개발사업» : World → Entity → Prop :=
  fun w x => ((«도시개발사업» w x) ∨ («대통령령사업» w x))

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_3.P1 · 정의 «미반환보증금»
def «미반환보증금» : World → Entity → Prop :=
  fun w x => («자원순환보증금잔액» w x)

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25.P1 · 정의 «지정부산물배출사업자»
def «지정부산물배출사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ i : Entity, ((«지정부산물» w i) ∧ («배출» w x i))))

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A2.I7_2 · 정의 «플라스틱재생원료»
def «플라스틱재생원료» : World → Entity → Prop :=
  fun w x => ((«재활용가능자원» w x) ∧ («재생이용» w x))

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000155.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이다)
    act := fun w x => («목적» w x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A3 · 규범 N1 (declaration)
--| 적용 관계를 선언하는 조문; 준용·위임 아님
def A3.N1 : NormB (Entity) :=
  { src := "L000155.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 자원절약사항 (x 는 자원의 절약에 관한 사항), 폐기물발생억제사항 (x 는 폐기물의 발생억제에 관한 사항), 재활용사항 (x 는 재활용에 관한 사항)
    cond := fun w c => ((«자원절약사항» w c) ∨ («폐기물발생억제사항» w c) ∨ («재활용사항» w c))
    --| 행위: 규정되지않음 (c 는 이 법에 규정되지 아니한 사항 주제 e), 순환경제촉진법 (「순환경제사회 전환 촉진법」 (L012567)), 폐기물관리법 (「폐기물관리법」 (L001771))
    act := fun w c => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («규정되지않음» w c auto1))) → ((∃ auto2 : Entity, ((«이법» w auto2) ∧ («순환경제촉진법» w auto2))) ∧ (∃ auto3 : Entity, ((«이법» w auto3) ∧ («폐기물관리법» w auto3))))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A8.P1 · 규범 N1 (permission)
--| 권고·지도 대상과 절약촉구·발생억제촉구의 상대방이 혼재하여 act 식은 선택적 가능으로 표현
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 권고 (e 는 사건 c 를 권고하는 행위), 필요사항 (x 는 폐기물의 재활용을 위하여 필요한 사항), 지도 (e 는 사건 c 를 지도하는 행위), 절약촉구 (e 는 생산자나 소비자에게 자원 절약을 하도록 하는 행위), 발생억제촉구 (e 는 폐기물 발생을 억제하도록 하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«권고» w e c) ∧ Sym.«행위자» w e x ∧ («필요사항» w c)) ∨ ((«지도» w e c) ∧ Sym.«행위자» w e x ∧ («필요사항» w c)) ∨ ((«절약촉구» w e c) ∧ Sym.«행위자» w e x) ∨ ((«발생억제촉구» w e c) ∧ Sym.«행위자» w e x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A8.P2 · 규범 N2 (permission)
--| 보급 확대 목적 조건을 cond 에 넣음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A8.P2"
    kind := .permission
    --| 주체: 주무부장관 (x 는 주무부장관)
    subject := fun w (x, e, y) => («주무부장관» w x)
    --| 조건: 보급확대 (x 는 자원 절약·폐기물 발생억제를 위한 장치·기술의 보급 확대)
    cond := fun w (x, e, y) => («보급확대» w y)
    --| 행위: 요청 (e 는 관계 행정기관의 장에게 협조를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9.P1 · 규범 N1 (obligation)
--| 각 호의 선택은 ∨ 로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A9.P1"
    kind := .obligation
    --| 주체: 제조자등 (x 는 제품ㆍ포장재의 제조자등이다)
    subject := fun w (x, p) => («제조자등» w x)
    --| 조건: 제품 (y 는 제품), 제조또는수입또는판매 (x 가 제품 p 를 제조·수입 또는 판매함)
    cond := fun w (x, p) => ((«제품» w p) ∧ («제조또는수입또는판매» w x p))
    --| 행위: 포장폐기물발생억제 (x 는 제품 포장폐기물의 발생을 억제하는 조치), 재활용촉진 (x 는 재활용을 촉진하기 위한 목적 조건), 포장재질포장방법기준, 준수 (x 가 기준 g 을 지킨다), 합성수지포장재줄이기기준
    act := fun w (x, p) => (((«포장폐기물발생억제» w p) ∧ («재활용촉진» w p)) ∧ ((∃ g : Entity, ((«포장재질포장방법기준» w g) ∧ («준수» w x g))) ∨ (∃ g : Entity, ((«합성수지포장재줄이기기준» w g) ∧ («준수» w x g))))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9.P3"
    kind := .permission
    --| 주체: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나), 제품포장관리지원센터장 (x 는 제품포장관리지원센터의 장)
    subject := fun w (x, i, c) => ((«구청장» w x) ∨ («제품포장관리지원센터장» w x))
    --| 조건: 제품 (y 는 제품)
    cond := fun w (x, i, c) => («제품» w i)
    --| 행위: 포장재질포장방법준수확인 (사건 e 로 x 가 포장재질·포장방법 기준 준수 여부를 확인한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«포장재질포장방법준수확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9.P4"
    kind := .obligation
    --| 주체: 제품포장관리지원센터장 (x 는 제품포장관리지원센터의 장)
    subject := fun w (x, a, y) => («제품포장관리지원센터장» w x)
    --| 조건: 기준위반인정 (a 는 기준 위반을 인정한 확인 결과)
    cond := fun w (x, a, y) => (∃ a : Entity, ((«기준위반인정» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 위반 인정 결과를 통보함), 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    act := fun w (x, a, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («구청장» w y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9.P5 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9.P5"
    kind := .power
    --| 주체: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, y, i) => («구청장» w x)
    --| 조건: 기준위반인정 (a 는 기준 위반을 인정한 확인 결과)
    cond := fun w (x, y, i) => ((∃ a : Entity, ((«기준위반인정» w a) ∧ Sym.«행위자» w a x)) ∨ (∃ e : Entity, ((«통보받음» w e) ∧ Sym.«상대방» w e x)))
    --| 행위: 검사명령 (사건 e 로 제조자등 y 에게 포장재질·포장방법 검사를 받도록 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9.P6 · 규범 N6 (obligation)
--| 원문 '하여야 한다'이나 '권장'이므로 강제성 없음
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A9.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기후에너지환경부장관권장 (사건 e 로 장관 x 가 y 에게 포장방법·재질 표시를 권장함), 포장방법재질표시 (x 는 포장방법과 포장재 재질의 겉면 표시), 제조자등 (x 는 제품ㆍ포장재의 제조자등이다)
    act := fun w (x, y) => (∃ e : Entity, ((«기후에너지환경부장관권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«포장방법재질표시» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («제조자등» w y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_2.P1 · 규범 N1 (obligation)
--| 기준 고시 주체는 기후에너지환경부장관; 조건절 생략
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A9_2.P1"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, i) => («재활용의무생산자» w x)
    --| 조건: 포장재 (x 는 제품의 수송·보관·취급·사용 과정에서 제품의 가치·상태를 보호하거나 품질을 보전하기 위해 제품 포장에 사용된 재료나 용기), 재활용의무생산자준수 (x 가 기준 y 를 준수함)
    cond := fun w (x, i) => ((«포장재» w i) ∧ («재활용의무생산자준수» w x i))
    --| 행위: 포장재재질구조기준 (x 는 고시된 포장재 재질·구조 기준), 재활용의무생산자준수 (x 가 기준 y 를 준수함)
    act := fun w (x, i) => ((OT.evaluative "포장재의 재질ㆍ구조에 관한 기준" "L000155.A9_2.P1" w i) ∧ («재활용의무생산자준수» w x i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_2.P2 · 규범 N2 (power)
--| 기간 1년 이내, 방식은 기후에너지환경부령으로 정함
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 위반 (x 가 의무 y 를 위반함), 포장재제조수입 (x 가 포장재 y 를 제조ㆍ수입함), 제품판매 (x 가 포장재를 이용한 제품 y 를 판매함)
    cond := fun w (x, y, i) => ((«재활용의무생산자» w y) ∧ («위반» w y i) ∧ («포장재제조수입» w y i) ∧ («제품판매» w y i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 충족조치 (x 가 기준 y 를 충족하도록 하는 조치), 개선기간 (x 에 대해 y 기간(1년 이내)을 정함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («충족조치» w i e) ∧ («개선기간» w e y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_2.P3 · 규범 N3 (power)
--| 제2항 명령 시 1년 이내 개선이 어렵다고 인정되는 사유가 있을 때 별도 기간 설정 가능
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 개선어려움사유 (x 에 대해 사유 y 가 인정됨)
    cond := fun w (x, y, e) => ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "1년 이내에 개선이 어렵다고 인정되는 사유" "L000155.A9_2.P3" w y e))
    --| 행위: 개선기간 (x 에 대해 y 기간(1년 이내)을 정함)
    act := fun w (x, y, e) => («개선기간» w e y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_2.P4 · 규범 N4 (power)
--| 방식은 기후에너지환경부령으로 정함
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 이행않음 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«명령» w e) ∧ («이행않음» w y e))
    --| 행위: 제조중단 (x 에 대해 포장재 y 의 제조ㆍ수입 및 판매 중단)
    act := fun w (x, y, e) => (∃ f : Entity, ((«제조중단» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_3.P1 · 규범 N1 (permission)
--| 과징금 상한 10억원은 과징금상한 측정값, 세부 방법은 대통령령위임
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A9_3.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 제조수입판매중단명령 (e 는 개체 y 의 포장재·제품 제조ㆍ수입 및 판매를 중단하도록 명하는 사건), 불가피 (징수유예나 분할납부가 불가피하다고 인정되는 경우)
    cond := fun w (x, k) => (∃ e : Entity, ((«제조수입판매중단명령» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "징수유예나 분할납부가 불가피하다고 인정되는 경우" "L000155.A12_2.P1.I3" w k)))
    --| 행위: 중단갈음과징금부과 (e 는 사건 k 의 제조ㆍ수입 및 판매 중단에 갈음하여 과징금 c 를 부과하는 사건), 과징금 (x 는 과징금 (금액 상한 10억원))
    act := fun w (x, k) => (∃ e c : Entity, ((«중단갈음과징금부과» w e k c) ∧ Sym.«행위자» w e x ∧ («과징금» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_3.P2 · 규범 N2 (obligation)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A9_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 과징금 (x 는 과징금 (금액 상한 10억원)), 과징금미납 (사건 k 에서 과징금을 부과받은 자 x 가 과징금을 내지 아니한 상태)
    cond := fun w (x, k) => (∃ y : Entity, ((«과징금» w k) ∧ («과징금미납» w k y)))
    --| 행위: 국세체납처분징수 (e 는 과징금 k 를 국세체납처분의 예에 따라 징수하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«국세체납처분징수» w e k) ∧ Sym.«행위자» w e x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_3.P3 · 규범 N3 (constitutive)
def A9_3.N3 : NormB (Entity) :=
  { src := "L000155.A9_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 과징금 (x 는 과징금 (금액 상한 10억원))
    cond := fun w k => («과징금» w k)
    --| 행위: 환경개선특별회계세입 (e 는 과징금 k 를 환경개선특별회계의 세입으로 하는 사건)
    act := fun w k => (∃ e : Entity, («환경개선특별회계세입» w e k)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_4.P1 · 규범 N1 (obligation)
--| 평가 항목(재질·색상·무게·재활용 용이성)은 원문 열거를 술어로 옮기지 않음
def A9_4.N1 : NormB (Entity) :=
  { src := "L000155.A9_4.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 가 사건 e 로 기준 c 를 마련한다), 기준 (c 는 포장재 재질ㆍ구조 평가 기준)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기준» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_4.P2 · 규범 N2 (obligation)
--| 제품 z 는 판매 대상 제품으로 인용된 것이므로 cond 에서 판매(x,z) 로 표현; 항목 관계(z 와 y 의 연결)는 원문에 없음
def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_4.P2"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, y, e) => («재활용의무생산자» w x)
    --| 조건: 포장재 (x 는 제품의 수송·보관·취급·사용 과정에서 제품의 가치·상태를 보호하거나 품질을 보전하기 위해 제품 포장에 사용된 재료나 용기), 제품 (y 는 제품), 제조수입 (x 가 y 를 제조·수입한다), 판매 (x 가 y 를 판매한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«포장재» w y) ∧ («제품» w z) ∧ («제조수입» w x y) ∧ («판매» w x z)))
    --| 행위: 평가받다 (x 가 사건 e 로 포장재 재질ㆍ구조 평가를 받는다), 기후에너지환경부령
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후에너지환경부령» w e))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_4.P3 · 규범 N3 (obligation)
--| 제2항의 평가 결과를 가리킴
def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A9_4.P3"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, e, c) => («재활용의무생산자» w x)
    --| 조건: 평가결과 (c 는 포장재 재질ㆍ구조 평가 결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 표시하다 (x 가 사건 e 로 c 를 포장재 겉면에 표시한다), 기후에너지환경부령
    act := fun w (x, e, c) => (∃ e : Entity, ((«표시하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기후에너지환경부령» w e))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P1 · 규범 N1 (declaration)
--| 효율적 점검이라는 목적 선언
def A9_5.N1 : NormB (Unit) :=
  { src := "L000155.A9_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P1 · 규범 N2 (power)
--| 설치ㆍ운영 권한, 공단에 설치
def A9_5.N2 : NormB (Entity) :=
  { src := "L000155.A9_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제품포장관리지원센터 (x 는 공단에 설치된 제품포장관리지원센터)
    act := fun w x => (∃ c : Entity, ((«제품포장관리지원센터» w c) ∧ Sym.«행위자» w c x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P2.I1 · 규범 N3 (power)
def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I1"
    kind := .power
    --| 주체: 제품포장관리지원센터 (x 는 공단에 설치된 제품포장관리지원센터)
    subject := fun w (x, e) => («제품포장관리지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (사건 e 는 센터 x 가 수행하는 업무 i), 포장기준준수점검 (x 는 포장기준의 이행 여부를 점검하는 행위)
    act := fun w (x, e) => ((«업무» w e x) ∧ («포장기준준수점검» w e)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P2.I2 · 규범 N4 (power)
def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I2"
    kind := .power
    --| 주체: 제품포장관리지원센터 (x 는 공단에 설치된 제품포장관리지원센터)
    subject := fun w (x, e) => («제품포장관리지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (사건 e 는 센터 x 가 수행하는 업무 i), 실태조사 (x 는 포장기준 위반 의심업체에 대한 실태조사)
    act := fun w (x, e) => ((«업무» w e x) ∧ («실태조사» w e)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P2.I3 · 규범 N5 (power)
def A9_5.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I3"
    kind := .power
    --| 주체: 제품포장관리지원센터 (x 는 공단에 설치된 제품포장관리지원센터)
    subject := fun w (x, e) => («제품포장관리지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (사건 e 는 센터 x 가 수행하는 업무 i)
    act := fun w (x, e) => («업무» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P2.I4 · 규범 N6 (power)
def A9_5.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I4"
    kind := .power
    --| 주체: 제품포장관리지원센터 (x 는 공단에 설치된 제품포장관리지원센터)
    subject := fun w (x, e) => («제품포장관리지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (사건 e 는 센터 x 가 수행하는 업무 i)
    act := fun w (x, e) => («업무» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P2.I5 · 규범 N7 (power)
--| 장관이 필요하다고 인정하는 업무, 개방적 범위
def A9_5.N7 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P2.I5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (사건 e 는 센터 x 가 수행하는 업무 i)
    act := fun w (x, e) => («업무» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A9_5.P3 · 규범 N8 (power)
def A9_5.N8 : NormB (Entity × Entity) :=
  { src := "L000155.A9_5.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경비지원 (사건 e 는 센터 설치ㆍ운영 경비를 예산 범위에서 지원하는 행위)
    act := fun w (x, e) => («경비지원» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A10.P1 · 규범 N1 (obligation)
--| 단서는 생분해성수지제품인 경우 무상 제공 허용으로 exempt 에 반영
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A10.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 포장폐기물 발생 또는 1회용품 사용을 억제하는 사업을 하는 사업자 또는 사업자단체), 시설업종경영 (x 가 시설·업종 y 를 경영함)
    subject := fun w (x, u, s) => ((«사업자» w x) ∧ («시설업종경영» w x s))
    --| 조건: 집단급식소식품접객업소 (x 는 집단급식소 또는 식품접객업소), 숙박목욕장업 (x 는 객실 50실 이상 숙박업 또는 목욕장업), 대규모점포 (x 는 대규모점포), 체육시설 (x 는 체육시설), 식품제조가공업 (x 는 식품 제조업·가공업), 대통령령업종시설, 대통령령시설업종추가
    cond := fun w (x, u, s) => ((«집단급식소식품접객업소» w s) ∨ («숙박목욕장업» w s) ∨ («대규모점포» w s) ∨ («체육시설» w s) ∨ ((«식품제조가공업» w s) ∧ («대통령령업종시설» w s)) ∨ («대통령령시설업종추가» w s))
    --| 행위: 1회용품사용억제 (x 가 1회용품 사용을 억제함), 무상제공 (x 가 y 를 무상으로 제공함)
    act := fun w (x, u, s) => ((«□용품사용억제» (.count 1 "회") w x u) ∧ ¬ («무상제공» w x u))
    --| 면제: 생분해성수지제품, 무상제공 (x 가 y 를 무상으로 제공함)
    exempt := fun w (x, u, s) => ((«생분해성수지제품» w u) ∧ («무상제공» w x u)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A10.P2 · 규범 N2 (permission)
--| 제1항 본문 규율 대상에 대한 예외 사유를 조건으로 기술; 전자판매 시 고객선택권은 조건 부가항목
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A10.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 포장폐기물 발생 또는 1회용품 사용을 억제하는 사업을 하는 사업자 또는 사업자단체), 1회용품사용 (x 가 1회용품 y 를 사용함)
    subject := fun w (x, u, s) => ((«사업자» w x) ∧ («□용품사용» (.count 1 "회") w x u))
    --| 조건: 음식물제공판매배달 (x 가 장소 y 외에서 고객 z 에게 음식물을 제공·판매·배달함), 고객1회용품선택 (고객 x 가 1회용품 사용 여부를 선택함), 자동판매음식물 (x 가 자동판매기로 음식물 y 를 판매함), 상례조문객음식물제공 (x 가 상례 조문객에게 음식물을 제공함), 조리세척시설구비 (x 는 대통령령 바에 따라 조리·세척시설이 갖추어진 곳), 대통령령예외경우
    cond := fun w (x, u, s) => (((«음식물제공판매배달» w x s u) ∧ («고객□용품선택» (.count 1 "회") w x u)) ∨ («자동판매음식물» w x u) ∨ ((«상례조문객음식물제공» w x u) ∧ ¬ («조리세척시설구비» w x)) ∨ («대통령령예외경우» w x))
    --| 행위: 1회용품사용 (x 가 1회용품 y 를 사용함), 무상제공 (x 가 y 를 무상으로 제공함)
    act := fun w (x, u, s) => ((«□용품사용» (.count 1 "회") w x u) ∨ («무상제공» w x u)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A10_2 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 의무 문장이나 강제 정도가 약함; 판매자 x 는 제10조 사업자, 규범 주체 사업자 x
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A10_2"
    kind := .obligation
    --| 주체: 1회용봉투판매 (사업자 x 가 사건 e 에서 1회용 봉투·쇼핑백을 판매함 (x,e))
    subject := fun w (x, c, u) => (∃ e : Entity, («□용봉투판매» (.count 1 "회") w x e))
    --| 조건: 판매대금 (c 는 1회용 봉투·쇼핑백 판매대금), 판매대금사용 (사업자 x 가 판매대금 c 를 용도 u 로 사용함 (x,c,u))
    cond := fun w (x, c, u) => ((«판매대금» w c) ∧ («판매대금사용» w x c u))
    --| 행위: 환불용도 (u 는 고객이 되가져온 1회용 봉투·쇼핑백에 대한 현금환불 용도 (I1)), 할인용도 (u 는 고객이 장바구니를 이용할 때의 현금할인 용도 (I2)), 장바구니보급용도 (u 는 장바구니 제작·보급 용도 (I3)), 사용억제홍보용도 (u 는 1회용품 사용억제를 위한 홍보 용도 (I4)), 보전용도 (u 는 전년도 판매금액보다 환불·할인액이 많은 경우 그에 대한 보전 용도 (I5); 보전 대상 전년도 판매금액 c), 환경보전활동 (x 는 그 밖에 환경보전을 위한 활동)
    act := fun w (x, c, u) => ((«노력» w x) ∧ ((«환불용도» w u) ∨ («할인용도» w u) ∨ («장바구니보급용도» w u) ∨ («사용억제홍보용도» w u) ∨ («보전용도» w u c) ∨ («환경보전활동» w u))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A10_3 · 규범 N1 (power)
--| '할 수 있다' 는 재량 권한(power). 목적 구절(포장폐기물 발생·1회용품 사용 억제)은 조건으로 두지 않음; 금융 관련 법률에 따른 자금 융자 등 지원도 지원 술어에 포함
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A10_3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (x 는 포장폐기물 발생 또는 1회용품 사용을 억제하는 사업을 하는 사업자 또는 사업자단체), 포장재없는판매사업 (x 는 포장재 없이 제품을 판매하는 사업), 다회용기회수재공급사업 (x 는 다회용기를 회수ㆍ세척하여 재공급하는 사업)
    cond := fun w (x, i) => ((«사업자» w i) ∧ ((«포장재없는판매사업» w i) ∨ («다회용기회수재공급사업» w i)))
    --| 행위: 지원 (x 가 개체 i 에 대해 재정적 지원 또는 자금 융자 등의 지원을 제공함)
    act := fun w (x, i) => («지원» w x i) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 개발사업 (x 는 이 조의 개발사업 (도시개발법 도시개발사업 등 대통령령으로 정하는 사업))
    cond := fun w (x, e, p) => («개발사업» w p)
    --| 행위: 자원순환촉진 (자원순환의 촉진 목적), 자원순환쉬운구조자재 (사업 x 의 계획수립·설계에서 자원순환이 쉬운 구조와 자재 y 의 선택), 순환골재 (x 는 개발사업 시행 시 사용되는 순환골재), 재활용처리 (폐기물 y 의 재활용 및 적절한 처리 (사업 x 관련))
    act := fun w (x, e, p) => (∃ m : Entity, ((«대책» w m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e m ∧ («자원순환촉진» w m) ∧ ((«자원순환쉬운구조자재» w p m) ∨ («순환골재» w m) ∨ («재활용처리» w p m)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A11.P2 · 규범 N2 (permission)
--| 권장은 의무가 아닌 재량(may)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A11.P2"
    kind := .permission
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장)
    subject := fun w (x, y, b) => («지자체장» w x)
    --| 조건: 폐기물발생억제 (폐기물 발생의 억제 목적 (권장의 목적)), 사업자 (x 는 포장폐기물 발생 또는 1회용품 사용을 억제하는 사업을 하는 사업자 또는 사업자단체), 공동주택숙박시설 (x 는 건축법에 따른 공동주택 또는 숙박시설)
    cond := fun w (x, y, b) => ((«폐기물발생억제» w b) ∧ («사업자» w y) ∧ («공동주택숙박시설» w b))
    --| 행위: 수납공간설치권장 (사업자 y 에게 건축물 x 의 붙박이장 등 수납공간 설치를 권장)
    act := fun w (x, y, b) => (∃ e : Entity, ((«수납공간설치권장» w e y b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P1 · 규범 N1 (obligation)
--| 연 1회 매년 부과·징수 (기한 정량 없음)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P1"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자 (주문자 상표 방식이면 주문자))
    subject := fun w (x, i, k) => («제조수입업자» w x)
    --| 조건: 부담금대상제품, 제조수입업자 (x 는 제조업자 또는 수입업자 (주문자 상표 방식이면 주문자))
    cond := fun w (x, i, k) => ((«부담금대상제품» w i) ∧ («제조수입업자» w x) ∧ («처리비용» w k i))
    --| 행위: 부과징수 (사건 e 에서 주체 x 가 개체 y 에 비용 c 를 부과·징수함)
    act := fun w (x, i, k) => (∃ e : Entity, («부과징수» w e x k)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P2 · 규범 N2 (constitutive)
--| 면제 사유: 제16조 제품 등 (I1), 플라스틱 비율 이상 (I2), 자발적 협약 이행 (I3), 대통령령 (I4)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P2"
    kind := .constitutive
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자 (주문자 상표 방식이면 주문자))
    subject := fun w (x, i) => («제조수입업자» w x)
    --| 조건: 면제대상 (제품 i 가 면제 사유에 해당함)
    cond := fun w (x, i) => («면제대상» w i x)
    --| 행위: 부과징수 (사건 e 에서 주체 x 가 개체 y 에 비용 c 를 부과·징수함)
    act := fun w (x, i) => ¬ (∃ e k : Entity, («부과징수» w e x k)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P2 · 규범 N3 (obligation)
--| 입증 대상은 I1~I4 사항
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P2"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자 (주문자 상표 방식이면 주문자))
    subject := fun w (x, i) => («제조수입업자» w x)
    --| 조건: 면제대상 (제품 i 가 면제 사유에 해당함)
    cond := fun w (x, i) => («면제대상» w i x)
    --| 행위: 입증의무 (x 가 사항 c 를 기후에너지환경부령 방식으로 입증함), 기후에너지환경부령
    act := fun w (x, i) => (∃ e c : Entity, ((«입증의무» w e x c) ∧ («기후에너지환경부령» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액), 납부기한경과 (개체 y 가 납부기한까지 폐기물부담금 k 를 내지 아니함)
    cond := fun w (x, y, k) => ((«폐기물부담금» w k) ∧ («납부기한경과» w y k))
    --| 행위: 독촉 (사건 e 에서 주체 x 가 체납자 y 에게 납부를 독촉함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k) => (∃ e : Entity, ((«독촉» w e x y) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .ge (.period { days := 30 }))) ∧ («기간» w auto5))))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P4 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액), 납부기한경과 (개체 y 가 납부기한까지 폐기물부담금 k 를 내지 아니함)
    cond := fun w (x, y, k) => ((«폐기물부담금» w k) ∧ («납부기한경과» w y k))
    --| 행위: 가산금부과 (사건 e 에서 주체 x 가 체납 k 에 가산금 g 를 부과함)
    act := fun w (x, y, k) => (∃ e g : Entity, («가산금부과/4» w e x y g)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P5 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액)
    cond := fun w (x, y, k) => ((«폐기물부담금» w k) ∧ («독촉받음» w y k) ∧ («미납» w y k))
    --| 행위: 체납처분징수 (사건 e 로 주체 x 가 개체 y 를 국세 체납처분 예에 따라 징수함)
    act := fun w (x, y, k) => (∃ e : Entity, («체납처분징수» w e x y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P6 · 규범 N9 (constitutive)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P6"
    kind := .constitutive
    --| 주체: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액)
    subject := fun w (x, c) => («폐기물부담금» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경개선특별회계세입 (e 는 과징금 k 를 환경개선특별회계의 세입으로 하는 사건)
    act := fun w (x, c) => («환경개선특별회계세입» w c x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P7 · 규범 N10 (power)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12.P7"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액)
    cond := fun w (x, k, c) => ((«폐기물부담금» w k) ∧ («징수업무위탁» w x))
    --| 행위: 징수비용교부 (u 는 폐기물부담금 또는 재활용부과금(가산금 포함)의 징수비용 교부)
    act := fun w (x, k, c) => (∃ e : Entity, («징수비용교부/3» w e x c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12.P8 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L000155.A12.P8"
    kind := .obligation
    --| 주체: 제조수입업자 (x 는 제조업자 또는 수입업자 (주문자 상표 방식이면 주문자))
    subject := fun w (x, c) => («제조수입업자» w x)
    --| 조건: -
    cond := fun w (x, c) => («폐기물부담금납부의무» w x)
    --| 행위: 출고수입실적자료제출 (사건 e 에서 x 가 출고·수입 실적 자료 c 를 기후에너지환경부장관에게 제출함), 기후에너지환경부령
    act := fun w (x, c) => (∃ e : Entity, ((«출고수입실적자료제출» w e x c) ∧ («기후에너지환경부령» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12_2.P1 · 규범 N1 (power)
--| '대통령령으로 정하는 바에 따라' 는 위임 절차; 내용 자체는 delegation 으로 본문에 둠
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액), 사유 (x 는 제1항 각 호에 열거된 사항)
    cond := fun w (x, y, i) => ((«폐기물부담금» w y) ∧ («납부불능» w x y) ∧ («사유» w i) ∧ («인정» w x i))
    --| 행위: 유예 (x 는 폐기물부담금 징수의 유예(납부기한 연기)), 분할납부 (x 는 폐기물부담금 금액의 분할납부)
    act := fun w (x, y, i) => ((«유예» w y) ∨ («분할납부» w y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12_2.P2 · 규범 N2 (power)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A12_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 부담금미만
    cond := fun w (x, y) => ((«산출된폐기물부담금» w y) ∧ («부담금미만» w y))
    --| 행위: 징수 (x 는 폐기물부담금의 징수 행위)
    act := fun w (x, y) => ¬ («징수» w y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12_2.P3 · 규범 N3 (power)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액), 사유 (x 는 제1항 각 호에 열거된 사항)
    cond := fun w (x, y, i) => ((«폐기물부담금» w y) ∧ («납부기한전» w y) ∧ («사유» w i) ∧ («해당» w y i))
    --| 행위: 징수 (x 는 폐기물부담금의 징수 행위)
    act := fun w (x, y, i) => («징수» w y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12_2.P4 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 징수 (x 는 폐기물부담금의 징수 행위)
    cond := fun w (x, y, e) => ((«징수» w y) ∧ («납부기한전징수» w x y))
    --| 행위: 고지
    act := fun w (x, y, e) => (∃ e c : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12_3.P1 · 규범 N1 (obligation)
--| 재활용 기준 준수 조건은 재활용기준(c) 이 act 의 수단이며 기준의 내용은 위임 대상
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A12_3.P1"
    kind := .obligation
    --| 주체: 폐기물배출자 (x 는 폐기물배출자 (약칭 정의))
    subject := fun w (x, i) => («폐기물배출자» w x)
    --| 조건: 폐기물 (x 는 폐기물관리법 제2조제1호에 따른 폐기물), 재활용가능폐기물 (x 는 재활용할 수 있는 폐기물)
    cond := fun w (x, i) => ((«폐기물» w i) ∧ («재활용가능폐기물» w i) ∧ («배출» w x i))
    --| 행위: 재활용되게하다 (사건 e 는 개체 x 가 재활용될 수 있도록 하는 행위), 분리보관 (사건 e 는 개체 x 를 종류·성질·상태별로 분리 보관하는 행위)
    act := fun w (x, i) => (∃ e : Entity, (((«재활용되게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«분리보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A12_3.P2 · 규범 N2 (power)
--| 기준준수(y,i) 는 제1항 기준 준수, 조치 내용은 기후에너지환경부령 위임
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A12_3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 폐기물배출자 (x 는 폐기물배출자 (약칭 정의))
    cond := fun w (x, y, i) => ((«폐기물배출자» w y) ∧ ¬ («기준준수» w y i))
    --| 행위: 조치명령 (사건 e 는 주체 x 가 상대방 y 에게 조치 c 를 명하는 행위), 필요조치 (c 는 필요한 조치)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요조치» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A13.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재활용가능자원 (x 는 재활용가능자원)
    cond := fun w (x, i) => ((«재활용가능자원» w i) ∧ («효율적활용» w x i))
    --| 행위: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침), 지침확정 (x 가 지침 y 를 정한다), 분리수거 (c 는 재활용가능자원 i 의 분리수거 행위)
    act := fun w (x, i) => (∃ g : Entity, ((«지침» w g) ∧ («지침확정» w x g) ∧ («분리수거» w g i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A13.P2"
    kind := .declaration
    --| 주체: 광역이상단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => («광역이상단체장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ («관할» w x y))
    --| 행위: 협력체계 (x 는 주변 지방자치단체와의 협력체계), 지원대상 (x 가 관할 지방자치단체 y 의 분리수거 지원 대상이다), 체계적효율적 (분리수거가 체계적·효율적으로 이루어짐 (불확정 개념))
    act := fun w (x, y) => (∃ h : Entity, ((«협력체계» w h) ∧ («지원대상» w x y) ∧ (OT.evaluative "체계적ㆍ효율적" "L000155.A13.P2" w h))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13.P2"
    kind := .obligation
    --| 주체: 광역이상단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, i, k) => («광역이상단체장» w x)
    --| 조건: 재활용가능자원 (x 는 재활용가능자원), 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침), 지침확정 (x 가 지침 y 를 정한다)
    cond := fun w (x, i, k) => (∃ e g : Entity, ((«재활용가능자원» w i) ∧ («지침» w g) ∧ («지침확정» w e g)))
    --| 행위: 조사공표 (x 가 재활용가능자원 발생량·분리수거량을 조사하여 공표한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사공표» w x c) ∧ Sym.«내용» w c i ∧ (∃ auto6 : Entity, ((«매년» w auto6) ∧ («기간/2» w c auto6))))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A13.P3"
    kind := .obligation
    --| 주체: 기초단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, g) => («기초단체장» w x)
    --| 조건: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침), 지침확정 (x 가 지침 y 를 정한다)
    cond := fun w (x, g) => (∃ e : Entity, ((«지침» w g) ∧ («지침확정» w e g)))
    --| 행위: 지침준수 (x 가 지침 i 를 지킨다)
    act := fun w (x, g) => («지침준수» w x g) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13.P3"
    kind := .obligation
    --| 주체: 기초단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, i) => («기초단체장» w x)
    --| 조건: 재활용가능자원 (x 는 재활용가능자원), 지역실정고려 (조치 y 가 지역 실정을 고려한 것 (불확정 개념))
    cond := fun w (x, y, i) => ((«재활용가능자원» w i) ∧ (Sym.evaluative2 "지역 실정을 고려하여" "L000155.A13.P3" w y i))
    --| 행위: 분리수거조치 (x 가 지역 실정을 고려하여 분리수거에 필요한 조치를 취한다), 분리수거 (c 는 재활용가능자원 i 의 분리수거 행위)
    act := fun w (x, y, i) => (∃ y : Entity, ((«분리수거조치» w x y) ∧ («분리수거» w y i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_2.P1 · 규범 N1 (obligation)
--| 촉진 목적 구절은 조건 생략
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A13_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 재활용센터 (x 는 중고물품의 교환과 재사용가능한 대형폐기물의 재활용을 촉진하기 위한 시설(재활용센터)이다)
    cond := fun w (x, i) => («재활용센터» w i)
    --| 행위: 설치 (x 가 사건 e 로 재활용센터 i 를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_2.P2 · 규범 N2 (obligation)
--| 구역 u 는 특별자치시·특별자치도·시·군·구 단위, 한 군데 이상
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, u, i) => («지방자치단체장» w x)
    --| 조건: 재활용센터 (x 는 중고물품의 교환과 재사용가능한 대형폐기물의 재활용을 촉진하기 위한 시설(재활용센터)이다)
    cond := fun w (x, u, i) => («재활용센터» w i)
    --| 행위: 구역별설치 (x 가 구역 u 별로 재활용센터 i 를 설치한다)
    act := fun w (x, u, i) => («구역별설치» w x u i) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_2.P2 · 규범 N3 (obligation)
--| 인구 초과마다 한 군데 추가 설치
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, u, i) => («지방자치단체장» w x)
    --| 조건: 인구초과 (구역 u 의 인구가 20만명을 초과한다), 재활용센터 (x 는 중고물품의 교환과 재사용가능한 대형폐기물의 재활용을 촉진하기 위한 시설(재활용센터)이다)
    cond := fun w (x, u, i) => ((«인구초과» w u) ∧ («재활용센터» w i))
    --| 행위: 설치 (x 가 사건 e 로 재활용센터 i 를 설치한다)
    act := fun w (x, u, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_2.P3 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 대형폐기물, 재활용센터 (x 는 중고물품의 교환과 재사용가능한 대형폐기물의 재활용을 촉진하기 위한 시설(재활용센터)이다)
    cond := fun w (x, i, c) => ((«대형폐기물» w i) ∧ («수거선별처리» w x i) ∧ («재활용센터» w c))
    --| 행위: 우선활용 (x 가 대형폐기물 i 를 수거·선별·처리할 때 재활용센터 c 를 우선 활용한다)
    act := fun w (x, i, c) => («우선활용» w x i c) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_2.P4 · 규범 N5 (obligation)
--| 상대방 x 는 특별자치시장·특별자치도지사 또는 해당 시장·군수·구청장
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ ¬ (y = b)))
    --| 조건: 재활용센터 (x 는 중고물품의 교환과 재사용가능한 대형폐기물의 재활용을 촉진하기 위한 시설(재활용센터)이다), 설치 (x 가 사건 e 로 재활용센터 i 를 설치한다)
    cond := fun w (x, y, i) => ((«재활용센터» w i) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 통지 (정의되지 않은 집행 절차 내 사건), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x ∧ («지방자치단체장» w x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_2.P5 · 규범 N6 (permission)
--| 조건은 제1항부터 제4항까지의 재활용센터 설치·운영자
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A13_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 재활용센터 (x 는 중고물품의 교환과 재사용가능한 대형폐기물의 재활용을 촉진하기 위한 시설(재활용센터)이다), 설치운영 (사건 e 는 시설 i 를 설치·운영하는 행위)
    cond := fun w (x, y, i) => ((«재활용센터» w i) ∧ («설치운영» w y i))
    --| 행위: 재정기술지원 (기후에너지환경부장관 x 가 재활용센터 운영자 y 에게 재정적·기술적 지원을 할 수 있다)
    act := fun w (x, y, i) => («재정기술지원» w x y i) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_3.P1 · 규범 N1 (declaration)
--| 목적 선언: 재원 확보는 회수에 필요하고 운용·관리를 효율적으로 하기 위한 목적
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A13_3.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 재원확보 (사건 e 로 개체 x 가 재활용가능자원 회수에 필요한 재원을 확보함, 대상 c), 필요한재원 (c 는 재활용가능자원 회수에 필요한 재원)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto7 : Entity, ((«필요한재원» w auto7) ∧ («재원확보» w e auto7)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A13_3.P1 · 규범 N2 (permission)
--| 설치 권한(may). 주체는 특별자치시장·특별자치도지사·시장·군수·구청장
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A13_3.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: 효율적운용관리 (특별회계 k 의 운용·관리가 효율적임)
    cond := fun w (x, k) => (Sym.evaluative2 "효율적으로 운용ㆍ관리" "L000155.A13_3.P1" w k x)
    --| 행위: 특별회계설치 (사건 e 로 x 가 특별회계를 설치함)
    act := fun w (x, k) => (∃ e : Entity, ((«특별회계설치» w e k) ∧ Sym.«행위자» w e x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A14 · 규범 N1 (obligation)
--| 대통령령 위임 내용은 delegated 어휘 '분리수거표시필요' 의 정의에 위임됨; 지침은 기후에너지환경부장관 고시 (사이 ot 처리)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A14"
    kind := .obligation
    --| 주체: 제조자등 (x 는 제품ㆍ포장재의 제조자등이다), 제품포장재 (x 는 제품ㆍ포장재이다), 분리수거표시필요 (x 는 폐기물의 재활용을 촉진하기 위해 분리수거 표시가 필요한 제품ㆍ포장재이다 (대통령령 위임))
    subject := fun w (x, k, c) => ((«제조자등» w x) ∧ («제품포장재» w k) ∧ (OT.evaluative "분리수거 표시를 하는 것이 필요한" "L000155.A14" w k) ∧ Sym.«대상» w x k)
    --| 조건: 분리수거표시필요 (x 는 폐기물의 재활용을 촉진하기 위해 분리수거 표시가 필요한 제품ㆍ포장재이다 (대통령령 위임))
    cond := fun w (x, k, c) => (OT.evaluative "분리수거 표시를 하는 것이 필요한" "L000155.A14" w k)
    --| 행위: 분리배출표시 (c 는 제품 k 에 하는 분리배출 표시이다), 지침대로 (c 의 방식은 지침에 따른 것이다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«분리배출표시» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (OT.evaluative "지침에 따라" "L000155.A14" w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15.P1 · 규범 N1 (obligation)
--| 회수·사용·재사용은 목적을 나타내는 방식 표현이며 '노력'이 직접 행위 대상
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15.P1"
    kind := .obligation
    --| 주체: 제조자등 (x 는 제품ㆍ포장재의 제조자등이다)
    subject := fun w (x, i, e) => («제조자등» w x)
    --| 조건: 제품 (y 는 제품), 유통제품 (x 는 유통된 제품), 폐기물전환 (사건 e 가 제품 x 가 폐기물이 되는 경우 (유통 후 폐기물화))
    cond := fun w (x, i, e) => ((«제품» w i) ∧ («유통제품» w i) ∧ («폐기물전환» w e i))
    --| 행위: 재사용촉진노력 (사건 e 가 목적 k(회수한 부품을 새 제품 제조에 사용하거나 재사용할 수 있게 함)를 위한 노력)
    act := fun w (x, i, e) => (∃ e2 k : Entity, ((«재사용촉진노력» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 k)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15.P2 · 규범 N2 (obligation)
--| 제1항 목적은 N1 의 k 와 같은 목적 개체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 제조자등 (x 는 제품ㆍ포장재의 제조자등이다), 목적 (x 는 이 법의 목적 조항이다)
    cond := fun w (x, y, k) => ((«제조자등» w y) ∧ («목적» w k) ∧ («□목적» (.ref "L000155.A15.P1") w k))
    --| 행위: 목적달성기술지원 (행위자 x 가 제조자등 y 가 제1항 목적을 달성하도록 기술지원 등 필요한 조치를 한 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«목적달성기술지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P1 · 규범 N1 (obligation)
--| 단서: 제1호의 경우 해당 제조업자·수입업자가 포함 여부를 결정할 수 있음; 조문 전체 조건을 cond 로 축약
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => (∃ b : Entity, ((«제조업자나» w b) ∧ («수입업자» w b) ∧ («대상자» w x b)))
    --| 조건: 용기등 (용기ㆍ1회용 컵 (정의어)), 반복사용용기 (대통령령으로 정하는 반복 사용이 가능한 용기), 대통령령제품, 1회용컵판매업종, 판매 (x 가 y 를 판매한다)
    cond := fun w (x, i, c) => ((«용기등» w i) ∧ («촉진목적» w i) ∧ (((OT.evaluative "대통령령으로 정하는 반복 사용이 가능한 용기" "L000155.A15_2.P1.I1" w i) ∧ («대통령령제품» w c) ∧ («제조또는수입» w x c)) ∨ ((«1회용컵판매업종» w x) ∧ («판매» w x c) ∧ («대통령령제품» w c))))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«포함» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P2 · 규범 N2 (power)
--| [병렬 1/2]
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A15_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 용기등 (용기ㆍ1회용 컵 (정의어))
    cond := fun w (x, i) => ((«용기등» w i) ∧ («재사용활성화목적» w i) ∧ («공동사용가능» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 등록 방법은 기후에너지환경부령
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A15_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«표준용기를» w i) ∧ («제품에사용하려는» w x b) ∧ («제조업자나» w x) ∧ («수입업자» w x)))
    --| 조건: 표준용기 (x 는 공동사용 가능한 표준용기로 지정된 용기등)
    cond := fun w (x, i) => ((«표준용기» w i) ∧ («사용의도» w x i))
    --| 행위: 등록 (사건 e 로 x 가 표준용기 사용 제조·수입자로 등록됨)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P3 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P3"
    kind := .obligation
    --| 주체: 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, y, i, c) => («보증금대상사업자» w x)
    --| 조건: 보증금대상사업자 (x 는 보증금대상사업자), 자원순환보증금 (c 는 제품 e 의 가격에 포함된 자원순환보증금 항목), 용기등 (용기ㆍ1회용 컵 (정의어))
    cond := fun w (x, y, i, c) => ((«보증금대상사업자» w x) ∧ («자원순환보증금» w c i) ∧ («용기등» w i) ∧ («반환하는자» w y i))
    --| 행위: 돌려줌 (사건 e 로 자원순환보증금을 지급함)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«돌려줌» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P4 · 규범 N6 (obligation)
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P4"
    kind := .obligation
    --| 주체: 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, i, c) => («보증금대상사업자» w x)
    --| 조건: 자원순환보증금 (c 는 제품 e 의 가격에 포함된 자원순환보증금 항목), 용기등 (용기ㆍ1회용 컵 (정의어)), 소요
    cond := fun w (x, i, c) => ((«자원순환보증금» w c i) ∧ («용기등» w i) ∧ (∃ auto8 : Entity, ((«회수·선별·보관·재활용» w auto8) ∧ («소요» w c auto8))))
    --| 행위: 비용지급 (사건 e 로 비용 c 를 지급함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«비용지급» w e x) ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P4 · 규범 N7 (obligation)
--| 산정 시 고려 의무
def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P4"
    kind := .obligation
    --| 주체: 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, c, l) => («보증금대상사업자» w x)
    --| 조건: 물가변동 (물가변동 등 경제적인 여건)
    cond := fun w (x, c, l) => ((«비용» w c) ∧ («산정» w x c) ∧ (OT.evaluative "물가변동 등 경제적인 여건" "L000155.A15_2.P4" w l))
    --| 행위: -
    act := fun w (x, c, l) => («고려» w x l) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P5 · 규범 N8 (obligation)
--| [병렬 1/2] 제15조의6 센터
def A15_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P5"
    kind := .obligation
    --| 주체: 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, i, e0) => («보증금대상사업자» w x)
    --| 조건: 자원순환보증금 (c 는 제품 e 의 가격에 포함된 자원순환보증금 항목)
    cond := fun w (x, i, e0) => (∃ c : Entity, ((«자원순환보증금» w c i) ∧ («제품출고판매» w e0 x)))
    --| 행위: 정보제공 (사건 e 로 제품 출고·판매·회수 정보를 센터에 제공함)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«정보제공» w e x) ∧ (∃ auto9 : Entity, ((«센터» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P5 · 규범 N9 (obligation)
--| [병렬 2/2] 센터로 하여금 확인·반환·지급하도록 하여야 함
def A15_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_2.P5"
    kind := .obligation
    --| 주체: 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, i, c) => («보증금대상사업자» w x)
    --| 조건: 용기등 (용기ㆍ1회용 컵 (정의어)), 자원순환보증금 (c 는 제품 e 의 가격에 포함된 자원순환보증금 항목)
    cond := fun w (x, i, c) => ((«용기등» w i) ∧ («반환됨» w i) ∧ («자원순환보증금» w c i))
    --| 행위: 반환용기확인 (센터가 반환된 용기등을 확인함), 돌려줌 (사건 e 로 자원순환보증금을 지급함)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto10 : Entity, ((«센터» w auto10) ∧ («반환용기확인» w e auto10))) ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«돌려줌» w f x) ∧ Sym.«대상» w f c)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_2.P6 · 규범 N10 (obligation)
--| 고시에 따름
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L000155.A15_2.P6"
    kind := .obligation
    --| 주체: 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, i) => («보증금대상사업자» w x)
    --| 조건: 용기등 (용기ㆍ1회용 컵 (정의어))
    cond := fun w (x, i) => ((«자원순환보증금포함» w i) ∧ («용기등» w i))
    --| 행위: 환불표시 (사건 e 로 용기등에 환불문구·재사용 표시를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«환불표시» w e x) ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_3.P1 · 규범 N1 (obligation)
--| 주체 '사업자' 는 원문에 없는 결속; 원문 주체는 제15조의2의 보증금 반환 의무자
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A15_3.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 포장폐기물 발생 또는 1회용품 사용을 억제하는 사업을 하는 사업자 또는 사업자단체)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 자원순환보증금잔액 (x 는 제15조의2에 따라 자원순환보증금을 돌려주고 남은 금액)
    cond := fun w (x, i, e) => ((«자원순환보증금잔액» w i) ∧ («보유» w x i))
    --| 행위: 용도사용 (e 는 금액 x 를 용도 u 로 사용하는 사건), 용기회수율향상홍보 (x 는 용기등의 회수율 향상을 위한 홍보), 용기보관수집설치 (x 는 용기등의 보관, 수집소의 설치 및 회수용 박스 제작), 회수재활용방안연구 (x 는 자원순환촉진을 위한 용기등의 회수, 재사용과 재활용 방안의 연구ㆍ개발), 전년도보전 (x 는 전년도 자원순환보증금 지급액 초과분에 대한 보전), 회수재활용비용 (x 는 용기등의 회수ㆍ재활용에 드는 비용), 집행관리비용 (x 는 자원순환보증금과 취급수수료 및 처리지원금의 집행 관리 등을 위하여 필요한 비용), 환경보전활동 (x 는 그 밖에 환경보전을 위한 활동)
    act := fun w (x, i, e) => (∃ e u : Entity, ((«용도사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e u ∧ ((«용기회수율향상홍보» w u) ∨ («용기보관수집설치» w u) ∨ («회수재활용방안연구» w u) ∨ («전년도보전» w u) ∨ («회수재활용비용» w u) ∨ («집행관리비용» w u) ∨ («환경보전활동» w u)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_4 · 규범 N1 (permission)
--| 재량(may). 신고(z,k) 의 주체 z 와 y 의 연결은 원문 암묵적 결속
def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A15_4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 자원순환보증금소매판매자 (x 는 자원순환보증금이 가격에 포함된 제품을 소비자에게 직접 판매하는 자), 미지급위반 (x 가 제15조의2제3항을 위반하여 자원순환보증금을 돌려주지 아니한 사건 k), 신고자 (x 는 제15조의2제3항 위반을 신고한 자), 신고 (e 는 x 가 한 신고 사건)
    cond := fun w (x, y, k, e) => (∃ z : Entity, ((«자원순환보증금소매판매자» w y) ∧ («미지급위반» w k y) ∧ («신고자» w z) ∧ («신고» w z k)))
    --| 행위: 보상가능 (x 가 사건 e 에서 신고자에게 보상할 수 있다 (재량)), 기후에너지환경부령보상기준
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ e : Entity, ((«보상가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («기후에너지환경부령보상기준» w e)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_5.P1 · 규범 N1 (constitutive)
def A15_5.N1 : NormB (Entity) :=
  { src := "L000155.A15_5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («기후에너지환경부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 자원순환보증금관리위원회), 협의조정사항 (c 는 위원회가 협의·조정하는 자원순환보증금관리에 관한 사항)
    act := fun w x => (∃ u : Entity, ((«위원회» w u) ∧ Sym.«행위자» w u x ∧ («협의조정사항» w u x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A15_5.P2 · 규범 N2 (declaration)
def A15_5.N2 : NormB (Entity) :=
  { src := "L000155.A15_5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 자원순환보증금관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 위원회 x 의 위원(위원장 포함, 7명 이내)), 위원장 (y 는 위원회의 위원장)
    act := fun w x => (∀ y : Entity, ((«구성원» w x y) → (¬ (∃ z : Entity, ((«위원장» w z) ∧ (z = y))) ∨ True))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P1 · 규범 N1 (obligation)
--| 회수하여 재활용하여야 한다 — 회수와 재활용을 하나의 의무로 묶음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P1"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, i, e) => («재활용의무생산자» w x)
    --| 조건: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 폐기물 (x 는 폐기물관리법 제2조제1호에 따른 폐기물)
    cond := fun w (x, i, e) => ((«재활용의무생산자» w x) ∧ («폐기물» w i) ∧ («제조수입판매로인한발생» w i x))
    --| 행위: 회수하다 (x 가 사건 e 에서 제품ㆍ포장재 p 로 인한 폐기물 i 를 회수한다), 재활용 (x 는 폐기물관리법 제2조제7호에 따른 재활용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«회수하다» w x i e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재활용/2» w x i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — 면제 가능
def A16.N2 : NormB (Entity) :=
  { src := "L000155.A16.P2"
    kind := .power
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w x => («재활용의무생산자» w x)
    --| 조건: 대통령령업종규모사업장운영
    cond := fun w x => («대통령령업종규모사업장운영» w x)
    --| 행위: 재활용의무면제 (x 가 재활용의무 면제를 받는다)
    act := fun w x => («재활용의무면제» w x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P2 · 규범 N3 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 규칙판정 delegation
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A16.P2"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, e) => («재활용의무생산자» w x)
    --| 조건: 재활용의무면제 (x 가 재활용의무 면제를 받는다)
    cond := fun w (x, e) => («재활용의무면제» w x)
    --| 행위: 면제대상입증 (x 가 사건 e 로 재활용의무 면제대상임을 입증한다)
    act := fun w (x, e) => (∃ e : Entity, ((«면제대상입증» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P3 · 규범 N4 (obligation)
--| 공동 이행을 위한 분담금. 단서 공제 규정은 별도 슬롯 없음
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P3"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, d, e) => («재활용의무생산자» w x)
    --| 조건: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 보증금대상사업자 (x 는 보증금대상사업자), 분담금 (x 는 제16조에 따른 분담금)
    cond := fun w (x, d, e) => ((«재활용의무생산자» w x) ∧ ¬ («보증금대상사업자» w x) ∧ («분담금» w d))
    --| 행위: 분담금납부 (x 가 사건 e 로 분담금 d 를 재활용사업공제조합에 낸다), 재활용사업공제조합 (x 는 재활용사업공제조합)
    act := fun w (x, d, e) => (∃ e : Entity, ((«분담금납부» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«재활용사업공제조합» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P4 · 규범 N5 (declaration)
--| [병렬 1/2] 선언적 목적 규정
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A16.P4"
    kind := .declaration
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, g) => («재활용의무생산자» w x)
    --| 조건: 위탁 (x 가 재활용을 위탁함 (대상 g))
    cond := fun w (x, g) => («위탁» w x g)
    --| 행위: 계약체결 (x 가 사건 e 로 계약 c 를 체결한다), 권익보호 (계약 c 가 회수ㆍ재활용 위탁을 받는 자의 권익을 보호하도록 한다)
    act := fun w (x, g) => (∃ e c : Entity, ((«계약체결» w e x c) ∧ Sym.«행위자» w e x ∧ («권익보호» w c g))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P4 · 규범 N6 (obligation)
--| [병렬 2/2]
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A16.P4"
    kind := .obligation
    --| 주체: 계약당사자 (x 는 계약의 당사자)
    subject := fun w (x, g) => («계약당사자» w x)
    --| 조건: 계약당사자 (x 는 계약의 당사자), 위탁 (x 가 재활용을 위탁함 (대상 g))
    cond := fun w (x, g) => ((«계약당사자» w x) ∧ («위탁» w x g))
    --| 행위: 성실이행 (x 가 계약 g 를 성실히 이행한다)
    act := fun w (x, g) => («성실이행» w x g) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P5 · 규범 N7 (obligation)
--| 기후에너지환경부령 위임 방법과 기준 — 재활용방법기준준수 행위는 재활용 규율의 주체 확장
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P5"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, i, e) => («재활용의무생산자» w x)
    --| 조건: 재활용대상 (i 는 재활용 대상 폐기물)
    cond := fun w (x, i, e) => («재활용대상» w i)
    --| 행위: 재활용 (x 는 폐기물관리법 제2조제7호에 따른 재활용), 재활용방법기준준수 (x 가 사건 e 를 기후에너지환경부령의 방법과 기준에 따라 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재활용/2» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재활용방법기준준수» w e x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A16.P6 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A16.P6"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    subject := fun w (x, c, e) => («재활용의무생산자» w x)
    --| 조건: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자)
    cond := fun w (x, c, e) => («재활용의무생산자» w x)
    --| 행위: 출고량자료제출 (x 가 사건 e 로 출고량 자료 c 를 기후에너지환경부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출고량자료제출» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17.P1 · 규범 N1 (obligation)
--| 고시 의무의 내용은 원문대로 고려사항을 반영하여 정함; 고려사항은 open texture
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 재활용의무율고시 (사건 e 에서 장관 x 가 제품ㆍ포장재 p 에 대한 재활용의무율을 주무부장관과 협의하여 고시함), 주무부장관협의 (사건 e 에서 장관 x 가 주무부장관과 협의함)
    cond := fun w (x, p, e) => ((«재활용의무율고시» w e x p) ∧ Sym.«행위자» w e x ∧ («주무부장관협의» w e x))
    --| 행위: 재활용의무율고시 (사건 e 에서 장관 x 가 제품ㆍ포장재 p 에 대한 재활용의무율을 주무부장관과 협의하여 고시함)
    act := fun w (x, p, e) => («재활용의무율고시» w e x p) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17_2.P1 · 규범 N1 (permission)
--| 제16조 회수·재활용 의무 이행 또는 제27조 조합 분담금 납부가 조건. 회수 사건 e 는 암묵적 결속
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 폐기물 (x 는 폐기물관리법 제2조제1호에 따른 폐기물), 회수 (행위자 x 가 제품·부품 i 를 회수한 사건), 분담금납부 (x 가 사건 e 로 분담금 d 를 재활용사업공제조합에 낸다)
    cond := fun w (x, i, a) => (∃ e : Entity, (((«재활용의무생산자» w i) ∧ (∃ w' : Entity, ((«폐기물» w w') ∧ («회수» w e i w')))) ∨ («분담금납부/1» w i)))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e a)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17_2.P2"
    kind := .permission
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 인증받음 (x 가 재활용의무이행 인증을 받았다 (인증 e))
    subject := fun w (x, a, p) => ((«재활용의무생산자» w x) ∧ («인증받음» w x a))
    --| 조건: 제품포장재 (x 는 제품ㆍ포장재이다)
    cond := fun w (x, a, p) => ((«제품포장재» w p) ∧ («판매예정» w x p))
    --| 행위: 표시행위 (사건 e 는 x 가 제품ㆍ포장재에 표시를 하는 행위), 인증표시 (x 는 재활용의무이행 인증의 표시 또는 이와 유사한 표시)
    act := fun w (x, a, p) => (∃ e : Entity, ((«표시행위» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto13 : Entity, ((«인증표시» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17_2.P3 · 규범 N3 (prohibition)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A17_2.P3"
    kind := .prohibition
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 인증받음 (x 가 재활용의무이행 인증을 받았다 (인증 e))
    subject := fun w (x, p) => ((«재활용의무생산자» w x) ∧ ¬ (∃ a : Entity, («인증받음» w x a)))
    --| 조건: 제품포장재 (x 는 제품ㆍ포장재이다)
    cond := fun w (x, p) => («제품포장재» w p)
    --| 행위: 표시행위 (사건 e 는 x 가 제품ㆍ포장재에 표시를 하는 행위), 인증표시 (x 는 재활용의무이행 인증의 표시 또는 이와 유사한 표시)
    act := fun w (x, p) => (∃ e : Entity, ((«표시행위» w e x) ∧ Sym.«대상» w e p ∧ (∃ auto14 : Entity, ((«인증표시» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17_2.P4 · 규범 N4 (declaration)
def A17_2.N4 : NormB (Unit) :=
  { src := "L000155.A17_2.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w () => (∃ x : Entity, («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 필요사항고시 (사건 e 는 인증절차ㆍ인증표시 등에 필요한 사항을 정하여 고시하는 행위)
    act := fun w () => (∃ x : Entity, (∃ e : Entity, («필요사항고시» w e x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17_2.P5 · 규범 N5 (permission)
--| 유효기간은 인증일부터 2년, 2년 단위 연장
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A17_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: 재활용의무이행인증 (x 는 재활용의무이행 인증)
    cond := fun w (x, a) => ((«재활용의무이행인증» w a) ∧ («필요» w a))
    --| 행위: 연장 (x 는 인증 유효기간의 연장 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A17_2.P6 · 규범 N6 (permission)
--| 사유 i 는 제1호(인증거짓부정) 또는 제2호(분담금전부미납)
def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A17_2.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 인증취소사유 (x 가 인증 a 에 대해 취소 사유 i 에 해당 (1호 거짓 부정 인증, 2호 분담금 미납))
    cond := fun w (x, i, a) => («인증취소사유» w i a)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A18.P1 · 규범 N1 (declaration)
--| N1 은 제출 절차의 선행 선언으로 분해; 실질 규범은 N2
def A18.N1 : NormB (Entity) :=
  { src := "L000155.A18.P1"
    kind := .declaration
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 재활용사업공제조합 (x 는 재활용사업공제조합), 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w x => ((«재활용의무생산자» w x) ∨ («재활용사업공제조합» w x) ∨ («보증금대상사업자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A18.P1 · 규범 N2 (obligation)
--| 승인을 받아야 한다 는 같은 슬롯의 승인 요건; 별도 술어 승인(e) 으로 분해 가능하나 여기서는 생략
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A18.P1"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 재활용사업공제조합 (x 는 재활용사업공제조합), 보증금대상사업자 (x 는 보증금대상사업자)
    subject := fun w (x, i, e) => ((«재활용의무생산자» w x) ∨ («재활용사업공제조합» w x) ∨ («보증금대상사업자» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 제출 (e 는 제출 사건, 내용 c), 회수재활용의무이행계획서 (c 는 회수 및 재활용 의무이행계획서), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회수재활용의무이행계획서» w c) ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A18.P2 · 규범 N3 (obligation)
--| 증빙자료 c 는 보고서 b 에 첨부; 대통령령정하는바 는 방법·절차에 한정
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A18.P2"
    kind := .obligation
    --| 주체: 회수재활용의무이행계획서승인 (x 는 회수 및 재활용 의무이행계획서의 승인을 받은 자)
    subject := fun w (x, b, c) => («회수재활용의무이행계획서승인» w x)
    --| 조건: 회수재활용의무이행계획서승인 (x 는 회수 및 재활용 의무이행계획서의 승인을 받은 자), 회수재활용의무이행결과보고서 (c 는 회수 및 재활용 의무이행결과보고서)
    cond := fun w (x, b, c) => ((«회수재활용의무이행계획서승인» w x) ∧ («회수재활용의무이행결과보고서» w b))
    --| 행위: 제출 (e 는 제출 사건, 내용 c), 증빙자료 (c 는 증빙자료로서 보고서 b 에 첨부된 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, b, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («증빙자료» w c b) ∧ (∃ auto16 : Entity, ((«기후에너지환경부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A19_2.P1 · 규범 N1 (permission)
--| 대행 경로는 대통령령으로 정하는 납부대행기관을 통함
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A19_2.P1"
    kind := .permission
    --| 주체: 납부의무자 (x 는 부담금등의 납부의무자)
    subject := fun w (x, i) => («납부의무자» w x)
    --| 조건: 부담금등 (x 는 폐기물부담금·재활용부과금·가산금 중 하나인 부담금등), 납부의무 (x 는 부담금등 i 의 납부의무를 진다)
    cond := fun w (x, i) => ((«부담금등» w i) ∧ («납부의무» w x i))
    --| 행위: 부담금등납부 (x 가 사건 e 로 부담금등을 납부하는 행위), 신용카드납부 (사건 e 는 개체 i 를 신용카드등으로 납부하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«부담금등납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신용카드납부» w e i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A19_2.P3 · 규범 N3 (permission)
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A19_2.P3"
    kind := .permission
    --| 주체: 납부대행기관 (x 는 대통령령으로 정하는 부담금등 납부대행기관)
    subject := fun w (x, i, y) => («납부대행기관» w x)
    --| 조건: 부담금등 (x 는 폐기물부담금·재활용부과금·가산금 중 하나인 부담금등), 납부의무자 (x 는 부담금등의 납부의무자), 납부의무 (x 는 부담금등 i 의 납부의무를 진다)
    cond := fun w (x, i, y) => ((«부담금등» w i) ∧ («납부의무자» w y) ∧ («납부의무» w y i))
    --| 행위: 수수료받기 (사건 e 는 납부대행기관이 납부의무자로부터 수수료를 받는 것), 수수료 (c 는 부담금등 납부 대행의 대가로 받는 수수료)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«수수료받기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A20 · 규범 N1 (declaration)
--| 다음 각 호의 용도는 열거된 용도 중 하나로 한정되는 선언으로 해석; 주체는 폐기물부담금과 재활용부과금 둘 다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A20"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액), 재활용부과금 (x 는 재활용부과금 징수 대상 금액)
    cond := fun w (x, c) => ((«폐기물부담금» w c) ∨ («재활용부과금» w c))
    --| 행위: 재활용사업 (u 는 폐기물의 재활용을 위한 사업 또는 폐기물처리시설 설치 지원), 연구기술개발 (u 는 폐기물의 효율적 재활용·감량을 위한 연구 및 기술개발), 지방자치단체지원 (u 는 지방자치단체에 대한 폐기물의 회수·재활용·처리 지원), 재활용자원구비축 (u 는 재활용가능자원의 구입 및 비축), 재활용촉진사업지원 (u 는 재활용을 촉진하기 위한 사업의 지원), 징수비용교부 (u 는 폐기물부담금 또는 재활용부과금(가산금 포함)의 징수비용 교부), 자원절약재활용촉진사업지원 (u 는 그 밖에 자원의 절약 및 재활용촉진을 위하여 필요한 사업의 지원), 사용 (x 가 금액 c 를 용도 u 에 사용한다)
    act := fun w (x, c) => (∃ u : Entity, (((«재활용사업» w u) ∨ («연구기술개발» w u) ∨ («지방자치단체지원» w u) ∨ («재활용자원구비축» w u) ∨ («재활용촉진사업지원» w u) ∨ («징수비용교부» w u) ∨ («자원절약재활용촉진사업지원» w u)) ∧ («사용/3» w x c u))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A23.P2.I1 · 규범 N2 (obligation)
--| N2~N5 는 지침 내용 사항 목록; 실질 의무는 N1 의 지침 준수에 있음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I1"
    kind := .obligation
    --| 주체: 재활용지정사업자 (x 는 재활용지정사업자)
    subject := fun w (x, i) => («재활용지정사업자» w x)
    --| 조건: 지침포함 (지침 i 에 사항 p 가 포함된다), 지침준수 (x 가 지침 i 를 지킨다)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((«지침포함» w j p) ∧ («지침준수» w x j))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A23.P2.I2 · 규범 N3 (obligation)
--| 목록 항목; 지침의 포함 사항
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I2"
    kind := .obligation
    --| 주체: 재활용지정사업자 (x 는 재활용지정사업자)
    subject := fun w (x, i) => («재활용지정사업자» w x)
    --| 조건: 지침포함 (지침 i 에 사항 p 가 포함된다), 지침준수 (x 가 지침 i 를 지킨다)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((«지침포함» w j p) ∧ («지침준수» w x j))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A23.P2.I3 · 규범 N4 (obligation)
--| 목록 항목; 지침의 포함 사항
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I3"
    kind := .obligation
    --| 주체: 재활용지정사업자 (x 는 재활용지정사업자)
    subject := fun w (x, i) => («재활용지정사업자» w x)
    --| 조건: 지침포함 (지침 i 에 사항 p 가 포함된다), 지침준수 (x 가 지침 i 를 지킨다)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((«지침포함» w j p) ∧ («지침준수» w x j))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A23.P2.I4 · 규범 N5 (obligation)
--| 목록 항목; 지침의 포함 사항
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A23.P2.I4"
    kind := .obligation
    --| 주체: 재활용지정사업자 (x 는 재활용지정사업자)
    subject := fun w (x, i) => («재활용지정사업자» w x)
    --| 조건: 지침포함 (지침 i 에 사항 p 가 포함된다), 지침준수 (x 가 지침 i 를 지킨다)
    cond := fun w (x, i) => (∃ p : Entity, (∃ j : Entity, ((«지침포함» w j p) ∧ («지침준수» w x j))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25.P1 · 규범 N1 (obligation)
--| 지침 고시 주체(기후에너지환경부장관·주무부장관)는 주체 속성으로 암묵 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P1"
    kind := .obligation
    --| 주체: 지정부산물배출사업자 (x 는 지정부산물을 배출하는 사업자)
    subject := fun w (x, i) => («지정부산물배출사업자» w x)
    --| 조건: 지정부산물
    cond := fun w (x, i) => ((«지정부산물» w i) ∧ («배출» w x i))
    --| 행위: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침), 준수 (x 가 기준 g 을 지킨다), 기본방침절차
    act := fun w (x, i) => (∃ c : Entity, ((«지침» w c) ∧ («준수» w x c) ∧ («기본방침절차» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I1"
    kind := .obligation
    --| 주체: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침)
    subject := fun w (c, x) => («지침» w c)
    --| 조건: -
    cond := fun w (c, x) => (∃ e : Entity, («지침대상» w c x))
    --| 행위: 지침포함사항 (c 는 지침 x 에 포함되어야 하는 사항), 재활용방법 (c 는 지정부산물 i 의 용도에 따른 재활용 방법에 관한 사항)
    act := fun w (c, x) => (∃ f : Entity, ((«포함사항» w f) ∧ («지침포함사항» w c f) ∧ («재활용방법» w f x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I2"
    kind := .obligation
    --| 주체: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침)
    subject := fun w (c, x) => («지침» w c)
    --| 조건: -
    cond := fun w (c, x) => (∃ e : Entity, («지침대상» w c x))
    --| 행위: 지침포함사항 (c 는 지침 x 에 포함되어야 하는 사항), 이용촉진계획 (c 는 지정부산물 i 의 이용 촉진에 관한 계획의 작성과 실시에 관한 사항)
    act := fun w (c, x) => (∃ f : Entity, ((«포함사항» w f) ∧ («지침포함사항» w c f) ∧ («이용촉진계획» w f x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I3"
    kind := .obligation
    --| 주체: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침)
    subject := fun w (c, x) => («지침» w c)
    --| 조건: -
    cond := fun w (c, x) => (∃ e : Entity, («지침대상» w c x))
    --| 행위: 지침포함사항 (c 는 지침 x 에 포함되어야 하는 사항), 분리파쇄 (c 는 지정부산물 i 의 분리·파쇄 등에 관한 사항)
    act := fun w (c, x) => (∃ f : Entity, ((«포함사항» w f) ∧ («지침포함사항» w c f) ∧ («분리파쇄» w f x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A25.P2.I4"
    kind := .obligation
    --| 주체: 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침)
    subject := fun w (c, x) => («지침» w c)
    --| 조건: -
    cond := fun w (c, x) => (∃ e : Entity, («지침대상» w c x))
    --| 행위: 지침포함사항 (c 는 지침 x 에 포함되어야 하는 사항), 친환경관리 (c 는 지정부산물 i 의 친환경적 관리에 관한 사항)
    act := fun w (c, x) => (∃ f : Entity, ((«포함사항» w f) ∧ («지침포함사항» w c f) ∧ («친환경관리» w f x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_2.P1 · 규범 N1 (permission)
--| 주체 x 는 두 기관 중 하나(any_of); 지정부산물배출사업자도 같은 구조이나 조건 확장은 생략; 지침 i 는 제23조·제25조 지침
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k, i) => ((«기후에너지환경부장관» w x) ∨ («주무부장관» w x))
    --| 조건: 재활용지정사업자 (x 는 재활용지정사업자), 지침준수 (x 가 지침 i 를 지킨다)
    cond := fun w (x, k, i) => ((«재활용지정사업자» w k) ∧ ¬ («지침준수» w k i))
    --| 행위: 권고 (e 는 사건 c 를 권고하는 행위), 지침준수 (x 가 지침 i 를 지킨다)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («지침준수» w k i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_2.P2 · 규범 N2 (permission)
--| 고시 g 는 제33조의3제2항 고시
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, g) => («기후에너지환경부장관» w x)
    --| 조건: 플라스틱재생원료사용의무 (k 가 일정비율 이상 플라스틱 재생원료를 사용하여야 하는 제조자등이다), 고시준수 (k 가 고시 g 를 지킴)
    cond := fun w (x, k, g) => ((«플라스틱재생원료사용의무» w k) ∧ ¬ («고시준수» w k g))
    --| 행위: 권고 (e 는 사건 c 를 권고하는 행위), 고시준수 (k 가 고시 g 를 지킴)
    act := fun w (x, k, g) => (∃ e c : Entity, ((«권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («고시준수» w k g))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_2.P3 · 규범 N3 (permission)
--| 공개와 조치명령은 선택적(∨); 주체 x 는 두 기관 중 하나
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 주무부장관 (x 는 주무부장관)
    subject := fun w (x, k, r) => ((«기후에너지환경부장관» w x) ∨ («주무부장관» w x))
    --| 조건: 권고받음 (k 가 사건 r 에서 권고를 받은 자이다), 정당한사유없음 (정당한 사유 없이), 권고따름 (k 가 사건 r 의 권고를 따른다)
    cond := fun w (x, k, r) => ((«권고받음» w k r) ∧ (OT.evaluative "정당한 사유 없이" "L000155.A25_2.P3" w k) ∧ ¬ («권고따름» w k r))
    --| 행위: 명단지침고시위반내용공개 (e 는 명단과 지침·고시 및 위반한 내용을 공개하는 사건), 시정조치명령 (e 는 상대방에게 필요한 조치를 명하는 사건)
    act := fun w (x, k, r) => ((∃ e : Entity, ((«명단지침고시위반내용공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) ∨ (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_2.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 조치명령을 명하려는 경우에 한함
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A25_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e0) => («기후에너지환경부장관» w x)
    --| 조건: 시정조치명령 (e 는 상대방에게 필요한 조치를 명하는 사건)
    cond := fun w (x, e0) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 주무부장관협의 (사건 e 에서 장관 x 가 주무부장관과 협의함), 주무부장관 (x 는 주무부장관)
    act := fun w (x, e0) => (∃ e : Entity, ((«주무부장관협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«주무부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_3 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않아 시설을 설치·운영하는 자로 암묵 결속; 충족 대상 검사결과는 검사방법절차에 따른 결과
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_3"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 에너지회수시설을 설치·운영하는 자), 에너지회수시설 (x 는 에너지회수를 위한 시설), 설치운영 (사건 e 는 시설 i 를 설치·운영하는 행위)
    subject := fun w (x, i, k) => ((«설치운영자» w x) ∧ («에너지회수시설» w i) ∧ («설치운영» w x i))
    --| 조건: 검사방법절차 (x 가 시설 y 를 검사하는 방법·절차)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«검사방법절차» w e i) ∧ Sym.«대상» w e i))
    --| 행위: 설치운영 (사건 e 는 시설 i 를 설치·운영하는 행위), 검사결과기준충족 (c 는 시설 i 의 검사 결과로서 에너지회수기준을 충족함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («검사결과기준충족» w c i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P1 · 규범 N1 (obligation)
--| 폐자원에너지센터로부터 받아야 한다는 원문을 상대방 역할로 옮김
def A25_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => ((«고형연료제품수입자» w x) ∨ («고형연료제품제조자» w x))
    --| 조건: 고형연료제품 (x 는 고형연료제품), 신고 (e 는 x 가 한 신고 사건)
    cond := fun w (x, i, e) => ((«고형연료제품» w i) ∧ («신고» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 품질검사 (x 가 y 에 대해 받는 품질검사), 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터), 품질기준 (c 는 기후에너지환경부령으로 정한 품질기준 (제품 i 에 대한))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«품질검사» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«폐자원에너지센터» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ («품질기준» w c i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P2 · 규범 N2 (obligation)
--| 수수료 금액 자체는 위임
def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («품질검사를받으려는자» w x)
    --| 조건: 품질검사 (x 가 y 에 대해 받는 품질검사)
    cond := fun w (x, e) => (∃ e0 : Entity, («품질검사» w e0 x))
    --| 행위: 수수료 (c 는 부담금등 납부 대행의 대가로 받는 수수료), 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터), 기후에너지환경부령정함
    act := fun w (x, e) => (∃ e1 m : Entity, ((«수수료/2» w e1 x) ∧ (∃ auto19 : Entity, ((«폐자원에너지센터» w auto19) ∧ Sym.«상대방» w e1 auto19)) ∧ Sym.«내용» w e1 m ∧ («기후에너지환경부령정함» w m))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P3 · 규범 N3 (obligation)
def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P3"
    kind := .obligation
    --| 주체: 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터)
    subject := fun w (x, i, a) => («폐자원에너지센터» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 보관중 (x 가 제품 i 를 보관 중), 고형연료제품 (x 는 고형연료제품)
    cond := fun w (x, i, a) => (∃ y : Entity, (((«고형연료제품수입자» w y) ∨ («고형연료제품제조자» w y) ∨ («사용자/1» w y)) ∧ («보관중» w y i) ∧ («고형연료제품» w i)))
    --| 행위: 확인 (e 는 센터가 보관 중인 제품 i 의 품질기준 적합을 확인하는 사건), 품질기준 (c 는 기후에너지환경부령으로 정한 품질기준 (제품 i 에 대한)), 기후에너지환경부령정함
    act := fun w (x, i, a) => (∃ e c : Entity, ((«확인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질기준» w c i) ∧ («기후에너지환경부령정함» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P4 · 규범 N4 (obligation)
def A25_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P4"
    kind := .obligation
    --| 주체: 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터)
    subject := fun w (x, e, c) => («폐자원에너지센터» w x)
    --| 조건: 확인결과 (c 는 제3항에 따른 확인 결과)
    cond := fun w (x, e, c) => ((«확인결과» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 위반 인정 결과를 통보함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ ((«기후에너지환경부장관» w y) ∨ («특별자치시장» w y)) ∧ Sym.«상대방» w e2 y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P5 · 규범 N5 (obligation)
def A25_5.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A25_5.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용지원 (x 가 재활용의무 대행에 필요한 비용을 지원한다), 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터)
    act := fun w (x, e) => (∃ e2 m : Entity, ((«비용지원» w e2 m) ∧ Sym.«행위자» w e2 x ∧ (∃ auto20 : Entity, ((«폐자원에너지센터» w auto20) ∧ Sym.«상대방» w e2 auto20)) ∧ Sym.«내용» w e2 m)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P7 · 규범 N7 (permission)
def A25_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P7"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 제품 (y 는 제품)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«고형연료제품수입자» w y) ∨ («고형연료제품제조자» w y)) ∧ («제품» w i) ∧ Sym.«대상» w i y))
    --| 행위: 등급구분 (e 는 품질기준 항목을 등급으로 구분하는 사건), 품질기준 (c 는 기후에너지환경부령으로 정한 품질기준 (제품 i 에 대한)), 기후에너지환경부령정함
    act := fun w (x, i, e) => (∃ c : Entity, ((«등급구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («품질기준» w c i) ∧ («기후에너지환경부령정함» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_5.P8 · 규범 N8 (permission)
def A25_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_5.P8"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 품질등급 (c 는 제7항에 따라 구분한 등급)
    cond := fun w (x, c, e) => («품질등급» w c)
    --| 행위: 표시공개 (e 는 품질등급을 표시 또는 공개하는 사건), 기후에너지환경부령정함
    act := fun w (x, c, e) => ((«표시공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기후에너지환경부령정함» w c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_6.P1 · 규범 N1 (obligation)
--| 수입자 또는 제조자 중 하나 이상; 표시 방법은 기후에너지환경부령 위임
def A25_6.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_6.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 고형연료제품 y 의 수입자), 제조자 (x 는 고형연료제품 y 의 제조자)
    subject := fun w (x, i) => ((«수입자/1» w x) ∨ («제조자/1» w x))
    --| 조건: 고형연료제품 (x 는 고형연료제품)
    cond := fun w (x, i) => ((«고형연료제품» w i) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 품질표시 (사건 e 는 개체 i 에 품질을 표시하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«품질표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_6.P2 · 규범 N2 (obligation)
--| 기관은 기후에너지환경부령으로 정하는 기관(위임)
def A25_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_6.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 고형연료제품 y 의 수입자), 제조자 (x 는 고형연료제품 y 의 제조자)
    subject := fun w (x, i, b) => ((«수입자/1» w x) ∨ («제조자/1» w x))
    --| 조건: 고형연료제품 (x 는 고형연료제품), 정하는기관
    cond := fun w (x, i, b) => ((«고형연료제품» w i) ∧ («품질표시를하려는» w x i) ∧ («정하는기관» w b))
    --| 행위: 시험의뢰 (사건 e 는 주체 x 가 기관 b 에 시험을 의뢰하는 것)
    act := fun w (x, i, b) => (∃ e : Entity, ((«시험의뢰» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_6.P3 · 규범 N3 (power)
--| 센터로 하여금 검사하게 할 수 있음: 행위자는 장관, 실행자는 센터
def A25_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_6.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (m, c, x, i) => («기후에너지환경부장관» w m)
    --| 조건: 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터), 품질표시 (사건 e 는 개체 i 에 품질을 표시하는 것)
    cond := fun w (m, c, x, i) => ((«폐자원에너지센터» w c) ∧ («품질표시» w x i))
    --| 행위: 품질표시적정검사 (사건 e 는 센터 c 가 품질표시 i 의 적정성을 검사하는 것)
    act := fun w (m, c, x, i) => (∃ e : Entity, ((«품질표시적정검사» w e c i) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_7.P1 · 규범 N1 (obligation)
--| 요건 네 개를 모두 갖출 것 (∧)
def A25_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («고형연료제품사용자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («사용허가대상» w x)
    --| 행위: 허가받다 (x 가 사건 e 로 기관 y 의 허가를 받는다), 요건충족 (x 가 사용허가 요건 n 을 갖춘다), 사용시설기준적합 (사용시설 i 가 기후에너지환경부령 기준에 적합하다), 품질기준적합 (고형연료제품 i 가 제25조의5제1항 품질기준에 적합하다), 고형연료제품 (x 는 고형연료제품), 사용보관처리계획적절 (x 의 사용·보관·처리 계획 i 가 적절하다), 환경기준충족 (환경보호를 위한 기후에너지환경부령 기준을 갖춘다)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«허가받다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요건충족» w e x) ∧ (∃ auto21 : Entity, ((«사용시설» w auto21) ∧ («사용시설기준적합» w auto21))) ∧ (∃ auto22 : Entity, ((«고형연료제품» w auto22) ∧ («품질기준적합» w auto22))) ∧ (∃ b : Entity, ((Sym.evaluative2 "적절할 것" "L000155.A25_7.P1.I3" w b x) ∧ («환경기준충족» w x))))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_7.P2 · 규범 N2 (obligation)
def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («고형연료제품사용허가자» w x)
    --| 조건: 중요사항
    cond := fun w (x, c, e) => ((«중요사항» w c) ∧ («변경하려함» w x c))
    --| 행위: 변경허가받다 (x 가 중요 사항 c 의 변경허가를 받는다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_7.P2 · 규범 N3 (obligation)
def A25_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («고형연료제품사용허가자» w x)
    --| 조건: 중요사항
    cond := fun w (x, c, e) => (¬ («중요사항» w c) ∧ («변경하려함» w x c))
    --| 행위: 변경신고하다 (x 가 그 밖의 사항 c 의 변경신고를 한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경신고하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_7.P3 · 규범 N4 (power)
--| 목적: 주민생활의 편익·주변 환경보호 등 필요성 (불확정 개념으로 cond 에 넣지 않음)
def A25_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«허가또는변경허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가조건부과 (기관 x 가 사건 e 에서 허가에 조건 c 를 붙인다)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«허가조건부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_7.P4 · 규범 N5 (power)
--| 단서: 거짓부정허가(제1호)면 취소는 의무이며 재량 규정이 적용되지 않음
def A25_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_7.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장등» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«사용허가자» w y) ∧ («허가위반사유» w y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정허가 (사용자 x 가 거짓 또는 부정한 방법으로 허가 c 를 받았다)
    exempt := fun w (x, y, e) => (∃ c : Entity, («거짓부정허가» w y c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_9.P1 · 규범 N1 (obligation)
--| 원문 주체는 수입자·제조자 및 사용자; 환경관리준수(2) 로 선언해 인자 수 맞춤
def A25_9.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_9.P1"
    kind := .obligation
    --| 주체: 고형연료수입자제조자사용자 (x 는 고형연료제품 수입자ㆍ제조자 및 사용자)
    subject := fun w (x, c) => («고형연료수입자제조자사용자» w x)
    --| 조건: 환경관리준수 (c 는 환경관리를 위해 기후에너지환경부령으로 정한 사항)
    cond := fun w (x, c) => («환경관리준수» w x c)
    --| 행위: 준수 (x 가 기준 g 을 지킨다)
    act := fun w (x, c) => («준수» w x c) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_9.P2 · 규범 N2 (obligation)
def A25_9.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_9.P2"
    kind := .obligation
    --| 주체: 고형연료사용자 (x 는 고형연료제품 사용자)
    subject := fun w (x, c) => («고형연료사용자» w x)
    --| 조건: 다이옥신배출허용기준 (c 는 기후에너지환경부령으로 정한 다이옥신 배출허용기준)
    cond := fun w (x, c) => («다이옥신배출허용기준» w c)
    --| 행위: 준수 (x 가 기준 g 을 지킨다)
    act := fun w (x, c) => («준수» w x c) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_10.P1 · 규범 N1 (obligation)
def A25_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («고형연료제품수입제조자» w x)
    --| 조건: 고형연료제품 (x 는 고형연료제품), 신고 (e 는 x 가 한 신고 사건)
    cond := fun w (x, i, k) => ((«고형연료제품» w i) ∧ («신고» w k i) ∧ («거짓신고» w k))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_10.P2 · 규범 N2 (permission)
def A25_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_10.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 고형연료제품 (x 는 고형연료제품), 보관 (x 가 y 를 폐기물관리법 제13조에 따라 보관함)
    cond := fun w (x, i, a) => ((«고형연료제품» w i) ∧ («보관» w a i) ∧ («확인부적합» w a i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, a) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => ¬ («수분기준부적합» w i) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_11.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 및 지자체장 포함 여부는 vars 로 처리 불가; 제2항 과징금 장수 근거는 별도 슬롯
def A25_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 고형연료제품 (x 는 고형연료제품), 금지명령 (x 가 고형연료제품의 수입·제조·사용을 금지하도록 명하는 사건), 수급영향 (금지가 개체 i 의 국내 전기 수급 또는 연료 수급 불균형에 영향을 미치는 상황)
    cond := fun w (x, i, k, e) => ((«고형연료제품» w i) ∧ («금지명령» w k i) ∧ («수급영향» w k i))
    --| 행위: 과징금부과가능 (x 가 사건 e 로 금지를 갈음하여 과징금을 부과할 수 있다 (수입·제조·사용 금지 명령을 갈음))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«과징금부과가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False
    --| 대체 이행: 과징금부과가능 (x 가 사건 e 로 금지를 갈음하여 과징금을 부과할 수 있다 (수입·제조·사용 금지 명령을 갈음))
    alt := fun w (x, i, k, e) => (∃ e : Entity, ((«과징금부과가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_11.P2 · 규범 N2 (obligation)
--| 제2항 주체 x 는 기후에너지환경부장관·지자체장; subject 는 과징금을 내야 하는 y
def A25_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 고형연료제품 y 의 수입자), 제조자 (x 는 고형연료제품 y 의 제조자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i, e) => ((«수입자/1» w y) ∧ («제조자/1» w y) ∧ («사용자/1» w y))
    --| 조건: 과징금 (x 는 과징금 (금액 상한 10억원)), 과징금징수 (x 가 사건 e 로 과징금을 징수하는 행위 (미납 시 강제징수 예 또는 지방행정제재·부과금 징수법))
    cond := fun w (x, y, i, e) => ((«과징금» w i) ∧ ¬ («과징금징수» w e x))
    --| 행위: 과징금징수 (x 가 사건 e 로 과징금을 징수하는 행위 (미납 시 강제징수 예 또는 지방행정제재·부과금 징수법))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«과징금징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_11.P3 · 규범 N3 (constitutive)
--| 병렬 1/2 — 수입자로부터 징수한 과징금은 환경개선특별회계 세입
def A25_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P3"
    kind := .constitutive
    --| 주체: 수입자 (x 는 고형연료제품 y 의 수입자)
    subject := fun w (x, i, e) => («수입자/1» w x)
    --| 조건: 과징금 (x 는 과징금 (금액 상한 10억원))
    cond := fun w (x, i, e) => («과징금» w i)
    --| 행위: 과징금세입귀속 (징수된 과징금이 해당 회계 또는 자치단체 수입으로 귀속되는 관계 (수입자 분 환경개선특별회계, 제조자·사용자 분 지자체))
    act := fun w (x, i, e) => (∃ e : Entity, ((«과징금세입귀속» w e i) ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_11.P3 · 규범 N4 (constitutive)
--| 병렬 2/2 — 제조자·사용자 분 과징금은 지자체 수입
def A25_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_11.P3"
    kind := .constitutive
    --| 주체: 제조자 (x 는 고형연료제품 y 의 제조자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => ((«제조자/1» w x) ∨ («사용자/1» w x))
    --| 조건: 과징금 (x 는 과징금 (금액 상한 10억원))
    cond := fun w (x, i, e) => («과징금» w i)
    --| 행위: 과징금세입귀속 (징수된 과징금이 해당 회계 또는 자치단체 수입으로 귀속되는 관계 (수입자 분 환경개선특별회계, 제조자·사용자 분 지자체))
    act := fun w (x, i, e) => (∃ e : Entity, ((«과징금세입귀속» w e i) ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_12.P1 · 규범 N1 (obligation)
--| 단서는 보관 허용으로 대체 이행
def A25_12.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_12.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 고형연료제품 y 의 수입자), 제조자 (x 는 고형연료제품 y 의 제조자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => ((«수입자» w x i) ∨ («제조자» w x i) ∨ («사용자» w x i))
    --| 조건: 고형연료제품 (x 는 고형연료제품), 품질기준부적합 (x 는 제25조의5제1항 품질기준에 적합하지 아니함)
    cond := fun w (x, i) => ((«고형연료제품» w i) ∧ («품질기준부적합» w i))
    --| 행위: 처리 (x 가 y 를 폐기물관리법 제13조에 따라 처리함)
    act := fun w (x, i) => («처리» w x i)
    --| 면제: 수분기준부적합만 (x 는 수분기준에만 적합하지 아니함)
    exempt := fun w (x, i) => («수분기준부적합만» w i)
    --| 대체 이행: 보관 (x 가 y 를 폐기물관리법 제13조에 따라 보관함)
    alt := fun w (x, i) => («보관» w x i) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_12.P2 · 규범 N2 (obligation)
--| 지체 없이: timely 판정 대상
def A25_12.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_12.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 고형연료제품 y 의 수입자), 제조자 (x 는 고형연료제품 y 의 제조자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => ((«수입자» w x i) ∨ («제조자» w x i) ∨ («사용자» w x i))
    --| 조건: 고형연료제품 (x 는 고형연료제품), 수분기준적합 (x 는 수분기준에 적합함), 보관중 (x 가 제품 i 를 보관 중)
    cond := fun w (x, i) => ((«고형연료제품» w i) ∧ («수분기준적합» w i) ∧ («보관중/1» w i))
    --| 행위: 품질검사 (x 가 y 에 대해 받는 품질검사)
    act := fun w (x, i) => (∃ e : Entity, ((«품질검사» w e i) ∧ Sym.«행위자» w e x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I1 · 규범 N1 (obligation)
--| N1 은 목록 항목 I1 이나 구축·운영 의무의 조문 본문 기술; 목록은 구축·운영 대상 정보 범위
def A25_14.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 폐자원에너지, 체계적유지관리 (정보관리시스템 구축·운영의 목적 (체계적 유지·관리))
    cond := fun w (x, i) => ((«폐자원에너지» w i) ∧ (OT.evaluative "체계적으로 유지ㆍ관리하기 위하여" "L000155.A25_14.P1" w i))
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위), 정보관리시스템 (x 는 폐자원에너지 종합정보관리시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«정보관리시스템» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I2 · 규범 N2 (obligation)
--| 정보 목록 항목 I1
def A25_14.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 생산사용량 (x 는 폐자원에너지 생산량 및 사용량)
    cond := fun w (x, i) => («생산사용량» w i)
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I3 · 규범 N3 (obligation)
--| 정보 목록 항목 I2
def A25_14.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 고형연료수입사용량 (x 는 고형연료제품 수입량 및 사용량)
    cond := fun w (x, i) => («고형연료수입사용량» w i)
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I4 · 규범 N4 (obligation)
--| 정보 목록 항목 I3
def A25_14.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 생산사용시설 (x 는 폐자원에너지 생산·사용 시설)
    cond := fun w (x, i) => («생산사용시설» w i)
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I5 · 규범 N5 (obligation)
--| 정보 목록 항목 I4
def A25_14.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 품질검사품질표시 (x 는 품질검사 결과 및 품질표시 내용)
    cond := fun w (x, i) => («품질검사품질표시» w i)
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I6 · 규범 N6 (obligation)
--| 정보 목록 항목 I5; 기술개발은 타법 정의 후보
def A25_14.N6 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기술개발 (x 는 기술개발 (타법 정의 후보)), 폐자원에너지
    cond := fun w (x, i) => ((«기술개발» w i) ∧ («폐자원에너지» w i))
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P1.I7 · 규범 N7 (obligation)
--| 정보 목록 항목 I6
def A25_14.N7 : NormB (Entity × Entity) :=
  { src := "L000155.A25_14.P1.I7"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 기술인력현황교육 (x 는 폐자원에너지 관련 기술인력 현황 및 교육)
    cond := fun w (x, i) => («기술인력현황교육» w i)
    --| 행위: 구축 (사건 e 는 정보관리시스템을 구축하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P2 · 규범 N8 (obligation)
--| 절차 기준은 기후에너지환경부령에 위임 (delegation)
def A25_14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_14.P2"
    kind := .obligation
    --| 주체: 고형연료제품수입자제조자사용자 (x 는 고형연료제품 수입자·제조자 또는 사용자), 폐기물처리시설설치운영자 (x 는 폐기물관리법 제29조 폐기물처리시설을 설치·운영하는 자), 재활용에너지회수자 (x 는 폐기물관리법 재활용 자 중 폐기물로부터 에너지를 회수하거나 회수할 수 있는 상태로 만드는 자), 기후에너지환경부장관고시 (x 는 기후에너지환경부장관이 고시하는 자)
    subject := fun w (x, i, e) => ((«고형연료제품수입자제조자사용자» w x) ∨ («폐기물처리시설설치운영자» w x) ∨ ((«재활용에너지회수자» w x) ∧ («기후에너지환경부장관고시» w x)))
    --| 조건: 정보 (x 는 제1항 각 호의 정보), 입력 (사건 e 는 정보관리시스템에 정보를 입력하는 행위)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ («입력/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 입력 (사건 e 는 정보관리시스템에 정보를 입력하는 행위), 정보관리시스템 (x 는 폐자원에너지 종합정보관리시스템)
    act := fun w (x, i, e) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«정보관리시스템» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_14.P3 · 규범 N9 (obligation)
def A25_14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A25_14.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 정보 (x 는 제1항 각 호의 정보)
    cond := fun w (x, i, a) => ((«정보» w i) ∧ («입력됨» w i))
    --| 행위: 보존 (사건 e 는 입력된 정보를 보존하는 행위), 보존기간5년 (입력일로부터 5년 보존 기간)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보존기간□» (.period { years := 5 }) w e a))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_15.P1.I1 · 규범 N1 (permission)
--| 슬롯 N1 은 조문 전체 항 본문(설치ㆍ운영 권한)
def A25_15.N1 : NormB (Entity) :=
  { src := "L000155.A25_15.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => («폐자원에너지이용활성화» w x)
    --| 행위: 설치운영 (사건 e 는 시설 i 를 설치·운영하는 행위), 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터)
    act := fun w x => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«폐자원에너지센터» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A25_15.P2 · 규범 N11 (permission)
--| 위탁 권한, 술어 운영업무위탁 사용
def A25_15.N11 : NormB (Entity × Entity) :=
  { src := "L000155.A25_15.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 폐자원에너지센터 (x 는 제25조의15에 따른 폐자원에너지센터)
    cond := fun w (x, y) => (∃ c : Entity, ((«폐자원에너지센터» w c) ∧ («운영업무» w c)))
    --| 행위: 위탁 (x 가 재활용을 위탁함 (대상 g)), 공단 (한국환경공단)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«공단» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (∃ auto27 : Entity, ((«운영업무» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28.P1 · 규범 N1 (obligation)
--| 제출 상대방 기후에너지환경부장관은 상대방 역할로 표현 필요
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P1"
    kind := .obligation
    --| 주체: 설립하려는자 (x 는 조합을 설립하려는 자)
    subject := fun w (x, e) => («설립하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립인가신청서 (x 는 조합 설립인가신청서), 설립인가신청 (e 는 설립인가신청서 제출 및 인가 신청 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«설립인가신청서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («설립인가신청» w e))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P1"
    kind := .obligation
    --| 주체: 설립하려는자 (x 는 조합을 설립하려는 자)
    subject := fun w (x, e) => («설립하려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인가 (e 는 조합 설립 인가 사건)
    act := fun w (x, e) => ((«인가» w e) ∧ Sym.«행위자» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 인가된조합설립 (e 는 제1항에 따라 인가가 행해진 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«인가된조합설립» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (e 는 인가 공고 사건)
    act := fun w (x, e) => ((«공고» w e) ∧ Sym.«행위자» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28.P3 · 규범 N4 (declaration)
--| 지체 없이 기한은 N5 과 함께 적용
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 임원교체선임 (e 는 조합이 임원을 교체하여 선임한 사건)
    cond := fun w (x, e) => («임원교체선임» w e)
    --| 행위: 교체선임결의회의록 (x 는 임원 교체선임을 결의한 총회 또는 이사회의 회의록), 제출서류 (x 는 제1항제3호의 서류를 첨부한 사건 e 의 서류)
    act := fun w (x, e) => (∃ f : Entity, ((«교체선임결의회의록» w f) ∧ («제출서류» w e f) ∧ Sym.«행위자» w e x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28.P3 · 규범 N5 (obligation)
--| 기후에너지환경부장관 승인 주체 불명시
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000155.A28.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 임원교체선임 (e 는 조합이 임원을 교체하여 선임한 사건)
    cond := fun w (x, e) => ((«임원교체선임» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 보고 사건), 지체없이 (지체 없이), 승인 (e 는 승인 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«보고» w g) ∧ Sym.«행위자» w g x ∧ (Sym.timely "지체 없이" "L000155.A28.P3" w e g) ∧ (∃ h : Entity, ((«승인» w h) ∧ Sym.«행위자» w h x ∧ (Sym.timely "지체 없이" "L000155.A28.P3" w e h))))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_2.P1 · 규범 N1 (permission)
--| 회수ㆍ재활용 목적·공동 설립은 조건으로 묶음
def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28_2.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 제품포장재폐기물 (x 는 제16조제1항의 재활용의무 대상 제품ㆍ포장재의 폐기물)
    cond := fun w (x, i) => («제품포장재폐기물» w i)
    --| 행위: 유통지원센터설립 (x 는 유통지원센터를 설립하려는 자)
    act := fun w (x, i) => (∃ e y : Entity, ((«유통지원센터설립» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_2.P2 · 규범 N2 (constitutive)
def A28_2.N2 : NormB (Entity) :=
  { src := "L000155.A28_2.P2"
    kind := .constitutive
    --| 주체: 유통지원센터설립 (x 는 유통지원센터를 설립하려는 자)
    subject := fun w x => («유통지원센터설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_2.P3 · 규범 N3 (obligation)
--| 제1항 설립 센터로 인계
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 제품포장재폐기물 (x 는 제16조제1항의 재활용의무 대상 제품ㆍ포장재의 폐기물), 수거 (x 가 폐기물 i 를 수거함), 유통지원센터설립 (x 는 유통지원센터를 설립하려는 자)
    cond := fun w (x, i, y) => ((«제품포장재폐기물» w i) ∧ («수거» w x i) ∧ («유통지원센터설립» w y))
    --| 행위: 인계 (사건 e 에서 x 가 폐기물 i 를 유통지원센터 y 에 넘김)
    act := fun w (x, i, y) => (∃ e : Entity, («인계/4» w e x i y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_2.P3 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A28_2.P3"
    kind := .obligation
    --| 주체: 유통지원센터설립 (x 는 유통지원센터를 설립하려는 자)
    subject := fun w (y, i) => («유통지원센터설립» w y)
    --| 조건: 수거비용 (x 는 유통지원센터가 보전해야 할 수거비용 등)
    cond := fun w (y, i) => («수거비용» w i)
    --| 행위: 보전 (사건 e 에서 y 가 수거비용 i 를 보전함)
    act := fun w (y, i) => (∃ e : Entity, («보전/3» w e y i)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 제출 규율, 포함 사항 열거는 호로 기술
def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28_3.P1"
    kind := .declaration
    --| 주체: 유통지원센터설립 (x 는 유통지원센터를 설립하려는 자)
    subject := fun w (x, e) => («유통지원센터설립» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립인가신청서 (x 는 조합 설립인가신청서), 제출 (e 는 제출 사건, 내용 c)
    act := fun w (x, e) => (∃ f : Entity, ((«설립인가신청서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («제출/1» w e))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 인가를 받아야 함. 인가 주체는 기후에너지환경부장관
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A28_3.P1"
    kind := .obligation
    --| 주체: 유통지원센터설립 (x 는 유통지원센터를 설립하려는 자)
    subject := fun w (x, e) => («유통지원센터설립» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인가 (e 는 조합 설립 인가 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_3.P2 · 규범 N3 (obligation)
def A28_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («장관» w x)
    --| 조건: 인가한경우 (장관 x 가 제1항에 따라 인가 사건 a 를 한 경우)
    cond := fun w (x, a, e) => («인가한경우» w x a)
    --| 행위: 공고 (e 는 인가 공고 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_4.P1 · 규범 N1 (power)
--| 시정명령 또는 그 밖의 조치 요청 중 선택
def A28_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_4.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 검사결과위반 (e 는 제36조 보고·검사 결과 조합 또는 유통지원센터 e 의 회계·업무 집행이 법령이나 정관을 위반한 사건)
    cond := fun w (x, e, a) => ((«검사결과위반» w e a) ∧ Sym.«행위자» w e a)
    --| 행위: 시정명령 (e 는 개체 y 에 대한 시정명령 사건)
    act := fun w (x, e, a) => (∃ c : Entity, ((«시정명령» w c a) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c a))
    --| 대체 이행: 조치요청 (e 는 개체 y 에 대해 그 밖의 필요한 조치를 요청하는 사건)
    alt := fun w (x, e, a) => (∃ c : Entity, ((«조치요청» w c a) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c a)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_4.P2 · 규범 N2 (power)
--| 제1항에 따른 시정명령 또는 조치 불이행이 조건
def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_4.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 임직원불이행 (y 는 조합 또는 유통지원센터 x 의 임직원으로서 제1항 시정명령이나 조치를 이행하지 아니한 사람)
    cond := fun w (x, y, e) => («임직원불이행» w x y)
    --| 행위: 징계해임요구 (e 는 관련 임직원 y 에 대한 징계·해임을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징계해임요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_5 · 규범 N1 (permission)
--| 단서: 제1호 경우에는 취소하여야 함(의무로 전환). 예외 exempt 는 취소 재량 배제를 근사한 것이며 의무 규범은 별도 슬롯이 없어 note 에 남김.
def A28_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 조합또는센터 (x 는 조합 또는 유통지원센터), 사유1 (x 가 거짓이나 그 밖의 부정한 방법으로 설립 인가를 받은 사실), 사유2 (x 의 설립목적 달성이 법령 개정 등 사정변경으로 불가능하게 된 사실), 시정명령불이행 (x 가 제28조의4제1항 시정명령을 받고도 시정하지 아니한 사실), 기후부령정함
    cond := fun w (x, y, e) => ((«조합또는센터» w y) ∧ ((«사유1» w y e) ∨ («사유2» w y e) ∨ ((«시정명령불이행» w y e) ∧ («기후부령정함» w e))))
    --| 행위: 인가취소 (행위자 e 가 개체 y 의 인가를 취소하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 사유1 (x 가 거짓이나 그 밖의 부정한 방법으로 설립 인가를 받은 사실), 인가취소 (행위자 e 가 개체 y 의 인가를 취소하는 사건)
    exempt := fun w (x, y, e) => ¬ ((«사유1» w y e) ∧ («인가취소/1» w e)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_6.P1 · 규범 N1 (obligation)
--| 인터넷 홈페이지 공시 여부는 별도 의무로 보지 않음; 4개 호 항목을 공시항목 술어로 묶음
def A28_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_6.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, e, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경영공시 (e 는 사건 c 에 대한 경영공시(인터넷 홈페이지 공시)이다), 공시항목 (c 는 경영공시 대상 항목(정관과 규약 또는 규정, 사업결산보고서, 총회 및 이사회의 활동상황, 사업결과 보고서) 중 하나이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경영공시» w e c) ∧ Sym.«행위자» w e x ∧ («공시항목/1» w c) ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_7 · 규범 N1 (permission)
--| 각 호 중 하나 이상에 해당하는 사업 y 를 수행할 수 있음
def A28_7.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A28_7"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 설립목적 (x 는 조합 또는 유통지원센터의 설립목적)
    cond := fun w (x, y) => («설립목적» w x)
    --| 행위: 사업 (x 가 사업 y 를 수행한다 (사업 행위 자체))
    act := fun w (x, y) => («사업» w x y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I1 · 규범 N1 (obligation)
def A28_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 목적사항 (c 는 정관 기재사항 중 목적)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («목적사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I2 · 규범 N2 (obligation)
def A28_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 명칭사항 (c 는 정관 기재사항 중 명칭)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («명칭사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I3 · 규범 N3 (obligation)
def A28_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 사업사항 (c 는 정관 기재사항 중 사업에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («사업사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I4 · 규범 N4 (obligation)
def A28_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 사원사항 (c 는 정관 기재사항 중 사원에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («사원사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I5 · 규범 N5 (obligation)
def A28_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 임직원사항 (c 는 정관 기재사항 중 임원 및 직원에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («임직원사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I6 · 규범 N6 (obligation)
def A28_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 총회사항 (c 는 정관 기재사항 중 총회에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («총회사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I7 · 규범 N7 (obligation)
def A28_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 이사회사항 (c 는 정관 기재사항 중 이사회에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («이사회사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I8 · 규범 N8 (obligation)
def A28_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 재산회계사항 (c 는 정관 기재사항 중 재산 및 회계에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («재산회계사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I9 · 규범 N9 (obligation)
def A28_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 규약규정사항 (c 는 정관 기재사항 중 규약·규정의 제정, 개정 및 폐지에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («규약규정사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I10 · 규범 N10 (obligation)
def A28_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 사업계획예산사항 (c 는 정관 기재사항 중 사업계획, 예산, 사업실적 및 결산에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («사업계획예산사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_8.I11 · 규범 N11 (obligation)
def A28_8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_8.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, y, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 정관 (x 는 법인 y 의 정관), 해산사항 (c 는 정관 기재사항 중 해산에 관한 사항)
    cond := fun w (x, y, c) => ((«정관» w y x) ∧ («해산사항» w c))
    --| 행위: 정관포함 (사항 c 가 정관 y 에 포함되어 있다)
    act := fun w (x, y, c) => («정관포함» w c y) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_9.P1 · 규범 N1 (obligation)
--| x 가 조합 또는 유통지원센터 (정의어 조합, 유통지원센터)
def A28_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_9.P1"
    kind := .obligation
    --| 주체: 조합유통지원센터 (x 는 조합 또는 유통지원센터)
    subject := fun w (x, y, e) => («조합유통지원센터» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («사업연도마다» w x)
    --| 행위: 사업계획서예산서 (x 는 사업계획서와 예산서 (사업연도마다 작성)), 작성 (c 는 행위자 x 가 작성한 문서), 총회 (x 는 총회 (의결 기관)), 총회승인 (e 는 총회의 승인을 받는 사건, 대상 y)
    act := fun w (x, y, e) => (∃ d : Entity, ((«사업계획서예산서» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ s : Entity, ((«총회» w s) ∧ («총회승인» w s d) ∧ Sym.«상대방» w s x)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_9.P2 · 규범 N2 (obligation)
--| 회계법인은 공인회계사법 제23조 참조
def A28_9.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A28_9.P2"
    kind := .obligation
    --| 주체: 조합유통지원센터 (x 는 조합 또는 유통지원센터)
    subject := fun w (x, e) => («조합유통지원센터» w x)
    --| 조건: -
    cond := fun w (x, e) => («사업연도마다» w x)
    --| 행위: 회계법인 (x 는 공인회계사법 제23조의 회계법인), 회계감사 (e 는 회계법인이 수행하는 회계감사 사건, 대상 y)
    act := fun w (x, e) => (∃ f : Entity, ((«회계법인» w f) ∧ (∃ e c : Entity, ((«회계감사» w e x) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e x)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_9.P3 · 규범 N3 (obligation)
--| 사업연도경과후 는 해당 사업연도 결산 시점
def A28_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A28_9.P3"
    kind := .obligation
    --| 주체: 조합유통지원센터 (x 는 조합 또는 유통지원센터)
    subject := fun w (x, e, s) => («조합유통지원센터» w x)
    --| 조건: 회계법인 (x 는 공인회계사법 제23조의 회계법인)
    cond := fun w (x, e, s) => ((«사업연도경과후» w x) ∧ (∃ f : Entity, («회계법인» w f)))
    --| 행위: 결산보고서 (x 는 해당 사업연도 결산보고서), 회계감사보고서 (x 는 회계법인의 회계감사보고서), 제출 (e 는 제출 사건, 내용 c), 총회 (x 는 총회 (의결 기관)), 총회승인 (e 는 총회의 승인을 받는 사건, 대상 y)
    act := fun w (x, e, s) => (∃ g h : Entity, ((«결산보고서» w g) ∧ («회계감사보고서» w h) ∧ («제출» w e g) ∧ («제출» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («총회» w s) ∧ («총회승인» w s g))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A28_9.P4 · 규범 N4 (obligation)
--| 사업연도종료후2개월이내 는 종료 시점 기준 2개월 기한
def A28_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A28_9.P4"
    kind := .obligation
    --| 주체: 조합유통지원센터 (x 는 조합 또는 유통지원센터)
    subject := fun w (x, e, g, h) => («조합유통지원센터» w x)
    --| 조건: 총회 (x 는 총회 (의결 기관)), 총회승인 (e 는 총회의 승인을 받는 사건, 대상 y), 감사보고서 (x 는 회계법인의 감사보고서), 회계법인 (x 는 공인회계사법 제23조의 회계법인)
    cond := fun w (x, e, g, h) => (∃ s : Entity, ((«총회» w s) ∧ («총회승인» w s g) ∧ («감사보고서» w h) ∧ («회계법인» w h)))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 제출 (e 는 제출 사건, 내용 c), 사업연도종료후2개월이내 (사건 a 와 e 사이 사업연도 종료 후 2개월 이내 (시간 불확정 아닌 수치 기한))
    act := fun w (x, e, g, h) => (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («제출» w e g) ∧ («제출» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ («사업연도종료후□» (.bound .le (.period { months := 2 })) w e e))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A29 · 규범 N1 (obligation)
--| 제16조 분담금 산정기준·납부절차 등 심의·결정을 위해 기후에너지환경부령에 따라 구성·운영
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A29"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, k) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: 심의결정사항 (x 는 분담금 산정기준·납부절차 등 심의·결정 사항)
    cond := fun w (x, k) => («심의결정사항» w k)
    --| 행위: 공동운영위원회구성 (x 가 사건 e 로 공동운영위원회를 구성한다), 분담금운영규칙
    act := fun w (x, k) => (∃ e : Entity, ((«공동운영위원회구성» w e x) ∧ Sym.«대상» w e k ∧ («분담금운영규칙» w k))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A29 · 규범 N2 (declaration)
--| 산정기준은 재활용 용이성, 재활용 비용 등을 고려하여 정한다
def A29.N2 : NormB (Entity) :=
  { src := "L000155.A29"
    kind := .declaration
    --| 주체: 산정기준 (x 는 분담금의 산정기준)
    subject := fun w x => («산정기준» w x)
    --| 조건: 재활용용이성고려 (x 가 재활용 용이성, 재활용 비용 등을 고려한 것)
    cond := fun w x => (OT.evaluative "재활용 용이성, 재활용 비용 등을 고려하여" "L000155.A29" w x)
    --| 행위: -
    act := fun w x => True }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A30 · 규범 N1 (permission)
--| 준용 대상 규정은 필요한 읽기 변경을 거쳐 적용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A30"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터)
    subject := fun w (x, c) => ((«조합» w x) ∨ («유통지원센터» w x))
    --| 조건: -
    cond := fun w (x, c) => ¬ («이법규정» w x)
    --| 행위: 민법사단법인규정 (x 는 민법 중 사단법인에 관한 규정 (L001706.A40, A42 등)), 준용대상 (c 는 민법 중 사단법인에 관한 규정으로, 이 법 규정 외 부분에 준용된다)
    act := fun w (x, c) => (∀ d : Entity, ((«민법사단법인규정» w d) → («준용대상» w x d)))
    --| 면제: -
    exempt := fun w (x, c) => («이법규정» w x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A33 · 규범 N1 (power)
--| 정할 수 있다 — 재량적 권한; 협의는 선행 조건으로 처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A33"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관이다)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 재활용제품, 기후에너지환경부장관협의 (사건 a 에서 기후에너지환경부장관과 협의가 이루어졌다)
    cond := fun w (x, i, a) => ((«재활용제품» w i) ∧ («기후에너지환경부장관협의» w a x))
    --| 행위: 재활용제품품목규격기준 (c 는 품목 x 의 규격·품질기준이다)
    act := fun w (x, i, a) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재활용제품품목규격기준» w c i))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A33_3.P1 · 규범 N1 (obligation)
--| 주문자상표제품의 경우 제조자등은 주문자(x)로 읽음(괄호 단서). 일정비율 이상(의무사용비율이상 위임)
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A33_3.P1"
    kind := .obligation
    --| 주체: 제조자등 (x 는 제품ㆍ포장재의 제조자등이다), 대통령령제품용기
    subject := fun w (x, i) => ((«제조자등» w x) ∧ (∃ p : Entity, ((«대통령령제품용기» w p) ∧ («제품용기» w i) ∧ («해당» w i p))))
    --| 조건: 대통령령제품용기
    cond := fun w (x, i) => («대통령령제품용기» w i)
    --| 행위: 재생원료사용 (c 는 제품ㆍ용기 i 에 사용된 플라스틱 재생원료 사용 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«재생원료사용» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A33_4.P1 · 규범 N1 (obligation)
--| 노력의무: 검토하도록 노력하여야 함
def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A33_4.P1"
    kind := .obligation
    --| 주체: 장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«장» w x) ∧ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 우선구매검토 (사건 e 에서 x 가 재생원료 사용 제품ㆍ용기의 우선 구매를 검토함), 재생원료사용제품 (x 는 재생원료를 사용한 제품 또는 용기)
    act := fun w (x, e) => (∃ c : Entity, ((«우선구매검토» w e x) ∧ Sym.«대상» w e c ∧ («재생원료사용제품» w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A33_4.P2 · 규범 N2 (permission)
--| 재량 허용. 지침 포함 사항은 각 호(정보·목표 설정 및 실적 점검·필요사항)로 열거
def A33_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A33_4.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 구매촉진 (사건 e 에서 x 가 지방자치단체의 재생원료 사용 제품ㆍ용기 구매를 촉진함)
    cond := fun w (x, c, y, e) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («구매촉진» w b c)))
    --| 행위: 지침수립 (사건 e 에서 x 가 지침 c 를 수립함), 지침 (x 는 기후에너지환경부장관과 주무부장관이 통합하여 고시하는 지침), 지침포함사항 (c 는 지침 x 에 포함되어야 하는 사항), 지침통보 (사건 e 에서 x 가 지침을 지방자치단체의 장에게 통보함), 장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, c, y, e) => (∃ e2 s : Entity, ((«지침수립» w e2 x) ∧ Sym.«대상» w e2 s ∧ («지침» w s) ∧ («지침포함사항» w s c) ∧ (∃ e3 : Entity, ((«지침통보» w e3 x) ∧ Sym.«상대방» w e3 y ∧ («장» w y) ∧ («지방자치단체» w y) ∧ Sym.«내용» w e3 s)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A33_4.P3 · 규범 N3 (permission)
--| 재량 허용. 지원 대상 주체는 지방자치단체의 장으로 해석
def A33_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A33_4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 재생원료사용제품 (x 는 재생원료를 사용한 제품 또는 용기)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («재생원료사용제품» w y)))
    --| 행위: 행정지원 (사건 e 에서 x 가 재생원료 제품 구매에 필요한 행정적 지원을 함), 장 (x 는 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, y) => (∃ e4 : Entity, ((«행정지원» w e4 x) ∧ Sym.«상대방» w e4 y ∧ («장» w y) ∧ («지방자치단체» w y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34.P1 · 규범 N1 (permission)
--| 재활용산업육성목적 인자 중복 표기 주의; 조성 주체 범위는 대통령령 위임 재활용단지조성주체 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 재활용단지조성주체
    subject := fun w (x, e, b) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («재활용단지조성주체» w x))
    --| 조건: 재활용산업육성목적 (사건 e 가 재활용산업의 육성과 경쟁력 향상을 위한 목적이다)
    cond := fun w (x, e, b) => ((«재활용산업육성목적» w e e) ∧ Sym.«행위자» w e x)
    --| 행위: 재활용단지 (x 는 재활용단지), 재활용단지조성 (x 가 재활용단지를 조성하는 사건 (제34조제1항 주체))
    act := fun w (x, e, b) => ((«재활용단지» w b) ∧ («재활용단지조성/2» w e b)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34.P2 · 규범 N2 (declaration)
--| 산업입지 및 개발에 관한 법률 참조, 「산업입지 및 개발에 관한 법률」 준거
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, b) => True
    --| 조건: 재활용단지 (x 는 재활용단지), 재활용단지조성 (x 가 재활용단지를 조성하는 사건 (제34조제1항 주체))
    cond := fun w (x, e, b) => ((«재활용단지» w b) ∧ («재활용단지조성/2» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 산업입지절차 (사건 e 에서 재활용단지 b 의 조성이 「산업입지 및 개발에 관한 법률」상 국가산업단지 또는 지방산업단지의 지정·개발절차에 따른다)
    act := fun w (x, e, b) => («산업입지절차» w e b) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34.P4 · 규범 N4 (permission)
--| 재활용사업자 우선 입주를 위한 조치는 가능 규정; 주체 복수(국가 또는 지방자치단체)는 선택적으로 해석
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공장용지 (x 는 국가나 지방자치단체가 공급하는 공장용지), 공급 (x 가 y 를 공급하는 관계)
    cond := fun w (x, y, e) => ((«공장용지» w y) ∧ («공급» w x y))
    --| 행위: 우선입주조치 (사건 e 에서 x 가 재활용사업자의 공장용지 우선 입주를 위한 필요한 조치를 마련하는 행위, 대상 y)
    act := fun w (x, y, e) => ((«우선입주조치» w e y) ∧ Sym.«행위자» w e x) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_2 · 규범 N1 (permission)
--| 제34조제1항 주체는 지방자치단체 또는 대통령령으로 정하는 자 (위임). 조건식은 주체를 개략적으로만 표현
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A34_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 재활용단지조성 (x 가 재활용단지를 조성하는 사건 (제34조제1항 주체))
    cond := fun w (x, e) => (∃ y : Entity, ((«재활용단지조성» w y) ∧ Sym.«행위자» w y y))
    --| 행위: 지원 (x 가 개체 i 에 대해 재정적 지원 또는 자금 융자 등의 지원을 제공함), 지원가능비용 (재활용단지 설치에 필요한 비용)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "재활용단지 설치에 필요한 비용" "L000155.A34_2" w c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_3.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」의 적용을 배제하는 특칙; 주체 선택적
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재활용시설, 재활용단지 (x 는 재활용단지), 필요인정 (대행을 필요하다고 인정함)
    cond := fun w (x, e, y) => (((«재활용시설» w y) ∨ («재활용단지» w y)) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000155.A36_2.P2" w x y))
    --| 행위: 수의계약 (e 가 수의계약에 의한 것이다 (대상 y)), 대부 (사건 e 가 개체 y 를 대부하는 행위), 사용 (x 가 금액 c 를 용도 u 에 사용한다), 수익 (사건 e 가 개체 y 를 수익하게 하는 행위), 매각 (사건 e 가 개체 y 를 매각하는 행위)
    act := fun w (x, e, y) => ((Sym.evaluative2 "수의계약" "L000155.A34_3.P1" w e y) ∧ ((«대부» w e y) ∨ («사용» w e y) ∨ («수익» w e y) ∨ («매각» w e y)))
    --| 면제: -
    exempt := fun w (x, e, y) => (∃ b : Entity, ((«국유재산법» w b) ∧ («적용배제» w b x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_3.P2 · 규범 N2 (declaration)
--| 위임 규정으로 내용·조건은 국유재산법 또는 공유재산 및 물품 관리법에 따른다
def A34_3.N2 : NormB (Unit) :=
  { src := "L000155.A34_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 내용조건결정
    act := fun w () => (∃ e y : Entity, («내용조건결정» w e y)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_4.P1 · 규범 N1 (obligation)
--| 대형폐기물과 대통령령 재활용가능자원 처리 시설 설치 의무
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_4.P1"
    kind := .obligation
    --| 주체: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장 중 하나)
    subject := fun w (x, i, r) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 대형폐기물, 재활용대상자원, 재활용기반시설 (x 는 대형폐기물과 재활용가능자원을 수집·보관·선별·처리하는 시설)
    cond := fun w (x, i, r) => (((«대형폐기물» w r) ∨ («재활용대상자원» w r)) ∧ («재활용기반시설» w i))
    --| 행위: 시설설치 (사건 e 는 개체 y(시설)를 설치하는 행위)
    act := fun w (x, i, r) => (∃ e : Entity, ((«시설설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_6.P1 · 규범 N1 (power)
--| 권한 규범. 분석과 설정·운영 두 절을 한 규범에 묶음.
def A34_6.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A34_6.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 흐름분석 (사건 e 에서 주체 x 가 폐기물 흐름 y 를 분석함), 지표설정 (c 는 기후에너지환경부장관 x 가 설정·운영하는 폐기물 흐름 관리 기준과 지표)
    act := fun w (x, c) => (∃ e : Entity, ((«흐름분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«지표설정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_6.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 의무 양태로 옮김. 반영은 노력 의무이므로 act 에 포함하되 강제성은 약함. 제1항 기준은 cond 의 기준과지표로 결속.
def A34_6.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A34_6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e1) => («기후에너지환경부장관» w x)
    --| 조건: 기준과지표 (x 는 제1항에 따라 설정된 기준과 지표)
    cond := fun w (x, e1) => ((«기준과지표» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 성과평가 (사건 e 에서 주체 x 가 지표에 따라 자원 절약·재활용촉진 성과를 평가함), 평가결과반영 (사건 e 에서 주체 x 가 평가 결과를 자원 절약·재활용촉진 시책에 반영하도록 노력함)
    act := fun w (x, e1) => (∃ e : Entity, ((«성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1 ∧ (∃ e2 : Entity, ((«평가결과반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_7.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력 자체를 요구함
def A34_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지식정보 (c 는 자원의 절약과 재활용촉진에 관한 지식ㆍ정보)
    cond := fun w (x, y, c) => («지식정보» w c)
    --| 행위: 정보보급노력 (사건 e 는 주체 x 가 국민 y 에게 지식정보 c 를 보급하기 위해 노력하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정보보급노력» w e x y) ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_7.P3 · 규범 N3 (permission)
def A34_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_7.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료 (d 는 정보시스템 구축ㆍ운영에 필요한 자료)
    cond := fun w (x, y, d) => ((«관계중앙행정기관장» w y) ∧ («자료» w d))
    --| 행위: 자료제출요청 (사건 e 는 주체 x 가 기관장 y 에게 자료 d 의 제출을 요청하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«대상» w e d)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_7.P3 · 규범 N4 (obligation)
--| 의무 대상은 이행 행위이며 act 는 조건부 이행을 나타냄; 면제 사유는 특별한 사유
def A34_7.N4 : NormB (Entity × Entity) :=
  { src := "L000155.A34_7.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, r) => («관계중앙행정기관장» w y)
    --| 조건: 요청이행 (사건 e 는 요청받은 기관장 y 가 주체 x 의 요청에 따르는 행위)
    cond := fun w (y, r) => (∃ e x : Entity, («요청이행» w e x y))
    --| 행위: -
    act := fun w (y, r) => True
    --| 면제: 특별한사유 (사유 r 이 특별한 사유에 해당함)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L000155.A34_7.P3" w r) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_8.P1 · 규범 N1 (permission)
--| 폐기물배출자·재활용사업자·제조자등 또는 이들로 구성된 단체 y 와 체결 (y 의 범위는 협약단체/폐기물배출자/재활용사업자/제조자등 중 하나)
def A34_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_8.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 발생억제 (x 는 폐기물의 발생을 억제하는 행위의 대상 (발생을 억제하기 위한 목적 조건)), 재활용촉진 (x 는 재활용을 촉진하기 위한 목적 조건)
    cond := fun w (x, y, c) => ((«발생억제» w c) ∨ («재활용촉진» w c))
    --| 행위: 자발적협약 (e 는 개체 y 와 체결한 자발적 협약 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자발적협약» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_8.P3 · 규범 N3 (permission)
def A34_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_8.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e0) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 자발적협약 (e 는 개체 y 와 체결한 자발적 협약 사건)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«자발적협약» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자발적협약이행 (e 는 자발적 협약 y 의 이행에 필요한 지원 사건), 필요지원 (c 는 자발적 협약 이행에 필요한 지원 내용)
    act := fun w (x, y, e0) => (∃ e s : Entity, ((«자발적협약이행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ (Sym.evaluative2 "필요한 지원" "L000155.A34_8.P3" w s y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_10.P1 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 목적 절
def A34_10.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A34_10.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재활용촉진목적 (e 는 재활용을 촉진하기 위한 목적 달성 사건), 시장정보수집분석 (사건 e 는 주체 x 가 재활용가능자원등의 시장정보를 수집ㆍ분석하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«재활용촉진목적» w e) ∧ («시장정보수집분석» w e x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_10.P1 · 규범 N2 (power)
--| 병렬 2/2 권한
def A34_10.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A34_10.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 재활용시장관리센터 (x 는 재활용시장관리센터)
    cond := fun w (x, c) => («재활용시장관리센터» w c)
    --| 행위: 센터설치운영 (사건 e 는 주체 x 가 센터 c 를 설치ㆍ운영하는 행위), 재활용시장안정 (사건 e 는 주체 x 가 재활용시장 안정을 도모하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«센터설치운영» w e x) ∧ («재활용시장안정» w e x))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A34_10.P2 · 규범 N3 (power)
--| 대통령령 위임 절차 적용
def A34_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A34_10.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: 위탁업무일부전부 (c 는 재활용시장관리센터 업무의 전부 또는 일부), 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, c, y) => ((«위탁업무일부전부» w c) ∧ («관계전문기관» w y))
    --| 행위: 업무위탁 (사건 e 에서 주체 x 가 센터 업무 c 를 관계 전문기관 y 에 위탁함)
    act := fun w (x, c, y) => (∃ e : Entity, («업무위탁/4» w e x c y))
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A35.P1 · 규범 N1 (permission)
--| 설립 허가 주체는 기후에너지환경부장관; 허가 절차는 대통령령 위임
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A35.P1"
    kind := .permission
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 조합 (x 는 조합 (조합계약 및 그 조합체)), 재활용제품생산자 (x 는 재활용제품의 생산자), 재활용가능자원수집자 (x 는 재활용가능자원의 수집자), 대통령령해당자
    subject := fun w (x, k) => ((«재활용의무생산자» w x) ∨ («조합» w x) ∨ («재활용제품생산자» w x) ∨ («재활용가능자원수집자» w x) ∨ («대통령령해당자» w x))
    --| 조건: 대통령령해당자
    cond := fun w (x, k) => («대통령령해당자» w x)
    --| 행위: 설립허가 (사건 e 는 기후에너지환경부장관의 허가로 협회 k 를 설립하는 행위 (대통령령 정한 바에 따른 허가)), 자원재활용협회 (x 는 재활용 촉진을 위한 협회(자원재활용협회)), 재활용촉진 (x 는 재활용을 촉진하기 위한 목적 조건)
    act := fun w (x, k) => (∃ e : Entity, ((«설립허가» w e k) ∧ Sym.«행위자» w e x ∧ («자원재활용협회» w k) ∧ («재활용촉진» w k))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A35.P2 · 규범 N2 (permission)
--| 지원 여부는 재량(may); 금액 한도는 예산 범위
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A35.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, c) => (∃ z : Entity, («기후에너지환경부장관» w z))
    --| 조건: 자원재활용협회 (x 는 재활용 촉진을 위한 협회(자원재활용협회)), 운영비용 (x 는 자원재활용협회 운영에 드는 비용), 예산범위 (x 는 예산의 범위 안의 금액)
    cond := fun w (y, c) => ((«자원재활용협회» w y) ∧ («운영비용» w c) ∧ («예산범위» w c))
    --| 행위: 재정지원 (사건 e 는 개체 c 의 비용을 예산 범위에서 지원하는 행위)
    act := fun w (y, c) => (∃ z : Entity, (∃ e : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A36_2.P1 · 규범 N1 (permission)
--| 처리 위한 정보체계의 구축·운영 허용
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L000155.A36_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 부령사항
    cond := fun w (x, i) => («부령사항» w i)
    --| 행위: 운영관리정보체계 (x 는 기후에너지환경부장관이 구축·운영하는 정보체계), 구축운영 (x 가 정보체계 y 를 구축·운영하는 행위)
    act := fun w (x, i) => (∃ s : Entity, ((«운영관리정보체계» w s) ∧ («구축운영» w x s))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A36_2.P2 · 규범 N2 (permission)
--| 대행 상대방 z 는 전문기관; 필요 인정은 ot 로 처리
def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A36_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, y) => («기후에너지환경부장관» w x)
    --| 조건: 필요인정 (대행을 필요하다고 인정함), 운영관리정보체계 (x 는 기후에너지환경부장관이 구축·운영하는 정보체계), 구축운영 (x 가 정보체계 y 를 구축·운영하는 행위)
    cond := fun w (x, s, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000155.A36_2.P2" w x) ∧ («운영관리정보체계» w s) ∧ (∃ t : Entity, («구축운영» w t s)))
    --| 행위: 전문기관 (x 는 공단 등 관계 전문기관), 대행 (x 가 업무 y 의 구축·운영을 관계 전문기관에 대행하게 하는 행위)
    act := fun w (x, s, y) => (∃ z : Entity, ((«전문기관» w z) ∧ («대행» w z s))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A36_2.P3 · 규범 N3 (permission)
--| 조건의 대행은 N2 의 대행 행위를 가리킴
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A36_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, s) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관 (x 는 공단 등 관계 전문기관), 대행 (x 가 업무 y 의 구축·운영을 관계 전문기관에 대행하게 하는 행위)
    cond := fun w (x, z, s) => ((«전문기관» w z) ∧ («대행» w z s))
    --| 행위: 소요경비지원 (x 가 대행 업무 y 에 드는 소요경비를 지원하는 행위)
    act := fun w (x, z, s) => («소요경비지원» w x s) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A36_3.P1 · 규범 N1 (obligation)
--| 단서는 관리표 제출 간주; 대체 이행으로 표현
def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A36_3.P1"
    kind := .obligation
    --| 주체: 재활용의무생산자 (x 는 제16조제1항의 재활용의무생산자), 조합 (x 는 조합 (조합계약 및 그 조합체)), 유통지원센터 (x 는 재활용가능자원 유통지원센터), 회수위탁수탁자 (x 는 용기등이나 재활용가능자원의 회수 또는 재사용ㆍ재활용을 위탁받은 자)
    subject := fun w (x, i, k, a) => ((«재활용의무생산자» w x) ∨ («조합» w x) ∨ («유통지원센터» w x) ∨ («회수위탁수탁자» w x))
    --| 조건: 기후에너지환경부장관지침 (x 는 기후에너지환경부장관이 고시한 지침), 인계인수정보 (c 는 사건 k 의 인계ㆍ인수 등에 관한 정보)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«기후에너지환경부장관지침» w i) ∧ («인계인수정보» w c k)))
    --| 행위: 관리표작성제출 (사건 e 가 수범자 x 의 관리표 작성ㆍ제출), 지침준수 (x 가 지침 i 를 지킨다)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«관리표작성제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지침준수» w a e))))
    --| 면제: 운영관리정보전송 (사건 e 가 운영관리정보체계에 정보를 전송)
    exempt := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«운영관리정보전송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A36_3.P2 · 규범 N2 (obligation)
def A36_3.N2 : NormB (Entity × Entity) :=
  { src := "L000155.A36_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 수집정보 (c 는 운영관리정보체계 구축ㆍ운영에 따라 수집된 정보), 경영영업비밀 (c 는 개인 또는 법인ㆍ단체의 경영ㆍ영업상 비밀에 속하는 사항)
    cond := fun w (x, c) => ((«수집정보» w c x) ∧ («경영영업비밀» w c x))
    --| 행위: 보호 (사건 e 가 정보 c 를 보호하는 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A36_3.P2 · 규범 N3 (prohibition)
def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A36_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 수집정보 (c 는 운영관리정보체계 구축ㆍ운영에 따라 수집된 정보)
    cond := fun w (x, c, e) => («수집정보» w c x)
    --| 행위: 재활용촉진목적외사용 (사건 e 가 재활용가능자원 회수ㆍ재활용 촉진 등 목적 외의 용도 사용)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«재활용촉진목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A37.P1 · 규범 N1 (obligation)
--| 특별한 사유 부존재가 전제
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, y, c) => («관계행정기관장» w y)
    --| 조건: 요청사항 (c 는 요청 대상 사항), 관계기관협조의무 (x 는 요청을 받아 따라야 하는 관계 행정기관의 장), 특별한사유 (사유 r 이 특별한 사유에 해당함)
    cond := fun w (x, e, y, c) => ((«요청사항» w c) ∧ («관계기관협조의무» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L000155.A34_7.P3" w c))
    --| 행위: 자료제출 (사건 e 는 주체 y 가 자료 c 를 제출하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A37.P1.I1 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 정책수립필요 (이 법의 목적을 달성하기 위하여 필요하다고 인정)
    cond := fun w (x, e, y, c) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정" "L000155.A37.P1" w x)
    --| 행위: 관계행정기관장요청 (사건 e 는 장관 x 가 관계 행정기관의 장 y 에게 사항을 요청하는 행위), 자료제출 (사건 e 는 주체 y 가 자료 c 를 제출하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«관계행정기관장요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c y))) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A37.P2 · 규범 N4 (permission)
--| 상대 y 는 국토교통부장관 또는 관할 지방자치단체의 장
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 체납징수필요 (체납된 폐기물부담금 및 재활용부과금의 징수를 위하여 필요한 경우), 폐기물부담금 (x 는 폐기물부담금 징수 대상 금액), 재활용부과금 (x 는 재활용부과금 징수 대상 금액)
    cond := fun w (x, e, y, c) => ((OT.evaluative "체납된 폐기물부담금 및 재활용부과금의 징수를 위하여 필요한 경우" "L000155.A37.P2" w x) ∧ ((«폐기물부담금» w c) ∨ («재활용부과금» w c)))
    --| 행위: 체납징수자료요청 (사건 e 는 장관 x 가 y 에게 자료 c 의 제공을 요청하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«체납징수자료요청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A37.P2 · 규범 N5 (obligation)
--| 특별한 사유 부존재가 전제
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («자료제공요청받은자» w y)
    --| 조건: 체납징수자료요청 (사건 e 는 장관 x 가 y 에게 자료 c 의 제공을 요청하는 행위), 특별한사유 (사유 r 이 특별한 사유에 해당함)
    cond := fun w (x, e, y, c) => ((«체납징수자료요청» w e x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000155.A34_7.P3" w c))
    --| 행위: 자료제출 (사건 e 는 주체 y 가 자료 c 를 제출하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A37.P3.I1 · 규범 N6 (permission)
--| 요청 시 사업자등록번호 및 사용목적 명시 (N7·N8)
def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A37.P3.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 재활용의무대상여부확인 (c 가 폐기물부담금 또는 제16조 재활용의무 대상 여부 확인의 목적 대상임)
    cond := fun w (x, e, y, c) => («재활용의무대상여부확인» w c)
    --| 행위: 과세표준정보요청 (사건 e 는 장관 x 가 국세청장 y 에게 과세표준 정보 c 를 요청하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«과세표준정보요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A37.P3.I2 · 규범 N7 (permission)
def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A37.P3.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 과세표준정보요청 (사건 e 는 장관 x 가 국세청장 y 에게 과세표준 정보 c 를 요청하는 행위)
    cond := fun w (x, e, c) => (∃ y : Entity, («과세표준정보요청/4» w e x y c))
    --| 행위: 사업자등록번호명시 (사건 e 에서 요청 사항에 사업자등록번호를 명시함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사업자등록번호명시» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A38_2 · 규범 N1 (obligation)
--| 각 호는 선택적 조건(어느 하나): 호1 금지명령(제25조의10제1항·제2항), 호1의2 사용허가취소(제25조의7제4항), 호2 인가취소(제28조의5)
def A38_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000155.A38_2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c, p) => («기후에너지환경부장관» w x)
    --| 조건: 금지명령 (x 가 고형연료제품의 수입·제조·사용을 금지하도록 명하는 사건), 사용허가취소 (x 는 고형연료제품 사용허가의 취소), 인가취소 (행위자 e 가 개체 y 의 인가를 취소하는 사건)
    cond := fun w (x, e, c, p) => (∃ p : Entity, (((«금지명령/1» w p) ∧ Sym.«대상» w e p) ∨ (∃ p : Entity, (((«사용허가취소» w p) ∧ Sym.«대상» w e p) ∨ (∃ p : Entity, ((«인가취소/1» w p) ∧ Sym.«대상» w e p))))))
    --| 행위: 청문실시 (c 는 사건 e 로 행정청이 청문을 실시하는 행위(사건))
    act := fun w (x, e, c, p) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A40 · 규범 N1 (declaration)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000155.A40"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 개인대리인 (x 는 개인의 대리인), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («개인대리인» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (사건 e 는 제39조 또는 제39조의2의 위반행위), 업무관련 (행위자 x 의 행위가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 위반방지 (y 가 위반행위를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => («위반방지» w y e) }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155 · 형벌 (필수, 법원)
def A39_2 : SanctionB :=
  { src := "L000155", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ x : Entity, («자» w x))
    --| 부과 요건: 중단명령받음 (x 는 제9조의2제4항에 따른 포장재·제품 제조·수입·판매 중단명령을 받은 자), 제조수입판매 (x 가 물건 c 를 제조·수입 및 판매함), 중단명령대상 (c 는 중단명령을 받은 포장재·제품)
    trigger := fun w x => (∃ b : Entity, ((«중단명령받음» w x) ∧ («제조수입판매» w x b) ∧ («중단명령대상» w b)))
    capOk := fun w x m => True
    violates := [] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P1.I1 · 과태료 (필수, 기후에너지환경부장관)
def A41.P1.I1 : SanctionB :=
  { src := "L000155.A41.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 자료미제출 (x 가 자료를 제출하지 아니하거나 거짓 제출함)
    trigger := fun w x => («자료미제출» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P1.I2 · 과태료 (필수, 기후에너지환경부장관)
def A41.P1.I2 : SanctionB :=
  { src := "L000155.A41.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 자료미제출 (x 가 자료를 제출하지 아니하거나 거짓 제출함)
    trigger := fun w x => («자료미제출» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I1 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I1 : SanctionB :=
  { src := "L000155.A41.P2.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 연차줄이기기준위반 (x 가 포장재 연차별 줄이기 기준을 지키지 아니함)
    trigger := fun w x => («연차줄이기기준위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I2 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I2 : SanctionB :=
  { src := "L000155.A41.P2.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 검사명령이행불이행 (x 가 검사명령을 이행하지 아니함)
    trigger := fun w x => («검사명령이행불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I2_2 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I2_2 : SanctionB :=
  { src := "L000155.A41.P2.I2_2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 재질구조평가불이행 (x 가 재질·구조 평가를 받지 아니하거나 부정한 방법으로 받음)
    trigger := fun w x => («재질구조평가불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I2_3 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I2_3 : SanctionB :=
  { src := "L000155.A41.P2.I2_3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 평가결과표시위반 (x 가 재질·구조 평가 결과를 표시하지 아니하거나 거짓으로 표시함)
    trigger := fun w x => («평가결과표시위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I3 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I3 : SanctionB :=
  { src := "L000155.A41.P2.I3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 1회용품무상제공 (x 가 1회용품을 사용하거나 무상 제공함)
    trigger := fun w x => («□용품무상제공» (.count 1 "회") w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I4 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I4 : SanctionB :=
  { src := "L000155.A41.P2.I4", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 분리배출표시위반 (x 가 분리배출표시를 하지 아니하거나 거짓 표시함)
    trigger := fun w x => («분리배출표시위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I5 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I5 : SanctionB :=
  { src := "L000155.A41.P2.I5", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 보증금미반환 (x 가 자원순환보증금을 돌려주지 아니함)
    trigger := fun w x => («보증금미반환» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I6 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I6 : SanctionB :=
  { src := "L000155.A41.P2.I6", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 비용미지급 (x 가 취급수수료 또는 처리지원금을 지급하지 아니함)
    trigger := fun w x => («비용미지급» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I6_2 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I6_2 : SanctionB :=
  { src := "L000155.A41.P2.I6_2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 환불표시미이행 (x 가 환불문구·재사용 표시 등을 하지 아니함)
    trigger := fun w x => («환불표시미이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I6_3 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I6_3 : SanctionB :=
  { src := "L000155.A41.P2.I6_3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 준수사항위반 (x 가 보증금대상사업자 등의 준수사항을 지키지 아니함)
    trigger := fun w x => («준수사항위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P2.I13 · 과태료 (필수, 기후에너지환경부장관)
def A41.P2.I13 : SanctionB :=
  { src := "L000155.A41.P2.I13", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 환경관리사항미준수 (x 가 환경관리 사항을 준수하지 아니함)
    trigger := fun w x => («환경관리사항미준수» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P3.I1 · 과태료 (필수, 기후에너지환경부장관)
def A41.P3.I1 : SanctionB :=
  { src := "L000155.A41.P3.I1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 조치명령불이행 (x 가 조치명령을 이행하지 아니함)
    trigger := fun w x => («조치명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P3.I2 · 과태료 (필수, 기후에너지환경부장관)
def A41.P3.I2 : SanctionB :=
  { src := "L000155.A41.P3.I2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 이행결과보고서미제출 (x 가 의무이행계획서 또는 결과보고서를 제출하지 아니함)
    trigger := fun w x => («이행결과보고서미제출» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 자원의 절약과 재활용촉진에 관한 법률 · L000155.A41.P3.I3 · 과태료 (필수, 기후에너지환경부장관)
def A41.P3.I3 : SanctionB :=
  { src := "L000155.A41.P3.I3", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 다음각호해당자 (x 는 각 호의 어느 하나에 해당하는 자)
    subject := fun w x => (∃ b : Entity, ((«다음각호해당자» w b) ∧ (b = x)))
    --| 부과 요건: 장부미기록 (x 가 장부를 기록·보존하지 아니하거나 거짓 기록함)
    trigger := fun w x => («장부미기록» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L000155
