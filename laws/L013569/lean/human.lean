-- law: 밀산업 육성법 | 법령ID: 013569 | MST: 210268
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013569
open Lawlean Lawlean.Sym

opaque «가한» : World → Entity → Entity → Prop
opaque «경미변경» : World → Entity → Prop
opaque «교육훈련» : World → Entity → Prop
opaque «기관또는단체» : World → Entity → Prop
opaque «기본계획포함사항/1» : World → Entity → Prop
opaque «밀산업육성목적» : World → Entity → Prop
opaque «밀산업지원/1» : World → Entity → Prop
opaque «밀산업지원대상» : World → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «소비자» : World → Entity → Prop
opaque «수급안정목적/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시설인력구비» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «원료» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법적용» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «특별사정» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협조» : World → Entity → Prop

opaque «□단체» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «벼과밀속식물» : World → Entity → Prop

opaque «낟알» : World → Entity → Prop

opaque «밀알» : World → Entity → Prop

opaque «분말» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «식품첨가물» : World → Entity → Prop

opaque «가공품» : World → Entity → Prop

opaque «재배업» : World → Entity → Prop

opaque «유통업» : World → Entity → Prop

opaque «판매업» : World → Entity → Prop

opaque «제분업» : World → Entity → Prop

opaque «밀가공품제조업» : World → Entity → Prop

opaque «밀관련재화용역산업» : World → Entity → Prop
def «밀관련재화용역산업».delegated : Delegated Unit :=
  { src := "L013569.A2.I4.S4", instrument := "농림축산식품부령", what := "밀·밀가루·밀가공품과 관련된 재화 또는 용역을 제공하는 산업" }

opaque «생산» : World → Entity → Entity → Prop

opaque «가공행위» : World → Entity → Entity → Prop

opaque «유통행위» : World → Entity → Entity → Prop

opaque «판매행위» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «대통령령종사자» : World → Entity → Prop
def «대통령령종사자».delegated : Delegated Unit :=
  { src := "L013569.A2.I5", instrument := "대통령령", what := "밀산업에 종사하는 자로서 정하는 자의 범위" }

opaque «밀품종» : World → Entity → Prop

opaque «종자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «소비확대» : World → Entity → Prop

opaque «밀산업육성법적용» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

--| 밀산업 육성법 · L013569.A2.I4 · 정의 «밀산업»
opaque «밀산업» : World → Entity → Prop

opaque «밀산업육성» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획경미변경» : World → Entity → Prop
def «기본계획경미변경».delegated : Delegated Unit :=
  { src := "L013569.A5.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «밀산업종사자» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «설립단체장» : World → Entity → Prop

opaque «실태조사대상방법등» : World → Entity → Prop
def «실태조사대상방법등».delegated : Delegated Unit :=
  { src := "L013569.A6.P4", instrument := "농림축산식품부령", what := "실태조사의 대상·방법·시기 및 내용" }

opaque «밀산업발전촉진» : World → Entity → Entity → Prop

opaque «연구기술개발» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «보급산업화» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련기관지정행위» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련위탁실시» : World → Entity → Entity → Prop

opaque «지정취소행위» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «교육과정불량» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L013569.A8.P5", instrument := "대통령령", what := "교육훈련기관의 지정·운영 및 행정처분의 기준" }

opaque «상호» : World → Entity → Entity → Prop

opaque «지속» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «밀산업발전» : World → Entity → Prop

opaque «국제적노력» : World → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Entity → Prop

opaque «육성목적지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «밀산업육성사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013569.A10.I8", instrument := "대통령령", what := "밀산업 육성을 위한 그 밖의 사항" }

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «계약재배» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «계약재배당사자» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013569.A11.P3", instrument := "농림축산식품부령", what := "계약재배 장려와 사업비 우선 지원에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «밀단지» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «지정절차요건» : World → Entity → Prop
def «지정절차요건».delegated : Delegated Unit :=
  { src := "L013569.A12.P4", instrument := "대통령령", what := "밀 생산ㆍ유통단지 지정을 위한 신청 절차 및 지정요건" }

opaque «지정해제방식» : World → Entity → Prop
def «지정해제방식».delegated : Delegated Unit :=
  { src := "L013569.A12.P5", instrument := "대통령령", what := "밀 생산ㆍ유통단지 지정 해제의 방법" }

opaque «지정해제» : World → Entity → Entity → Prop

opaque «밀산업지원» : World → Entity → Entity → Prop

opaque «시설설치운영자» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Prop
def «예산범위지원».delegated : Delegated Unit :=
  { src := "L013569.A13", instrument := "대통령령", what := "지원의 방법·기준·절차 (대통령령으로 정하는 바에 따라)" }

opaque «재량» : World → Entity → Prop

opaque «밀» : World → Entity → Prop

opaque «품질기준» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «품질기준정함» : World → Entity → Entity → Prop

opaque «품질관리절차정함» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «방법절차» : World → Entity → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L013569.A14", instrument := "농림축산식품부령", what := "품질기준과 품질관리를 위한 방법 및 절차" }

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «밀산업의발전도모» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "밀산업종사자의 범위 및 인가 절차" }

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "단체의 정관, 지도·감독 및 지원에 필요한 사항" }

opaque «준용» : World → Entity → Entity → Prop

opaque «비축가능» : World → Entity → Entity → Prop

opaque «수급안정목적» : World → Entity → Entity → Prop

opaque «비축사건» : World → Entity → Prop

opaque «품질기준적용» : World → Entity → Entity → Prop

opaque «수매» : World → Entity → Prop

opaque «농수산물비축규정» : World → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «집단급식시설» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «국산밀계열» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Prop

opaque «판단기준» : World → Entity → Entity → Prop
def «판단기준».delegated : Delegated Unit :=
  { src := "L013569.A17.P2", instrument := "농림축산식품부령", what := "국산밀, 국산밀가루 또는 국산밀가공품의 판단 기준" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013569.A17.P3", instrument := "조례", what := "제1항에 따른 우선구매에 필요한 사항" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «광역자치단체장» : World → Entity → Prop

opaque «한국식품연구원» : World → Entity → Prop

opaque «한국농수산식품유통공사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L013569.A20.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

--| 밀산업 육성법 · L013569.A2.I2 · 정의 «밀가루»
def «밀가루» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«밀알» w b) ∧ ((«분말» w x) ∨ (∃ f : Entity, ((«식품» w f) ∧ («식품첨가물» w f) ∧ («가한» w x f))))))

--| 밀산업 육성법 · L013569.A2.I3 · 정의 «밀가공품»
def «밀가공품» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«밀» w m) ∧ («가공품» w x) ∧ («원료» w x m)))

--| 밀산업 육성법 · L013569.A2.I6 · 정의 «토종종자»
def «토종종자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«밀품종» w p) ∧ (OT.evaluative "예로부터 우리나라 고유의 유전특성" "L013569.A2.I6" w x) ∧ (OT.evaluative "외래종과 구분되는 특징" "L013569.A2.I6" w x) ∧ («종자» w x)))

--| 밀산업 육성법 · L013569.A20.P2 · 정의 «설립단체»
def «설립단체» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ («설립» w x))

--| 밀산업 육성법 · L013569.A1 · 규범 N1 (declaration)
--| 선언적 목적 조항으로 의무·권한을 만들지 않는다. 술어 목적의 내용 c 는 원문 목적 절로 두고 세부 기호화는 생략
def A1.N1 : NormB (Entity) :=
  { src := "L013569.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 법의 목적은 c 이다)
    act := fun w x => (∃ c : Entity, («목적» w x c)) }

--| 밀산업 육성법 · L013569.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L013569.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 밀 (x 는 밀이다), 벼과밀속식물 (x 는 벼과 밀속 식물이다), 낟알 (x 는 밀 식물의 낟알이다)
    act := fun w x => (∀ x : Entity, ((«밀» w x) ↔ (∃ b : Entity, ((«벼과밀속식물» w b) ∧ («낟알» w x))))) }

--| 밀산업 육성법 · L013569.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L013569.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 밀가루 (x 는 밀가루), 밀알 (x 는 밀알), 분말 (x 는 분말), 식품 (x 는 식품), 식품첨가물 (x 는 식품첨가물)
    act := fun w x => (∀ x : Entity, ((«밀가루» w x) ↔ (∃ m : Entity, ((«밀알» w m) ∧ ((«분말» w x) ∨ (∃ f : Entity, ((«식품» w f) ∧ («식품첨가물» w f) ∧ («가한» w x f)))))))) }

--| 밀산업 육성법 · L013569.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L013569.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 밀가공품 (x 는 밀가공품), 밀 (x 는 밀이다), 가공품 (x 는 가공품 또는 가공한 식품)
    act := fun w x => (∀ x : Entity, ((«밀가공품» w x) ↔ (∃ m : Entity, ((«밀» w m) ∧ («가공품» w x) ∧ («원료» w x m))))) }

--| 밀산업 육성법 · L013569.A2.I4 · 규범 N4 (declaration)
--| 정의 규범; 호 나열 OR
def A2.N4 : NormB (Entity) :=
  { src := "L013569.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 밀산업 (밀산업 (정의어)), 재배업 (x 는 밀 재배업), 유통업 (x 는 밀 유통업), 판매업 (x 는 밀 판매업), 제분업 (x 는 밀 제분업), 밀가공품제조업 (x 는 밀가공품 제조업), 밀관련재화용역산업 (x 는 농림축산식품부령으로 정하는 산업)
    act := fun w x => (∀ x : Entity, ((«밀산업» w x) ↔ ((«재배업» w x) ∨ («유통업» w x) ∨ («판매업» w x) ∨ («제분업» w x) ∨ («밀가공품제조업» w x) ∨ («밀관련재화용역산업» w x)))) }

--| 밀산업 육성법 · L013569.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L013569.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토종종자 (x 는 토종종자), 밀품종 (x 는 밀 품종), 고유유전특성 (x 는 예로부터 우리나라 고유의 유전특성을 지닌다), 외래종구분특징 (x 는 외래종과 구분되는 특징을 지닌다), 종자 (x 는 종자)
    act := fun w x => (∀ x : Entity, ((«토종종자» w x) ↔ (∃ p : Entity, ((«밀품종» w p) ∧ (OT.evaluative "예로부터 우리나라 고유의 유전특성" "L013569.A2.I6" w x) ∧ (OT.evaluative "외래종과 구분되는 특징" "L013569.A2.I6" w x) ∧ («종자» w x))))) }

--| 밀산업 육성법 · L013569.A3.P1 · 규범 N1 (obligation)
--| 목적: 밀산업의 지속가능한 발전과 자급률 향상에 필요한 것; 시행도 같은 의무(별도 슬롯으로 처리 가능)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책 (x 는 밀산업 육성과 수급 및 가격 안정에 필요한 시책), 수립 (사건 e 에서 행위자가 대상 시책을 세움)
    act := fun w (x, c) => (∃ e : Entity, ((«시책» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 밀산업 육성법 · L013569.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/3 — 책무 주체 지정
def A3.N2 : NormB (Entity) :=
  { src := "L013569.A3.P2"
    kind := .declaration
    --| 주체: 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자)
    subject := fun w x => («밀산업종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 밀산업 육성법 · L013569.A3.P2 · 규범 N3 (declaration)
--| 병렬 2/3 — 공급 대상의 안전·품질 요건
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A3.P2"
    kind := .declaration
    --| 주체: 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, m, e) => («밀산업종사자» w x)
    --| 조건: -
    cond := fun w (x, m, e) => True
    --| 행위: 밀 (x 는 밀이다), 밀가루 (x 는 밀가루), 밀가공품 (x 는 밀가공품), 공급 (사건 e 에서 행위자가 대상을 공급함), 안전 (대상 x 가 안전한 상태), 품질양호 (x 의 품질이 좋음)
    act := fun w (x, m, e) => (((«밀» w m) ∨ («밀가루» w m) ∨ («밀가공품» w m)) ∧ («공급» w e m) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "안전하고" "L013569.A3.P2" w m) ∧ (OT.evaluative "품질 좋은" "L013569.A3.P2" w m)) }

--| 밀산업 육성법 · L013569.A3.P2 · 규범 N4 (obligation)
--| 병렬 3/3 — 노력의무, 목적: 소비를 확대하기 위하여
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A3.P2"
    kind := .obligation
    --| 주체: 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, s, e) => («밀산업종사자» w x)
    --| 조건: -
    cond := fun w (x, s, e) => True
    --| 행위: 소비확대 (x 의 소비를 확대하는 것), 노력 (사건 e 가 목적을 위한 노력임)
    act := fun w (x, s, e) => ((«소비확대» w s) ∧ (OT.evaluative "노력하여야" "L013569.A3.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) }

--| 밀산업 육성법 · L013569.A4 · 규범 N1 (declaration)
--| 조문 문장 '이 법에 따른다'는 적용 우선순위 선언이며, 이법적용 술어는 이 조문에서 처음 쓰이는 기호로 선언 필요
def A4.N1 : NormB (Entity) :=
  { src := "L013569.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 밀산업육성법적용 (x 는 밀산업의 육성 및 지원에 관한 사항으로서 이 법이 규율하는 사항)
    cond := fun w x => («밀산업육성법적용» w x)
    --| 행위: 밀산업육성법적용 (x 는 밀산업의 육성 및 지원에 관한 사항으로서 이 법이 규율하는 사항), 다른법률규정 (x 는 밀산업의 육성 및 지원에 관하여 다른 법률에서 따로 정한 규정)
    act := fun w x => (∀ x : Entity, (((«밀산업육성법적용» w x) ∧ ¬ («다른법률규정» w x)) → («이법적용» w x)))
    --| 면제: 다른법률규정 (x 는 밀산업의 육성 및 지원에 관하여 다른 법률에서 따로 정한 규정)
    exempt := fun w x => («다른법률규정» w x) }

--| 밀산업 육성법 · L013569.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행, 대통령령 위임 부분 포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 밀산업육성 (x 는 밀산업 육성 목적의 사항)
    cond := fun w (x, p) => («밀산업육성» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 세움), 기본계획수립 (x 가 밀산업 발전에 관한 기본계획을 5년마다 수립·시행하는 행위의 대상)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획수립» w c))) }

--| 밀산업 육성법 · L013569.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호, 대통령령 위임 사항
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P2.I8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    cond := fun w (x, c) => («기본계획포함사항/1» w c)
    --| 행위: 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 목록의 항목이다)
    act := fun w (x, c) => («기본계획포함사항/1» w c) }

--| 밀산업 육성법 · L013569.A5.P3 · 규범 N10 (obligation)
--| 단서: 대통령령으로 정하는 경미한 사항 변경은 예외
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 대상 시책을 세움)
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, p) => (∃ e c : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => («경미변경» w p) }

--| 밀산업 육성법 · L013569.A5.P4 · 규범 N11 (permission)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 수립 (사건 e 에서 행위자가 대상 시책을 세움)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (사건 e 로 개체 y 에게 우선구매를 요청한다), 자료제출요청 (c 는 기본계획 수립을 위해 요청되는 자료)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료제출요청/1» w c))) }

--| 밀산업 육성법 · L013569.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (사건 e 로 개체 y 에게 우선구매를 요청한다)
    cond := fun w (y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (y, c) => («특별사정» w y) }

--| 밀산업 육성법 · L013569.A5.P5 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L013569.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획수립 (x 가 밀산업 발전에 관한 기본계획을 5년마다 수립·시행하는 행위의 대상)
    cond := fun w (x, p) => («기본계획수립» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 세움), 연도별시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연도별시행계획» w c))) }

--| 밀산업 육성법 · L013569.A6.P1 · 규범 N1 (permission)
--| 매년 실시 가능, 연 단위 조건은 cond 에 암묵
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 시책 (x 는 밀산업 육성과 수급 및 가격 안정에 필요한 시책), 수립 (사건 e 에서 행위자가 대상 시책을 세움)
    cond := fun w (x, s) => ((«시책» w s) ∧ («수립» w x s))
    --| 행위: 실태조사 (x 는 밀산업 실태조사 (생산ㆍ유통ㆍ소비 등에 관한))
    act := fun w (x, s) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 밀산업 육성법 · L013569.A6.P2 · 규범 N2 (permission)
--| 필요인정은 원문상 주관적 판단 조건
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j, y) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 밀산업 실태조사 (생산ㆍ유통ㆍ소비 등에 관한)), 필요인정 (x 가 목적 a 에 대해 필요하다고 인정한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 설립단체장 (x 는 제15조제1항에 따라 설립된 단체의 장), 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, j, y) => (((«실태조사» w j) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L013569.A16.P1" w x j) ∧ («관계중앙행정기관장» w y)) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («설립단체장» w y) ∨ («밀산업종사자» w y))
    --| 행위: 요청 (사건 e 로 개체 y 에게 우선구매를 요청한다), 자료정보 (x 는 실태조사에 필요한 자료 및 정보)
    act := fun w (x, j, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«자료정보» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 밀산업 육성법 · L013569.A6.P3 · 규범 N3 (obligation)
--| 제2항 요청 대상자
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 설립단체장 (x 는 제15조제1항에 따라 설립된 단체의 장)
    subject := fun w (y, x, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («설립단체장» w y))
    --| 조건: 요청 (사건 e 로 개체 y 에게 우선구매를 요청한다), 자료정보 (x 는 실태조사에 필요한 자료 및 정보), 정당한사유 (x 는 제공을 거부할 정당한 사유)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«자료정보» w auto2) ∧ Sym.«내용» w e auto2)) ∧ ¬ (OT.evaluative "정당한 사유" "L013569.A6.P3" w y)))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 자료·정보를 제공함), 자료정보 (x 는 실태조사에 필요한 자료 및 정보)
    act := fun w (y, x, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto3 : Entity, ((«자료정보» w auto3) ∧ Sym.«내용» w f auto3))))
    --| 면제: 정당한사유 (x 는 제공을 거부할 정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L013569.A6.P3" w y) }

--| 밀산업 육성법 · L013569.A7.P1 · 규범 N1 (permission)
--| 주체 x 는 농림축산식품부장관(표준 기관), 각 호 나열은 c 의 내용 목록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A7.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a, y) => («기관» w x)
    --| 조건: 밀산업발전촉진 (x 가 밀산업 발전과 밀가공품 이용 촉진을 위해 연구·기술개발을 추진하는 목적(a: 추진 사건, y: 목적 개체))
    cond := fun w (x, a, y) => («밀산업발전촉진» w a y)
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위), 연구기술개발 (c 는 밀 품종·재배·가공품·품질·식생활·기타 밀산업 관련 연구 또는 기술개발)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ («연구기술개발» w c) ∧ Sym.«대상» w e c)) }

--| 밀산업 육성법 · L013569.A7.P2 · 규범 N2 (permission)
--| 제1항의 연구·기술개발을 대상으로 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A7.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, y) => («기관» w x)
    --| 조건: 연구기술개발 (c 는 밀 품종·재배·가공품·품질·식생활·기타 밀산업 관련 연구 또는 기술개발)
    cond := fun w (x, c, y) => («연구기술개발» w c)
    --| 행위: 의뢰 (사건 e 는 개체 c 를 전문연구기관 또는 단체 등에 의뢰하는 행위), 전문연구기관 (y 는 전문연구기관), 제15조단체 (y 는 제15조에 따라 설립된 단체)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의뢰» w e c) ∧ Sym.«행위자» w e x ∧ ((«전문연구기관» w y) ∨ («□단체» (.ref "L013569.A15") w y)) ∧ Sym.«상대방» w e y)) }

--| 밀산업 육성법 · L013569.A7.P3 · 규범 N3 (permission)
--| 추진 또는 보급·산업화 목적의 지원, 필요 판단은 행위자 재량
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A7.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, a) => («기관» w x)
    --| 조건: 연구기술개발 (c 는 밀 품종·재배·가공품·품질·식생활·기타 밀산업 관련 연구 또는 기술개발), 필요 (지원이 필요하다고 인정되는 상태)
    cond := fun w (x, c, a) => ((«연구기술개발» w c) ∧ (OT.evaluative "필요하다고 인정" "L013569.A7.P3" w a))
    --| 행위: 지원 (x 는 제10조에 따른 지원), 보급산업화 (c 는 연구·기술개발 결과의 보급 또는 산업화)
    act := fun w (x, c, a) => (∃ e : Entity, ((«지원/2» w e c) ∧ Sym.«행위자» w e x ∧ («보급산업화» w c))) }

--| 밀산업 육성법 · L013569.A8.P1 · 규범 N1 (power)
--| permission: 실시할 수 있다
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A8.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, y) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x) ∨ («지방자치단체장» w x)))
    --| 조건: 밀산업육성 (x 는 밀산업 육성 목적의 사항), 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자), 공무원 (x 는 공무원)
    cond := fun w (x, g, y) => ((«밀산업육성» w g) ∧ ((«밀산업종사자» w y) ∨ («소비자» w y) ∨ («공무원» w y)))
    --| 행위: 교육훈련실시 (사건 e 로 행위자 x 가 개체 y 에 대해 교육훈련을 실시함)
    act := fun w (x, g, y) => (∃ e : Entity, ((«교육훈련실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e y)) }

--| 밀산업 육성법 · L013569.A8.P2 · 규범 N2 (power)
--| permission: 지정할 수 있다
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A8.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g, e2) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, g, e2) => ((«교육훈련» w g) ∧ («기관또는단체» w e2) ∧ («시설인력구비» w e2))
    --| 행위: 교육훈련기관지정행위 (사건 e 로 행위자 x 가 개체 y 를 교육훈련기관으로 지정함)
    act := fun w (x, g, e2) => (∃ e : Entity, ((«교육훈련기관지정행위» w e e2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2)) }

--| 밀산업 육성법 · L013569.A8.P3 · 규범 N3 (power)
--| permission: 지원을 할 수 있다
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013569.A8.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 교육훈련위탁실시 (x 가 교육훈련을 지정된 교육훈련기관 y 에 위탁하여 실시함), 예산범위 (x 는 예산의 범위 안에서 이루어지는 지원이다)
    cond := fun w (x, g) => ((«교육훈련위탁실시» w g x) ∧ («예산범위» w g))
    --| 행위: 지원제공 (행위자 x 가 사건 e 로 시설 또는 사항 대상 y 에 지원을 제공함)
    act := fun w (x, g) => (∃ e : Entity, ((«지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 밀산업 육성법 · L013569.A8.P4 · 규범 N4 (power)
--| 부정지정(y)이면 지정취소 필수. 그 밖의 경우 취소 또는 6개월 이내 업무정지 선택.
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013569.A8.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 교육훈련기관 (x 는 교육훈련기관으로 지정된 기관 또는 단체), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 교육훈련기관), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 교육훈련기관), 교육과정불량 (x 의 교육훈련 과정 또는 내용이 극히 불량함), 교육훈련부실 (x 가 정당한 사유 없이 1년 이상 교육훈련을 하지 아니함)
    cond := fun w (x, y) => ((«교육훈련기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («교육과정불량» w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 계속하여 교육훈련을 하지 아니한 경우" "L013569.A8.P4.I4" w y)))
    --| 행위: 지정취소행위 (사건 e 로 행위자 x 가 교육훈련기관 y 의 지정을 취소함), 업무정지명령 (사건 e 로 행위자 x 가 교육훈련기관 y 에게 6개월 이내 업무의 전부 또는 일부 정지를 명함)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소행위» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 밀산업 육성법 · L013569.A9 · 규범 N1 (declaration)
--| 목적 선언; 병렬 1/2
def A9.N1 : NormB (Entity) :=
  { src := "L013569.A9"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지속 (x 가 사건 a 로 밀산업의 지속가능한 발전을 위한 국제협력을 지속한다), 국제협력 (c 는 관련 국제기구 및 국가와의 국제협력이다), 밀산업발전 (c 는 밀산업의 지속가능한 발전이다)
    act := fun w x => (∃ e c : Entity, ((«지속» w x e) ∧ («국제협력» w c) ∧ («밀산업발전» w c))) }

--| 밀산업 육성법 · L013569.A9 · 규범 N2 (obligation)
--| 병렬 2/2; 적극적 참여 의무
def A9.N2 : NormB (Entity) :=
  { src := "L013569.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여 (x 가 사건 e 로 국제적 노력에 적극적으로 참여한다), 국제적노력 (c 는 국제적 노력이다), 협력 (x 가 y 에 대해 연구·기술개발·상호정보교류에 협력한다)
    act := fun w x => (∃ e c : Entity, ((«참여» w x e) ∧ («국제적노력» w c) ∧ («협력» w x e))) }

--| 밀산업 육성법 · L013569.A10 · 규범 N1 (power)
--| 일반 규정. 호 단위 내용은 별도 조문 호로 열거. 국가/지방자치단체 각각 주체
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A10"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 이루어지는 지원이다)
    cond := fun w (x, e, c) => ((«밀산업육성목적» w e) ∧ («예산범위» w e))
    --| 행위: 지원제공 (행위자 x 가 사건 e 로 시설 또는 사항 대상 y 에 지원을 제공함), 필요지원 (x 는 밀산업 육성에 필요한 지원이다)
    act := fun w (x, e, c) => (∃ z : Entity, ((«지원제공» w e x z) ∧ (OT.evaluative "필요한 지원" "L013569.A10" w z))) }

--| 밀산업 육성법 · L013569.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A11.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 수급조절목적 (밀의 안정적 생산과 수급조절 등을 위한 목적)
    cond := fun w (x, y) => (∃ b : Entity, (OT.evaluative "밀의 안정적인 생산과 수급조절 등을 위하여" "L013569.A11.P1" w b))
    --| 행위: 장려 (사건 e 로 계약재배를 장려함), 계약재배 (e 는 x 와 y 사이의 계약재배 관계)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («계약재배» w y z)))) }

--| 밀산업 육성법 · L013569.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 장려 (사건 e 로 계약재배를 장려함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 우선지원 (사건 e 로 계약재배 당사자 y 에게 지원을 우선 제공함), 지원 (x 는 제10조에 따른 지원), 계약재배당사자 (계약재배 당사자 (당사자 정의 차용 후보; 이 법 정의 아님))
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«우선지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ («지원» w z) ∧ («계약재배당사자» w y))) }

--| 밀산업 육성법 · L013569.A12.P1 · 규범 N1 (permission)
--| 육성ㆍ지원 목적 조건과 밀산업 결속은 암묵적
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A12.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 밀 생산ㆍ유통단지를 지정할 수 있는 농림축산식품부장관)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 생산확대기반조성필요 (x 지역이 생산확대 및 기반조성 등에 필요하다고 인정됨)
    cond := fun w (x, y) => (OT.evaluative "생산확대 및 기반조성 등에 필요하다고 인정되는" "L013569.A12.P1" w y)
    --| 행위: 지정 (사건 e 로 지역 y 가 밀 생산ㆍ유통단지로 지정됨)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 밀산업 육성법 · L013569.A12.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 절차는 지정절차요건에 위임; 제1항 지정 대상 결속은 암묵적
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A12.P2"
    kind := .obligation
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, b) => («시도지사또는시장군수구청장» w x)
    --| 조건: 밀단지 (x 는 밀 생산ㆍ유통단지), 지정신청 (사건 e 로 개체 y 가 농림축산식품부장관에게 지정을 신청함)
    cond := fun w (x, y, b) => ((«밀단지» w y) ∧ («지정신청» w b y))
    --| 행위: 지정신청 (사건 e 로 개체 y 가 농림축산식품부장관에게 지정을 신청함)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지정신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 밀산업 육성법 · L013569.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A12.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e0) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ (x = b)))
    --| 조건: 밀단지 (x 는 밀 생산ㆍ유통단지), 지정 (사건 e 로 지역 y 가 밀 생산ㆍ유통단지로 지정됨)
    cond := fun w (x, y, e0) => ((«밀단지» w y) ∧ («지정» w e0 y))
    --| 행위: 지원 (x 는 제10조에 따른 지원)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«지원/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 밀산업 육성법 · L013569.A12.P5 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013569.A12.P5"
    kind := .permission
    --| 주체: 지정권자 (x 는 밀 생산ㆍ유통단지를 지정할 수 있는 농림축산식품부장관)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 밀단지 (x 는 밀 생산ㆍ유통단지), 지정요건충족 (x 는 제4항에 따른 지정요건에 맞는 밀 생산ㆍ유통단지), 지정해제방식
    cond := fun w (x, y) => ((«밀단지» w y) ∧ ¬ («지정요건충족» w y) ∧ («지정해제방식» w y))
    --| 행위: 지정해제 (사건 e 로 지정권자가 밀 생산ㆍ유통단지 y 의 지정을 해제함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 밀산업 육성법 · L013569.A13 · 규범 N1 (permission)
--| 주체 국가·지방자치단체 중 선택적(any_of) 여부 미확정; 대상 '등'의 범위 미확정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시설설치운영자 (x 는 유통ㆍ가공시설을 설치ㆍ운영하는 자)
    cond := fun w (x, y) => ((«시설설치운영자» w y) ∧ («밀산업지원대상» w y))
    --| 행위: 밀산업지원 (x 가 사건 e 로 시설 대상 i 에 지원을 제공함), 예산범위지원
    act := fun w (x, y) => (∃ e : Entity, ((«밀산업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («예산범위지원» w e))) }

--| 밀산업 육성법 · L013569.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A14.P1"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 밀 (x 는 밀이다), 품질관리 (사건 e 는 밀 x 에 대한 품질관리이다)
    cond := fun w (x, i, e) => ((«밀» w i) ∧ («품질관리» w e i))
    --| 행위: 품질기준정함 (사건 e 는 x 가 품질기준 c 를 정하는 것이다), 품질기준 (c 는 밀 x 의 품질기준이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«품질기준정함» w e x) ∧ Sym.«대상» w e c ∧ («품질기준» w c i))) }

--| 밀산업 육성법 · L013569.A15.P1 · 규범 N1 (permission)
--| 인가를 받아 단체를 설립하는 행위가 허용됨
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013569.A15.P1"
    kind := .permission
    --| 주체: 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, e) => («밀산업종사자» w x)
    --| 조건: 밀산업의발전도모 (x 는 밀산업의 지속가능한 발전과 밀산업종사자의 공동이익 등을 도모하는 목적), 대통령령정함
    cond := fun w (x, e) => ((«밀산업의발전도모» w e) ∧ («대통령령정함» w x))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 인가받다 (e 는 x 가 농림축산식품부장관의 인가를 받는 사건), 설립 (x 는 제15조제1항에 따라 설립된 단체)
    act := fun w (x, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («인가받다» w e x) ∧ Sym.«상대방» w e b ∧ («설립/2» w e x))) }

--| 밀산업 육성법 · L013569.A16.P1 · 규범 N1 (permission)
--| 주체 x 는 농림축산식품부장관; 「농수산물 유통 및 가격안정에 관한 법률」 제13조 절차를 따른다는 참조 조건은 농수산물비축규정 으로 별도 표시하지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A16.P1"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e, a) => («법률» w x)
    --| 조건: 필요인정 (x 가 목적 a 에 대해 필요하다고 인정한다), 수급안정목적 (목적 a 는 밀의 안정적인 공급·수급조절·가격안정 중 하나이다)
    cond := fun w (x, e, a) => ((Sym.evaluative2 "필요하다고 인정할 때" "L013569.A16.P1" w x a) ∧ («수급안정목적/1» w a))
    --| 행위: 비축사건 (e 는 밀을 비축하는 사건이다), 밀 (x 는 밀이다)
    act := fun w (x, e, a) => (∃ e : Entity, ((«비축사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«밀» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 밀산업 육성법 · L013569.A16.P2 · 규범 N2 (permission)
--| 제1항 비축을 하면서 수매하는 것이 전제; 제14조제1항 품질기준은 L013569.A14.P1 로 해소됨
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A16.P2"
    kind := .permission
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e, c) => («법률» w x)
    --| 조건: 비축사건 (e 는 밀을 비축하는 사건이다)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((«비축사건» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 수매 (e 는 밀을 수매하는 사건이다), 품질기준적용 (e 에서 제14조제1항 품질기준을 적용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수매» w e) ∧ Sym.«행위자» w e x ∧ («품질기준적용» w e c))) }

--| 밀산업 육성법 · L013569.A17.P1 · 규범 N1 (permission)
--| 목적: 밀산업 활성화. 집단급식시설 범위에 대통령령 위임 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A17.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 활성화 (밀산업의 활성화 목적), 관계기관장 (y 는 집단급식시설을 운영하는 관계기관의 장), 집단급식시설 (x 는 집단급식시설 (국가·지방자치단체·공공기관 등의 것 또는 대통령령으로 정하는 것)), 국산밀계열 (x 는 국산밀, 국산밀가루 또는 국산밀가공품)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((«활성화» w i) ∧ («관계기관장» w y) ∧ («집단급식시설» w z) ∧ («국산밀계열» w i)))
    --| 행위: 요청 (사건 e 로 개체 y 에게 우선구매를 요청한다), 우선구매 (사건 a 가 집단급식시설 운영자에게 국산밀계열을 우선 구매하도록 하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («우선구매» w e i)))) }

--| 밀산업 육성법 · L013569.A17.P3 · 규범 N3 (permission)
--| 조례로 정하는 권한; 내용은 조례 위임
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013569.A17.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 우선구매 (사건 a 가 집단급식시설 운영자에게 국산밀계열을 우선 구매하도록 하는 것), 필요사항
    cond := fun w (x, i) => ((«우선구매/1» w i) ∧ («필요사항» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 밀산업 육성법 · L013569.A18 · 규범 N1 (power)
--| 자료 범위는 원문에 없음; 필요인정은 불확정 개념
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A18"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 밀산업종사자 (밀산업에 종사하는 자로서 대통령령으로 정하는 자), 필요인정 (x 가 목적 a 에 대해 필요하다고 인정한다), 밀산업육성 (x 는 밀산업 육성 목적의 사항)
    cond := fun w (x, y, e) => ((«밀산업종사자» w y) ∧ (∃ auto5 : Entity, ((«밀산업육성» w auto5) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L013569.A16.P1" w x auto5))))
    --| 행위: 자료제출요청 (c 는 기본계획 수립을 위해 요청되는 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«자료» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 밀산업 육성법 · L013569.A19 · 규범 N1 (obligation)
--| 제8조제4항 취소 사건 e 에 선행하는 청문 절차. 청문 개시 시점은 원문에 없음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A19"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 교육훈련기관지정 (x 는 교육훈련기관으로 지정된 것), 지정취소 (행위자 e 가 개체 x 의 교육훈련기관 지정을 취소하는 사건)
    cond := fun w (x, i, e) => ((«교육훈련기관지정» w i) ∧ («지정취소» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (사건 e 가 당사자에게 의견을 듣는 절차로서의 청문 (행정절차법 제2조 제5호의 정의를 차용))
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "청문" "L013569.A19" w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ Sym.«내용» w c e)) }

--| 밀산업 육성법 · L013569.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따름 — 위임대통령령으로 위임
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A20.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 권한위임가능 (x 는 y 의 권한 일부를 대통령령에 따라 위임받을 수 있는 대상 관계)
    cond := fun w (x, y, z) => ((«일부» w y) ∧ («권한위임가능» w z y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 밀산업 육성법 · L013569.A20.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름; 수탁자는 한국식품연구원·한국농수산식품유통공사·그 밖의 공공기관·생산자단체·설립단체
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013569.A20.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부), 업무위탁가능 (x 는 y 의 업무 일부를 대통령령에 따라 위탁받을 수 있는 대상 관계)
    cond := fun w (x, y, z) => ((«일부» w y) ∧ («업무위탁가능» w z y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

end Lawlean.Sym.L013569
