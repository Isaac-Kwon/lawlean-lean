-- law: 군수품관리법 | 법령ID: 000936 | MST: 286491
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000936
open Lawlean Lawlean.Sym

opaque «관리/1» : World → Entity → Prop
opaque «관리사무/1» : World → Entity → Prop
opaque «관리전환/1» : World → Entity → Prop
opaque «관서운영경비획득/1» : World → Entity → Prop
opaque «국방관서의장» : World → Entity → Prop
opaque «국방부장관외국방관서장각군참모총장» : World → Entity → Prop
opaque «군수기관» : World → Entity → Prop
opaque «군수품관리법» : World → Entity → Prop
opaque «군수품출납사무위임/1» : World → Entity → Prop
opaque «대리/3» : World → Entity → Entity → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «물품운용관지정» : World → Entity → Entity → Prop
opaque «방위사업법에» : World → Entity → Prop
opaque «방위사업청장획득납품» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사무대리/1» : World → Entity → Prop
opaque «사무분장/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «운용안전» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁받은자» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재물조정/1» : World → Entity → Prop
opaque «정리» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지장없음/1» : World → Entity → Prop
opaque «책임» : World → Entity → Entity → Prop
opaque «출납명령/1» : World → Entity → Prop
opaque «출납하게함» : World → Entity → Entity → Prop
opaque «타소속공무원/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «군수품관리기본사항» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «국방관서» : World → Entity → Prop

opaque «각군» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «제외동산» : World → Entity → Prop

opaque «수명주기비용절감» : World → Entity → Prop

opaque «성능발휘보장» : World → Entity → Prop

opaque «총수명주기활동» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전비품» : World → Entity → Prop

opaque «통상품» : World → Entity → Prop

opaque «구분방식» : World → Entity → Prop
def «구분방식».delegated : Delegated Unit :=
  { src := "L000936", instrument := "대통령령", what := "군수품을 전비품과 통상품으로 구분하는 기준과 방법" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «군수품관리» : World → Entity → Prop

opaque «통제» : World → Entity → Entity → Prop

opaque «관리사무» : World → Entity → Entity → Prop

opaque «국방관서장또는각군참모총장» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "L000936.A7", instrument := "대통령령", what := "대리 또는 분장의 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «군수품출납사무위임» : World → Entity → Entity → Prop

opaque «타소속공무원» : World → Entity → Entity → Prop

opaque «물품출납공무원지정» : World → Entity → Entity → Prop

opaque «위임방법대통령령» : World → Entity → Prop
def «위임방법대통령령».delegated : Delegated Unit :=
  { src := "L000936.A8.P1", instrument := "대통령령", what := "위임의 방법 (제8조제1항)" }

opaque «사무대리» : World → Entity → Entity → Entity → Prop

opaque «사무분장» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000936.A9", instrument := "대통령령", what := "물품관리관, 물품출납공무원 및 물품운용관과 그 분임자 또는 대리자의 자격과 재정보증에 관한 사항" }

opaque «관리전환» : World → Entity → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «획득» : World → Entity → Entity → Prop

opaque «납품완료» : World → Entity → Entity → Prop

opaque «중앙관서» : World → Entity → Prop

opaque «군수품획득» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000936.A11", instrument := "대통령령", what := "군수품 획득의 방법·절차에 관하여 대통령령으로 정하는 바" }

opaque «명령» : World → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «출납명령» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «불용결정» : World → Entity → Prop

opaque «국방관서장» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «물품관리관» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «대통령령군수품» : World → Entity → Prop
def «대통령령군수품».delegated : Delegated Unit :=
  { src := "L000936.A13.P1", instrument := "대통령령", what := "물품관리관이 불용 결정을 할 수 있는 군수품의 범위" }

opaque «승인» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «매각불가» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «탄약» : World → Entity → Prop

opaque «폐기여부결정» : World → Entity → Entity → Prop

opaque «비군사화기준» : World → Entity → Entity → Prop

opaque «비군사화장소» : World → Entity → Prop

opaque «비군사화시설» : World → Entity → Prop

opaque «위탁가능능력자» : World → Entity → Prop

opaque «화약류등» : World → Entity → Prop

opaque «군용화약허가자» : World → Entity → Prop

opaque «위탁업체» : World → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «환경오염조사» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Prop

opaque «폐기부적절» : World → Entity → Prop
def «폐기부적절».delegated : Delegated Unit :=
  { src := "L000936.A13_2.P5", instrument := "대통령령", what := "탄약 비군사화 시설에서 폐기하는 것이 부적절한 경우" }

opaque «화약류위탁절차» : World → Entity → Prop
def «화약류위탁절차».delegated : Delegated Unit :=
  { src := "L000936.A13_2.P7", instrument := "국방부장관 고시", what := "화약류등의 위탁 처리 절차ㆍ방법ㆍ시설기준 및 탄약 안전처리기준" }

opaque «조약» : World → Entity → Prop

opaque «대여가능» : World → Entity → Prop

opaque «계약약정» : World → Entity → Entity → Prop

opaque «지장없음» : World → Entity → Entity → Prop

opaque «대여대상» : World → Entity → Entity → Prop

opaque «무상유상» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000936.A14.P1", instrument := "대통령령", what := "무상·유상 대여의 바에 따른 방식" }

opaque «승인필요» : World → Entity → Entity → Prop
def «승인필요».delegated : Delegated Unit :=
  { src := "L000936.A14.P2", instrument := "대통령령", what := "미리 국방부장관의 승인이 필요한 경우" }

opaque «연합임무» : World → Entity → Entity → Prop

opaque «연합조약» : World → Entity → Entity → Prop

opaque «재난사태등» : World → Entity → Prop

opaque «필요물자» : World → Entity → Prop

opaque «주요장비예외» : World → Entity → Prop

opaque «국방부장관외» : World → Entity → Prop

opaque «국가외» : World → Entity → Prop

opaque «준용대상대여» : World → Entity → Entity → Prop

opaque «관리군수품» : World → Entity → Entity → Prop

opaque «재물조사방법» : World → Entity → Entity → Prop
def «재물조사방법».delegated : Delegated Unit :=
  { src := "L000936.A17", instrument := "대통령령", what := "재물조사의 방법·시기 등" }

opaque «착오» : World → Entity → Entity → Prop

opaque «재물조사» : World → Entity → Prop

opaque «군수품증감» : World → Entity → Entity → Prop

opaque «재물조정방법» : World → Entity → Entity → Prop
def «재물조정방법».delegated : Delegated Unit :=
  { src := "L000936.A18", instrument := "대통령령", what := "재물조정의 방법 및 절차" }

opaque «물품관리관재물조정» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재물조정» : World → Entity → Entity → Prop

opaque «재물조정대상» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «재물조정대상보고» : World → Entity → Entity → Prop

opaque «대통령령에따른절차» : World → Entity → Prop
def «대통령령에따른절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재물조정에 대한 사후보고의 방법과 절차" }

opaque «감가상각필요» : World → Entity → Prop

opaque «내용연수» : World → Entity → Entity → Prop

opaque «내용연수정함» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «자연감모» : World → Entity → Entity → Prop

opaque «자연감모범위» : World → Entity → Entity → Prop
def «자연감모범위».delegated : Delegated Unit :=
  { src := "L000936.A22.P2", instrument := "대통령령", what := "자연감모로 정리할 수 있는 군수품의 범위와 비율" }

opaque «감사원통보» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «통보절차» : World → Entity → Prop
def «통보절차».delegated : Delegated Unit :=
  { src := "L000936.A22.P3", instrument := "대통령령", what := "자연감모 통보의 방법·절차" }

opaque «조정» : World → Entity → Entity → Prop

opaque «손실사건» : World → Entity → Prop

opaque «조정방법» : World → Entity → Entity → Prop
def «조정방법».delegated : Delegated Unit :=
  { src := "L000936.A23", instrument := "대통령령", what := "손ㆍ망실 조정의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약담당공무원» : World → Entity → Prop

opaque «계약상대방» : World → Entity → Prop

opaque «관급군수품» : World → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «보증조치» : World → Entity → Entity → Entity → Prop

opaque «보증하게함» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000936.A24", instrument := "대통령령", what := "보증조치를 하는 방법 및 절차" }

opaque «손모인정» : World → Entity → Prop

opaque «수득률결정» : World → Entity → Prop
def «수득률결정».delegated : Delegated Unit :=
  { src := "L000936.A25", instrument := "대통령령", what := "제조·수리·시공 후의 수득률에 관한 사항" }

opaque «안전조치방안» : World → Entity → Prop

opaque «국방부장관정함» : World → Entity → Entity → Prop
def «국방부장관정함».delegated : Delegated Unit :=
  { src := "L000936.A25_2", instrument := "국방부장관이 정하는 바", what := "안전조치 방안의 구체적 내용과 절차" }

opaque «마련» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호방위원조협정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop
def «특별규정».delegated : Delegated Unit :=
  { src := "L000936.A26", instrument := "상호방위원조협정", what := "준용 배제 특별규정" }

opaque «준용» : World → Entity → Entity → Prop

opaque «무상제공» : World → Entity → Prop

opaque «외국제공» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «미합중국» : World → Entity → Prop

opaque «군수품관리특례» : World → Entity → Prop
def «군수품관리특례».delegated : Delegated Unit :=
  { src := "L000936.A27", instrument := "법률", what := "전시 또는 사변일 때의 군수품 관리 사항" }

opaque «연합훈련수행» : World → Entity → Prop

opaque «외국군» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대금수령» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «동일물품구매» : World → Entity → Entity → Prop

opaque «대여등특례» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «분임자» : World → Entity → Entity → Prop

opaque «대리자» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «임무위배» : World → Entity → Entity → Prop

opaque «국가손해» : World → Entity → Entity → Prop

opaque «군수품보관» : World → Entity → Entity → Prop

opaque «군수품멸실훼손» : World → Entity → Entity → Prop

opaque «국방관서관리» : World → Entity → Prop

opaque «각군관리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «사용대여» : World → Entity → Entity → Prop

opaque «잃어버림» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «변상책임» : World → Entity → Entity → Prop

opaque «변상법률위임» : World → Prop
def «변상법률위임».delegated : Delegated Unit :=
  { src := "L000936.A29", instrument := "법률", what := "변상 책임의 구체적 방법·절차" }

opaque «장부» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «물품출납공무원» : World → Entity → Prop

opaque «물품운용관» : World → Entity → Prop

opaque «국방부령방식» : World → Entity → Entity → Prop
def «국방부령방식».delegated : Delegated Unit :=
  { src := "L000936.A30", instrument := "국방부령", what := "장부 비치 및 기록의 방법·절차" }

opaque «물품관리운용보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «각군별» : World → Entity → Entity → Prop

opaque «통상품작성대상» : World → Entity → Prop
def «통상품작성대상».delegated : Delegated Unit :=
  { src := "L000936.A31", instrument := "대통령령", what := "중요한 통상품의 범위" }

opaque «부령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «정기감사» : World → Entity → Prop

opaque «수시감사» : World → Entity → Prop

opaque «군수품관리감사» : World → Entity → Entity → Prop

opaque «감사방식» : World → Entity → Entity → Prop
def «감사방식».delegated : Delegated Unit :=
  { src := "L000936.A32", instrument := "국방부령", what := "정기 또는 수시 감사의 방법과 절차" }

opaque «군수품외물품» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «준용대상범위» : World → Entity → Prop
def «준용대상범위».delegated : Delegated Unit :=
  { src := "L000936.A34", instrument := "대통령령", what := "준용의 범위 및 그 밖에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «감사원법적용» : World → Entity → Prop

opaque «관서운영경비획득» : World → Entity → Entity → Prop

opaque «대통령령물품» : World → Entity → Prop

opaque «이법일부적용» : World → Entity → Entity → Prop
def «이법일부적용».delegated : Delegated Unit :=
  { src := "L000936.A35.P2", instrument := "대통령령", what := "관서운영경비 획득 군수품 등에 이 법의 어느 부분을 적용하지 아니하는지의 범위와 방식" }

--| 군수품관리법 · L000936.A2 · 정의 «군수품»
def «군수품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ (∃ g : Entity, ((«국방관서» w g) ∧ («관리» w g x) ∧ ¬ («제외동산» w x))))

--| 군수품관리법 · L000936.A26 · 정의 «군사원조품»
def «군사원조품» : World → Entity → Prop :=
  fun w x => (((«군수품» w x) ∧ (∃ e : Entity, ((«무상제공» w e) ∧ (∃ auto1 : Entity, ((«미합중국» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e x ∧ (∃ auto2 : Entity, ((«상호방위원조협정» w auto2) ∧ («근거» w e auto2)))))) ∨ (∃ e : Entity, ((«무상제공» w e) ∧ Sym.«대상» w e x ∧ («외국제공» w e))))

--| 군수품관리법 · L000936.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 행위 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L000936.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (군수품관리법)), 목적 (x 가 y 를 목적으로 한다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 y 를 목적으로 한다), 군수품관리기본사항 (군수품 관리에 관한 기본적 사항)
    act := fun w x => (∃ auto3 : Entity, ((«군수품관리기본사항» w auto3) ∧ («목적» w x auto3))) }

--| 군수품관리법 · L000936.A2_2 · 규범 N1 (obligation)
--| 목적절 '군수품의 성능 발휘 보장과 수명주기비용 절감을 위하여'는 조건 m 으로 표현; 군수품의 정의 '국방관서'는 국방관서또는각군 술어로 축약
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A2_2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, e) => («국방부장관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 성능발휘보장 (x 는 군수품의 성능 발휘 보장을 위한 활동), 수명주기비용절감 (x 는 총수명주기 측면의 수명주기비용 절감을 위해 수행되는 활동 또는 목표), 총수명주기활동 (x 는 소요결정·획득·사용·보관·처분과 관련된 활동)
    cond := fun w (x, a, e) => (∃ m : Entity, ((«군수품» w m) ∧ («성능발휘보장» w m) ∧ («수명주기비용절감» w m) ∧ («총수명주기활동» w a) ∧ Sym.«대상» w a m))
    --| 행위: 수행 (행위자 x 가 활동 a 를 수행함), 경제적효율적 (e 가 경제적이고 효율적으로 수행됨 (불확정 개념)), 총수명주기측면 (e 가 총수명주기 측면에서 수행됨 (불확정 개념))
    act := fun w (x, a, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ (OT.evaluative "경제적이고 효율적으로" "L000936.A2_2" w e) ∧ (OT.evaluative "총수명주기 측면에서" "L000936.A2_2" w e))) }

--| 군수품관리법 · L000936.A4 · 규범 N1 (declaration)
--| 준용 대상 조문과 필요한 읽기 변경은 원문 목록과 mutatis 판정을 따름
def A4.N1 : NormB (Entity) :=
  { src := "L000936.A4"
    kind := .declaration
    --| 주체: 군수품관리 (x 는 군수품 관리에 관한 사무를 하는 주체이다)
    subject := fun w x => («군수품관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (b 는 규정 g 를 이 법 적용에 준용하는 대상 규정이다), 준용 (법 y 가 사건 e 의 관리 사항에 대해 준용된다)
    act := fun w x => (∀ g : Entity, ((«준용대상» w g x) → («준용/1» w g))) }

--| 군수품관리법 · L000936.A5 · 규범 N1 (declaration)
--| 소관 귀속 n 은 국방관서 또는 각군; 통제 주체 x 는 국방부장관 — 규범이 아니라 권한 배분 선언이므로 declaration
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A5"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, k) => («국방부장관» w x)
    --| 조건: 관리사무 (k 는 소관 군수품 관리에 관한 제도·사무이다 (관할 n 에 속함)), 국방관서 (x 는 국방부, 그 직할기관, 합동참모본부), 각군 (x 는 육군·해군·공군), 소관 (x 는 군수품 i 를 소관하는 기관)
    cond := fun w (x, k) => ((«관리사무/1» w k) ∧ (∃ n : Entity, (((«국방관서» w n) ∨ («각군» w n)) ∧ («소관» w k n))))
    --| 행위: 통제 (c 가 대상 사무 k 를 통제 (국방부장관이 제도·사무를 통제))
    act := fun w (x, k) => («통제» w x k) }

--| 군수품관리법 · L000936.A7 · 규범 N1 (permission)
--| 대리 또는 분장 대상 사무의 범위와 상대 공무원 범위는 원문 그대로 적었음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A7"
    kind := .permission
    --| 주체: 국방관서장또는각군참모총장 (x 는 국방관서의 장 또는 각군 참모총장이다)
    subject := fun w (x, y, z) => («국방관서장또는각군참모총장» w x)
    --| 조건: 물품관리관 (x 는 물품관리관), 직무수행불능 (y 가 사건 e 로 인해 직무를 수행할 수 없다), 부득이사유 (사건 e 가 물품관리관의 직무 수행을 불가능하게 하는 부득이한 사유다), 필요인정 (x 가 대리 또는 분장이 필요하다고 인정한다)
    cond := fun w (x, y, z) => ((«물품관리관» w z) ∧ ((∃ e : Entity, ((«직무수행불능» w z e) ∧ (OT.evaluative "부득이한 사유" "L000936.A7" w e))) ∨ (OT.evaluative "필요하다고 인정하는 때" "L000936.A7" w x)))
    --| 행위: 소속공무원 (y 는 x 의 소속 공무원이다 (또는 다른 국방관서·군·중앙관서의 소속 공무원)), 대리 (x 는 대리인이 본인을 위하여 한 행위), 분장 (x 가 y 로 하여금 z 의 사무 일부를 분장하게 한다), 대통령령바에따름
    act := fun w (x, y, z) => (∃ w' : Entity, ((«소속공무원» w y w') ∧ ((«대리/3» w x y z) ∨ («분장» w x y z)) ∧ («대통령령바에따름» w x))) }

--| 군수품관리법 · L000936.A8.P1 · 규범 N1 (power)
--| 제4조 준용 법률 조항(물품관리법 제10·11조)과 대통령령 위임 포함; 가능규정이므로 권한(power)으로 분류
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A8.P1"
    kind := .power
    --| 주체: 물품관리관 (x 는 물품관리관)
    subject := fun w (x, i, y, e) => («물품관리관» w x)
    --| 조건: 필요한경우 (필요한 경우), 타소속공무원 (y 는 x 가 소속되지 아니한 다른 부대·군·국방관서의 공무원), 물품출납공무원지정 (x 가 공무원 y 를 물품출납공무원 또는 물품운용관으로 지정함), 물품출납공무원 (x 는 물품출납공무원), 물품운용관 (x 는 물품운용관)
    cond := fun w (x, i, y, e) => (((OT.evaluative "필요한 경우" "L000936.A8.P1" w x) ∧ («타소속공무원/1» w i) ∧ (∃ b : Entity, ((«물품출납공무원지정» w x b) ∧ («물품출납공무원» w b)))) ∨ (∃ c : Entity, ((«물품운용관지정» w x c) ∧ («물품운용관» w c))))
    --| 행위: 군수품출납사무위임 (x 가 사건 e 에서 군수품의 출납·보관·사용 사무를 공무원 y 에게 위임함), 위임방법대통령령
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«군수품출납사무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y ∧ («위임방법대통령령» w e))) }

--| 군수품관리법 · L000936.A8.P2 · 규범 N2 (power)
--| 대리 대상자는 소속 부대 공무원으로 제한; 부득이사유·필요인정은 open_texture
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A8.P2"
    kind := .power
    --| 주체: 물품관리관 (x 는 물품관리관)
    subject := fun w (x, j, z, e) => («물품관리관» w x)
    --| 조건: 직무수행불능 (y 가 사건 e 로 인해 직무를 수행할 수 없다), 필요인정 (x 가 대리 또는 분장이 필요하다고 인정한다)
    cond := fun w (x, j, z, e) => ((«직무수행불능» w j x) ∨ (Sym.evaluative2 "필요하다고 인정하는 때" "L000936.A7" w x j))
    --| 행위: 사무대리 (x 가 공무원 z 로 하여금 y(출납공무원·운용관)의 사무를 대리하게 함), 사무분장 (x 가 공무원 z 로 하여금 물품출납공무원 y 의 사무 일부를 분장하게 함)
    act := fun w (x, j, z, e) => ((∃ e : Entity, ((«사무대리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e j)) ∨ (∃ f : Entity, ((«사무분장/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f j))) }

--| 군수품관리법 · L000936.A10.P1 · 규범 N1 (permission)
--| 대통령령 위임 승인 절차 세부는 위임 법령에 있음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A10.P1"
    kind := .permission
    --| 주체: 물품관리관 (x 는 물품관리관)
    subject := fun w (x, i, k, a) => («물품관리관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 물품관리관 (x 는 물품관리관), 효율적사용처분필요 (x 가 i 에 대해 효율적 사용과 처분을 위하여 필요한 상태)
    cond := fun w (x, i, k, a) => ((«군수품» w i) ∧ («물품관리관» w x) ∧ (Sym.evaluative2 "효율적인 사용과 처분을 위하여 필요한 때에" "L000936.A10.P1" w x i))
    --| 행위: 관리전환 (e 는 군수품 i 의 다른 물품관리관 소관으로의 관리전환 사건), 승인 (c 는 사건 k 에 대한 국방부장관의 승인), 국방관서장 (x 는 국방관서의 장)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«관리전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«승인/1» w s) ∧ (∃ auto4 : Entity, ((«국방관서장» w auto4) ∧ Sym.«행위자» w s auto4)) ∧ Sym.«대상» w s i))))
    --| 면제: 대통령령군수품
    exempt := fun w (x, i, k, a) => («대통령령군수품» w i) }

--| 군수품관리법 · L000936.A10.P2 · 규범 N2 (obligation)
--| 제1항 승인을 하려면 미리 국방부장관 승인을 받아야 함
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («국방부장관외국방관서장각군참모총장» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 중앙관서 (x 는 다른 중앙관서), 관리전환 (e 는 군수품 i 의 다른 물품관리관 소관으로의 관리전환 사건)
    cond := fun w (x, i, k, a) => ((«군수품» w i) ∧ («중앙관서» w k) ∧ («관리전환/1» w a) ∧ Sym.«대상» w a i)
    --| 행위: 승인 (c 는 사건 k 에 대한 국방부장관의 승인), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«국방부장관» w auto5) ∧ Sym.«상대방» w e auto5))))
    --| 면제: 대통령령군수품
    exempt := fun w (x, i, k, a) => («대통령령군수품» w i) }

--| 군수품관리법 · L000936.A11 · 규범 N1 (declaration)
--| 준용 및 위임 참조 규정으로, 규칙판정상 delegation
def A11.N1 : NormB (Entity) :=
  { src := "L000936.A11"
    kind := .declaration
    --| 주체: 군수품획득 (x 는 군수품 획득(행위))
    subject := fun w x => («군수품획득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물품관리법28조적용 (x 에 물품관리법 제28조가 준용됨 (제4조 준용)), 대통령령위임사항
    act := fun w x => ((«□적용» (.ref "L001595.A28") w x) ∧ («대통령령위임사항» w x)) }

--| 군수품관리법 · L000936.A12.P1 · 규범 N1 (obligation)
--| 물품출납공무원(y) 는 분임물품출납공무원 포함 (정의 괄호)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A12.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관)
    subject := fun w (x, y, i) => («물품관리관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것)
    cond := fun w (x, y, i) => ((«군수품» w i) ∧ («출납하게함» w x i))
    --| 행위: 출납명령 (사건 e 에서 행위자 x 가 상대방 y 에게 군수품 i 의 출납을 명한다), 명확 (출납할 군수품의 내용이 명백함), 물품출납공무원 (x 는 물품출납공무원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출납명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ (OT.evaluative "출납하여야 할 군수품의 내용을 명백히" "L000936.A12.P1" w i)) ∧ («물품출납공무원» w y))) }

--| 군수품관리법 · L000936.A12.P2 · 규범 N2 (prohibition)
--| 제1항의 명령을 가리키는 참조는 N1 의 출납명령과 동일하게 해석. 금지 식은 act 의 부정으로 표현
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A12.P2"
    kind := .prohibition
    --| 주체: 물품출납공무원 (x 는 물품출납공무원)
    subject := fun w (y, i) => («물품출납공무원» w y)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 출납명령 (사건 e 에서 행위자 x 가 상대방 y 에게 군수품 i 의 출납을 명한다)
    cond := fun w (y, i) => ((«군수품» w i) ∧ ¬ (∃ x e : Entity, ((«출납명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))
    --| 행위: 출납 (x 가 군수품 i 를 출납한다)
    act := fun w (y, i) => («출납» w y i) }

--| 군수품관리법 · L000936.A13.P1 · 규범 N1 (permission)
--| 단서: 대통령령 군수품은 물품관리관이 결정. 주체 선택적(국방관서의 장과 각군 참모총장 각각 가능)을 원문 그대로 둠
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A13.P1"
    kind := .permission
    --| 주체: 국방관서장 (x 는 국방관서의 장), 각군참모총장 (x 는 각군 참모총장), 물품관리관 (x 는 물품관리관)
    subject := fun w (x, i) => ((«국방관서장» w x) ∨ («각군참모총장» w x) ∨ («물품관리관» w x))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 불용사유 (사용할 필요성이 없어진 군수품 등 각 호의 사유에 해당하는 군수품)
    cond := fun w (x, i) => ((«군수품» w i) ∧ (Sym.evaluative2 "사용할 필요성이 없어진 군수품 등 각 호의 사유에 해당하는 군수품" "L000936.A13.P1" w x i))
    --| 행위: 불용결정 (x 는 불용(不用)의 결정을 한 군수품)
    act := fun w (x, i) => (∃ e : Entity, ((«불용결정» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 대통령령군수품, 물품관리관 (x 는 물품관리관)
    exempt := fun w (x, i) => ((«대통령령군수품» w i) ∧ («물품관리관» w x)) }

--| 군수품관리법 · L000936.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A13.P2"
    kind := .obligation
    --| 주체: 국방관서장 (x 는 국방관서의 장), 각군참모총장 (x 는 각군 참모총장)
    subject := fun w (x, k) => ((«국방관서장» w x) ∨ («각군참모총장» w x))
    --| 조건: 불용결정 (x 는 불용(不用)의 결정을 한 군수품), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, k) => (∃ e : Entity, ((«불용결정» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («국방부장관» w x)))
    --| 행위: 승인 (c 는 사건 k 에 대한 국방부장관의 승인)
    act := fun w (x, k) => (∃ e c : Entity, ((«승인» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 군수품관리법 · L000936.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000936.A13.P3"
    kind := .permission
    --| 주체: 국방관서장 (x 는 국방관서의 장), 각군참모총장 (x 는 각군 참모총장), 물품관리관 (x 는 물품관리관)
    subject := fun w (x, i) => ((«국방관서장» w x) ∨ («각군참모총장» w x) ∨ («물품관리관» w x))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 불용결정 (x 는 불용(不用)의 결정을 한 군수품), 매각불리 (매각하는 것이 국가에 불리하다고 인정되는 경우), 매각부적당 (매각하는 것이 부적당하다고 인정되는 경우), 매각불가 (매각할 수 없는 경우)
    cond := fun w (x, i) => ((«군수품» w i) ∧ («불용결정» w i) ∧ ((OT.evaluative "매각하는 것이 국가에 불리하다고 인정되는 경우" "L000936.A13.P3" w i) ∨ (OT.evaluative "매각하는 것이 부적당하다고 인정되는 경우" "L000936.A13.P3" w i) ∨ («매각불가» w i)))
    --| 행위: 폐기 (e 는 군수품 i 의 폐기 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 군수품관리법 · L000936.A13_2.P1 · 규범 N1 (obligation)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 탄약 (x 는 탄약)
    cond := fun w (x, e) => («탄약» w e)
    --| 행위: 폐기여부결정 (x 가 탄약 e 의 폐기 여부를 결정하는 행위에 대한 사건 술어 (사건 e, 행위자 x))
    act := fun w (x, e) => («폐기여부결정» w x e) }

--| 군수품관리법 · L000936.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 탄약 (x 는 탄약)
    cond := fun w (x, c) => («탄약» w c)
    --| 행위: 비군사화기준 (c 는 탄약 비군사화 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«비군사화기준» w e c) ∧ Sym.«행위자» w e x)) }

--| 군수품관리법 · L000936.A13_2.P3 · 규범 N3 (declaration)
def A13_2.N3 : NormB (Entity) :=
  { src := "L000936.A13_2.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군수품관리법 · L000936.A13_2.P3 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, f) => («국방부장관» w x)
    --| 조건: 비군사화시설 (x 는 탄약 비군사화 시설)
    cond := fun w (x, f) => («비군사화시설» w f)
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 군수품관리법 · L000936.A13_2.P4 · 규범 N5 (power)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, f, y) => («국방부장관» w x)
    --| 조건: 비군사화시설 (x 는 탄약 비군사화 시설), 필요하다고인정 (필요하다고 인정하면), 위탁가능능력자 (x 는 탄약 비군사화 시설의 관리ㆍ운영을 맡을 능력이 있는 자)
    cond := fun w (x, f, y) => ((«비군사화시설» w f) ∧ (OT.evaluative "필요하다고 인정하면" "L000936.A13_2.P4" w x) ∧ («위탁가능능력자» w y))
    --| 행위: -
    act := fun w (x, f, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f)) }

--| 군수품관리법 · L000936.A13_2.P5 · 규범 N6 (obligation)
--| 단서: 폐기부적절 인 경우 비군사화 장소에서 폐기 가능
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, t, e) => ((«국방부장관» w x) ∨ («위탁받은자» w x))
    --| 조건: 탄약 (x 는 탄약), 비군사화시설 (x 는 탄약 비군사화 시설), 비군사화기준 (c 는 탄약 비군사화 기준)
    cond := fun w (x, t, e) => (∃ f : Entity, ((«탄약» w t) ∧ («비군사화시설» w f) ∧ («비군사화기준» w e t)))
    --| 행위: 폐기 (e 는 군수품 i 의 폐기 사건), 장소 (x 는 장소)
    act := fun w (x, t, e) => (∃ f : Entity, (∃ e2 : Entity, ((«폐기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t ∧ («장소/2» w e2 f))))
    --| 면제: 폐기부적절
    exempt := fun w (x, t, e) => («폐기부적절» w t) }

--| 군수품관리법 · L000936.A13_2.P6 · 규범 N7 (power)
def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P6"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, y) => («국방부장관» w x)
    --| 조건: 화약류등 (x 는 화약류ㆍ자탄류 및 추진제 (화약류등))
    cond := fun w (x, c, y) => («화약류등» w c)
    --| 행위: 군용화약허가자 (x 는 방위사업법 제53조에 따라 군용화약류의 제조 등의 허가를 받은 자)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («군용화약허가자» w y))) }

--| 군수품관리법 · L000936.A13_2.P7 · 규범 N10 (obligation)
def A13_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A13_2.P7"
    kind := .obligation
    --| 주체: 위탁업체 (x 는 제6항에 따른 위탁업체)
    subject := fun w (x, c, e) => («위탁업체» w x)
    --| 조건: 화약류등 (x 는 화약류ㆍ자탄류 및 추진제 (화약류등))
    cond := fun w (x, c, e) => («화약류등» w c)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 재물조정 결과를 보고함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«국방부장관» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«대상» w e2 c)) }

--| 군수품관리법 · L000936.A13_2.P8 · 규범 N11 (obligation)
def A13_2.N11 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P8"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 화약류등 (x 는 화약류ㆍ자탄류 및 추진제 (화약류등)), 위탁처리완료 (위탁업체에 의한 폐기가 모두 종료됨)
    cond := fun w (x, c) => ((«화약류등» w c) ∧ (OT.evaluative "위탁업체에 의한 폐기가 모두 종료됨" "L000936.A13_2.P8" w c))
    --| 행위: 필요한조치 (화약류등이 유출되지 아니하도록 필요한 조치)
    act := fun w (x, c) => (OT.evaluative "화약류등이 유출되지 아니하도록 필요한 조치" "L000936.A13_2.P8" w x) }

--| 군수품관리법 · L000936.A13_2.P9 · 규범 N12 (obligation)
--| 3년마다; 단서: 폐쇄 장소는 폐쇄 후 조사
def A13_2.N12 : NormB (Entity × Entity) :=
  { src := "L000936.A13_2.P9"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, f) => («국방부장관» w x)
    --| 조건: 비군사화장소 (x 는 탄약 비군사화 장소)
    cond := fun w (x, f) => («비군사화장소» w f)
    --| 행위: 환경오염조사 (사건 e 로 장소 y 에 대한 환경오염조사가 실시됨), 지체없이 (지체 없이)
    act := fun w (x, f) => (∃ e : Entity, ((«환경오염조사» w e f) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000936.A13_2.P8" w e e)))
    --| 면제: 폐쇄 (사건 e 로 장소를 폐쇄함)
    exempt := fun w (x, f) => («폐쇄» w f) }

--| 군수품관리법 · L000936.A14.P1 · 규범 N1 (permission)
--| 제1항 전단: 계약으로 대여를 약정한 경우
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => (∃ b : Entity, ((«국방관서의장» w b) ∧ (x = b)))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 계약약정 (e 는 x 가 군수품 제조·수리·시공 계약으로 대여를 약정한 사건이다), 대여대상 (사건 e 의 대상이 군수품 i 이다)
    cond := fun w (x, i, k) => ((«군수품» w i) ∧ («계약약정» w k x) ∧ («대여대상» w k i))
    --| 행위: 대여가능 (x 는 군수품을 대여할 수 있는 국방관서의 장·각군 참모총장·물품관리관이다), 대여대상 (사건 e 의 대상이 군수품 i 이다)
    act := fun w (x, i, k) => ((«대여가능» w x) ∧ («대여대상» w k i)) }

--| 군수품관리법 · L000936.A14.P1 · 규범 N2 (permission)
--| 제1항 후단: 운영·작전에 지장 없을 때 대통령령에 따라 무상·유상 대여
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P1"
    kind := .permission
    --| 주체: 각군참모총장 (x 는 각군 참모총장), 물품관리관 (x 는 물품관리관)
    subject := fun w (x, i, e) => ((«국방관서의장» w x) ∨ («각군참모총장» w x) ∨ («물품관리관» w x))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 지장없음 (a 는 국방관서 또는 각군의 운영·작전에 특별한 지장이 없다고 인정된 상황이다), 대통령령방식
    cond := fun w (x, i, e) => ((«군수품» w i) ∧ («지장없음/1» w e) ∧ («대통령령방식» w e i))
    --| 행위: 대여 (사건 e 에서 개체 c 를 대여함), 무상유상 (대여 e 가 무상 또는 유상으로 이루어진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («무상유상» w e))) }

--| 군수품관리법 · L000936.A14.P2 · 규범 N3 (obligation)
--| 제2항: 대통령령으로 정하는 경우 사전 승인 필요
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P2"
    kind := .obligation
    --| 주체: 국방부장관외 (x 는 국방부장관이 아닌 국방관서의 장 또는 각군 참모총장이다)
    subject := fun w (x, i, e) => («국방부장관외» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 대여대상 (사건 e 의 대상이 군수품 i 이다), 승인필요
    cond := fun w (x, i, e) => ((«군수품» w i) ∧ («대여대상» w e i) ∧ («승인필요» w e i))
    --| 행위: 승인 (c 는 사건 k 에 대한 국방부장관의 승인)
    act := fun w (x, i, e) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 군수품관리법 · L000936.A14.P3 · 규범 N4 (permission)
--| 제3항 1호 연합임무 경우 및 2호 재난사태 경우 (재난은 ext 참조). 두 호는 OR
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A14.P3"
    kind := .permission
    --| 주체: 국방부장관외 (x 는 국방부장관이 아닌 국방관서의 장 또는 각군 참모총장이다), 각군참모총장 (x 는 각군 참모총장)
    subject := fun w (x, i, e) => ((«국방부장관외» w x) ∨ («각군참모총장» w x))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 연합임무 (x 가 외국군과 연합훈련·작전·연합임무를 수행하는 a 이다), 연합조약 (해당 국가와 체결한 조약·협정 등 k 에 따른 대여이다), 재난사태등 (재난사태 또는 특별재난지역이 선포된 상태이다), 필요물자 (재난 대응에 필요한 물자이다)
    cond := fun w (x, i, e) => ((«군수품» w i) ∧ (((«연합임무» w e x) ∧ («연합조약» w e x)) ∨ ((«재난사태등» w e) ∧ («필요물자» w i))))
    --| 행위: 대여가능 (x 는 군수품을 대여할 수 있는 국방관서의 장·각군 참모총장·물품관리관이다), 대여대상 (사건 e 의 대상이 군수품 i 이다)
    act := fun w (x, i, e) => ((«대여가능» w x) ∧ («대여대상» w e i))
    --| 면제: 주요장비예외 (주요완성장비·주요편제장비의 초도보급수리부속품이다)
    exempt := fun w (x, i, e) => («주요장비예외» w i) }

--| 군수품관리법 · L000936.A14.P3 · 규범 N5 (obligation)
--| 제3항 단서: 주요장비 초도보급수리부속품은 면제
def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A14.P3"
    kind := .obligation
    --| 주체: 국방부장관외 (x 는 국방부장관이 아닌 국방관서의 장 또는 각군 참모총장이다), 각군참모총장 (x 는 각군 참모총장)
    subject := fun w (x, i, e, a) => ((«국방부장관외» w x) ∨ («각군참모총장» w x))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 대여 (사건 e 에서 개체 c 를 대여함)
    cond := fun w (x, i, e, a) => ((«군수품» w i) ∧ («대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 재물조정 결과를 보고함), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i, e, a) => (∃ b : Entity, ((«보고/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto7 : Entity, ((«국방부장관» w auto7) ∧ Sym.«상대방» w b auto7)) ∧ Sym.«내용» w b e))
    --| 면제: 주요장비예외 (주요완성장비·주요편제장비의 초도보급수리부속품이다)
    exempt := fun w (x, i, e, a) => («주요장비예외» w i) }

--| 군수품관리법 · L000936.A15 · 규범 N1 (obligation)
--| 준용 조문 L000936.A14 의 내용은 vocab 의 준용대상대여 로 가리킴; 필요한 읽기 변경(주체·대상 치환)은 원문에 명시되지 않아 issues 로 남김
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A15"
    kind := .obligation
    --| 주체: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것)
    subject := fun w (x, c, y, e) => ((«군수품» w c) ∧ Sym.«행위자» w e x)
    --| 조건: 국가외 (x 는 국가 외의 자 (외국 정부 포함)), 양도 (사건 e 에서 개체 c 를 양도함)
    cond := fun w (x, c, y, e) => ((«국가외» w y) ∧ («양도» w e c) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)
    --| 행위: 준용대상대여 (준용되는 제14조(대여)의 규율을 사건 e 와 개체 c 에 적용하는 것)
    act := fun w (x, c, y, e) => («준용대상대여» w e c) }

--| 군수품관리법 · L000936.A17 · 규범 N1 (obligation)
--| 정기 또는 수시 여부와 방법은 대통령령(재물조사방법)에 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A17"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각군 참모총장), 물품관리관 (x 는 물품관리관)
    subject := fun w (x, i, k) => (∃ b : Entity, ((«국방관서의장» w x) ∨ («각군참모총장» w x) ∨ («물품관리관» w x)))
    --| 조건: 관리군수품 (x 가 관리하는 군수품 i), 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것)
    cond := fun w (x, i, k) => ((«관리군수품» w x i) ∧ («군수품» w i))
    --| 행위: 재물조사 (x 는 제17조에 따른 재물조사 (관리 군수품에 대한 재물조사)), 정기수시 (정기 또는 수시로)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«재물조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "정기 또는 수시로" "L000936.A17" w e k))) }

--| 군수품관리법 · L000936.A18 · 규범 N1 (obligation)
--| 대통령령 위임 및 단서(물품관리관의 승인 의무)는 별도 norm 으로 분리되지 않고 N1 에 포함하여 표기
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A18"
    kind := .obligation
    --| 주체: 각군참모총장 (x 는 각군 참모총장), 물품관리관 (x 는 물품관리관)
    subject := fun w (x, k, c) => ((«국방관서의장» w x) ∨ («각군참모총장» w x) ∨ («물품관리관» w x))
    --| 조건: 재물조사 (x 는 제17조에 따른 재물조사 (관리 군수품에 대한 재물조사)), 군수품증감 (사건 k 에서 발견된 군수품 증감 c (재물조사 결과)), 사무착오 (사무상 착오 또는 이에 준하는 사유)
    cond := fun w (x, k, c) => ((«재물조사» w k) ∧ (∃ c : Entity, ((«군수품증감» w k c) ∧ (Sym.evaluative2 "사무상 착오 또는 이에 준하는 사유" "L000936.A18" w k c))))
    --| 행위: 재물조정 (x 가 사건 e 로 재물조정을 함 (제18조)), 재물조정방법
    act := fun w (x, k, c) => (∃ e : Entity, ((«재물조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재물조정방법» w e c))) }

--| 군수품관리법 · L000936.A19 · 규범 N1 (obligation)
--| 재물조정 주체 x 는 국방관서의 장, 각군 참모총장, 물품관리관 중 하나이며 국방부장관 본인은 제외; 대통령령 위임 절차는 delegation으로 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A19"
    kind := .obligation
    --| 주체: 재물조정대상 (x 는 재물조정을 한 주체 (국방관서의 장, 각군 참모총장, 물품관리관)), 재물조정 (x 가 사건 e 로 재물조정을 함 (제18조))
    subject := fun w (x, e) => ((«재물조정대상» w x) ∧ (∃ j : Entity, («재물조정» w j x)))
    --| 조건: 재물조정대상 (x 는 재물조정을 한 주체 (국방관서의 장, 각군 참모총장, 물품관리관)), 재물조정 (x 가 사건 e 로 재물조정을 함 (제18조))
    cond := fun w (x, e) => ((«재물조정대상» w x) ∧ (∃ j : Entity, («재물조정» w j x)))
    --| 행위: 보고 (사건 e 로 x 가 y 에게 재물조정 결과를 보고함), 대통령령에따른절차, 국방부장관 (x 는 국방부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («대통령령에따른절차» w f) ∧ («국방부장관» w y)))) }

--| 군수품관리법 · L000936.A21 · 규범 N1 (obligation)
--| 정하여 관리하여야 한다 중 정하는 행위를 규범화함; 관리 의무는 같은 슬롯에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A21"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 감가상각필요 (x 는 감가상각 등이 필요한 군수품이다)
    cond := fun w (x, y, c) => ((«군수품» w y) ∧ («감가상각필요» w y))
    --| 행위: 내용연수 (c 는 군수품 x 의 기준 내용연수이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ («내용연수» w c y))) }

--| 군수품관리법 · L000936.A22.P1 · 규범 N1 (permission)
--| 주체가 조문에 명시되지 않음; 군수품관리 기관으로 추정하지 않고 x 로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A22.P1"
    kind := .permission
    --| 주체: 국방관서 (x 는 국방부, 그 직할기관, 합동참모본부)
    subject := fun w (x, i, k) => («국방관서» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 자연감모 (c 는 군수품 i 의 자연감모 (장기보관·운송 등 불가피한 사유로 생긴 감모)), 불가피사유 (그 밖의 불가피한 사유)
    cond := fun w (x, i, k) => ((«군수품» w i) ∧ («자연감모» w k i) ∧ (Sym.evaluative2 "그 밖의 불가피한 사유" "L000936.A22.P1" w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«정리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 군수품관리법 · L000936.A22.P3 · 규범 N3 (obligation)
--| 대통령령 정하는 바에 따른 절차는 통보절차 위임으로 처리
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A22.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k, a) => («국방부장관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 소관 (x 는 군수품 i 를 소관하는 기관), 자연감모 (c 는 군수품 i 의 자연감모 (장기보관·운송 등 불가피한 사유로 생긴 감모))
    cond := fun w (x, i, k, a) => ((«군수품» w i) ∧ («소관» w x i) ∧ («자연감모» w k i))
    --| 행위: 감사원 (x 는 감사원), 감사원통보 (c 는 자연감모 사실의 감사원 통보 내용), 통보절차
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«감사원» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («감사원통보» w c k) ∧ («통보절차» w e))) }

--| 군수품관리법 · L000936.A23 · 규범 N1 (obligation)
--| 조정방법은 대통령령 위임; 대상(e,·) 대신 조정 대상 사건 k 로 표기
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A23"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관)
    subject := fun w (x, k, g) => («물품관리관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 관리 (g 가 물품 x 를 관리한다), 손실사건 (e 는 군수품의 잃어버림 또는 훼손 사건), 잃어버림 (사건 e 에서 군수품 i 를 잃어버렸다), 훼손 (사건 e 에서 군수품 i 를 훼손하였다)
    cond := fun w (x, k, g) => ((«군수품» w g) ∧ («관리» w x g) ∧ («손실사건» w k) ∧ ((«잃어버림» w k g) ∨ («훼손» w k g)))
    --| 행위: 조정 (사건 e 에서 사건 k 의 손실을 조정함), 조정방법
    act := fun w (x, k, g) => (∃ e : Entity, ((«조정» w e k) ∧ Sym.«행위자» w e x ∧ («조정방법» w e k))) }

--| 군수품관리법 · L000936.A24 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(대통령령위임)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A24"
    kind := .obligation
    --| 주체: 계약담당공무원 (x 는 계약담당공무원)
    subject := fun w (x, i) => («계약담당공무원» w x)
    --| 조건: 관급군수품 (x 는 관급(官給) 군수품), 위험 (e 는 개체 i 를 잃어버리거나 훼손될 위험), 필요 (보증조치가 위험을 막기 위해 필요함 (불확정))
    cond := fun w (x, i) => (∃ e : Entity, ((«관급군수품» w i) ∧ («위험» w e i) ∧ (Sym.evaluative2 "필요한" "L000936.A24" w e e)))
    --| 행위: 계약상대방 (x 는 계약상대방), 보증하게함 (사건 e 로 x 가 y 에게 보증조치를 하게 함), 보증조치 (e 는 x 가 i 에 대해 취하는 위험 방지 보증조치)
    act := fun w (x, i) => (∃ z : Entity, ((«계약상대방» w z) ∧ (∃ e : Entity, ((«보증하게함» w e x z) ∧ («보증조치» w e x i))))) }

--| 군수품관리법 · L000936.A25 · 규범 N1 (declaration)
--| 적당량 손모 인정은 선언적 규정; 적당량은 open texture
def A25.N1 : NormB (Entity) :=
  { src := "L000936.A25"
    kind := .declaration
    --| 주체: 관급군수품 (x 는 관급(官給) 군수품)
    subject := fun w x => («관급군수품» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 손모인정 (x 에 대하여 적당량의 손모가 인정된다)
    act := fun w x => («손모인정» w x) }

--| 군수품관리법 · L000936.A25_2 · 규범 N1 (obligation)
--| 군용차량 등 군수품 운용의 안전을 위하여 국방부장관이 정하는 바에 따라 마련; 방안 자체는 위임 사항이라 국방부장관정함으로 표시
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A25_2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, i) => («국방부장관» w x)
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것), 안전조치방안 (x 는 군용차량 등 군수품 운용의 안전을 위한 안전조치 방안)
    cond := fun w (x, e, i) => ((«군수품» w i) ∧ («안전조치방안» w i) ∧ («운용안전» w i))
    --| 행위: 마련 (사건 e 로 방안 i 를 마련함), 국방부장관정함
    act := fun w (x, e, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국방부장관정함» w x i))) }

--| 군수품관리법 · L000936.A26 · 규범 N1 (power)
--| 이 법을 준용한다 (mutatis): 관리 사건에 이 법 적용, 협정에 특별 규정이 있으면 제외
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A26"
    kind := .power
    --| 주체: 군사원조품 (x 는 「대한민국 정부와 미합중국 정부 간의 상호방위원조협정」에 따라 미합중국으로부터 무상으로 제공받은 군수품 또는 그 밖의 외국으로부터 무상으로 제공받은 군수품이다)
    subject := fun w (x, e) => («군사원조품» w x)
    --| 조건: 군사원조품 (x 는 「대한민국 정부와 미합중국 정부 간의 상호방위원조협정」에 따라 미합중국으로부터 무상으로 제공받은 군수품 또는 그 밖의 외국으로부터 무상으로 제공받은 군수품이다), 관리 (g 가 물품 x 를 관리한다)
    cond := fun w (x, e) => ((«군사원조품» w x) ∧ («관리/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 준용 (법 y 가 사건 e 의 관리 사항에 대해 준용된다), 특별규정 (x 는 상호방위원조협정에 이 법의 준용을 배제하는 특별한 규정이다), 상호방위원조협정 (대한민국 정부와 미합중국 정부 간의 상호방위원조협정 (외부 조약, 내용 미해소))
    act := fun w (x, e) => ((∃ auto9 : Entity, ((«군수품관리법» w auto9) ∧ («준용» w e auto9))) ∧ ¬ (∃ auto10 : Entity, ((«상호방위원조협정» w auto10) ∧ («특별규정» w auto10))))
    --| 면제: 특별규정 (x 는 상호방위원조협정에 이 법의 준용을 배제하는 특별한 규정이다), 상호방위원조협정 (대한민국 정부와 미합중국 정부 간의 상호방위원조협정 (외부 조약, 내용 미해소))
    exempt := fun w (x, e) => (∃ auto11 : Entity, ((«상호방위원조협정» w auto11) ∧ («특별규정» w auto11))) }

--| 군수품관리법 · L000936.A27 · 규범 N1 (declaration)
--| 따로 법률로 정한다는 위임 선언으로 실질 규범은 별도 법률에 있음
def A27.N1 : NormB (Entity) :=
  { src := "L000936.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전시사변 (x 는 전시 또는 사변인 때)
    cond := fun w x => (OT.evaluative "전시 또는 사변일 때" "L000936.A27" w x)
    --| 행위: 군수품관리특례
    act := fun w x => («군수품관리특례» w x) }

--| 군수품관리법 · L000936.A27_2 · 규범 N1 (permission)
--| 주체 x 는 조문에 명시되지 않음. 대여·양도 행위는 별도 슬롯의 분해에 따름
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000936.A27_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, a) => («군수기관» w x)
    --| 조건: 연합훈련수행 (x 가 외국군과의 연합훈련이나 작전, 그 밖의 임무를 수행하는 경우), 외국군 (x 는 외국군), 물품 (물품관리법상 물품), 대금수령 (x 가 대여·양도의 대가로 받은 대금 c), 대여등특례 (x 가 y 를 대여·양도하여 받은 대금 사용 특례), 동일물품구매 (x 가 y 와 동일한 물품을 구매하는 경우)
    cond := fun w (x, i, e, a) => (∃ c y : Entity, ((«연합훈련수행» w x) ∧ («외국군» w y) ∧ («물품» w i) ∧ («대금수령» w x c) ∧ («대여등특례» w x c) ∧ («동일물품구매» w x i)))
    --| 행위: 사용 (사건 e 에서 개체 c 를 직접 사용함)
    act := fun w (x, i, e, a) => (∃ c : Entity, (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 군수품관리법 · L000936.A28.P1 · 규범 N1 (obligation)
--| 고의·과실의 정의는 형법 L001692.A13·A14 차용 후보
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A28.P1"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관), 물품운용관 (x 는 물품운용관), 분임자 (y 는 x 의 분임자), 대리자 (y 는 x 의 대리자)
    subject := fun w (x, k, e) => ((«물품관리관» w x) ∨ (∃ b : Entity, (((«물품운용관» w b) ∧ («분임자» w x b)) ∨ (∃ b : Entity, ((«물품운용관» w b) ∧ («대리자» w x b))))))
    --| 조건: 직무수행 (x 가 사건 e 를 직무로 수행), 임무위배 (x 가 임무를 위배하여 행위 e 를 함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 e 에서 중대한 과실을 범함), 국가손해 (사건 e 로 국가에 손해 k 가 발생)
    cond := fun w (x, k, e) => ((«직무수행» w e x) ∧ («임무위배» w e x) ∧ ((«고의» w e x) ∨ (Sym.evaluative2 "중대한 과실" "L000936.A28.P1" w e x)) ∧ («국가손해» w e k))
    --| 행위: 변상책임 (x 는 사건 e 에 관하여 변상할 책임을 진다 (구체 방법은 법률로 정함))
    act := fun w (x, k, e) => («변상책임» w x e) }

--| 군수품관리법 · L000936.A28.P2 · 규범 N2 (obligation)
--| 입증책임 전환 조항: 선량한 관리자의 주의 증명 실패가 조건
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A28.P2"
    kind := .obligation
    --| 주체: 물품출납공무원 (x 는 물품출납공무원), 분임자 (y 는 x 의 분임자), 대리자 (y 는 x 의 대리자)
    subject := fun w (x, i, e) => ((«물품출납공무원» w x) ∨ (∃ b : Entity, (((«물품출납공무원» w b) ∧ («분임자» w x b)) ∨ (∃ b : Entity, ((«물품출납공무원» w b) ∧ («대리자» w x b))))))
    --| 조건: 군수품보관 (x 가 군수품 i 를 보관), 군수품멸실훼손 (군수품 i 를 잃어버리거나 훼손한 사건 e), 선량관리주의증명 (x 가 사건 e 에 관하여 선량한 관리자의 주의를 게을리하지 아니하였음을 증명함)
    cond := fun w (x, i, e) => ((«군수품보관» w x i) ∧ (∃ e : Entity, ((«군수품멸실훼손» w e i) ∧ ¬ (Sym.evaluative2 "선량한 관리자의 주의를 게을리하지 아니하였음을 증명" "L000936.A28.P2" w e x))))
    --| 행위: 변상책임 (x 는 사건 e 에 관하여 변상할 책임을 진다 (구체 방법은 법률로 정함))
    act := fun w (x, i, e) => («변상책임» w x e) }

--| 군수품관리법 · L000936.A29 · 규범 N1 (declaration)
--| 제29조 본문의 책임 성립 요건 선언. 변상 자체는 법률 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A29"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원), 사용대여 (x 가 군수품 y 를 사용하거나 대여받았다), 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것)
    subject := fun w (x, i, e) => ((«공무원» w x) ∧ («사용대여» w x i) ∧ («군수품» w i))
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, i, e) => ((«고의» w x e) ∨ («과실» w x e))
    --| 행위: 잃어버림 (사건 e 에서 군수품 i 를 잃어버렸다), 훼손 (사건 e 에서 군수품 i 를 훼손하였다)
    act := fun w (x, i, e) => ((«잃어버림» w e i) ∨ («훼손» w e i)) }

--| 군수품관리법 · L000936.A30 · 규범 N1 (obligation)
--| 원문은 비치와 기록을 한 의무로 묶음; 기록 대상 사항은 장부에 기록할 필요한 사항으로 해석하고 조건 '필요한'의 판단은 open_texture로 남김
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000936.A30"
    kind := .obligation
    --| 주체: 물품관리관 (x 는 물품관리관), 물품출납공무원 (x 는 물품출납공무원), 물품운용관 (x 는 물품운용관)
    subject := fun w (x, y, e) => ((«물품관리관» w x) ∨ («물품출납공무원» w x) ∨ («물품운용관» w x))
    --| 조건: 장부 (x 는 비치 대상 장부)
    cond := fun w (x, y, e) => («장부» w y)
    --| 행위: 비치 (e 는 사람 x 가 장부 y 를 국방부령에 따라 갖추어 둠), 국방부령방식, 필요사항 (x 는 장부에 기록할 필요한 사항), 기록 (e 는 사람 x 가 필요한 사항 y 를 장부에 기록함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국방부령방식» w e y) ∧ (∃ z : Entity, ((«필요사항» w z) ∧ («기록» w e z))))) }

--| 군수품관리법 · L000936.A31 · 규범 N1 (obligation)
--| 작성과 제출을 한 슬롯의 두 절로 묶음; 제출 기한은 연도2월20일까지로 표현
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000936.A31"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, r, e, y, a) => («국방부장관» w x)
    --| 조건: 통상품작성대상
    cond := fun w (x, r, e, y, a) => («통상품작성대상» w r)
    --| 행위: 작성 (e 사건에서 x 가 기록 y 를 작성함), 물품관리운용보고서 (x 는 물품관리운용보고서), 각군별 (작성 e 가 각군 단위로 이루어짐), 제출 (e 사건에서 x 가 y 에게 문서 c 를 제출함), 재정경제부장관 (x 는 재정경제부장관), 연도2월20일까지 (사건 a 에서 e 까지 기한 안)
    act := fun w (x, r, e, y, a) => (∃ e : Entity, ((«작성» w e x r) ∧ («물품관리운용보고서» w r) ∧ («각군별» w e r) ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«제출» w f x r) ∧ Sym.«상대방» w f y ∧ («재정경제부장관» w y) ∧ («연도□» (.bound .le (.dayOfYear 2 20)) w a f))))) }

--| 군수품관리법 · L000936.A32 · 규범 N1 (obligation)
--| 정기 또는 수시 중 하나로 수행, 방식은 국방부령 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A32"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 각군참모총장 (x 는 각군 참모총장)
    subject := fun w (x, e) => ((«국방부장관» w x) ∨ («각군참모총장» w x))
    --| 조건: 군수품 (x 는 국방관서 또는 각군에서 관리하는 물품 중 제외 대상이 아닌 것)
    cond := fun w (x, e) => («군수품» w e)
    --| 행위: 군수품관리감사 (e 는 군수품의 관리에 관한 감사 사건이고 x 가 수행한다), 감사방식
    act := fun w (x, e) => (∃ e : Entity, ((«군수품관리감사» w e x) ∧ («감사방식» w e x))) }

--| 군수품관리법 · L000936.A34 · 규범 N1 (power)
--| 준용 대상의 범위는 대통령령으로 위임됨 (준용대상범위)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A34"
    kind := .power
    --| 주체: 국방관서 (x 는 국방부, 그 직할기관, 합동참모본부), 각군 (x 는 육군·해군·공군)
    subject := fun w (x, i) => ((«국방관서» w x) ∨ («각군» w x))
    --| 조건: 군수품외물품 (x 는 군수품이 아닌 물품으로서 국방관서와 각군이 보관하는 것), 보관 (주체 x 가 물품 i 를 보관한다)
    cond := fun w (x, i) => ((«군수품외물품» w i) ∧ («보관» w x i))
    --| 행위: 준용 (법 y 가 사건 e 의 관리 사항에 대해 준용된다)
    act := fun w (x, i) => (∃ auto12 : Entity, ((«법» w auto12) ∧ («준용» w auto12 i))) }

--| 군수품관리법 · L000936.A35.P1 · 규범 N1 (constitutive)
--| 「감사원법」 미적용은 면제가 아니라 법 자체의 배제 선언. 감사원법적용 술어를 감사원법 정의에 연결 필요
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000936.A35.P1"
    kind := .constitutive
    --| 주체: 전비품 (x 는 군수품 중 전비품(戰備品)에 해당하는 것)
    subject := fun w (x, i) => («전비품» w i)
    --| 조건: 전비품 (x 는 군수품 중 전비품(戰備品)에 해당하는 것)
    cond := fun w (x, i) => («전비품» w i)
    --| 행위: 검사실시 (사건 e 에서 x 가 검사를 실시하는 행위의 대상 개체 y 에 대한 검사), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«검사실시» w e i) ∧ Sym.«행위자» w e x ∧ («국방부장관» w x) ∧ («책임» w e x)))
    --| 면제: 감사원법적용 (x 에 「감사원법」이 적용되는 상태)
    exempt := fun w (x, i) => («감사원법적용» w i) }

--| 군수품관리법 · L000936.A35.P2 · 규범 N2 (permission)
--| 주체는 원문상 명시되지 않음. 대통령령 위임에 따른 적용 배제 권한으로 해석, 주체 불명확
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000936.A35.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 관서운영경비획득 (x 가 관서운영경비로 획득한 군수품 y), 대통령령물품 (x 는 대통령령으로 정한 물품)
    cond := fun w (x, y) => ((«관서운영경비획득/1» w y) ∨ («대통령령물품» w y))
    --| 행위: 이법일부적용, 대통령령 (x 는 대통령령)
    act := fun w (x, y) => (∃ auto13 : Entity, ((«대통령령» w auto13) ∧ («이법일부적용» w y auto13))) }

--| 군수품관리법 · L000936 · 간주 «관리전환»
def A10.P4 : Deeming :=
  { src := "L000936"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, (∃ b : Entity, ((«방위사업법에» w b) ∧ («방위사업청장획득납품» w b i))))
    scopeUids := ["L000936.A10.P4"] }

end Lawlean.Sym.L000936
