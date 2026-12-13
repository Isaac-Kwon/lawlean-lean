-- law: 사료관리법 | 법령ID: 001499 | MST: 255451
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001499
open Lawlean Lawlean.Sym

opaque «14조제1항제1호위반» : World → Entity → Entity → Prop
opaque «검정대체/1» : World → Entity → Prop
opaque «검정실시/1» : World → Entity → Prop
opaque «검정항목조정/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «농림축산식품부령규모이하» : World → Entity → Prop
opaque «대행위임/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사료검사수행/2» : World → Entity → Entity → Prop
opaque «사료검사실시» : World → Entity → Prop
opaque «사료검사업무계속» : World → Entity → Prop
opaque «사료검사원지정» : World → Entity → Prop
opaque «사료검사의뢰» : World → Entity → Prop
opaque «사료검사통보/1» : World → Entity → Prop
opaque «사료공정사항/1» : World → Entity → Prop
opaque «사료공정위반» : World → Entity → Prop
opaque «사료표시사항/1» : World → Entity → Prop
opaque «사실공고/1» : World → Entity → Prop
opaque «성분등록/1» : World → Entity → Prop
opaque «성분등록증반납/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «성분등록취소/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수입신고/1» : World → Entity → Prop
opaque «수입추천/1» : World → Entity → Prop
opaque «수입하려는자» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시료무상수거/2» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «양허세율수입예정» : World → Entity → Entity → Prop
opaque «위해요소중점관리기준적용사료공장» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재검사실시» : World → Entity → Prop
opaque «재검사요청자» : World → Entity → Prop
opaque «재검사의뢰/1» : World → Entity → Prop
opaque «재검사의뢰받음» : World → Entity → Entity → Prop
opaque «재검정실시/1» : World → Entity → Prop
opaque «재지정신청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «제조업등록/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받은날» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보받음» : World → Entity → Prop
opaque «판매» : World → Entity → Prop
opaque «함량제한/1» : World → Entity → Prop
opaque «함량혼합제한사항/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «혼합제한/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□또는□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반사료» : Quantity.Value → World → Entity → Prop
opaque «□추천업무» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «□해당/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Prop
opaque «벌금확정후□» : Quantity.Value → World → Entity → Prop
opaque «실형선고후□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «사료에첨가하여품질저하방지또는효용증진» : World → Entity → Prop

opaque «식물성또는동물성또는광물성물질» : World → Entity → Prop

opaque «단미사료나보조사료를배합가공» : World → Entity → Prop

opaque «농림축산식품부장관고시사료» : World → Entity → Prop
def «농림축산식품부장관고시사료».delegated : Delegated Unit :=
  { src := "L001499.A2.I1", instrument := "농림축산식품부장관고시", what := "동물등에 영양 등이 되는 사료의 범위(동물등 정의 포함)" }

opaque «제조» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «재포장» : World → Entity → Entity → Prop

opaque «수입업영위» : World → Entity → Prop

opaque «판매업영위» : World → Entity → Prop

opaque «제조업자외수입업자외» : World → Entity → Prop

opaque «축산법상가축» : World → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «농림축산식품부령사료» : World → Entity → Prop
def «농림축산식품부령사료».delegated : Delegated Unit :=
  { src := "L001499.A4", instrument := "농림축산식품부령", what := "제조업자가 수출하기 위하여 제조하는 사료의 범위" }

opaque «수출» : World → Entity → Entity → Prop

opaque «수출목적제조» : World → Entity → Entity → Prop

--| 사료관리법 · L001499.A3.P3 · 정의 «사료관련단체»
opaque «사료관련단체» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «수입추천» : World → Entity → Entity → Prop

opaque «양허세율수입» : World → Entity → Entity → Prop

opaque «시장접근물량» : World → Entity → Prop

opaque «추천업무» : World → Entity → Prop

opaque «대행사» : World → Entity → Prop

opaque «대행위임» : World → Entity → Entity → Prop

opaque «대상품목등정함» : World → Entity → Prop
def «대상품목등정함».delegated : Delegated Unit :=
  { src := "L001499.A6.P2", instrument := "농림축산식품부장관 고시", what := "대상품목, 품목별 추천물량 및 추천기준 등 필요한 사항" }

opaque «수입사료» : World → Entity → Prop

opaque «용도외판매» : World → Entity → Entity → Prop

opaque «농림축산식품부령용도» : World → Entity → Prop
def «농림축산식품부령용도».delegated : Delegated Unit :=
  { src := "L001499.A7.P1", instrument := "농림축산식품부령", what := "사료의 용도 외 판매를 허용하는 용도 범위" }

opaque «사후관리사항» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «부수적부산물사료» : World → Entity → Entity → Prop

opaque «시설기준적합» : World → Entity → Prop

opaque «제조시설변경» : World → Entity → Entity → Prop

opaque «휴업폐업» : World → Entity → Entity → Prop

opaque «직접생산사료제품» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L001499.A8.P1", instrument := "농림축산식품부령", what := "제조업 등록 절차, 시설기준, 부산물 종류 등" }

opaque «관할세무서장» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «영업정지처분중» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «제조업» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «사망제조업자» : World → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «제조시설전부인수» : World → Entity → Entity → Prop

opaque «경매환가압류매각» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고 방법" }

opaque «준용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사료안전관리인» : World → Entity → Prop

opaque «사료제조업자» : World → Entity → Prop

opaque «미량광물질사료» : World → Entity → Prop
def «미량광물질사료».delegated : Delegated Unit :=
  { src := "L001499.A10.P1", instrument := "대통령령", what := "미량광물질 등 대통령령으로 정하는 사료의 범위" }

opaque «사료제조» : World → Entity → Entity → Prop

opaque «안전성관리» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «관리업무» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «업무수행요청» : World → Entity → Entity → Prop

opaque «일시부재» : World → Entity → Prop

opaque «대리자지정» : World → Entity → Entity → Prop
def «대리자지정».delegated : Delegated Unit :=
  { src := "L001499.A10.P5", instrument := "농림축산식품부령", what := "대리자 지정의 방법" }

opaque «직무대행» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사료안전관리인자격» : World → Entity → Prop
def «사료안전관리인자격».delegated : Delegated Unit :=
  { src := "L001499.A10.P6", instrument := "농림축산식품부령", what := "사료안전관리인의 자격·직무·인원, 대리자 대행기간" }

opaque «신청» : World → Entity → Prop

opaque «성분등록» : World → Entity → Entity → Prop

opaque «성분등록신청» : World → Entity → Entity → Prop

opaque «성분등록증» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «제조업등록취소» : World → Entity → Prop

opaque «성분등록취소» : World → Entity → Entity → Prop

opaque «성분등록증반납» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령면제사료» : World → Entity → Prop
def «농림축산식품부령면제사료».delegated : Delegated Unit :=
  { src := "L001499.A12.P1", instrument := "농림축산식품부령", what := "성분등록을 하지 아니할 수 있는 사료의 범위" }

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «유전자변형생물체» : World → Entity → Prop

opaque «수입승인» : World → Entity → Prop

opaque «현대생명공학기술» : World → Entity → Prop

opaque «사료원료» : World → Entity → Entity → Prop

opaque «표시됨» : World → Entity → Entity → Prop

opaque «정해진사항» : World → Entity → Prop
def «정해진사항».delegated : Delegated Unit :=
  { src := "L001499.A13_2.P2", instrument := "농림축산식품부장관 고시", what := "표시의무자·표시대상·표시방법 등" }

opaque «특정성분» : World → Entity → Entity → Prop

opaque «함량제한» : World → Entity → Entity → Prop

opaque «품질저하혼합» : World → Entity → Entity → Prop

opaque «구별불능혼합» : World → Entity → Entity → Prop

opaque «혼합제한» : World → Entity → Entity → Prop

opaque «제한기준» : World → Entity → Prop
def «제한기준».delegated : Delegated Unit :=
  { src := "L001499.A15.P3", instrument := "고시", what := "특정성분 함량 제한기준 및 혼합 제한기준" }

opaque «고시» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «준수희망» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정사실증명서류» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «농림축산식품부령기관» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Prop

opaque «우선지원» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «거짓부정방법지정» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «기준미준수» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L001499.A16.P1", instrument := "농림축산식품부령", what := "위해요소중점관리기준 정하는 기준 등" }

opaque «개선융자» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위해요소중점관리담당기관» : World → Entity → Prop

opaque «사료공장» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001499.A17.P2", instrument := "대통령령", what := "제1항 담당기관의 지정기준 및 운영 등에 필요한 사항" }

opaque «사료공정서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «사료공정사항» : World → Entity → Entity → Prop

opaque «사료표시사항» : World → Entity → Entity → Prop

opaque «함량혼합제한사항» : World → Entity → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Prop

opaque «고시사료» : World → Entity → Prop

opaque «수입하려함» : World → Entity → Entity → Prop

opaque «통관완료» : World → Entity → Prop

opaque «신고사료» : World → Entity → Prop

opaque «검정실시» : World → Entity → Entity → Prop

opaque «검정증명» : World → Entity → Entity → Prop

opaque «검정대체» : World → Entity → Entity → Prop

opaque «검정항목조정» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «위임검정사항» : World → Entity → Prop
def «위임검정사항».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제2항 검정의 항목ㆍ방법 및 기준 등" }

opaque «품질검사» : World → Entity → Entity → Prop

opaque «성분등록차이» : World → Entity → Prop

opaque «유해물질해당» : World → Entity → Prop

opaque «공동시설» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «사료검정» : World → Entity → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «기록서» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «검사기준절차» : World → Entity → Prop
def «검사기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "자가품질검사의 기준 및 절차" }

opaque «지정가능» : World → Entity → Entity → Prop

opaque «사료검사업무수행가능» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «사실공고» : World → Entity → Entity → Prop

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Prop

opaque «지정절차위임» : World → Entity → Prop
def «지정절차위임».delegated : Delegated Unit :=
  { src := "L001499.A20_2.P5", instrument := "농림축산식품부령", what := "사료시험검사기관 지정 절차, 지정사항 변경 절차 및 지정에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사료시험검사기관» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «사료검정증명서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «허위발급» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지정기준» : World → Entity → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001499.A20_2.P2", instrument := "농림축산식품부령", what := "사료시험검사기관 지정기준 (시설·인력)" }

opaque «지정기준미달» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «지정취소후» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «농림축산식품부홈페이지» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001499.A20_3.P4", instrument := "농림축산식품부령", what := "지정취소·업무정지·시정명령의 세부기준" }

opaque «사료시험검사기관지정취소» : World → Entity → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사료검사» : World → Entity → Prop

opaque «사료안전성확보필요» : World → Entity → Entity → Prop

opaque «수요자의뢰» : World → Entity → Entity → Prop

opaque «검사원지정» : World → Entity → Entity → Prop

opaque «사료검사원» : World → Entity → Prop

opaque «사료검사수행» : World → Entity → Entity → Entity → Prop

opaque «시료무상수거» : World → Entity → Entity → Entity → Prop

opaque «사료검사원사항» : World → Entity → Prop
def «사료검사원사항».delegated : Delegated Unit :=
  { src := "L001499.A21.P3", instrument := "농림축산식품부령", what := "사료검사원의 자격·직무범위 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사료검정기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시설구비» : World → Entity → Entity → Prop

opaque «분석가능» : World → Entity → Entity → Prop

opaque «지정요건적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중검정» : World → Entity → Prop

opaque «시정명령이행불이행» : World → Entity → Prop

opaque «검정방법위반» : World → Entity → Prop

opaque «수거사료» : World → Entity → Prop

opaque «검정업무» : World → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001499.A22.P2", instrument := "농림축산식품부령", what := "사료검정기관의 지정방법 및 사료의 검정방법 등에 필요한 사항" }

opaque «정지명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재검사결정» : World → Entity → Prop

opaque «재검정실시» : World → Entity → Entity → Prop

opaque «재검사요청» : World → Entity → Entity → Prop

opaque «재검사비용부담» : World → Entity → Entity → Prop

opaque «사료검사통보» : World → Entity → Entity → Prop

opaque «사료검사결과» : World → Entity → Prop

opaque «사료결함» : World → Entity → Prop

opaque «사료» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «회수폐기명령» : World → Entity → Entity → Entity → Prop

opaque «공표내용방법» : World → Entity → Prop
def «공표내용방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 공표의 내용 및 방법 등에 관하여 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «위임된행정처분기준» : World → Entity → Prop
def «위임된행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "행정처분의 기준과 절차 등 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Nat

opaque «하위법령정함» : World → Entity → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L001499.A26.P2", instrument := "대통령령", what := "위반행위의 종별·정도 등에 따른 과징금 금액 및 그 밖에 필요한 사항" }

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «출입하다» : World → Entity → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «시설개선명하다» : World → Entity → Entity → Prop

opaque «사료사용금지물» : World → Entity → Prop

opaque «농림축산식품부령조치» : World → Entity → Prop
def «농림축산식품부령조치».delegated : Delegated Unit :=
  { src := "L001499.A27.P3", instrument := "농림축산식품부령", what := "그 밖의 농림축산식품부령으로 정하는 조치" }

opaque «사료관리정보시스템구축운영» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «시스템운영사항» : World → Entity → Prop
def «시스템운영사항».delegated : Delegated Unit :=
  { src := "L001499.A27_2.P3", instrument := "농림축산식품부령", what := "사료관리정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «검사료납부» : World → Entity → Entity → Prop

opaque «제조업등록» : World → Entity → Entity → Prop

opaque «성분등록자» : World → Entity → Entity → Prop

opaque «사료공장지정» : World → Entity → Entity → Prop

opaque «교육훈련이수» : World → Entity → Entity → Prop

opaque «심사수검» : World → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «재검사의뢰» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L001499.A28.P1", instrument := "농림축산식품부령", what := "수수료 납부 방법과 금액" }

opaque «검사료» : World → Entity → Prop
def «검사료».delegated : Delegated Unit :=
  { src := "L001499.A28.P2", instrument := "농림축산식품부령", what := "검사료 납부 방법과 금액" }

opaque «검정자» : World → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «폐기조치자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «지정취소의사» : World → Entity → Prop

opaque «등록취소의사» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «제조업영위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «수입신고수리검정업무» : World → Entity → Prop

opaque «성분등록업무» : World → Entity → Prop

opaque «사료관련단체위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001499.A31.P1", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 방법과 절차" }

opaque «사료검정업무종사» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법인업무» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «개인업무» : World → Entity → Entity → Prop

opaque «개인대리인» : World → Entity → Prop

opaque «개인벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «신고의무위반» : World → Entity → Entity → Prop

opaque «시정보고의무위반» : World → Entity → Entity → Prop

opaque «대리자미지정» : World → Entity → Entity → Prop

opaque «명칭부당사용» : World → Entity → Entity → Prop

opaque «사료검사방해» : World → Entity → Entity → Prop

opaque «보고검사방해» : World → Entity → Entity → Prop

opaque «부과권자» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001499.A36.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque «사료관리법상사업자» : World → Entity → Prop

--| 사료관리법 · L001499.A2.I2 · 정의 «단미사료»
def «단미사료» : World → Entity → Prop :=
  fun w x => ((«사료» w x) ∧ («식물성또는동물성또는광물성물질» w x))

--| 사료관리법 · L001499.A2.I3 · 정의 «배합사료»
def «배합사료» : World → Entity → Prop :=
  fun w x => ((«사료» w x) ∧ («단미사료나보조사료를배합가공» w x))

--| 사료관리법 · L001499.A2.I4 · 정의 «보조사료»
def «보조사료» : World → Entity → Prop :=
  fun w x => ((«사료» w x) ∧ («사료에첨가하여품질저하방지또는효용증진» w x))

--| 사료관리법 · L001499.A2.I9 · 정의 «판매업자»
def «판매업자» : World → Entity → Prop :=
  fun w x => ((«제조업자외수입업자외» w x) ∧ («판매업영위» w x))

--| 사료관리법 · L001499.A8_2 · 정의 «등록가능»
def «등록가능» : World → Entity → Prop :=
  fun w x => True

--| 사료관리법 · L001499.A16.P1 · 정의 «위해요소중점관리기준»
def «위해요소중점관리기준» : World → Entity → Prop :=
  fun w x => («기준» w x)

--| 사료관리법 · L001499.A29 · 정의 «검정검사폐기등조치자»
def «검정검사폐기등조치자» : World → Entity → Prop :=
  fun w x => ((«검정자» w x) ∨ («검사자» w x) ∨ («폐기조치자» w x))

--| 사료관리법 · L001499.A2.I7 · 정의 «제조업자»
def «제조업자» : World → Entity → Prop :=
  fun w x => («제조업영위» w x)

--| 사료관리법 · L001499.A32 · 정의 «벌칙적용공무원의제»
def «벌칙적용공무원의제» : World → Entity → Prop :=
  fun w x => («사료검정업무종사» w x)

--| 사료관리법 · L001499.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 의무가 아니라 목적 선언에 해당한다
def A1.N1 : NormB (Entity) :=
  { src := "L001499.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 사항)
    act := fun w x => (∃ e : Entity, ((«목적선언» w e) ∧ Sym.«행위자» w e x)) }

--| 사료관리법 · L001499.A4 · 규범 N1 (constitutive)
--| '이 법을 적용하지 아니한다' 는 규범의 적용 제외. 규칙판정=delegation 이므로 농림축산식품부령사료 의 내용은 위임 대상이다.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A4"
    kind := .constitutive
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7))
    subject := fun w (x, i, e) => («제조업자» w x)
    --| 조건: 사료 (x 는 사료), 농림축산식품부령사료, 수출목적제조 (x 가 사건 e 로 사료 i 를 수출하기 위하여 제조한다)
    cond := fun w (x, i, e) => ((«사료» w i) ∧ («농림축산식품부령사료» w i) ∧ («수출목적제조» w e x) ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => ¬ (∃ auto1 : Entity, ((«법» w auto1) ∧ («적용» w auto1))) }

--| 사료관리법 · L001499.A5 · 규범 N1 (permission)
--| 수출ㆍ수입은 관세법 정의를 따르는 것으로 보나 이 조문에서는 다른 법령 정의를 빌려 쓴 후보임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 수급안정필요인정 (x 가 사료의 수급안정에 필요하다고 인정하는 상태), 사료 (x 는 사료), 사료관련단체 (사료관련 단체)
    cond := fun w (x, y, e) => (∃ s : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L001499.A5" w x) ∧ («사료» w s) ∧ («사료관련단체» w y)))
    --| 행위: 지원 (행위자 x 가 사료공장 기관 y 에 운영 경비를 지원한다)
    act := fun w (x, y, e) => (∃ s : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s))) }

--| 사료관리법 · L001499.A6.P1 · 규범 N1 (obligation)
--| '추천을 받아야 한다'의 주체는 수입자, 추천 행위자는 농림축산식품부장관 (의무 주체 해석 명시 필요)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A6.P1"
    kind := .obligation
    --| 주체: 사료 (x 는 사료)
    subject := fun w (x, i) => ((«사료» w i) ∧ («수입하려는자» w x))
    --| 조건: -
    cond := fun w (x, i) => («양허세율수입예정» w x i)
    --| 행위: 수입추천 (c 는 개체 i 에 대한 농림축산식품부장관의 수입 추천), 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    act := fun w (x, i) => (∃ e : Entity, ((«수입추천/1» w e) ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 사료관리법 · L001499.A6.P2 · 규범 N2 (permission)
--| 허용 주체는 농림축산식품부장관, 대행 대상은 중앙회 또는 사료관련 단체; 이 경우 조항의 '필요한 사항 정함'은 N3에서 다룸
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 추천업무 (c 는 제1항에 따른 사료 수입 추천업무)
    cond := fun w (x, c, y) => ((«추천업무» w c) ∧ («□추천업무» (.ref "L001499.A6.P1") w c))
    --| 행위: 대행위임 (x 가 추천업무를 y 로 하여금 대행하게 함), 대행사 (x 는 농협경제지주회사를 포함한 중앙회 또는 사료관련 단체)
    act := fun w (x, c, y) => (∃ e : Entity, ((«대행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대행사» w y)))
    --| 면제: -
    exempt := fun w (x, c, y) => False
    --| 대체 이행: -
    alt := fun w (x, c, y) => False }

--| 사료관리법 · L001499.A7.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 임의 개인; 부령(x) 은 무의미하므로 subject 는 ⊤ 로 대체 가능. 원문 '누구든지' 를 따름
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A7.P1"
    kind := .prohibition
    --| 주체: 부령 (x 는 부령)
    subject := fun w (x, i, e) => («부령» w x)
    --| 조건: 수입사료 (x 는 수입한 사료), 사료 (x 는 사료)
    cond := fun w (x, i, e) => ((«수입사료» w i) ∧ («사료» w i))
    --| 행위: 농림축산식품부령용도
    act := fun w (x, i, e) => (∃ c : Entity, ((«판매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ¬ («농림축산식품부령용도» w c))) }

--| 사료관리법 · L001499.A8.P1 · 규범 N1 (obligation)
--| 단서 exempt 의 농업활동 조건은 부수적부산물사료로 묶음; 농림축산식품부령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P1"
    kind := .obligation
    --| 주체: 제조업영위 (x 는 제조업을 영위한다)
    subject := fun w (x, e, b) => («제조업영위» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 등록 (x 가 y 의 제조업 등록을 한 사실)
    act := fun w (x, e, b) => ((«시도지사» w b) ∧ («등록» w e x) ∧ Sym.«상대방» w e b)
    --| 면제: 부수적부산물사료 (x 는 y 가 농업활동 등 과정에서 부수적으로 생긴 부산물로 만든 농림축산식품부령 규모 이하의 사료 제조)
    exempt := fun w (x, e, b) => (∃ y : Entity, ((«부수적부산물사료» w x y) ∧ («농림축산식품부령규모이하» w x))) }

--| 사료관리법 · L001499.A8.P2 · 규범 N2 (obligation)
--| 단서는 약사법ㆍ식품위생법ㆍ건강기능식품법 제조업자에 대한 제외
def A8.N2 : NormB (Entity) :=
  { src := "L001499.A8.P2"
    kind := .obligation
    --| 주체: 제조업등록 (x 가 i 의 제조업 등록을 한다)
    subject := fun w x => («제조업등록/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기준적합 (x 의 제조시설은 농림축산식품부령으로 정하는 시설기준에 적합하다)
    act := fun w x => («시설기준적합» w x)
    --| 면제: 직접생산사료제품 (x 가 직접 생산한 제품 y 중 일부를 사료로 제조하여 판매 또는 공급하는 경우)
    exempt := fun w x => (∃ y : Entity, («직접생산사료제품» w x y)) }

--| 사료관리법 · L001499.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A8.P3"
    kind := .obligation
    --| 주체: 제조업등록 (x 가 i 의 제조업 등록을 한다)
    subject := fun w (x, e, y, b) => («제조업등록/1» w x)
    --| 조건: 제조시설변경 (x 가 농림축산식품부령으로 정하는 제조시설 y 를 변경하려는 경우)
    cond := fun w (x, e, y, b) => («제조시설변경» w x y)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (사건 e 로 x 가 y 에게 신고)
    act := fun w (x, e, y, b) => ((«시도지사» w b) ∧ («신고» w e x) ∧ Sym.«상대방» w e b) }

--| 사료관리법 · L001499.A8.P4 · 규범 N4 (obligation)
--| 기한 10일 이내
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, e, x) => («시도지사» w b)
    --| 조건: 신고 (사건 e 로 x 가 y 에게 신고)
    cond := fun w (b, e, x) => (∃ s : Entity, ((«신고» w s x) ∧ Sym.«상대방» w s b))
    --| 행위: 통지 (사건 e 는 시ㆍ도지사가 신고인에게 신고수리 여부를 통지하는 행위)
    act := fun w (b, e, x) => (∃ e2 c : Entity, ((«통지» w e2 b) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 사료관리법 · L001499.A8.P6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P6"
    kind := .obligation
    --| 주체: 제조업등록 (x 가 i 의 제조업 등록을 한다), 휴업폐업 (x 가 휴업ㆍ폐업 또는 휴업 후 영업 재개를 하려는 경우)
    subject := fun w (x, e, b) => ((«제조업등록/1» w x) ∧ («휴업폐업» w x e))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 신고 (사건 e 로 x 가 y 에게 신고)
    act := fun w (x, e, b) => ((«시도지사» w b) ∧ («신고» w e x) ∧ Sym.«상대방» w e b) }

--| 사료관리법 · L001499.A8.P7 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A8.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x) => («시도지사» w b)
    --| 조건: 제조업등록 (x 가 i 의 제조업 등록을 한다), 폐업신고 (x 는 제조업자가 관할 세무서장에게 한 폐업신고 (부가가치세법)), 사업자등록말소 (x 는 관할 세무서장이 사업자등록을 말소한 사실)
    cond := fun w (b, x) => ((«제조업등록/1» w x) ∧ ((«폐업신고» w x) ∨ («사업자등록말소» w x)))
    --| 행위: 말소 (사건 e 는 시ㆍ도지사가 등록을 직권으로 말소하는 행위)
    act := fun w (b, x) => (∃ e : Entity, ((«말소» w e b) ∧ Sym.«대상» w e x)) }

--| 사료관리법 · L001499.A8.P7 · 규범 N8 (power)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A8.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x, e) => («시도지사» w b)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 관할세무서장
    cond := fun w (b, x, e) => ((«제조업자» w x) ∧ («관할세무서장» w x))
    --| 행위: 요청 (사건 e 는 시ㆍ도지사가 관할 세무서장에게 정보 제공을 요청하는 행위), 제공 (사건 e 는 관할 세무서장이 시ㆍ도지사에게 폐업 사실 정보를 제공하는 행위)
    act := fun w (b, x, e) => ((«요청» w e b) ∧ Sym.«상대방» w e x ∧ («제공» w e x)) }

--| 사료관리법 · L001499.A8.P7 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A8.P7"
    kind := .obligation
    --| 주체: 관할세무서장
    subject := fun w (x, e, b, r) => («관할세무서장» w x)
    --| 조건: 요청 (사건 e 는 시ㆍ도지사가 관할 세무서장에게 정보 제공을 요청하는 행위), 정당사유부재 (정당한 사유가 없으면)
    cond := fun w (x, e, b, r) => (∃ r : Entity, ((«요청» w r b) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001499.A8.P7" w x)))
    --| 행위: 제공 (사건 e 는 관할 세무서장이 시ㆍ도지사에게 폐업 사실 정보를 제공하는 행위)
    act := fun w (x, e, b, r) => (∃ e2 : Entity, ((«제공» w e2 x) ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 r)) }

--| 사료관리법 · L001499.A8_2 · 규범 N1 (prohibition)
--| 제8조제1항 본문 등록 행위에 대한 금지; 각 호 조건은 등록을 하려는 자(법인인 경우 그 대표자 포함)에 관한 것으로 본 힌트에 따라 x 에 귀속
def A8_2.N1 : NormB (Entity) :=
  { src := "L001499.A8_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 등록취소후2년내 (x 또는 x 의 대표자가 제조업 등록 취소 후 2년이 지나지 아니함), 영업정지처분중 (x 또는 x 의 대표자가 제25조제1항에 따른 영업정지 처분을 받고 그 정지 기간이 지나지 아니함), 실형선고후2년내 (x 또는 x 의 대표자가 이 법 위반으로 금고 이상 실형을 선고받아 집행이 끝나거나 면제된 날부터 2년이 지나지 아니함), 집행유예중 (x 또는 x 의 대표자가 이 법 위반으로 금고 이상 형의 집행유예를 선고받고 그 유예기간 중에 있음), 벌금확정후2년내 (x 또는 x 의 대표자가 이 법 위반으로 벌금형을 선고받고 그 형이 확정된 날부터 2년이 지나지 아니함)
    cond := fun w x => ((«등록취소후□» (.bound .le (.period { years := 2 })) w x) ∨ («영업정지처분중» w x) ∨ («실형선고후□» (.bound .le (.period { years := 2 })) w x) ∨ («집행유예중» w x) ∨ («벌금확정후□» (.bound .le (.period { years := 2 })) w x))
    --| 행위: 등록 (x 가 y 의 제조업 등록을 한 사실)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«등록/1» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 사료관리법 · L001499.A9.P1 · 규범 N1 (declaration)
--| 양수인등 y 는 양수인·상속인·합병법인
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A9.P1"
    kind := .declaration
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7))
    subject := fun w (x, y) => («제조업자» w x)
    --| 조건: 양도 (사건 e 로 제조업 c 를 양도), 사망제조업자 (x 는 사망한 제조업자), 합병존속법인 (법인 y 는 제조업자 x 와 합병 후 존속하거나 합병으로 설립된 법인)
    cond := fun w (x, y) => (∃ e : Entity, ((«양도» w e x) ∨ («사망제조업자» w x) ∨ (∃ z : Entity, («합병존속법인» w x z))))
    --| 행위: 승계 (사건 e 로 제조업자 x 의 지위를 y 가 승계)
    act := fun w (x, y) => (∃ e : Entity, («승계» w e x y)) }

--| 사료관리법 · L001499.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A9.P2"
    kind := .declaration
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7))
    subject := fun w (x, y) => («제조업자» w x)
    --| 조건: 제조시설전부인수 (사건 e 로 제조시설 전부를 인수), 경매환가압류매각 (사건 e 는 민사집행법 경매·채무자회생법 환가·징수법 압류재산 매각 또는 이에 준하는 절차)
    cond := fun w (x, y) => (∃ e : Entity, ((«제조시설전부인수» w e y) ∧ («경매환가압류매각» w e)))
    --| 행위: 승계 (사건 e 로 제조업자 x 의 지위를 y 가 승계)
    act := fun w (x, y) => (∃ e : Entity, («승계» w e x y)) }

--| 사료관리법 · L001499.A9.P3 · 규범 N3 (obligation)
--| 30일 이내 기한; 방법은 농림축산식품부령
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, t) => («승계자» w x)
    --| 조건: 승계 (사건 e 로 제조업자 x 의 지위를 y 가 승계)
    cond := fun w (x, e, t) => (∃ z : Entity, ((«승계» w t z x) ∧ («□또는□» (.ref "L001499.A9.P1") (.ref "L001499.A9.P2") w t)))
    --| 행위: 신고 (사건 e 로 x 가 y 에게 신고), 시도지사 (x 는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (x, e, t) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w t e)))
    --| 대체 이행: -
    alt := fun w (x, e, t) => False }

--| 사료관리법 · L001499.A10.P1 · 규범 N1 (obligation)
--| x 가 y 를 둔다는 관계는 암묵적으로 행위에 포함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P1"
    kind := .obligation
    --| 주체: 사료제조업자 (x 는 대통령령으로 정하는 사료를 제조하는 제조업자)
    subject := fun w (x, i) => («사료제조업자» w x)
    --| 조건: 미량광물질사료, 사료제조 (x 가 사료 i 를 제조한다)
    cond := fun w (x, i) => ((«미량광물질사료» w i) ∧ («사료제조» w x i))
    --| 행위: 사료안전관리인 (x 는 사료안전관리인), 안전성관리 (사료 i 의 안전성 관리)
    act := fun w (x, i) => (∃ y : Entity, ((«사료안전관리인» w y) ∧ («안전성관리» w i x))) }

--| 사료관리법 · L001499.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P2"
    kind := .declaration
    --| 주체: 사료안전관리인 (x 는 사료안전관리인)
    subject := fun w (y, x) => («사료안전관리인» w y)
    --| 조건: 사료제조 (x 가 사료 i 를 제조한다)
    cond := fun w (y, x) => (∃ i : Entity, («사료제조» w x i))
    --| 행위: 지도감독 (사료안전관리인 x 가 사료 제조 종사자 y 를 지도·감독한다), 품질관리 (사료 i 의 품질관리)
    act := fun w (y, x) => (∃ i : Entity, ((«지도감독» w y x) ∧ («품질관리» w i y))) }

--| 사료관리법 · L001499.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P2"
    kind := .declaration
    --| 주체: 사료안전관리인 (x 는 사료안전관리인)
    subject := fun w (y, i) => («사료안전관리인» w y)
    --| 조건: 사료제조 (x 가 사료 i 를 제조한다)
    cond := fun w (y, i) => (∃ x : Entity, («사료제조» w x i))
    --| 행위: 관리업무 (사료안전관리인 x 가 원료·제품·시설 대상 관리를 한다)
    act := fun w (y, i) => («관리업무» w y i) }

--| 사료관리법 · L001499.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P3"
    kind := .declaration
    --| 주체: 사료안전관리인 (x 는 사료안전관리인)
    subject := fun w (y, k) => («사료안전관리인» w y)
    --| 조건: 위반사실 (사건 k 는 이 법 또는 이 법에 따른 명령이나 처분에 위반되는 사실), 인지 (사료안전관리인 x 가 사건 k 를 알았다)
    cond := fun w (y, k) => ((«위반사실» w k y) ∧ («인지» w y k))
    --| 행위: 시정요청 (사건 e 에서 제조업자에게 사실과 함께 시정을 요청)
    act := fun w (y, k) => (∃ e : Entity, ((«시정요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 사료관리법 · L001499.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P3"
    kind := .obligation
    --| 주체: 사료안전관리인 (x 는 사료안전관리인)
    subject := fun w (y, k) => («사료안전관리인» w y)
    --| 조건: 위반사실 (사건 k 는 이 법 또는 이 법에 따른 명령이나 처분에 위반되는 사실), 인지 (사료안전관리인 x 가 사건 k 를 알았다)
    cond := fun w (y, k) => ((«위반사실» w k y) ∧ («인지» w y k))
    --| 행위: 보고 (사건 e 에서 사료안전관리인이 시ㆍ도지사에게 내용을 보고), 시도지사 (x 는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (y, k) => (∃ z : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («시도지사» w z) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w k e)))) }

--| 사료관리법 · L001499.A10.P3 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A10.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, x, k) => («시도지사» w z)
    --| 조건: 시정요청 (사건 e 에서 제조업자에게 사실과 함께 시정을 요청), 확인 (시ㆍ도지사 x 가 제조업자의 조치 여부 등을 확인한다)
    cond := fun w (z, x, k) => (∃ e0 : Entity, ((«시정요청» w e0 x) ∧ Sym.«대상» w e0 k ∧ («확인» w z x)))
    --| 행위: 시정명령 (시ㆍ도지사 x 가 필요한 조치를 명할 수 있다)
    act := fun w (z, x, k) => («시정명령» w z x) }

--| 사료관리법 · L001499.A10.P4 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P4"
    kind := .prohibition
    --| 주체: 사료제조업자 (x 는 대통령령으로 정하는 사료를 제조하는 제조업자)
    subject := fun w (x, y) => («사료제조업자» w x)
    --| 조건: 사료안전관리인 (x 는 사료안전관리인), 안전성관리 (사료 i 의 안전성 관리)
    cond := fun w (x, y) => ((«사료안전관리인» w y) ∧ («안전성관리» w y x))
    --| 행위: 업무방해 (제조업자 x 가 사료안전관리인 업무를 방해한다)
    act := fun w (x, y) => («업무방해» w x y)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001499.A10.P4" w x) }

--| 사료관리법 · L001499.A10.P4 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001499.A10.P4"
    kind := .obligation
    --| 주체: 사료제조업자 (x 는 대통령령으로 정하는 사료를 제조하는 제조업자)
    subject := fun w (x, y) => («사료제조업자» w x)
    --| 조건: 사료안전관리인 (x 는 사료안전관리인), 업무수행요청 (사료안전관리인 x 가 제조업자에게 업무수행에 필요한 요청을 한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«사료안전관리인» w y) ∧ («업무수행요청» w e y)))
    --| 행위: 업무수행요청 (사료안전관리인 x 가 제조업자에게 업무수행에 필요한 요청을 한다), 정당사유 (정당한 사유)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001499.A10.P4" w x))) }

--| 사료관리법 · L001499.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A10.P5"
    kind := .obligation
    --| 주체: 사료제조업자 (x 는 대통령령으로 정하는 사료를 제조하는 제조업자)
    subject := fun w (x, y, z) => («사료제조업자» w x)
    --| 조건: 사료안전관리인 (x 는 사료안전관리인), 일시부재 (사료안전관리인이 여행·질병 등 사유로 일시적으로 직무를 수행할 수 없다), 사료제조업자 (x 는 대통령령으로 정하는 사료를 제조하는 제조업자)
    cond := fun w (x, y, z) => ((«사료안전관리인» w y) ∧ («일시부재» w y) ∧ («사료제조업자» w x))
    --| 행위: 대리자지정, 직무대행 (대리자 y 가 사료안전관리인 x 의 직무를 대행한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«대리자지정» w x z) ∧ («직무대행» w z y))) }

--| 사료관리법 · L001499.A12.P1 · 규범 N1 (obligation)
--| 주체가 제조업자 또는 수입업자 중 누구인지 선택적으로 읽힘; 면제 조항은 조건부 표현; 제8조제1항 단서 대상은 면제에서 제외됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A12.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 사료 (x 는 사료), 농림축산식품부령면제사료
    cond := fun w (x, i) => ((«사료» w i) ∧ ¬ («농림축산식품부령면제사료» w i))
    --| 행위: 성분등록 (사건 e 로 x 가 사료 i 의 종류·성분 및 성분량 등을 시ㆍ도지사에게 등록함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«성분등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e b)))) }

--| 사료관리법 · L001499.A12.P2 · 규범 N2 (declaration)
--| 확인 후 적합한 경우 교부 의무가 뒤따름
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A12.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 성분등록신청 (x 가 사료 i 에 대해 성분등록의 신청을 함)
    cond := fun w (x, i, y) => («성분등록신청» w y i)
    --| 행위: 확인 (시ㆍ도지사 x 가 제조업자의 조치 여부 등을 확인한다), 사료공정적합 (사료 i 의 성분등록 내용이 사료공정 등에 적합함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "사료공정 등에 적합한지의 여부" "L001499.A12.P2" w i))) }

--| 사료관리법 · L001499.A12.P2 · 규범 N3 (obligation)
--| 지체 없이는 시간 불확정 개념
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A12.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, c) => («시도지사» w x)
    --| 조건: 성분등록신청 (x 가 사료 i 에 대해 성분등록의 신청을 함), 사료공정적합 (사료 i 의 성분등록 내용이 사료공정 등에 적합함)
    cond := fun w (x, i, y, c) => ((«성분등록신청» w y i) ∧ (OT.evaluative "사료공정 등에 적합한지의 여부" "L001499.A12.P2" w i))
    --| 행위: 교부 (사건 e 에서 x 가 성분등록증 c 를 y 에게 교부함), 성분등록증 (x 는 성분등록증), 지체없이 (지체 없이)
    act := fun w (x, i, y, c) => (∃ a : Entity, (∃ e : Entity, ((«교부/4» w e x c y) ∧ («성분등록증» w c) ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w a e)))) }

--| 사료관리법 · L001499.A12.P3 · 규범 N4 (declaration)
--| 각 호는 OR 결합; 제3호 제조업등록취소는 제조업자 기준으로 적용
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001499.A12.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 사료 i 의 등록을 함), 미제조기간 (x 가 성분등록한 사료 i 를 1년 이상 제조 또는 수입하지 아니함), 정당사유 (정당한 사유), 제조업등록취소 (x 의 제조업 등록이 취소됨)
    cond := fun w (x, i) => (((«제조업자» w x) ∨ («수입업자» w x)) ∧ ((«부정등록» w x i) ∨ ((Sym.evaluative2 "1년 이상 제조 또는 수입하지 아니한 경우" "L001499.A12.P3.I2" w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L001499.A10.P4" w x)) ∨ («제조업등록취소» w x)))
    --| 행위: 성분등록취소 (사건 e 로 시ㆍ도지사가 사료 i 의 성분등록을 취소함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«성분등록취소/1» w e) ∧ (∃ auto5 : Entity, ((«시도지사» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A12.P3 · 규범 N5 (obligation)
--| 반납 주체가 제조업자 또는 수입업자 중 누구인지 원문상 선택적으로 해석됨
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A12.P3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, i, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 성분등록취소 (사건 e 로 시ㆍ도지사가 사료 i 의 성분등록을 취소함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«성분등록취소/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 성분등록증반납 (사건 e 에서 x 가 사료 i 의 성분등록증 c 를 시ㆍ도지사에게 반납함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«성분등록증반납/4» w e2 x i c) ∧ (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e2 b)))) }

--| 사료관리법 · L001499.A13_2.P1 · 규범 N1 (obligation)
--| 주체 제조업자/수입업자 는 원문상 병렬로 보이나 결합 방식(각자/택일)은 원문에서 불명확
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A13_2.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, p, g) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 현대생명공학기술 (x 는 제1항 각 호의 현대생명공학기술을 활용하여 새로 조합된 유전물질을 포함한 생물체), 사료원료 (x 를 원재료로 하여 y 를 제조·가공한 사료), 수입승인 (x 는 수입승인을 받은 유전자변형생물체)
    cond := fun w (x, p, g) => ((«현대생명공학기술» w g) ∧ («사료원료» w g p) ∧ («수입승인» w g))
    --| 행위: 표시됨 (y 의 포장재·용기에 x 가 원료로 사용되었음이 표시됨)
    act := fun w (x, p, g) => («표시됨» w g p) }

--| 사료관리법 · L001499.A15.P1 · 규범 N1 (permission)
--| 품질유지·환경오염방지 목적은 open_texture 로 보아야 할 수 있음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A15.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, c, i) => («농림축산식품부장관» w x)
    --| 조건: 사료 (x 는 사료), 특정성분 (c 는 사료 i 중 함량을 제한할 수 있는 특정성분), 품질유지환경보호목적 (사료의 품질유지 및 환경오염방지를 위하여)
    cond := fun w (x, c, i) => ((«사료» w i) ∧ («특정성분» w c i) ∧ (Sym.evaluative2 "사료의 품질유지 및 환경오염방지를 위하여" "L001499.A15.P1" w x i))
    --| 행위: 함량제한 (사건 e 는 사료 i 의 특정성분 c 함량을 제한하는 것)
    act := fun w (x, c, i) => (∃ e : Entity, ((«함량제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 사료관리법 · L001499.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i, j) => («농림축산식품부장관» w x)
    --| 조건: 사료 (x 는 사료), 서로혼합 (서로 혼합되는 경우), 품질저하혼합 (사료 i 와 j 의 혼합이 해당 사료의 품질을 저하되게 하는 경우), 구별불능혼합 (사료 i 와 j 의 혼합이 해당 사료의 구별을 불가능하게 하는 경우)
    cond := fun w (x, i, j) => ((«사료» w i) ∧ («사료» w j) ∧ (Sym.evaluative2 "서로 혼합되는 경우" "L001499.A15.P2" w i j) ∧ ((«품질저하혼합» w i j) ∨ («구별불능혼합» w i j)))
    --| 행위: 혼합제한 (사건 e 는 사료 i 와 j 의 혼합을 제한하는 것)
    act := fun w (x, i, j) => (∃ e : Entity, ((«혼합제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e j)) }

--| 사료관리법 · L001499.A15.P3 · 규범 N3 (declaration)
--| 정함·고시 의무로 보이나 원문 표현상 declaration 으로 분류
def A15.N3 : NormB (Entity) :=
  { src := "L001499.A15.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 는 농림축산식품부장관이 기준을 정하여 고시하는 것), 제한기준
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«제한기준» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 사료관리법 · L001499.A16.P1 · 규범 N1 (declaration)
--| 혼입·오염 방지 목적 선언
def A16.N1 : NormB (Entity) :=
  { src := "L001499.A16.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위해요소중점관리기준 (x 는 농림축산식품부장관이 정하는 위해요소중점관리기준)
    act := fun w x => (∃ c : Entity, («위해요소중점관리기준» w c)) }

--| 사료관리법 · L001499.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, c, p) => («농림축산식품부장관» w x)
    --| 조건: 위해요소중점관리기준 (x 는 농림축산식품부장관이 정하는 위해요소중점관리기준), 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7))
    cond := fun w (x, c, p) => ((«위해요소중점관리기준» w c) ∧ («제조업자» w p))
    --| 행위: 준수 (x 가 기준 c 를 준수함)
    act := fun w (x, c, p) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c)) }

--| 사료관리법 · L001499.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, p, f) => («농림축산식품부장관» w x)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 사료공장 (x 는 사료공장), 준수희망 (제조업자 x 가 위해요소중점관리기준의 준수를 원함)
    cond := fun w (x, p, f) => ((«제조업자» w p) ∧ («사료공장» w f) ∧ («준수희망» w p))
    --| 행위: 지정 (사건 e 로 개체 x 를 기관으로 지정)
    act := fun w (x, p, f) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 사료관리법 · L001499.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A16.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, p, f, d) => («농림축산식품부장관» w x)
    --| 조건: 지정받음 (제조업자 x 가 사료공장 y 의 지정을 받음)
    cond := fun w (x, p, f, d) => («지정받음» w p f)
    --| 행위: 발급 (기관 x 가 문서 y 를 발급하는 행위), 지정사실증명서류 (x 는 지정사실을 증명하는 서류)
    act := fun w (x, p, f, d) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e d ∧ («지정사실증명서류» w d))) }

--| 사료관리법 · L001499.A16.P5 · 규범 N5 (obligation)
--| 종업원 포함, 농림축산식품부령에 따름
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P5"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7))
    subject := fun w (p, f, a) => («제조업자» w p)
    --| 조건: 준수희망 (제조업자 x 가 위해요소중점관리기준의 준수를 원함), 지정받음 (제조업자 x 가 사료공장 y 의 지정을 받음)
    cond := fun w (p, f, a) => ((«준수희망» w p) ∨ («지정받음» w p f))
    --| 행위: 교육훈련 (사건 a 는 개체 x 가 받는 위해요소중점관리 교육훈련), 교육이수 (사건 a 에서 x 가 교육훈련을 이수함)
    act := fun w (p, f, a) => (∃ a2 : Entity, ((«교육훈련» w a2 p) ∧ («교육이수» w a2 p))) }

--| 사료관리법 · L001499.A16.P6 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, a, o) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련 (사건 a 는 개체 x 가 받는 위해요소중점관리 교육훈련), 농림축산식품부령기관 (x 는 농림축산식품부령으로 정하는 기관)
    cond := fun w (x, a, o) => ((«교육훈련» w a x) ∧ («농림축산식품부령기관» w o))
    --| 행위: 위탁 (사건 e 에서 교육훈련을 기관에 위탁함)
    act := fun w (x, a, o) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«내용» w e a)) }

--| 사료관리법 · L001499.A16.P7 · 규범 N7 (permission)
--| 제1호·제4호는 취소 의무(N8). 취소 또는 시정명령 중 선택 가능
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A16.P7"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, f) => («농림축산식품부장관» w x)
    --| 조건: 거짓부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 시정명령불이행 (x 가 시정명령을 받고 정당한 사유 없이 따르지 않음), 기준미준수 (x 가 위해요소중점관리기준을 준수하지 않음), 교육미이수 (x 가 교육훈련을 받지 않음), 정지명령 (사건 e 로 기관 x 의 검정업무 정지를 명함), 준하는경우 (x 가 제2호·제3호에 준하는 농림축산식품부령 정하는 경우에 해당함)
    cond := fun w (x, f) => ((«위해요소중점관리기준적용사료공장» w f) ∧ ((«거짓부정방법지정» w f) ∨ («시정명령불이행» w f) ∨ («기준미준수» w f) ∨ («교육미이수» w f) ∨ («정지명령/1» w f) ∨ («준하는경우» w f)))
    --| 행위: 지정취소 (사건 e 로 기관 x 의 지정을 취소함)
    act := fun w (x, f) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 거짓부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 정지명령 (사건 e 로 기관 x 의 검정업무 정지를 명함)
    exempt := fun w (x, f) => ¬ ((«거짓부정방법지정» w f) ∨ («정지명령/1» w f)) }

--| 사료관리법 · L001499.A16.P8 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001499.A16.P8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, f) => («농림축산식품부장관» w x)
    --| 조건: 거짓부정방법지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 정지명령 (사건 e 로 기관 x 의 검정업무 정지를 명함)
    cond := fun w (x, f) => ((«위해요소중점관리기준적용사료공장» w f) ∧ ((«거짓부정방법지정» w f) ∨ («정지명령/1» w f)))
    --| 행위: 지정취소 (사건 e 로 기관 x 의 지정을 취소함)
    act := fun w (x, f) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 사료관리법 · L001499.A16.P9 · 규범 N9 (prohibition)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001499.A16.P9"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7))
    subject := fun w (p, f) => («제조업자» w p)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 사료공장 (x 는 사료공장), 지정받음 (제조업자 x 가 사료공장 y 의 지정을 받음)
    cond := fun w (p, f) => ((«제조업자» w p) ∧ («사료공장» w f) ∧ ¬ («지정받음» w p f))
    --| 행위: 명칭사용 (사건 e 에서 명칭을 사용함)
    act := fun w (p, f) => (∃ e : Entity, ((«명칭사용» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e f)) }

--| 사료관리법 · L001499.A16.P10 · 규범 N10 (permission)
--| 행위자 선택적(any_of): 농림축산식품부장관 또는 시·도지사
def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, p, f) => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 지정받음 (제조업자 x 가 사료공장 y 의 지정을 받음)
    cond := fun w (x, p, f) => («지정받음» w p f)
    --| 행위: 우선지원 (사건 e 로 제조시설 개선 융자 등 우선지원), 개선융자 (제조시설 개선을 위한 융자사업)
    act := fun w (x, p, f) => (∃ e : Entity, ((«우선지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ (∃ auto7 : Entity, ((«개선융자» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 사료관리법 · L001499.A16.P11 · 규범 N11 (obligation)
def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A16.P11"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, f, a) => («위해요소중점관리기준적용사료공장» w f)
    --| 조건: 지정받음 (제조업자 x 가 사료공장 y 의 지정을 받음)
    cond := fun w (p, f, a) => («지정받음» w p f)
    --| 행위: 심사 (사건 a 는 사료공장 x 의 위해요소중점관리기준 준수 여부 심사)
    act := fun w (p, f, a) => (∃ a2 : Entity, ((«심사» w a2 f) ∧ Sym.«행위자» w a2 p)) }

--| 사료관리법 · L001499.A17.P1 · 규범 N1 (permission)
--| 지정과 경비지원을 함께 규율; 경비지원은 act 의 보조 행위로 제시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 사료공장 (x 는 사료공장), 위해요소중점관리담당기관 (x 는 사료공장의 위해요소중점관리를 담당할 기관)
    cond := fun w (x, y, c) => ((«사료공장» w y) ∧ («위해요소중점관리담당기관» w y) ∧ («사료공장» w y))
    --| 행위: 지정 (사건 e 로 개체 x 를 기관으로 지정), 효율적수행 (x 가 y 업무를 효율적으로 수행하는 목적 관계)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001499.A17.P1" w x y)))
    --| 대체 이행: 지원 (행위자 x 가 사료공장 기관 y 에 운영 경비를 지원한다), 운영경비 (x 는 담당기관의 운영에 필요한 경비)
    alt := fun w (x, y, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («운영경비» w c))) }

--| 사료관리법 · L001499.A18 · 규범 N1 (obligation)
--| 작성ㆍ보급 두 행위를 한 규범의 연언으로 쓰지 않고 N1 에 작성, 보급 행위 모두 포함하도록 act 를 기술
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A18"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 사료공정사항 (c 는 사료공정 사항을 수록한다 (i 는 그 사항)), 사료표시사항 (c 는 제13조제1항에 따른 사료 표시 사항을 수록한다), 함량혼합제한사항 (c 는 제15조에 따른 함량ㆍ혼합 제한 사항을 수록한다)
    cond := fun w (x, c) => ((«사료공정사항/1» w c) ∧ («사료표시사항/1» w c) ∧ («함량혼합제한사항/1» w c))
    --| 행위: 작성 (행위자 x 가 사료공정서 c 를 작성한다)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 사료관리법 · L001499.A19.P1 · 규범 N1 (obligation)
--| 신고 방법은 농림축산식품부령에 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A19.P1"
    kind := .obligation
    --| 주체: 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, i) => («수입업자» w x)
    --| 조건: 고시사료 (x 는 농림축산식품부장관이 정하여 고시하는 사료), 수입하려함 (x 가 사료 i 를 수입하려 하는 상태)
    cond := fun w (x, i) => ((«고시사료» w i) ∧ («수입하려함» w x i))
    --| 행위: 수입신고 (사건 e 는 수입업자 x 가 사료 i 를 수입하려는 경우 농림축산식품부장관에게 하는 신고), 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    act := fun w (x, i) => (∃ e : Entity, ((«수입신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A19.P2 · 규범 N2 (obligation)
--| 통관 완료 전에 관계 공무원으로 하여금 실시하게 함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A19.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 신고사료 (사료 i 가 제1항에 따라 신고된 사료), 안전성수급사유 (사료의 안전성확보ㆍ수급안정 등 농림축산식품부령으로 정하는 사유)
    cond := fun w (x, i) => ((«신고사료» w i) ∧ (OT.evaluative "사료의 안전성확보ㆍ수급안정 등 농림축산식품부령으로 정하는 사유" "L001499.A19.P2" w i))
    --| 행위: 검정실시 (사건 e 는 관계 공무원이 사료 i 에 대해 필요한 검정을 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«검정실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 통관완료 (사료 i 에 대한 통관절차가 완료됨)
    exempt := fun w (x, i) => ¬ («통관완료» w i) }

--| 사료관리법 · L001499.A19.P3 · 규범 N3 (permission)
--| 사료시험검사기관·사료검정기관 검정증명서 제출 시 농림축산식품부령에 따라 제2항 검정을 갈음하거나 항목 조정 가능
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A19.P3"
    kind := .permission
    --| 주체: 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, i, a) => («수입업자» w x)
    --| 조건: 신고사료 (사료 i 가 제1항에 따라 신고된 사료), 검정증명 (x 가 사료 i 에 대한 검정증명서를 제출함)
    cond := fun w (x, i, a) => ((«신고사료» w i) ∧ («검정증명» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 검정대체 (사건 a 는 제2항 검정을 갈음함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검정대체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 검정항목조정 (사건 a 는 검정항목을 조정하여 검정함)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«검정항목조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A19.P4 · 규범 N4 (obligation)
--| 내용을 검토하여 이 법에 적합하면 수리하여야 함
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A19.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 신고사료 (사료 i 가 제1항에 따라 신고된 사료)
    cond := fun w (x, i, e) => ((«신고사료» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 적합 (신고 내용 i 가 이 법에 적합함), 수리 (사건 e 는 신고 i 를 수리함)
    act := fun w (x, i, e) => ((«적합» w i) → (∃ e2 : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))) }

--| 사료관리법 · L001499.A20.P1 · 규범 N1 (permission)
--| 다른 제조업자 또는 수입업자와 공동 설치 가능; 주체 선택적 여부 미확정
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A20.P1"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, y) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 시설 (x 는 농림축산식품부령으로 정하는 품질관리·안전성 확보 시설)
    cond := fun w (x, y) => («시설» w y)
    --| 행위: 공동시설 (x 와 y 가 공동으로 시설을 갖춤)
    act := fun w (x, y) => («공동시설» w x y) }

--| 사료관리법 · L001499.A20.P1.I1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20.P1.I1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, c, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 사료 (x 는 사료), 품질검사 (사건 e 에서 사료 c 에 대해 자가품질검사를 실시함)
    cond := fun w (x, c, e) => ((«사료» w c) ∧ («품질검사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 사료공정적합 (사료 i 의 성분등록 내용이 사료공정 등에 적합함)
    act := fun w (x, c, e) => (OT.evaluative "사료공정 등에 적합한지의 여부" "L001499.A12.P2" w c) }

--| 사료관리법 · L001499.A20.P1.I2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20.P1.I2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, c, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 사료 (x 는 사료), 품질검사 (사건 e 에서 사료 c 에 대해 자가품질검사를 실시함)
    cond := fun w (x, c, e) => ((«사료» w c) ∧ («품질검사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 성분등록차이 (사료 c 가 성분등록된 사항과 차이가 있음)
    act := fun w (x, c, e) => («성분등록차이» w c) }

--| 사료관리법 · L001499.A20.P1.I3 · 규범 N4 (obligation)
--| 제14조제1항 참조 대상 확정 필요
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20.P1.I3"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, c, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 사료 (x 는 사료), 품질검사 (사건 e 에서 사료 c 에 대해 자가품질검사를 실시함)
    cond := fun w (x, c, e) => ((«사료» w c) ∧ («품질검사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 유해물질해당 (사료 c 가 제14조제1항제1호부터 제4호까지에 해당함)
    act := fun w (x, c, e) => («유해물질해당» w c) }

--| 사료관리법 · L001499.A20.P2 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A20.P2"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, c, y, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 사료 (x 는 사료), 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관), 품질검사 (사건 e 에서 사료 c 에 대해 자가품질검사를 실시함)
    cond := fun w (x, c, y, e) => ((«사료» w c) ∧ («사료시험검사기관» w y) ∧ («품질검사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 의뢰 (사건 e 에서 x 가 사료시험검사기관 y 에 검사(검정)를 의뢰함), 사료검정 (사건 e 에서 사료시험검사기관 y 가 사료 c 를 검정함)
    act := fun w (x, c, y, e) => ((«의뢰» w e x y) ∧ («사료검정» w e c y)) }

--| 사료관리법 · L001499.A20.P3 · 규범 N6 (obligation)
--| 발급 방식은 농림축산식품부령에 따름
def A20.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001499.A20.P3"
    kind := .obligation
    --| 주체: 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관)
    subject := fun w (y, x, c, e, d) => («사료시험검사기관» w y)
    --| 조건: 사료검정 (사건 e 에서 사료시험검사기관 y 가 사료 c 를 검정함)
    cond := fun w (y, x, c, e, d) => ((«사료검정» w e c y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)
    --| 행위: 사료검정증명서 (x 는 사료검정증명서), 발급 (기관 x 가 문서 y 를 발급하는 행위)
    act := fun w (y, x, c, e, d) => (∃ d : Entity, ((«사료검정증명서» w d) ∧ («발급» w d x))) }

--| 사료관리법 · L001499.A20.P4 · 규범 N7 (obligation)
--| 보관 기간 2년
def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A20.P4"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, e, r, c) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 품질검사 (사건 e 에서 사료 c 에 대해 자가품질검사를 실시함)
    cond := fun w (x, e, r, c) => ((«품질검사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기록서 (x 는 품질검사에 관한 기록서), 보관 (사건 e 에서 x 가 기록 c 를 보관함)
    act := fun w (x, e, r, c) => (∃ r : Entity, ((«기록서» w r) ∧ («보관» w x r))) }

--| 사료관리법 · L001499.A20_2.P1 · 규범 N1 (permission)
--| may 허용: 지정할 수 있다
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 사료검사업무수행가능 (x 는 제20조제1항의 사료 검사 등 업무를 수행할 수 있는 기관)
    cond := fun w (x, y) => («사료검사업무수행가능» w y)
    --| 행위: 지정가능 (행위자 x 가 기관 y 를 사료시험검사기관으로 지정할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정가능» w x y))) }

--| 사료관리법 · L001499.A20_2.P2 · 규범 N2 (obligation)
--| 지정기준은 농림축산식품부령 위임
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P2"
    kind := .obligation
    --| 주체: 사료검사업무수행가능 (x 는 제20조제1항의 사료 검사 등 업무를 수행할 수 있는 기관)
    subject := fun w (x, y) => («사료검사업무수행가능» w x)
    --| 조건: 지정기준충족 (기관 x 가 농림축산식품부령으로 정한 지정기준(시설·인력 등)을 갖춤)
    cond := fun w (x, y) => («지정기준충족» w x y)
    --| 행위: 지정신청 (x 가 사료시험검사기관 지정을 y(농림축산식품부장관)에게 신청함)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 사료관리법 · L001499.A20_2.P3 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 x 를 기관으로 지정)
    cond := fun w (x, i) => («지정/1» w i)
    --| 행위: 사실공고 (행정청 x 가 지정 사실 y 를 농림축산식품부 인터넷 홈페이지에 공고함)
    act := fun w (x, i) => (∃ e : Entity, ((«사실공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A20_2.P4 · 규범 N4 (constitutive)
def A20_2.N4 : NormB (Entity) :=
  { src := "L001499.A20_2.P4"
    kind := .constitutive
    --| 주체: 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관)
    subject := fun w i => («사료시험검사기관» w i)
    --| 조건: -
    cond := fun w i => («지정받은날» w i)
    --| 행위: 지정유효기간 (기관 x 의 지정 유효기간이 지정일로부터 3년)
    act := fun w i => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («지정유효기간» w i auto9))) }

--| 사료관리법 · L001499.A20_2.P4 · 규범 N5 (obligation)
--| 만료 2개월 전까지 기한 조건은 act 술어에 포함
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L001499.A20_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사료검사업무계속» w x)
    --| 조건: 지정유효기간 (기관 x 의 지정 유효기간이 지정일로부터 3년)
    cond := fun w (x, i) => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ («지정유효기간» w x auto10)))
    --| 행위: 재지정신청 (기관 x 가 유효기간 만료 2개월 전까지 다시 지정을 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«재지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A20_3.P1 · 규범 N1 (power)
--| 단서(제1호 해당시 지정취소 의무)는 N1 조건 안의 제1호 사유에 대한 의무로 별도 처리 필요; 여기서는 임의 재량으로 표기
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A20_3.P1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관), 취소사유 (기관 x 에 대해 사유 y 가 성립)
    cond := fun w (x, i) => ((«사료시험검사기관» w i) ∧ (∃ j : Entity, («취소사유» w i j)))
    --| 행위: 지정취소 (사건 e 로 기관 x 의 지정을 취소함), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (행정청 x 가 기관 y 의 업무를 정지하게 하는 처분), 시정명령 (시ㆍ도지사 x 가 필요한 조치를 명할 수 있다)
    act := fun w (x, i) => ((«지정취소» w x i) ∨ (∃ d : Entity, (((«기간» w d) ∧ («업무정지» w x i)) ∨ («시정명령» w x i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 사료관리법 · L001499.A20_3.P2 · 규범 N2 (declaration)
--| 기간 2년은 시간 한정으로 표현 생략
def A20_3.N2 : NormB (Entity) :=
  { src := "L001499.A20_3.P2"
    kind := .declaration
    --| 주체: 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관)
    subject := fun w x => («사료시험검사기관» w x)
    --| 조건: 지정취소후 (자 x 가 지정 취소된 날 e 이후 상태)
    cond := fun w x => (∃ j : Entity, («지정취소후» w x j))
    --| 행위: 지정 (사건 e 로 개체 x 를 기관으로 지정)
    act := fun w x => ¬ («지정/1» w x) }

--| 사료관리법 · L001499.A20_3.P3 · 규범 N3 (obligation)
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A20_3.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관), 지정취소 (사건 e 로 기관 x 의 지정을 취소함)
    cond := fun w (x, i, e) => ((«사료시험검사기관» w i) ∧ («지정취소/3» w e x i))
    --| 행위: 공고 (행정청 x 가 사실 y 를 인터넷 홈페이지에 공고하는 행위), 농림축산식품부홈페이지 (x 는 농림축산식품부 인터넷 홈페이지), 사료시험검사기관지정취소 (기관 x 의 지정을 취소한 사실)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («농림축산식품부홈페이지» w c) ∧ («사료시험검사기관지정취소» w c i))) }

--| 사료관리법 · L001499.A21.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 시·도지사 각자 가능 여부 원문 불명확. 조건 '필요하다고 인정하거나' 및 '의뢰받은 경우' 는 선택적 조건 (∨).
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A21.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i, a) => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 사료안전성확보필요 (사료검사 실시가 사료의 안전성확보와 품질관리에 필요함 (주체 x, 사건 a))
    cond := fun w (x, i, a) => ((«사료검사의뢰» w i) ∧ («사료안전성확보필요» w x a))
    --| 행위: 사료검사 (x 는 사료검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사료검사» w e) ∧ Sym.«행위자» w e x)) }

--| 사료관리법 · L001499.A21.P2 · 규범 N2 (permission)
--| 사료검사원은 관계 공무원 또는 농림축산식품부장관이 지정하는 자. 대상 업자는 제조업자·수입업자·판매업자.
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A21.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, y, z, e) => ((«농림축산식품부장관» w x) ∨ («시·도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z, e) => ((«사료검사실시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 검사원지정 (x 가 y 를 사료검사원으로 지정함), 사료검사수행 (사료검사원 y 가 제조업자·수입업자·판매업자 z 의 사료를 검사함), 시료무상수거 (사료검사원 y 가 z 에게서 검사에 필요한 최소량의 시료를 무상으로 수거함)
    act := fun w (x, y, z, e) => (∃ w' : Entity, ((«사료검사원지정» w w') ∧ Sym.«상대방» w w' y ∧ («검사원지정» w x y) ∧ («사료검사수행/2» w y z) ∧ («시료무상수거/2» w y z))) }

--| 사료관리법 · L001499.A22.P1 · 규범 N1 (power)
--| 지정 요건인 일곱 시설은 별도 술어로 보류
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A22.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 수거사료 (사료 i 가 제21조에 따라 수거됨)
    cond := fun w (x, i) => («수거사료» w i)
    --| 행위: 지정 (사건 e 로 개체 x 를 기관으로 지정), 사료검정기관 (x 는 농림축산식품부장관이 지정하는 사료검정기관), 시설구비 (기관 x 가 시설 y 를 갖춤), 검정업무 (기관 x 가 사료 i 의 검정을 행함)
    act := fun w (x, i) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사료검정기관» w y) ∧ («시설구비» w y i) ∧ («검정업무» w y i))) }

--| 사료관리법 · L001499.A22.P3 · 규범 N3 (power)
--| 재량 권한(may). 제1호·제2호 해당 시 취소 의무(N4)와 결합
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A22.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 사료검정기관 (x 는 농림축산식품부장관이 지정하는 사료검정기관), 지정 (사건 e 로 개체 x 를 기관으로 지정), 지정요건적합 (x 가 제1항의 지정요건에 적합함), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 정지기간중검정 (x 가 검정업무정지기간 중에 검정업무를 함), 시정명령이행불이행 (x 가 시정명령을 받고 이를 이행하지 아니함), 검정방법위반 (x 가 제2항의 검정방법을 위반하여 검정함)
    cond := fun w (x, y, k) => (((«사료검정기관» w y) ∧ («지정/1» w y) ∧ ((«지정요건적합» w y) → False)) ∨ («부정지정» w y) ∨ («정지기간중검정» w y) ∨ («시정명령이행불이행» w y) ∨ («검정방법위반» w y))
    --| 행위: 지정취소 (사건 e 로 기관 x 의 지정을 취소함), 정지명령 (사건 e 로 기관 x 의 검정업무 정지를 명함), 시정명령 (시ㆍ도지사 x 가 필요한 조치를 명할 수 있다)
    act := fun w (x, y, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e c : Entity, ((«정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) ∨ (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 대체 이행: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 정지기간중검정 (x 가 검정업무정지기간 중에 검정업무를 함), 정지기간 (사건 e 로 6개월 이내의 정지기간을 정함)
    alt := fun w (x, y, k) => (¬ ((«부정지정» w y) ∨ («정지기간중검정» w y)) → (∃ e c : Entity, ((«정지기간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 사료관리법 · L001499.A23.P1 · 규범 N1 (obligation)
--| 제21조 검사 결과에 한정. 주체 선택(any_of)은 관할 구분으로 해석
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A23.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사료검사결과 (x 는 제21조에 따른 사료검사 결과 또는 제23조에 따른 재검사 결과로서 해당 사료가 다음 각 호 중 하나에 해당함을 보여주는 것), 제24조해당 (사료 i 가 제24조 각 호 중 하나에 해당한다)
    cond := fun w (x, k, e, y) => (((«사료검사결과» w k) ∧ («사료공정위반» w k)) ∨ («□해당» (.ref "L001499.A24") w k))
    --| 행위: 사료검사통보 (사건 e 에서 검사 결과 k 를 제조업자·수입업자 y 에게 통보함), 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«사료검사통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ ((«제조업자» w y) ∨ («수입업자» w y)))) }

--| 사료관리법 · L001499.A23.P2 · 규범 N2 (permission)
--| 농림축산식품부령에 따른 방식으로
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A23.P2"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    subject := fun w (x, y, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: -
    cond := fun w (x, y, e) => ((«통보받음» w x) ∧ («이의» w x))
    --| 행위: 재검사의뢰 (x 가 사료 재검사를 의뢰한다), 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재검사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«농림축산식품부장관» w y) ∨ («시도지사» w y)))) }

--| 사료관리법 · L001499.A23.P3 · 규범 N3 (obligation)
--| 농림축산식품부령에 따른 방식으로
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A23.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, k) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, y, e, k) => («재검사의뢰받음» w x y)
    --| 행위: 재검사결정 (x 는 재검사 여부를 결정하는 행위)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«재검사결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f k)))) }

--| 사료관리법 · L001499.A23.P4 · 규범 N4 (obligation)
--| 제22조 사료검정기관에 재검정 실시 후 결과 통보. 결속 y 는 재검사를 요청한 제조업자·수입업자
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A23.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재검사결정 (x 는 재검사 여부를 결정하는 행위)
    cond := fun w (x, y, k, e) => ((«재검사결정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 재검정실시 (사건 e 에서 사료검정기관이 사료 c 의 재검정을 실시함), 지체없이 (지체 없이)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«재검정실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001499.A10.P3" w k e) ∧ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f k)))) }

--| 사료관리법 · L001499.A23.P4 · 규범 N5 (constitutive)
--| 제조업자 또는 수입업자가 부담
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A23.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, k, e) => («재검사요청자» w y)
    --| 조건: 재검사요청 (x 가 재검사를 요청함)
    cond := fun w (y, k, e) => ((«재검사실시» w k) ∧ («재검사요청» w e y))
    --| 행위: 재검사비용부담 (x 가 재검사 실시에 따르는 비용을 부담함)
    act := fun w (y, k, e) => («재검사비용부담» w y k) }

--| 사료관리법 · L001499.A24 · 규범 N1 (power)
--| 시도지사(x) 및 농림축산식품부장관(x)는 소유 아닌 주체 기호로 대체 가능; 관계공무원 하명과 제조·수입·판매업자 명령을 선택적으로 포함
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A24"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, f, s) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사료 (x 는 사료), 사료검사결과 (x 는 제21조에 따른 사료검사 결과 또는 제23조에 따른 재검사 결과로서 해당 사료가 다음 각 호 중 하나에 해당함을 보여주는 것), 사료결함 (x 는 성분등록된 사항과 농림축산식품부령으로 정하는 기준 이상으로 차이가 나는 사료), 제14조위반사료 (x 는 제14조제1항 각 호의 어느 하나에 해당하는 사료)
    cond := fun w (x, f, s) => ((«사료» w s) ∧ («사료검사결과» w f) ∧ («해당» w f s) ∧ ((«사료결함» w s) ∨ («□위반사료» (.ref "L001499.A14") w s)))
    --| 행위: 조치 (x 는 제조·수입·판매 또는 공급의 금지, 회수·폐기, 용도·처리방법 지정 등 사료의 위해 제거를 위한 조치)
    act := fun w (x, f, s) => (∃ e c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 사료관리법 · L001499.A24_2.P1 · 규범 N1 (permission)
--| 주체 x 는 농림축산식품부장관 또는 시·도지사; 수범자 y 는 제조업자·수입업자·판매업자
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A24_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, c) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사료 (x 는 사료), 제24조해당 (사료 i 가 제24조 각 호 중 하나에 해당한다), 회수폐기명령 (x 가 y 에게 사료 i 의 회수 또는 폐기를 명한다)
    cond := fun w (x, i, y, c) => ((«사료» w i) ∧ («□해당/1.2» (.ref "L001499.A24") w x i) ∧ («회수폐기명령» w x y i))
    --| 행위: 공표 (x 가 사실 c 를 공표한다)
    act := fun w (x, i, y, c) => («공표» w x c) }

--| 사료관리법 · L001499.A25.P1 · 규범 N1 (power)
--| 등록취소 또는 6개월 이내 영업정지 선택 권한(power). 제1호ㆍ제2호ㆍ제4호의2 해당 시 등록취소 의무는 별도 규범 없이 단서로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A25.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자)
    cond := fun w (x, k) => ((«제조업자» w k) ∨ («수입업자» w k))
    --| 행위: 등록취소 (x 는 제조업 등록을 취소하는 처분), 영업정지 (x 는 영업의 전부 또는 일부의 정지 처분)
    act := fun w (x, k) => ((«등록취소» w k) ∨ («영업정지» w k))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: 중대사유 (x 는 제1호ㆍ제2호ㆍ제4호의2에 해당하는 사유), 등록취소 (x 는 제조업 등록을 취소하는 처분), 영업정지 (x 는 영업의 전부 또는 일부의 정지 처분)
    alt := fun w (x, k) => (¬ («중대사유» w k) → ((«등록취소» w k) ∨ («영업정지» w k))) }

--| 사료관리법 · L001499.A26.P1 · 규범 N1 (permission)
--| 제25조제1항제3호~제19호 해당 조건 및 제25조제1항제12호 해당 제외 단서 포함
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A26.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 수입업자 (x 는 수입업을 영위하는 자), 위반행위 (i 는 사람 x 가 저지른 제25조제1항의 위반행위다)
    cond := fun w (x, i) => (∃ y : Entity, (((«제조업자» w y) ∨ («수입업자» w y)) ∧ («위반행위» w i y)))
    --| 행위: 과징금부과가능 (x 는 위반자 i 에 대해 과징금을 부과할 수 있는 시·도지사)
    act := fun w (x, i) => («과징금부과가능» w x i)
    --| 면제: -
    exempt := fun w (x, i) => (∃ y : Entity, (∃ j : Entity, ((«14조제1항제1호위반» w j y) ∧ (Quantity.denotes w j (.bound .ge (.count 3 "회")))))) }

--| 사료관리법 · L001499.A26.P3 · 규범 N3 (obligation)
--| 「지방행정제재·부과금의 징수 등에 관한 법률」에 따라 징수
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A26.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 납부기한미납 (x 는 과징금 i 를 납부기한까지 납부하지 아니하였다)
    cond := fun w (x, i) => (∃ y : Entity, ((«과징금납부의무» w y i) ∧ («납부기한미납» w y i)))
    --| 행위: 지방행정제재징수 (과징금 i 를 지방행정제재·부과금의 징수 등에 관한 법률에 따라 징수하는 관계)
    act := fun w (x, i) => («지방행정제재징수» w x i) }

--| 사료관리법 · L001499.A27.P1 · 규범 N1 (permission)
--| 관계 공무원 출입·검사(제1항 후단)는 별도 norm 이 아니라 N1 의 act 에 병렬 사건으로 둘 수 있으나 여기서는 생략; 주체 선택적(any_of) 은 각자로 옮김
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A27.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도지사» w x)))
    --| 조건: 사료수급품질관리필요 (행정청이 필요하다고 인정하는 상태), 관계인 (x 는 관계인)
    cond := fun w (x, y, z) => ((OT.evaluative "사료의 수급조절 및 품질관리에 필요하다고 인정하는 경우" "L001499.A27.P1" w x) ∧ («관계인» w y))
    --| 행위: 보고하게하다 (x 가 y 에게 필요한 보고를 하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보고하게하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 사료관리법 · L001499.A27.P2 · 규범 N2 (permission)
--| 관계 공무원으로 하여금(수단)을 z 로 표현; 검사 대상 w 와 출입 대상 z 의 결속은 원문에 명시되지 않음
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A27.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, w') => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도지사» w x)))
    --| 조건: 사용금지필요 (행정청이 필요하다고 인정하는 상태), 사료사용금지물 (x 는 제14조제1항제7호의 사료)
    cond := fun w (x, z, w') => ((OT.evaluative "사료를 동물등에게 사용금지하는데 필요하다고 인정하는 경우" "L001499.A27.P2" w x) ∧ («사료사용금지물» w w'))
    --| 행위: 출입하다 (관계 공무원 z 가 대상 y 의 사무소·공장·창고에 출입한다), 관계공무원 (x 는 관계 공무원), 농가등 (사료를 사용하는 농가 등 (범위 불확정)), 검사하다 (x 가 y(장부·서류·사료·그 밖의 물건)를 검사한다)
    act := fun w (x, z, w') => (∃ e z : Entity, ((«출입하다» w e z) ∧ («관계공무원» w z) ∧ (OT.evaluative "농가 등" "L001499.A27.P2" w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («검사하다» w e w')))
    --| 면제: -
    exempt := fun w (x, z, w') => False }

--| 사료관리법 · L001499.A27.P3 · 규범 N3 (permission)
--| 제1항·제2항 검사 결과 참조(조건 결속 불명); 상대는 제조업자·수입업자·사료시험검사기관·사료검정기관·농가 등 중 선택적; 농림축산식품부령 위임
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A27.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w x b) ∨ («시도지사» w x)))
    --| 조건: 검사결과필요 (행정청이 필요하다고 인정하는 상태)
    cond := fun w (x, y) => (OT.evaluative "검사 결과 필요하다고 인정하는 경우" "L001499.A27.P3" w x)
    --| 행위: 시설개선명하다 (x 가 y 에게 시설·기계·장비의 개선·보완 등 조치를 명한다), 농림축산식품부령조치
    act := fun w (x, y) => (∃ e : Entity, ((«시설개선명하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («농림축산식품부령조치» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 사료관리법 · L001499.A27_2.P1 · 규범 N1 (permission)
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A27_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 업무수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, i) => (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001499.A27_2.P1" w x i)
    --| 행위: 사료관리정보시스템구축운영 (x 가 사료관리정보시스템 i 를 구축ㆍ운영한다)
    act := fun w (x, i) => («사료관리정보시스템구축운영» w x i) }

--| 사료관리법 · L001499.A27_2.P2 · 규범 N2 (permission)
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A27_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, e, y, c) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요한 경우에는" "L001499.A27_2.P2" w x)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 c 의 입력 또는 제출을 요청한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, («자료요청» w e x y c)) }

--| 사료관리법 · L001499.A27_2.P2 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A27_2.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 의 요청을 받는다)
    subject := fun w (x, e, b) => (∃ b : Entity, («요청받음» w b x))
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e, b) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001499.A27_2.P2" w x)
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조한다)
    act := fun w (x, e, b) => (∃ e : Entity, («협조» w e x)) }

--| 사료관리법 · L001499.A28.P1 · 규범 N1 (obligation)
--| 주체 조건을 5개 호의 OR 로 압축; 호별 대상 구분은 vocab 술어로 보존
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A28.P1"
    kind := .obligation
    --| 주체: 제조업등록 (x 가 i 의 제조업 등록을 한다), 성분등록자 (x 가 i 에 대해 성분등록을 한다), 사료공장지정 (x 가 지정을 받는다), 교육훈련이수 (x 가 위해요소중점관리 교육훈련을 받는다), 심사수검 (x 가 위해요소중점관리기준 심사를 받는다)
    subject := fun w (x, e) => (∃ r : Entity, ((«제조업등록» w x r) ∨ («성분등록자» w x r) ∨ («사료공장지정» w x r) ∨ («교육훈련이수» w x r) ∨ («심사수검» w x r)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 e 로 수수료를 납부한다 (사건 e, 주체 x)), 수수료
    act := fun w (x, e) => (∃ c : Entity, ((«수수료납부» w e x) ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 사료관리법 · L001499.A28.P2 · 규범 N2 (obligation)
--| 호 1·2·3 의 주체를 OR 로 압축
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A28.P2"
    kind := .obligation
    --| 주체: 검사의뢰 (x 가 사료 검사를 의뢰한다), 재검사의뢰 (x 가 사료 재검사를 의뢰한다)
    subject := fun w (x, e) => (∃ r : Entity, ((«검사의뢰» w x r) ∨ («재검사의뢰» w x r)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사료납부 (x 가 e 로 검사료를 납부한다), 검사료
    act := fun w (x, e) => (∃ c : Entity, ((«검사료납부» w e x) ∧ Sym.«내용» w e c ∧ («검사료» w c))) }

--| 사료관리법 · L001499.A29 · 규범 N1 (obligation)
--| '관계인에게'를 상대방 역할로 처리; 관계인 개념은 법 정의 없음
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001499.A29"
    kind := .obligation
    --| 주체: 검정검사폐기등조치자 (제19조제2항·제21조제2항·제24조·제27조제1항 및 제2항에 따라 검정·검사 또는 폐기조치 등을 하는 자)
    subject := fun w (x, c, y, e) => («검정검사폐기등조치자» w x)
    --| 조건: 권한증표 (c 는 개체 x 의 권한을 나타내는 증표), 지님 (x 가 증표 c 를 지니고 있음)
    cond := fun w (x, c, y, e) => ((«권한증표» w c x) ∧ («지님» w x c))
    --| 행위: 제시 (사건 e 에서 x 가 증표 c 를 관계인 y 에게 내보임), 관계인 (x 는 관계인)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«제시» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 사료관리법 · L001499.A30.P1 · 규범 N1 (obligation)
--| 지정취소 근거 조문 제20조의3제1항 (참조), 처분 이전 청문 의무
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A30.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 사료시험검사기관 (x 는 사료시험검사기관으로 지정된 기관), 지정취소의사 (x 는 제20조의3제1항에 따라 사료시험검사기관 지정을 취소하려는 상태에 있는 농림축산식품부장관 의사결정 (x 대상은 사료시험검사기관))
    cond := fun w (x, i, e) => ((«사료시험검사기관» w i) ∧ («지정취소의사» w x))
    --| 행위: 청문 (사건 e 는 행위자 x 가 처분 전에 당사자에게 청문을 실시하는 행위 (청문은 행정절차법 L001362.A2.I5 정의어 borrowed))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A30.P2 · 규범 N2 (obligation)
--| 등록취소 근거 조문 제25조 (참조), 처분 이전 청문 의무
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 제조업자 (x 는 제조업을 영위하는 자 (정의 L001499.A2.I7)), 등록취소의사 (x 는 제25조에 따른 제조업자 등록취소 처분을 하려는 시ㆍ도지사 의사결정)
    cond := fun w (x, i, e) => ((«제조업자» w i) ∧ («등록취소의사» w x))
    --| 행위: 청문 (사건 e 는 행위자 x 가 처분 전에 당사자에게 청문을 실시하는 행위 (청문은 행정절차법 L001362.A2.I5 정의어 borrowed))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 사료관리법 · L001499.A31.P1 · 규범 N1 (permission)
--| 대상 y 는 권한의 일부; 상대는 소속 기관장 또는 시ㆍ도지사
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A31.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한)
    subject := fun w (x, y) => («농림축산식품부장관권한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위임가능 (사건 e 에서 권한 일부를 기관장 또는 시ㆍ도지사에게 위임함)
    act := fun w (x, y) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 사료관리법 · L001499.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A31.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관 직위)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 수입신고수리검정업무 (x 는 제19조에 따른 사료 수입신고의 수리 및 검정업무)
    cond := fun w (x, y) => («수입신고수리검정업무» w y)
    --| 행위: 사료관련단체위탁 (사건 e 에서 업무 x 를 사료관련 단체에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«사료관련단체위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사료관리법 · L001499.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A31.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 성분등록업무 (x 는 제12조제1항에 따른 성분등록에 관한 업무)
    cond := fun w (x, y) => («성분등록업무» w y)
    --| 행위: 사료관련단체위탁 (사건 e 에서 업무 x 를 사료관련 단체에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«사료관련단체위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 사료관리법 · L001499.A35.P1 · 규범 N1 (declaration)
--| 법인 x 의 벌금형 과함 (행위자 벌함과 병존)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001499.A35.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, k) => («법인» w x)
    --| 조건: 법인대표자 (x 는 법인의 대표자, 대리인, 사용인, 그 밖의 종업원 중 하나), 법인업무 (사건 k 가 법인 x 의 업무에 관한 것), 위반행위 (i 는 사람 x 가 저지른 제25조제1항의 위반행위다)
    cond := fun w (x, y, k) => ((«법인대표자» w y) ∧ («법인업무» w k x) ∧ («위반행위» w k y))
    --| 행위: 벌금형과 (법인 x 에 해당 조문의 벌금형을 과함 (사건 k))
    act := fun w (x, y, k) => («벌금형과» w k x)
    --| 면제: 상당한주의감독 (법인 x 가 사건 k 에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001499.A35.P1" w k x) }

--| 사료관리법 · L001499.A36.P1.I1 · 규범 N1 (prohibition)
--| 위반행위 자체가 과태료 사유; 행위 금지 형식이 아니라 제재 요건
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I1"
    kind := .prohibition
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w (x, k) => («사료관리법상사업자» w x)
    --| 조건: 신고의무위반 (x 가 사건 k 에 관해 제9조제3항의 신고를 하지 아니함)
    cond := fun w (x, k) => («신고의무위반» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 사료관리법 · L001499.A36.P1.I2 · 규범 N2 (prohibition)
--| 제재 요건
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I2"
    kind := .prohibition
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w (x, k) => («사료관리법상사업자» w x)
    --| 조건: 시정보고의무위반 (x 가 제10조제3항 전단의 시정요청 또는 보고를 하지 아니함)
    cond := fun w (x, k) => («시정보고의무위반» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 사료관리법 · L001499.A36.P1.I3 · 규범 N3 (prohibition)
--| 제재 요건
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I3"
    kind := .prohibition
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w (x, k) => («사료관리법상사업자» w x)
    --| 조건: 대리자미지정 (x 가 제10조제5항에 따른 대리자를 지정하지 아니함)
    cond := fun w (x, k) => («대리자미지정» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 사료관리법 · L001499.A36.P1.I4 · 규범 N4 (prohibition)
--| 제재 요건
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I4"
    kind := .prohibition
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w (x, k) => («사료관리법상사업자» w x)
    --| 조건: 명칭부당사용 (x 가 제16조제8항에 위반하여 위해요소중점관리기준 적용 사료공장 명칭을 사용함)
    cond := fun w (x, k) => («명칭부당사용» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 사료관리법 · L001499.A36.P1.I5 · 규범 N5 (prohibition)
--| 제재 요건
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I5"
    kind := .prohibition
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w (x, k) => («사료관리법상사업자» w x)
    --| 조건: 사료검사방해 (x 가 제21조제2항 사료검사를 거부·방해 또는 기피함)
    cond := fun w (x, k) => («사료검사방해» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 사료관리법 · L001499.A36.P1.I6 · 규범 N6 (prohibition)
--| 제재 요건
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P1.I6"
    kind := .prohibition
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w (x, k) => («사료관리법상사업자» w x)
    --| 조건: 보고검사방해 (x 가 제27조제1항 보고를 하지 아니하거나 검사를 거부·방해 또는 기피함)
    cond := fun w (x, k) => («보고검사방해» w x k)
    --| 행위: -
    act := fun w (x, k) => False }

--| 사료관리법 · L001499.A36.P2 · 규범 N7 (power)
--| 대통령령위임사항에 따라 방법 정함
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001499.A36.P2"
    kind := .power
    --| 주체: 부과권자 (y 는 x 에 대해 과태료를 부과·징수할 권한을 가진 농림축산식품부장관 또는 시·도지사)
    subject := fun w (y, x) => («부과권자» w y x)
    --| 조건: 과태료부과 (x 는 500만원 이하 과태료 부과 대상이 되는 위반행위)
    cond := fun w (y, x) => («과태료부과» w x)
    --| 행위: 부과징수 (x 가 사건 e 로 과태료를 부과·징수함)
    act := fun w (y, x) => («부과징수» w y x)
    --| 면제: -
    exempt := fun w (y, x) => False }

--| 사료관리법 · L001499.A33.I1 · 형벌 (필수, 법원)
def A33.I1 : SanctionB :=
  { src := "L001499.A33.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제33조 각 호에 해당하여 벌을 받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 사료 (x 는 사료), 제14조제1항위반 (x 가 i(사료)에 대해 제14조제1항을 위반하여 제조·수입·판매·원료사용한 행위)
    trigger := fun w x => (∃ i : Entity, ((«사료» w i) ∧ («□위반» (.ref "L001499.A14.P1") w x i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사료관리법 · L001499.A33.I2 · 형벌 (필수, 법원)
def A33.I2 : SanctionB :=
  { src := "L001499.A33.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제33조 각 호에 해당하여 벌을 받는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 사료 (x 는 사료), 제14조제2항위반 (x 가 i(사료)에 대해 제14조제2항을 위반하여 사용한 행위)
    trigger := fun w x => (∃ i : Entity, ((«사료» w i) ∧ («□위반» (.ref "L001499.A14.P2") w x i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 사료관리법 · L001499 · 과태료 (필수, 부과권자)
def A36.P1 : SanctionB :=
  { src := "L001499", sort := "과태료", imposer := "부과권자", mandatory := true
    --| 주체: 사료관리법상사업자 (x 는 사료관리법상 제조업자·수입업자·판매업자 등 규율 대상자)
    subject := fun w x => («사료관리법상사업자» w x)
    --| 부과 요건: 신고의무위반 (x 가 사건 k 에 관해 제9조제3항의 신고를 하지 아니함), 시정보고의무위반 (x 가 제10조제3항 전단의 시정요청 또는 보고를 하지 아니함), 대리자미지정 (x 가 제10조제5항에 따른 대리자를 지정하지 아니함), 명칭부당사용 (x 가 제16조제8항에 위반하여 위해요소중점관리기준 적용 사료공장 명칭을 사용함), 사료검사방해 (x 가 제21조제2항 사료검사를 거부·방해 또는 기피함), 보고검사방해 (x 가 제27조제1항 보고를 하지 아니하거나 검사를 거부·방해 또는 기피함)
    trigger := fun w x => (∃ k : Entity, ((«신고의무위반» w x k) ∨ («시정보고의무위반» w x k) ∨ («대리자미지정» w x k) ∨ («명칭부당사용» w x k) ∨ («사료검사방해» w x k) ∨ («보고검사방해» w x k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 사료관리법 · L001499.A8.P5 · 간주 «신고수리»
def A8.P5 : Deeming :=
  { src := "L001499.A8.P5"
    --| 간주 대상: 신고 (사건 e 로 x 가 y 에게 신고)
    who := fun w x => (∃ e : Entity, («신고» w e x))
    scopeUids := ["L001499.A8.P5"] }

--| 사료관리법 · L001499.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L001499.A32"
    --| 간주 대상: 사료검정업무종사 (x 는 사료시험검사기관 또는 사료검정기관에서 검정 업무에 종사하는 임직원 또는 위탁 업무에 종사하는 사료관련 단체의 임직원)
    who := fun w x => («사료검정업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001499
