-- law: 지방행정제재ㆍ부과금의 징수 등에 관한 법률 | 법령ID: 011896 | MST: 283249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011896
open Lawlean Lawlean.Sym

opaque «검사행위/1» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개수단» : World → Entity → Prop
opaque «공개항목» : World → Entity → Prop
opaque «과세자료제출기관장» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «관할지방자치단체체납» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부기한» : World → Entity → Prop
opaque «납부의무» : World → Entity → Entity → Prop
opaque «납부의무자» : World → Entity → Prop
opaque «납부의무자가아닌제3자» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «담보요구/1» : World → Entity → Prop
opaque «명단공개» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «분석진단/1» : World → Entity → Prop
opaque «사업정지기간» : World → Entity → Prop
opaque «사유존재» : World → Entity → Prop
opaque «사해행위취소청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소명기회부여/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «압류재산» : World → Entity → Prop
opaque «압류해제/1» : World → Entity → Prop
opaque «업무처리» : World → Entity → Prop
opaque «완납/2» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «자료외자료» : World → Entity → Prop
opaque «자료요구/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제공가능/1» : World → Entity → Prop
opaque «제공받은자/1» : World → Entity → Prop
opaque «지방세심의위원회재심의» : World → Entity → Prop
opaque «지방세외수입» : World → Entity → Prop
opaque «지방세외수입업무처리/1» : World → Entity → Prop
opaque «지방세외수입정보통신망통합/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방행정제재관계법» : World → Entity → Prop
opaque «지자체장» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직무수행필요» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «징수/2» : World → Entity → Entity → Prop
opaque «징수공무원» : World → Entity → Prop
opaque «징수대상/2» : World → Entity → Entity → Prop
opaque «참여» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «체납» : World → Entity → Entity → Prop
opaque «체납1년경과합계1천만이상» : World → Entity → Prop
opaque «체납액» : World → Entity → Prop
opaque «체납처분집행/1» : World → Entity → Prop
opaque «최저금액» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «□체납» : Quantity.Value → World → Entity → Prop
opaque «체납□경과» : Quantity.Value → World → Entity → Prop
opaque «체납액총액□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «적용범위» : World → Entity → Prop

opaque «납부미이행» : World → Entity → Entity → Prop

opaque «징수대상» : World → Entity → Prop

opaque «지방행정제재부과금» : World → Entity → Prop

opaque «징수우선순위» : World → Entity → Entity → Prop

opaque «체납처분비항목» : World → Entity → Prop

opaque «지방행정제재부과금항목» : World → Entity → Prop

opaque «가산금항목» : World → Entity → Prop

opaque «지방행정제재부과징수금» : World → Entity → Prop

opaque «징수순서선행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «과세자료» : World → Entity → Prop

opaque «체납지방행정제재부과금» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «정리보류자» : World → Entity → Prop

opaque «신용정보집중기관» : World → Entity → Prop

opaque «제공가능기관» : World → Entity → Prop
def «제공가능기관».delegated : Delegated Unit :=
  { src := "L011896.A6.P1", instrument := "대통령령", what := "신용정보집중기관 외에 자료 제공을 요구할 수 있는 자" }

opaque «계류중» : World → Entity → Prop

opaque «제공예외사유» : World → Entity → Prop
def «제공예외사유».delegated : Delegated Unit :=
  { src := "L011896.A6.P1", instrument := "대통령령", what := "자료 제공을 하지 아니하는 그 밖의 경우" }

opaque «자료요구» : World → Entity → Entity → Prop

opaque «외국인체납자» : World → Entity → Prop

opaque «체류관련허가» : World → Entity → Prop
def «체류관련허가».delegated : Delegated Unit :=
  { src := "L011896.A6.P2", instrument := "대통령령", what := "체류기간 연장허가 등 체류 관련 허가 등" }

opaque «법무부장관» : World → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «자료누설» : World → Entity → Prop

opaque «자료이용» : World → Entity → Prop

opaque «제공절차정함» : World → Entity → Prop
def «제공절차정함».delegated : Delegated Unit :=
  { src := "L011896.A6.P4", instrument := "대통령령", what := "제1항·제2항 자료의 제공절차 등 필요한 사항" }

opaque «대금지급정지» : World → Entity → Entity → Prop

opaque «지급대금» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «허가등취소» : World → Entity → Entity → Prop

opaque «사업경영» : World → Entity → Entity → Prop

opaque «부정회피» : World → Entity → Entity → Prop

opaque «정지기간최고한도» : World → Entity → Nat

opaque «철회» : World → Entity → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L011896.A7_2.P1", instrument := "대통령령", what := "체납 면책 사유, 신고 대상" }

opaque «주소» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «체납정보» : World → Entity → Prop

opaque «명단공개대상자» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «최저금액조례» : World → Entity → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Entity → Prop

opaque «공개정보항목» : World → Entity → Entity → Prop

opaque «특별시광역시도준용공개» : World → Entity → Entity → Prop

opaque «명단공개필요사항» : World → Entity → Prop
def «명단공개필요사항».delegated : Delegated Unit :=
  { src := "L011896.A7_3.P7", instrument := "대통령령", what := "제1항부터 제6항까지에 따른 명단공개에 필요한 사항" }

opaque «명단공개제외사유» : World → Entity → Prop
def «명단공개제외사유».delegated : Delegated Unit :=
  { src := "L011896.A7_3.P1", instrument := "대통령령", what := "그 밖에 공개할 수 없는 경우" }

opaque «징수금액» : World → Entity → Entity → Prop

opaque «징수면제» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «납부증명서제출» : World → Entity → Entity → Prop

opaque «대금지급요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «납부사실확인가능» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «환급할금액» : World → Entity → Prop

opaque «충당가능» : World → Entity → Entity → Entity → Prop

opaque «순위» : World → Entity → Entity → Prop
def «순위».delegated : Delegated Unit :=
  { src := "L011896.A7_7.P1", instrument := "대통령령", what := "환급금 충당의 순위" }

opaque «지방행정제재부과금체납» : World → Entity → Entity → Prop

opaque «환급결정취소» : World → Entity → Prop

opaque «반환청구» : World → Entity → Entity → Prop

opaque «명의납부» : World → Entity → Entity → Prop

opaque «독촉장발급» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «독촉장받음» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «완납» : World → Entity → Prop

opaque «압류사실» : World → Entity → Entity → Prop

opaque «문서통지» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «압류효력발생» : World → Entity → Entity → Prop

opaque «등기등록완료» : World → Entity → Entity → Prop

opaque «등기또는등록재산» : World → Entity → Prop

opaque «압류대상» : World → Entity → Entity → Prop

opaque «압류효력미침» : World → Entity → Entity → Prop

opaque «소유권이전전납기도래» : World → Entity → Prop

opaque «압류효력한도» : World → Entity → Entity → Entity → Prop

opaque «계속적채권» : World → Entity → Prop

opaque «압류후발생채권» : World → Entity → Entity → Prop

opaque «신분증제시» : World → Entity → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «재산소재파악» : World → Entity → Prop

opaque «거래관계» : World → Entity → Entity → Prop

opaque «재산점유» : World → Entity → Entity → Prop

opaque «체납관계» : World → Entity → Entity → Prop

opaque «주주사원법인» : World → Entity → Entity → Prop

opaque «법인주주사원» : World → Entity → Entity → Prop

opaque «대통령령친족» : World → Entity → Entity → Prop
def «대통령령친족».delegated : Delegated Unit :=
  { src := "L011896.A11.I7", instrument := "대통령령", what := "체납자와 친족 관계에 있는 자의 범위" }

opaque «사람» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «검사또는수색» : World → Entity → Prop

opaque «증인참여자» : World → Entity → Entity → Prop

opaque «참여요청불응» : World → Entity → Entity → Prop

opaque «성년증인» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «제3자승소판결» : World → Entity → Entity → Prop

opaque «압류금지급여» : World → Entity → Prop

opaque «재산가격초과» : World → Entity → Entity → Prop

opaque «체납액일부납부» : World → Entity → Prop

opaque «부과일부취소» : World → Entity → Prop

opaque «대체재산제공» : World → Entity → Entity → Prop

opaque «사실상멸실» : World → Entity → Prop
def «사실상멸실».delegated : Delegated Unit :=
  { src := "L011896.A14.P2.I5", instrument := "대통령령", what := "압류재산이 사실상 멸실되었다고 인정되는 경우의 요건" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «추산가액» : World → Entity → Prop

opaque «체납처분목적물» : World → Entity → Prop

opaque «우선채권» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «여지없음» : World → Entity → Entity → Prop

opaque «체납처분중지» : World → Entity → Entity → Prop

opaque «지방세심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재산소유자» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «체납처분비» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «압류해제» : World → Entity → Entity → Prop

opaque «담보요구» : World → Entity → Entity → Prop

opaque «유예방식» : World → Entity → Prop
def «유예방식».delegated : Delegated Unit :=
  { src := "L011896.A17.P1", instrument := "대통령령", what := "체납처분 유예의 방식(대통령령으로 정하는 바에 따라)" }

opaque «유예절차사항» : World → Entity → Prop
def «유예절차사항».delegated : Delegated Unit :=
  { src := "L011896.A17.P4", instrument := "대통령령", what := "유예의 신청·결정 및 통지 등의 절차에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «체납처분집행» : World → Entity → Entity → Prop

opaque «재산권법률행위» : World → Entity → Entity → Prop

opaque «사해신탁» : World → Entity → Prop

opaque «사해행위취소청구» : World → Entity → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L011896.A18", instrument := "법률", what := "민법 제406조·제407조, 신탁법 제8조 준용" }

opaque «준용대상법규» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «체납처분절차» : World → Entity → Prop

opaque «지방세외수입정보통신망통합» : World → Entity → Entity → Prop

opaque «지방세외수입업무처리» : World → Entity → Entity → Prop

opaque «지방세통합정보통신망» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «납부가능» : World → Entity → Entity → Prop

opaque «신용카드등» : World → Entity → Prop

opaque «수납대행기관» : World → Entity → Prop

opaque «수단으로납부» : World → Entity → Entity → Entity → Prop

opaque «자동납부가능» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Prop

opaque «승인일» : World → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «신용카드납부» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지에서 규정한 사항 외의 신용카드등에 의한 지방세외수입 납부에 필요한 사항" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «징수하는자» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «체납액징수» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «조회가능» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «시스템운영계획수립» : World → Entity → Entity → Prop

opaque «시스템운영계획시행» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «지역차별방지» : World → Entity → Entity → Prop

opaque «편의성제고» : World → Entity → Prop

opaque «지방세외수입관리» : World → Entity → Prop

opaque «분석진단» : World → Entity → Entity → Prop

opaque «분석진단결과» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «분석진단방법절차» : World → Entity → Prop
def «분석진단방법절차».delegated : Delegated Unit :=
  { src := "L011896.A22_2.P6", instrument := "대통령령", what := "제1항에 따른 분석 및 진단의 방법과 절차 등에 필요한 사항" }

opaque «포상방법» : World → Entity → Prop
def «포상방법».delegated : Delegated Unit :=
  { src := "L011896.A22_2.P5", instrument := "대통령령", what := "포상의 바에 따른 방법" }

opaque «전문기관지정» : World → Entity → Prop
def «전문기관지정».delegated : Delegated Unit :=
  { src := "L011896.A22_2.P4", instrument := "대통령령", what := "분석과 진단을 수행할 전문기관" }

opaque «정책협의회» : World → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «정책협의» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «행정안전부차관» : World → Entity → Prop

opaque «실무협의회» : World → Entity → Prop

opaque «자문단» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L011896.A22_3.P5", instrument := "대통령령", what := "협의회·실무협의회·자문단의 구성·운영 등에 필요한 사항" }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A16.P1 · 정의 «중지사유»
def «중지사유» : World → Entity → Entity → Prop :=
  fun w x r => ((«체납처분목적물» w r) ∧ («여지없음» w r x))

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A2.I5 · 정의 «체납자»
def «체납자» : World → Entity → Prop :=
  fun w x => ((«납부의무자» w x) ∧ ¬ («납부» w x))

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A2.I12 · 정의 «지방세외수입정보통신망»
def «지방세외수입정보통신망» : World → Entity → Prop :=
  fun w x => ((«정보통신망» w x) ∧ («고시» w x))

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_3.P1 · 정의 «협의회»
def «협의회» : World → Entity → Prop :=
  fun w x => («정책협의회» w x)

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 술어 명확·이바지는 선언적 표현
def A1.N1 : NormB (Entity) :=
  { src := "L011896.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 조문)
    act := fun w x => («목적선언» w x) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A3 · 규범 N1 (declaration)
--| 적용 선언: 이 법은 징수대상인 부과금에 적용된다
def A3.N1 : NormB (Entity) :=
  { src := "L011896.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 징수대상 (i 는 이 법에 따라 징수하도록 한 지방행정제재ㆍ부과금이다)
    cond := fun w i => («징수대상» w i)
    --| 행위: 적용범위 (x 는 이 법이 적용되는 대상이다)
    act := fun w i => («적용범위» w i) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A4 · 규범 N1 (obligation)
--| 우선순위 열거를 순서 관계 징수순서선행으로 옮김; 주체 지자체장은 정의어 징수의 행위자
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, d) => («지자체장» w x)
    --| 조건: 지방행정제재부과징수금 (c 는 지방행정제재ㆍ부과징수금(지방행정제재ㆍ부과금·가산금·체납처분비)이다), 징수대상 (i 는 이 법에 따라 징수하도록 한 지방행정제재ㆍ부과금이다)
    cond := fun w (x, k, c, d) => ((«지방행정제재부과징수금» w c) ∧ («징수대상/2» w k c))
    --| 행위: 징수순서선행 (c1 이 c2 보다 징수 우선순위가 앞선다)
    act := fun w (x, k, c, d) => (∀ c d : Entity, ((«징수순서선행» w c d) → (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A5.P1 · 규범 N1 (power)
--| 조건 징수필요 는 원문 '필요한 경우'
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A5.P1"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 체납지방행정제재부과금 (x 는 체납된 지방행정제재ㆍ부과금), 징수필요 (c 의 징수에 자료 이용이 필요하다는 불확정 판단)
    cond := fun w (x, i, c) => ((«체납지방행정제재부과금» w i) ∧ (Sym.evaluative2 "징수하기 위하여 필요한 경우" "L011896.A5.P1" w x i))
    --| 행위: 요구 (사건 e 에서 자료 c 를 요구한다), 과세정보 (x 는 「지방세기본법」 제86조제1항의 과세정보)
    act := fun w (x, i, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과세정보» w c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A5.P2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A5.P2"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 체납지방행정제재부과금 (x 는 체납된 지방행정제재ㆍ부과금), 징수필요 (c 의 징수에 자료 이용이 필요하다는 불확정 판단)
    cond := fun w (x, i, c) => ((«체납지방행정제재부과금» w i) ∧ (Sym.evaluative2 "징수하기 위하여 필요한 경우" "L011896.A5.P1" w x i))
    --| 행위: 이용 (사건 e 에서 자료 c 를 이용한다), 과세자료 (x 는 과세자료(지방세기본법 제128조))
    act := fun w (x, i, c) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과세자료» w c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A5.P3 · 규범 N3 (power)
--| 상대 과세자료제출기관의 장은 vars 확장 필요, 간략화
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A5.P3"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 체납지방행정제재부과금 (x 는 체납된 지방행정제재ㆍ부과금), 징수필요 (c 의 징수에 자료 이용이 필요하다는 불확정 판단)
    cond := fun w (x, i, c, e) => ((«체납지방행정제재부과금» w i) ∧ (Sym.evaluative2 "징수하기 위하여 필요한 경우" "L011896.A5.P1" w x i) ∧ («자료외자료» w c))
    --| 행위: 협조요청 (사건 e 가 자료·의견 제출, 협의·조정 결과 반영 등 협조를 요청하는 행위)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((«협조요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A5.P3 · 규범 N4 (obligation)
--| 협조요청받음 은 N3 의 결과를 가리키는 암묵적 결속
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011896.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («과세자료제출기관장» w y)
    --| 조건: 정당한사유없음 (x 에게 협조를 거절할 정당한 사유가 없다)
    cond := fun w (y, c) => ((«협조요청받음» w y c) ∧ ¬ (OT.evaluative "정당한 사유가 없는 한" "L011896.A5.P3" w y))
    --| 행위: 협조 (사건 e 에서 자료 수집에 협조한다)
    act := fun w (y, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A5.P4 · 규범 N5 (prohibition)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011896.A5.P4"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 자료 c 를 제공받았다)
    subject := fun w (x, c) => («제공받은자» w x c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 누설 (사건 e 에서 자료를 타인에게 제공 또는 누설한다), 목적외사용 (사건 e 에서 자료를 목적 외의 용도로 사용한다)
    act := fun w (x, c) => (¬ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 제공가능 (사건 e 에서 자료를 업무 처리에 맞게 제공한다), 행정안전부장관 (행정안전부장관 직위를 가진 자), 업무 (x 는 제20조제2항의 업무)
    exempt := fun w (x, c) => (∃ e : Entity, ((«제공가능/1» w e) ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«업무처리» w auto2) ∧ («업무» w auto2))) ∧ Sym.«대상» w e c)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A6.P1 · 규범 N1 (power)
--| 제1항 본문 체납액 요건을 조건에 포함, 단서는 exempt 처리. 장(x,b) 는 소속 관계 술어로 취급
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장» w x b)))
    --| 조건: 체납자, 체납액총액500만이상 (x 의 체납액(정리보류 포함) 총액이 500만원 이상이다), 체납1년경과 (x 의 체납액 중 체납일부터 1년이 지난 체납액이 있다), 1년3회이상체납 (x 가 1년에 3회 이상 체납하였다), 자료요구 (사건 e 에서 y 가 체납자 i 의 자료를 요구한다), 제공가능기관, 신용정보집중기관 (x 는 신용정보집중기관)
    cond := fun w (x, y, i, e) => ((«체납자» w i) ∧ («체납액총액□» (.bound .ge (.money 5000000)) w i) ∧ ((«체납□경과» (.period { years := 1 }) w i) ∨ («□체납» (.bound .ge (.freq 3 { years := 1 })) w i)) ∧ («자료요구/3» w e y i) ∧ ((«제공가능기관» w y) ∨ («신용정보집중기관» w y)))
    --| 행위: 자료제공 (e 는 자료를 제공하는 사건)
    act := fun w (x, y, i, e) => ((«자료제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)
    --| 면제: 계류중 (x 에 관한 이의신청·심판청구·행정소송이 계류 중이다), 제공예외사유
    exempt := fun w (x, y, i, e) => ((«계류중» w i) ∨ («제공예외사유» w i)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A6.P2"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«행정안전부장관» w b) ∨ («지방자치단체의장» w b)) ∧ («장» w x b)))
    --| 조건: 외국인체납자 (x 는 외국인 체납자), 체류관련허가, 체납1년경과 (x 의 체납액 중 체납일부터 1년이 지난 체납액이 있다), 1년3회이상체납 (x 가 1년에 3회 이상 체납하였다), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«외국인체납자» w i) ∧ («체류관련허가» w i) ∧ ((«체납□경과» (.period { years := 1 }) w i) ∨ («□체납» (.bound .ge (.freq 3 { years := 1 })) w i)) ∧ («법무부장관» w y)))
    --| 행위: 자료제공 (e 는 자료를 제공하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, ((«자료제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A6.P3 · 규범 N3 (prohibition)
--| '누설하거나 이용해서는 아니 된다': 업무 외 목적 누설 및 이용 금지. 누설은 업무외목적 한정
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A6.P3"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 자료 c 를 제공받았다)
    subject := fun w (x, i, e) => («제공받은자/1» w x)
    --| 조건: 자료제공 (e 는 자료를 제공하는 사건), 제공받은자 (x 는 자료 c 를 제공받았다)
    cond := fun w (x, i, e) => ((«자료제공» w e) ∧ («제공받은자/1» w x) ∧ Sym.«대상» w e i)
    --| 행위: 업무외목적 (사건 e 가 업무 외의 목적이다), 자료누설 (e 는 자료를 타인에게 누설하는 사건), 자료이용 (e 는 자료를 이용하는 사건)
    act := fun w (x, i, e) => (¬ ((«업무외목적» w e) ∧ («자료누설» w e)) ∧ ¬ («자료이용» w e)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7 · 규범 N1 (power)
--| '할 수 있다' 이므로 재량(permission/power) 으로 분류; 대금 중 체납액 상당 금액으로 한정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, a) => («지방자치단체의장» w x)
    --| 조건: 100만원이상체납 (x 는 100만원 이상의 지방행정제재ㆍ부과금을 체납한 체납자이다), 체납자, 완납 (x 가 지방행정제재ㆍ부과금과 가산금을 완납함)
    cond := fun w (x, y, a) => ((«□체납» (.bound .ge (.money 1000000)) w y) ∧ («체납자» w y) ∧ ¬ («완납» w y))
    --| 행위: 대금지급정지 (사건 e 로 자치단체 x 가 체납자 y 에게 지급할 대금 중 체납액 상당액의 지급을 정지함), 지급대금 (c 는 자치단체가 체납자 y 에게 지급하여야 하는 대금 중 체납액에 상당하는 금액이다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«대금지급정지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지급대금» w c y))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P1 · 규범 N1 (permission)
--| 단서 요구권은 별도 규범
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => («지방자치단체장» w x)
    --| 조건: 사유없음 (대통령령으로 정하는 사유 없이), 허가등 (x 는 허가·인가·면허·등록 및 대통령령으로 정하는 신고와 그 갱신), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, p) => ((«체납» w p i) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유 없이" "L011896.A7_2.P1" w p i) ∧ («허가등» w p) ∧ («신청» w p))
    --| 행위: 허가등 (x 는 허가·인가·면허·등록 및 대통령령으로 정하는 신고와 그 갱신)
    act := fun w (x, i, p) => («허가등» w p)
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => («지방자치단체장» w x)
    --| 조건: 사업경영 (사람 x 가 사업 y 를 경영), 사유없음 (대통령령으로 정하는 사유 없이)
    cond := fun w (x, i, p) => ((«사업경영» w p i) ∧ («체납» w p i) ∧ (Sym.evaluative2 "대통령령으로 정하는 사유 없이" "L011896.A7_2.P1" w p i))
    --| 행위: 사업정지 (x 가 사업 y 의 정지를 행함), 허가등취소 (x 가 허가등 y 를 취소함)
    act := fun w (x, i, p) => ((«사업정지» w p i) ∨ («허가등취소» w p i)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P2 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => («지방자치단체장» w x)
    --| 조건: 사업경영 (사람 x 가 사업 y 를 경영)
    cond := fun w (x, i, p) => ((«체납» w p i) ∧ («사업경영» w p i))
    --| 행위: 사업정지 (x 가 사업 y 의 정지를 행함)
    act := fun w (x, i, p) => («사업정지» w p i) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P3 · 규범 N4 (declaration)
--| 정지기간최고한도(x) 는 측정값으로 별도 선언
def A7_2.N4 : NormB (Entity) :=
  { src := "L011896.A7_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사업정지기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P3 · 규범 N5 (permission)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, p) => («지방자치단체장» w x)
    --| 조건: 부정회피 (x 가 부정한 방법으로 납부 y 를 회피)
    cond := fun w (x, i, p) => («부정회피» w p i)
    --| 행위: 허가등취소 (x 가 허가등 y 를 취소함)
    act := fun w (x, i, p) => («허가등취소» w p i) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P4 · 규범 N6 (declaration)
def A7_2.N6 : NormB (Entity) :=
  { src := "L011896.A7_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지방행정제재관계법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P5 · 규범 N7 (obligation)
def A7_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_2.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, j) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i, j) => («징수/2» w x i)
    --| 행위: 철회 (x 가 처분·요구 y 를 철회)
    act := fun w (x, i, j) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («지체없이» w j e))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_2.P6 · 규범 N8 (obligation)
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L011896.A7_2.P6"
    kind := .obligation
    --| 주체: 주무관청 (x 는 그 사업의 주무관청)
    subject := fun w (x, j) => («주무관청» w x)
    --| 조건: 요구 (사건 e 에서 자료 c 를 요구한다), 정당한사유 (정당한 사유)
    cond := fun w (x, j) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«대상» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011896.A7_2.P6" w e)))
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P1 · 규범 N1 (permission)
--| 제5조제4항 면제 참조; 지방세심의위원회 의결 필요 — 의결 사건 e 는 act 에 선행
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 체납자, 지방행정제재부과금체납 (x 가 지방행정제재ㆍ부과금을 체납한 상태 (개체 i)), 체납1년경과1천만이상 (x 의 체납액이 체납일부터 1년 지나고 1천만원 이상인 상태), 의결 (e 는 지방세심의위원회의 의결 사건), 계류중 (x 에 관한 이의신청·심판청구·행정소송이 계류 중이다), 명단공개제외사유
    cond := fun w (x, i, k) => (∃ e : Entity, ((«체납자» w i) ∧ («지방행정제재부과금체납» w i k) ∧ (OT.evaluative "체납일부터 1년이 지난 체납액이 1천만원 이상" "L011896.A7_3.P1" w k) ∧ («의결» w e x) ∧ ¬ («계류중» w k) ∧ ¬ («명단공개제외사유» w k)))
    --| 행위: 공개 (행위자 x 가 대상 c(체납정보)를 공개하는 사건 e), 체납정보 (x 는 체납자의 인적사항 및 체납액 등 체납정보)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체납정보» w c) ∧ Sym.«내용» w e c))
    --| 면제: 계류중 (x 에 관한 이의신청·심판청구·행정소송이 계류 중이다), 명단공개제외사유
    exempt := fun w (x, i, k) => ((«계류중» w k) ∨ («명단공개제외사유» w k)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P2 · 규범 N2 (power)
--| 1천만원 이상 3천만원 이하 범위 — 수량 제약을 ot 로 두지 않고 원문 그대로 note 에
def A7_3.N2 : NormB (Entity) :=
  { src := "L011896.A7_3.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최저금액조례 (지방자치단체 x 가 조례 e 로 최저금액을 달리 정함)
    act := fun w x => (∃ e c : Entity, ((«최저금액조례» w e x) ∧ Sym.«대상» w e c ∧ («최저금액» w c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P3 · 규범 N3 (obligation)
--| 통지일 기준 — 통지 사건을 암묵 결속으로 둠
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L011896.A7_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 심의 (e 는 지방세심의위원회 심의를 거치는 사건), 명단공개대상자 (x 는 체납자 명단공개 대상자로 선정된 자 y)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«심의» w e0 y) ∧ («명단공개대상자» w y x)))
    --| 행위: 소명기회부여 (사건 e 에서 x 가 y 에게 명단공개 대상자임을 알리고 소명 기회를 줌)
    act := fun w (x, y) => (∃ e : Entity, ((«소명기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P3 · 규범 N4 (declaration)
--| 6개월 경과 — 기간을 ot 로 두지 않고 note 에 적음
def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L011896.A7_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 소명기회부여 (사건 e 에서 x 가 y 에게 명단공개 대상자임을 알리고 소명 기회를 줌)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«소명기회부여/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 재심의 (e 는 통지일부터 6개월 후 지방세심의위원회가 명단공개 여부를 재심의하게 하는 사건), 선정 (e 는 x 가 y 를 공개대상자로 선정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«재심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선정/1» w e) ∧ («지방세심의위원회재심의» w e))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P4 · 규범 N5 (constitutive)
def A7_3.N5 : NormB (Entity) :=
  { src := "L011896.A7_3.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => (∃ x : Entity, («명단공개» w x))
    --| 행위: 공개방법 (e 는 체납정보를 언론·지방세외수입정보통신망·홈페이지·게시판·관보·공보에 게재하거나 게시하는 방법의 사건)
    act := fun w e => (∃ c : Entity, ((«공개방법» w e c) ∧ («공개수단» w c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P5 · 규범 N6 (constitutive)
def A7_3.N6 : NormB (Entity × Entity) :=
  { src := "L011896.A7_3.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 체납정보 (x 는 체납자의 인적사항 및 체납액 등 체납정보)
    cond := fun w (e, c) => («체납정보» w c)
    --| 행위: 공개정보항목 (c 는 공개되는 체납정보 항목(성명·상호·나이·직업·주소·체납액 종류·납부기한·체납요지 등))
    act := fun w (e, c) => ((«공개정보항목» w e c) ∧ («공개항목» w c)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_3.P6 · 규범 N7 (permission)
--| 주체 선택적: 특별시장·광역시장·도지사 중 누가 주체인지 원문 불명확 — any_of 로 해석, 준용 대상 제1항~제5항
def A7_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_3.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («특별시장광역시장도지사» w x)
    --| 조건: 체납자
    cond := fun w (x, i, k) => ((«체납자» w i) ∧ («체납1년경과합계1천만이상» w k) ∧ («관할지방자치단체체납» w i k))
    --| 행위: 특별시광역시도준용공개 (특별시장·광역시장·도지사 x 가 관할 체납자 y 의 체납정보를 제1항~제5항 준용하여 공개), 체납정보 (x 는 체납자의 인적사항 및 체납액 등 체납정보)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«특별시광역시도준용공개» w e x) ∧ Sym.«대상» w e c ∧ («체납정보» w c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_5 · 규범 N1 (constitutive)
--| 원문 주어 생략, 지방자치단체의장으로 추정. 면제 성격의 규정이라 act 는 징수면제로 적음.
def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A7_5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 지방행정제재부과금 (지방행정제재ㆍ부과금), 징수금액 (c 는 x 가 징수할 금액이다), 소액 (c 의 징수할 금액이 고지서 1장당 2천원 미만이다)
    cond := fun w (x, c) => ((«지방행정제재부과금» w c) ∧ («징수금액» w c x) ∧ (OT.evaluative "고지서 1장당 2천원 미만인 경우" "L011896.A7_5" w c))
    --| 행위: 징수면제 (행위자 x 가 금액 c 를 징수하지 아니한다)
    act := fun w (x, c) => («징수면제» w x c) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_6 · 규범 N1 (obligation)
--| 하위 절차 방법은 대통령령에 위임
def A7_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A7_6"
    kind := .obligation
    --| 주체: 대금지급요청 (x 가 i 에 대해 국가·지방자치단체·공공기관으로부터 대금 지급을 받으려 한다)
    subject := fun w (x, i, e) => («대금지급요청» w x i)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 대통령령으로 정하는 공공기관), 대금지급요청 (x 가 i 에 대해 국가·지방자치단체·공공기관으로부터 대금 지급을 받으려 한다)
    cond := fun w (x, i, e) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b) ∨ («공공기관» w b)) ∧ («대금지급요청» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))
    --| 행위: 납부증명서제출 (x 가 사건 e 로 대금 지급 요청 시 납부사실 증명서를 제출한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«납부증명서제출» w e c) ∧ Sym.«내용» w e c))
    --| 면제: 납부사실확인가능 (행정정보 공동이용을 통해 x 의 납부사실을 확인할 수 있다)
    exempt := fun w (x, i, e) => («납부사실확인가능» w x i) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_7.P1 · 규범 N1 (permission)
--| 이자 등 포함, 순위는 대통령령
def A7_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A7_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, m, l) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («장» w x b)))
    --| 조건: 지방행정제재부과금체납 (x 가 지방행정제재ㆍ부과금을 체납한 상태 (개체 i)), 환급할금액 (x 는 지방행정제재ㆍ부과금으로 납부된 금액 중 환급할 금액)
    cond := fun w (x, i, m, l) => ((«지방행정제재부과금체납» w i l) ∧ («환급할금액» w m))
    --| 행위: 충당가능 (사건 e: 금액 m 을 체납액 l 에 전부 또는 일부 충당할 수 있는 행위), 순위
    act := fun w (x, i, m, l) => (∃ e : Entity, ((«충당가능» w e m l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e m ∧ («순위» w e l))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_8.P1 · 규범 N1 (permission)
--| 제3자가 납부의무자를 위하여 납부하는 행위 허용
def A7_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A7_8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i, e) => («납부의무자가아닌제3자» w x)
    --| 조건: 지방행정제재부과징수금 (c 는 지방행정제재ㆍ부과징수금(지방행정제재ㆍ부과금·가산금·체납처분비)이다)
    cond := fun w (x, y, i, e) => ((«납부의무자» w y) ∧ («지방행정제재부과징수금» w i) ∧ Sym.«대상» w i y)
    --| 행위: 명의납부 (사건 e 가 납부의무자 y 의 명의로 이루어진 납부이다)
    act := fun w (x, y, i, e) => ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명의납부» w e y)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_8.P1 · 규범 N2 (declaration)
--| 제1항 후단: 제3자 납부는 납부의무자 명의로 한정
def A7_8.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A7_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => (∃ x : Entity, («제3자» w x))
    --| 조건: 명의납부 (사건 e 가 납부의무자 y 의 명의로 이루어진 납부이다)
    cond := fun w (e, y) => ((«납부» w e) ∧ («명의납부» w e y))
    --| 행위: 명의납부 (사건 e 가 납부의무자 y 의 명의로 이루어진 납부이다)
    act := fun w (e, y) => («명의납부» w e y) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A7_8.P2 · 규범 N3 (prohibition)
--| 제2항: 제1항에 따라 납부한 제3자의 반환청구 금지
def A7_8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A7_8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, z) => («제3자» w x)
    --| 조건: -
    cond := fun w (x, i, e, z) => (∃ e0 : Entity, ((«납부» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 반환청구 (e 는 지방자치단체의 장이 금액 m 의 반환을 청구하는 사건), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, e, z) => ¬ (∃ e : Entity, ((«반환청구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방자치단체» w z) ∧ Sym.«대상» w e i)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A8.P1 · 규범 N1 (obligation)
--| x 는 지방자치단체의 장; 기한 납부기한 경과일로부터 50일 이내
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기관장» w x)
    --| 조건: 완납 (x 가 지방행정제재ㆍ부과금과 가산금을 완납함)
    cond := fun w (x, i, e) => ((«납부의무» w i x) ∧ ¬ («완납/2» w x i))
    --| 행위: 독촉장발급 (사건 e 로 납부의무자 x 에게 독촉장을 발급함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«독촉장발급» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A8.P2 · 규범 N2 (constitutive)
--| 발급일부터 20일 이내로 정함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 독촉장발급 (사건 e 로 납부의무자 x 에게 독촉장을 발급함)
    cond := fun w (x, i) => («독촉장발급» w x i)
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i) => (∃ auto3 : Entity, ((«납부기한» w auto3) ∧ («기한» w auto3 x))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A9.P1 · 규범 N1 (declaration)
--| 제8조 독촉 요건 및 기한 경과는 cond 에 암묵 포함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A9.P1"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 체납자, 독촉장받음 (x 가 사건 e 로 독촉장을 받음(체납자 x)), 완납 (x 가 지방행정제재ㆍ부과금과 가산금을 완납함)
    cond := fun w (x, i) => ((«체납자» w x) ∧ («독촉장받음» w x i) ∧ ¬ («완납» w x))
    --| 행위: 압류 (사건 e 로 재산 c 를 압류)
    act := fun w (x, i) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A9.P2 · 규범 N2 (obligation)
--| 제1항 압류를 cond 로 연결
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A9.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 압류 (사건 e 로 재산 c 를 압류)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«압류/1» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i))
    --| 행위: 문서통지 (e 는 문서로 알리는 사건), 체납자, 압류사실 (c 는 사건 e 로 압류한 사실)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«문서통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«체납자» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («압류사실» w c i))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A9_2.P1 · 규범 N1 (declaration)
--| 효력 발생 시점을 등기·등록 완료로 규정
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A9_2.P1"
    kind := .declaration
    --| 주체: 압류 (사건 e 로 재산 c 를 압류)
    subject := fun w (x, i) => («압류/1» w x)
    --| 조건: 등기또는등록재산 (x 는 제1항 각 호의 등기 또는 등록 재산), 압류대상 (압류 x 의 대상이 재산 i 임)
    cond := fun w (x, i) => ((«등기또는등록재산» w i) ∧ («압류대상» w x i))
    --| 행위: 압류효력발생 (사건 e 로 압류 x 의 효력이 발생함), 등기등록완료 (사건 e 에서 재산 i 에 대한 압류 등기 또는 등록이 완료됨)
    act := fun w (x, i) => (∃ e : Entity, ((«압류효력발생» w e x) ∧ («등기등록완료» w e i))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A9_2.P2 · 규범 N2 (declaration)
--| 제1항에 따른 압류 x 로 한정; 지방행정제재ㆍ부과금관계법에 따라 부과결정된 체납액으로 cond 에 암묵 포함
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A9_2.P2"
    kind := .declaration
    --| 주체: 압류 (사건 e 로 재산 c 를 압류)
    subject := fun w (x, c) => («압류/1» w x)
    --| 조건: 소유권이전전납기도래 (체납액 c 는 압류재산의 소유권이 이전되기 전에 납기가 도래한 체납액임)
    cond := fun w (x, c) => («소유권이전전납기도래» w c)
    --| 행위: 압류효력미침 (압류 x 의 효력이 체납액 c 에 미침)
    act := fun w (x, c) => («압류효력미침» w x c) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A9_2.P3 · 규범 N3 (declaration)
--| 한도 c 는 체납액; 제9조에 따른 급료·임금 등 채권 압류 관계
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A9_2.P3"
    kind := .declaration
    --| 주체: 압류 (사건 e 로 재산 c 를 압류)
    subject := fun w (x, c, b) => («압류/1» w x)
    --| 조건: 계속적채권 (x 는 급료·임금·봉급·세비·퇴직연금 등 계속적 거래관계에서 발생하는 채권), 압류대상 (압류 x 의 대상이 재산 i 임)
    cond := fun w (x, c, b) => ((«계속적채권» w b) ∧ («압류대상» w x b))
    --| 행위: 압류효력한도 (압류 x 의 효력이 체납액 c 를 한도로 하여 채권 b 에 미침), 압류후발생채권 (채권 b 는 압류 x 이후에 발생할 채권)
    act := fun w (x, c, b) => ((«압류효력한도» w x c b) ∧ («압류후발생채권» w b x)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A10 · 규범 N1 (obligation)
--| 질문·검사·수색·압류 시에 적용
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, r) => («징수공무원» w x)
    --| 조건: 체납처분 (x 가 체납처분을 위하여 행하는 질문·검사·수색·압류 행위 목적)
    cond := fun w (x, e, y, r) => ((«체납처분» w e r) ∧ Sym.«행위자» w e x ∧ («관계자» w y))
    --| 행위: 신분증표 (x 는 신분을 표시하는 증표), 신분증제시 (사건 e 에서 x 가 y 에게 신분 증표를 보여준다)
    act := fun w (x, e, y, r) => (∃ c : Entity, ((«신분증표» w c) ∧ («신분증제시» w e x c) ∧ Sym.«상대방» w e y)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A11 · 규범 N1 (permission)
--| 질문 상대 y 는 I1~I7 의 어느 하나에 해당하는 자로 한정 (하위 규범 N1 의 각 호로 분해)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («징수공무원» w x)
    --| 조건: 체납처분집행 (사건 e 에서 x 가 체납처분을 집행함), 재산소재파악 (x 는 압류할 재산의 소재 또는 수량을 파악하려 하는 상태(조건))
    cond := fun w (x, e) => ((«체납처분집행/1» w x) ∧ («재산소재파악» w x))
    --| 행위: 질문 (e 는 징수공무원 x 가 자 y 에게 질문하는 행위), 검사행위 (e 는 징수공무원 x 가 장부·서류·물건 y 를 검사하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«질문/1» w e) ∨ («검사행위/1» w e))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A12.P1 · 규범 N1 (obligation)
--| 제1항 참여 의무; 참여자 명단은 증인참여자 술어로 표현
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («징수공무원» w x)
    --| 조건: 검사또는수색 (x 는 제11조 또는 제11조의2에 따른 검사 또는 수색을 하는 행위(사건))
    cond := fun w (x, k, y) => ((«검사또는수색» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 증인참여자 (y 는 사건 k 의 검사·수색을 받는 사람 또는 그 가족·동거인·사무원·종업원 등 증인으로 참여할 사람)
    act := fun w (x, k, y) => (∀ y : Entity, ((«증인참여자» w y k) → (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A12.P2 · 규범 N2 (obligation)
--| 제1항 참여자 없음 또는 불응 시 대체 증인 의무
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => («징수공무원» w x)
    --| 조건: 검사또는수색 (x 는 제11조 또는 제11조의2에 따른 검사 또는 수색을 하는 행위(사건)), 참여요청불응 (x 가 사건 k 의 증인 참여를 요청했으나 참여자가 없거나 요청에 따르지 아니함)
    cond := fun w (x, k, y) => ((«검사또는수색» w k) ∧ Sym.«행위자» w k x ∧ («참여요청불응» w x k))
    --| 행위: 성년증인 (y 는 성년자 2명 이상 또는 지방자치단체·경찰 공무원 중 증인으로 참여시킬 사람)
    act := fun w (x, k, y) => (∃ e : Entity, ((«참여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성년증인» w y))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A14.P1 · 규범 N1 (obligation)
--| 즉시 해제(기한 즉시). 제3자 소송 요건은 승소판결과 그 사실 증명을 함께 요구
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 압류필요소멸 (압류가 필요 없게 된 경우), 제3자소유권주장 (상당한 이유가 있다고 인정할 경우), 제3자승소판결 (y 가 체납자를 상대로 소유권 소송에서 승소판결을 받고 그 사실을 증명함), 압류금지급여 (x 는 법률에 따라 압류가 금지된 급여금품임을 증명할 수 있는 재산)
    cond := fun w (x, i, k) => ((«압류재산» w i) ∧ Sym.«행위자» w k x ∧ ((Sym.evaluative2 "압류가 필요 없게 된 경우" "L011896.A14.P1.I1" w k i) ∨ (Sym.evaluative2 "상당한 이유가 있다고 인정할 경우" "L011896.A14.P1.I2" w k i) ∨ (∃ y : Entity, («제3자승소판결» w y i)) ∨ («압류금지급여» w i)))
    --| 행위: 압류해제 (x 가 재산 y 에 이미 한 압류를 해제하는 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«압류해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w k e))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A14.P2 · 규범 N2 (permission)
--| 전부 또는 일부 해제 가능(재량)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A14.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 재산가격초과 (재산가격 c 가 징수할 체납액 전액을 현저히 초과함), 체납액일부납부 (압류에 관계되는 체납액 일부가 납부 또는 충당됨), 부과일부취소 (부과의 일부가 취소됨), 대체재산제공 (체납자 x 가 압류 가능한 다른 재산 y 를 제공함), 사실상멸실
    cond := fun w (x, i, k) => (((«압류재산» w i) ∧ Sym.«행위자» w k x ∧ (∃ c : Entity, («재산가격초과» w c i))) ∨ («체납액일부납부» w i) ∨ («부과일부취소» w i) ∨ (∃ y : Entity, («대체재산제공» w y i)) ∨ («사실상멸실» w i))
    --| 행위: 압류해제 (x 가 재산 y 에 이미 한 압류를 해제하는 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«압류해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («지방자치단체의장» w x)
    --| 조건: 체납처분목적물 (x 는 체납처분의 목적물), 중지사유 (체납처분 중지사유)
    cond := fun w (x, r) => ((«체납처분목적물» w r) ∧ («중지사유» w x r))
    --| 행위: 체납처분중지 (e 는 체납처분 r 을 중지하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«체납처분중지» w e r) ∧ Sym.«행위자» w e x)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A16.P2 · 규범 N2 (permission)
--| 제1항 중지 려는 경우의 임의 절차
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r, e) => («지방자치단체의장» w x)
    --| 조건: 체납처분중지 (e 는 체납처분 r 을 중지하는 사건)
    cond := fun w (x, r, e) => ((«체납처분중지» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 심의 (e 는 지방세심의위원회 심의를 거치는 사건)
    act := fun w (x, r, e) => (∃ s : Entity, ((«심의» w s r) ∧ Sym.«행위자» w s x)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A16.P3 · 규범 N3 (permission)
--| 상대방 x 는 지방자치단체의장; 체납자 또는 목적물 소유자 포함
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A16.P3"
    kind := .permission
    --| 주체: 체납자, 재산소유자 (x 는 체납처분 목적물 재산 r 의 소유자)
    subject := fun w (y, r, e) => ((«체납자» w y) ∨ («재산소유자» w y r))
    --| 조건: 중지사유 (체납처분 중지사유), 체납처분목적물 (x 는 체납처분의 목적물)
    cond := fun w (y, r, e) => (∃ x : Entity, ((«중지사유» w x r) ∧ («체납처분목적물» w r)))
    --| 행위: 요청 (e 는 체납처분 중지를 요청하는 사건)
    act := fun w (y, r, e) => (∃ x : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A17.P1 · 규범 N1 (permission)
--| 체납자의 신청 또는 직권; 신청 여부는 수단 조건
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A17.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, c) => («지방자치단체의장» w x)
    --| 조건: 체납자, 재해손실 (x 가 재해나 도난으로 재산에 심한 손실을 입은 상태), 사업정상운영 (x 에 대해 유예로 사업을 정상 운영하여 체납액 징수가 가능하다고 인정되는 상태)
    cond := fun w (x, j, c) => ((«체납자» w j) ∧ («체납액» w c) ∧ ((OT.evaluative "전쟁, 감염병, 풍수해, 화재, 그 밖의 재해나 도난으로 재산에 심한 손실을 입은 경우" "L011896.A17.P1.I1" w j) ∨ (OT.evaluative "사업을 정상적으로 운영할 수 있게 되어 체납액을 징수할 수 있다고 인정되는 경우" "L011896.A17.P1.I2" w j)))
    --| 행위: 유예 (x 가 체납자 y 의 체납액에 대하여 체납처분 재산 압류나 압류재산 매각을 유예하는 조치), 유예방식
    act := fun w (x, j, c) => (∃ e : Entity, ((«유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e c ∧ («유예방식» w e))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, j, r) => («지방자치단체의장» w x)
    --| 조건: 유예 (x 가 체납자 y 의 체납액에 대하여 체납처분 재산 압류나 압류재산 매각을 유예하는 조치), 유예필요인정 (x 에 대해 유예에 필요하다고 인정되는 상태)
    cond := fun w (x, j, r) => (∃ e : Entity, ((«유예/1» w e) ∧ (OT.evaluative "필요하다고 인정하면" "L011896.A17.P2" w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 행위: 압류해제 (x 가 재산 y 에 이미 한 압류를 해제하는 조치)
    act := fun w (x, j, r) => (∃ e : Entity, ((«압류해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g, s) => («지방자치단체의장» w x)
    --| 조건: 유예 (x 가 체납자 y 의 체납액에 대하여 체납처분 재산 압류나 압류재산 매각을 유예하는 조치), 압류해제 (x 가 재산 y 에 이미 한 압류를 해제하는 조치)
    cond := fun w (x, g, s) => (((«유예/1» w s) ∨ («압류해제/1» w s)) ∧ Sym.«행위자» w s x)
    --| 행위: 담보요구 (x 가 압류 유예 또는 해제에 상당하는 담보 y 의 제공을 요구하는 조치)
    act := fun w (x, g, s) => (∃ e : Entity, ((«담보요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A18 · 규범 N1 (power)
--| 준용 조문은 별도 슬롯 아님; 원상회복 청구 포함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A18"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e, y) => («지방자치단체장» w x)
    --| 조건: 체납처분집행 (사건 e 에서 x 가 체납처분을 집행함), 체납자, 재산권법률행위 (행위 a 가 재산권을 목적으로 한 법률행위 (사해신탁 포함)), 징수회피목적 (징수를 피하기 위하여)
    cond := fun w (x, a, e, y) => ((«체납처분집행» w e x) ∧ (∃ z : Entity, ((«체납자» w z) ∧ («재산권법률행위» w a z) ∧ (Sym.evaluative2 "징수를 피하기 위하여" "L011896.A18" w a z))))
    --| 행위: 사해행위취소청구 (사건 e 에서 x 가 법원 y 에 행위 a 의 사해행위 취소 및 원상회복을 청구함)
    act := fun w (x, a, e, y) => (∃ c : Entity, («사해행위취소청구/4» w c x y a))
    --| 면제: -
    exempt := fun w (x, a, e, y) => False }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A20_2 · 규범 N1 (declaration)
--| 구축 행위의 주체·목적을 명시한 선언적 조문; 규범적 의무 아님
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A20_2"
    kind := .declaration
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지방세외수입정보통신망통합 (e 는 사건, c 는 지방세외수입정보통신망을 지방세통합정보통신망에 통합하여 구축하는 행위의 내용), 지방세외수입정보통신망 (지방세외수입정보통신망 (정의어)), 지방세외수입업무처리 (c 는 지방세외수입 징수 및 관리 업무의 효율적 처리를 목적으로 하는 행위의 목적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지방세외수입정보통신망통합/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지방세외수입정보통신망» w auto5) ∧ Sym.«대상» w e auto5)) ∧ Sym.«내용» w e c ∧ («지방세외수입업무처리/1» w c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A21.P1 · 규범 N1 (permission)
--| 수납대행기관은 대통령령으로 정함(위임)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («납부의무자» w x)
    --| 조건: 수납대행기관 (x 는 대통령령으로 정하는 지방세외수입수납대행기관), 신용카드등 (x 는 신용카드, 직불카드 등 (신용카드등))
    cond := fun w (x, y) => (∃ c z : Entity, ((«지방세외수입» w y) ∧ («수납대행기관» w z) ∧ («신용카드등» w c)))
    --| 행위: 수단으로납부 (사람 x 가 개체 y 를 수납대행기관 z 를 통해 신용카드등으로 납부)
    act := fun w (x, y) => (∃ z : Entity, («수단으로납부» w x y z)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A21.P2 · 규범 N2 (permission)
--| 단서: 납부기한이 지난 지방세외수입은 자동납부 대상에서 제외
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A21.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («납부의무자» w x)
    --| 조건: 수납대행기관 (x 는 대통령령으로 정하는 지방세외수입수납대행기관), 신용카드등 (x 는 신용카드, 직불카드 등 (신용카드등)), 납부기한경과 (x 는 납부기한이 지난 지방세외수입)
    cond := fun w (x, y) => (∃ c z : Entity, ((«지방세외수입» w y) ∧ («수납대행기관» w z) ∧ («신용카드등» w c) ∧ ¬ («납부기한경과» w y)))
    --| 행위: 자동납부가능 (x 가 개체 y(지방세외수입)를 신용카드등으로 자동납부할 수 있는 상태)
    act := fun w (x, y) => («자동납부가능» w x y)
    --| 면제: 납부기한경과 (x 는 납부기한이 지난 지방세외수입)
    exempt := fun w (x, y) => («납부기한경과» w y) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A21_2 · 규범 N1 (declaration)
--| 「부동산등기법」 제22조제3항 수수료를 가리킴. 면제 주체·대상 관계는 원문 그대로.
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A21_2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, i) => («지방자치단체장» w x)
    --| 조건: 징수하는자 (x 는 지방행정제재ㆍ부과금 체납액을 징수하는 지방자치단체의 장), 부동산 (x 는 토지 및 그 정착물), 등기신청 (사건 e 는 개체 i(부동산) 에 대한 등기 신청)
    cond := fun w (x, e, i) => ((«징수하는자» w x) ∧ («부동산» w i) ∧ («등기신청» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 면제 (x 는 채무의 면제), 수수료 (x 는 부동산등기법 제22조제3항의 등기 수수료)
    act := fun w (x, e, i) => (∃ auto6 : Entity, ((«수수료» w auto6) ∧ («면제» w auto6))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22.P1 · 규범 N1 (obligation)
--| 원문 구조상 의무 내용이 운영계획 수립·시행으로 이어짐; 슬롯 전체 의미를 운영계획 수립·시행 의무로 표현할 필요 있음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A22.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«납부의무자» w y) ∧ («지방자치단체» w y))
    --| 행위: 조회가능 (x 가 개체 y(지방세외수입)를 편리하게 조회할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«조회가능» w e y) ∧ Sym.«행위자» w e x)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 운영계획 (x 는 지방세외수입수납정보시스템 운영계획), 시스템운영계획수립 (사건 e 에서 x 가 운영계획 y 를 수립한다)
    cond := fun w (x, p, e) => ((«운영계획» w p) ∧ («시스템운영계획수립» w e p))
    --| 행위: 우선고려 (사건 e 에서 x 가 개체 y(납부의무자 편의성 제고)를 우선적으로 고려한다), 편의성제고 (x 는 납부의무자의 편의성 제고)
    act := fun w (x, p, e) => (∃ f : Entity, ((«우선고려» w f x) ∧ («편의성제고» w f))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 운영계획 (x 는 지방세외수입수납정보시스템 운영계획), 시스템운영계획시행 (사건 e 에서 x 가 운영계획 y 를 시행한다)
    cond := fun w (x, p, e) => ((«운영계획» w p) ∧ («시스템운영계획시행» w e p))
    --| 행위: 지역차별방지 (사건 e 에서 x 가 지방세외수입수납정보시스템 이용에 지역 간 차별이 발생하지 않도록 한다)
    act := fun w (x, p, e) => (∃ f : Entity, («지역차별방지» w f x)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P1 · 규범 N1 (permission)
--| 매년 실시
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011896.A22_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 지방세외수입관리 (x 는 지방세외수입의 효율적 관리 대상이다)
    cond := fun w (x, k) => («지방세외수입관리» w k)
    --| 행위: 분석진단 (사건 e 는 행위자 x 가 대상 y(지방세외수입의 부과ㆍ징수 등)에 대해 실시한 분석 및 진단이다)
    act := fun w (x, k) => (∃ e : Entity, ((«분석진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P2 · 규범 N2 (permission)
--| 제1항 분석 및 진단 실시를 조건으로 함
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 분석진단 (사건 e 는 행위자 x 가 대상 y(지방세외수입의 부과ㆍ징수 등)에 대해 실시한 분석 및 진단이다)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«분석진단/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k e))
    --| 행위: 공개 (행위자 x 가 대상 c(체납정보)를 공개하는 사건 e), 분석진단결과 (c 는 사건 k 의 분석 및 진단 결과이다)
    act := fun w (x, e, c) => (∃ k : Entity, (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («분석진단결과» w c k)))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P3 · 규범 N3 (permission)
--| 지방자치단체의 장은 지방자치단체 장으로 정의 후보 적용
def A22_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, y, k, c) => («행정안전부장관» w x)
    --| 조건: 분석진단 (사건 e 는 행위자 x 가 대상 y(지방세외수입의 부과ㆍ징수 등)에 대해 실시한 분석 및 진단이다)
    cond := fun w (x, y, k, c) => (∃ k : Entity, ((«분석진단/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 요구 (사건 e 에서 자료 c 를 요구한다), 자료 (c 는 사건 k 의 분석 및 진단에 필요한 자료이다), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c k) ∧ («지방자치단체장» w y))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P3 · 규범 N4 (obligation)
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, k, e) => («지방자치단체장» w y)
    --| 조건: 요구 (사건 e 에서 자료 c 를 요구한다), 특별사유 (특별한 사유)
    cond := fun w (y, k, e) => (∃ k : Entity, ((«요구/1» w k) ∧ Sym.«상대방» w k y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011896.A22_2.P3" w b) ∧ ¬ («사유존재» w b)))))
    --| 행위: 협조 (사건 e 에서 자료 수집에 협조한다)
    act := fun w (y, k, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, k, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011896.A22_2.P3" w b)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P4 · 규범 N5 (permission)
--| 병렬 1/2; 전문기관에 수행하게 함
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, k, y) => («행정안전부장관» w x)
    --| 조건: 분석진단 (사건 e 는 행위자 x 가 대상 y(지방세외수입의 부과ㆍ징수 등)에 대해 실시한 분석 및 진단이다), 객관성전문성확보필요 (객관성과 전문성을 확보하기 위하여 필요한 경우)
    cond := fun w (x, k, y) => ((«분석진단/1» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "객관성과 전문성을 확보하기 위하여 필요한 경우" "L011896.A22_2.P4" w k))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 전문기관이다), 전문기관지정
    act := fun w (x, k, y) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («전문기관» w y) ∧ («전문기관지정» w y))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P4 · 규범 N6 (permission)
--| 병렬 2/2; 원활한 수행 목적
def A22_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, k, y, e) => («행정안전부장관» w x)
    --| 조건: 분석진단 (사건 e 는 행위자 x 가 대상 y(지방세외수입의 부과ㆍ징수 등)에 대해 실시한 분석 및 진단이다), 객관성전문성확보필요 (객관성과 전문성을 확보하기 위하여 필요한 경우)
    cond := fun w (x, k, y, e) => ((«분석진단/1» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "객관성과 전문성을 확보하기 위하여 필요한 경우" "L011896.A22_2.P4" w k))
    --| 행위: 출연 (사건 e 는 전문기관에 대한 출연이다), 전문기관 (x 는 대통령령으로 정하는 전문기관이다)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y) ∧ Sym.«대상» w e k)) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_2.P5 · 규범 N7 (power)
--| 대통령령으로 정하는 바에 따라; 징수공무원은 정의어
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_2.P5"
    kind := .power
    --| 주체: 행정안전부장관 (행정안전부장관 직위를 가진 자)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 분석진단 (사건 e 는 행위자 x 가 대상 y(지방세외수입의 부과ㆍ징수 등)에 대해 실시한 분석 및 진단이다), 징수공적인정 (지방세외수입의 징수에 공적이 있다고 인정되는)
    cond := fun w (x, y, k) => (∃ k : Entity, ((«분석진단/1» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "지방세외수입의 징수에 공적이 있다고 인정되는" "L011896.A22_2.P5" w y)))
    --| 행위: 포상 (사건 e 는 공적이 있다고 인정되는 대상 y 에 대한 포상이다), 포상방법
    act := fun w (x, y, k) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («포상방법» w e))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_3.P1 · 규범 N1 (constitutive)
--| 협의·조정·종합 수립 목적은 목적절로 원문 명시, 세부 행위 미분해
def A22_3.N1 : NormB (Entity) :=
  { src := "L011896.A22_3.P1"
    kind := .constitutive
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w x => («행정안전부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책협의회 (x 는 지방세외수입 정책협의회), 정책협의 (사건 e 가 개체 x 의 정책협의를 하는 행위)
    act := fun w x => (∃ c : Entity, ((«정책협의회» w c) ∧ («정책협의» w c x))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_3.P2 · 규범 N2 (constitutive)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L011896.A22_3.P2"
    kind := .constitutive
    --| 주체: 정책협의회 (x 는 지방세외수입 정책협의회)
    subject := fun w (x, c) => («정책협의회» w c)
    --| 조건: 정책협의회 (x 는 지방세외수입 정책협의회)
    cond := fun w (x, c) => («정책협의회» w c)
    --| 행위: 행정안전부차관 (x 는 행정안전부차관), 위원장 (x 는 협의회 y 의 위원장)
    act := fun w (x, c) => (∃ y : Entity, ((«행정안전부차관» w y) ∧ («위원장» w y c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_3.P3 · 규범 N3 (permission)
--| 둘 수 있음; 운영 관계는 협의회의 효율적 운영을 위함
def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L011896.A22_3.P3"
    kind := .permission
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w (x, c) => («행정안전부» w x)
    --| 조건: 정책협의회 (x 는 지방세외수입 정책협의회)
    cond := fun w (x, c) => («정책협의회» w c)
    --| 행위: 실무협의회 (x 는 지방세외수입 정책실무협의회), 정책협의회 (x 는 지방세외수입 정책협의회)
    act := fun w (x, c) => (∃ s : Entity, ((«실무협의회» w s) ∧ («정책협의회» w c) ∧ («운영» w s c))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_3.P3 · 규범 N4 (permission)
--| 관련 전문가로 구성; 구성 요건은 대통령령 위임
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L011896.A22_3.P3"
    kind := .permission
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w (x, c) => («행정안전부» w x)
    --| 조건: 정책협의회 (x 는 지방세외수입 정책협의회)
    cond := fun w (x, c) => («정책협의회» w c)
    --| 행위: 자문단 (x 는 관련 전문가로 구성된 자문단)
    act := fun w (x, c) => (∃ j : Entity, ((«자문단» w j) ∧ («운영» w x j))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896.A22_3.P4 · 규범 N5 (permission)
--| 직무수행 필요 조건은 불확정 개념 생략 없이 원문 표현 '직무 수행을 위하여 필요한 경우'
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011896.A22_3.P4"
    kind := .permission
    --| 주체: 정책협의회 (x 는 지방세외수입 정책협의회)
    subject := fun w (x, c, e) => («정책협의회» w c)
    --| 조건: 정책협의회 (x 는 지방세외수입 정책협의회)
    cond := fun w (x, c, e) => ((«정책협의회» w c) ∧ («직무수행필요» w c))
    --| 행위: 협조요청 (사건 e 가 자료·의견 제출, 협의·조정 결과 반영 등 협조를 요청하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«기관» w y) ∨ («지방자치단체장» w y)))) }

--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률 · L011896 · 간주 «납부일»
def A21.P3 : Deeming :=
  { src := "L011896"
    --| 간주 대상: 승인일 (x 는 지방세외수입수납대행기관의 승인일)
    who := fun w x => («승인일» w x)
    scopeUids := ["L011896.A21.P1", "L011896.A21.P2"] }

end Lawlean.Sym.L011896
