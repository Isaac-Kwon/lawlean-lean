-- law: 전통문화산업 진흥법 | 법령ID: 014507 | MST: 254833
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014507
open Lawlean Lawlean.Sym

opaque «권한위임/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행목적» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시필요» : World → Entity → Entity → Prop
opaque «양성» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «융합연계/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «전문인력» : World → Entity → Prop
opaque «전통문화산업진흥정책» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원경비/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «문화자산» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014507.A2.I1", instrument := "대통령령", what := "전통문화에 해당하는 것의 범위" }

opaque «부가가치창출» : World → Entity → Prop

opaque «전통문화분야» : World → Entity → Prop

opaque «전통문화상품관련산업» : World → Entity → Prop

opaque «전통문화요소체화자료» : World → Entity → Prop

opaque «디지털형태처리» : World → Entity → Prop

opaque «전통문화활용창작물» : World → Entity → Prop

opaque «미디어복합기능» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «기본계획준거» : World → Entity → Entity → Prop

opaque «가치알림» : World → Entity → Entity → Prop

opaque «인력조직예산확보» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «전통문화산업진흥» : World → Entity → Prop

opaque «이법규정따름» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «전통문화산업진흥기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «중장기기본방향» : World → Entity → Prop

opaque «제도법령개선» : World → Entity → Prop

opaque «분야별육성정책» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «창업제작지원» : World → Entity → Prop

opaque «품질유통» : World → Entity → Prop

opaque «콘텐츠수집개발활용» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «관계중앙기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «전통문화산업관련기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사필요사항» : World → Entity → Prop
def «실태조사필요사항».delegated : Delegated Unit :=
  { src := "L014507.A6.P3", instrument := "대통령령", what := "실태조사의 시기·대상·방법 등" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «전문인력양성사업» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «고등교육법사업» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «산업화필요기술» : World → Entity → Prop

opaque «품질향상개발» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항·제2항에 따른 지원의 대상·방법 및 절차 등" }

opaque «권고» : World → Entity → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «전통문화산업관련사업자» : World → Entity → Prop

opaque «전통문화상품사항» : World → Entity → Prop
def «전통문화상품사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전통문화상품의 규격 등 표준화 대상 사항" }

opaque «전문기관단체» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «표준화촉진» : World → Entity → Entity → Prop

opaque «품질관리제도운영» : World → Entity → Entity → Prop

opaque «품질관리제도» : World → Entity → Prop

opaque «품질표시위임사항» : World → Entity → Prop
def «품질표시위임사항».delegated : Delegated Unit :=
  { src := "L014507.A10.P2", instrument := "대통령령", what := "제10조제1항에 따른 품질표시 등의 품목·기준·표시방법, 그 밖에 필요한 사항" }

opaque «창업촉진» : World → Entity → Prop

opaque «제작촉진» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «유통구조» : World → Entity → Prop

opaque «유통활성화» : World → Entity → Entity → Prop

opaque «협동조합사업» : World → Entity → Prop

opaque «중소기업협동조합법설립» : World → Entity → Prop

opaque «협동조합기본법설립» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «투자촉진» : World → Entity → Entity → Prop

opaque «자금지원정보제공» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «융합연계» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «보급활성화» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014507.A15.P5", instrument := "대통령령", what := "전담기관의 지정요건" }

opaque «지정취소사유» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «전통문화산업기반시설» : World → Entity → Prop

opaque «지역특화전통문화상품» : World → Entity → Prop

opaque «생산자» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L014507.A17.P1", instrument := "대통령령", what := "개발 및 생산, 판매, 수출촉진 그 밖에 대통령령으로 정하는 사항" }

opaque «연계발전» : World → Entity → Entity → Prop

opaque «체험산업» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «체험프로그램» : World → Entity → Prop

opaque «체험교육공간» : World → Entity → Prop

opaque «관련사업» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «문화체육관광부업무» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L014507.A20.P1", instrument := "대통령령", what := "권한 일부를 위임하는 방법과 조건" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L014507.A20.P2", instrument := "대통령령", what := "업무 일부를 위탁하는 방법과 조건" }

opaque «공무원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 전통문화산업 진흥법 · L014507.A2.I1 · 정의 «전통문화»
def «전통문화» : World → Entity → Prop :=
  fun w x => ((«문화자산» w x) ∧ («대통령령정함» w x))

--| 전통문화산업 진흥법 · L014507.A2.I2 · 정의 «전통문화상품»
def «전통문화상품» : World → Entity → Prop :=
  fun w x => ((«부가가치창출» w x) ∧ («전통문화분야» w x))

--| 전통문화산업 진흥법 · L014507.A2.I3 · 정의 «전통문화산업»
def «전통문화산업» : World → Entity → Prop :=
  fun w x => («전통문화상품관련산업» w x)

--| 전통문화산업 진흥법 · L014507.A2.I4 · 정의 «전통문화콘텐츠»
def «전통문화콘텐츠» : World → Entity → Prop :=
  fun w x => («전통문화요소체화자료» w x)

--| 전통문화산업 진흥법 · L014507.A2.I5 · 정의 «디지털전통문화콘텐츠»
def «디지털전통문화콘텐츠» : World → Entity → Prop :=
  fun w x => ((«전통문화콘텐츠» w x) ∧ («디지털형태처리» w x))

--| 전통문화산업 진흥법 · L014507.A2.I6 · 정의 «멀티미디어전통문화콘텐츠»
def «멀티미디어전통문화콘텐츠» : World → Entity → Prop :=
  fun w x => ((«전통문화활용창작물» w x) ∧ («미디어복합기능» w x))

--| 전통문화산업 진흥법 · L014507.A15.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 전통문화산업 진흥법 · L014507.A1 · 규범 N1 (declaration)
--| 목적 조항이므로 규범적 효력보다 해석 기준을 제공한다
def A1.N1 : NormB (Unit) :=
  { src := "L014507.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기반조성 (x 는 전통문화산업 발전의 기반을 조성하는 것이다)
    act := fun w () => (∃ y : Entity, ((«이법» w y) ∧ («기반조성» w y))) }

--| 전통문화산업 진흥법 · L014507.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두; 수립과 시행 두 행위를 함께 규율
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 개체 y 에 관한 시책을 수립하는 사건), 진흥 (x 는 전통문화산업의 진흥을 위한 목적 사항), 기본계획준거 (e 는 사건 y 가 전통문화산업진흥기본계획(제5조)에 따름)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («진흥» w c) ∧ («기본계획준거» w e c))) }

--| 전통문화산업 진흥법 · L014507.A3.P2 · 규범 N2 (obligation)
--| 원문 2항은 '가치를 널리 알리고'와 '기반을 조성'을 함께 규정함; 기반조성은 별도 사건으로 병렬 규율
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가치알림 (e 는 전통문화의 가치를 널리 알리는 사건), 진흥 (x 는 전통문화산업의 진흥을 위한 목적 사항)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«가치알림» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («진흥» w c))) }

--| 전통문화산업 진흥법 · L014507.A4 · 규범 N1 (declaration)
--| 예외 대상인 「한식진흥법」·「한옥 등 건축자산의 진흥에 관한 법률」 는 참조 대상이며 특별규정 여부는 원문 밖 사실이므로 특별규정있음(x) 으로 남김
def A4.N1 : NormB (Entity) :=
  { src := "L014507.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전통문화산업진흥 (x 는 전통문화산업의 진흥 및 지원 등에 관한 사안이다)
    cond := fun w x => («전통문화산업진흥» w x)
    --| 행위: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우이다), 이법규정따름 (x 사안에 대해 이 법의 정함에 따른다)
    act := fun w x => (¬ («특별규정있음» w x) → («이법규정따름» w x x)) }

--| 전통문화산업 진흥법 · L014507.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e) => (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ (x = m)))
    --| 조건: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    cond := fun w (x, p, e) => («전통문화산업진흥기본계획» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L014507.A5.P2.I1"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 중장기기본방향 (전통문화산업 진흥을 위한 중·장기 기본방향 사항)
    act := fun w p => (∃ auto1 : Entity, ((«중장기기본방향» w auto1) ∧ («포함» w p auto1))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L014507.A5.P2.I2"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 제도법령개선 (제도 및 법령 개선에 관한 사항)
    act := fun w p => (∃ auto2 : Entity, ((«제도법령개선» w auto2) ∧ («포함» w p auto2))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L014507.A5.P2.I3"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 분야별육성정책 (분야별 육성 정책에 관한 사항)
    act := fun w p => (∃ auto3 : Entity, ((«분야별육성정책» w auto3) ∧ («포함» w p auto3))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L014507.A5.P2.I4"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 전문인력양성 (전문인력 양성에 관한 사항)
    act := fun w p => (∃ auto4 : Entity, ((«전문인력양성» w auto4) ∧ («포함» w p auto4))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L014507.A5.P2.I5"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 기술연구개발 (관련 기술 연구·개발에 관한 사항)
    act := fun w p => (∃ auto5 : Entity, ((«기술연구개발» w auto5) ∧ («포함» w p auto5))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L014507.A5.P2.I6"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 창업제작지원 (창업 및 제작 지원에 관한 사항)
    act := fun w p => (∃ auto6 : Entity, ((«창업제작지원» w auto6) ∧ («포함» w p auto6))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity) :=
  { src := "L014507.A5.P2.I7"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 품질유통 (전통문화상품의 품질향상 및 유통활성화에 관한 사항)
    act := fun w p => (∃ auto7 : Entity, ((«품질유통» w auto7) ∧ («포함» w p auto7))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L014507.A5.P2.I8"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 콘텐츠수집개발활용 (전통문화콘텐츠 등의 수집·개발·활용에 관한 사항)
    act := fun w p => (∃ auto8 : Entity, ((«콘텐츠수집개발활용» w auto8) ∧ («포함» w p auto8))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity) :=
  { src := "L014507.A5.P2.I9"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 국제교류 (국제교류 및 해외 진출에 관한 사항)
    act := fun w p => (∃ auto9 : Entity, ((«국제교류» w auto9) ∧ («포함» w p auto9))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity) :=
  { src := "L014507.A5.P2.I10"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 기반조성 (x 는 전통문화산업 발전의 기반을 조성하는 것이다)
    act := fun w p => (∃ auto10 : Entity, ((«기반조성» w auto10) ∧ («포함» w p auto10))) }

--| 전통문화산업 진흥법 · L014507.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity) :=
  { src := "L014507.A5.P2.I11"
    kind := .obligation
    --| 주체: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    subject := fun w p => («전통문화산업진흥기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 c 에 사항 s 가 포함됨), 기타필요사항 (진흥을 위하여 필요한 그 밖의 사항)
    act := fun w p => (∃ auto11 : Entity, ((«기타필요사항» w auto11) ∧ («포함» w p auto11))) }

--| 전통문화산업 진흥법 · L014507.A5.P3 · 규범 N13 (obligation)
--| 매년 수립 주기 생략
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, e, p) => (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ (x = m)))
    --| 조건: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획)
    cond := fun w (x, s, e, p) => («전통문화산업진흥기본계획» w p)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립함), 시행계획 (x 는 기본계획에 따른 세부 시행계획)
    act := fun w (x, s, e, p) => (∃ e s : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행계획» w s))) }

--| 전통문화산업 진흥법 · L014507.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ (x = m)))
    --| 조건: 전통문화산업진흥기본계획 (x 는 전통문화산업진흥기본계획), 시행계획 (x 는 기본계획에 따른 세부 시행계획)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«전통문화산업진흥기본계획» w p) ∨ («시행계획» w p)))
    --| 행위: 협의 (x 가 y 와 협의하는 행위), 관계중앙기관장 (관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙기관장» w y))) }

--| 전통문화산업 진흥법 · L014507.A5.P5 · 규범 N15 (permission)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => (∃ m : Entity, ((«문화체육관광부장관» w m) ∧ (x = m)))
    --| 조건: 진흥필요 (필요하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하면" "L014507.A5.P5" w x)
    --| 행위: 요청 (사건 e 는 협조를 요청하는 사건), 관계중앙기관장 (관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관련기관단체 (관련 기관·법인·단체·민간기업), 협조 (e 는 요청에 응하여 협조하는 사건)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관단체» w y)) ∧ (∃ auto12 : Entity, ((«협조/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 전통문화산업 진흥법 · L014507.A5.P5 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A5.P5"
    kind := .obligation
    --| 주체: 관계중앙기관장 (관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장
    subject := fun w (y, e, x) => ((«관계중앙기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 요청 (사건 e 는 협조를 요청하는 사건), 특별한사정 (특별한 사정이 있는 상태)
    cond := fun w (y, e, x) => (∃ e x : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사정" "L014507.A6.P2" w y)))
    --| 행위: 협조 (e 는 요청에 응하여 협조하는 사건)
    act := fun w (y, e, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사정 (특별한 사정이 있는 상태)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사정" "L014507.A6.P2" w y) }

--| 전통문화산업 진흥법 · L014507.A6.P1 · 규범 N1 (obligation)
--| 수립·시행 목적은 정책 수립의 전제, 조건 원자로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ p : Entity, ((«전통문화산업진흥정책» w p) ∧ («수립시행목적» w x p)))
    --| 행위: 실시 (e 는 조사 o 를 실시하는 사건), 실태조사 (x 는 전통문화산업에 관한 실태조사), 정기적 (x 는 정기적으로 실시되는 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ («실태조사» w i) ∧ («정기적» w i))) }

--| 전통문화산업 진흥법 · L014507.A6.P2 · 규범 N2 (permission)
--| 제1항에 따른 실태조사를 위하여 필요하면 — 필요성은 술어 실시필요로 표현
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A6.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 전통문화산업에 관한 실태조사)
    cond := fun w (x, y, i) => ((«실태조사» w i) ∧ («실시필요» w x i))
    --| 행위: 협조요청 (e 는 상대방 y 에게 실태조사 협조를 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 전통문화산업관련기관 (x 는 전통문화산업 관련 기관·법인·단체·민간기업)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («전통문화산업관련기관» w y)))) }

--| 전통문화산업 진흥법 · L014507.A6.P2 · 규범 N3 (obligation)
--| 요청을 받은 자 — 주체를 y 로 두고 cond 에 요청 사건 결속
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A6.P2"
    kind := .obligation
    --| 주체: 전통문화산업관련기관 (x 는 전통문화산업 관련 기관·법인·단체·민간기업)
    subject := fun w (y, e0, x) => («전통문화산업관련기관» w y)
    --| 조건: 협조요청 (e 는 상대방 y 에게 실태조사 협조를 요청하는 사건), 특별한사정 (특별한 사정이 있는 상태)
    cond := fun w (y, e0, x) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사정" "L014507.A6.P2" w e0)))
    --| 행위: 협조 (e 는 요청에 응하여 협조하는 사건)
    act := fun w (y, e0, x) => (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x))
    --| 면제: 특별한사정 (특별한 사정이 있는 상태)
    exempt := fun w (y, e0, x) => (OT.evaluative "특별한 사정" "L014507.A6.P2" w e0) }

--| 전통문화산업 진흥법 · L014507.A7.P1 · 규범 N1 (permission)
--| 목적 조건 '전통문화산업을 진흥하기 위하여' 는 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 사건 e 의 대상 사업을 지원하는 행위), 전문인력양성사업 (x 는 관련 분야 전문인력 양성에 관한 사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력양성사업» w y))) }

--| 전통문화산업 진흥법 · L014507.A7.P2 · 규범 N2 (permission)
--| 대통령령에 따른 절차 조건은 위임 참조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A7.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«전문인력» w y) ∧ (∃ auto13 : Entity, ((«양성» w auto13) ∧ («목적» w y auto13))))
    --| 행위: 지정 (x 가 개체 y 를 양성기관으로 지정하는 행위), 양성기관 (x 는 전통문화산업 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 전통문화산업 진흥법 · L014507.A7.P3 · 규범 N3 (permission)
--| 단서: 고등교육법사업이면 교육부장관과 협의 의무 (슬롯 내 별도 규범으로 보지 않음)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A7.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 양성기관 (x 는 전통문화산업 전문인력 양성기관)
    cond := fun w (x, y, e) => ((«양성기관» w y) ∧ («지정됨» w y))
    --| 행위: 지원 (x 가 사건 e 의 대상 사업을 지원하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: 고등교육법사업 (x 는 「고등교육법」 제7조의2제3항에 해당하는 사업)
    exempt := fun w (x, y, e) => («고등교육법사업» w e) }

--| 전통문화산업 진흥법 · L014507.A7.P4 · 규범 N4 (permission)
--| 제1호 사유는 의무(취소하여야 함)로 별도 해석되나 슬롯 N4 내 단서는 취소 의무로 보지 않음
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A7.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 양성기관 (x 는 전통문화산업 전문인력 양성기관), 지정사유 (c 는 개체 y 의 지정 취소 사유 (각 호))
    cond := fun w (x, y, i) => ((«양성기관» w y) ∧ («지정됨» w y) ∧ («지정사유» w i y))
    --| 행위: 지정취소 (x 가 양성기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 전통문화산업 진흥법 · L014507.A8.P1 · 규범 N1 (permission)
--| '진흥을 위하여'는 목적 조건으로 cond 에 둠; '다음 각 호' 내용은 연구개발사업 술어로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통문화산업 (x 는 전통문화상품의 기획·개발·제작·유통·소비 등과 관련 서비스를 하는 산업), 진흥 (x 는 전통문화산업의 진흥을 위한 목적 사항)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«전통문화산업» w t) ∧ («진흥» w c)))
    --| 행위: 추진 (행위자 e 가 사업 c 를 추진함 (사건)), 연구개발사업 (x 는 제1항 각 호의 연구·개발 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발사업» w c))) }

--| 전통문화산업 진흥법 · L014507.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A8.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 전통문화상품 (x 는 전통문화 분야에서 경제적 부가가치를 창출하는 재화·서비스 또는 그 복합체), 산업화필요기술 (x 는 전통문화상품의 산업화에 필요한 기술)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«전통문화상품» w p) ∧ («산업화필요기술» w c)))
    --| 행위: 지원 (x 가 사건 e 의 대상 사업을 지원하는 행위), 품질향상개발 (x 는 전통문화상품 품질향상을 위한 소재·재료·처리기법 등의 개발)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질향상개발» w c))) }

--| 전통문화산업 진흥법 · L014507.A9.P1 · 규범 N1 (permission)
--| 대상 사항은 대통령령으로 위임된 내용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전통문화산업관련사업자 (x 는 전통문화산업 관련사업자)
    cond := fun w (x, y) => («전통문화산업관련사업자» w y)
    --| 행위: 권고 (c 는 사건 e 의 대상인 권고 내용), 표준화 (x 는 표준화 사항), 전통문화상품사항
    act := fun w (x, y) => (∃ e c : Entity, ((«권고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («표준화» w c) ∧ («전통문화상품사항» w c))) }

--| 전통문화산업 진흥법 · L014507.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A9.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f, i, e) => («문화체육관광부장관» w x)
    --| 조건: 필요 (x 는 필요하다고 인정되는 상황), 표준화 (x 는 표준화 사항)
    cond := fun w (x, f, i, e) => (∃ a : Entity, ((OT.evaluative "필요한 경우" "" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a f ∧ («표준화» w f)))
    --| 행위: 전문기관단체 (x 는 전통문화상품 전문기관 또는 단체), 지정 (x 가 개체 y 를 양성기관으로 지정하는 행위), 실시 (e 는 조사 o 를 실시하는 사건), 표준화사업 (x 는 표준화사업), 지원 (x 가 사건 e 의 대상 사업을 지원하는 행위), 비용 (x 는 표준화사업을 위한 비용)
    act := fun w (x, f, i, e) => (∃ g : Entity, ((«전문기관단체» w g) ∧ (∃ e1 c1 : Entity, ((«지정» w e1 c1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 g ∧ Sym.«내용» w e1 c1 ∧ (∃ e2 s : Entity, ((«실시» w e2 s) ∧ («표준화사업» w s) ∧ Sym.«행위자» w e2 g ∧ Sym.«내용» w e2 s ∧ (∃ e3 m : Entity, ((«지원» w e3 m) ∧ («비용» w m) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 g ∧ Sym.«내용» w e3 m)))))))) }

--| 전통문화산업 진흥법 · L014507.A10.P1 · 규범 N1 (power)
--| 임의 권한(may); 표준화 촉진과 품질관리 제도 운영을 함께 규율하여 두 행위를 하나의 권한 슬롯으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A10.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, q) => («문화체육관광부장관» w x)
    --| 조건: 품질향상소비자권익증진 (제도 운영의 목적)
    cond := fun w (x, s, q) => (OT.evaluative "품질향상 및 소비자의 권익 증진을 위하여" "L014507.A10.P1" w q)
    --| 행위: 표준화촉진 (x 가 사건 e 에서 전통문화산업의 표준화를 촉진함), 품질관리제도운영 (x 가 대상 q 를 위한 품질관리 제도를 운영함)
    act := fun w (x, s, q) => ((«표준화촉진» w x s) ∧ («품질관리제도운영» w x q)) }

--| 전통문화산업 진흥법 · L014507.A11.P1 · 규범 N1 (permission)
--| 촉진과 지원을 선택적으로 할 수 있음
def A11.N1 : NormB (Entity) :=
  { src := "L014507.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업촉진 (x 는 전통문화산업에 관한 창업을 촉진한다), 창업자성장지원 (x 는 창업자의 성장ㆍ발전을 위하여 필요한 지원을 한다)
    act := fun w x => ((«창업촉진» w x) ∨ (OT.evaluative "필요한 지원" "L014507.A11.P1" w x)) }

--| 전통문화산업 진흥법 · L014507.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity) :=
  { src := "L014507.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제작촉진 (x 는 전통문화상품의 제작을 촉진한다), 제작지원 (x 는 전통문화상품 제작 촉진을 위하여 필요한 지원을 한다)
    act := fun w x => ((«제작촉진» w x) ∨ (OT.evaluative "필요한 지원" "L014507.A11.P2" w x)) }

--| 전통문화산업 진흥법 · L014507.A12.P1 · 규범 N1 (obligation)
--| 노력의무 (결과 아닌 노력). 유통구조 현대화 등은 예시
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유통활성화 (e 는 대상 x 의 유통 활성화를 위한 노력)
    act := fun w (x, e) => (∃ e : Entity, («유통활성화» w e x)) }

--| 전통문화산업 진흥법 · L014507.A12.P2 · 규범 N2 (permission)
--| 지원 가능(허용). 근거 법령 두 가지 중 하나로 설립된 협동조합
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 협동조합사업 (x 는 전통문화산업 관련 협동조합의 공동구매·공동판매 등 사업), 중소기업협동조합법설립 (x 는 중소기업협동조합법에 따라 설립된 조합), 협동조합기본법설립 (x 는 협동조합 기본법에 따라 설립된 조합)
    cond := fun w (x, j) => ((«협동조합사업» w j) ∧ ((«중소기업협동조합법설립» w j) ∨ («협동조합기본법설립» w j)))
    --| 행위: 사업지원 (e 는 사업 x 에 대한 지원)
    act := fun w (x, j) => (∃ e : Entity, («사업지원» w e j)) }

--| 전통문화산업 진흥법 · L014507.A12.P3 · 규범 N3 (obligation)
--| 정보제공 및 알선 등 필요한 노력의무
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A12.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 투자 (x 는 전통문화산업에 대한 투자)
    cond := fun w (x, i, e) => («투자» w i)
    --| 행위: 자금지원정보제공 (e 는 투자 x 에 관한 자금지원 정보제공 및 알선 등 필요한 노력), 투자촉진 (e 는 투자 x 를 촉진하기 위한 노력)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자금지원정보제공» w e i) ∧ («투자촉진» w e i))) }

--| 전통문화산업 진흥법 · L014507.A13.P1 · 규범 N1 (obligation)
--| 목적절의 융합연계는 사건 c 로 표현, 현재 목적 관계 원시 술어 미선언
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (x 는 전통문화산업 발전을 위한 시책), 융합연계 (e 는 전통문화산업과 현대적 디자인·산업·기술 등의 융합 또는 연계)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«융합연계/1» w auto14) ∧ («목적» w c auto14))))) }

--| 전통문화산업 진흥법 · L014507.A13.P2 · 규범 N2 (obligation)
--| 수립과 추진을 하나의 의무로 묶음, 두 행위는 같은 개체 c 에 대함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014507.A13.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책 (x 는 전통문화콘텐츠 보급 활성화를 위한 정책), 보급활성화 (e 는 전통문화콘텐츠의 수집·개발·활용 등 보급을 활성화함)
    act := fun w (x, e) => (∃ c : Entity, ((«정책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c ∧ («보급활성화» w e c))) }

--| 전통문화산업 진흥법 · L014507.A13.P3 · 규범 N3 (permission)
--| y 는 중앙행정기관장·지방자치단체장·전통문화산업 관련 기관·법인·단체·민간기업 중 하나, 열거를 단일 술어로 두지 않고 y 의 범위는 기관(y) 등으로 확장 가능
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A13.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 융합연계 (e 는 전통문화산업과 현대적 디자인·산업·기술 등의 융합 또는 연계), 필요 (x 는 필요하다고 인정되는 상황)
    cond := fun w (x, y, e, c) => (∃ c0 : Entity, ((«융합연계/1» w c0) ∧ (OT.evaluative "필요한 경우" "" w c0)))
    --| 행위: 협조요청 (e 는 상대방 y 에게 실태조사 협조를 요청하는 사건)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 전통문화산업 진흥법 · L014507.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A13.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장, 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장
    subject := fun w (x, e, r) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 협조요청 (e 는 상대방 y 에게 실태조사 협조를 요청하는 사건), 특별한사정 (특별한 사정이 있는 상태)
    cond := fun w (x, e, r) => (∃ r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "특별한 사정" "L014507.A6.P2" w r)))
    --| 행위: 협조 (e 는 요청에 응하여 협조하는 사건)
    act := fun w (x, e, r) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e r))
    --| 면제: 특별한사정 (특별한 사정이 있는 상태)
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사정" "L014507.A6.P2" w r) }

--| 전통문화산업 진흥법 · L014507.A14 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각 독립된 허용 규범. 지원 대상은 전통문화산업의 국제교류 및 해외시장 진출.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통문화산업 (x 는 전통문화상품의 기획·개발·제작·유통·소비 등과 관련 서비스를 하는 산업), 전통문화산업진흥 (x 는 전통문화산업의 진흥 및 지원 등에 관한 사안이다)
    cond := fun w (x, y, e) => ((«전통문화산업» w y) ∧ («전통문화산업진흥» w y))
    --| 행위: 지원 (x 가 사건 e 의 대상 사업을 지원하는 행위), 국제교류활성화 (x 가 y 산업의 국제교류 및 해외시장 진출을 활성화하는 상태)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "국제교류 및 해외시장 진출이 활성화될 수 있도록" "L014507.A14" w c y))) }

--| 전통문화산업 진흥법 · L014507.A15.P1 · 규범 N1 (permission)
--| 효율적 수행 목적은 조건으로 두지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A15.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 전통문화산업 (x 는 전통문화상품의 기획·개발·제작·유통·소비 등과 관련 서비스를 하는 산업), 진흥 (x 는 전통문화산업의 진흥을 위한 목적 사항)
    cond := fun w (x, y) => (∃ z : Entity, ((«전통문화산업» w z) ∧ («진흥» w z)))
    --| 행위: 지정 (x 가 개체 y 를 양성기관으로 지정하는 행위), 전담기관 (문화체육관광부장관이 지정한 전통문화산업 진흥 업무 전담 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 전통문화산업 진흥법 · L014507.A15.P2 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity) :=
  { src := "L014507.A15.P2"
    kind := .declaration
    --| 주체: 전담기관 (문화체육관광부장관이 지정한 전통문화산업 진흥 업무 전담 기관)
    subject := fun w x => («전담기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제15조제2항 각 호의 사업)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («수행» w x y))) }

--| 전통문화산업 진흥법 · L014507.A15.P3 · 규범 N3 (permission)
--| 단서(제1호 해당 시 취소 의무)는 별도 규범 필요하나 슬롯 구조상 exempt 로 표현하지 않음
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A15.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (문화체육관광부장관이 지정한 전통문화산업 진흥 업무 전담 기관), 지정취소사유 (x 는 제15조제3항 각 호의 지정취소·시정 사유)
    cond := fun w (x, y, i) => ((«전담기관» w y) ∧ («지정취소사유» w i) ∧ («해당» w y i))
    --| 행위: 취소처분 (x 는 전담기관 지정의 취소 처분), 시정 (x 는 전담기관에 대한 시정 명령)
    act := fun w (x, y, i) => (∃ e : Entity, (((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 전통문화산업 진흥법 · L014507.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A15.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (문화체육관광부장관이 지정한 전통문화산업 진흥 업무 전담 기관), 경비 (x 는 전담기관 운영에 필요한 경비), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, c) => ((«전담기관» w y) ∧ («경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L014507.A15.P4" w c))
    --| 행위: 지원 (x 가 사건 e 의 대상 사업을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 전통문화산업 진흥법 · L014507.A16 · 규범 N1 (obligation)
--| 주체가 국가와 지방자치단체 두 개이므로 subject 는 선언적 선택; 별도 규범 N1a 로 나누는 것이 필요하면 분리 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전통문화산업기반시설 (x 는 전통문화산업의 기반시설(지원시설, 단지, 지구 등)), 진흥 (x 는 전통문화산업의 진흥을 위한 목적 사항)
    cond := fun w (x, i) => ((«전통문화산업기반시설» w i) ∧ («진흥» w i))
    --| 행위: 확보노력 (x 가 y(기반시설)를 확보하기 위하여 노력함 — 결과 달성 여부는 요구되지 않음)
    act := fun w (x, i) => (Sym.evaluative2 "노력하여야" "L014507.A16" w x i) }

--| 전통문화산업 진흥법 · L014507.A17.P1 · 규범 N1 (permission)
--| 대통령령 위임 항목 포함
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014507.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생산자 (x 는 y 의 생산을 업으로 하거나 하려는 자), 지역특화전통문화상품 (x 는 지역특화 전통문화상품), 지원사항
    cond := fun w (x, e, c, y) => ((«생산자» w y x) ∧ («지역특화전통문화상품» w y) ∧ («지원사항» w c y))
    --| 행위: 지원경비 (e 는 사항 c 에 대하여 필요한 경비를 지원하는 사건)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«지원경비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전통문화산업 진흥법 · L014507.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity) :=
  { src := "L014507.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연계발전 (x 가 지역특화 전통문화산업을 지역의 문화관광ㆍ교육ㆍ체험 사업 등과 연계하여 발전할 수 있도록 하는 노력)
    act := fun w x => (∃ e : Entity, («연계발전» w e x)) }

--| 전통문화산업 진흥법 · L014507.A18 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 각각 허용; 힌트상 분해는 주체별 2개지만 슬롯은 1개로 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014507.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체험산업 (x 는 전통문화산업을 주요 내용으로 하는 체험산업)
    cond := fun w (x, e) => («체험산업» w e)
    --| 행위: 실시 (e 는 조사 o 를 실시하는 사건), 관련사업 (사건 e 가 체험프로그램 개발·운영, 체험ㆍ교육공간 설치 등과 관련된 사업), 활성화 (사건 e 가 체험산업의 활성화를 위한 것)
    act := fun w (x, e) => (∃ c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관련사업» w c e) ∧ («활성화» w c e))) }

--| 전통문화산업 진흥법 · L014507.A19 · 규범 N1 (power)
--| 「시상하는 등 필요한 지원」은 발굴·시상·필요지원의 선택적 행위를 포괄; 원문의 '등'은 열거되지 않은 지원을 가리킴
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수사례 (x 는 전통문화산업의 진흥에 기여한 우수사례), 전통문화산업진흥기여 (전통문화산업의 진흥에 기여한)
    cond := fun w (x, u, e) => ((«우수사례» w u) ∧ (OT.evaluative "전통문화산업의 진흥에 기여한" "L014507.A19" w u))
    --| 행위: 발굴 (사건 e 에서 행위자가 대상 개체를 발굴함), 시상 (사건 e 에서 행위자가 대상 개체를 시상함)
    act := fun w (x, u, e) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («시상/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전통문화산업 진흥법 · L014507.A20.P1 · 규범 N1 (permission)
--| 대통령령에 따른 위임 방법·조건에 의해 한정
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A20.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임대상
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («위임대상» w x y))
    --| 행위: 권한위임 (x 가 사건 e 에서 권한 y 의 일부를 위임받는 관계), 특별시장등 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«특별시장등» w z) ∧ Sym.«상대방» w e z)))) }

--| 전통문화산업 진흥법 · L014507.A20.P2 · 규범 N2 (permission)
--| 대통령령에 따른 위탁 방법·조건에 의해 한정
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014507.A20.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 문화체육관광부업무 (x 는 이 법에 따른 문화체육관광부장관의 업무), 위탁대상
    cond := fun w (x, y, z) => ((«문화체육관광부업무» w y) ∧ («위탁대상» w x y))
    --| 행위: 업무위탁 (x 가 사건 e 에서 업무 y 의 일부를 위탁하는 관계), 전담기관 (문화체육관광부장관이 지정한 전통문화산업 진흥 업무 전담 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«전담기관» w z) ∧ Sym.«상대방» w e z)))) }

--| 전통문화산업 진흥법 · L014507 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L014507"
    --| 간주 대상: 전담기관임직원 (x 는 제20조제2항에 따라 위탁받은 업무에 종사하는 전담기관의 임직원), 위탁업무종사 (x 는 문화체육관광부장관이 위탁한 업무에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«전담기관임직원» w x) ∧ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014507
