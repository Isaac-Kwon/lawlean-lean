-- law: 김치산업 진흥법 | 법령ID: 011429 | MST: 246627
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011429
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «경제활동» : World → Entity → Prop
opaque «고춧가루» : World → Entity → Prop
opaque «국제규격화/1» : World → Entity → Prop
opaque «김치산업전문인력양성기관» : World → Entity → Prop
opaque «김치산업활성화» : World → Entity → Prop
opaque «김치재료사용» : World → Entity → Entity → Prop
opaque «대학연구소기관» : World → Entity → Prop
opaque «마늘» : World → Entity → Prop
opaque «목적수급안정» : World → Entity → Prop
opaque «무» : World → Entity → Prop
opaque «배추» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용농수산물» : World → Entity → Prop
opaque «생강» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소금» : World → Entity → Prop
opaque «수급계획수립추진/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «양성경비지원/1» : World → Entity → Prop
opaque «양성기관지정관리/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «예산범위지원/1» : World → Entity → Prop
opaque «예산범위지원/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «위탁실시» : World → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «젓갈» : World → Entity → Prop
opaque «제공면제사유» : World → Entity → Entity → Entity → Prop
opaque «제조기술» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소청문/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통계조사실시/1» : World → Entity → Prop
opaque «파» : World → Entity → Prop
opaque «품질인증/1» : World → Entity → Prop
opaque «행사교육홍보/1» : World → Entity → Prop

opaque «□사업자단체장» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «부가가치높임» : World → Entity → Entity → Prop

opaque «소득증대이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «김치산업진흥사항» : World → Entity → Prop

opaque «배추등채소류» : World → Entity → Prop

opaque «주원료» : World → Entity → Entity → Prop

opaque «절임양념혼합공정» : World → Entity → Prop

opaque «제조» : World → Entity → Prop

opaque «생산가공제조조리포장보관수송판매» : World → Entity → Entity → Prop

opaque «대통령령으로정하는것» : World → Entity → Prop
def «대통령령으로정하는것».delegated : Delegated Unit :=
  { src := "L011429.A2.I4", instrument := "대통령령", what := "김치산업에 해당하는 산업의 범위" }

opaque «경제활동관련» : World → Entity → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «어업인» : World → Entity → Prop

opaque «김치산업진흥» : World → Entity → Prop

opaque «다른법률규율» : World → Entity → Prop

opaque «김치산업법적용» : World → Entity → Prop

opaque «사전심의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Prop

opaque «대표상품선정» : World → Entity → Prop

opaque «품질인증제도» : World → Entity → Prop

opaque «진흥관련심의요청» : World → Entity → Prop

opaque «식품산업진흥심의회» : World → Entity → Prop

opaque «김치산업» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수급계획» : World → Entity → Prop

opaque «수급계획수립추진» : World → Entity → Entity → Prop

opaque «연계강화사업» : World → Entity → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «김치재료확보» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «연구개발자» : World → Entity → Prop

opaque «상업화자» : World → Entity → Prop

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «통계조사대상» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «통계조사필요인정» : World → Entity → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «자료정보제공의무» : World → Entity → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «통계조사시행사항» : World → Entity → Prop
def «통계조사시행사항».delegated : Delegated Unit :=
  { src := "L011429.A9.P4", instrument := "농림축산식품부령", what := "제1항에 따른 통계조사의 실시 등에 필요한 사항" }

opaque «김치산업관련» : World → Entity → Prop

opaque «김치산업진흥필요» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «김치산업진흥촉진» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련직접위탁» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «교육훈련기관지정운영사항» : World → Entity → Prop
def «교육훈련기관지정운영사항».delegated : Delegated Unit :=
  { src := "L011429.A11.P4", instrument := "대통령령", what := "교육훈련기관의 지정ㆍ운영 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «양성기관지정관리» : World → Entity → Entity → Prop

opaque «양성경비지원» : World → Entity → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소청문» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «양성기관지정운영사항» : World → Entity → Prop
def «양성기관지정운영사항».delegated : Delegated Unit :=
  { src := "L011429.A12.P6", instrument := "대통령령", what := "양성기관의 지정 및 지정 취소의 기준, 절차 및 운영 등에 필요한 사항" }

opaque «양성경비지원방법» : World → Entity → Prop
def «양성경비지원방법».delegated : Delegated Unit :=
  { src := "L011429.A12.P3", instrument := "대통령령", what := "양성기관에 대한 경비 지원의 방법" }

opaque «세계김치연구소» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «김치연구소의설립운영» : World → Entity → Prop

opaque «김치유통센터» : World → Entity → Prop

opaque «전문판매점» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «지원범위» : World → Entity → Entity → Prop
def «지원범위».delegated : Delegated Unit :=
  { src := "L011429.A14", instrument := "대통령령", what := "지원 방법 및 절차 등 대통령령으로 정하는 바" }

opaque «부령» : World → Entity → Prop

opaque «김치품평회» : World → Entity → Prop

opaque «품질향상대상» : World → Entity → Prop

opaque «대표상품» : World → Entity → Prop

opaque «품평회개최목적» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «품평회운영사항» : World → Entity → Prop
def «품평회운영사항».delegated : Delegated Unit :=
  { src := "L011429.A15.P2", instrument := "농림축산식품부령", what := "제1항에 따른 품평회의 개최ㆍ운영 등에 필요한 사항" }

opaque «전통김치제조기술» : World → Entity → Prop

opaque «계승발전» : World → Entity → Entity → Prop

opaque «전통김치규격화» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «복원계승발전» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011429.A16.P1", instrument := "대통령령", what := "지원의 방법과 절차 (제1항 지원 방식)" }

opaque «준용» : World → Entity → Entity → Prop

opaque «규격화기준표시방법» : World → Entity → Prop

opaque «해외개척» : World → Entity → Entity → Prop

opaque «대표상품홍보» : World → Entity → Entity → Prop

opaque «지원방식» : World → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L011429.A17.P1", instrument := "대통령령", what := "제17조제1항에 따른 지원의 방법·절차를 정한다" }

opaque «국제규격화» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자조금조성» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «자조금조성방법» : World → Entity → Prop
def «자조금조성방법».delegated : Delegated Unit :=
  { src := "L011429.A19.P2", instrument := "대통령령", what := "자조금의 조성방법" }

opaque «보조금지급기준» : World → Entity → Prop
def «보조금지급기준».delegated : Delegated Unit :=
  { src := "L011429.A19.P2", instrument := "대통령령", what := "보조금의 지급기준" }

opaque «농산물가격안정기금» : World → Entity → Prop

opaque «김치문화발전노력» : World → Entity → Entity → Prop

opaque «계승발전활동단체» : World → Entity → Entity → Prop

opaque «김치의날» : World → Entity → Prop

opaque «김치영양가치알림» : World → Entity → Entity → Prop

opaque «김치의날취지» : World → Entity → Prop

opaque «행사교육홍보» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «김치» : World → Entity → Prop

opaque «수입김치» : World → Entity → Prop

opaque «김치시책» : World → Entity → Prop

opaque «김치품질향상시책» : World → Entity → Prop

opaque «수출경쟁력향상시책» : World → Entity → Prop

opaque «모니터링시책» : World → Entity → Prop

opaque «품질관리시책» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «구매하고자할때» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «품질인증김치» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «우수관리인증농산물» : World → Entity → Prop

opaque «품질인증품» : World → Entity → Prop

opaque «지리적표시등록제품» : World → Entity → Prop

opaque «유기식품등인증제품» : World → Entity → Prop

opaque «국가인증제품» : World → Entity → Prop
def «국가인증제품».delegated : Delegated Unit :=
  { src := "L011429.A24.P1.I6", instrument := "대통령령", what := "그 밖의 국가인증제도 범위" }

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원대상기준절차» : World → Entity → Prop
def «지원대상기준절차».delegated : Delegated Unit :=
  { src := "L011429.A24.P2", instrument := "대통령령", what := "시책의 지원 대상과 기준, 절차 및 방법, 그 밖에 필요한 사항" }

opaque «진흥시책» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위탁상대» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011429.A27.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «벌칙적용대상» : World → Entity → Prop

--| 김치산업 진흥법 · L011429.A2.I3 · 정의 «김치재료»
def «김치재료» : World → Entity → Prop :=
  fun w x => ((«배추» w x) ∨ («무» w x) ∨ («고춧가루» w x) ∨ («마늘» w x) ∨ («생강» w x) ∨ («파» w x) ∨ («소금» w x) ∨ («젓갈» w x))

--| 김치산업 진흥법 · L011429.A2.I6 · 정의 «농어업인»
def «농어업인» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («어업인» w x))

--| 김치산업 진흥법 · L011429.A8.P1 · 정의 «제조기술등»
def «제조기술등» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«제조기술» w c) ∧ Sym.«대상» w c x))

--| 김치산업 진흥법 · L011429.A2.I5 · 정의 «김치사업자»
def «김치사업자» : World → Entity → Prop :=
  fun w x => («경제활동» w x)

--| 김치산업 진흥법 · L011429.A1 · 규범 N1 (declaration)
--| 목적 조문. 규범 효력이 아니라 선언(declaration)으로 취급
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(김치산업 진흥법))
    subject := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 김치산업진흥사항 (x 는 김치의 품질향상과 김치문화의 계승·발전 등 김치산업의 진흥에 필요한 사항), 정하다 (x 가 사항 y 를 정한다)
    act := fun w (x, e) => (∃ c : Entity, ((«김치산업진흥사항» w c) ∧ («정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 김치산업 진흥법 · L011429.A3 · 규범 N1 (declaration)
--| 조문의 '따른다'는 적용 관계를 정하는 선언으로 보고 act 에 적용을 둠. '다른 법률에서 따로 정하는 경우'는 exempt 로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L011429.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 김치산업진흥 (x 는 김치산업의 진흥에 관한 사항)
    cond := fun w x => («김치산업진흥» w x)
    --| 행위: 다른법률규율 (x 에 관하여 다른 법률이 따로 정하고 있음), 김치산업법적용 (x 에 이 법이 적용됨)
    act := fun w x => (¬ («다른법률규율» w x) → («김치산업법적용» w x))
    --| 면제: 다른법률규율 (x 에 관하여 다른 법률이 따로 정하고 있음)
    exempt := fun w x => («다른법률규율» w x) }

--| 김치산업 진흥법 · L011429.A5.I1 · 규범 N1 (obligation)
--| 사전 심의 주체는 식품산업진흥심의회(식품산업진흥법 제5조)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 사항 (x 는 농림축산식품부장관이 심의를 거쳐야 하는 사항), 종합계획수립 (k 는 종합계획의 수립에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («종합계획수립» w k))
    --| 행위: 사전심의 (c 는 사항 k 에 대해 심의회가 사전 심의를 하는 사건 e 의 대상), 식품산업진흥심의회 (b 는 식품산업진흥심의회)
    act := fun w (x, k) => (∃ e b : Entity, ((«사전심의» w e k) ∧ Sym.«행위자» w e b ∧ («식품산업진흥심의회» w b))) }

--| 김치산업 진흥법 · L011429.A5.I2 · 규범 N2 (obligation)
--| 사전 심의 주체는 식품산업진흥심의회(식품산업진흥법 제5조)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 사항 (x 는 농림축산식품부장관이 심의를 거쳐야 하는 사항), 대표상품선정 (k 는 김치의 대표상품 선정에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («대표상품선정» w k))
    --| 행위: 사전심의 (c 는 사항 k 에 대해 심의회가 사전 심의를 하는 사건 e 의 대상), 식품산업진흥심의회 (b 는 식품산업진흥심의회)
    act := fun w (x, k) => (∃ e b : Entity, ((«사전심의» w e k) ∧ Sym.«행위자» w e b ∧ («식품산업진흥심의회» w b))) }

--| 김치산업 진흥법 · L011429.A5.I3 · 규범 N3 (obligation)
--| 사전 심의 주체는 식품산업진흥심의회(식품산업진흥법 제5조)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 사항 (x 는 농림축산식품부장관이 심의를 거쳐야 하는 사항), 품질인증제도 (k 는 김치의 품질인증제도에 관한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («품질인증제도» w k))
    --| 행위: 사전심의 (c 는 사항 k 에 대해 심의회가 사전 심의를 하는 사건 e 의 대상), 식품산업진흥심의회 (b 는 식품산업진흥심의회)
    act := fun w (x, k) => (∃ e b : Entity, ((«사전심의» w e k) ∧ Sym.«행위자» w e b ∧ («식품산업진흥심의회» w b))) }

--| 김치산업 진흥법 · L011429.A5.I4 · 규범 N4 (obligation)
--| 사전 심의 주체는 식품산업진흥심의회(식품산업진흥법 제5조)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011429.A5.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 사항 (x 는 농림축산식품부장관이 심의를 거쳐야 하는 사항), 진흥관련심의요청 (k 는 농림축산식품부장관이 김치산업 진흥과 관련하여 심의를 요청한 사항)
    cond := fun w (x, k) => ((«사항» w k) ∧ («진흥관련심의요청» w k))
    --| 행위: 사전심의 (c 는 사항 k 에 대해 심의회가 사전 심의를 하는 사건 e 의 대상), 식품산업진흥심의회 (b 는 식품산업진흥심의회)
    act := fun w (x, k) => (∃ e b : Entity, ((«사전심의» w e k) ∧ Sym.«행위자» w e b ∧ («식품산업진흥심의회» w b))) }

--| 김치산업 진흥법 · L011429.A7.P1 · 규범 N1 (permission)
--| 허용 권한; 수립ㆍ추진의 구체적 기준 없음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 김치재료 (김치제조에 사용되는 원료)
    cond := fun w (x, y) => ((«김치재료» w y) ∧ («사용농수산물» w y) ∧ («목적수급안정» w y))
    --| 행위: 수급계획수립추진 (행위자 x 가 개체 y 에 대하여 수급계획을 수립ㆍ추진하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«수급계획수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김치산업 진흥법 · L011429.A7.P2 · 규범 N2 (permission)
--| 필요한 지원의 내용 불명확; 상대방 범위는 원문에서 생산자단체ㆍ사업자단체ㆍ김치사업자로 한정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 생산자단체 (x 는 농업ㆍ수산업 생산자의 자주적 조직으로서 대통령령으로 정하는 단체), 김치사업자 (김치산업과 관련된 경제활동을 하는 자), 사업자단체 (x 는 제18조에 따라 설립된 김치사업자 단체), 연계강화사업 (x 가 추진하는 공동구매ㆍ계약재배 등 농어업과의 연계강화 사업 y), 김치재료확보 (개체 x 가 김치재료의 안정적 확보를 위하여 행하는 활동 y)
    cond := fun w (x, y, z) => (∃ g : Entity, ((«생산자단체» w g) ∧ («김치사업자» w z) ∧ («사업자단체» w z) ∧ («연계강화사업» w y z) ∧ («김치재료확보» w z y)))
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김치산업 진흥법 · L011429.A8.P1 · 규범 N1 (permission)
--| 연구개발 의뢰 권한; 내용 c 는 제조기술등에 관한 연구개발
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A8.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 전문연구기관 (x 는 전문연구기관), 제조기술등 (제조기술등 (김치의 품질향상ㆍ포장ㆍ저장ㆍ제조기술 및 제조기기 등))
    cond := fun w (x, y, c) => ((«전문연구기관» w y) ∧ («제조기술등» w c))
    --| 행위: 의뢰 (사건 e 로 행위자가 상대방에게 연구개발을 의뢰함), 연구개발 (x 는 연구개발 (조세특례제한법 정의 차용 후보))
    act := fun w (x, y, c) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구개발» w c))) }

--| 김치산업 진흥법 · L011429.A8.P1 · 규범 N2 (permission)
--| 산업화 촉진 시책 추진 권한
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A8.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 제조기술등 (제조기술등 (김치의 품질향상ㆍ포장ㆍ저장ㆍ제조기술 및 제조기기 등)), 산업화촉진 (산업화 촉진에 필요한 (불확정 개념))
    cond := fun w (x, c) => ((«제조기술등» w c) ∧ (OT.evaluative "산업화를 촉진하기 위하여 필요한" "L011429.A8.P1" w c))
    --| 행위: 시책추진 (사건 e 로 행위자가 시책을 추진함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 김치산업 진흥법 · L011429.A8.P2 · 규범 N3 (permission)
--| 연구개발자 또는 상업화자에 대한 경비 지원 권한
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A8.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 연구개발자 (x 는 제조기술등을 연구·개발하는 자), 상업화자 (x 는 연구·개발된 제조기술등을 상업화하고자 하는 자), 제조기술등 (제조기술등 (김치의 품질향상ㆍ포장ㆍ저장ㆍ제조기술 및 제조기기 등)), 필요경비 (필요한 경비 (불확정 개념))
    cond := fun w (x, y, c) => (((«연구개발자» w y) ∨ («상업화자» w y)) ∧ («제조기술등» w c) ∧ (OT.evaluative "필요한 경비" "L011429.A8.P2" w c))
    --| 행위: 경비지원 (사건 e 로 행위자가 상대방에게 경비를 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 김치산업 진흥법 · L011429.A9.P1 · 규범 N1 (permission)
--| 수급 목적·정책 수립 목적은 조건 암묵화
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 김치산업관련 (c 는 김치(수입김치 포함) 산업과 관련된 항목), 김치산업진흥필요 (x 에게 김치산업의 진흥에 필요한 정책 수립이 요구되는 상태)
    cond := fun w (x, k, c) => ((«김치산업관련» w k) ∧ («김치산업진흥필요» w x))
    --| 행위: 통계조사실시 (e 는 사건 k 로서 김치산업 관련 통계조사를 실시하는 것), 김치산업관련 (c 는 김치(수입김치 포함) 산업과 관련된 항목)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통계조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («김치산업관련» w c))) }

--| 김치산업 진흥법 · L011429.A9.P2 · 규범 N3 (permission)
--| 제18조 단체 설립 조문 참조
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011429.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i, k) => («농림축산식품부장관» w x)
    --| 조건: 통계조사필요인정 (x 가 통계조사에 필요하다고 인정하는 상태 (인정 주체 x, 대상 k))
    cond := fun w (x, y, i, k) => («통계조사필요인정» w x k)
    --| 행위: 자료정보제공요청 (e 는 사건으로, 행위자 x 가 상대방 y 에게 자료 및 정보 i 의 제공을 요청하는 것), 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 산업의 사업자 또는 사업자단체의 장 중 하나), 제18조사업자단체장 (x 는 제18조에 따라 설립된 단체의 장)
    act := fun w (x, y, i, k) => (∃ e : Entity, ((«자료정보제공요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«관계기관» w y) ∨ («□사업자단체장» (.ref "L011429.A18") w y)))) }

--| 김치산업 진흥법 · L011429.A9.P3 · 규범 N4 (obligation)
--| 특별한 사정은 개체 b 로 존재 양화; 제공면제사유 술어는 원문 '특별한 사정이 없으면' 의 관계를 기술
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A9.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 산업의 사업자 또는 사업자단체의 장 중 하나)
    subject := fun w (y, x, i) => («관계기관» w y)
    --| 조건: 자료정보제공요청 (e 는 사건으로, 행위자 x 가 상대방 y 에게 자료 및 정보 i 의 제공을 요청하는 것), 제공요청받음 (x 가 제2항에 따라 자료 및 정보 i 의 제공을 요청받은 상태)
    cond := fun w (y, x, i) => (∃ e : Entity, ((«자료정보제공요청» w e x y) ∧ Sym.«대상» w e i ∧ («제공요청받음» w y i)))
    --| 행위: 자료정보제공의무 (e 는 사건으로, 요청받은 자가 자료 및 정보 i 를 제공하는 것)
    act := fun w (y, x, i) => (∃ e : Entity, ((«자료정보제공의무» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, x, i) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L011429.A9.P3" w b) ∧ («제공면제사유» w y i b))) }

--| 김치산업 진흥법 · L011429.A10 · 규범 N1 (permission)
--| 주체 x 는 농림축산식품부장관 직위; 시책 목록(품종개발 연구·시험사업, 전통김치 복원, 교육훈련, 전문 상담)은 열거이며 위 식에서 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, a) => («농림축산식품부장관» w x)
    --| 조건: 김치산업 (김치산업 (정의어))
    cond := fun w (x, a) => (∃ d : Entity, («김치산업» w d))
    --| 행위: 시책추진 (사건 e 로 행위자가 시책을 추진함)
    act := fun w (x, a) => (∃ d : Entity, (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 김치산업 진흥법 · L011429.A11.P1 · 규범 N1 (permission)
--| 소비자 또는 관련 종사자 대상, 제조기술등 보급ㆍ전수 목적은 교육훈련 기술 정의 조건으로 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => (((«기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x))
    --| 조건: 김치산업진흥촉진 (x 는 김치산업의 진흥과 김치문화의 계승ㆍ발전을 위한 교육훈련 실시 활동의 주체가 될 수 있는 자)
    cond := fun w (x, e) => («김치산업진흥촉진» w x)
    --| 행위: 교육훈련직접위탁 (e 는 사건 교육훈련을 직접 또는 위탁하여 실시하는 행위이며 행위자는 x)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련직접위탁» w e x) ∧ Sym.«행위자» w e x)) }

--| 김치산업 진흥법 · L011429.A11.P2 · 규범 N2 (power)
--| 제1항 교육훈련을 위하여 기관 또는 단체 y 를 지정
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A11.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련 (x 는 소비자 또는 관련 종사자를 대상으로 제조기술등을 보급ㆍ전수하기 위한 교육훈련), 시설인력충족 (적절한 시설과 인력 등을 갖춘)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«교육훈련» w c) ∧ (OT.evaluative "적절한 시설과 인력 등을 갖춘" "L011429.A11.P2" w y)))
    --| 행위: 교육훈련기관지정 (e 는 사건 기관 또는 단체 y 를 교육훈련기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련기관지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 김치산업 진흥법 · L011429.A11.P3 · 규범 N3 (permission)
--| 위탁하여 실시할 때에 한함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011429.A11.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련 (x 는 소비자 또는 관련 종사자를 대상으로 제조기술등을 보급ㆍ전수하기 위한 교육훈련)
    cond := fun w (x, e) => (∃ c : Entity, ((«교육훈련» w c) ∧ («위탁실시» w c x)))
    --| 행위: 예산범위지원 (e 는 사건 교육훈련 위탁 실시 시 예산의 범위에서 필요한 지원을 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«예산범위지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 김치산업 진흥법 · L011429.A12.P1 · 규범 N1 (power)
--| 제조기술등·식문화 보급 목적의 양성
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e0) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e0) => («김치산업활성화» w e0)
    --| 행위: 전문인력양성 (x 가 사건 e 로 김치산업 활성화를 위한 전문인력을 양성함)
    act := fun w (x, e0) => (∃ e p : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 김치산업 진흥법 · L011429.A12.P2 · 규범 N2 (power)
--| 제1항 양성을 위한 지정·관리
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 시설인력충족 (적절한 시설과 인력 등을 갖춘)
    cond := fun w (x, g) => (∃ p : Entity, ((«대학연구소기관» w g) ∧ (OT.evaluative "적절한 시설과 인력 등을 갖춘" "L011429.A11.P2" w g)))
    --| 행위: 양성기관지정관리 (x 가 기관 y 를 전문인력 양성기관으로 지정·관리함)
    act := fun w (x, g) => (∃ e : Entity, ((«양성기관지정관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 김치산업 진흥법 · L011429.A12.P3 · 규범 N3 (power)
--| 대통령령 방법에 따름 (위임)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A12.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, c) => («농림축산식품부장관» w x)
    --| 조건: 양성기관지정관리 (x 가 기관 y 를 전문인력 양성기관으로 지정·관리함), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    cond := fun w (x, g, c) => (∃ e0 : Entity, ((«양성기관지정관리/1» w e0) ∧ Sym.«대상» w e0 g ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w c)))
    --| 행위: 양성경비지원 (x 가 지정된 양성기관 y 에 경비 c 를 지원함)
    act := fun w (x, g, c) => (∃ e : Entity, ((«양성경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c)) }

--| 김치산업 진흥법 · L011429.A12.P4 · 규범 N4 (power)
--| 취소 또는 6개월 이내 정지 (재량). 제1호 해당 시 취소 의무는 N5 와 별도
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 거짓부정지정 (기관 y 가 거짓이나 부정한 방법으로 지정을 받음), 지정사항위반 (기관 y 가 지정받은 사항을 위반하여 업무를 행함), 지정기준부적합 (기관 y 가 제6항 지정기준에 적합하지 아니하게 됨)
    cond := fun w (x, g) => ((«김치산업전문인력양성기관» w g) ∧ ((«거짓부정지정» w g) ∨ («지정사항위반» w g) ∨ («지정기준부적합» w g)))
    --| 행위: 지정취소 (x 가 양성기관 y 의 지정을 취소함), 업무정지 (x 가 양성기관 y 의 업무 전부 또는 일부를 6개월 이내 정지함)
    act := fun w (x, g) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))))
    --| 면제: -
    exempt := fun w (x, g) => False
    --| 대체 이행: -
    alt := fun w (x, g) => False }

--| 김치산업 진흥법 · L011429.A12.P5 · 규범 N5 (obligation)
--| 지정 취소 전 청문 의무
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011429.A12.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => («농림축산식품부장관» w x)
    --| 조건: 지정취소 (x 가 양성기관 y 의 지정을 취소함)
    cond := fun w (x, g) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x))
    --| 행위: 지정취소청문 (x 가 양성기관 y 의 지정 취소에 앞서 청문을 함)
    act := fun w (x, g) => (∃ e : Entity, ((«지정취소청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 김치산업 진흥법 · L011429.A13.P1 · 규범 N1 (constitutive)
--| 국가가 주체인 자동 설립 효과; 근거 법령 L009761 은 참조로만
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A13.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국))
    cond := fun w (x, k) => («국가» w x)
    --| 행위: 설립 (e 는 개체 x 를 설립하는 행위), 세계김치연구소 (x 는 김치연구소(세계 김치연구소))
    act := fun w (x, k) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («세계김치연구소» w k))) }

--| 김치산업 진흥법 · L011429.A13.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 모두 주체(권한 규정, 허용)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A13.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (((«기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x))
    --| 조건: 세계김치연구소 (x 는 김치연구소(세계 김치연구소)), 김치연구소의설립운영 (x 는 김치연구소의 설립과 효율적인 운영·관리)
    cond := fun w (x, y, e) => ((«세계김치연구소» w y) ∧ («김치연구소의설립운영» w y))
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함), 필요경비 (필요한 경비 (불확정 개념)), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 경비" "L011429.A8.P2" w c) ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

--| 김치산업 진흥법 · L011429.A14 · 규범 N1 (permission)
--| 대통령령 위임 및 예산 범위 한정 포함; 주체 국가·지방자치단체 모두 포괄
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치운영자 (x 는 김치유통센터 또는 전문판매점을 설치ㆍ운영하는 자)
    cond := fun w (x, y) => («설치운영자» w y)
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함), 지원범위, 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («지원범위» w e y) ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

--| 김치산업 진흥법 · L011429.A15.P1 · 규범 N1 (permission)
--| 품질 향상·경쟁력 촉진·대표상품 선정·육성을 목적으로 하는 품평회 개최
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A15.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품평회개최목적 (사건 e 의 목적이 개체 y 임), 품질향상대상 (x 는 김치 품질 향상의 대상)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((«품질향상대상» w auto1) ∧ («품평회개최목적» w e auto1))) ∧ Sym.«행위자» w e x)) }

--| 김치산업 진흥법 · L011429.A16.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 각각 가리키며 같은 규범 구조를 공유함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통김치제조기술 (x 는 전통김치의 제조기술), 계승발전 (행위 e 가 전통김치의 복원과 계승ㆍ발전을 위한 것임)
    cond := fun w (x, y, e) => ((«전통김치제조기술» w y) ∧ («계승발전» w e y))
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함), 대통령령위임사항, 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«대통령령위임사항» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

--| 김치산업 진흥법 · L011429.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A16.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 복원계승발전 (x 는 전통김치의 복원 및 계승ㆍ발전)
    cond := fun w (x, e) => («복원계승발전» w e)
    --| 행위: 추진 (사건 e 가 전통김치 규격화 추진 행위임), 전통김치규격화 (x 는 전통김치의 규격화 추진 대상이 되는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«전통김치규격화» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 김치산업 진흥법 · L011429.A17.P1 · 규범 N1 (permission)
--| 대표상품 홍보·해외시장 개척 지원은 목적 조항으로 cond 에 포함; 지원 내용은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 대표상품 (x 는 대표상품), 해외개척 (y 가 해외시장을 개척하는 개인 또는 단체임)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대표상품» w z) ∧ («해외개척» w y e)))
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함), 지원방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«지원방식» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 김치산업 진흥법 · L011429.A17.P2 · 규범 N2 (obligation)
--| 목적절(품질향상·교역촉진)은 ot 로 둠
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011429.A17.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 품질향상교역촉진 (김치의 품질향상과 국가 간 교역을 촉진하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "김치의 품질향상과 국가 간 교역을 촉진하기 위하여" "L011429.A17.P2" w e)
    --| 행위: 국제규격화 (x 가 김치의 국제규격화를 추진하는 행위(사건) e), 김치 (x 는 배추 등 채소류를 주원료로 절임·양념혼합공정을 거쳐 그대로 또는 발효시켜 제조한 김치)
    act := fun w (x, e) => (∃ e : Entity, ((«국제규격화/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«김치» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 김치산업 진흥법 · L011429.A19.P1 · 규범 N1 (power)
--| '지급할 수 있다'는 재량적 권한. 기금 출처는 농수산물 유통법 제54조 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A19.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 사업자단체 (x 는 제18조에 따라 설립된 김치사업자 단체), 자조금조성 (x 가 김치의 판로확대·수급조절·가격안정을 도모하기 위한 자조금을 조성·운영하는 사업자단체), 판로확대목적 (김치의 판로확대, 수급조절 및 가격안정을 도모하기 위하여)
    cond := fun w (x, i) => ((«사업자단체» w i) ∧ («자조금조성» w i) ∧ (OT.evaluative "김치의 판로확대, 수급조절 및 가격안정을 도모하기 위하여" "L011429.A19.P1" w i))
    --| 행위: 보조금지급 (c 는 사업자단체 x 에게 지급되는 농산물가격안정기금 출처 보조금), 농산물가격안정기금
    act := fun w (x, i) => (∃ c : Entity, ((«보조금지급» w c i) ∧ («농산물가격안정기금» w c))) }

--| 김치산업 진흥법 · L011429.A20.P1 · 규범 N1 (obligation)
--| 노력의무는 결과가 아니라 노력 자체를 요구함. 주체 중 사업자단체는 사업자단체 정의어에 의존
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자단체 (x 는 제18조에 따라 설립된 김치사업자 단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 김치문화발전노력 (x 가 사건 e 로 김치문화 계승ㆍ발전을 위한 노력을 한다 (의무 행위))
    act := fun w (x, e) => (∃ c : Entity, ((«김치문화발전노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 김치산업 진흥법 · L011429.A20.P2 · 규범 N2 (permission)
--| '필요한 지원'의 범위와 '예산의 범위'는 불확정 개념으로 남김. 제1항 참조는 N1 의 노력 주체 전체가 아니라 활동 단체를 가리킴
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계승발전활동단체 (y 는 김치문화 계승ㆍ발전을 위한 활동을 수행하는 단체 (x 의 제1항 활동 결과)), 김치문화계승발전 (x 는 김치문화의 계승ㆍ발전 (목적어로 쓰이는 불확정 개념))
    cond := fun w (x, y, e) => ((«계승발전활동단체» w y x) ∧ (OT.evaluative "김치문화의 계승ㆍ발전" "L011429.A20.P1" w y))
    --| 행위: 예산범위지원 (e 는 사건 교육훈련 위탁 실시 시 예산의 범위에서 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산범위지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 김치산업 진흥법 · L011429.A20_2.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 판정 가능한 규범 아님
def A20_2.N1 : NormB (Entity) :=
  { src := "L011429.A20_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 김치문화계승발전 (x 는 김치문화의 계승ㆍ발전 (목적어로 쓰이는 불확정 개념))
    act := fun w x => (OT.evaluative "김치문화의 계승ㆍ발전" "L011429.A20.P1" w x) }

--| 김치산업 진흥법 · L011429.A20_2.P1 · 규범 N2 (constitutive)
--| 매년 11월 22일을 김치의 날로 한다 (효력 발생 규정)
def A20_2.N2 : NormB (Entity) :=
  { src := "L011429.A20_2.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 김치의날 (x 는 김치의 날(매년 11월 22일)이다)
    act := fun w x => («김치의날» w x) }

--| 김치산업 진흥법 · L011429.A20_2.P2 · 규범 N3 (permission)
--| 지방자치단체도 동일 주체로 병렬 규정됨; 별도 norm 으로 두지 않고 주체 확장은 subject 가 국가 단독인 점에 유의
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L011429.A20_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 김치의날취지 (x 는 제1항의 김치의 날 취지에 맞는 행사·교육·홍보 대상이다)
    cond := fun w (x, e) => («김치의날취지» w e)
    --| 행위: 행사교육홍보 (e 는 김치의 날 취지에 맞는 행사·교육·홍보 실시 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«행사교육홍보/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 김치산업 진흥법 · L011429.A21 · 규범 N1 (permission)
--| 목적 조건과 참조 조문 요건을 cond 에 묶음; 「식품산업진흥법」 제22조 원문은 참조 결과가 확정되지 않아 ext 로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A21"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 김치 (x 는 배추 등 채소류를 주원료로 절임·양념혼합공정을 거쳐 그대로 또는 발효시켜 제조한 김치), 품질향상목적 (e 의 목적이 김치의 품질향상·생산장려·소비자 보호인지 여부 (불확정)), 식품산업진흥법제22조요건 (e 가 「식품산업진흥법」 제22조에 따른 절차·요건을 따르는 경우 (참조 조문 해소 결과 필요))
    cond := fun w (x, e, y) => ((«김치» w y) ∧ (OT.evaluative "김치의 품질향상, 생산장려 및 소비자 보호를 위하여" "L011429.A21" w e) ∧ («□요건» (.ref "L010607.A22") w e))
    --| 행위: 품질인증 (e 는 개체 y 에 대한 품질인증 행위 (사건 e, 대상 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((«품질인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김치산업 진흥법 · L011429.A22.P1 · 규범 N1 (permission)
--| 각 호(품질향상·수출경쟁력·모니터링·품질관리 시책)의 선택적 추진
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A22.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 김치 (x 는 배추 등 채소류를 주원료로 절임·양념혼합공정을 거쳐 그대로 또는 발효시켜 제조한 김치), 김치시책 (x 는 김치의 품질향상 및 소비자보호를 위하여 추진되는 시책)
    cond := fun w (x, y) => ((«김치» w y) ∧ («김치시책» w y))
    --| 행위: 추진 (사건 e 가 전통김치 규격화 추진 행위임)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김치산업 진흥법 · L011429.A22.P2 · 규범 N2 (permission)
--| 예산의 범위에서 필요한 지원; 필요성 판단은 재량
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 사업), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y, z) => ((«사업» w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011429.A22.P2" w x y))
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함), 예산범위지원 (e 는 사건 교육훈련 위탁 실시 시 예산의 범위에서 필요한 지원을 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예산범위지원» w x y))) }

--| 김치산업 진흥법 · L011429.A23 · 규범 N1 (permission)
--| 허용이므로 구매 의무는 없음; 우선 구매는 권한
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011429.A23"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 김치 (x 는 배추 등 채소류를 주원료로 절임·양념혼합공정을 거쳐 그대로 또는 발효시켜 제조한 김치), 구매하고자할때 (x 가 개체 i 를 구매하고자 할 때 (조건 상황))
    cond := fun w (x, i) => ((«김치» w i) ∧ («구매하고자할때» w x i))
    --| 행위: 품질인증김치 (c 는 제21조에 따른 품질인증을 받은 김치), 우선구매 (x 가 개체 i 를 우선적으로 구매함)
    act := fun w (x, i) => ((«품질인증김치» w i) ∧ («우선구매» w x i)) }

--| 김치산업 진흥법 · L011429.A24.P1 · 규범 N1 (permission)
--| 목적 조건 '고품질 김치의 안정적 공급 확대'는 원문 목적 표현으로만 두고 술어화하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A24.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 김치사업자 (김치산업과 관련된 경제활동을 하는 자)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«김치사업자» w y) ∧ («김치재료사용» w k y)))
    --| 행위: 촉진 (c 는 사건 e 가 촉진하는 김치재료 사용)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 김치산업 진흥법 · L011429.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A24.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 시책 (x 는 우수 김치재료 사용 촉진 시책), 경비 (x 는 시책에 사용되는 경비)
    cond := fun w (x, i, k) => ((«시책» w i) ∧ («경비» w k) ∧ («사용» w k i))
    --| 행위: 지원 (사건 e 가 개체 x 를 지원함), 예산범위 (지원이 예산 범위 안에서 이루어짐)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L011429.A24.P3" w e))) }

--| 김치산업 진흥법 · L011429.A25 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」에 따른 감면이며 그 세부는 해당 법에 위임됨; 허용 권한(may)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥시책 (x 는 이 법에 따른 김치산업 진흥에 관한 시책), 효율적추진필요인정 (효율적으로 추진하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => ((«진흥시책» w e) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하는 경우" "L011429.A25" w x))
    --| 행위: 조세감면 (사건 e 로 김치사업자 y 에 대하여 조세를 감면함), 김치사업자 (김치산업과 관련된 경제활동을 하는 자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«조세감면» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («김치사업자» w y))) }

--| 김치산업 진흥법 · L011429.A26 · 규범 N1 (permission)
--| 요청 상대 y 는 김치사업자 중 자금지원 관련자로 한정된 것으로 읽음; 수범자 x 는 농림축산식품부장관
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011429.A26"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c, k) => («농림축산식품부장관» w x)
    --| 조건: 김치사업자 (김치산업과 관련된 경제활동을 하는 자), 자금지원 (이 법에 따른 자금지원), 필요자료 (자금지원을 위하여 필요한 자료 c)
    cond := fun w (x, y, e, c, k) => ((«김치사업자» w y) ∧ («자금지원» w k) ∧ (Sym.evaluative2 "필요한 자료" "" w c k))
    --| 행위: 요청 (e 는 개체 x 에 대한 자료 제출 요청 사건이다)
    act := fun w (x, y, e, c, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 김치산업 진흥법 · L011429.A27.P1 · 규범 N1 (power)
--| 위임의 방법은 대통령령위임(c) 에 따름
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A27.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 위임가능권한 (c 는 농림축산식품부장관이 대통령령에 따라 위임할 수 있는 이 법상 권한의 일부), 위임상대 (y 는 농촌진흥청장, 소속 기관의 장, 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 중 하나)
    cond := fun w (x, c, y) => ((«위임가능권한» w c x) ∧ («위임상대» w y x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => («위임/3» w x c y)
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 김치산업 진흥법 · L011429.A27.P2 · 규범 N2 (power)
--| 위탁의 방법은 대통령령위임 에 따름; 준용 아님
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011429.A27.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 위탁가능업무 (c 는 농림축산식품부장관이 대통령령에 따라 위탁할 수 있는 이 법상 업무의 일부), 위탁상대 (y 는 한국식품연구원, 농수산물유통공사, 그 밖의 공공기관, 생산자단체, 김치사업을 하는 법인·단체 중 하나)
    cond := fun w (x, c, y) => ((«위탁가능업무» w c x) ∧ («위탁상대» w y x))
    --| 행위: -
    act := fun w (x, c, y) => («위탁» w x c y)
    --| 면제: -
    exempt := fun w (x, c, y) => False }

--| 김치산업 진흥법 · L011429.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L011429.A28"
    --| 간주 대상: 위탁업무종사자 (x 는 농림축산식품부장관이 제27조제2항에 따라 위탁한 업무에 종사하는 생산자단체 또는 김치사업을 하는 법인·단체의 임직원)
    who := fun w x => (∃ b : Entity, («위탁업무종사자» w b))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011429
