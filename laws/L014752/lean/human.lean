-- law: 한류산업진흥 기본법 | 법령ID: 014752 | MST: 286113
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014752
open Lawlean Lawlean.Sym

opaque «기반조성/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «시스템구축운영/1» : World → Entity → Prop
opaque «시책강구/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사데이터/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «연구개발결과/1» : World → Entity → Prop
opaque «연차보고서데이터/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «요청이행/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «일자리제공/1» : World → Entity → Prop
opaque «전담기관후보» : World → Entity → Prop
opaque «제도협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «조성» : World → Entity → Prop
opaque «지식재산권보호시책/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정되거나지원받는» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진흥필요데이터/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «침해방지조치/3» : World → Entity → Entity → Entity → Prop
opaque «한류사업자지원대상» : World → Entity → Prop
opaque «한류산업진흥» : World → Entity → Prop
opaque «해외시장동향결과/1» : World → Entity → Prop
opaque «해외진출법제데이터/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청대상/1» : World → Entity → Prop
opaque «협회설립/1» : World → Entity → Prop

opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□에따라» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «한류산업지원» : World → Entity → Prop

opaque «한류지속발전기반» : World → Entity → Prop

opaque «국가경쟁력» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «문화확산» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «생태계조성» : World → Entity → Entity → Prop

opaque «보편성개방성다양성조화» : World → Entity → Entity → Prop

opaque «영향인식» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «현상» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «문화상품대상» : World → Entity → Prop

opaque «한류연관상품대상» : World → Entity → Prop
def «한류연관상품대상».delegated : Delegated Unit :=
  { src := "L014752.A3.I3", instrument := "대통령령", what := "한류와 연관된 상품으로서 대통령령으로 정하는 상품" }

opaque «자» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «기반조성정책» : World → Entity → Entity → Prop

opaque «정책추진» : World → Entity → Entity → Prop

opaque «지역특성고려» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

--| 한류산업진흥 기본법 · L014752.A6.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «한류산업등» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «요청대상» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L014752.A6.P4", instrument := "대통령령", what := "기본계획의 수립 등에 필요한 사항" }

opaque «시행계획문서» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «분야별시행계획» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014752.A7.P4", instrument := "대통령령", what := "시행계획의 수립 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «결과공표» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조요청대상» : World → Entity → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L014752.A8.P3", instrument := "대통령령", what := "실태조사의 시기·대상·방법 등 필요한 사항" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성사업» : World → Entity → Entity → Prop

opaque «협력체제구축» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L014752.A10", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «연구개발사업» : World → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Prop

opaque «한류산업등진흥» : World → Entity → Prop

opaque «국내외기술동향수요조사» : World → Entity → Prop

opaque «해외콘텐츠동향조사» : World → Entity → Prop

opaque «수출협력정보교류체계조사» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «동향파악가능» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «한류산업정보시스템» : World → Entity → Prop

opaque «실태조사데이터» : World → Entity → Entity → Prop

opaque «연차보고서데이터» : World → Entity → Entity → Prop

opaque «연구개발결과» : World → Entity → Entity → Prop

opaque «해외시장동향결과» : World → Entity → Entity → Prop

opaque «해외진출법제데이터» : World → Entity → Entity → Prop

opaque «진흥필요데이터» : World → Entity → Entity → Prop

opaque «구체사항위임» : World → Entity → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L014752.A12.P3", instrument := "대통령령", what := "한류산업정보시스템의 구축과 운영에 관한 구체적인 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «한류사업자지원사업» : World → Entity → Entity → Prop

opaque «효율적지원» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지식재산권보호시책» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «해외등록출원지원» : World → Entity → Entity → Prop

opaque «분쟁해결지원» : World → Entity → Entity → Prop

opaque «저작권법지원» : World → Entity → Entity → Prop

opaque «타인지식재산권» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «침해방지조치» : World → Entity → Entity → Prop

opaque «제도협조요청» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «활성화목적» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업자지원» : World → Entity → Entity → Prop

opaque «창업지원대상방법절차» : World → Entity → Prop
def «창업지원대상방법절차».delegated : Delegated Unit :=
  { src := "L014752.A16.P2", instrument := "대통령령", what := "제1항에 따른 창업 지원의 대상ㆍ방법 및 절차 등에 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «투자촉진» : World → Entity → Entity → Prop

opaque «상생협력시책» : World → Entity → Entity → Prop

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «벤처투자모태조합활용지원» : World → Entity → Entity → Prop

opaque «투자지원구체사항» : World → Entity → Prop
def «투자지원구체사항».delegated : Delegated Unit :=
  { src := "L014752.A17.P3", instrument := "대통령령", what := "한류사업자의 경쟁력 강화를 위한 투자 지원에 필요한 구체적인 사항" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L014752.A18.P3", instrument := "대통령령", what := "전담기관의 지정요건, 지정절차, 운영 및 업무 등" }

opaque «취소» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «문화자원» : World → Entity → Prop

opaque «지역내» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «일자리창출» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «일자리제공» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «광역특별시장도지사» : World → Entity → Prop

opaque «관할구역시장군수구청장» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «검사요구» : World → Entity → Entity → Prop

opaque «협회업무회계재산» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 한류산업진흥 기본법 · L014752.A3.I1 · 정의 «한류»
def «한류» : World → Entity → Prop :=
  fun w x => («현상» w x)

--| 한류산업진흥 기본법 · L014752.A3.I2 · 정의 «한류산업»
def «한류산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («문화상품대상» w x))

--| 한류산업진흥 기본법 · L014752.A3.I3 · 정의 «한류연관산업»
def «한류연관산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («한류연관상품대상» w x))

--| 한류산업진흥 기본법 · L014752.A3.I4 · 정의 «한류사업자»
def «한류사업자» : World → Entity → Prop :=
  fun w x => ((«자» w x) ∧ (∃ y : Entity, (((«한류산업» w y) ∨ («한류연관산업» w y)) ∧ («관련» w x y))))

--| 한류산업진흥 기본법 · L014752 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («시행계획문서» w x)

--| 한류산업진흥 기본법 · L014752.A20.P4 · 정의 «거점기관»
def «거점기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«한류산업진흥» w b) ∧ («지정되거나지원받는» w x b) ∧ («□에따라» (.ref "L014752.A20.P4") w x)))

--| 한류산업진흥 기본법 · L014752.A24 · 정의 «위탁업무종사자»
def «위탁업무종사자» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«위탁업무» w t) ∧ («종사» w x t)))

--| 한류산업진흥 기본법 · L014752.A1 · 규범 N1 (declaration)
--| 이 법의 목적 선언; 조성·이바지는 원문 목적 표현을 그대로 옮긴 것
def A1.N1 : NormB (Unit) :=
  { src := "L014752.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 한류지속발전기반 (x 는 한류의 지속가능한 발전 기반), 한류산업지원 (x 는 한류산업 및 한류연관산업의 지원과 육성에 필요한 사항), 국가경쟁력 (x 는 국가경쟁력), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w () => (∃ e : Entity, ((«조성» w e) ∧ (∃ auto1 : Entity, ((«법» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ (∃ auto2 : Entity, ((«한류지속발전기반» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«한류산업지원» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«국가경쟁력» w auto4) ∧ («목적» w e auto4))) ∧ (∃ auto5 : Entity, ((«국민경제발전» w auto5) ∧ («목적» w e auto5))))) }

--| 한류산업진흥 기본법 · L014752.A2 · 규범 N1 (declaration)
--| 목적 선언: 국가브랜드 가치 향상과 글로벌 문화 발전에 미치는 영향 인식
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 영향인식 (x 가 y 의 영향을 인식함)
    act := fun w (x, i) => («영향인식» w x i) }

--| 한류산업진흥 기본법 · L014752.A4.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 사건으로 묶음
def A4.N1 : NormB (Entity) :=
  { src := "L014752.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (c 는 개체 y 에 대한 정책 수립 행위), 진흥 (x 는 한류산업등의 진흥 목적 개체), 필요 (x 가 목적 달성에 필요하다는 불확정 개념), 정책시행 (c 는 개체 y 에 대한 정책 시행 행위)
    act := fun w x => (∃ e c : Entity, ((∃ auto6 : Entity, ((«진흥» w auto6) ∧ («정책수립» w c auto6))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한" "L014752.A4.P1" w c) ∧ (∃ auto7 : Entity, ((«진흥» w auto7) ∧ («정책시행» w c auto7))))) }

--| 한류산업진흥 기본법 · L014752.A4.P2 · 규범 N2 (obligation)
--| 제1항 국가 정책을 조건으로 한 암묵적 결속
def A4.N2 : NormB (Entity) :=
  { src := "L014752.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 정책수립 (c 는 개체 y 에 대한 정책 수립 행위)
    cond := fun w x => (∃ e : Entity, ((«정책수립» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 기반조성정책 (c 는 지역 y 의 한류산업등 기반을 조성하기 위한 지역별 정책), 지역특성고려 (c 는 지역 y 의 지역적 특성을 고려한 행위), 정책추진 (c 는 개체 y 에 대한 정책 추진 행위)
    act := fun w x => (∃ e c : Entity, ((«기반조성정책» w c x) ∧ («지역특성고려» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책추진» w c x))) }

--| 한류산업진흥 기본법 · L014752.A4.P3 · 규범 N3 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무로 해석
def A4.N3 : NormB (Entity) :=
  { src := "L014752.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립 (c 는 개체 y 에 대한 정책 수립 행위), 정책시행 (c 는 개체 y 에 대한 정책 시행 행위)
    cond := fun w x => (∃ e : Entity, ((«정책수립» w e x) ∧ («정책시행» w e x)))
    --| 행위: 재원확보 (c 는 개체 y 를 시행하기 위해 필요한 재원을 확보하는 행위)
    act := fun w x => (∃ e c : Entity, ((«재원확보» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한류산업진흥 기본법 · L014752.A5 · 규범 N1 (declaration)
--| 조문 전체가 선언적 적용 관계를 정함; 예외 조건은 다른 법률의 특별규정 존재
def A5.N1 : NormB (Entity) :=
  { src := "L014752.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 한류산업등의 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정있음 (x 는 한류산업등의 진흥에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («특별규정있음» w x) }

--| 한류산업진흥 기본법 · L014752.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 각 호 사항 포함 — 기한은 별도 주기 조건으로 처리 필요
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 한류산업등의 진흥에 관한 중·장기 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립시행 (사건 e 는 개체 p 를 수립·시행하는 것)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 한류산업진흥 기본법 · L014752.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A6.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 한류산업등의 진흥에 관한 중·장기 기본계획), 수립시행 (사건 e 는 개체 p 를 수립·시행하는 것)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («수립시행» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 는 개체와의 협의)
    act := fun w (x, p, e) => (∃ b : Entity, ((«관계행정기관장» w b) ∧ («협의» w e b))) }

--| 한류산업진흥 기본법 · L014752.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A6.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 한류산업등의 진흥에 관한 중·장기 기본계획), 필요 (x 가 목적 달성에 필요하다는 불확정 개념)
    cond := fun w (x, y) => (∃ p : Entity, ((«기본계획» w p) ∧ (OT.evaluative "필요한" "L014752.A4.P1" w x)))
    --| 행위: 요청 (사건 e 는 개체에 대한 협조 요청), 협조 (x 는 협조(필요한 협조))
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«협조» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 한류산업진흥 기본법 · L014752.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A6.P3"
    kind := .obligation
    --| 주체: 요청대상 (x 는 협조 요청을 받을 수 있는 자(중앙행정기관장, 지방자치단체장, 공공기관, 연구소, 대학, 민간기업, 단체 등))
    subject := fun w (y, e) => («요청대상» w y)
    --| 조건: 요청 (사건 e 는 개체에 대한 협조 요청), 특별한사유 (특별한 사유가 있음)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014752.A6.P3" w y)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 것)
    act := fun w (y, e) => («따름» w y e) }

--| 한류산업진흥 기본법 · L014752.A7.P1 · 규범 N1 (obligation)
--| 매년 수립·시행 의무, 시행 부분은 N1 과 별도 사건 (시행계획시행)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, a) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 한류산업등의 진흥에 관한 중·장기 기본계획), 시행계획수립 (x 가 사건 e 로 시행계획을 수립)
    cond := fun w (x, e, a) => ((«기본계획» w a) ∧ («시행계획수립» w e x))
    --| 행위: 시행계획 (x 는 기본계획에 따라 한류산업등의 진흥에 관한 시행계획), 매년 (e 는 매년 주기로 이루어지는 사건)
    act := fun w (x, e, a) => (∃ c : Entity, ((«시행계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "매년" "L014752.A7.P1" w e))) }

--| 한류산업진흥 기본법 · L014752.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A7.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 시행계획수립 (x 가 사건 e 로 시행계획을 수립)
    cond := fun w (x, e, y) => («시행계획수립» w e x)
    --| 행위: 협의 (사건 e 는 개체와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«협의» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 한류산업진흥 기본법 · L014752.A7.P3 · 규범 N3 (permission)
--| 요청 가능 (may)
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014752.A7.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, c) => («문화체육관광부장관» w x)
    --| 조건: 필요인정 (x 는 진흥 추진에 필요하다고 인정되는 경우)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요하다고 인정하는 경우" "L014752.A7.P3" w x)
    --| 행위: 요청 (사건 e 는 개체에 대한 협조 요청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 분야별시행계획 (x 는 분야별 시행계획)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («분야별시행계획» w c))) }

--| 한류산업진흥 기본법 · L014752.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A7.P3"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 특별한사유 (특별한 사유가 있음)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L014752.A6.P3" w e)
    --| 행위: 따름 (사건 e 는 요청에 따르는 것)
    act := fun w (y, e) => («따름» w e y) }

--| 한류산업진흥 기본법 · L014752.A8.P1 · 규범 N1 (declaration)
--| 매년 실시, 병렬 1/2 는 선언적 서술 슬롯
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A8.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, a) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 한류 및 한류산업등에 관한 실태조사), 실태조사실시 (사건 e 는 시기 a 에 실태조사를 매년 실시하는 행위)
    cond := fun w (x, e, a) => ((«실태조사» w e) ∧ («실태조사실시» w e a))
    --| 행위: -
    act := fun w (x, e, a) => (Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 한류산업진흥 기본법 · L014752.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 결과 (x 는 실태조사의 결과)
    cond := fun w (x, e, c) => («결과» w c)
    --| 행위: 결과공표 (사건 e 는 실태조사 결과를 공표하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한류산업진흥 기본법 · L014752.A8.P2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A8.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 실태조사 (x 는 한류 및 한류산업등에 관한 실태조사), 협조요청대상 (y 는 실태조사 협조를 요청받을 수 있는 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체 등)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«실태조사» w c) ∧ («협조요청대상» w y c)))
    --| 행위: 협조요청 (사건 e 는 관계 기관·단체에 실태조사 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한류산업진흥 기본법 · L014752.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A8.P2"
    kind := .obligation
    --| 주체: 협조요청대상 (y 는 실태조사 협조를 요청받을 수 있는 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체 등)
    subject := fun w (x, e) => («협조요청대상» w x e)
    --| 조건: 협조요청 (사건 e 는 관계 기관·단체에 실태조사 협조를 요청하는 행위), 특별한사정 (x 는 특별한 사정)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협조요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사정" "L014752.A8.P2" w e0)))
    --| 행위: 요청이행 (사건 e 는 요청을 받은 자 x 가 요청에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«요청이행/1» w f) ∧ Sym.«행위자» w f x))
    --| 면제: 특별한사정 (x 는 특별한 사정)
    exempt := fun w (x, e) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L014752.A8.P2" w s)) }

--| 한류산업진흥 기본법 · L014752.A10.P1 · 규범 N1 (permission)
--| 목적 조건 '진흥하기 위하여'를 cond 로 표현; 지원은 허용(may)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A10.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 한류산업등 (한류산업등 (정의어)), 전문인력 (x 는 한류산업 분야별 전문인력)
    cond := fun w (x, e) => (∃ p z : Entity, ((«한류산업등» w z) ∧ («전문인력» w p)))
    --| 행위: 양성사업 (e 는 개체 y 에 관한 전문인력 양성 사업을 지원하는 행위)
    act := fun w (x, e) => (∃ z : Entity, (∃ e b : Entity, ((«양성사업» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e z))) }

--| 한류산업진흥 기본법 · L014752.A10.P2 · 규범 N2 (obligation)
--| '협력체제 구축 등 필요한 노력'을 필요노력 불확정 개념으로 둠
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014752.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 한류산업 (x 는 문화산업진흥 기본법 제2조제2호에 따른 문화상품이 해외에서 널리 퍼지거나 소비되도록 제작·유통하거나 관련 서비스를 제공하는 등의 산업이다), 전문인력 (x 는 한류산업 분야별 전문인력), 행정기관 (x 는 관계 행정기관), 대학 (x 는 대학 등)
    cond := fun w (x, e) => (∃ p w' y z : Entity, ((«한류산업» w z) ∧ («전문인력» w p) ∧ («행정기관» w y) ∧ («대학» w w')))
    --| 행위: 필요노력 (e 는 주체 x 가 전문인력 양성을 위해 기울이는 필요한 노력), 협력체제구축 (e 는 주체 x 가 기관 y 와 협력체제를 구축하는 행위)
    act := fun w (x, e) => (∃ p y : Entity, (∃ e : Entity, ((OT.evaluative "필요한 노력" "L014752.A10" w e) ∧ Sym.«행위자» w e x ∧ («협력체제구축» w e y) ∧ Sym.«대상» w e p))) }

--| 한류산업진흥 기본법 · L014752.A11 · 규범 N1 (permission)
--| 허용(may) 규범. 각 호는 cond 의 선택지이며 목적어 i 에 대한 열거이다.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구개발사업 (x 는 제11조 각 호의 연구개발 사업), 국내외기술동향수요조사 (x 는 한류산업등 관련 국내외 기술 동향 및 수요조사 사업), 해외콘텐츠동향조사 (x 는 해외콘텐츠시장 동향과 한류산업등 해외 진출을 위한 조사ㆍ연구 사업), 수출협력정보교류체계조사 (x 는 한류산업등 수출 관련 협력 및 정보교류체계 구축을 위한 조사ㆍ연구 사업), 진흥필요사항 (x 는 그 밖에 한류산업등 진흥에 필요한 사항), 한류산업등진흥 (x 는 한류산업등의 진흥을 위한 목적 사업)
    cond := fun w (x, i) => ((«연구개발사업» w i) ∧ ((«국내외기술동향수요조사» w i) ∨ («해외콘텐츠동향조사» w i) ∨ («수출협력정보교류체계조사» w i) ∨ («진흥필요사항» w i)) ∧ («한류산업등진흥» w i))
    --| 행위: 우선추진 (행위자 x 가 사업 i 를 우선 추진하는 행위 (추진 사건 e 와 개체))
    act := fun w (x, i) => («우선추진» w x i) }

--| 한류산업진흥 기본법 · L014752.A12.P1 · 규범 N1 (permission)
--| 한류사업자 등의 동향 파악 가능성을 목적 조건으로 둠
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, s) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다), 동향파악가능 (x 는 한류산업등과 관련한 국내외 동향을 신속하게 파악할 수 있도록 하는 대상)
    cond := fun w (x, e, s) => ((«한류산업정보시스템» w s) ∧ («동향파악가능» w s))
    --| 행위: 시스템구축운영 (e 는 사건 c 가 가리키는 한류산업정보시스템을 구축ㆍ운영하는 행위)
    act := fun w (x, e, s) => (∃ e c : Entity, ((«시스템구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 한류산업진흥 기본법 · L014752.A12.P2.I1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다)
    cond := fun w (x, s, c) => («한류산업정보시스템» w s)
    --| 행위: 실태조사데이터 (c 는 제8조에 따른 실태조사에 관련된 데이터이다)
    act := fun w (x, s, c) => («실태조사데이터/1» w c) }

--| 한류산업진흥 기본법 · L014752.A12.P2.I2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다)
    cond := fun w (x, s, c) => («한류산업정보시스템» w s)
    --| 행위: 연차보고서데이터 (c 는 제9조에 따른 연차보고서에 관련된 데이터이다)
    act := fun w (x, s, c) => («연차보고서데이터/1» w c) }

--| 한류산업진흥 기본법 · L014752.A12.P2.I3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다)
    cond := fun w (x, s, c) => («한류산업정보시스템» w s)
    --| 행위: 연구개발결과 (c 는 한류산업등과 관련된 연구개발 사업 결과이다)
    act := fun w (x, s, c) => («연구개발결과/1» w c) }

--| 한류산업진흥 기본법 · L014752.A12.P2.I4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다)
    cond := fun w (x, s, c) => («한류산업정보시스템» w s)
    --| 행위: 해외시장동향결과 (c 는 해외 권역별 한류산업등의 시장동향 조사 결과이다)
    act := fun w (x, s, c) => («해외시장동향결과/1» w c) }

--| 한류산업진흥 기본법 · L014752.A12.P2.I5 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다)
    cond := fun w (x, s, c) => («한류산업정보시스템» w s)
    --| 행위: 해외진출법제데이터 (c 는 한류산업등의 해외진출에 필요한 국내외 법제도ㆍ규제정책 등에 관한 데이터이다)
    act := fun w (x, s, c) => («해외진출법제데이터/1» w c) }

--| 한류산업진흥 기본법 · L014752.A12.P2.I6 · 규범 N7 (obligation)
--| ot 판단 표현(필요하다고 판단되는)은 vocab 에서 진흥필요데이터의 조건으로 남김
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A12.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s, c) => («문화체육관광부장관» w x)
    --| 조건: 한류산업정보시스템 (x 는 한류산업정보시스템이다)
    cond := fun w (x, s, c) => («한류산업정보시스템» w s)
    --| 행위: 진흥필요데이터 (c 는 종사자 의견수렴에 따라 필요하다고 판단되는 한류산업등 진흥에 필요한 데이터이다)
    act := fun w (x, s, c) => («진흥필요데이터/1» w c) }

--| 한류산업진흥 기본법 · L014752.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a) => («문화체육관광부장관» w x)
    --| 조건: 한류사업자지원사업 (사업 a 가 한류사업자 y 의 국제교류·해외진출 지원을 위한 사업이다)
    cond := fun w (x, a) => (∃ y : Entity, («한류사업자지원사업» w a y))
    --| 행위: 추진 (x 가 사업 a 를 추진한다)
    act := fun w (x, a) => («추진» w x a) }

--| 한류산업진흥 기본법 · L014752.A13.P2 · 규범 N2 (permission)
--| 상대방 y 는 협조요청대상
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014752.A13.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, a) => («문화체육관광부장관» w x)
    --| 조건: 제1항사업 (사업 a 는 제13조제1항 각 호의 사업이다), 효율적지원 (사건 e 는 사업 a 를 효율적으로 지원하기 위한 것이다)
    cond := fun w (x, a) => ((«□사업» (.ref "L014752.A13.P1") w a) ∧ (∃ e : Entity, («효율적지원» w e a)))
    --| 행위: 요청 (사건 e 는 개체에 대한 협조 요청), 협조요청대상 (y 는 실태조사 협조를 요청받을 수 있는 중앙행정기관의 장, 지방자치단체의 장, 관련 기관 또는 단체 등)
    act := fun w (x, a) => (∃ e y : Entity, ((«요청/4» w e x y a) ∧ («협조요청대상/1» w y))) }

--| 한류산업진흥 기본법 · L014752.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A13.P2"
    kind := .obligation
    --| 주체: 요청 (사건 e 는 개체에 대한 협조 요청)
    subject := fun w (y, e) => (∃ e0 x a : Entity, («요청/4» w e0 x y a))
    --| 조건: 특별한사정 (x 는 특별한 사정)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L014752.A8.P2" w b))
    --| 행위: 따름 (사건 e 는 요청에 따르는 것)
    act := fun w (y, e) => (∃ f : Entity, («따름» w f y)) }

--| 한류산업진흥 기본법 · L014752.A14.P1 · 규범 N1 (obligation)
--| 환경 변화 대응 부분은 목적 수식으로 보아 조건에서 제외
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지식재산권보호시책 (c 는 한류산업등 지식재산권 보호를 위한 시책이다), 시책강구 (사건 e 에서 x 가 시책 c 를 강구한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지식재산권보호시책/1» w c) ∧ («시책강구/3» w e x c))) }

--| 한류산업진흥 기본법 · L014752.A14.P2 · 규범 N2 (declaration)
--| 목적 선언
def A14.N2 : NormB (Entity) :=
  { src := "L014752.A14.P2"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한류산업진흥 기본법 · L014752.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A14.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외등록출원지원 (사건 e 에서 x 가 해외시장 지식재산권의 등록·출원을 지원한다), 분쟁해결지원 (사건 e 에서 x 가 지식재산권 관련 분쟁 해결을 위해 지원한다), 저작권법지원 (사건 e 에서 x 가 저작권법에 따른 행정적·재정적 지원을 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«해외등록출원지원» w e x) ∨ (∃ e2 : Entity, ((«분쟁해결지원» w e2 x) ∧ (∃ e3 : Entity, («저작권법지원» w e3 x)))))) }

--| 한류산업진흥 기본법 · L014752.A14.P3 · 규범 N4 (obligation)
--| 조건은 주체가 타인 권리를 침해하지 않는 상태를 유지하라는 취지로 읽음
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A14.P3"
    kind := .obligation
    --| 주체: 한류사업자 (x 는 한류산업 또는 한류연관산업과 관련된 경제활동을 영위하는 자이다)
    subject := fun w (x, i, e) => («한류사업자» w x)
    --| 조건: 타인지식재산권 (개체 i 는 타인의 지식재산권이다 (x 아닌 자의 권리)), 침해 (x 가 개체 i 를 침해한다)
    cond := fun w (x, i, e) => (∃ i : Entity, ((«타인지식재산권» w i x) ∧ ¬ («침해» w x i)))
    --| 행위: 침해방지조치 (사건 e 에서 x 가 침해를 하지 않도록 필요한 조치를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, («침해방지조치/3» w e x i)) }

--| 한류산업진흥 기본법 · L014752.A14.P4 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A14.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 지식재산권보호필요 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014752.A14.P4" w x)
    --| 행위: 제도협조요청 (사건 e 에서 x 가 상대방 y 에게 제도 개선 등 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e y : Entity, («제도협조요청/3» w e x y)) }

--| 한류산업진흥 기본법 · L014752.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014752.A14.P4"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자/1» w y)
    --| 조건: 특별한사정 (x 는 특별한 사정)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L014752.A8.P2" w b))
    --| 행위: 따름 (사건 e 는 요청에 따르는 것)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 한류산업진흥 기본법 · L014752.A15 · 규범 N1 (permission)
--| 육성 행위는 별도 슬롯 없이 같은 문장의 술어로 병렬; 추가 규범 슬롯 아님
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 한류산업등의 진흥에 관한 활동을 수행하는 민간단체), 진흥사업 (x 는 한류산업등의 진흥에 관한 사업), 활성화목적 (사건 e 가 진흥사업의 활성화를 위한 것)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«민간단체» w y) ∧ («진흥사업» w z) ∧ («활성화목적» w e z)))
    --| 행위: 지원 (사건 e 에서 x 가 전담기관의 업무 수행을 위한 비용을 지원하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 한류산업진흥 기본법 · L014752.A16.P1 · 규범 N1 (permission)
--| 문화체육관광부장관을 주체로 읽음; 수범자 x 는 대통령(x) 대신 장관으로 해석해야 함 — 어휘 부재로 임시 표기
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A16.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 한류산업등 (한류산업등 (정의어)), 창업 (x 는 한류산업등에 관한 창업)
    cond := fun w (x, i) => ((«한류산업등» w i) ∧ («창업» w i))
    --| 행위: 창업촉진 (행위자 x 가 개체 i 의 창업을 촉진한다), 창업자지원 (행위자 x 가 창업자 i 에게 성장ㆍ발전을 위한 지원을 한다)
    act := fun w (x, i) => ((«창업촉진» w x i) ∨ («창업자지원» w x i)) }

--| 한류산업진흥 기본법 · L014752.A17.P1 · 규범 N1 (permission)
--| 시책 마련 권한; 목적 조항 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 한류사업자 (x 는 한류산업 또는 한류연관산업과 관련된 경제활동을 영위하는 자이다)
    cond := fun w (x, e, c) => (∃ h : Entity, («한류사업자» w h))
    --| 행위: 경쟁력강화 (사건 e 는 주체 x 가 한류사업자의 경쟁력을 강화하기 위한 것), 투자촉진 (사건 e 는 주체 x 가 기업의 투자를 촉진하는 것), 상생협력시책 (c 는 대기업과 중소기업인 한류사업자 간의 상생협력을 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경쟁력강화» w e x) ∧ («투자촉진» w e x) ∧ («상생협력시책» w c x))) }

--| 한류산업진흥 기본법 · L014752.A17.P2 · 규범 N2 (permission)
--| 벤처투자모태조합 정의는 벤처투자 촉진에 관한 법률 제70조 참조
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014752.A17.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, v, y) => («문화체육관광부장관» w x)
    --| 조건: 한류사업자 (x 는 한류산업 또는 한류연관산업과 관련된 경제활동을 영위하는 자이다), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 협의 (사건 e 는 개체와의 협의), 벤처투자모태조합 (x 는 벤처투자 촉진에 관한 법률 제70조에 따른 벤처투자모태조합)
    cond := fun w (x, e, v, y) => ((«한류사업자» w x) ∧ («중소벤처기업부장관» w y) ∧ («협의» w x y) ∧ («벤처투자모태조합» w v))
    --| 행위: 벤처투자모태조합활용지원 (사건 e 는 주체 x 가 벤처투자모태조합을 활용하여 한류사업자를 지원하는 것)
    act := fun w (x, e, v, y) => (∃ e : Entity, ((«벤처투자모태조합활용지원» w e x) ∧ Sym.«대상» w e v)) }

--| 한류산업진흥 기본법 · L014752.A18.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 기관 부분은 delegation 으로 별도 표시; 제13조 참조 해소 확인 필요
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A18.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«한류사업자지원대상» w y) ∧ («전담기관후보» w y))
    --| 행위: 지정 (x 가 y 를 전담기관으로 지정하는 행위의 사건 술어 (사건 e 와 주체 x)), 전담기관 (x 는 한류산업 진흥 업무를 전담하는 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («전담기관» w y))))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한류산업진흥 기본법 · L014752.A18.P1 · 규범 N2 (power)
--| '이 경우' 는 N1 지정·운영 조건을 가리킴
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A18.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (x 는 한류산업 진흥 업무를 전담하는 기관), 비용지원필요 (필요한 비용)
    cond := fun w (x, i, e) => ((«전담기관» w i) ∧ (Sym.evaluative2 "필요한 비용" "L014752.A18.P1" w i x))
    --| 행위: 지원 (사건 e 에서 x 가 전담기관의 업무 수행을 위한 비용을 지원하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한류산업진흥 기본법 · L014752.A18.P2 · 규범 N3 (prohibition)
--| 누설과 다른 용도 사용을 한 규범으로 묶음; 알게됨 술어는 추가 선언 필요
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A18.P2"
    kind := .prohibition
    --| 주체: 전담기관임직원 (x 는 전담기관의 임직원이거나 그 직(職)에 있었던 사람)
    subject := fun w (x, c, e) => («전담기관임직원» w x)
    --| 조건: 직무비밀 (c 는 전담기관 임직원이 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«직무비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 직무상 알게 된 비밀 c 를 누설하는 행위), 사용 (사건 e 에서 x 가 직무상 알게 된 비밀 c 를 다른 용도로 사용하는 행위)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (((«누설/1» w e) ∨ («사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 한류산업진흥 기본법 · L014752.A19.P1 · 규범 N1 (permission)
--| 제1호(부정지정)의 경우 지정 취소는 의무(단서). 별도 의무 슬롯은 두지 않고 note 에 기록.
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A19.P1"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 전담기관 (x 는 한류산업 진흥 업무를 전담하는 기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 전담기관), 지정요건미달 (x 는 제18조제3항 지정요건에 미달하게 된 전담기관)
    cond := fun w (x, y, e) => ((«전담기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건미달» w y)))
    --| 행위: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 한류산업진흥 기본법 · L014752.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A19.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 지정취소 (e 는 개체 y 의 지정을 취소하는 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지정취소/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y))
    --| 행위: 청문 (e 는 청문 실시 행위 (행정절차법))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한류산업진흥 기본법 · L014752.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 문화자원 (x 는 지역 내 문화자원), 지역내 (개체 i 가 지방자치단체 x 의 지역 내에 있다)
    cond := fun w (x, i) => ((«문화자원» w i) ∧ («지역내» w i x))
    --| 행위: 활용 (사건 e 로 개체 i 를 활용한다), 한류사업자 (x 는 한류산업 또는 한류연관산업과 관련된 경제활동을 영위하는 자이다), 지원 (사건 e 에서 x 가 전담기관의 업무 수행을 위한 비용을 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«한류사업자» w y) ∧ («지원» w e y))))) }

--| 한류산업진흥 기본법 · L014752.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014752.A20.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e0) => («지방자치단체» w x)
    --| 조건: 한류사업자 (x 는 한류산업 또는 한류연관산업과 관련된 경제활동을 영위하는 자이다), 일자리창출 (사건 e 가 일자리 창출을 목적으로 함)
    cond := fun w (x, y, e0) => ((«한류사업자» w y) ∧ («일자리창출» w e0 x))
    --| 행위: 유치 (사건 e 로 개체 y 를 유치한다), 우선지원 (사건 e 로 개체 y 를 우선하여 지원한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«우선지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 한류산업진흥 기본법 · L014752.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, j) => («지방자치단체» w x)
    --| 조건: 지역주민 (x 는 지역 주민)
    cond := fun w (x, j) => («지역주민» w j)
    --| 행위: 실시 (사건 e 로 사업 y 를 실시한다), 일자리제공 (사건 e 로 지역주민에게 일자리를 제공한다)
    act := fun w (x, j) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ e2 : Entity, ((«일자리제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 j)))) }

--| 한류산업진흥 기본법 · L014752.A20.P4 · 규범 N4 (power)
--| 지정 또는 지원 중 택일(선택 권한)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P4"
    kind := .power
    --| 주체: 광역특별시장도지사 (x 는 특별시장·통합특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, y) => («광역특별시장도지사» w x)
    --| 조건: 효율진흥필요인정 (x 가 지역 한류산업을 효율적으로 진흥하기 위하여 필요하다고 인정하는 경우), 관할구역시장군수구청장 (y 는 x 의 관할구역 시장·군수·구청장)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L014752.A20.P4" w x) ∧ («관할구역시장군수구청장» w x y))
    --| 행위: 협의 (사건 e 는 개체와의 협의), 지정 (x 가 y 를 전담기관으로 지정하는 행위의 사건 술어 (사건 e 와 주체 x)), 거점기관
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ e2 g : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («거점기관» w g)))))
    --| 대체 이행: 지원 (사건 e 에서 x 가 전담기관의 업무 수행을 위한 비용을 지원하는 행위), 거점기관
    alt := fun w (x, y) => (∃ e g : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («거점기관» w g))) }

--| 한류산업진흥 기본법 · L014752.A20.P5 · 규범 N5 (permission)
--| 협력하여 추진; 거점기관은 제4항 지정·지원 대상
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014752.A20.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 거점기관
    cond := fun w (x, g) => («거점기관» w g)
    --| 행위: 추진 (x 가 사업 a 를 추진한다), 기반조성 (사건 e 로 지역 한류산업의 기반을 조성한다)
    act := fun w (x, g) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ (∃ e2 : Entity, ((«기반조성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)))) }

--| 한류산업진흥 기본법 · L014752.A22 · 규범 N1 (permission)
--| 제21조제1항 협회는 참조 해소값을 따름; 검사 부분은 별도 규범 N1 내 두 번째 권한이나 단일 허용으로 취급
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014752.A22"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e1, e2) => («문화체육관광부장관» w x)
    --| 조건: 진흥필요인정 (x 는 한류산업등의 진흥을 위하여 필요하다고 인정한 경우의 판단 주체 또는 사안), 협회설립 (e 는 개체 y 가 제21조제1항에 따라 협회를 설립한 사건), 협회업무회계재산 (x 는 협회의 업무, 회계 및 재산에 관한 사항)
    cond := fun w (x, i, e1, e2) => ((OT.evaluative "필요하다고 인정할 경우" "L014752.A22" w x) ∧ («협회설립/1» w i) ∧ («협회업무회계재산» w i))
    --| 행위: 보고요구 (e 는 x 가 협회 업무·회계·재산 사항의 보고를 요구한 사건), 협회업무회계재산 (x 는 협회의 업무, 회계 및 재산에 관한 사항)
    act := fun w (x, i, e1, e2) => (∃ e1 c : Entity, ((«보고요구/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ Sym.«내용» w e1 c ∧ («협회업무회계재산» w c))) }

--| 한류산업진흥 기본법 · L014752.A25.P2 · 규범 N2 (obligation)
--| 부과ㆍ징수 방법은 대통령령에 위임
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014752.A25.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 제1항과태료 (제25조제1항에 따른 과태료), 대통령령 (x 는 대통령령)
    cond := fun w (x, e) => ((«□과태료» (.ref "L014752.A25.P1") w e) ∧ (∃ z : Entity, («대통령령» w z)))
    --| 행위: 과태료 (x 는 과태료 처분), 부과징수 (x 가 과태료 처분 e 를 부과ㆍ징수한다)
    act := fun w (x, e) => (∃ b : Entity, ((«과태료» w b) ∧ («부과징수» w x b))) }

--| 한류산업진흥 기본법 · L014752.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L014752.A24"
    --| 간주 대상: 위탁업무종사자 (x 는 제23조제2항에 따라 문화체육관광부장관이 위탁한 업무에 종사하는 자), 형법적용대상 (x 는 「형법」 제129조부터 제132조까지의 적용 대상 범죄 행위에 관여하는 자)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사자» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014752
