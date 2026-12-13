-- law: 학교급식법 | 법령ID: 000889 | MST: 286063
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000889
open Lawlean Lawlean.Sym

opaque «갖추다» : World → Entity → Entity → Prop
opaque «계약/2» : World → Entity → Entity → Prop
opaque «공지/1» : World → Entity → Prop
opaque «교육부장관등» : World → Entity → Prop
opaque «국민식생활개선기여» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «급식시» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «보호자/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «생산활동» : World → Entity → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무전담» : World → Entity → Entity → Prop
opaque «재학» : World → Entity → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «학교급식안정공급» : World → Entity → Prop
opaque «학교급식의질향상» : World → Entity → Prop
opaque «학생심신발달기여» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop

opaque «□또는□위반» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적조항» : World → Entity → Prop

opaque «학교장실시» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «급식시설설비비» : World → Entity → Prop

opaque «급식시설» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «조리업무종사» : World → Entity → Prop

opaque «조리사또는조리실무사» : World → Entity → Prop

opaque «학교급식제공» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «식생활교육» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기초» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000889.A3_2.P4", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ시행 등에 대하여 필요한 사항" }

opaque «학교급식대상» : World → Entity → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «대통령령규모이하유치원» : World → Entity → Prop
def «대통령령규모이하유치원».delegated : Delegated Unit :=
  { src := "L000889.A4.I1", instrument := "대통령령", what := "제외되는 유치원 규모 기준" }

opaque «초중등학교» : World → Entity → Prop

opaque «근로청소년특별학급산업체부설» : World → Entity → Prop

opaque «대안학교» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학교급식» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «학교급식위원회» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «경비지원» : World → Entity → Prop

opaque «운영지원사항» : World → Entity → Prop

opaque «구성운영» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000889.A5.P2", instrument := "대통령령", what := "학교급식위원회의 구성ㆍ운영 등에 관한 필요한 사항" }

opaque «특별시장등» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «학교급식지원심의위원회» : World → Entity → Prop

opaque «특별자치도지사등» : World → Entity → Prop

opaque «학교급식지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지방자치단체조례» : World → Entity → Prop
def «지방자치단체조례».delegated : Delegated Unit :=
  { src := "L000889.A5.P5", instrument := "조례", what := "학교급식지원심의위원회의 구성ㆍ운영 및 학교급식지원센터의 설치ㆍ운영에 관한 필요한 사항" }

opaque «학교급식실시학교» : World → Entity → Prop

opaque «급식시설필요» : World → Entity → Entity → Prop

opaque «둘이상인접학교» : World → Entity → Prop

opaque «급식시설공동» : World → Entity → Entity → Prop

opaque «시설설비기준» : World → Entity → Entity → Prop
def «시설설비기준».delegated : Delegated Unit :=
  { src := "L000889.A6.P2", instrument := "대통령령", what := "제1항의 시설ㆍ설비의 종류와 기준" }

opaque «영양교사» : World → Entity → Prop

opaque «조리사» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «학교급식시설설비구비» : World → Entity → Prop

opaque «재학생규모이상» : World → Entity → Entity → Prop

opaque «재학생규모» : World → Entity → Prop
def «재학생규모».delegated : Delegated Unit :=
  { src := "L000889.A7.P1", instrument := "대통령령", what := "영양교사 2명 이상을 두어야 하는 학교의 재학생 수 규모" }

opaque «영양교사배치기준» : World → Entity → Prop
def «영양교사배치기준».delegated : Delegated Unit :=
  { src := "L000889.A7.P2", instrument := "대통령령", what := "유치원에 두는 영양교사의 배치기준 등" }

opaque «학교급식전담직원» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «일정규모이하유치원» : World → Entity → Prop
def «일정규모이하유치원».delegated : Delegated Unit :=
  { src := "L000889.A7.P4", instrument := "대통령령", what := "영양교사 지원 대상이 되는 일정 규모 이하 유치원" }

opaque «교육청» : World → Entity → Prop

opaque «급식관리지원대상유치원» : World → Entity → Prop

opaque «급식관리지원» : World → Entity → Entity → Prop

opaque «지원범위» : World → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L000889.A7.P5", instrument := "대통령령", what := "영양교사가 급식관리를 지원하는 유치원의 규모 및 지원의 범위" }

opaque «조리실무사» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «적정식수인원기준» : World → Entity → Prop
def «적정식수인원기준».delegated : Delegated Unit :=
  { src := "L000889.A7.P6", instrument := "대통령령", what := "학교급식종사자 1인당 적정 식수인원 기준" }

opaque «배치기준» : World → Entity → Prop

opaque «배치기준준수» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «급식시설설비» : World → Entity → Prop

opaque «설립경영자» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «급식운영비» : World → Entity → Prop

opaque «부양의무자» : World → Entity → Entity → Prop

opaque «경비일부부담» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000889.A8.P2", instrument := "대통령령", what := "보호자의 급식운영비 일부 부담 방법" }

opaque «식품비» : World → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «급식질향상» : World → Entity → Prop

opaque «시설설비확충» : World → Entity → Prop

opaque «지자체장» : World → Entity → Entity → Prop

opaque «급식경비» : World → Entity → Prop

opaque «식재료품질기준» : World → Entity → Prop
def «식재료품질기준».delegated : Delegated Unit :=
  { src := "L000889.A10.P2", instrument := "교육부령", what := "식재료의 품질관리기준 그 밖에 식재료에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영양충족» : World → Entity → Entity → Prop

opaque «식품구성» : World → Entity → Entity → Prop

opaque «영양관리기준» : World → Entity → Prop

opaque «식품구성기준» : World → Entity → Prop

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L000889.A11.P2", instrument := "교육부령", what := "학교급식의 영양관리기준" }

opaque «위해물질혼입» : World → Entity → Entity → Prop

opaque «식품오염» : World → Entity → Prop

opaque «위생안전관리» : World → Entity → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «식생활지도» : World → Entity → Entity → Prop

opaque «관련정보제공» : World → Entity → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «영양불균형» : World → Entity → Prop

opaque «영양상담실시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «행하다» : World → Entity → Entity → Prop

opaque «심의자문거침» : World → Entity → Entity → Prop

opaque «요건충족자» : World → Entity → Prop

opaque «관할청승인» : World → Entity → Entity → Prop

opaque «의무교육기관위탁» : World → Entity → Prop

opaque «업무위탁범위대통령령» : World → Entity → Prop
def «업무위탁범위대통령령».delegated : Delegated Unit :=
  { src := "L000889.A15.P3", instrument := "대통령령", what := "업무위탁의 범위, 학교급식공급업자가 갖추어야 할 요건 그 밖에 업무위탁에 관하여 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «식재료구매계약» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «적정이행부적합» : World → Entity → Prop
def «적정이행부적합».delegated : Delegated Unit :=
  { src := "L000889.A15_2.P1", instrument := "대통령령", what := "계약의 적정한 이행에 적합하지 아니한 자" }

opaque «입찰참가제한기간» : World → Entity → Entity → Prop
def «입찰참가제한기간».delegated : Delegated Unit :=
  { src := "L000889.A15_2.P1", instrument := "대통령령", what := "6개월의 범위에서 정하는 입찰참가 제한 기간" }

opaque «적용기준절차» : World → Entity → Prop
def «적용기준절차».delegated : Delegated Unit :=
  { src := "L000889.A15_2.P2", instrument := "대통령령", what := "입찰참가자격 제한 등의 구체적 적용기준, 절차, 그 밖에 필요한 사항" }

opaque «입찰참가제한» : World → Entity → Entity → Prop

opaque «수의계약배제» : World → Entity → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «교직원» : World → Entity → Prop

opaque «학교급식업무담당» : World → Entity → Prop

opaque «학교급식공급업자» : World → Entity → Prop

opaque «식재료» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «원산지거짓표시» : World → Entity → Prop

opaque «유전자변형거짓표시» : World → Entity → Prop

opaque «등급거짓기재» : World → Entity → Prop

opaque «표준규격거짓표시» : World → Entity → Prop

opaque «품질관리기준» : World → Entity → Prop
def «품질관리기준».delegated : Delegated Unit :=
  { src := "L000889.A10.P2", instrument := "교육부령", what := "식재료의 품질관리기준" }

opaque «위생안전관리기준» : World → Entity → Prop
def «위생안전관리기준».delegated : Delegated Unit :=
  { src := "L000889.A12.P2", instrument := "교육부령", what := "학교급식의 위생·안전관리기준" }

opaque «품질안전필요사항» : World → Entity → Prop
def «품질안전필요사항».delegated : Delegated Unit :=
  { src := "L000889.A16.P2.I2", instrument := "교육부령", what := "학교급식 품질 및 안전을 위하여 필요한 사항" }

opaque «알레르기유발식재료» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «급식» : World → Entity → Prop

opaque «공지» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «공지표시사항» : World → Entity → Prop
def «공지표시사항».delegated : Delegated Unit :=
  { src := "L000889.A16.P4", instrument := "교육부령", what := "알레르기 유발 식재료의 종류 등 공지 및 표시와 관련된 필요 사항" }

opaque «법률» : World → Entity → Prop

opaque «생산품» : World → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «학교급식운영평가실시» : World → Entity → Entity → Prop

opaque «평가방법기준위임» : World → Entity → Prop
def «평가방법기준위임».delegated : Delegated Unit :=
  { src := "L000889.A18.P2", instrument := "대통령령", what := "학교급식 운영평가의 방법·기준 그 밖에 필요한 사항" }

opaque «교육부장관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사열람권한» : World → Entity → Entity → Prop

opaque «식품시설서류등» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «학교급식관련시설» : World → Entity → Prop

opaque «수거권한» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop
def «위임가능권한».delegated : Delegated Unit :=
  { src := "L000889.A20", instrument := "대통령령", what := "위임할 권한의 일부 범위" }

opaque «법령» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «허가신고지정인증자» : World → Entity → Prop

opaque «검사결과위반» : World → Entity → Entity → Prop

opaque «행정처분요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «출입검사열람수거거부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Entity → Prop

--| 학교급식법 · L000889.A2.I3 · 정의 «급식에관한경비»
def «급식에관한경비» : World → Entity → Prop :=
  fun w x => ((«식품비» w x) ∨ («급식운영비» w x) ∨ («급식시설설비비» w x))

--| 학교급식법 · L000889.A2.I4 · 정의 «학교급식종사자»
def «학교급식종사자» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«급식시설» w s) ∧ («이용» w x s) ∧ («조리업무종사» w x) ∧ («조리사또는조리실무사» w x)))

--| 학교급식법 · L000889.A8.P2 · 정의 «보호자»
def «보호자» : World → Entity → Entity → Prop :=
  fun w x i => (∃ s : Entity, ((«학생» w s) ∧ («부양의무자» w x s)))

--| 학교급식법 · L000889.A16.P1 · 정의 «학교급식관계교직원»
def «학교급식관계교직원» : World → Entity → Prop :=
  fun w x => ((«교직원» w x) ∧ («학교급식업무담당» w x))

--| 학교급식법 · L000889.A1 · 규범 N1 (declaration)
--| 목적 선언; 의무·금지 효과 없음. 술어 4개는 원문 목적 표현을 그대로 옮긴 원시 술어 후보
def A1.N1 : NormB (Entity) :=
  { src := "L000889.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적조항 (x 는 이 법의 목적을 선언하는 조항(의무·권한을 만들지 않음))
    cond := fun w x => («목적조항» w x)
    --| 행위: -
    act := fun w x => ((«학교급식의질향상» w x) ∧ («학교급식안정공급» w x) ∧ («학생심신발달기여» w x) ∧ («국민식생활개선기여» w x)) }

--| 학교급식법 · L000889.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L000889.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교급식 (x 는 학교급식에 관한 사항), 급식 (e 는 학교급식 제공 행위)
    act := fun w x => (∀ x : Entity, ((«학교급식» w x) ↔ («급식» w x))) }

--| 학교급식법 · L000889.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000889.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교급식공급업자 (x 는 학교급식공급업자), 학교장 (x 는 학교의 장), 계약 (x 는 계약), 업무위탁 (y 가 x 에게 학교급식 업무를 위탁함)
    act := fun w x => (∀ x : Entity, ((«학교급식공급업자» w x) ↔ (∃ y : Entity, ((«학교장» w y) ∧ («계약/2» w y x) ∧ («업무위탁» w y x))))) }

--| 학교급식법 · L000889.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000889.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급식에관한경비 (x 는 학교급식을 위한 식품비, 급식운영비, 급식시설ㆍ설비비 중 하나), 식품비 (x 는 학교급식을 위한 식품비), 급식운영비 (x 는 급식운영비), 급식시설설비비 (x 는 급식시설ㆍ설비비)
    act := fun w x => (∀ x : Entity, ((«급식에관한경비» w x) ↔ ((«식품비» w x) ∨ («급식운영비» w x) ∨ («급식시설설비비» w x)))) }

--| 학교급식법 · L000889.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000889.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교급식종사자 (x 는 제6조 급식시설을 이용해 조리업무 등에 종사하는 조리사·조리실무사), 급식시설 (x 는 제6조에 따른 급식시설), 이용 (x 가 s 를 이용함), 조리업무종사 (x 는 조리업무 등에 종사함), 조리사또는조리실무사 (x 는 식품위생법 제53조제1항의 조리사 또는 조리실무사)
    act := fun w x => (∀ x : Entity, ((«학교급식종사자» w x) ↔ (∃ s : Entity, ((«급식시설» w s) ∧ («이용» w x s) ∧ («조리업무종사» w x) ∧ («조리사또는조리실무사» w x))))) }

--| 학교급식법 · L000889.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두 (병렬 1/2 는 국가 행 및 지방자치단체 행 각각 적용); 수단은 행정적ㆍ재정적 지원
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정재정지원 (사건 e 는 주체 x 가 행정적ㆍ재정적으로 지원하는 행위), 학교급식제공 (x 는 양질의 학교급식이 안전하게 제공되는 상태)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («학교급식제공» w c)))) }

--| 학교급식법 · L000889.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 주체는 국가와 지방자치단체 모두
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책강구 (사건 e 는 주체 x 가 필요한 시책을 강구하는 행위), 식생활교육 (c 는 영양ㆍ식생활 교육 및 관리능력 배양, 전통 식문화 계승ㆍ발전, 학교급식종사자 건강과 안전 등의 목적 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («식생활교육» w c))) }

--| 학교급식법 · L000889.A3_2.P1 · 규범 N1 (obligation)
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A3_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, p) => («교육부장관» w x)
    --| 조건: 5년주기 (사건 e 가 5년마다 있음)
    cond := fun w (x, e, p) => ((«□주기» (.period { years := 5 }) w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기본계획 (x 는 학교급식에 관한 기본계획), 수립 (사건 e 로 개체 y 를 세움)
    act := fun w (x, e, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w e p))) }

--| 학교급식법 · L000889.A3_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 (학교급식 정책 목표 및 기본방향)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L000889.A3_2.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 학교급식에 관한 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획사항 (y 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (p, y) => («기본계획사항» w y)
    --| 행위: 포함 (x 가 사항 y 를 담고 있음)
    act := fun w (p, y) => («포함» w p y) }

--| 학교급식법 · L000889.A3_2.P3 · 규범 N9 (obligation)
--| 기본계획을 기초로 함 — 기초 관계 포함 가능
def A3_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A3_2.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, q) => («교육감» w x)
    --| 조건: 매년 (사건 e 가 매년 있음)
    cond := fun w (x, e, q) => ((«매년» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시행계획 (x 는 학교급식에 관한 시행계획 (제3조의2제3항)), 수립 (사건 e 로 개체 y 를 세움), 시행 (사건 e 로 개체 y 를 실행함)
    act := fun w (x, e, q) => (∃ q : Entity, ((«시행계획» w q) ∧ ((«수립» w e q) ∧ («시행» w e q)))) }

--| 학교급식법 · L000889.A4 · 규범 N1 (declaration)
--| 대통령령에 따른 대상 범위 선언, 각 호는 학교급식대상의 내용을 채움
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A4"
    kind := .declaration
    --| 주체: 학교급식 (x 는 학교급식에 관한 사항)
    subject := fun w (x, i) => («학교급식» w x)
    --| 조건: 학교급식대상 (c 는 학교 또는 학급 e 가 학교급식 대상이 되는 경우의 학교 또는 학급)
    cond := fun w (x, i) => ((«학교급식대상» w x i) ∧ («재학» w i x))
    --| 행위: -
    act := fun w (x, i) => («실시» w x i) }

--| 학교급식법 · L000889.A5.P1.I1 · 규범 N1 (constitutive)
--| 사항 j 는 제1항 각 호의 사항
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P1.I1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, j) => («교육감» w x)
    --| 조건: 학교급식 (x 는 학교급식에 관한 사항)
    cond := fun w (x, j) => («학교급식» w j)
    --| 행위: 학교급식위원회 (x 는 교육감 소속 학교급식위원회)
    act := fun w (x, j) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학교급식위원회» w c) ∧ («심의» w e j))) }

--| 학교급식법 · L000889.A5.P1.I2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P1.I2"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, j) => («교육감» w x)
    --| 조건: 시행계획 (x 는 학교급식에 관한 시행계획 (제3조의2제3항))
    cond := fun w (x, j) => («시행계획» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, («심의» w e j)) }

--| 학교급식법 · L000889.A5.P1.I3 · 규범 N3 (constitutive)
--| N2 와 N3 은 제1항 각 호 목록 항목이며 필요하다고인정하는 조건은 open_texture
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P1.I3"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, j) => («교육감» w x)
    --| 조건: 경비지원 (x 는 제9조에 따른 급식 경비 및 식재료 등의 지원), 운영지원사항 (x 는 학교급식의 운영 및 지원에 관한 사항으로서 교육감이 필요하다고 인정하는 사항)
    cond := fun w (x, j) => ((«경비지원» w j) ∨ («운영지원사항» w j))
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, («심의» w e j)) }

--| 학교급식법 · L000889.A5.P3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P3"
    kind := .power
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ도지사ㆍ특별자치도지사 및 시장ㆍ군수ㆍ자치구의 구청장)
    subject := fun w (x, j) => («특별시장등» w x)
    --| 조건: 중요사항 (x 는 제8조제4항에 따른 학교급식 지원에 관한 중요사항)
    cond := fun w (x, j) => («중요사항» w j)
    --| 행위: 학교급식지원심의위원회 (x 는 학교급식지원심의위원회)
    act := fun w (x, j) => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학교급식지원심의위원회» w c) ∧ («심의» w e j))) }

--| 학교급식법 · L000889.A5.P4 · 규범 N6 (power)
--| 우수한 식자재 공급 등 지원 목적은 declaration 으로 보조
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000889.A5.P4"
    kind := .power
    --| 주체: 특별자치도지사등 (x 는 특별자치도지사ㆍ시장ㆍ군수ㆍ자치구의 구청장)
    subject := fun w (x, c) => («특별자치도지사등» w x)
    --| 조건: 학교급식지원센터 (x 는 학교급식지원센터)
    cond := fun w (x, c) => («학교급식지원센터» w c)
    --| 행위: 설치운영 (x 를 설치ㆍ운영하는 행위의 대상 e)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 학교급식법 · L000889.A6.P1 · 규범 N1 (obligation)
--| 단서는 공동 이용 시 갖추어야 할 의무를 면제하는 예외로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A6.P1"
    kind := .obligation
    --| 주체: 학교급식실시학교 (x 는 학교급식을 실시할 학교)
    subject := fun w (x, c) => («학교급식실시학교» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 급식시설필요 (c 는 학교급식을 위하여 필요한 시설 또는 설비 (x 가 갖추어야 할 대상))
    act := fun w (x, c) => ((«급식시설필요» w c x) → («갖추다» w x c))
    --| 면제: 둘이상인접학교 (x 는 둘 이상의 학교가 인접하여 있는 경우의 학교 중 하나), 급식시설공동 (x 가 학교급식을 위한 시설과 설비를 다른 학교와 공동으로 하는 상태)
    exempt := fun w (x, c) => ((«둘이상인접학교» w x) ∧ («급식시설공동» w x c)) }

--| 학교급식법 · L000889.A7.P1 · 규범 N1 (constitutive)
--| 두다 행위가 상대방 개체 기준
def A7.N1 : NormB (Entity) :=
  { src := "L000889.A7.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 학교), 학교급식시설설비구비 (x 는 제6조에 따른 학교급식을 위한 시설과 설비를 갖춘 학교)
    subject := fun w x => ((«학교» w x) ∧ («학교급식시설설비구비» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영양교사 (x 는 「유아교육법」 또는 「초ㆍ중등교육법」에 따른 영양교사), 조리사 (x 는 「식품위생법」 제53조제1항에 따른 조리사)
    act := fun w x => (∃ y : Entity, ((«영양교사» w y) ∧ («두다/2» w x y) ∧ (∃ z : Entity, ((«조리사» w z) ∧ («두다/2» w x z))))) }

--| 학교급식법 · L000889.A7.P1 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P1"
    kind := .constitutive
    --| 주체: 학교 (x 는 학교), 학교급식시설설비구비 (x 는 제6조에 따른 학교급식을 위한 시설과 설비를 갖춘 학교), 재학생규모이상 (학교 x 의 재학 학생 수가 대통령령으로 정하는 규모 y 이상), 재학생규모
    subject := fun w (x, y) => ((«학교» w x) ∧ («학교급식시설설비구비» w x) ∧ (∃ auto1 : Entity, ((«재학생규모» w auto1) ∧ («재학생규모이상» w x auto1))))
    --| 조건: 영양교사 (x 는 「유아교육법」 또는 「초ㆍ중등교육법」에 따른 영양교사)
    cond := fun w (x, y) => («영양교사» w y)
    --| 행위: -
    act := fun w (x, y) => ((«두다/2» w x y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.bound .ge (.count 2 "명"))) ∧ («수량» w y auto2)))) }

--| 학교급식법 · L000889.A7.P3 · 규범 N4 (permission)
--| 두다(x,y) 행위의 허용
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 학교급식전담직원 (x 는 학교급식에 관한 전문지식이 있는 직원)
    cond := fun w (x, y) => ((«학교급식전담직원» w y) ∧ («업무전담» w x y))
    --| 행위: 소속직원 (직원 y 는 교육감 x 의 소속)
    act := fun w (x, y) => («소속직원» w y x) }

--| 학교급식법 · L000889.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A7.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, z) => («교육감» w x)
    --| 조건: 급식관리지원대상유치원 (x 는 급식관리 지원을 받는 일정 규모 이하 유치원), 교육청 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 및 특별자치도의 교육청 또는 교육지원청)
    cond := fun w (x, y, z) => ((«급식관리지원대상유치원» w y) ∧ («교육청» w z))
    --| 행위: 영양교사 (x 는 「유아교육법」 또는 「초ㆍ중등교육법」에 따른 영양교사), 급식관리지원 (영양교사 y 가 유치원 x 의 급식관리를 지원)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«영양교사» w w') ∧ («두다/2» w z w') ∧ («급식관리지원» w y w'))) }

--| 학교급식법 · L000889.A7.P6 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L000889.A7.P6"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구조사 (사건 e 에서 교육부장관이 1인당 적정 식수인원 기준 마련을 위해 연구ㆍ조사를 실시), 적정식수인원기준
    act := fun w x => (∃ e : Entity, ((«연구조사» w e x) ∧ (∃ auto3 : Entity, ((«적정식수인원기준» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 학교급식법 · L000889.A7.P6 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L000889.A7.P6"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적정식수인원기준
    act := fun w x => (∃ e : Entity, ((«정하다» w e x) ∧ (∃ auto4 : Entity, ((«적정식수인원기준» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 학교급식법 · L000889.A7.P7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A7.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 적정식수인원기준, 여건고려 (사건 e 가 지역ㆍ학교 여건 등을 고려하여 이루어짐 (x: 주체))
    cond := fun w (x, i, e) => ((«적정식수인원기준» w i) ∧ (Sym.evaluative2 "지역ㆍ학교 여건 등을 고려하여" "L000889.A7.P7" w e x))
    --| 행위: 수립 (사건 e 로 개체 y 를 세움), 배치기준 (x 는 학교급식종사자 배치기준)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립» w e x) ∧ (∃ auto5 : Entity, ((«배치기준» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 학교급식법 · L000889.A7.P8 · 규범 N10 (declaration)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P8"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 배치기준 (x 는 학교급식종사자 배치기준)
    cond := fun w (x, y) => («배치기준» w y)
    --| 행위: 점검 (사건 e 에서 교육감이 배치기준 준수 여부를 점검), 정기적 (사건 e 가 정기적으로 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«점검» w e x) ∧ Sym.«대상» w e y ∧ («정기적/1» w e))) }

--| 학교급식법 · L000889.A7.P8 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000889.A7.P8"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 점검 (사건 e 에서 교육감이 배치기준 준수 여부를 점검), 점검결과 (x 는 배치기준 준수 여부 점검 결과)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«점검» w e0 x) ∧ («점검결과» w e0)))
    --| 행위: 공표 (사건 e 에서 교육감이 점검 결과를 공표)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«공표» w e x) ∧ Sym.«대상» w e e0))) }

--| 학교급식법 · L000889.A8.P1 · 규범 N1 (permission)
--| 기본 부담자는 설립·경영자; 국가·지자체는 지원 가능(권한)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A8.P1"
    kind := .permission
    --| 주체: 설립경영자 (x 는 학교 y 의 설립·경영자)
    subject := fun w (x, i) => («설립경영자» w x i)
    --| 조건: 급식시설설비 (x 는 학교급식 실시에 필요한 급식시설·설비)
    cond := fun w (x, i) => («급식시설설비» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 지원가능 (x 가 대상 y 를 지원할 수 있는 관계), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    alt := fun w (x, i) => (∃ g : Entity, ((«지원가능» w g i) ∧ ((«국가» w g) ∨ («지방자치단체» w g)))) }

--| 학교급식법 · L000889.A8.P2 · 규범 N2 (permission)
--| 원칙은 설립·경영자 부담; 대통령령에 따라 보호자가 일부 부담 가능 (보호자 부담은 허용)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A8.P2"
    kind := .permission
    --| 주체: 설립경영자 (x 는 학교 y 의 설립·경영자)
    subject := fun w (x, i, s) => («설립경영자» w x i)
    --| 조건: 급식운영비 (x 는 급식운영비), 학생 (x 는 급식 대상 학생)
    cond := fun w (x, i, s) => ((«급식운영비» w i) ∧ («학생» w s))
    --| 행위: -
    act := fun w (x, i, s) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, s) => False
    --| 대체 이행: 보호자 (x 는 학생 s 를 부양할 의무가 있는 자 (친권자·후견인 등, 민법 등에 따름)), 대통령령정함, 경비일부부담 (x 가 경비 y 의 일부를 부담하는 것)
    alt := fun w (x, i, s) => (∃ y : Entity, ((«보호자» w y s) ∧ («대통령령정함» w y) ∧ («경비일부부담» w y i))) }

--| 학교급식법 · L000889.A8.P3 · 규범 N3 (declaration)
--| 원칙 선언; 보호자 부담을 원칙으로 함
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 식품비 (x 는 학교급식을 위한 식품비)
    cond := fun w (x, i) => («식품비» w i)
    --| 행위: 보호자 (x 는 학생 s 를 부양할 의무가 있는 자 (친권자·후견인 등, 민법 등에 따름))
    act := fun w (x, i) => (∃ g : Entity, ((«보호자» w g i) ∧ («부담/2» w g i))) }

--| 학교급식법 · L000889.A8.P4 · 규범 N4 (permission)
--| 품질우수 농수산물 사용·급식질향상·시설확충 목적의 지원 권한
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A8.P4"
    kind := .permission
    --| 주체: 지자체장 (x 는 지역 y 의 특별시장·광역시장·도지사·시장·군수·구청장 등 지자체장)
    subject := fun w (x, i, c) => («지자체장» w x i)
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 시설설비확충 (x 는 급식시설·설비의 확충), 급식경비 (x 는 식품비·시설설비비 등 급식에 관한 경비)
    cond := fun w (x, i, c) => ((«농수산물» w c) ∨ («시설설비확충» w c) ∨ («급식경비» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 학교급식법 · L000889.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 학교급식 (x 는 학교급식에 관한 사항)
    cond := fun w (x, i) => («학교급식» w x)
    --| 행위: 식재료 (x 는 학교급식에 사용되는 식재료), 사용 (x 가 식재료 i 를 학교급식에 사용한다), 품질우수 (x 의 품질이 우수함 (불확정)), 안전 (x 가 안전함 (불확정))
    act := fun w (x, i) => (∀ i : Entity, (((«식재료» w i) ∧ («사용» w x i)) → ((OT.evaluative "품질이 우수하고" "L000889.A10.P1" w i) ∧ (OT.evaluative "안전한" "L000889.A10.P1" w i)))) }

--| 학교급식법 · L000889.A11.P1 · 규범 N1 (obligation)
--| 올바른 식생활습관 형성 도움·다양한 식품 구성 부분은 식품구성(x,c)으로 병기 가능하나 원문상 주된 의무는 영양 충족
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A11.P1"
    kind := .obligation
    --| 주체: 학교급식 (x 는 학교급식에 관한 사항)
    subject := fun w (x, c) => («학교급식» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 영양충족 (c 는 학생의 발육과 건강에 필요한 영양을 충족하는 것)
    act := fun w (x, c) => («영양충족» w x c) }

--| 학교급식법 · L000889.A12.P1 · 규범 N1 (obligation)
--| 식단작성부터 배식까지 모든 과정을 포괄하는 암묵 결속; 철저히 하여야 한다는 의무의 정도는 ot 로 남긴다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A12.P1"
    kind := .obligation
    --| 주체: 학교급식 (x 는 학교급식에 관한 사항)
    subject := fun w (x, k, a) => («학교급식» w x)
    --| 조건: 학교급식 (x 는 학교급식에 관한 사항), 식품오염 (x 는 식품이 오염된 상태)
    cond := fun w (x, k, a) => ((«학교급식» w x) ∧ («식품오염» w x))
    --| 행위: 위해물질혼입 (c 는 사건 k 에서 위해한 물질이 식품에 혼입되는 사건 (x 주체)), 철저 (철저히), 위생안전관리 (a 는 개체 x 에 대한 위생과 안전관리 조치)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«위해물질혼입» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ (OT.evaluative "철저히" "L000889.A12.P1" w a) ∧ («위생안전관리» w a x))) }

--| 학교급식법 · L000889.A13 · 규범 N1 (declaration)
--| 올바른 식생활습관 형성, 식량생산·소비 이해 증진, 전통 식문화 계승·발전을 위한 목적 조항
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A13"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 학생 (x 는 급식 대상 학생)
    cond := fun w (x, y) => («학생» w y)
    --| 행위: 식생활지도 (x 가 학생 y 에게 식생활 관련 교육 및 지도를 한다)
    act := fun w (x, y) => («식생활지도» w x y) }

--| 학교급식법 · L000889.A13 · 규범 N2 (declaration)
--| 보호자 개념은 유아교육법 정의 차용 후보 (암묵 정의 확인 필요)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A13"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 보호자 (x 는 학생 s 를 부양할 의무가 있는 자 (친권자·후견인 등, 민법 등에 따름))
    cond := fun w (x, y) => («보호자/1» w y)
    --| 행위: 관련정보제공 (x 가 보호자 y 에게 관련 정보를 제공한다)
    act := fun w (x, y) => («관련정보제공» w x y) }

--| 학교급식법 · L000889.A14 · 규범 N1 (declaration)
--| 목적절(질병 사전 예방)은 선언적 목적으로 act 에 포함하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A14"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영양상담실시 (사건 e 에서 주체 x 가 저체중·빈혈·과체중 등 학생을 대상으로 영양상담과 지도를 실시)
    act := fun w (x, e) => (∃ e : Entity, («영양상담실시» w e x)) }

--| 학교급식법 · L000889.A15.P1 · 규범 N1 (permission)
--| 심의ㆍ자문 사건 a 가 cond 에서 암묵적으로 결속됨; 식재료 선정·구매·검수 업무는 불가피한 경우를 제외하고 위탁 불가(단서)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A15.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, y, c) => («학교의장» w x)
    --| 조건: 심의자문거침 (사건 a 는 유치원운영위원회 및 학교운영위원회의 심의ㆍ자문을 거친 것이다 (대상 c)), 요건충족자 (y 는 일정한 요건을 갖춘 자이다)
    cond := fun w (x, e, y, c) => (∃ a : Entity, ((«심의자문거침» w a c) ∧ («요건충족자» w y)))
    --| 행위: 위탁 (사건 e 로 학교급식에 관한 업무 c 를 위탁한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 학교급식법 · L000889.A15.P2 · 규범 N2 (obligation)
--| 미리(선행) 는 시기 관계로 표현되지 않아 생략; 승인이 위탁에 선행한다는 조건은 원문에서 명시되지 않음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A15.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, a) => («학교의장» w x)
    --| 조건: 의무교육기관위탁 (x 는 의무교육기관으로서 업무위탁을 하고자 하는 자이다)
    cond := fun w (x, a) => («의무교육기관위탁» w x)
    --| 행위: 관할청승인 (사건 a 는 관할청으로부터 승인을 얻는 것이다 (행위자 x))
    act := fun w (x, a) => (∃ a : Entity, ((«관할청승인» w a x) ∧ Sym.«행위자» w a x)) }

--| 학교급식법 · L000889.A15_2.P1 · 규범 N1 (permission)
--| 제한 기간 6개월 범위 및 대상자 범위는 위임 어휘로 처리; 제한과 배제는 선택 가능한 대안
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A15_2.P1"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교장» w x)
    --| 조건: 식재료구매계약 (x 는 학교급식 제공에 필요한 식재료 구매계약), 적정이행부적합, 위생안전의무위반 (위생 및 안전관리 의무나 원산지 표시 의무를 위반하는 등 계약의 적정한 이행에 적합하지 아니한)
    cond := fun w (x, y, e) => ((«식재료구매계약» w y) ∧ Sym.«행위자» w y x ∧ (∃ z : Entity, ((«적정이행부적합» w z) ∧ (OT.evaluative "위생 및 안전관리 의무나 원산지 표시 의무를 위반하는 등 계약의 적정한 이행에 적합하지 아니한" "L000889.A15_2.P1" w z))))
    --| 행위: 입찰참가제한 (사건 e 로 자 x 의 식재료 구매계약 입찰참가를 제한)
    act := fun w (x, y, e) => (∃ w' : Entity, ((«입찰참가제한» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y))
    --| 대체 이행: 수의계약배제 (사건 e 로 자 x 를 식재료 구매 수의계약 대상에서 배제)
    alt := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«수의계약배제» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))) }

--| 학교급식법 · L000889.A16.P1 · 규범 N1 (prohibition)
--| subject 는 학교급식관계교직원 및 학교급식공급업자(정의어 포함), 학교장을 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A16.P1"
    kind := .prohibition
    --| 주체: 학교장 (x 는 학교의 장), 교직원 (x 는 학교에서 근무하는 교직원), 학교급식업무담당 (x 는 학교급식 관련 업무를 담당하는 자), 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w (x, i) => ((«학교장» w x) ∨ ((«교직원» w x) ∧ («학교급식업무담당» w x)) ∨ («학교급식공급업자» w x))
    --| 조건: 식재료 (x 는 학교급식에 사용되는 식재료)
    cond := fun w (x, i) => («식재료» w i)
    --| 행위: 사용 (x 가 식재료 i 를 학교급식에 사용한다), 원산지거짓표시 (x 는 농수산물의 원산지 표시를 거짓으로 적은 식재료), 유전자변형거짓표시 (x 는 유전자변형농수산물 표시를 거짓으로 적은 식재료), 등급거짓기재 (x 는 축산물 등급을 거짓으로 기재한 식재료), 표준규격거짓표시 (x 는 표준규격품·품질인증·지리적표시를 거짓으로 적은 식재료)
    act := fun w (x, i) => ((«사용» w x i) ∧ ((«원산지거짓표시» w i) ∨ («유전자변형거짓표시» w i) ∨ («등급거짓기재» w i) ∨ («표준규격거짓표시» w i))) }

--| 학교급식법 · L000889.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A16.P2"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장), 교직원 (x 는 학교에서 근무하는 교직원), 학교급식업무담당 (x 는 학교급식 관련 업무를 담당하는 자), 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w (x, i) => ((«학교장» w x) ∨ ((«교직원» w x) ∧ («학교급식업무담당» w x)) ∨ («학교급식공급업자» w x))
    --| 조건: 식재료 (x 는 학교급식에 사용되는 식재료)
    cond := fun w (x, i) => («식재료» w i)
    --| 행위: 품질관리기준, 영양관리기준 (x 는 학교급식의 영양관리기준), 위생안전관리기준, 품질안전필요사항
    act := fun w (x, i) => ((∃ auto6 : Entity, ((«품질관리기준» w auto6) ∧ («준수» w x auto6))) ∧ (∃ auto7 : Entity, ((«영양관리기준» w auto7) ∧ («준수» w x auto7))) ∧ (∃ auto8 : Entity, ((«위생안전관리기준» w auto8) ∧ («준수» w x auto8))) ∧ (∃ auto9 : Entity, ((«품질안전필요사항» w auto9) ∧ («준수» w x auto9)))) }

--| 학교급식법 · L000889.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000889.A16.P3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장), 교직원 (x 는 학교에서 근무하는 교직원), 학교급식업무담당 (x 는 학교급식 관련 업무를 담당하는 자), 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w (x, i, k, e1, e2) => ((«학교장» w x) ∨ ((«교직원» w x) ∧ («학교급식업무담당» w x)) ∨ («학교급식공급업자» w x))
    --| 조건: 알레르기유발식재료 (x 는 알레르기를 유발할 수 있는 식재료), 사용 (x 가 식재료 i 를 학교급식에 사용한다), 급식 (e 는 학교급식 제공 행위), 학생 (x 는 급식 대상 학생)
    cond := fun w (x, i, k, e1, e2) => (∃ y : Entity, ((«알레르기유발식재료» w i) ∧ («사용» w x i) ∧ («급식» w k) ∧ («학생» w y)))
    --| 행위: 공지 (사건 e 는 알레르기유발식재료 사실을 학생에게 알리는 행위), 급식전 (급식 전에), 표시 (사건 e 는 알레르기유발식재료를 급식 시 표시하는 행위)
    act := fun w (x, i, k, e1, e2) => (∃ y : Entity, (∃ e1 e2 : Entity, ((«공지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ Sym.«상대방» w e1 y ∧ (Sym.timely "급식 전에" "L000889.A16.P3" w e1 k) ∧ («표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («급식시» w e2 k)))) }

--| 학교급식법 · L000889.A17 · 규범 N1 (permission)
--| 다른 법률의 규정에도 불구하고 — 다른 법률의 금지·제한을 배제하는 특칙이므로 overrides 에 해당. 매각대금도 같은 허용 범위에 포함된다.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A17"
    kind := .permission
    --| 주체: 학교 (x 는 학교)
    subject := fun w (x, i, e) => («학교» w x)
    --| 조건: 생산품 (x 는 학교에서 작물재배ㆍ동물사육 그 밖의 생산활동으로 얻은 생산품)
    cond := fun w (x, i, e) => ((«생산품» w i) ∧ («생산활동» w i x))
    --| 행위: 직접사용 (e 는 개체 i 를 학교급식을 위하여 직접 사용하는 사건), 학교급식 (x 는 학교급식에 관한 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직접사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«학교급식» w auto10) ∧ Sym.«내용» w e auto10))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 학교급식법 · L000889.A18.P1 · 규범 N1 (permission)
--| 목적: 학교급식 운영의 내실화와 질적 향상. 주체가 '교육부장관 또는 교육감'인데 각자인지 택일인지는 원문상 명확하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A18.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학교급식운영평가실시 (x 는 교육부장관 또는 교육감, e 는 학교급식 운영에 관한 평가 실시 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«학교급식운영평가실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교급식법 · L000889.A19.P1 · 규범 N1 (power)
--| 교육부장관 또는 교육감 중 누가 행사하는지는 원문상 선택(any_of). 필요성 판단은 '필요하다고 인정하는' 불확정 표현으로 원문 그대로 둠
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A19.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («교육부장관등» w x)
    --| 조건: 학교급식관련시설 (x 는 학교급식 관련 시설), 관계공무원 (x 는 식품위생 또는 학교급식 관계공무원)
    cond := fun w (x, i, y) => ((«학교급식관련시설» w i) ∧ («관계공무원» w y))
    --| 행위: 검사열람권한 (e 는 주체 x 가 학교급식 관련 시설의 식품·시설·서류·작업상황을 검사 또는 열람하게 하는 사건), 식품시설서류등 (x 는 식품·시설·서류 또는 작업상황 등 검사·열람 대상)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사열람권한» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («식품시설서류등» w i))) }

--| 학교급식법 · L000889.A19.P1 · 규범 N2 (power)
--| 무상 수거 권한. 주체 선택(any_of) 원문 명시 없음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A19.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («교육부장관등» w x)
    --| 조건: 최소량식품 (x 는 검사에 필요한 최소량의 식품)
    cond := fun w (x, c) => (OT.evaluative "검사에 필요한 최소량" "L000889.A19.P1" w c)
    --| 행위: 수거권한 (e 는 주체 x 가 검사에 필요한 최소량의 식품 c 를 무상으로 수거하게 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수거권한» w e x) ∧ Sym.«대상» w e c)) }

--| 학교급식법 · L000889.A19.P2 · 규범 N3 (declaration)
--| 출입·검사·열람·수거를 하고자 하는 공무원이 증표를 지니는 조건 규정(선언적 조건)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000889.A19.P2"
    kind := .declaration
    --| 주체: 관계공무원 (x 는 식품위생 또는 학교급식 관계공무원)
    subject := fun w (y, x) => («관계공무원» w y)
    --| 조건: 공무원 (x 는 공무원), 권한증표 (x 는 공무원 y 의 권한을 표시하는 증표)
    cond := fun w (y, x) => (∃ z : Entity, ((«공무원» w z) ∧ («권한증표» w x z)))
    --| 행위: -
    act := fun w (y, x) => True }

--| 학교급식법 · L000889.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A19.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 식품위생 또는 학교급식 관계공무원)
    subject := fun w (y, x, r) => («관계공무원» w y)
    --| 조건: 권한증표 (x 는 공무원 y 의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    cond := fun w (y, x, r) => ((«권한증표» w x y) ∧ («관계인» w r))
    --| 행위: 제시 (e 는 증표 c 를 관계인에게 내보이는 사건)
    act := fun w (y, x, r) => (∃ e : Entity, ((«제시» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e r)) }

--| 학교급식법 · L000889.A19.P3 · 규범 N5 (power)
--| 조건 '제1항에 따른 검사 등의 결과 제16조제2항제1호·제2호 또는 같은 조 제3항 위반' 은 검사결과위반 술어로 표현. 학교의 장은 학교의장 기호 사용
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A19.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, i, y) => («교육부장관등» w x)
    --| 조건: 검사결과위반 (x 가 제19조 검사 등의 결과 i 에 대해 각 해당법령을 위반함), 학교급식공급업자 (x 는 학교급식공급업자), 학교의장 (x 는 학교의 장)
    cond := fun w (x, k, i, y) => ((«검사결과위반» w k i) ∧ ((«학교급식공급업자» w y) ∨ («학교의장» w y)))
    --| 행위: 시정명령 (e 는 주체 x 가 상대 y 에게 시정을 명하는 사건)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«시정명령» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 학교급식법 · L000889.A20 · 규범 N1 (permission)
--| 위임 범위·절차는 대통령령(L005377) 에 위임됨; 위임가능권한 술어는 그 내용 미정
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A20"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, c, e, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 권한 (x 는 기관 y 의 법령상 권한), 위임가능권한
    cond := fun w (x, c, e, y) => ((«권한» w x c) ∧ («위임가능권한» w c))
    --| 행위: 권한위임 (사건 e 에서 권한 c 의 일부를 위임 대상 y 에게 위임), 교육감 (x 는 교육감), 교육장 (x 는 교육장)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«교육감» w y) ∨ («교육장» w y)))) }

--| 학교급식법 · L000889.A21.P1 · 규범 N1 (permission)
--| 요청 주체 x 는 교육부장관 또는 교육감; 조건의 j,i 는 제19조 검사 결과 위반 사례와 허가·신고·지정·인증을 받은 자 결속
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000889.A21.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, j, i, a) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 허가신고지정인증자 (x 는 식품위생법 등 각 해당법령에 따라 허가 및 신고·지정 또는 인증을 받은 자), 검사결과위반 (x 가 제19조 검사 등의 결과 i 에 대해 각 해당법령을 위반함)
    cond := fun w (x, j, i, a) => ((«허가신고지정인증자» w j) ∧ («검사결과위반» w j i))
    --| 행위: 행정처분요청 (사건 e 는 교육부장관 또는 교육감이 관계행정기관장에게 행정처분 등 필요한 조치를 요청하는 것)
    act := fun w (x, j, i, a) => (∃ e : Entity, ((«행정처분요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e a)) }

--| 학교급식법 · L000889.A21.P2 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 그 요청을 따라야 함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A21.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 제1항에 따라 요청을 받은 관계행정기관의 장)
    subject := fun w (y, e0) => («관계행정기관장» w y)
    --| 조건: 행정처분요청 (사건 e 는 교육부장관 또는 교육감이 관계행정기관장에게 행정처분 등 필요한 조치를 요청하는 것), 허가신고지정인증자 (x 는 식품위생법 등 각 해당법령에 따라 허가 및 신고·지정 또는 인증을 받은 자), 검사결과위반 (x 가 제19조 검사 등의 결과 i 에 대해 각 해당법령을 위반함)
    cond := fun w (y, e0) => (∃ x i j : Entity, ((«행정처분요청» w e0 x) ∧ («허가신고지정인증자» w j) ∧ («검사결과위반» w j i)))
    --| 행위: 따름 (사건 e 는 요청받은 기관장이 그 요청을 따르는 것), 특별사유 (특별한 사유)
    act := fun w (y, e0) => (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0 ∧ ¬ (OT.evaluative "특별한 사유" "L000889.A21.P2" w e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유" "L000889.A21.P2" w e0) }

--| 학교급식법 · L000889.A21.P2 · 규범 N3 (obligation)
--| 조치결과를 교육부장관 또는 해당 교육감에게 알려야 함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A21.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 제1항에 따라 요청을 받은 관계행정기관의 장)
    subject := fun w (y, e0, c) => («관계행정기관장» w y)
    --| 조건: 행정처분요청 (사건 e 는 교육부장관 또는 교육감이 관계행정기관장에게 행정처분 등 필요한 조치를 요청하는 것), 허가신고지정인증자 (x 는 식품위생법 등 각 해당법령에 따라 허가 및 신고·지정 또는 인증을 받은 자), 검사결과위반 (x 가 제19조 검사 등의 결과 i 에 대해 각 해당법령을 위반함)
    cond := fun w (y, e0, c) => (∃ x i j : Entity, ((«행정처분요청» w e0 x) ∧ («허가신고지정인증자» w j) ∧ («검사결과위반» w j i)))
    --| 행위: 조치결과 (c 는 요청에 따른 조치의 결과), 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    act := fun w (y, e0, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («조치결과» w c) ∧ ((∃ auto11 : Entity, ((«교육부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∨ (∃ auto12 : Entity, ((«교육감» w auto12) ∧ Sym.«상대방» w e auto12))))) }

--| 학교급식법 · L000889.A24 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인 중 위반행위 방지 상당주의감독 면제 단서 적용; 행위자 벌함은 별도 규정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000889.A24"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e, b) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (행위 e 는 제23조의 위반행위이다 (c 는 위반 대상 규범 행위)), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관한 것이다 (x 는 주체))
    cond := fun w (x, e, b) => ((«위반행위» w e b) ∧ («업무관련» w e x))
    --| 행위: 벌금형부과 (과 e 는 개체 x 에게 제23조 해당 벌금형을 과한다)
    act := fun w (x, e, b) => (∃ f : Entity, ((«벌금형부과» w f x) ∧ Sym.«행위자» w f x))
    --| 면제: 상당주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000889.A24" w x e) }

--| 학교급식법 · L000889.A25.P1 · 규범 N1 (constitutive)
--| 500만원 이하 과태료
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000889.A25.P1"
    kind := .constitutive
    --| 주체: 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w (x, y) => («학교급식공급업자» w x)
    --| 조건: 제16조제2항제1호위반 (x 가 제16조제2항제1호의 규정을 위반하였다), 시정명령 (e 는 주체 x 가 상대 y 에게 시정을 명하는 사건), 시정명령미이행 (x 가 시정명령 y 를 이행하지 아니하였다), 정당한사유부재 (x 가 y 를 이행하지 아니함에 정당한 사유가 없다)
    cond := fun w (x, y) => ((«□위반» (.ref "L000889.A16.P2.I1") w x) ∧ («시정명령/1» w y) ∧ («시정명령미이행» w x y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L000889.A25" w x y))
    --| 행위: 과태료부과 (과 e 에서 자 x 에게 과태료를 부과한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교급식법 · L000889.A25.P2 · 규범 N2 (constitutive)
--| 300만원 이하 과태료
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000889.A25.P2"
    kind := .constitutive
    --| 주체: 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w (x, y) => («학교급식공급업자» w x)
    --| 조건: 제16조제2항제2호또는제3항위반 (x 가 제16조제2항제2호 또는 제3항의 규정을 위반하였다), 시정명령 (e 는 주체 x 가 상대 y 에게 시정을 명하는 사건), 시정명령미이행 (x 가 시정명령 y 를 이행하지 아니하였다), 정당한사유부재 (x 가 y 를 이행하지 아니함에 정당한 사유가 없다)
    cond := fun w (x, y) => ((«□또는□위반» (.ref "L000889.A16.P2.I2") (.ref "L000889.A16.P3") w x) ∧ («시정명령/1» w y) ∧ («시정명령미이행» w x y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L000889.A25" w x y))
    --| 행위: 과태료부과 (과 e 에서 자 x 에게 과태료를 부과한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교급식법 · L000889.A23.P3.I2 · 형벌 (필수, 법원)
def A23.P3.I2 : SanctionB :=
  { src := "L000889.A23.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 출입검사열람수거거부 (x 가 제19조제1항 출입·검사·열람·수거를 정당한 사유 없이 거부·방해·기피한 행위), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ k : Entity, (∃ x : Entity, ((«출입검사열람수거거부» w x k) ∧ ¬ (OT.evaluative "정당한 사유" "L000889.A23" w k))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 학교급식법 · L000889 · 과태료 (필수, 교육부장관 또는 교육감)
def A25.P1 : SanctionB :=
  { src := "L000889", sort := "과태료", imposer := "교육부장관 또는 교육감", mandatory := true
    --| 주체: 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w x => («학교급식공급업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A16.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 학교급식법 · L000889 · 과태료 (필수, 교육부장관 또는 교육감)
def A25.P2 : SanctionB :=
  { src := "L000889", sort := "과태료", imposer := "교육부장관 또는 교육감", mandatory := true
    --| 주체: 학교급식공급업자 (x 는 학교급식공급업자)
    subject := fun w x => («학교급식공급업자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A16.N2 w (x, y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000889
